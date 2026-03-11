from bigram import SYNTHESIS_OPCODES


def opcode_coverage(fps):
    all_bigrams = set()

    for fp in fps:
        all_bigrams.update(fp)

    # get individual opcodes out of the pairs
    ops_seen = set()
    for (op_a, op_b) in all_bigrams:
        ops_seen.add(op_a)
        ops_seen.add(op_b)

    # earlier version checked raw opcode list instead of bigrams
    # def coverage_from_opcode_list(opcode_lists):
    #     seen = set()
    #     for lst in opcode_lists:
    #         seen.update(lst)
    #     return len(seen & set(SYNTHESIS_OPCODES)) / len(SYNTHESIS_OPCODES)

    synth_seen = ops_seen & set(SYNTHESIS_OPCODES)
    synth_coverage = len(synth_seen) / len(SYNTHESIS_OPCODES)
    # print(f"coverage: {synth_coverage:.2%}, missing: {sorted(set(SYNTHESIS_OPCODES) - synth_seen)}")

    return {
        "unique_bigrams": len(all_bigrams),
        "all_bigrams": sorted(all_bigrams),
        "unique_opcodes_in_bigrams": sorted(ops_seen),
        "synthesis_opcode_coverage": synth_coverage,
        "synthesis_opcodes_seen": sorted(synth_seen),
        "synthesis_opcodes_missing": sorted(set(SYNTHESIS_OPCODES) - synth_seen),
    }


# not used right now but might need later
# def coverage_from_ll_texts(ll_texts):
#     from bigram import bigram_fingerprint
#     fps = [bigram_fingerprint(t) for t in ll_texts]
#     return opcode_coverage(fps)


def cumulative_coverage(fps):
    seen = set()
    results = []
    for fp in fps:
        seen.update(fp)
        results.append(len(seen))
    return results
