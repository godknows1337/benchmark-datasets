; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19702.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.WordBreakProperties = type { i32, i32, i32 }

@wb_prop_default = internal global [850 x %struct.WordBreakProperties] [%struct.WordBreakProperties { i32 10, i32 10, i32 2 }, %struct.WordBreakProperties { i32 11, i32 12, i32 3 }, %struct.WordBreakProperties { i32 13, i32 13, i32 1 }, %struct.WordBreakProperties { i32 39, i32 39, i32 8 }, %struct.WordBreakProperties { i32 44, i32 44, i32 10 }, %struct.WordBreakProperties { i32 46, i32 46, i32 8 }, %struct.WordBreakProperties { i32 48, i32 57, i32 11 }, %struct.WordBreakProperties { i32 58, i32 58, i32 9 }, %struct.WordBreakProperties { i32 59, i32 59, i32 10 }, %struct.WordBreakProperties { i32 65, i32 90, i32 7 }, %struct.WordBreakProperties { i32 95, i32 95, i32 12 }, %struct.WordBreakProperties { i32 97, i32 122, i32 7 }, %struct.WordBreakProperties { i32 133, i32 133, i32 3 }, %struct.WordBreakProperties { i32 170, i32 170, i32 7 }, %struct.WordBreakProperties { i32 173, i32 173, i32 5 }, %struct.WordBreakProperties { i32 181, i32 181, i32 7 }, %struct.WordBreakProperties { i32 183, i32 183, i32 9 }, %struct.WordBreakProperties { i32 186, i32 186, i32 7 }, %struct.WordBreakProperties { i32 192, i32 214, i32 7 }, %struct.WordBreakProperties { i32 216, i32 246, i32 7 }, %struct.WordBreakProperties { i32 248, i32 442, i32 7 }, %struct.WordBreakProperties { i32 443, i32 443, i32 7 }, %struct.WordBreakProperties { i32 444, i32 447, i32 7 }, %struct.WordBreakProperties { i32 448, i32 451, i32 7 }, %struct.WordBreakProperties { i32 452, i32 659, i32 7 }, %struct.WordBreakProperties { i32 660, i32 660, i32 7 }, %struct.WordBreakProperties { i32 661, i32 687, i32 7 }, %struct.WordBreakProperties { i32 688, i32 705, i32 7 }, %struct.WordBreakProperties { i32 710, i32 721, i32 7 }, %struct.WordBreakProperties { i32 736, i32 740, i32 7 }, %struct.WordBreakProperties { i32 748, i32 748, i32 7 }, %struct.WordBreakProperties { i32 750, i32 750, i32 7 }, %struct.WordBreakProperties { i32 768, i32 879, i32 4 }, %struct.WordBreakProperties { i32 880, i32 883, i32 7 }, %struct.WordBreakProperties { i32 884, i32 884, i32 7 }, %struct.WordBreakProperties { i32 886, i32 887, i32 7 }, %struct.WordBreakProperties { i32 890, i32 890, i32 7 }, %struct.WordBreakProperties { i32 891, i32 893, i32 7 }, %struct.WordBreakProperties { i32 894, i32 894, i32 10 }, %struct.WordBreakProperties { i32 902, i32 902, i32 7 }, %struct.WordBreakProperties { i32 903, i32 903, i32 9 }, %struct.WordBreakProperties { i32 904, i32 906, i32 7 }, %struct.WordBreakProperties { i32 908, i32 908, i32 7 }, %struct.WordBreakProperties { i32 910, i32 929, i32 7 }, %struct.WordBreakProperties { i32 931, i32 1013, i32 7 }, %struct.WordBreakProperties { i32 1015, i32 1153, i32 7 }, %struct.WordBreakProperties { i32 1155, i32 1159, i32 4 }, %struct.WordBreakProperties { i32 1160, i32 1161, i32 4 }, %struct.WordBreakProperties { i32 1162, i32 1319, i32 7 }, %struct.WordBreakProperties { i32 1329, i32 1366, i32 7 }, %struct.WordBreakProperties { i32 1369, i32 1369, i32 7 }, %struct.WordBreakProperties { i32 1377, i32 1415, i32 7 }, %struct.WordBreakProperties { i32 1417, i32 1417, i32 10 }, %struct.WordBreakProperties { i32 1425, i32 1469, i32 4 }, %struct.WordBreakProperties { i32 1471, i32 1471, i32 4 }, %struct.WordBreakProperties { i32 1473, i32 1474, i32 4 }, %struct.WordBreakProperties { i32 1476, i32 1477, i32 4 }, %struct.WordBreakProperties { i32 1479, i32 1479, i32 4 }, %struct.WordBreakProperties { i32 1488, i32 1514, i32 7 }, %struct.WordBreakProperties { i32 1520, i32 1522, i32 7 }, %struct.WordBreakProperties { i32 1523, i32 1523, i32 7 }, %struct.WordBreakProperties { i32 1524, i32 1524, i32 9 }, %struct.WordBreakProperties { i32 1536, i32 1539, i32 5 }, %struct.WordBreakProperties { i32 1548, i32 1549, i32 10 }, %struct.WordBreakProperties { i32 1552, i32 1562, i32 4 }, %struct.WordBreakProperties { i32 1568, i32 1599, i32 7 }, %struct.WordBreakProperties { i32 1600, i32 1600, i32 7 }, %struct.WordBreakProperties { i32 1601, i32 1610, i32 7 }, %struct.WordBreakProperties { i32 1611, i32 1631, i32 4 }, %struct.WordBreakProperties { i32 1632, i32 1641, i32 11 }, %struct.WordBreakProperties { i32 1643, i32 1643, i32 11 }, %struct.WordBreakProperties { i32 1644, i32 1644, i32 10 }, %struct.WordBreakProperties { i32 1646, i32 1647, i32 7 }, %struct.WordBreakProperties { i32 1648, i32 1648, i32 4 }, %struct.WordBreakProperties { i32 1649, i32 1747, i32 7 }, %struct.WordBreakProperties { i32 1749, i32 1749, i32 7 }, %struct.WordBreakProperties { i32 1750, i32 1756, i32 4 }, %struct.WordBreakProperties { i32 1757, i32 1757, i32 5 }, %struct.WordBreakProperties { i32 1759, i32 1764, i32 4 }, %struct.WordBreakProperties { i32 1765, i32 1766, i32 7 }, %struct.WordBreakProperties { i32 1767, i32 1768, i32 4 }, %struct.WordBreakProperties { i32 1770, i32 1773, i32 4 }, %struct.WordBreakProperties { i32 1774, i32 1775, i32 7 }, %struct.WordBreakProperties { i32 1776, i32 1785, i32 11 }, %struct.WordBreakProperties { i32 1786, i32 1788, i32 7 }, %struct.WordBreakProperties { i32 1791, i32 1791, i32 7 }, %struct.WordBreakProperties { i32 1807, i32 1807, i32 5 }, %struct.WordBreakProperties { i32 1808, i32 1808, i32 7 }, %struct.WordBreakProperties { i32 1809, i32 1809, i32 4 }, %struct.WordBreakProperties { i32 1810, i32 1839, i32 7 }, %struct.WordBreakProperties { i32 1840, i32 1866, i32 4 }, %struct.WordBreakProperties { i32 1869, i32 1957, i32 7 }, %struct.WordBreakProperties { i32 1958, i32 1968, i32 4 }, %struct.WordBreakProperties { i32 1969, i32 1969, i32 7 }, %struct.WordBreakProperties { i32 1984, i32 1993, i32 11 }, %struct.WordBreakProperties { i32 1994, i32 2026, i32 7 }, %struct.WordBreakProperties { i32 2027, i32 2035, i32 4 }, %struct.WordBreakProperties { i32 2036, i32 2037, i32 7 }, %struct.WordBreakProperties { i32 2040, i32 2040, i32 10 }, %struct.WordBreakProperties { i32 2042, i32 2042, i32 7 }, %struct.WordBreakProperties { i32 2048, i32 2069, i32 7 }, %struct.WordBreakProperties { i32 2070, i32 2073, i32 4 }, %struct.WordBreakProperties { i32 2074, i32 2074, i32 7 }, %struct.WordBreakProperties { i32 2075, i32 2083, i32 4 }, %struct.WordBreakProperties { i32 2084, i32 2084, i32 7 }, %struct.WordBreakProperties { i32 2085, i32 2087, i32 4 }, %struct.WordBreakProperties { i32 2088, i32 2088, i32 7 }, %struct.WordBreakProperties { i32 2089, i32 2093, i32 4 }, %struct.WordBreakProperties { i32 2112, i32 2136, i32 7 }, %struct.WordBreakProperties { i32 2137, i32 2139, i32 4 }, %struct.WordBreakProperties { i32 2304, i32 2306, i32 4 }, %struct.WordBreakProperties { i32 2307, i32 2307, i32 4 }, %struct.WordBreakProperties { i32 2308, i32 2361, i32 7 }, %struct.WordBreakProperties { i32 2362, i32 2362, i32 4 }, %struct.WordBreakProperties { i32 2363, i32 2363, i32 4 }, %struct.WordBreakProperties { i32 2364, i32 2364, i32 4 }, %struct.WordBreakProperties { i32 2365, i32 2365, i32 7 }, %struct.WordBreakProperties { i32 2366, i32 2368, i32 4 }, %struct.WordBreakProperties { i32 2369, i32 2376, i32 4 }, %struct.WordBreakProperties { i32 2377, i32 2380, i32 4 }, %struct.WordBreakProperties { i32 2381, i32 2381, i32 4 }, %struct.WordBreakProperties { i32 2382, i32 2383, i32 4 }, %struct.WordBreakProperties { i32 2384, i32 2384, i32 7 }, %struct.WordBreakProperties { i32 2385, i32 2391, i32 4 }, %struct.WordBreakProperties { i32 2392, i32 2401, i32 7 }, %struct.WordBreakProperties { i32 2402, i32 2403, i32 4 }, %struct.WordBreakProperties { i32 2406, i32 2415, i32 11 }, %struct.WordBreakProperties { i32 2417, i32 2417, i32 7 }, %struct.WordBreakProperties { i32 2418, i32 2423, i32 7 }, %struct.WordBreakProperties { i32 2425, i32 2431, i32 7 }, %struct.WordBreakProperties { i32 2433, i32 2433, i32 4 }, %struct.WordBreakProperties { i32 2434, i32 2435, i32 4 }, %struct.WordBreakProperties { i32 2437, i32 2444, i32 7 }, %struct.WordBreakProperties { i32 2447, i32 2448, i32 7 }, %struct.WordBreakProperties { i32 2451, i32 2472, i32 7 }, %struct.WordBreakProperties { i32 2474, i32 2480, i32 7 }, %struct.WordBreakProperties { i32 2482, i32 2482, i32 7 }, %struct.WordBreakProperties { i32 2486, i32 2489, i32 7 }, %struct.WordBreakProperties { i32 2492, i32 2492, i32 4 }, %struct.WordBreakProperties { i32 2493, i32 2493, i32 7 }, %struct.WordBreakProperties { i32 2494, i32 2496, i32 4 }, %struct.WordBreakProperties { i32 2497, i32 2500, i32 4 }, %struct.WordBreakProperties { i32 2503, i32 2504, i32 4 }, %struct.WordBreakProperties { i32 2507, i32 2508, i32 4 }, %struct.WordBreakProperties { i32 2509, i32 2509, i32 4 }, %struct.WordBreakProperties { i32 2510, i32 2510, i32 7 }, %struct.WordBreakProperties { i32 2519, i32 2519, i32 4 }, %struct.WordBreakProperties { i32 2524, i32 2525, i32 7 }, %struct.WordBreakProperties { i32 2527, i32 2529, i32 7 }, %struct.WordBreakProperties { i32 2530, i32 2531, i32 4 }, %struct.WordBreakProperties { i32 2534, i32 2543, i32 11 }, %struct.WordBreakProperties { i32 2544, i32 2545, i32 7 }, %struct.WordBreakProperties { i32 2561, i32 2562, i32 4 }, %struct.WordBreakProperties { i32 2563, i32 2563, i32 4 }, %struct.WordBreakProperties { i32 2565, i32 2570, i32 7 }, %struct.WordBreakProperties { i32 2575, i32 2576, i32 7 }, %struct.WordBreakProperties { i32 2579, i32 2600, i32 7 }, %struct.WordBreakProperties { i32 2602, i32 2608, i32 7 }, %struct.WordBreakProperties { i32 2610, i32 2611, i32 7 }, %struct.WordBreakProperties { i32 2613, i32 2614, i32 7 }, %struct.WordBreakProperties { i32 2616, i32 2617, i32 7 }, %struct.WordBreakProperties { i32 2620, i32 2620, i32 4 }, %struct.WordBreakProperties { i32 2622, i32 2624, i32 4 }, %struct.WordBreakProperties { i32 2625, i32 2626, i32 4 }, %struct.WordBreakProperties { i32 2631, i32 2632, i32 4 }, %struct.WordBreakProperties { i32 2635, i32 2637, i32 4 }, %struct.WordBreakProperties { i32 2641, i32 2641, i32 4 }, %struct.WordBreakProperties { i32 2649, i32 2652, i32 7 }, %struct.WordBreakProperties { i32 2654, i32 2654, i32 7 }, %struct.WordBreakProperties { i32 2662, i32 2671, i32 11 }, %struct.WordBreakProperties { i32 2672, i32 2673, i32 4 }, %struct.WordBreakProperties { i32 2674, i32 2676, i32 7 }, %struct.WordBreakProperties { i32 2677, i32 2677, i32 4 }, %struct.WordBreakProperties { i32 2689, i32 2690, i32 4 }, %struct.WordBreakProperties { i32 2691, i32 2691, i32 4 }, %struct.WordBreakProperties { i32 2693, i32 2701, i32 7 }, %struct.WordBreakProperties { i32 2703, i32 2705, i32 7 }, %struct.WordBreakProperties { i32 2707, i32 2728, i32 7 }, %struct.WordBreakProperties { i32 2730, i32 2736, i32 7 }, %struct.WordBreakProperties { i32 2738, i32 2739, i32 7 }, %struct.WordBreakProperties { i32 2741, i32 2745, i32 7 }, %struct.WordBreakProperties { i32 2748, i32 2748, i32 4 }, %struct.WordBreakProperties { i32 2749, i32 2749, i32 7 }, %struct.WordBreakProperties { i32 2750, i32 2752, i32 4 }, %struct.WordBreakProperties { i32 2753, i32 2757, i32 4 }, %struct.WordBreakProperties { i32 2759, i32 2760, i32 4 }, %struct.WordBreakProperties { i32 2761, i32 2761, i32 4 }, %struct.WordBreakProperties { i32 2763, i32 2764, i32 4 }, %struct.WordBreakProperties { i32 2765, i32 2765, i32 4 }, %struct.WordBreakProperties { i32 2768, i32 2768, i32 7 }, %struct.WordBreakProperties { i32 2784, i32 2785, i32 7 }, %struct.WordBreakProperties { i32 2786, i32 2787, i32 4 }, %struct.WordBreakProperties { i32 2790, i32 2799, i32 11 }, %struct.WordBreakProperties { i32 2817, i32 2817, i32 4 }, %struct.WordBreakProperties { i32 2818, i32 2819, i32 4 }, %struct.WordBreakProperties { i32 2821, i32 2828, i32 7 }, %struct.WordBreakProperties { i32 2831, i32 2832, i32 7 }, %struct.WordBreakProperties { i32 2835, i32 2856, i32 7 }, %struct.WordBreakProperties { i32 2858, i32 2864, i32 7 }, %struct.WordBreakProperties { i32 2866, i32 2867, i32 7 }, %struct.WordBreakProperties { i32 2869, i32 2873, i32 7 }, %struct.WordBreakProperties { i32 2876, i32 2876, i32 4 }, %struct.WordBreakProperties { i32 2877, i32 2877, i32 7 }, %struct.WordBreakProperties { i32 2878, i32 2878, i32 4 }, %struct.WordBreakProperties { i32 2879, i32 2879, i32 4 }, %struct.WordBreakProperties { i32 2880, i32 2880, i32 4 }, %struct.WordBreakProperties { i32 2881, i32 2884, i32 4 }, %struct.WordBreakProperties { i32 2887, i32 2888, i32 4 }, %struct.WordBreakProperties { i32 2891, i32 2892, i32 4 }, %struct.WordBreakProperties { i32 2893, i32 2893, i32 4 }, %struct.WordBreakProperties { i32 2902, i32 2902, i32 4 }, %struct.WordBreakProperties { i32 2903, i32 2903, i32 4 }, %struct.WordBreakProperties { i32 2908, i32 2909, i32 7 }, %struct.WordBreakProperties { i32 2911, i32 2913, i32 7 }, %struct.WordBreakProperties { i32 2914, i32 2915, i32 4 }, %struct.WordBreakProperties { i32 2918, i32 2927, i32 11 }, %struct.WordBreakProperties { i32 2929, i32 2929, i32 7 }, %struct.WordBreakProperties { i32 2946, i32 2946, i32 4 }, %struct.WordBreakProperties { i32 2947, i32 2947, i32 7 }, %struct.WordBreakProperties { i32 2949, i32 2954, i32 7 }, %struct.WordBreakProperties { i32 2958, i32 2960, i32 7 }, %struct.WordBreakProperties { i32 2962, i32 2965, i32 7 }, %struct.WordBreakProperties { i32 2969, i32 2970, i32 7 }, %struct.WordBreakProperties { i32 2972, i32 2972, i32 7 }, %struct.WordBreakProperties { i32 2974, i32 2975, i32 7 }, %struct.WordBreakProperties { i32 2979, i32 2980, i32 7 }, %struct.WordBreakProperties { i32 2984, i32 2986, i32 7 }, %struct.WordBreakProperties { i32 2990, i32 3001, i32 7 }, %struct.WordBreakProperties { i32 3006, i32 3007, i32 4 }, %struct.WordBreakProperties { i32 3008, i32 3008, i32 4 }, %struct.WordBreakProperties { i32 3009, i32 3010, i32 4 }, %struct.WordBreakProperties { i32 3014, i32 3016, i32 4 }, %struct.WordBreakProperties { i32 3018, i32 3020, i32 4 }, %struct.WordBreakProperties { i32 3021, i32 3021, i32 4 }, %struct.WordBreakProperties { i32 3024, i32 3024, i32 7 }, %struct.WordBreakProperties { i32 3031, i32 3031, i32 4 }, %struct.WordBreakProperties { i32 3046, i32 3055, i32 11 }, %struct.WordBreakProperties { i32 3073, i32 3075, i32 4 }, %struct.WordBreakProperties { i32 3077, i32 3084, i32 7 }, %struct.WordBreakProperties { i32 3086, i32 3088, i32 7 }, %struct.WordBreakProperties { i32 3090, i32 3112, i32 7 }, %struct.WordBreakProperties { i32 3114, i32 3123, i32 7 }, %struct.WordBreakProperties { i32 3125, i32 3129, i32 7 }, %struct.WordBreakProperties { i32 3133, i32 3133, i32 7 }, %struct.WordBreakProperties { i32 3134, i32 3136, i32 4 }, %struct.WordBreakProperties { i32 3137, i32 3140, i32 4 }, %struct.WordBreakProperties { i32 3142, i32 3144, i32 4 }, %struct.WordBreakProperties { i32 3146, i32 3149, i32 4 }, %struct.WordBreakProperties { i32 3157, i32 3158, i32 4 }, %struct.WordBreakProperties { i32 3160, i32 3161, i32 7 }, %struct.WordBreakProperties { i32 3168, i32 3169, i32 7 }, %struct.WordBreakProperties { i32 3170, i32 3171, i32 4 }, %struct.WordBreakProperties { i32 3174, i32 3183, i32 11 }, %struct.WordBreakProperties { i32 3202, i32 3203, i32 4 }, %struct.WordBreakProperties { i32 3205, i32 3212, i32 7 }, %struct.WordBreakProperties { i32 3214, i32 3216, i32 7 }, %struct.WordBreakProperties { i32 3218, i32 3240, i32 7 }, %struct.WordBreakProperties { i32 3242, i32 3251, i32 7 }, %struct.WordBreakProperties { i32 3253, i32 3257, i32 7 }, %struct.WordBreakProperties { i32 3260, i32 3260, i32 4 }, %struct.WordBreakProperties { i32 3261, i32 3261, i32 7 }, %struct.WordBreakProperties { i32 3262, i32 3262, i32 4 }, %struct.WordBreakProperties { i32 3263, i32 3263, i32 4 }, %struct.WordBreakProperties { i32 3264, i32 3268, i32 4 }, %struct.WordBreakProperties { i32 3270, i32 3270, i32 4 }, %struct.WordBreakProperties { i32 3271, i32 3272, i32 4 }, %struct.WordBreakProperties { i32 3274, i32 3275, i32 4 }, %struct.WordBreakProperties { i32 3276, i32 3277, i32 4 }, %struct.WordBreakProperties { i32 3285, i32 3286, i32 4 }, %struct.WordBreakProperties { i32 3294, i32 3294, i32 7 }, %struct.WordBreakProperties { i32 3296, i32 3297, i32 7 }, %struct.WordBreakProperties { i32 3298, i32 3299, i32 4 }, %struct.WordBreakProperties { i32 3302, i32 3311, i32 11 }, %struct.WordBreakProperties { i32 3313, i32 3314, i32 7 }, %struct.WordBreakProperties { i32 3330, i32 3331, i32 4 }, %struct.WordBreakProperties { i32 3333, i32 3340, i32 7 }, %struct.WordBreakProperties { i32 3342, i32 3344, i32 7 }, %struct.WordBreakProperties { i32 3346, i32 3386, i32 7 }, %struct.WordBreakProperties { i32 3389, i32 3389, i32 7 }, %struct.WordBreakProperties { i32 3390, i32 3392, i32 4 }, %struct.WordBreakProperties { i32 3393, i32 3396, i32 4 }, %struct.WordBreakProperties { i32 3398, i32 3400, i32 4 }, %struct.WordBreakProperties { i32 3402, i32 3404, i32 4 }, %struct.WordBreakProperties { i32 3405, i32 3405, i32 4 }, %struct.WordBreakProperties { i32 3406, i32 3406, i32 7 }, %struct.WordBreakProperties { i32 3415, i32 3415, i32 4 }, %struct.WordBreakProperties { i32 3424, i32 3425, i32 7 }, %struct.WordBreakProperties { i32 3426, i32 3427, i32 4 }, %struct.WordBreakProperties { i32 3430, i32 3439, i32 11 }, %struct.WordBreakProperties { i32 3450, i32 3455, i32 7 }, %struct.WordBreakProperties { i32 3458, i32 3459, i32 4 }, %struct.WordBreakProperties { i32 3461, i32 3478, i32 7 }, %struct.WordBreakProperties { i32 3482, i32 3505, i32 7 }, %struct.WordBreakProperties { i32 3507, i32 3515, i32 7 }, %struct.WordBreakProperties { i32 3517, i32 3517, i32 7 }, %struct.WordBreakProperties { i32 3520, i32 3526, i32 7 }, %struct.WordBreakProperties { i32 3530, i32 3530, i32 4 }, %struct.WordBreakProperties { i32 3535, i32 3537, i32 4 }, %struct.WordBreakProperties { i32 3538, i32 3540, i32 4 }, %struct.WordBreakProperties { i32 3542, i32 3542, i32 4 }, %struct.WordBreakProperties { i32 3544, i32 3551, i32 4 }, %struct.WordBreakProperties { i32 3570, i32 3571, i32 4 }, %struct.WordBreakProperties { i32 3633, i32 3633, i32 4 }, %struct.WordBreakProperties { i32 3636, i32 3642, i32 4 }, %struct.WordBreakProperties { i32 3655, i32 3662, i32 4 }, %struct.WordBreakProperties { i32 3664, i32 3673, i32 11 }, %struct.WordBreakProperties { i32 3761, i32 3761, i32 4 }, %struct.WordBreakProperties { i32 3764, i32 3769, i32 4 }, %struct.WordBreakProperties { i32 3771, i32 3772, i32 4 }, %struct.WordBreakProperties { i32 3784, i32 3789, i32 4 }, %struct.WordBreakProperties { i32 3792, i32 3801, i32 11 }, %struct.WordBreakProperties { i32 3840, i32 3840, i32 7 }, %struct.WordBreakProperties { i32 3864, i32 3865, i32 4 }, %struct.WordBreakProperties { i32 3872, i32 3881, i32 11 }, %struct.WordBreakProperties { i32 3893, i32 3893, i32 4 }, %struct.WordBreakProperties { i32 3895, i32 3895, i32 4 }, %struct.WordBreakProperties { i32 3897, i32 3897, i32 4 }, %struct.WordBreakProperties { i32 3902, i32 3903, i32 4 }, %struct.WordBreakProperties { i32 3904, i32 3911, i32 7 }, %struct.WordBreakProperties { i32 3913, i32 3948, i32 7 }, %struct.WordBreakProperties { i32 3953, i32 3966, i32 4 }, %struct.WordBreakProperties { i32 3967, i32 3967, i32 4 }, %struct.WordBreakProperties { i32 3968, i32 3972, i32 4 }, %struct.WordBreakProperties { i32 3974, i32 3975, i32 4 }, %struct.WordBreakProperties { i32 3976, i32 3980, i32 7 }, %struct.WordBreakProperties { i32 3981, i32 3991, i32 4 }, %struct.WordBreakProperties { i32 3993, i32 4028, i32 4 }, %struct.WordBreakProperties { i32 4038, i32 4038, i32 4 }, %struct.WordBreakProperties { i32 4139, i32 4140, i32 4 }, %struct.WordBreakProperties { i32 4141, i32 4144, i32 4 }, %struct.WordBreakProperties { i32 4145, i32 4145, i32 4 }, %struct.WordBreakProperties { i32 4146, i32 4151, i32 4 }, %struct.WordBreakProperties { i32 4152, i32 4152, i32 4 }, %struct.WordBreakProperties { i32 4153, i32 4154, i32 4 }, %struct.WordBreakProperties { i32 4155, i32 4156, i32 4 }, %struct.WordBreakProperties { i32 4157, i32 4158, i32 4 }, %struct.WordBreakProperties { i32 4160, i32 4169, i32 11 }, %struct.WordBreakProperties { i32 4182, i32 4183, i32 4 }, %struct.WordBreakProperties { i32 4184, i32 4185, i32 4 }, %struct.WordBreakProperties { i32 4190, i32 4192, i32 4 }, %struct.WordBreakProperties { i32 4194, i32 4196, i32 4 }, %struct.WordBreakProperties { i32 4199, i32 4205, i32 4 }, %struct.WordBreakProperties { i32 4209, i32 4212, i32 4 }, %struct.WordBreakProperties { i32 4226, i32 4226, i32 4 }, %struct.WordBreakProperties { i32 4227, i32 4228, i32 4 }, %struct.WordBreakProperties { i32 4229, i32 4230, i32 4 }, %struct.WordBreakProperties { i32 4231, i32 4236, i32 4 }, %struct.WordBreakProperties { i32 4237, i32 4237, i32 4 }, %struct.WordBreakProperties { i32 4239, i32 4239, i32 4 }, %struct.WordBreakProperties { i32 4240, i32 4249, i32 11 }, %struct.WordBreakProperties { i32 4250, i32 4252, i32 4 }, %struct.WordBreakProperties { i32 4253, i32 4253, i32 4 }, %struct.WordBreakProperties { i32 4256, i32 4293, i32 7 }, %struct.WordBreakProperties { i32 4304, i32 4346, i32 7 }, %struct.WordBreakProperties { i32 4348, i32 4348, i32 7 }, %struct.WordBreakProperties { i32 4352, i32 4680, i32 7 }, %struct.WordBreakProperties { i32 4682, i32 4685, i32 7 }, %struct.WordBreakProperties { i32 4688, i32 4694, i32 7 }, %struct.WordBreakProperties { i32 4696, i32 4696, i32 7 }, %struct.WordBreakProperties { i32 4698, i32 4701, i32 7 }, %struct.WordBreakProperties { i32 4704, i32 4744, i32 7 }, %struct.WordBreakProperties { i32 4746, i32 4749, i32 7 }, %struct.WordBreakProperties { i32 4752, i32 4784, i32 7 }, %struct.WordBreakProperties { i32 4786, i32 4789, i32 7 }, %struct.WordBreakProperties { i32 4792, i32 4798, i32 7 }, %struct.WordBreakProperties { i32 4800, i32 4800, i32 7 }, %struct.WordBreakProperties { i32 4802, i32 4805, i32 7 }, %struct.WordBreakProperties { i32 4808, i32 4822, i32 7 }, %struct.WordBreakProperties { i32 4824, i32 4880, i32 7 }, %struct.WordBreakProperties { i32 4882, i32 4885, i32 7 }, %struct.WordBreakProperties { i32 4888, i32 4954, i32 7 }, %struct.WordBreakProperties { i32 4957, i32 4959, i32 4 }, %struct.WordBreakProperties { i32 4992, i32 5007, i32 7 }, %struct.WordBreakProperties { i32 5024, i32 5108, i32 7 }, %struct.WordBreakProperties { i32 5121, i32 5740, i32 7 }, %struct.WordBreakProperties { i32 5743, i32 5759, i32 7 }, %struct.WordBreakProperties { i32 5761, i32 5786, i32 7 }, %struct.WordBreakProperties { i32 5792, i32 5866, i32 7 }, %struct.WordBreakProperties { i32 5870, i32 5872, i32 7 }, %struct.WordBreakProperties { i32 5888, i32 5900, i32 7 }, %struct.WordBreakProperties { i32 5902, i32 5905, i32 7 }, %struct.WordBreakProperties { i32 5906, i32 5908, i32 4 }, %struct.WordBreakProperties { i32 5920, i32 5937, i32 7 }, %struct.WordBreakProperties { i32 5938, i32 5940, i32 4 }, %struct.WordBreakProperties { i32 5952, i32 5969, i32 7 }, %struct.WordBreakProperties { i32 5970, i32 5971, i32 4 }, %struct.WordBreakProperties { i32 5984, i32 5996, i32 7 }, %struct.WordBreakProperties { i32 5998, i32 6000, i32 7 }, %struct.WordBreakProperties { i32 6002, i32 6003, i32 4 }, %struct.WordBreakProperties { i32 6068, i32 6069, i32 5 }, %struct.WordBreakProperties { i32 6070, i32 6070, i32 4 }, %struct.WordBreakProperties { i32 6071, i32 6077, i32 4 }, %struct.WordBreakProperties { i32 6078, i32 6085, i32 4 }, %struct.WordBreakProperties { i32 6086, i32 6086, i32 4 }, %struct.WordBreakProperties { i32 6087, i32 6088, i32 4 }, %struct.WordBreakProperties { i32 6089, i32 6099, i32 4 }, %struct.WordBreakProperties { i32 6109, i32 6109, i32 4 }, %struct.WordBreakProperties { i32 6112, i32 6121, i32 11 }, %struct.WordBreakProperties { i32 6155, i32 6157, i32 4 }, %struct.WordBreakProperties { i32 6160, i32 6169, i32 11 }, %struct.WordBreakProperties { i32 6176, i32 6210, i32 7 }, %struct.WordBreakProperties { i32 6211, i32 6211, i32 7 }, %struct.WordBreakProperties { i32 6212, i32 6263, i32 7 }, %struct.WordBreakProperties { i32 6272, i32 6312, i32 7 }, %struct.WordBreakProperties { i32 6313, i32 6313, i32 4 }, %struct.WordBreakProperties { i32 6314, i32 6314, i32 7 }, %struct.WordBreakProperties { i32 6320, i32 6389, i32 7 }, %struct.WordBreakProperties { i32 6400, i32 6428, i32 7 }, %struct.WordBreakProperties { i32 6432, i32 6434, i32 4 }, %struct.WordBreakProperties { i32 6435, i32 6438, i32 4 }, %struct.WordBreakProperties { i32 6439, i32 6440, i32 4 }, %struct.WordBreakProperties { i32 6441, i32 6443, i32 4 }, %struct.WordBreakProperties { i32 6448, i32 6449, i32 4 }, %struct.WordBreakProperties { i32 6450, i32 6450, i32 4 }, %struct.WordBreakProperties { i32 6451, i32 6456, i32 4 }, %struct.WordBreakProperties { i32 6457, i32 6459, i32 4 }, %struct.WordBreakProperties { i32 6470, i32 6479, i32 11 }, %struct.WordBreakProperties { i32 6576, i32 6592, i32 4 }, %struct.WordBreakProperties { i32 6600, i32 6601, i32 4 }, %struct.WordBreakProperties { i32 6608, i32 6617, i32 11 }, %struct.WordBreakProperties { i32 6656, i32 6678, i32 7 }, %struct.WordBreakProperties { i32 6679, i32 6680, i32 4 }, %struct.WordBreakProperties { i32 6681, i32 6683, i32 4 }, %struct.WordBreakProperties { i32 6741, i32 6741, i32 4 }, %struct.WordBreakProperties { i32 6742, i32 6742, i32 4 }, %struct.WordBreakProperties { i32 6743, i32 6743, i32 4 }, %struct.WordBreakProperties { i32 6744, i32 6750, i32 4 }, %struct.WordBreakProperties { i32 6752, i32 6752, i32 4 }, %struct.WordBreakProperties { i32 6753, i32 6753, i32 4 }, %struct.WordBreakProperties { i32 6754, i32 6754, i32 4 }, %struct.WordBreakProperties { i32 6755, i32 6756, i32 4 }, %struct.WordBreakProperties { i32 6757, i32 6764, i32 4 }, %struct.WordBreakProperties { i32 6765, i32 6770, i32 4 }, %struct.WordBreakProperties { i32 6771, i32 6780, i32 4 }, %struct.WordBreakProperties { i32 6783, i32 6783, i32 4 }, %struct.WordBreakProperties { i32 6784, i32 6793, i32 11 }, %struct.WordBreakProperties { i32 6800, i32 6809, i32 11 }, %struct.WordBreakProperties { i32 6912, i32 6915, i32 4 }, %struct.WordBreakProperties { i32 6916, i32 6916, i32 4 }, %struct.WordBreakProperties { i32 6917, i32 6963, i32 7 }, %struct.WordBreakProperties { i32 6964, i32 6964, i32 4 }, %struct.WordBreakProperties { i32 6965, i32 6965, i32 4 }, %struct.WordBreakProperties { i32 6966, i32 6970, i32 4 }, %struct.WordBreakProperties { i32 6971, i32 6971, i32 4 }, %struct.WordBreakProperties { i32 6972, i32 6972, i32 4 }, %struct.WordBreakProperties { i32 6973, i32 6977, i32 4 }, %struct.WordBreakProperties { i32 6978, i32 6978, i32 4 }, %struct.WordBreakProperties { i32 6979, i32 6980, i32 4 }, %struct.WordBreakProperties { i32 6981, i32 6987, i32 7 }, %struct.WordBreakProperties { i32 6992, i32 7001, i32 11 }, %struct.WordBreakProperties { i32 7019, i32 7027, i32 4 }, %struct.WordBreakProperties { i32 7040, i32 7041, i32 4 }, %struct.WordBreakProperties { i32 7042, i32 7042, i32 4 }, %struct.WordBreakProperties { i32 7043, i32 7072, i32 7 }, %struct.WordBreakProperties { i32 7073, i32 7073, i32 4 }, %struct.WordBreakProperties { i32 7074, i32 7077, i32 4 }, %struct.WordBreakProperties { i32 7078, i32 7079, i32 4 }, %struct.WordBreakProperties { i32 7080, i32 7081, i32 4 }, %struct.WordBreakProperties { i32 7082, i32 7082, i32 4 }, %struct.WordBreakProperties { i32 7086, i32 7087, i32 7 }, %struct.WordBreakProperties { i32 7088, i32 7097, i32 11 }, %struct.WordBreakProperties { i32 7104, i32 7141, i32 7 }, %struct.WordBreakProperties { i32 7142, i32 7142, i32 4 }, %struct.WordBreakProperties { i32 7143, i32 7143, i32 4 }, %struct.WordBreakProperties { i32 7144, i32 7145, i32 4 }, %struct.WordBreakProperties { i32 7146, i32 7148, i32 4 }, %struct.WordBreakProperties { i32 7149, i32 7149, i32 4 }, %struct.WordBreakProperties { i32 7150, i32 7150, i32 4 }, %struct.WordBreakProperties { i32 7151, i32 7153, i32 4 }, %struct.WordBreakProperties { i32 7154, i32 7155, i32 4 }, %struct.WordBreakProperties { i32 7168, i32 7203, i32 7 }, %struct.WordBreakProperties { i32 7204, i32 7211, i32 4 }, %struct.WordBreakProperties { i32 7212, i32 7219, i32 4 }, %struct.WordBreakProperties { i32 7220, i32 7221, i32 4 }, %struct.WordBreakProperties { i32 7222, i32 7223, i32 4 }, %struct.WordBreakProperties { i32 7232, i32 7241, i32 11 }, %struct.WordBreakProperties { i32 7245, i32 7247, i32 7 }, %struct.WordBreakProperties { i32 7248, i32 7257, i32 11 }, %struct.WordBreakProperties { i32 7258, i32 7287, i32 7 }, %struct.WordBreakProperties { i32 7288, i32 7293, i32 7 }, %struct.WordBreakProperties { i32 7376, i32 7378, i32 4 }, %struct.WordBreakProperties { i32 7380, i32 7392, i32 4 }, %struct.WordBreakProperties { i32 7393, i32 7393, i32 4 }, %struct.WordBreakProperties { i32 7394, i32 7400, i32 4 }, %struct.WordBreakProperties { i32 7401, i32 7404, i32 7 }, %struct.WordBreakProperties { i32 7405, i32 7405, i32 4 }, %struct.WordBreakProperties { i32 7406, i32 7409, i32 7 }, %struct.WordBreakProperties { i32 7410, i32 7410, i32 4 }, %struct.WordBreakProperties { i32 7424, i32 7467, i32 7 }, %struct.WordBreakProperties { i32 7468, i32 7521, i32 7 }, %struct.WordBreakProperties { i32 7522, i32 7543, i32 7 }, %struct.WordBreakProperties { i32 7544, i32 7544, i32 7 }, %struct.WordBreakProperties { i32 7545, i32 7578, i32 7 }, %struct.WordBreakProperties { i32 7579, i32 7615, i32 7 }, %struct.WordBreakProperties { i32 7616, i32 7654, i32 4 }, %struct.WordBreakProperties { i32 7676, i32 7679, i32 4 }, %struct.WordBreakProperties { i32 7680, i32 7957, i32 7 }, %struct.WordBreakProperties { i32 7960, i32 7965, i32 7 }, %struct.WordBreakProperties { i32 7968, i32 8005, i32 7 }, %struct.WordBreakProperties { i32 8008, i32 8013, i32 7 }, %struct.WordBreakProperties { i32 8016, i32 8023, i32 7 }, %struct.WordBreakProperties { i32 8025, i32 8025, i32 7 }, %struct.WordBreakProperties { i32 8027, i32 8027, i32 7 }, %struct.WordBreakProperties { i32 8029, i32 8029, i32 7 }, %struct.WordBreakProperties { i32 8031, i32 8061, i32 7 }, %struct.WordBreakProperties { i32 8064, i32 8116, i32 7 }, %struct.WordBreakProperties { i32 8118, i32 8124, i32 7 }, %struct.WordBreakProperties { i32 8126, i32 8126, i32 7 }, %struct.WordBreakProperties { i32 8130, i32 8132, i32 7 }, %struct.WordBreakProperties { i32 8134, i32 8140, i32 7 }, %struct.WordBreakProperties { i32 8144, i32 8147, i32 7 }, %struct.WordBreakProperties { i32 8150, i32 8155, i32 7 }, %struct.WordBreakProperties { i32 8160, i32 8172, i32 7 }, %struct.WordBreakProperties { i32 8178, i32 8180, i32 7 }, %struct.WordBreakProperties { i32 8182, i32 8188, i32 7 }, %struct.WordBreakProperties { i32 8204, i32 8205, i32 4 }, %struct.WordBreakProperties { i32 8206, i32 8207, i32 5 }, %struct.WordBreakProperties { i32 8216, i32 8216, i32 8 }, %struct.WordBreakProperties { i32 8217, i32 8217, i32 8 }, %struct.WordBreakProperties { i32 8228, i32 8228, i32 8 }, %struct.WordBreakProperties { i32 8231, i32 8231, i32 9 }, %struct.WordBreakProperties { i32 8232, i32 8232, i32 3 }, %struct.WordBreakProperties { i32 8233, i32 8233, i32 3 }, %struct.WordBreakProperties { i32 8234, i32 8238, i32 5 }, %struct.WordBreakProperties { i32 8255, i32 8256, i32 12 }, %struct.WordBreakProperties { i32 8260, i32 8260, i32 10 }, %struct.WordBreakProperties { i32 8276, i32 8276, i32 12 }, %struct.WordBreakProperties { i32 8288, i32 8292, i32 5 }, %struct.WordBreakProperties { i32 8298, i32 8303, i32 5 }, %struct.WordBreakProperties { i32 8305, i32 8305, i32 7 }, %struct.WordBreakProperties { i32 8319, i32 8319, i32 7 }, %struct.WordBreakProperties { i32 8336, i32 8348, i32 7 }, %struct.WordBreakProperties { i32 8400, i32 8412, i32 4 }, %struct.WordBreakProperties { i32 8413, i32 8416, i32 4 }, %struct.WordBreakProperties { i32 8417, i32 8417, i32 4 }, %struct.WordBreakProperties { i32 8418, i32 8420, i32 4 }, %struct.WordBreakProperties { i32 8421, i32 8432, i32 4 }, %struct.WordBreakProperties { i32 8450, i32 8450, i32 7 }, %struct.WordBreakProperties { i32 8455, i32 8455, i32 7 }, %struct.WordBreakProperties { i32 8458, i32 8467, i32 7 }, %struct.WordBreakProperties { i32 8469, i32 8469, i32 7 }, %struct.WordBreakProperties { i32 8473, i32 8477, i32 7 }, %struct.WordBreakProperties { i32 8484, i32 8484, i32 7 }, %struct.WordBreakProperties { i32 8486, i32 8486, i32 7 }, %struct.WordBreakProperties { i32 8488, i32 8488, i32 7 }, %struct.WordBreakProperties { i32 8490, i32 8493, i32 7 }, %struct.WordBreakProperties { i32 8495, i32 8500, i32 7 }, %struct.WordBreakProperties { i32 8501, i32 8504, i32 7 }, %struct.WordBreakProperties { i32 8505, i32 8505, i32 7 }, %struct.WordBreakProperties { i32 8508, i32 8511, i32 7 }, %struct.WordBreakProperties { i32 8517, i32 8521, i32 7 }, %struct.WordBreakProperties { i32 8526, i32 8526, i32 7 }, %struct.WordBreakProperties { i32 8544, i32 8578, i32 7 }, %struct.WordBreakProperties { i32 8579, i32 8580, i32 7 }, %struct.WordBreakProperties { i32 8581, i32 8584, i32 7 }, %struct.WordBreakProperties { i32 9398, i32 9449, i32 7 }, %struct.WordBreakProperties { i32 11264, i32 11310, i32 7 }, %struct.WordBreakProperties { i32 11312, i32 11358, i32 7 }, %struct.WordBreakProperties { i32 11360, i32 11388, i32 7 }, %struct.WordBreakProperties { i32 11389, i32 11389, i32 7 }, %struct.WordBreakProperties { i32 11390, i32 11492, i32 7 }, %struct.WordBreakProperties { i32 11499, i32 11502, i32 7 }, %struct.WordBreakProperties { i32 11503, i32 11505, i32 4 }, %struct.WordBreakProperties { i32 11520, i32 11557, i32 7 }, %struct.WordBreakProperties { i32 11568, i32 11621, i32 7 }, %struct.WordBreakProperties { i32 11631, i32 11631, i32 7 }, %struct.WordBreakProperties { i32 11647, i32 11647, i32 4 }, %struct.WordBreakProperties { i32 11648, i32 11670, i32 7 }, %struct.WordBreakProperties { i32 11680, i32 11686, i32 7 }, %struct.WordBreakProperties { i32 11688, i32 11694, i32 7 }, %struct.WordBreakProperties { i32 11696, i32 11702, i32 7 }, %struct.WordBreakProperties { i32 11704, i32 11710, i32 7 }, %struct.WordBreakProperties { i32 11712, i32 11718, i32 7 }, %struct.WordBreakProperties { i32 11720, i32 11726, i32 7 }, %struct.WordBreakProperties { i32 11728, i32 11734, i32 7 }, %struct.WordBreakProperties { i32 11736, i32 11742, i32 7 }, %struct.WordBreakProperties { i32 11744, i32 11775, i32 4 }, %struct.WordBreakProperties { i32 11823, i32 11823, i32 7 }, %struct.WordBreakProperties { i32 12293, i32 12293, i32 7 }, %struct.WordBreakProperties { i32 12330, i32 12335, i32 4 }, %struct.WordBreakProperties { i32 12337, i32 12341, i32 6 }, %struct.WordBreakProperties { i32 12347, i32 12347, i32 7 }, %struct.WordBreakProperties { i32 12348, i32 12348, i32 7 }, %struct.WordBreakProperties { i32 12441, i32 12442, i32 4 }, %struct.WordBreakProperties { i32 12443, i32 12444, i32 6 }, %struct.WordBreakProperties { i32 12448, i32 12448, i32 6 }, %struct.WordBreakProperties { i32 12449, i32 12538, i32 6 }, %struct.WordBreakProperties { i32 12540, i32 12542, i32 6 }, %struct.WordBreakProperties { i32 12543, i32 12543, i32 6 }, %struct.WordBreakProperties { i32 12549, i32 12589, i32 7 }, %struct.WordBreakProperties { i32 12593, i32 12686, i32 7 }, %struct.WordBreakProperties { i32 12704, i32 12730, i32 7 }, %struct.WordBreakProperties { i32 12784, i32 12799, i32 6 }, %struct.WordBreakProperties { i32 13008, i32 13054, i32 6 }, %struct.WordBreakProperties { i32 13056, i32 13143, i32 6 }, %struct.WordBreakProperties { i32 40960, i32 40980, i32 7 }, %struct.WordBreakProperties { i32 40981, i32 40981, i32 7 }, %struct.WordBreakProperties { i32 40982, i32 42124, i32 7 }, %struct.WordBreakProperties { i32 42192, i32 42231, i32 7 }, %struct.WordBreakProperties { i32 42232, i32 42237, i32 7 }, %struct.WordBreakProperties { i32 42240, i32 42507, i32 7 }, %struct.WordBreakProperties { i32 42508, i32 42508, i32 7 }, %struct.WordBreakProperties { i32 42512, i32 42527, i32 7 }, %struct.WordBreakProperties { i32 42528, i32 42537, i32 11 }, %struct.WordBreakProperties { i32 42538, i32 42539, i32 7 }, %struct.WordBreakProperties { i32 42560, i32 42605, i32 7 }, %struct.WordBreakProperties { i32 42606, i32 42606, i32 7 }, %struct.WordBreakProperties { i32 42607, i32 42607, i32 4 }, %struct.WordBreakProperties { i32 42608, i32 42610, i32 4 }, %struct.WordBreakProperties { i32 42620, i32 42621, i32 4 }, %struct.WordBreakProperties { i32 42623, i32 42623, i32 7 }, %struct.WordBreakProperties { i32 42624, i32 42647, i32 7 }, %struct.WordBreakProperties { i32 42656, i32 42725, i32 7 }, %struct.WordBreakProperties { i32 42726, i32 42735, i32 7 }, %struct.WordBreakProperties { i32 42736, i32 42737, i32 4 }, %struct.WordBreakProperties { i32 42775, i32 42783, i32 7 }, %struct.WordBreakProperties { i32 42786, i32 42863, i32 7 }, %struct.WordBreakProperties { i32 42864, i32 42864, i32 7 }, %struct.WordBreakProperties { i32 42865, i32 42887, i32 7 }, %struct.WordBreakProperties { i32 42888, i32 42888, i32 7 }, %struct.WordBreakProperties { i32 42891, i32 42894, i32 7 }, %struct.WordBreakProperties { i32 42896, i32 42897, i32 7 }, %struct.WordBreakProperties { i32 42912, i32 42921, i32 7 }, %struct.WordBreakProperties { i32 43002, i32 43002, i32 7 }, %struct.WordBreakProperties { i32 43003, i32 43009, i32 7 }, %struct.WordBreakProperties { i32 43010, i32 43010, i32 4 }, %struct.WordBreakProperties { i32 43011, i32 43013, i32 7 }, %struct.WordBreakProperties { i32 43014, i32 43014, i32 4 }, %struct.WordBreakProperties { i32 43015, i32 43018, i32 7 }, %struct.WordBreakProperties { i32 43019, i32 43019, i32 4 }, %struct.WordBreakProperties { i32 43020, i32 43042, i32 7 }, %struct.WordBreakProperties { i32 43043, i32 43044, i32 4 }, %struct.WordBreakProperties { i32 43045, i32 43046, i32 4 }, %struct.WordBreakProperties { i32 43047, i32 43047, i32 4 }, %struct.WordBreakProperties { i32 43072, i32 43123, i32 7 }, %struct.WordBreakProperties { i32 43136, i32 43137, i32 4 }, %struct.WordBreakProperties { i32 43138, i32 43187, i32 7 }, %struct.WordBreakProperties { i32 43188, i32 43203, i32 4 }, %struct.WordBreakProperties { i32 43204, i32 43204, i32 4 }, %struct.WordBreakProperties { i32 43216, i32 43225, i32 11 }, %struct.WordBreakProperties { i32 43232, i32 43249, i32 4 }, %struct.WordBreakProperties { i32 43250, i32 43255, i32 7 }, %struct.WordBreakProperties { i32 43259, i32 43259, i32 7 }, %struct.WordBreakProperties { i32 43264, i32 43273, i32 11 }, %struct.WordBreakProperties { i32 43274, i32 43301, i32 7 }, %struct.WordBreakProperties { i32 43302, i32 43309, i32 4 }, %struct.WordBreakProperties { i32 43312, i32 43334, i32 7 }, %struct.WordBreakProperties { i32 43335, i32 43345, i32 4 }, %struct.WordBreakProperties { i32 43346, i32 43347, i32 4 }, %struct.WordBreakProperties { i32 43360, i32 43388, i32 7 }, %struct.WordBreakProperties { i32 43392, i32 43394, i32 4 }, %struct.WordBreakProperties { i32 43395, i32 43395, i32 4 }, %struct.WordBreakProperties { i32 43396, i32 43442, i32 7 }, %struct.WordBreakProperties { i32 43443, i32 43443, i32 4 }, %struct.WordBreakProperties { i32 43444, i32 43445, i32 4 }, %struct.WordBreakProperties { i32 43446, i32 43449, i32 4 }, %struct.WordBreakProperties { i32 43450, i32 43451, i32 4 }, %struct.WordBreakProperties { i32 43452, i32 43452, i32 4 }, %struct.WordBreakProperties { i32 43453, i32 43456, i32 4 }, %struct.WordBreakProperties { i32 43471, i32 43471, i32 7 }, %struct.WordBreakProperties { i32 43472, i32 43481, i32 11 }, %struct.WordBreakProperties { i32 43520, i32 43560, i32 7 }, %struct.WordBreakProperties { i32 43561, i32 43566, i32 4 }, %struct.WordBreakProperties { i32 43567, i32 43568, i32 4 }, %struct.WordBreakProperties { i32 43569, i32 43570, i32 4 }, %struct.WordBreakProperties { i32 43571, i32 43572, i32 4 }, %struct.WordBreakProperties { i32 43573, i32 43574, i32 4 }, %struct.WordBreakProperties { i32 43584, i32 43586, i32 7 }, %struct.WordBreakProperties { i32 43587, i32 43587, i32 4 }, %struct.WordBreakProperties { i32 43588, i32 43595, i32 7 }, %struct.WordBreakProperties { i32 43596, i32 43596, i32 4 }, %struct.WordBreakProperties { i32 43597, i32 43597, i32 4 }, %struct.WordBreakProperties { i32 43600, i32 43609, i32 11 }, %struct.WordBreakProperties { i32 43643, i32 43643, i32 4 }, %struct.WordBreakProperties { i32 43696, i32 43696, i32 4 }, %struct.WordBreakProperties { i32 43698, i32 43700, i32 4 }, %struct.WordBreakProperties { i32 43703, i32 43704, i32 4 }, %struct.WordBreakProperties { i32 43710, i32 43711, i32 4 }, %struct.WordBreakProperties { i32 43713, i32 43713, i32 4 }, %struct.WordBreakProperties { i32 43777, i32 43782, i32 7 }, %struct.WordBreakProperties { i32 43785, i32 43790, i32 7 }, %struct.WordBreakProperties { i32 43793, i32 43798, i32 7 }, %struct.WordBreakProperties { i32 43808, i32 43814, i32 7 }, %struct.WordBreakProperties { i32 43816, i32 43822, i32 7 }, %struct.WordBreakProperties { i32 43968, i32 44002, i32 7 }, %struct.WordBreakProperties { i32 44003, i32 44004, i32 4 }, %struct.WordBreakProperties { i32 44005, i32 44005, i32 4 }, %struct.WordBreakProperties { i32 44006, i32 44007, i32 4 }, %struct.WordBreakProperties { i32 44008, i32 44008, i32 4 }, %struct.WordBreakProperties { i32 44009, i32 44010, i32 4 }, %struct.WordBreakProperties { i32 44012, i32 44012, i32 4 }, %struct.WordBreakProperties { i32 44013, i32 44013, i32 4 }, %struct.WordBreakProperties { i32 44016, i32 44025, i32 11 }, %struct.WordBreakProperties { i32 44032, i32 55203, i32 7 }, %struct.WordBreakProperties { i32 55216, i32 55238, i32 7 }, %struct.WordBreakProperties { i32 55243, i32 55291, i32 7 }, %struct.WordBreakProperties { i32 64256, i32 64262, i32 7 }, %struct.WordBreakProperties { i32 64275, i32 64279, i32 7 }, %struct.WordBreakProperties { i32 64285, i32 64285, i32 7 }, %struct.WordBreakProperties { i32 64286, i32 64286, i32 4 }, %struct.WordBreakProperties { i32 64287, i32 64296, i32 7 }, %struct.WordBreakProperties { i32 64298, i32 64310, i32 7 }, %struct.WordBreakProperties { i32 64312, i32 64316, i32 7 }, %struct.WordBreakProperties { i32 64318, i32 64318, i32 7 }, %struct.WordBreakProperties { i32 64320, i32 64321, i32 7 }, %struct.WordBreakProperties { i32 64323, i32 64324, i32 7 }, %struct.WordBreakProperties { i32 64326, i32 64433, i32 7 }, %struct.WordBreakProperties { i32 64467, i32 64829, i32 7 }, %struct.WordBreakProperties { i32 64848, i32 64911, i32 7 }, %struct.WordBreakProperties { i32 64914, i32 64967, i32 7 }, %struct.WordBreakProperties { i32 65008, i32 65019, i32 7 }, %struct.WordBreakProperties { i32 65024, i32 65039, i32 4 }, %struct.WordBreakProperties { i32 65040, i32 65040, i32 10 }, %struct.WordBreakProperties { i32 65043, i32 65043, i32 9 }, %struct.WordBreakProperties { i32 65044, i32 65044, i32 10 }, %struct.WordBreakProperties { i32 65056, i32 65062, i32 4 }, %struct.WordBreakProperties { i32 65075, i32 65076, i32 12 }, %struct.WordBreakProperties { i32 65101, i32 65103, i32 12 }, %struct.WordBreakProperties { i32 65104, i32 65104, i32 10 }, %struct.WordBreakProperties { i32 65106, i32 65106, i32 8 }, %struct.WordBreakProperties { i32 65108, i32 65108, i32 10 }, %struct.WordBreakProperties { i32 65109, i32 65109, i32 9 }, %struct.WordBreakProperties { i32 65136, i32 65140, i32 7 }, %struct.WordBreakProperties { i32 65142, i32 65276, i32 7 }, %struct.WordBreakProperties { i32 65279, i32 65279, i32 5 }, %struct.WordBreakProperties { i32 65287, i32 65287, i32 8 }, %struct.WordBreakProperties { i32 65292, i32 65292, i32 10 }, %struct.WordBreakProperties { i32 65294, i32 65294, i32 8 }, %struct.WordBreakProperties { i32 65306, i32 65306, i32 9 }, %struct.WordBreakProperties { i32 65307, i32 65307, i32 10 }, %struct.WordBreakProperties { i32 65313, i32 65338, i32 7 }, %struct.WordBreakProperties { i32 65343, i32 65343, i32 12 }, %struct.WordBreakProperties { i32 65345, i32 65370, i32 7 }, %struct.WordBreakProperties { i32 65382, i32 65391, i32 6 }, %struct.WordBreakProperties { i32 65392, i32 65392, i32 6 }, %struct.WordBreakProperties { i32 65393, i32 65437, i32 6 }, %struct.WordBreakProperties { i32 65438, i32 65439, i32 4 }, %struct.WordBreakProperties { i32 65440, i32 65470, i32 7 }, %struct.WordBreakProperties { i32 65474, i32 65479, i32 7 }, %struct.WordBreakProperties { i32 65482, i32 65487, i32 7 }, %struct.WordBreakProperties { i32 65490, i32 65495, i32 7 }, %struct.WordBreakProperties { i32 65498, i32 65500, i32 7 }, %struct.WordBreakProperties { i32 65529, i32 65531, i32 5 }, %struct.WordBreakProperties { i32 65536, i32 65547, i32 7 }, %struct.WordBreakProperties { i32 65549, i32 65574, i32 7 }, %struct.WordBreakProperties { i32 65576, i32 65594, i32 7 }, %struct.WordBreakProperties { i32 65596, i32 65597, i32 7 }, %struct.WordBreakProperties { i32 65599, i32 65613, i32 7 }, %struct.WordBreakProperties { i32 65616, i32 65629, i32 7 }, %struct.WordBreakProperties { i32 65664, i32 65786, i32 7 }, %struct.WordBreakProperties { i32 65856, i32 65908, i32 7 }, %struct.WordBreakProperties { i32 66045, i32 66045, i32 4 }, %struct.WordBreakProperties { i32 66176, i32 66204, i32 7 }, %struct.WordBreakProperties { i32 66208, i32 66256, i32 7 }, %struct.WordBreakProperties { i32 66304, i32 66334, i32 7 }, %struct.WordBreakProperties { i32 66352, i32 66368, i32 7 }, %struct.WordBreakProperties { i32 66369, i32 66369, i32 7 }, %struct.WordBreakProperties { i32 66370, i32 66377, i32 7 }, %struct.WordBreakProperties { i32 66378, i32 66378, i32 7 }, %struct.WordBreakProperties { i32 66432, i32 66461, i32 7 }, %struct.WordBreakProperties { i32 66464, i32 66499, i32 7 }, %struct.WordBreakProperties { i32 66504, i32 66511, i32 7 }, %struct.WordBreakProperties { i32 66513, i32 66517, i32 7 }, %struct.WordBreakProperties { i32 66560, i32 66639, i32 7 }, %struct.WordBreakProperties { i32 66640, i32 66717, i32 7 }, %struct.WordBreakProperties { i32 66720, i32 66729, i32 11 }, %struct.WordBreakProperties { i32 67584, i32 67589, i32 7 }, %struct.WordBreakProperties { i32 67592, i32 67592, i32 7 }, %struct.WordBreakProperties { i32 67594, i32 67637, i32 7 }, %struct.WordBreakProperties { i32 67639, i32 67640, i32 7 }, %struct.WordBreakProperties { i32 67644, i32 67644, i32 7 }, %struct.WordBreakProperties { i32 67647, i32 67669, i32 7 }, %struct.WordBreakProperties { i32 67840, i32 67861, i32 7 }, %struct.WordBreakProperties { i32 67872, i32 67897, i32 7 }, %struct.WordBreakProperties { i32 68096, i32 68096, i32 7 }, %struct.WordBreakProperties { i32 68097, i32 68099, i32 4 }, %struct.WordBreakProperties { i32 68101, i32 68102, i32 4 }, %struct.WordBreakProperties { i32 68108, i32 68111, i32 4 }, %struct.WordBreakProperties { i32 68112, i32 68115, i32 7 }, %struct.WordBreakProperties { i32 68117, i32 68119, i32 7 }, %struct.WordBreakProperties { i32 68121, i32 68147, i32 7 }, %struct.WordBreakProperties { i32 68152, i32 68154, i32 4 }, %struct.WordBreakProperties { i32 68159, i32 68159, i32 4 }, %struct.WordBreakProperties { i32 68192, i32 68220, i32 7 }, %struct.WordBreakProperties { i32 68352, i32 68405, i32 7 }, %struct.WordBreakProperties { i32 68416, i32 68437, i32 7 }, %struct.WordBreakProperties { i32 68448, i32 68466, i32 7 }, %struct.WordBreakProperties { i32 68608, i32 68680, i32 7 }, %struct.WordBreakProperties { i32 69632, i32 69632, i32 4 }, %struct.WordBreakProperties { i32 69633, i32 69633, i32 4 }, %struct.WordBreakProperties { i32 69634, i32 69634, i32 4 }, %struct.WordBreakProperties { i32 69635, i32 69687, i32 7 }, %struct.WordBreakProperties { i32 69688, i32 69702, i32 4 }, %struct.WordBreakProperties { i32 69734, i32 69743, i32 11 }, %struct.WordBreakProperties { i32 69760, i32 69761, i32 4 }, %struct.WordBreakProperties { i32 69762, i32 69762, i32 4 }, %struct.WordBreakProperties { i32 69763, i32 69807, i32 7 }, %struct.WordBreakProperties { i32 69808, i32 69810, i32 4 }, %struct.WordBreakProperties { i32 69811, i32 69814, i32 4 }, %struct.WordBreakProperties { i32 69815, i32 69816, i32 4 }, %struct.WordBreakProperties { i32 69817, i32 69818, i32 4 }, %struct.WordBreakProperties { i32 69821, i32 69821, i32 5 }, %struct.WordBreakProperties { i32 73728, i32 74606, i32 7 }, %struct.WordBreakProperties { i32 74752, i32 74850, i32 7 }, %struct.WordBreakProperties { i32 77824, i32 78894, i32 7 }, %struct.WordBreakProperties { i32 92160, i32 92728, i32 7 }, %struct.WordBreakProperties { i32 110592, i32 110592, i32 6 }, %struct.WordBreakProperties { i32 119141, i32 119142, i32 4 }, %struct.WordBreakProperties { i32 119143, i32 119145, i32 4 }, %struct.WordBreakProperties { i32 119149, i32 119154, i32 4 }, %struct.WordBreakProperties { i32 119155, i32 119162, i32 5 }, %struct.WordBreakProperties { i32 119163, i32 119170, i32 4 }, %struct.WordBreakProperties { i32 119173, i32 119179, i32 4 }, %struct.WordBreakProperties { i32 119210, i32 119213, i32 4 }, %struct.WordBreakProperties { i32 119362, i32 119364, i32 4 }, %struct.WordBreakProperties { i32 119808, i32 119892, i32 7 }, %struct.WordBreakProperties { i32 119894, i32 119964, i32 7 }, %struct.WordBreakProperties { i32 119966, i32 119967, i32 7 }, %struct.WordBreakProperties { i32 119970, i32 119970, i32 7 }, %struct.WordBreakProperties { i32 119973, i32 119974, i32 7 }, %struct.WordBreakProperties { i32 119977, i32 119980, i32 7 }, %struct.WordBreakProperties { i32 119982, i32 119993, i32 7 }, %struct.WordBreakProperties { i32 119995, i32 119995, i32 7 }, %struct.WordBreakProperties { i32 119997, i32 120003, i32 7 }, %struct.WordBreakProperties { i32 120005, i32 120069, i32 7 }, %struct.WordBreakProperties { i32 120071, i32 120074, i32 7 }, %struct.WordBreakProperties { i32 120077, i32 120084, i32 7 }, %struct.WordBreakProperties { i32 120086, i32 120092, i32 7 }, %struct.WordBreakProperties { i32 120094, i32 120121, i32 7 }, %struct.WordBreakProperties { i32 120123, i32 120126, i32 7 }, %struct.WordBreakProperties { i32 120128, i32 120132, i32 7 }, %struct.WordBreakProperties { i32 120134, i32 120134, i32 7 }, %struct.WordBreakProperties { i32 120138, i32 120144, i32 7 }, %struct.WordBreakProperties { i32 120146, i32 120485, i32 7 }, %struct.WordBreakProperties { i32 120488, i32 120512, i32 7 }, %struct.WordBreakProperties { i32 120514, i32 120538, i32 7 }, %struct.WordBreakProperties { i32 120540, i32 120570, i32 7 }, %struct.WordBreakProperties { i32 120572, i32 120596, i32 7 }, %struct.WordBreakProperties { i32 120598, i32 120628, i32 7 }, %struct.WordBreakProperties { i32 120630, i32 120654, i32 7 }, %struct.WordBreakProperties { i32 120656, i32 120686, i32 7 }, %struct.WordBreakProperties { i32 120688, i32 120712, i32 7 }, %struct.WordBreakProperties { i32 120714, i32 120744, i32 7 }, %struct.WordBreakProperties { i32 120746, i32 120770, i32 7 }, %struct.WordBreakProperties { i32 120772, i32 120779, i32 7 }, %struct.WordBreakProperties { i32 120782, i32 120831, i32 11 }, %struct.WordBreakProperties { i32 917505, i32 917505, i32 5 }, %struct.WordBreakProperties { i32 917536, i32 917631, i32 5 }, %struct.WordBreakProperties { i32 917760, i32 917999, i32 4 }, %struct.WordBreakProperties { i32 -1, i32 -1, i32 0 }], align 16
@.str = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.set_wordbreaks = private unnamed_addr constant [81 x i8] c"void set_wordbreaks(const void *, size_t, const char *, char *, get_next_char_t)\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"ch != EOS\00", align 1
@__PRETTY_FUNCTION__.set_brks_to = private unnamed_addr constant [86 x i8] c"void set_brks_to(const void *, char *, size_t, size_t, size_t, char, get_next_char_t)\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"posStart == posNext - 1\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @init_wordbreak() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @set_wordbreaks_utf8(i8* %0, i64 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i8*, i8** %8, align 8
  call void @set_wordbreaks(i8* %9, i64 %10, i8* %11, i8* %12, i32 (i8*, i64, i64*)* @lb_get_next_char_utf8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_wordbreaks(i8* %0, i64 %1, i8* %2, i8* %3, i32 (i8*, i64, i64*)* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32 (i8*, i64, i64*)*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store i32 (i8*, i64, i64*)* %4, i32 (i8*, i64, i64*)** %10, align 8
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  store i64 0, i64* %14, align 8
  store i64 0, i64* %15, align 8
  store i64 0, i64* %16, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = load i8*, i8** %9, align 8
  %20 = load i64, i64* %7, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %19, i8 0, i64 %20, i1 false)
  %21 = load i32 (i8*, i64, i64*)*, i32 (i8*, i64, i64*)** %10, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = load i64, i64* %7, align 8
  %24 = call i32 %21(i8* %22, i64 %23, i64* %14)
  store i32 %24, i32* %13, align 4
  br label %25

25:                                               ; preds = %253, %5
  %26 = load i32, i32* %13, align 4
  %27 = icmp ne i32 %26, 65535
  br i1 %27, label %28, label %260

28:                                               ; preds = %25
  %29 = load i32, i32* %13, align 4
  %30 = call i32 @get_char_wb_class(i32 %29, %struct.WordBreakProperties* getelementptr inbounds ([850 x %struct.WordBreakProperties], [850 x %struct.WordBreakProperties]* @wb_prop_default, i32 0, i32 0), i64 850)
  store i32 %30, i32* %17, align 4
  %31 = load i32, i32* %17, align 4
  switch i32 %31, label %252 [
    i32 1, label %32
    i32 2, label %41
    i32 3, label %54
    i32 4, label %63
    i32 5, label %63
    i32 6, label %90
    i32 7, label %113
    i32 8, label %139
    i32 9, label %156
    i32 10, label %170
    i32 11, label %184
    i32 12, label %210
    i32 13, label %243
  ]

32:                                               ; preds = %28
  %33 = load i8*, i8** %6, align 8
  %34 = load i8*, i8** %9, align 8
  %35 = load i64, i64* %16, align 8
  %36 = load i64, i64* %15, align 8
  %37 = load i64, i64* %7, align 8
  %38 = load i32 (i8*, i64, i64*)*, i32 (i8*, i64, i64*)** %10, align 8
  call void @set_brks_to(i8* %33, i8* %34, i64 %35, i64 %36, i64 %37, i8 signext 0, i32 (i8*, i64, i64*)* %38)
  %39 = load i32, i32* %17, align 4
  store i32 %39, i32* %12, align 4
  %40 = load i64, i64* %15, align 8
  store i64 %40, i64* %16, align 8
  br label %253

41:                                               ; preds = %28
  %42 = load i32, i32* %12, align 4
  %43 = icmp eq i32 %42, 1
  br i1 %43, label %44, label %53

44:                                               ; preds = %41
  %45 = load i8*, i8** %6, align 8
  %46 = load i8*, i8** %9, align 8
  %47 = load i64, i64* %16, align 8
  %48 = load i64, i64* %15, align 8
  %49 = load i64, i64* %7, align 8
  %50 = load i32 (i8*, i64, i64*)*, i32 (i8*, i64, i64*)** %10, align 8
  call void @set_brks_to(i8* %45, i8* %46, i64 %47, i64 %48, i64 %49, i8 signext 1, i32 (i8*, i64, i64*)* %50)
  %51 = load i32, i32* %17, align 4
  store i32 %51, i32* %12, align 4
  %52 = load i64, i64* %15, align 8
  store i64 %52, i64* %16, align 8
  br label %253

53:                                               ; preds = %41
  br label %54

54:                                               ; preds = %53, %28
  %55 = load i8*, i8** %6, align 8
  %56 = load i8*, i8** %9, align 8
  %57 = load i64, i64* %16, align 8
  %58 = load i64, i64* %15, align 8
  %59 = load i64, i64* %7, align 8
  %60 = load i32 (i8*, i64, i64*)*, i32 (i8*, i64, i64*)** %10, align 8
  call void @set_brks_to(i8* %55, i8* %56, i64 %57, i64 %58, i64 %59, i8 signext 0, i32 (i8*, i64, i64*)* %60)
  %61 = load i32, i32* %17, align 4
  store i32 %61, i32* %12, align 4
  %62 = load i64, i64* %15, align 8
  store i64 %62, i64* %16, align 8
  br label %253

63:                                               ; preds = %28, %28
  %64 = load i32, i32* %12, align 4
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %75, label %66

66:                                               ; preds = %63
  %67 = load i32, i32* %12, align 4
  %68 = icmp eq i32 %67, 3
  br i1 %68, label %75, label %69

69:                                               ; preds = %66
  %70 = load i32, i32* %12, align 4
  %71 = icmp eq i32 %70, 1
  br i1 %71, label %75, label %72

72:                                               ; preds = %69
  %73 = load i32, i32* %12, align 4
  %74 = icmp eq i32 %73, 2
  br i1 %74, label %75, label %83

75:                                               ; preds = %72, %69, %66, %63
  %76 = load i8*, i8** %6, align 8
  %77 = load i8*, i8** %9, align 8
  %78 = load i64, i64* %16, align 8
  %79 = load i64, i64* %15, align 8
  %80 = load i64, i64* %7, align 8
  %81 = load i32 (i8*, i64, i64*)*, i32 (i8*, i64, i64*)** %10, align 8
  call void @set_brks_to(i8* %76, i8* %77, i64 %78, i64 %79, i64 %80, i8 signext 0, i32 (i8*, i64, i64*)* %81)
  %82 = load i32, i32* %17, align 4
  store i32 %82, i32* %12, align 4
  br label %89

83:                                               ; preds = %72
  %84 = load i8*, i8** %9, align 8
  %85 = load i64, i64* %15, align 8
  %86 = sub i64 %85, 1
  %87 = getelementptr inbounds i8, i8* %84, i64 %86
  store i8 1, i8* %87, align 1
  %88 = load i32, i32* %11, align 4
  store i32 %88, i32* %17, align 4
  br label %89

89:                                               ; preds = %83, %75
  br label %253

90:                                               ; preds = %28
  %91 = load i32, i32* %12, align 4
  %92 = icmp eq i32 %91, 6
  br i1 %92, label %96, label %93

93:                                               ; preds = %90
  %94 = load i32, i32* %12, align 4
  %95 = icmp eq i32 %94, 12
  br i1 %95, label %96, label %103

96:                                               ; preds = %93, %90
  %97 = load i8*, i8** %6, align 8
  %98 = load i8*, i8** %9, align 8
  %99 = load i64, i64* %16, align 8
  %100 = load i64, i64* %15, align 8
  %101 = load i64, i64* %7, align 8
  %102 = load i32 (i8*, i64, i64*)*, i32 (i8*, i64, i64*)** %10, align 8
  call void @set_brks_to(i8* %97, i8* %98, i64 %99, i64 %100, i64 %101, i8 signext 1, i32 (i8*, i64, i64*)* %102)
  br label %110

103:                                              ; preds = %93
  %104 = load i8*, i8** %6, align 8
  %105 = load i8*, i8** %9, align 8
  %106 = load i64, i64* %16, align 8
  %107 = load i64, i64* %15, align 8
  %108 = load i64, i64* %7, align 8
  %109 = load i32 (i8*, i64, i64*)*, i32 (i8*, i64, i64*)** %10, align 8
  call void @set_brks_to(i8* %104, i8* %105, i64 %106, i64 %107, i64 %108, i8 signext 0, i32 (i8*, i64, i64*)* %109)
  br label %110

110:                                              ; preds = %103, %96
  %111 = load i32, i32* %17, align 4
  store i32 %111, i32* %12, align 4
  %112 = load i64, i64* %15, align 8
  store i64 %112, i64* %16, align 8
  br label %253

113:                                              ; preds = %28
  %114 = load i32, i32* %12, align 4
  %115 = icmp eq i32 %114, 7
  br i1 %115, label %122, label %116

116:                                              ; preds = %113
  %117 = load i32, i32* %11, align 4
  %118 = icmp eq i32 %117, 11
  br i1 %118, label %122, label %119

119:                                              ; preds = %116
  %120 = load i32, i32* %12, align 4
  %121 = icmp eq i32 %120, 12
  br i1 %121, label %122, label %129

122:                                              ; preds = %119, %116, %113
  %123 = load i8*, i8** %6, align 8
  %124 = load i8*, i8** %9, align 8
  %125 = load i64, i64* %16, align 8
  %126 = load i64, i64* %15, align 8
  %127 = load i64, i64* %7, align 8
  %128 = load i32 (i8*, i64, i64*)*, i32 (i8*, i64, i64*)** %10, align 8
  call void @set_brks_to(i8* %123, i8* %124, i64 %125, i64 %126, i64 %127, i8 signext 1, i32 (i8*, i64, i64*)* %128)
  br label %136

129:                                              ; preds = %119
  %130 = load i8*, i8** %6, align 8
  %131 = load i8*, i8** %9, align 8
  %132 = load i64, i64* %16, align 8
  %133 = load i64, i64* %15, align 8
  %134 = load i64, i64* %7, align 8
  %135 = load i32 (i8*, i64, i64*)*, i32 (i8*, i64, i64*)** %10, align 8
  call void @set_brks_to(i8* %130, i8* %131, i64 %132, i64 %133, i64 %134, i8 signext 0, i32 (i8*, i64, i64*)* %135)
  br label %136

136:                                              ; preds = %129, %122
  %137 = load i32, i32* %17, align 4
  store i32 %137, i32* %12, align 4
  %138 = load i64, i64* %15, align 8
  store i64 %138, i64* %16, align 8
  br label %253

139:                                              ; preds = %28
  %140 = load i32, i32* %11, align 4
  %141 = icmp eq i32 %140, 7
  br i1 %141, label %145, label %142

142:                                              ; preds = %139
  %143 = load i32, i32* %11, align 4
  %144 = icmp eq i32 %143, 11
  br i1 %144, label %145, label %146

145:                                              ; preds = %142, %139
  br label %155

146:                                              ; preds = %142
  %147 = load i8*, i8** %6, align 8
  %148 = load i8*, i8** %9, align 8
  %149 = load i64, i64* %16, align 8
  %150 = load i64, i64* %15, align 8
  %151 = load i64, i64* %7, align 8
  %152 = load i32 (i8*, i64, i64*)*, i32 (i8*, i64, i64*)** %10, align 8
  call void @set_brks_to(i8* %147, i8* %148, i64 %149, i64 %150, i64 %151, i8 signext 0, i32 (i8*, i64, i64*)* %152)
  %153 = load i32, i32* %17, align 4
  store i32 %153, i32* %12, align 4
  %154 = load i64, i64* %15, align 8
  store i64 %154, i64* %16, align 8
  br label %155

155:                                              ; preds = %146, %145
  br label %253

156:                                              ; preds = %28
  %157 = load i32, i32* %11, align 4
  %158 = icmp eq i32 %157, 7
  br i1 %158, label %159, label %160

159:                                              ; preds = %156
  br label %169

160:                                              ; preds = %156
  %161 = load i8*, i8** %6, align 8
  %162 = load i8*, i8** %9, align 8
  %163 = load i64, i64* %16, align 8
  %164 = load i64, i64* %15, align 8
  %165 = load i64, i64* %7, align 8
  %166 = load i32 (i8*, i64, i64*)*, i32 (i8*, i64, i64*)** %10, align 8
  call void @set_brks_to(i8* %161, i8* %162, i64 %163, i64 %164, i64 %165, i8 signext 0, i32 (i8*, i64, i64*)* %166)
  %167 = load i32, i32* %17, align 4
  store i32 %167, i32* %12, align 4
  %168 = load i64, i64* %15, align 8
  store i64 %168, i64* %16, align 8
  br label %169

169:                                              ; preds = %160, %159
  br label %253

170:                                              ; preds = %28
  %171 = load i32, i32* %11, align 4
  %172 = icmp eq i32 %171, 11
  br i1 %172, label %173, label %174

173:                                              ; preds = %170
  br label %183

174:                                              ; preds = %170
  %175 = load i8*, i8** %6, align 8
  %176 = load i8*, i8** %9, align 8
  %177 = load i64, i64* %16, align 8
  %178 = load i64, i64* %15, align 8
  %179 = load i64, i64* %7, align 8
  %180 = load i32 (i8*, i64, i64*)*, i32 (i8*, i64, i64*)** %10, align 8
  call void @set_brks_to(i8* %175, i8* %176, i64 %177, i64 %178, i64 %179, i8 signext 0, i32 (i8*, i64, i64*)* %180)
  %181 = load i32, i32* %17, align 4
  store i32 %181, i32* %12, align 4
  %182 = load i64, i64* %15, align 8
  store i64 %182, i64* %16, align 8
  br label %183

183:                                              ; preds = %174, %173
  br label %253

184:                                              ; preds = %28
  %185 = load i32, i32* %12, align 4
  %186 = icmp eq i32 %185, 11
  br i1 %186, label %193, label %187

187:                                              ; preds = %184
  %188 = load i32, i32* %11, align 4
  %189 = icmp eq i32 %188, 7
  br i1 %189, label %193, label %190

190:                                              ; preds = %187
  %191 = load i32, i32* %12, align 4
  %192 = icmp eq i32 %191, 12
  br i1 %192, label %193, label %200

193:                                              ; preds = %190, %187, %184
  %194 = load i8*, i8** %6, align 8
  %195 = load i8*, i8** %9, align 8
  %196 = load i64, i64* %16, align 8
  %197 = load i64, i64* %15, align 8
  %198 = load i64, i64* %7, align 8
  %199 = load i32 (i8*, i64, i64*)*, i32 (i8*, i64, i64*)** %10, align 8
  call void @set_brks_to(i8* %194, i8* %195, i64 %196, i64 %197, i64 %198, i8 signext 1, i32 (i8*, i64, i64*)* %199)
  br label %207

200:                                              ; preds = %190
  %201 = load i8*, i8** %6, align 8
  %202 = load i8*, i8** %9, align 8
  %203 = load i64, i64* %16, align 8
  %204 = load i64, i64* %15, align 8
  %205 = load i64, i64* %7, align 8
  %206 = load i32 (i8*, i64, i64*)*, i32 (i8*, i64, i64*)** %10, align 8
  call void @set_brks_to(i8* %201, i8* %202, i64 %203, i64 %204, i64 %205, i8 signext 0, i32 (i8*, i64, i64*)* %206)
  br label %207

207:                                              ; preds = %200, %193
  %208 = load i32, i32* %17, align 4
  store i32 %208, i32* %12, align 4
  %209 = load i64, i64* %15, align 8
  store i64 %209, i64* %16, align 8
  br label %253

210:                                              ; preds = %28
  %211 = load i32, i32* %12, align 4
  %212 = load i32, i32* %11, align 4
  %213 = icmp eq i32 %211, %212
  br i1 %213, label %214, label %233

214:                                              ; preds = %210
  %215 = load i32, i32* %11, align 4
  %216 = icmp eq i32 %215, 7
  br i1 %216, label %226, label %217

217:                                              ; preds = %214
  %218 = load i32, i32* %11, align 4
  %219 = icmp eq i32 %218, 11
  br i1 %219, label %226, label %220

220:                                              ; preds = %217
  %221 = load i32, i32* %11, align 4
  %222 = icmp eq i32 %221, 6
  br i1 %222, label %226, label %223

223:                                              ; preds = %220
  %224 = load i32, i32* %11, align 4
  %225 = icmp eq i32 %224, 12
  br i1 %225, label %226, label %233

226:                                              ; preds = %223, %220, %217, %214
  %227 = load i8*, i8** %6, align 8
  %228 = load i8*, i8** %9, align 8
  %229 = load i64, i64* %16, align 8
  %230 = load i64, i64* %15, align 8
  %231 = load i64, i64* %7, align 8
  %232 = load i32 (i8*, i64, i64*)*, i32 (i8*, i64, i64*)** %10, align 8
  call void @set_brks_to(i8* %227, i8* %228, i64 %229, i64 %230, i64 %231, i8 signext 1, i32 (i8*, i64, i64*)* %232)
  br label %240

233:                                              ; preds = %223, %210
  %234 = load i8*, i8** %6, align 8
  %235 = load i8*, i8** %9, align 8
  %236 = load i64, i64* %16, align 8
  %237 = load i64, i64* %15, align 8
  %238 = load i64, i64* %7, align 8
  %239 = load i32 (i8*, i64, i64*)*, i32 (i8*, i64, i64*)** %10, align 8
  call void @set_brks_to(i8* %234, i8* %235, i64 %236, i64 %237, i64 %238, i8 signext 0, i32 (i8*, i64, i64*)* %239)
  br label %240

240:                                              ; preds = %233, %226
  %241 = load i32, i32* %17, align 4
  store i32 %241, i32* %12, align 4
  %242 = load i64, i64* %15, align 8
  store i64 %242, i64* %16, align 8
  br label %253

243:                                              ; preds = %28
  %244 = load i8*, i8** %6, align 8
  %245 = load i8*, i8** %9, align 8
  %246 = load i64, i64* %16, align 8
  %247 = load i64, i64* %15, align 8
  %248 = load i64, i64* %7, align 8
  %249 = load i32 (i8*, i64, i64*)*, i32 (i8*, i64, i64*)** %10, align 8
  call void @set_brks_to(i8* %244, i8* %245, i64 %246, i64 %247, i64 %248, i8 signext 0, i32 (i8*, i64, i64*)* %249)
  %250 = load i32, i32* %17, align 4
  store i32 %250, i32* %12, align 4
  %251 = load i64, i64* %15, align 8
  store i64 %251, i64* %16, align 8
  br label %253

252:                                              ; preds = %28
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1621, i8* getelementptr inbounds ([81 x i8], [81 x i8]* @__PRETTY_FUNCTION__.set_wordbreaks, i32 0, i32 0)) #4
  unreachable

253:                                              ; preds = %243, %240, %207, %183, %169, %155, %136, %110, %89, %54, %44, %32
  %254 = load i32, i32* %17, align 4
  store i32 %254, i32* %11, align 4
  %255 = load i64, i64* %14, align 8
  store i64 %255, i64* %15, align 8
  %256 = load i32 (i8*, i64, i64*)*, i32 (i8*, i64, i64*)** %10, align 8
  %257 = load i8*, i8** %6, align 8
  %258 = load i64, i64* %7, align 8
  %259 = call i32 %256(i8* %257, i64 %258, i64* %14)
  store i32 %259, i32* %13, align 4
  br label %25

260:                                              ; preds = %25
  %261 = load i8*, i8** %6, align 8
  %262 = load i8*, i8** %9, align 8
  %263 = load i64, i64* %16, align 8
  %264 = load i64, i64* %14, align 8
  %265 = load i64, i64* %7, align 8
  %266 = load i32 (i8*, i64, i64*)*, i32 (i8*, i64, i64*)** %10, align 8
  call void @set_brks_to(i8* %261, i8* %262, i64 %263, i64 %264, i64 %265, i8 signext 0, i32 (i8*, i64, i64*)* %266)
  ret void
}

declare i32 @lb_get_next_char_utf8(i8*, i64, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @set_wordbreaks_utf16(i16* %0, i64 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i16*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i16* %0, i16** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i16*, i16** %5, align 8
  %10 = bitcast i16* %9 to i8*
  %11 = load i64, i64* %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load i8*, i8** %8, align 8
  call void @set_wordbreaks(i8* %10, i64 %11, i8* %12, i8* %13, i32 (i8*, i64, i64*)* bitcast (i32 (i16*, i64, i64*)* @lb_get_next_char_utf16 to i32 (i8*, i64, i64*)*))
  ret void
}

declare i32 @lb_get_next_char_utf16(i16*, i64, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @set_wordbreaks_utf32(i32* %0, i64 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i32* %0, i32** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i32*, i32** %5, align 8
  %10 = bitcast i32* %9 to i8*
  %11 = load i64, i64* %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load i8*, i8** %8, align 8
  call void @set_wordbreaks(i8* %10, i64 %11, i8* %12, i8* %13, i32 (i8*, i64, i64*)* bitcast (i32 (i32*, i64, i64*)* @lb_get_next_char_utf32 to i32 (i8*, i64, i64*)*))
  ret void
}

declare i32 @lb_get_next_char_utf32(i32*, i64, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_char_wb_class(i32 %0, %struct.WordBreakProperties* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.WordBreakProperties*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store %struct.WordBreakProperties* %1, %struct.WordBreakProperties** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 0, i32* %8, align 4
  %11 = load i64, i64* %7, align 8
  %12 = sub i64 %11, 1
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %9, align 4
  br label %14

14:                                               ; preds = %51, %3
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %9, align 4
  %17 = add nsw i32 %15, %16
  %18 = sdiv i32 %17, 2
  store i32 %18, i32* %10, align 4
  %19 = load i32, i32* %5, align 4
  %20 = load %struct.WordBreakProperties*, %struct.WordBreakProperties** %6, align 8
  %21 = load i32, i32* %10, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.WordBreakProperties, %struct.WordBreakProperties* %20, i64 %22
  %24 = getelementptr inbounds %struct.WordBreakProperties, %struct.WordBreakProperties* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 4
  %26 = icmp ult i32 %19, %25
  br i1 %26, label %27, label %30

27:                                               ; preds = %14
  %28 = load i32, i32* %10, align 4
  %29 = sub nsw i32 %28, 1
  store i32 %29, i32* %9, align 4
  br label %50

30:                                               ; preds = %14
  %31 = load i32, i32* %5, align 4
  %32 = load %struct.WordBreakProperties*, %struct.WordBreakProperties** %6, align 8
  %33 = load i32, i32* %10, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.WordBreakProperties, %struct.WordBreakProperties* %32, i64 %34
  %36 = getelementptr inbounds %struct.WordBreakProperties, %struct.WordBreakProperties* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 4
  %38 = icmp ugt i32 %31, %37
  br i1 %38, label %39, label %42

39:                                               ; preds = %30
  %40 = load i32, i32* %10, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %8, align 4
  br label %49

42:                                               ; preds = %30
  %43 = load %struct.WordBreakProperties*, %struct.WordBreakProperties** %6, align 8
  %44 = load i32, i32* %10, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds %struct.WordBreakProperties, %struct.WordBreakProperties* %43, i64 %45
  %47 = getelementptr inbounds %struct.WordBreakProperties, %struct.WordBreakProperties* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 4
  store i32 %48, i32* %4, align 4
  br label %56

49:                                               ; preds = %39
  br label %50

50:                                               ; preds = %49, %27
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %8, align 4
  %53 = load i32, i32* %9, align 4
  %54 = icmp sle i32 %52, %53
  br i1 %54, label %14, label %55

55:                                               ; preds = %51
  store i32 13, i32* %4, align 4
  br label %56

56:                                               ; preds = %55, %42
  %57 = load i32, i32* %4, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_brks_to(i8* %0, i8* %1, i64 %2, i64 %3, i64 %4, i8 signext %5, i32 (i8*, i64, i64*)* %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8, align 1
  %14 = alloca i32 (i8*, i64, i64*)*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i64 %2, i64* %10, align 8
  store i64 %3, i64* %11, align 8
  store i64 %4, i64* %12, align 8
  store i8 %5, i8* %13, align 1
  store i32 (i8*, i64, i64*)* %6, i32 (i8*, i64, i64*)** %14, align 8
  %17 = load i64, i64* %10, align 8
  store i64 %17, i64* %15, align 8
  br label %18

18:                                               ; preds = %65, %7
  %19 = load i64, i64* %15, align 8
  %20 = load i64, i64* %11, align 8
  %21 = icmp ult i64 %19, %20
  br i1 %21, label %22, label %67

22:                                               ; preds = %18
  %23 = load i32 (i8*, i64, i64*)*, i32 (i8*, i64, i64*)** %14, align 8
  %24 = load i8*, i8** %8, align 8
  %25 = load i64, i64* %12, align 8
  %26 = call i32 %23(i8* %24, i64 %25, i64* %15)
  store i32 %26, i32* %16, align 4
  %27 = load i32, i32* %16, align 4
  %28 = icmp ne i32 %27, 65535
  br i1 %28, label %29, label %30

29:                                               ; preds = %22
  br label %32

30:                                               ; preds = %22
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1384, i8* getelementptr inbounds ([86 x i8], [86 x i8]* @__PRETTY_FUNCTION__.set_brks_to, i32 0, i32 0)) #4
  unreachable

31:                                               ; No predecessors!
  br label %32

32:                                               ; preds = %31, %29
  br label %33

33:                                               ; preds = %42, %32
  %34 = load i64, i64* %10, align 8
  %35 = load i64, i64* %15, align 8
  %36 = sub i64 %35, 1
  %37 = icmp ult i64 %34, %36
  br i1 %37, label %38, label %45

38:                                               ; preds = %33
  %39 = load i8*, i8** %9, align 8
  %40 = load i64, i64* %10, align 8
  %41 = getelementptr inbounds i8, i8* %39, i64 %40
  store i8 2, i8* %41, align 1
  br label %42

42:                                               ; preds = %38
  %43 = load i64, i64* %10, align 8
  %44 = add i64 %43, 1
  store i64 %44, i64* %10, align 8
  br label %33

45:                                               ; preds = %33
  %46 = load i64, i64* %10, align 8
  %47 = load i64, i64* %15, align 8
  %48 = sub i64 %47, 1
  %49 = icmp eq i64 %46, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %45
  br label %53

51:                                               ; preds = %45
  call void @__assert_fail(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1387, i8* getelementptr inbounds ([86 x i8], [86 x i8]* @__PRETTY_FUNCTION__.set_brks_to, i32 0, i32 0)) #4
  unreachable

52:                                               ; No predecessors!
  br label %53

53:                                               ; preds = %52, %50
  %54 = load i8*, i8** %9, align 8
  %55 = load i64, i64* %10, align 8
  %56 = getelementptr inbounds i8, i8* %54, i64 %55
  %57 = load i8, i8* %56, align 1
  %58 = sext i8 %57 to i32
  %59 = icmp ne i32 %58, 1
  br i1 %59, label %60, label %65

60:                                               ; preds = %53
  %61 = load i8, i8* %13, align 1
  %62 = load i8*, i8** %9, align 8
  %63 = load i64, i64* %10, align 8
  %64 = getelementptr inbounds i8, i8* %62, i64 %63
  store i8 %61, i8* %64, align 1
  br label %65

65:                                               ; preds = %60, %53
  %66 = load i64, i64* %15, align 8
  store i64 %66, i64* %10, align 8
  br label %18

67:                                               ; preds = %18
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
