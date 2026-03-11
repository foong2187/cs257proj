import numpy as np

# jaccard distance between two sets of bigrams
# J = |A & B| / |A | B|, distance = 1 - J


def jaccard_similarity(a, b):
    if len(a) == 0 and len(b) == 0:
        return 0.0
    intersection = len(a & b)
    union = len(a | b)
    if union == 0:
        return 0.0
    # print(f"intersection={intersection} union={union}")
    return intersection / union

def jaccard_distance(a, b):
    sim = jaccard_similarity(a, b)
    return 1.0 - sim


# TODO: this is O(n^2), for n=200 its like 20k comparisons which is fine
# but if we ever go bigger this will be slow
def avg_pairwise_jaccard(fps):

    n = len(fps)
    if n < 2:
        return 0.0
    total = 0.0
    count = 0
    for i in range(n):
        for j in range(i + 1, n):
            total += jaccard_distance(fps[i], fps[j])
            count = count + 1
    avg = total / count
    # print(f"avg pairwise jaccard: {avg}")
    return avg


# tried doing this with numpy but frozensets dont convert to arrays cleanly
# def avg_pairwise_jaccard_fast(fps):
#     n = len(fps)
#     dists = np.zeros((n, n))
#     for i in range(n):
#         for j in range(i + 1, n):
#             d = jaccard_distance(fps[i], fps[j])
#             dists[i, j] = d
#             dists[j, i] = d
#     idx = np.triu_indices(n, k=1)
#     return dists[idx].mean()


def min_pairwise_jaccard(fps):
    n = len(fps)
    if n < 2:
        return 1.0
    min_d = 1.0
    for i in range(n):
        for j in range(i + 1, n):
            d = jaccard_distance(fps[i], fps[j])
            if d < min_d:
                min_d = d
    return min_d
def pairwise_jaccard_matrix(fps):
    n = len(fps)
    matrix = np.zeros((n, n))
    for i in range(n):
        for j in range(i + 1, n):
            d = jaccard_distance(fps[i], fps[j])
            matrix[i][j] = d
            matrix[j][i] = d
    return matrix


def cumulative_avg_jaccard(fps):
    n = len(fps)
    if n < 2:
        return []
    results = []
    for k in range(2, n + 1):
        results.append(avg_pairwise_jaccard(fps[:k]))
    return results


def cumulative_min_jaccard(fps):
    n = len(fps)
    if n < 2:
        return []
    results = []
    for k in range(2, n + 1):
        results.append(min_pairwise_jaccard(fps[:k]))
    return results
