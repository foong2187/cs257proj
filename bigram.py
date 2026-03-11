import re

# regex to pull opcodes out of .ll files
# took forever to get right, don't touch
# first tried just splitting on whitespace but that broke on lines like:
#   %5 = add i32 %1, %2
# because "add" ends up at index 2 not 0
OPCODE_PATTERN = re.compile(
    r'^\s*(?:%\w+\s*=\s*)?'
    r'(add|mul|sub|fadd|fmul|fsub|'
    r'and|or|xor|'
    r'shl|lshr|ashr|'
    r'sdiv|udiv|srem|urem|'
    
    r'icmp|fcmp|'
    r'select|phi|'
    r'load|store|'
    r'call|ret|br|'
    r'trunc|zext|sext|bitcast|'
    r'getelementptr|alloca)'
    r'\b',
    re.MULTILINE
)

# needs to match OPCODES list in ir-grammar.rkt exactly
SYNTHESIS_OPCODES = [
    "add", "mul", "sub", "and", "or", "xor", "shl", "lshr", "sdiv", "udiv",
    "fadd", "fmul",
]


# old version using line splitting, kept for reference
# def extract_opcodes_old(ll_text):
#     opcodes = []
#     for line in ll_text.split('\n'):
#         parts = line.strip().split()
#         if not parts:
#             continue
#         if len(parts) > 2 and parts[1] == '=':
#             op = parts[2]
#         else:
#             op = parts[0]
#         if op in SYNTHESIS_OPCODES:
#             opcodes.append(op)
#     return opcodes

def extract_opcodes(ll_text):
    ops = []
    for m in OPCODE_PATTERN.finditer(ll_text):
        ops.append(m.group(1))
    # print(f"found {len(ops)} opcodes")
    return ops


def compute_bigrams(opcodes):

    if len(opcodes) < 2:
        return frozenset()
    pairs = frozenset(zip(opcodes[:-1], opcodes[1:]))
    return pairs


def bigram_fingerprint(ll_text):
    ops = extract_opcodes(ll_text)
    # print(ops)
    return compute_bigrams(ops)

def bigram_fingerprint_from_file(path):
    with open(path, 'r') as f:
        text = f.read()
    return bigram_fingerprint(text)
