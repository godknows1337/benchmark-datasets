; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/391.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/enc/cost_enc.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.VP8Residual = type { i32, i32, i16*, i32, [3 x [11 x i8]]*, [3 x [11 x i32]]*, [3 x i16*]* }
%struct.VP8EncProba = type { [3 x i8], i8, [4 x [8 x [3 x [11 x i8]]]], [4 x [8 x [3 x [11 x i32]]]], [4 x [8 x [3 x [68 x i16]]]], [4 x [16 x [3 x i16*]]], i32, i32, i32 }
%struct.VP8Encoder = type { %struct.WebPConfig*, %struct.WebPPicture*, %struct.VP8EncFilterHeader, %struct.VP8EncSegmentHeader, i32, i32, i32, i32, i32, %struct.VP8BitWriter, [8 x %struct.VP8BitWriter], %struct.VP8TBuffer, i32, i32, i8*, i32, %struct.WebPWorker, [4 x %struct.VP8SegmentInfo], i32, i32, i32, i32, i32, i32, i32, i32, %struct.VP8EncProba, [4 x i64], i64, i32, [3 x [4 x i32]], [3 x i32], i32, i32, i32, i32, i32, i32, i32, %struct.VP8MBInfo*, i8*, i32*, i8*, i8*, [4 x [64 x double]]* }
%struct.WebPConfig = type { i32, float, i32, i32, i32, float, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.WebPPicture = type { i32, i32, i32, i32, i8*, i8*, i8*, i32, i32, i8*, i32, [2 x i32], i32*, i32, [3 x i32], i32 (i8*, i64, %struct.WebPPicture*)*, i8*, i32, i8*, %struct.WebPAuxStats*, i32, i32 (i32, %struct.WebPPicture*)*, i8*, [3 x i32], i8*, i8*, [8 x i32], i8*, i8*, [2 x i8*] }
%struct.WebPAuxStats = type { i32, [5 x float], [3 x i32], [2 x i32], [3 x [4 x i32]], [4 x i32], [4 x i32], [4 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.VP8EncFilterHeader = type { i32, i32, i32, i32 }
%struct.VP8EncSegmentHeader = type { i32, i32, i32 }
%struct.VP8BitWriter = type { i32, i32, i32, i32, i8*, i64, i64, i32 }
%struct.VP8TBuffer = type { %struct.VP8Tokens*, %struct.VP8Tokens**, i16*, i32, i32, i32 }
%struct.VP8Tokens = type opaque
%struct.WebPWorker = type { i8*, i32, i32 (i8*, i8*)*, i8*, i8*, i32 }
%struct.VP8SegmentInfo = type { %struct.VP8Matrix, %struct.VP8Matrix, %struct.VP8Matrix, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.VP8Matrix = type { [16 x i16], [16 x i16], [16 x i32], [16 x i32], [16 x i16] }
%struct.VP8MBInfo = type { i8, i8, [2 x i8] }
%struct.VP8EncIterator = type { i32, i32, i8*, i8*, i8*, i8*, %struct.VP8Encoder*, %struct.VP8MBInfo*, %struct.VP8BitWriter*, i8*, i32*, [37 x i8], i8*, i32, [9 x i32], [9 x i32], [4 x [3 x i64]], i64, i64, [4 x [64 x double]]*, i32, i32, i32, i32, i8*, i8*, i8*, i8*, i8*, [88 x i8], [3359 x i8] }
%struct.VP8ModeScore = type { i64, i64, i64, i64, i64, [16 x i16], [16 x [16 x i16]], [8 x [16 x i16]], i32, [16 x i8], i32, i32 }

@VP8LevelCodes = hidden local_unnamed_addr constant [67 x [2 x i16]] [[2 x i16] [i16 1, i16 0], [2 x i16] [i16 7, i16 1], [2 x i16] [i16 15, i16 5], [2 x i16] [i16 15, i16 13], [2 x i16] [i16 51, i16 3], [2 x i16] [i16 51, i16 3], [2 x i16] [i16 51, i16 35], [2 x i16] [i16 51, i16 35], [2 x i16] [i16 51, i16 35], [2 x i16] [i16 51, i16 35], [2 x i16] [i16 211, i16 19], [2 x i16] [i16 211, i16 19], [2 x i16] [i16 211, i16 19], [2 x i16] [i16 211, i16 19], [2 x i16] [i16 211, i16 19], [2 x i16] [i16 211, i16 19], [2 x i16] [i16 211, i16 19], [2 x i16] [i16 211, i16 19], [2 x i16] [i16 211, i16 147], [2 x i16] [i16 211, i16 147], [2 x i16] [i16 211, i16 147], [2 x i16] [i16 211, i16 147], [2 x i16] [i16 211, i16 147], [2 x i16] [i16 211, i16 147], [2 x i16] [i16 211, i16 147], [2 x i16] [i16 211, i16 147], [2 x i16] [i16 211, i16 147], [2 x i16] [i16 211, i16 147], [2 x i16] [i16 211, i16 147], [2 x i16] [i16 211, i16 147], [2 x i16] [i16 211, i16 147], [2 x i16] [i16 211, i16 147], [2 x i16] [i16 211, i16 147], [2 x i16] [i16 211, i16 147], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 83], [2 x i16] [i16 339, i16 339]], align 16
@VP8EncBands = external local_unnamed_addr constant [17 x i8], align 16
@VP8FixedCostsUV = hidden local_unnamed_addr constant [4 x i16] [i16 302, i16 984, i16 439, i16 642], align 2
@VP8FixedCostsI16 = hidden local_unnamed_addr constant [4 x i16] [i16 663, i16 919, i16 872, i16 919], align 2
@VP8FixedCostsI4 = hidden local_unnamed_addr constant [10 x [10 x [10 x i16]]] [[10 x [10 x i16]] [[10 x i16] [i16 40, i16 1151, i16 1723, i16 1874, i16 2103, i16 2019, i16 1628, i16 1777, i16 2226, i16 2137], [10 x i16] [i16 192, i16 469, i16 1296, i16 1308, i16 1849, i16 1794, i16 1781, i16 1703, i16 1713, i16 1522], [10 x i16] [i16 142, i16 910, i16 762, i16 1684, i16 1849, i16 1576, i16 1460, i16 1305, i16 1801, i16 1657], [10 x i16] [i16 559, i16 641, i16 1370, i16 421, i16 1182, i16 1569, i16 1612, i16 1725, i16 863, i16 1007], [10 x i16] [i16 299, i16 1059, i16 1256, i16 1108, i16 636, i16 1068, i16 1581, i16 1883, i16 869, i16 1142], [10 x i16] [i16 277, i16 1111, i16 707, i16 1362, i16 1089, i16 672, i16 1603, i16 1541, i16 1545, i16 1291], [10 x i16] [i16 214, i16 781, i16 1609, i16 1303, i16 1632, i16 2229, i16 726, i16 1560, i16 1713, i16 918], [10 x i16] [i16 152, i16 1037, i16 1046, i16 1759, i16 1983, i16 2174, i16 1358, i16 742, i16 1740, i16 1390], [10 x i16] [i16 512, i16 1046, i16 1420, i16 753, i16 752, i16 1297, i16 1486, i16 1613, i16 460, i16 1207], [10 x i16] [i16 424, i16 827, i16 1362, i16 719, i16 1462, i16 1202, i16 1199, i16 1476, i16 1199, i16 538]], [10 x [10 x i16]] [[10 x i16] [i16 240, i16 402, i16 1134, i16 1491, i16 1659, i16 1505, i16 1517, i16 1555, i16 1979, i16 2099], [10 x i16] [i16 467, i16 242, i16 960, i16 1232, i16 1714, i16 1620, i16 1834, i16 1570, i16 1676, i16 1391], [10 x i16] [i16 500, i16 455, i16 463, i16 1507, i16 1699, i16 1282, i16 1564, i16 982, i16 2114, i16 2114], [10 x i16] [i16 672, i16 643, i16 1372, i16 331, i16 1589, i16 1667, i16 1453, i16 1938, i16 996, i16 876], [10 x i16] [i16 458, i16 783, i16 1037, i16 911, i16 738, i16 968, i16 1165, i16 1518, i16 859, i16 1033], [10 x i16] [i16 504, i16 815, i16 504, i16 1139, i16 1219, i16 719, i16 1506, i16 1085, i16 1268, i16 1268], [10 x i16] [i16 333, i16 630, i16 1445, i16 1239, i16 1883, i16 3672, i16 799, i16 1548, i16 1865, i16 598], [10 x i16] [i16 399, i16 644, i16 746, i16 1342, i16 1856, i16 1350, i16 1493, i16 613, i16 1855, i16 1015], [10 x i16] [i16 622, i16 749, i16 1205, i16 608, i16 1066, i16 1408, i16 1290, i16 1406, i16 546, i16 971], [10 x i16] [i16 500, i16 753, i16 1041, i16 668, i16 1230, i16 1617, i16 1297, i16 1425, i16 1383, i16 523]], [10 x [10 x i16]] [[10 x i16] [i16 394, i16 553, i16 523, i16 1502, i16 1536, i16 981, i16 1608, i16 1142, i16 1666, i16 2181], [10 x i16] [i16 655, i16 430, i16 375, i16 1411, i16 1861, i16 1220, i16 1677, i16 1135, i16 1978, i16 1553], [10 x i16] [i16 690, i16 640, i16 245, i16 1954, i16 2070, i16 1194, i16 1528, i16 982, i16 1972, i16 2232], [10 x i16] [i16 559, i16 834, i16 741, i16 867, i16 1131, i16 980, i16 1225, i16 852, i16 1092, i16 784], [10 x i16] [i16 690, i16 875, i16 516, i16 959, i16 673, i16 894, i16 1056, i16 1190, i16 1528, i16 1126], [10 x i16] [i16 740, i16 951, i16 384, i16 1277, i16 1177, i16 492, i16 1579, i16 1155, i16 1846, i16 1513], [10 x i16] [i16 323, i16 775, i16 1062, i16 1776, i16 3062, i16 1274, i16 813, i16 1188, i16 1372, i16 655], [10 x i16] [i16 488, i16 971, i16 484, i16 1767, i16 1515, i16 1775, i16 1115, i16 503, i16 1539, i16 1461], [10 x i16] [i16 740, i16 1006, i16 998, i16 709, i16 851, i16 1230, i16 1337, i16 788, i16 741, i16 721], [10 x i16] [i16 522, i16 1073, i16 573, i16 1045, i16 1346, i16 887, i16 1046, i16 1146, i16 1203, i16 697]], [10 x [10 x i16]] [[10 x i16] [i16 105, i16 864, i16 1442, i16 1009, i16 1934, i16 1840, i16 1519, i16 1920, i16 1673, i16 1579], [10 x i16] [i16 534, i16 305, i16 1193, i16 683, i16 1388, i16 2164, i16 1802, i16 1894, i16 1264, i16 1170], [10 x i16] [i16 305, i16 518, i16 877, i16 1108, i16 1426, i16 3215, i16 1425, i16 1064, i16 1320, i16 1242], [10 x i16] [i16 683, i16 732, i16 1927, i16 257, i16 1493, i16 2048, i16 1858, i16 1552, i16 1055, i16 947], [10 x i16] [i16 394, i16 814, i16 1024, i16 660, i16 959, i16 1556, i16 1282, i16 1289, i16 893, i16 1047], [10 x i16] [i16 528, i16 615, i16 996, i16 940, i16 1201, i16 635, i16 1094, i16 2515, i16 803, i16 1358], [10 x i16] [i16 347, i16 614, i16 1609, i16 1187, i16 3133, i16 1345, i16 1007, i16 1339, i16 1017, i16 667], [10 x i16] [i16 218, i16 740, i16 878, i16 1605, i16 3650, i16 3650, i16 1345, i16 758, i16 1357, i16 1617], [10 x i16] [i16 672, i16 750, i16 1541, i16 558, i16 1257, i16 1599, i16 1870, i16 2135, i16 402, i16 1087], [10 x i16] [i16 592, i16 684, i16 1161, i16 430, i16 1092, i16 1497, i16 1475, i16 1489, i16 1095, i16 822]], [10 x [10 x i16]] [[10 x i16] [i16 228, i16 1056, i16 1059, i16 1368, i16 752, i16 982, i16 1512, i16 1518, i16 987, i16 1782], [10 x i16] [i16 494, i16 514, i16 818, i16 942, i16 965, i16 892, i16 1610, i16 1356, i16 1048, i16 1363], [10 x i16] [i16 512, i16 648, i16 591, i16 1042, i16 761, i16 991, i16 1196, i16 1454, i16 1309, i16 1463], [10 x i16] [i16 683, i16 749, i16 1043, i16 676, i16 841, i16 1396, i16 1133, i16 1138, i16 654, i16 939], [10 x i16] [i16 622, i16 1101, i16 1126, i16 994, i16 361, i16 1077, i16 1203, i16 1318, i16 877, i16 1219], [10 x i16] [i16 631, i16 1068, i16 857, i16 1650, i16 651, i16 477, i16 1650, i16 1419, i16 828, i16 1170], [10 x i16] [i16 555, i16 727, i16 1068, i16 1335, i16 3127, i16 1339, i16 820, i16 1331, i16 1077, i16 429], [10 x i16] [i16 504, i16 879, i16 624, i16 1398, i16 889, i16 889, i16 1392, i16 808, i16 891, i16 1406], [10 x i16] [i16 683, i16 1602, i16 1289, i16 977, i16 578, i16 983, i16 1280, i16 1708, i16 406, i16 1122], [10 x i16] [i16 399, i16 865, i16 1433, i16 1070, i16 1072, i16 764, i16 968, i16 1477, i16 1223, i16 678]], [10 x [10 x i16]] [[10 x i16] [i16 333, i16 760, i16 935, i16 1638, i16 1010, i16 529, i16 1646, i16 1410, i16 1472, i16 2219], [10 x i16] [i16 512, i16 494, i16 750, i16 1160, i16 1215, i16 610, i16 1870, i16 1868, i16 1628, i16 1169], [10 x i16] [i16 572, i16 646, i16 492, i16 1934, i16 1208, i16 603, i16 1580, i16 1099, i16 1398, i16 1995], [10 x i16] [i16 786, i16 789, i16 942, i16 581, i16 1018, i16 951, i16 1599, i16 1207, i16 731, i16 768], [10 x i16] [i16 690, i16 1015, i16 672, i16 1078, i16 582, i16 504, i16 1693, i16 1438, i16 1108, i16 2897], [10 x i16] [i16 768, i16 1267, i16 571, i16 2005, i16 1243, i16 244, i16 2881, i16 1380, i16 1786, i16 1453], [10 x i16] [i16 452, i16 899, i16 1293, i16 903, i16 1311, i16 3100, i16 465, i16 1311, i16 1319, i16 813], [10 x i16] [i16 394, i16 927, i16 942, i16 1103, i16 1358, i16 1104, i16 946, i16 593, i16 1363, i16 1109], [10 x i16] [i16 559, i16 1005, i16 1007, i16 1016, i16 658, i16 1173, i16 1021, i16 1164, i16 623, i16 1028], [10 x i16] [i16 564, i16 796, i16 632, i16 1005, i16 1014, i16 863, i16 2316, i16 1268, i16 938, i16 764]], [10 x [10 x i16]] [[10 x i16] [i16 266, i16 606, i16 1098, i16 1228, i16 1497, i16 1243, i16 948, i16 1030, i16 1734, i16 1461], [10 x i16] [i16 366, i16 585, i16 901, i16 1060, i16 1407, i16 1247, i16 876, i16 1134, i16 1620, i16 1054], [10 x i16] [i16 452, i16 565, i16 542, i16 1729, i16 1479, i16 1479, i16 1016, i16 886, i16 2938, i16 1150], [10 x i16] [i16 555, i16 1088, i16 1533, i16 950, i16 1354, i16 895, i16 834, i16 1019, i16 1021, i16 496], [10 x i16] [i16 704, i16 815, i16 1193, i16 971, i16 973, i16 640, i16 1217, i16 2214, i16 832, i16 578], [10 x i16] [i16 672, i16 1245, i16 579, i16 871, i16 875, i16 774, i16 872, i16 1273, i16 1027, i16 949], [10 x i16] [i16 296, i16 1134, i16 2050, i16 1784, i16 1636, i16 3425, i16 442, i16 1550, i16 2076, i16 722], [10 x i16] [i16 342, i16 982, i16 1259, i16 1846, i16 1848, i16 1848, i16 622, i16 568, i16 1847, i16 1052], [10 x i16] [i16 555, i16 1064, i16 1304, i16 828, i16 746, i16 1343, i16 1075, i16 1329, i16 1078, i16 494], [10 x i16] [i16 288, i16 1167, i16 1285, i16 1174, i16 1639, i16 1639, i16 833, i16 2254, i16 1304, i16 509]], [10 x [10 x i16]] [[10 x i16] [i16 342, i16 719, i16 767, i16 1866, i16 1757, i16 1270, i16 1246, i16 550, i16 1746, i16 2151], [10 x i16] [i16 483, i16 653, i16 694, i16 1509, i16 1459, i16 1410, i16 1218, i16 507, i16 1914, i16 1266], [10 x i16] [i16 488, i16 757, i16 447, i16 2979, i16 1813, i16 1268, i16 1654, i16 539, i16 1849, i16 2109], [10 x i16] [i16 522, i16 1097, i16 1085, i16 851, i16 1365, i16 1111, i16 851, i16 901, i16 961, i16 605], [10 x i16] [i16 709, i16 716, i16 841, i16 728, i16 736, i16 945, i16 941, i16 862, i16 2845, i16 1057], [10 x i16] [i16 512, i16 1323, i16 500, i16 1336, i16 1083, i16 681, i16 1342, i16 717, i16 1604, i16 1350], [10 x i16] [i16 452, i16 1155, i16 1372, i16 1900, i16 1501, i16 3290, i16 311, i16 944, i16 1919, i16 922], [10 x i16] [i16 403, i16 1520, i16 977, i16 2132, i16 1733, i16 3522, i16 1076, i16 276, i16 3335, i16 1547], [10 x i16] [i16 559, i16 1374, i16 1101, i16 615, i16 673, i16 2462, i16 974, i16 795, i16 984, i16 984], [10 x i16] [i16 547, i16 1122, i16 1062, i16 812, i16 1410, i16 951, i16 1140, i16 622, i16 1268, i16 651]], [10 x [10 x i16]] [[10 x i16] [i16 165, i16 982, i16 1235, i16 938, i16 1334, i16 1366, i16 1659, i16 1578, i16 964, i16 1612], [10 x i16] [i16 592, i16 422, i16 925, i16 847, i16 1139, i16 1112, i16 1387, i16 2036, i16 861, i16 1041], [10 x i16] [i16 403, i16 837, i16 732, i16 770, i16 941, i16 1658, i16 1250, i16 809, i16 1407, i16 1407], [10 x i16] [i16 896, i16 874, i16 1071, i16 381, i16 1568, i16 1722, i16 1437, i16 2192, i16 480, i16 1035], [10 x i16] [i16 640, i16 1098, i16 1012, i16 1032, i16 684, i16 1382, i16 1581, i16 2106, i16 416, i16 865], [10 x i16] [i16 559, i16 1005, i16 819, i16 914, i16 710, i16 770, i16 1418, i16 920, i16 838, i16 1435], [10 x i16] [i16 415, i16 1258, i16 1245, i16 870, i16 1278, i16 3067, i16 770, i16 1021, i16 1287, i16 522], [10 x i16] [i16 406, i16 990, i16 601, i16 1009, i16 1265, i16 1265, i16 1267, i16 759, i16 1017, i16 1277], [10 x i16] [i16 968, i16 1182, i16 1329, i16 788, i16 1032, i16 1292, i16 1705, i16 1714, i16 203, i16 1403], [10 x i16] [i16 732, i16 877, i16 1279, i16 471, i16 901, i16 1161, i16 1545, i16 1294, i16 755, i16 755]], [10 x [10 x i16]] [[10 x i16] [i16 111, i16 931, i16 1378, i16 1185, i16 1933, i16 1648, i16 1148, i16 1714, i16 1873, i16 1307], [10 x i16] [i16 406, i16 414, i16 1030, i16 1023, i16 1910, i16 1404, i16 1313, i16 1647, i16 1509, i16 793], [10 x i16] [i16 342, i16 640, i16 575, i16 1088, i16 1241, i16 1349, i16 1161, i16 1350, i16 1756, i16 1502], [10 x i16] [i16 559, i16 766, i16 1185, i16 357, i16 1682, i16 1428, i16 1329, i16 1897, i16 1219, i16 802], [10 x i16] [i16 473, i16 909, i16 1164, i16 771, i16 719, i16 2508, i16 1427, i16 1432, i16 722, i16 782], [10 x i16] [i16 342, i16 892, i16 785, i16 1145, i16 1150, i16 794, i16 1296, i16 1550, i16 973, i16 1057], [10 x i16] [i16 208, i16 1036, i16 1326, i16 1343, i16 1606, i16 3395, i16 815, i16 1455, i16 1618, i16 712], [10 x i16] [i16 228, i16 928, i16 890, i16 1046, i16 3499, i16 1711, i16 994, i16 829, i16 1720, i16 1318], [10 x i16] [i16 768, i16 724, i16 1058, i16 636, i16 991, i16 1075, i16 1319, i16 1324, i16 616, i16 825], [10 x i16] [i16 305, i16 1167, i16 1358, i16 899, i16 1587, i16 1587, i16 987, i16 1988, i16 1332, i16 501]]], align 16
@VP8SetResidualCoeffs = external local_unnamed_addr global void (i16*, %struct.VP8Residual*)*, align 8
@VP8GetResidualCost = external local_unnamed_addr global i32 (i32, %struct.VP8Residual*)*, align 8
@VP8EntropyCost = external local_unnamed_addr constant [256 x i16], align 16

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @VP8CalculateLevelCosts(%struct.VP8EncProba* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %0, i64 0, i32 6
  %3 = load i32, i32* %2, align 8, !tbaa !2
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %112, label %5

5:                                                ; preds = %1
  br label %6

6:                                                ; preds = %108, %5
  %7 = phi i64 [ %109, %108 ], [ 0, %5 ]
  br label %8

8:                                                ; preds = %81, %6
  %9 = phi i64 [ 0, %6 ], [ %82, %81 ]
  br label %10

10:                                               ; preds = %78, %8
  %11 = phi i64 [ 0, %8 ], [ %79, %78 ]
  %12 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %0, i64 0, i32 4, i64 %7, i64 %9, i64 %11, i64 0
  %13 = icmp sgt i64 %11, 0
  br i1 %13, label %14, label %22

14:                                               ; preds = %10
  %15 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %0, i64 0, i32 2, i64 %7, i64 %9, i64 %11, i64 0
  %16 = load i8, i8* %15, align 1, !tbaa !7
  %17 = xor i8 %16, -1
  %18 = zext i8 %17 to i64
  %19 = getelementptr inbounds [256 x i16], [256 x i16]* @VP8EntropyCost, i64 0, i64 %18
  %20 = load i16, i16* %19, align 2, !tbaa !8
  %21 = zext i16 %20 to i32
  br label %22

22:                                               ; preds = %14, %10
  %23 = phi i32 [ %21, %14 ], [ 0, %10 ]
  %24 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %0, i64 0, i32 2, i64 %7, i64 %9, i64 %11, i64 1
  %25 = load i8, i8* %24, align 1, !tbaa !7
  %26 = xor i8 %25, -1
  %27 = zext i8 %26 to i64
  %28 = getelementptr inbounds [256 x i16], [256 x i16]* @VP8EntropyCost, i64 0, i64 %27
  %29 = load i16, i16* %28, align 2, !tbaa !8
  %30 = zext i16 %29 to i32
  %31 = add nuw nsw i32 %30, %23
  %32 = zext i8 %25 to i64
  %33 = getelementptr inbounds [256 x i16], [256 x i16]* @VP8EntropyCost, i64 0, i64 %32
  %34 = load i16, i16* %33, align 2, !tbaa !8
  %35 = zext i16 %34 to i32
  %36 = add nuw nsw i32 %35, %23
  %37 = trunc i32 %36 to i16
  store i16 %37, i16* %12, align 2, !tbaa !8
  br label %38

38:                                               ; preds = %72, %22
  %39 = phi i64 [ 1, %22 ], [ %76, %72 ]
  %40 = add nsw i64 %39, -1
  %41 = getelementptr inbounds [67 x [2 x i16]], [67 x [2 x i16]]* @VP8LevelCodes, i64 0, i64 %40, i64 1
  %42 = load i16, i16* %41, align 2, !tbaa !8
  %43 = zext i16 %42 to i32
  %44 = getelementptr inbounds [67 x [2 x i16]], [67 x [2 x i16]]* @VP8LevelCodes, i64 0, i64 %40, i64 0
  %45 = load i16, i16* %44, align 4, !tbaa !8
  %46 = zext i16 %45 to i32
  br label %47

47:                                               ; preds = %66, %38
  %48 = phi i64 [ 2, %38 ], [ %70, %66 ]
  %49 = phi i32 [ 0, %38 ], [ %67, %66 ]
  %50 = phi i32 [ %43, %38 ], [ %68, %66 ]
  %51 = phi i32 [ %46, %38 ], [ %69, %66 ]
  %52 = and i32 %51, 1
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %66, label %54

54:                                               ; preds = %47
  %55 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %0, i64 0, i32 2, i64 %7, i64 %9, i64 %11, i64 %48
  %56 = load i8, i8* %55, align 1, !tbaa !7
  %57 = shl i32 %50, 31
  %58 = ashr exact i32 %57, 31
  %59 = trunc i32 %58 to i8
  %60 = xor i8 %56, %59
  %61 = zext i8 %60 to i64
  %62 = getelementptr inbounds [256 x i16], [256 x i16]* @VP8EntropyCost, i64 0, i64 %61
  %63 = load i16, i16* %62, align 2, !tbaa !8
  %64 = zext i16 %63 to i32
  %65 = add nsw i32 %64, %49
  br label %66

66:                                               ; preds = %54, %47
  %67 = phi i32 [ %65, %54 ], [ %49, %47 ]
  %68 = ashr i32 %50, 1
  %69 = ashr i32 %51, 1
  %70 = add nuw nsw i64 %48, 1
  %71 = icmp eq i32 %69, 0
  br i1 %71, label %72, label %47

72:                                               ; preds = %66
  %73 = add nsw i32 %31, %67
  %74 = trunc i32 %73 to i16
  %75 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %0, i64 0, i32 4, i64 %7, i64 %9, i64 %11, i64 %39
  store i16 %74, i16* %75, align 2, !tbaa !8
  %76 = add nuw nsw i64 %39, 1
  %77 = icmp eq i64 %76, 68
  br i1 %77, label %78, label %38

78:                                               ; preds = %72
  %79 = add nuw nsw i64 %11, 1
  %80 = icmp eq i64 %79, 3
  br i1 %80, label %81, label %10

81:                                               ; preds = %78
  %82 = add nuw nsw i64 %9, 1
  %83 = icmp eq i64 %82, 8
  br i1 %83, label %84, label %8

84:                                               ; preds = %81
  br label %85

85:                                               ; preds = %85, %84
  %86 = phi i64 [ 0, %84 ], [ %106, %85 ]
  %87 = getelementptr inbounds [17 x i8], [17 x i8]* @VP8EncBands, i64 0, i64 %86
  %88 = load i8, i8* %87, align 2, !tbaa !7
  %89 = zext i8 %88 to i64
  %90 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %0, i64 0, i32 4, i64 %7, i64 %89, i64 0, i64 0
  %91 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %0, i64 0, i32 5, i64 %7, i64 %86, i64 0
  store i16* %90, i16** %91, align 8, !tbaa !10
  %92 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %0, i64 0, i32 4, i64 %7, i64 %89, i64 1, i64 0
  %93 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %0, i64 0, i32 5, i64 %7, i64 %86, i64 1
  store i16* %92, i16** %93, align 8, !tbaa !10
  %94 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %0, i64 0, i32 4, i64 %7, i64 %89, i64 2, i64 0
  %95 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %0, i64 0, i32 5, i64 %7, i64 %86, i64 2
  store i16* %94, i16** %95, align 8, !tbaa !10
  %96 = or i64 %86, 1
  %97 = getelementptr inbounds [17 x i8], [17 x i8]* @VP8EncBands, i64 0, i64 %96
  %98 = load i8, i8* %97, align 1, !tbaa !7
  %99 = zext i8 %98 to i64
  %100 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %0, i64 0, i32 4, i64 %7, i64 %99, i64 0, i64 0
  %101 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %0, i64 0, i32 5, i64 %7, i64 %96, i64 0
  store i16* %100, i16** %101, align 8, !tbaa !10
  %102 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %0, i64 0, i32 4, i64 %7, i64 %99, i64 1, i64 0
  %103 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %0, i64 0, i32 5, i64 %7, i64 %96, i64 1
  store i16* %102, i16** %103, align 8, !tbaa !10
  %104 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %0, i64 0, i32 4, i64 %7, i64 %99, i64 2, i64 0
  %105 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %0, i64 0, i32 5, i64 %7, i64 %96, i64 2
  store i16* %104, i16** %105, align 8, !tbaa !10
  %106 = add nsw i64 %86, 2
  %107 = icmp eq i64 %106, 16
  br i1 %107, label %108, label %85

108:                                              ; preds = %85
  %109 = add nuw nsw i64 %7, 1
  %110 = icmp eq i64 %109, 4
  br i1 %110, label %111, label %6

111:                                              ; preds = %108
  store i32 0, i32* %2, align 8, !tbaa !2
  br label %112

112:                                              ; preds = %111, %1
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @VP8InitResidual(i32 %0, i32 %1, %struct.VP8Encoder* %2, %struct.VP8Residual* nocapture %3) local_unnamed_addr #0 {
  %5 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 3
  store i32 %1, i32* %5, align 8, !tbaa !12
  %6 = sext i32 %1 to i64
  %7 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %2, i64 0, i32 26, i32 2, i64 %6, i64 0
  %8 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 4
  store [3 x [11 x i8]]* %7, [3 x [11 x i8]]** %8, align 8, !tbaa !14
  %9 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %2, i64 0, i32 26, i32 3, i64 %6, i64 0
  %10 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 5
  store [3 x [11 x i32]]* %9, [3 x [11 x i32]]** %10, align 8, !tbaa !15
  %11 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %2, i64 0, i32 26, i32 5, i64 %6, i64 0
  %12 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 6
  store [3 x i16*]* %11, [3 x i16*]** %12, align 8, !tbaa !16
  %13 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 0
  store i32 %0, i32* %13, align 8, !tbaa !17
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @VP8GetCostLuma4(%struct.VP8EncIterator* nocapture readonly %0, i16* %1) local_unnamed_addr #1 {
  %3 = alloca %struct.VP8Residual, align 8
  %4 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 13
  %5 = load i32, i32* %4, align 8, !tbaa !18
  %6 = and i32 %5, 3
  %7 = ashr i32 %5, 2
  %8 = bitcast %struct.VP8Residual* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %8) #4
  %9 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 6
  %10 = load %struct.VP8Encoder*, %struct.VP8Encoder** %9, align 8, !tbaa !21
  %11 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 3
  store i32 3, i32* %11, align 8, !tbaa !12
  %12 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %10, i64 0, i32 26, i32 2, i64 3, i64 0
  %13 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 4
  store [3 x [11 x i8]]* %12, [3 x [11 x i8]]** %13, align 8, !tbaa !14
  %14 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %10, i64 0, i32 26, i32 3, i64 3, i64 0
  %15 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 5
  store [3 x [11 x i32]]* %14, [3 x [11 x i32]]** %15, align 8, !tbaa !15
  %16 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %10, i64 0, i32 26, i32 5, i64 3, i64 0
  %17 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 6
  store [3 x i16*]* %16, [3 x i16*]** %17, align 8, !tbaa !16
  %18 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 0
  store i32 0, i32* %18, align 8, !tbaa !17
  %19 = zext i32 %6 to i64
  %20 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 14, i64 %19
  %21 = load i32, i32* %20, align 4, !tbaa !22
  %22 = sext i32 %7 to i64
  %23 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 15, i64 %22
  %24 = load i32, i32* %23, align 4, !tbaa !22
  %25 = add nsw i32 %24, %21
  %26 = load void (i16*, %struct.VP8Residual*)*, void (i16*, %struct.VP8Residual*)** @VP8SetResidualCoeffs, align 8, !tbaa !10
  call void %26(i16* %1, %struct.VP8Residual* nonnull %3) #4
  %27 = load i32 (i32, %struct.VP8Residual*)*, i32 (i32, %struct.VP8Residual*)** @VP8GetResidualCost, align 8, !tbaa !10
  %28 = call i32 %27(i32 %25, %struct.VP8Residual* nonnull %3) #4
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %8) #4
  ret i32 %28
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @VP8GetCostLuma16(%struct.VP8EncIterator* %0, %struct.VP8ModeScore* %1) local_unnamed_addr #1 {
  %3 = alloca %struct.VP8Residual, align 8
  %4 = bitcast %struct.VP8Residual* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %4) #4
  %5 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 6
  %6 = load %struct.VP8Encoder*, %struct.VP8Encoder** %5, align 8, !tbaa !21
  tail call void @VP8IteratorNzToBytes(%struct.VP8EncIterator* %0) #4
  %7 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 3
  store i32 1, i32* %7, align 8, !tbaa !12
  %8 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %6, i64 0, i32 26, i32 2, i64 1, i64 0
  %9 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 4
  store [3 x [11 x i8]]* %8, [3 x [11 x i8]]** %9, align 8, !tbaa !14
  %10 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %6, i64 0, i32 26, i32 3, i64 1, i64 0
  %11 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 5
  store [3 x [11 x i32]]* %10, [3 x [11 x i32]]** %11, align 8, !tbaa !15
  %12 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %6, i64 0, i32 26, i32 5, i64 1, i64 0
  %13 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 6
  store [3 x i16*]* %12, [3 x i16*]** %13, align 8, !tbaa !16
  %14 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 0
  store i32 0, i32* %14, align 8, !tbaa !17
  %15 = load void (i16*, %struct.VP8Residual*)*, void (i16*, %struct.VP8Residual*)** @VP8SetResidualCoeffs, align 8, !tbaa !10
  %16 = getelementptr inbounds %struct.VP8ModeScore, %struct.VP8ModeScore* %1, i64 0, i32 5, i64 0
  call void %15(i16* %16, %struct.VP8Residual* nonnull %3) #4
  %17 = load i32 (i32, %struct.VP8Residual*)*, i32 (i32, %struct.VP8Residual*)** @VP8GetResidualCost, align 8, !tbaa !10
  %18 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 14, i64 8
  %19 = load i32, i32* %18, align 4, !tbaa !22
  %20 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 15, i64 8
  %21 = load i32, i32* %20, align 8, !tbaa !22
  %22 = add nsw i32 %21, %19
  %23 = call i32 %17(i32 %22, %struct.VP8Residual* nonnull %3) #4
  store i32 0, i32* %7, align 8, !tbaa !12
  %24 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %6, i64 0, i32 26, i32 2, i64 0, i64 0
  store [3 x [11 x i8]]* %24, [3 x [11 x i8]]** %9, align 8, !tbaa !14
  %25 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %6, i64 0, i32 26, i32 3, i64 0, i64 0
  store [3 x [11 x i32]]* %25, [3 x [11 x i32]]** %11, align 8, !tbaa !15
  %26 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %6, i64 0, i32 26, i32 5, i64 0, i64 0
  store [3 x i16*]* %26, [3 x i16*]** %13, align 8, !tbaa !16
  store i32 1, i32* %14, align 8, !tbaa !17
  %27 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 1
  %28 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 14, i64 0
  %29 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 14, i64 1
  %30 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 14, i64 2
  %31 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 14, i64 3
  br label %32

32:                                               ; preds = %32, %2
  %33 = phi i64 [ 0, %2 ], [ %84, %32 ]
  %34 = phi i32 [ %23, %2 ], [ %80, %32 ]
  %35 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 15, i64 %33
  %36 = shl i64 %33, 2
  %37 = load i32, i32* %28, align 4, !tbaa !22
  %38 = load i32, i32* %35, align 4, !tbaa !22
  %39 = add nsw i32 %38, %37
  %40 = load void (i16*, %struct.VP8Residual*)*, void (i16*, %struct.VP8Residual*)** @VP8SetResidualCoeffs, align 8, !tbaa !10
  %41 = getelementptr inbounds %struct.VP8ModeScore, %struct.VP8ModeScore* %1, i64 0, i32 6, i64 %36, i64 0
  call void %40(i16* %41, %struct.VP8Residual* nonnull %3) #4
  %42 = load i32 (i32, %struct.VP8Residual*)*, i32 (i32, %struct.VP8Residual*)** @VP8GetResidualCost, align 8, !tbaa !10
  %43 = call i32 %42(i32 %39, %struct.VP8Residual* nonnull %3) #4
  %44 = add nsw i32 %43, %34
  %45 = load i32, i32* %27, align 4, !tbaa !23
  %46 = lshr i32 %45, 31
  %47 = xor i32 %46, 1
  store i32 %47, i32* %35, align 4, !tbaa !22
  store i32 %47, i32* %28, align 4, !tbaa !22
  %48 = load i32, i32* %29, align 4, !tbaa !22
  %49 = load i32, i32* %35, align 4, !tbaa !22
  %50 = add nsw i32 %49, %48
  %51 = load void (i16*, %struct.VP8Residual*)*, void (i16*, %struct.VP8Residual*)** @VP8SetResidualCoeffs, align 8, !tbaa !10
  %52 = or i64 %36, 1
  %53 = getelementptr inbounds %struct.VP8ModeScore, %struct.VP8ModeScore* %1, i64 0, i32 6, i64 %52, i64 0
  call void %51(i16* %53, %struct.VP8Residual* nonnull %3) #4
  %54 = load i32 (i32, %struct.VP8Residual*)*, i32 (i32, %struct.VP8Residual*)** @VP8GetResidualCost, align 8, !tbaa !10
  %55 = call i32 %54(i32 %50, %struct.VP8Residual* nonnull %3) #4
  %56 = add nsw i32 %55, %44
  %57 = load i32, i32* %27, align 4, !tbaa !23
  %58 = lshr i32 %57, 31
  %59 = xor i32 %58, 1
  store i32 %59, i32* %35, align 4, !tbaa !22
  store i32 %59, i32* %29, align 4, !tbaa !22
  %60 = load i32, i32* %30, align 4, !tbaa !22
  %61 = load i32, i32* %35, align 4, !tbaa !22
  %62 = add nsw i32 %61, %60
  %63 = load void (i16*, %struct.VP8Residual*)*, void (i16*, %struct.VP8Residual*)** @VP8SetResidualCoeffs, align 8, !tbaa !10
  %64 = or i64 %36, 2
  %65 = getelementptr inbounds %struct.VP8ModeScore, %struct.VP8ModeScore* %1, i64 0, i32 6, i64 %64, i64 0
  call void %63(i16* %65, %struct.VP8Residual* nonnull %3) #4
  %66 = load i32 (i32, %struct.VP8Residual*)*, i32 (i32, %struct.VP8Residual*)** @VP8GetResidualCost, align 8, !tbaa !10
  %67 = call i32 %66(i32 %62, %struct.VP8Residual* nonnull %3) #4
  %68 = add nsw i32 %67, %56
  %69 = load i32, i32* %27, align 4, !tbaa !23
  %70 = lshr i32 %69, 31
  %71 = xor i32 %70, 1
  store i32 %71, i32* %35, align 4, !tbaa !22
  store i32 %71, i32* %30, align 4, !tbaa !22
  %72 = load i32, i32* %31, align 4, !tbaa !22
  %73 = load i32, i32* %35, align 4, !tbaa !22
  %74 = add nsw i32 %73, %72
  %75 = load void (i16*, %struct.VP8Residual*)*, void (i16*, %struct.VP8Residual*)** @VP8SetResidualCoeffs, align 8, !tbaa !10
  %76 = or i64 %36, 3
  %77 = getelementptr inbounds %struct.VP8ModeScore, %struct.VP8ModeScore* %1, i64 0, i32 6, i64 %76, i64 0
  call void %75(i16* %77, %struct.VP8Residual* nonnull %3) #4
  %78 = load i32 (i32, %struct.VP8Residual*)*, i32 (i32, %struct.VP8Residual*)** @VP8GetResidualCost, align 8, !tbaa !10
  %79 = call i32 %78(i32 %74, %struct.VP8Residual* nonnull %3) #4
  %80 = add nsw i32 %79, %68
  %81 = load i32, i32* %27, align 4, !tbaa !23
  %82 = lshr i32 %81, 31
  %83 = xor i32 %82, 1
  store i32 %83, i32* %35, align 4, !tbaa !22
  store i32 %83, i32* %31, align 4, !tbaa !22
  %84 = add nuw nsw i64 %33, 1
  %85 = icmp eq i64 %84, 4
  br i1 %85, label %86, label %32

86:                                               ; preds = %32
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %4) #4
  ret i32 %80
}

declare void @VP8IteratorNzToBytes(%struct.VP8EncIterator*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define hidden i32 @VP8GetCostUV(%struct.VP8EncIterator* %0, %struct.VP8ModeScore* %1) local_unnamed_addr #1 {
  %3 = alloca %struct.VP8Residual, align 8
  %4 = bitcast %struct.VP8Residual* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %4) #4
  %5 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 6
  %6 = load %struct.VP8Encoder*, %struct.VP8Encoder** %5, align 8, !tbaa !21
  tail call void @VP8IteratorNzToBytes(%struct.VP8EncIterator* %0) #4
  %7 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 3
  store i32 2, i32* %7, align 8, !tbaa !12
  %8 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %6, i64 0, i32 26, i32 2, i64 2, i64 0
  %9 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 4
  store [3 x [11 x i8]]* %8, [3 x [11 x i8]]** %9, align 8, !tbaa !14
  %10 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %6, i64 0, i32 26, i32 3, i64 2, i64 0
  %11 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 5
  store [3 x [11 x i32]]* %10, [3 x [11 x i32]]** %11, align 8, !tbaa !15
  %12 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %6, i64 0, i32 26, i32 5, i64 2, i64 0
  %13 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 6
  store [3 x i16*]* %12, [3 x i16*]** %13, align 8, !tbaa !16
  %14 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 0
  store i32 0, i32* %14, align 8, !tbaa !17
  %15 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %3, i64 0, i32 1
  br label %16

16:                                               ; preds = %16, %2
  %17 = phi i64 [ 0, %2 ], [ %72, %16 ]
  %18 = phi i32 [ 0, %2 ], [ %68, %16 ]
  %19 = add nuw nsw i64 %17, 4
  %20 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 14, i64 %19
  %21 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 15, i64 %19
  %22 = shl i64 %17, 1
  %23 = load i32, i32* %20, align 4, !tbaa !22
  %24 = load i32, i32* %21, align 4, !tbaa !22
  %25 = add nsw i32 %24, %23
  %26 = load void (i16*, %struct.VP8Residual*)*, void (i16*, %struct.VP8Residual*)** @VP8SetResidualCoeffs, align 8, !tbaa !10
  %27 = getelementptr inbounds %struct.VP8ModeScore, %struct.VP8ModeScore* %1, i64 0, i32 7, i64 %22, i64 0
  call void %26(i16* %27, %struct.VP8Residual* nonnull %3) #4
  %28 = load i32 (i32, %struct.VP8Residual*)*, i32 (i32, %struct.VP8Residual*)** @VP8GetResidualCost, align 8, !tbaa !10
  %29 = call i32 %28(i32 %25, %struct.VP8Residual* nonnull %3) #4
  %30 = add nsw i32 %29, %18
  %31 = load i32, i32* %15, align 4, !tbaa !23
  %32 = lshr i32 %31, 31
  %33 = xor i32 %32, 1
  store i32 %33, i32* %21, align 4, !tbaa !22
  store i32 %33, i32* %20, align 4, !tbaa !22
  %34 = add nsw i64 %17, 5
  %35 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 14, i64 %34
  %36 = load i32, i32* %35, align 4, !tbaa !22
  %37 = add nsw i32 %33, %36
  %38 = load void (i16*, %struct.VP8Residual*)*, void (i16*, %struct.VP8Residual*)** @VP8SetResidualCoeffs, align 8, !tbaa !10
  %39 = or i64 %22, 1
  %40 = getelementptr inbounds %struct.VP8ModeScore, %struct.VP8ModeScore* %1, i64 0, i32 7, i64 %39, i64 0
  call void %38(i16* %40, %struct.VP8Residual* nonnull %3) #4
  %41 = load i32 (i32, %struct.VP8Residual*)*, i32 (i32, %struct.VP8Residual*)** @VP8GetResidualCost, align 8, !tbaa !10
  %42 = call i32 %41(i32 %37, %struct.VP8Residual* nonnull %3) #4
  %43 = add nsw i32 %42, %30
  %44 = load i32, i32* %15, align 4, !tbaa !23
  %45 = lshr i32 %44, 31
  %46 = xor i32 %45, 1
  store i32 %46, i32* %21, align 4, !tbaa !22
  store i32 %46, i32* %35, align 4, !tbaa !22
  %47 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 15, i64 %34
  %48 = shl i64 %17, 1
  %49 = or i64 %48, 2
  %50 = load i32, i32* %20, align 4, !tbaa !22
  %51 = load i32, i32* %47, align 4, !tbaa !22
  %52 = add nsw i32 %51, %50
  %53 = load void (i16*, %struct.VP8Residual*)*, void (i16*, %struct.VP8Residual*)** @VP8SetResidualCoeffs, align 8, !tbaa !10
  %54 = getelementptr inbounds %struct.VP8ModeScore, %struct.VP8ModeScore* %1, i64 0, i32 7, i64 %49, i64 0
  call void %53(i16* %54, %struct.VP8Residual* nonnull %3) #4
  %55 = load i32 (i32, %struct.VP8Residual*)*, i32 (i32, %struct.VP8Residual*)** @VP8GetResidualCost, align 8, !tbaa !10
  %56 = call i32 %55(i32 %52, %struct.VP8Residual* nonnull %3) #4
  %57 = add nsw i32 %56, %43
  %58 = load i32, i32* %15, align 4, !tbaa !23
  %59 = lshr i32 %58, 31
  %60 = xor i32 %59, 1
  store i32 %60, i32* %47, align 4, !tbaa !22
  store i32 %60, i32* %20, align 4, !tbaa !22
  %61 = load i32, i32* %35, align 4, !tbaa !22
  %62 = add nsw i32 %60, %61
  %63 = load void (i16*, %struct.VP8Residual*)*, void (i16*, %struct.VP8Residual*)** @VP8SetResidualCoeffs, align 8, !tbaa !10
  %64 = or i64 %48, 3
  %65 = getelementptr inbounds %struct.VP8ModeScore, %struct.VP8ModeScore* %1, i64 0, i32 7, i64 %64, i64 0
  call void %63(i16* %65, %struct.VP8Residual* nonnull %3) #4
  %66 = load i32 (i32, %struct.VP8Residual*)*, i32 (i32, %struct.VP8Residual*)** @VP8GetResidualCost, align 8, !tbaa !10
  %67 = call i32 %66(i32 %62, %struct.VP8Residual* nonnull %3) #4
  %68 = add nsw i32 %67, %57
  %69 = load i32, i32* %15, align 4, !tbaa !23
  %70 = lshr i32 %69, 31
  %71 = xor i32 %70, 1
  store i32 %71, i32* %47, align 4, !tbaa !22
  store i32 %71, i32* %35, align 4, !tbaa !22
  %72 = add nuw nsw i64 %17, 2
  %73 = icmp slt i64 %72, 3
  br i1 %73, label %16, label %74

74:                                               ; preds = %16
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %4) #4
  ret i32 %68
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden i32 @VP8RecordCoeffs(i32 %0, %struct.VP8Residual* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %1, i64 0, i32 0
  %4 = load i32, i32* %3, align 8, !tbaa !17
  %5 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %1, i64 0, i32 5
  %6 = load [3 x [11 x i32]]*, [3 x [11 x i32]]** %5, align 8, !tbaa !15
  %7 = sext i32 %4 to i64
  %8 = sext i32 %0 to i64
  %9 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %6, i64 %7, i64 %8, i64 0
  %10 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %1, i64 0, i32 1
  %11 = load i32, i32* %10, align 4, !tbaa !23
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %17, label %13

13:                                               ; preds = %2
  %14 = icmp sgt i32 %4, %11
  br i1 %14, label %170, label %15

15:                                               ; preds = %13
  %16 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %1, i64 0, i32 2
  br label %27

17:                                               ; preds = %2
  %18 = load i32, i32* %9, align 4, !tbaa !22
  %19 = icmp ugt i32 %18, -131073
  br i1 %19, label %20, label %24

20:                                               ; preds = %17
  %21 = add i32 %18, 1
  %22 = lshr i32 %21, 1
  %23 = and i32 %22, 2147450879
  br label %24

24:                                               ; preds = %20, %17
  %25 = phi i32 [ %23, %20 ], [ %18, %17 ]
  %26 = add i32 %25, 65536
  store i32 %26, i32* %9, align 4, !tbaa !22
  br label %184

27:                                               ; preds = %165, %15
  %28 = phi i32 [ %4, %15 ], [ %92, %165 ]
  %29 = phi i32* [ %9, %15 ], [ %166, %165 ]
  %30 = load i32, i32* %29, align 4, !tbaa !22
  %31 = icmp ugt i32 %30, -131073
  br i1 %31, label %32, label %36

32:                                               ; preds = %27
  %33 = add i32 %30, 1
  %34 = lshr i32 %33, 1
  %35 = and i32 %34, 2147450879
  br label %36

36:                                               ; preds = %32, %27
  %37 = phi i32 [ %35, %32 ], [ %30, %27 ]
  %38 = add i32 %37, 65537
  store i32 %38, i32* %29, align 4, !tbaa !22
  %39 = load i16*, i16** %16, align 8, !tbaa !24
  %40 = add nsw i32 %28, 1
  %41 = sext i32 %28 to i64
  %42 = getelementptr inbounds i16, i16* %39, i64 %41
  %43 = load i16, i16* %42, align 2, !tbaa !8
  %44 = icmp eq i16 %43, 0
  %45 = getelementptr inbounds i32, i32* %29, i64 1
  %46 = load i32, i32* %45, align 4, !tbaa !22
  %47 = icmp ugt i32 %46, -131073
  br i1 %44, label %48, label %76

48:                                               ; preds = %36
  %49 = sext i32 %40 to i64
  br label %50

50:                                               ; preds = %59, %48
  %51 = phi i64 [ %49, %48 ], [ %65, %59 ]
  %52 = phi i1 [ %47, %48 ], [ %71, %59 ]
  %53 = phi i32 [ %46, %48 ], [ %70, %59 ]
  %54 = phi i32* [ %45, %48 ], [ %69, %59 ]
  br i1 %52, label %55, label %59

55:                                               ; preds = %50
  %56 = add i32 %53, 1
  %57 = lshr i32 %56, 1
  %58 = and i32 %57, 2147450879
  br label %59

59:                                               ; preds = %55, %50
  %60 = phi i32 [ %58, %55 ], [ %53, %50 ]
  %61 = add i32 %60, 65536
  store i32 %61, i32* %54, align 4, !tbaa !22
  %62 = getelementptr inbounds [17 x i8], [17 x i8]* @VP8EncBands, i64 0, i64 %51
  %63 = load i8, i8* %62, align 1, !tbaa !7
  %64 = zext i8 %63 to i64
  %65 = add i64 %51, 1
  %66 = getelementptr inbounds i16, i16* %39, i64 %51
  %67 = load i16, i16* %66, align 2, !tbaa !8
  %68 = icmp eq i16 %67, 0
  %69 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %6, i64 %64, i64 0, i64 1
  %70 = load i32, i32* %69, align 4, !tbaa !22
  %71 = icmp ugt i32 %70, -131073
  br i1 %68, label %50, label %72

72:                                               ; preds = %59
  %73 = trunc i64 %65 to i32
  %74 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %6, i64 %64, i64 0, i64 0
  %75 = sext i16 %67 to i32
  br i1 %71, label %78, label %88

76:                                               ; preds = %36
  %77 = sext i16 %43 to i32
  br i1 %47, label %78, label %88

78:                                               ; preds = %76, %72
  %79 = phi i32 [ %75, %72 ], [ %77, %76 ]
  %80 = phi i32 [ %70, %72 ], [ %46, %76 ]
  %81 = phi i32* [ %69, %72 ], [ %45, %76 ]
  %82 = phi i16 [ %67, %72 ], [ %43, %76 ]
  %83 = phi i32 [ %73, %72 ], [ %40, %76 ]
  %84 = phi i32* [ %74, %72 ], [ %29, %76 ]
  %85 = add i32 %80, 1
  %86 = lshr i32 %85, 1
  %87 = and i32 %86, 2147450879
  br label %88

88:                                               ; preds = %78, %76, %72
  %89 = phi i32 [ %79, %78 ], [ %77, %76 ], [ %75, %72 ]
  %90 = phi i32* [ %81, %78 ], [ %45, %76 ], [ %69, %72 ]
  %91 = phi i16 [ %82, %78 ], [ %43, %76 ], [ %67, %72 ]
  %92 = phi i32 [ %83, %78 ], [ %40, %76 ], [ %73, %72 ]
  %93 = phi i32* [ %84, %78 ], [ %29, %76 ], [ %74, %72 ]
  %94 = phi i32 [ %87, %78 ], [ %46, %76 ], [ %70, %72 ]
  %95 = add i32 %94, 65537
  store i32 %95, i32* %90, align 4, !tbaa !22
  %96 = add nsw i32 %89, 1
  %97 = icmp ugt i32 %96, 2
  %98 = getelementptr inbounds i32, i32* %93, i64 2
  %99 = load i32, i32* %98, align 4, !tbaa !22
  %100 = icmp ugt i32 %99, -131073
  br i1 %100, label %101, label %105

101:                                              ; preds = %88
  %102 = add i32 %99, 1
  %103 = lshr i32 %102, 1
  %104 = and i32 %103, 2147450879
  br label %105

105:                                              ; preds = %101, %88
  %106 = phi i32 [ %104, %101 ], [ %99, %88 ]
  %107 = select i1 %97, i32 65537, i32 65536
  %108 = add i32 %106, %107
  store i32 %108, i32* %98, align 4, !tbaa !22
  br i1 %97, label %115, label %109

109:                                              ; preds = %105
  %110 = sext i32 %92 to i64
  %111 = getelementptr inbounds [17 x i8], [17 x i8]* @VP8EncBands, i64 0, i64 %110
  %112 = load i8, i8* %111, align 1, !tbaa !7
  %113 = zext i8 %112 to i64
  %114 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %6, i64 %113, i64 1, i64 0
  br label %165

115:                                              ; preds = %105
  %116 = icmp sgt i16 %91, -1
  %117 = sub nsw i32 0, %89
  %118 = select i1 %116, i32 %89, i32 %117
  %119 = icmp slt i32 %118, 67
  %120 = select i1 %119, i32 %118, i32 67
  %121 = add nsw i32 %120, -1
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds [67 x [2 x i16]], [67 x [2 x i16]]* @VP8LevelCodes, i64 0, i64 %122, i64 1
  %124 = load i16, i16* %123, align 2, !tbaa !8
  %125 = zext i16 %124 to i32
  %126 = getelementptr inbounds [67 x [2 x i16]], [67 x [2 x i16]]* @VP8LevelCodes, i64 0, i64 %122, i64 0
  %127 = load i16, i16* %126, align 4, !tbaa !8
  %128 = zext i16 %127 to i32
  %129 = lshr i32 %128, 1
  %130 = icmp eq i32 %129, 0
  br i1 %130, label %159, label %131

131:                                              ; preds = %115
  %132 = getelementptr inbounds i32, i32* %93, i64 3
  br label %133

133:                                              ; preds = %154, %131
  %134 = phi i64 [ 0, %131 ], [ %155, %154 ]
  %135 = phi i32 [ %129, %131 ], [ %156, %154 ]
  %136 = and i32 %135, 1
  %137 = icmp eq i32 %136, 0
  br i1 %137, label %154, label %138

138:                                              ; preds = %133
  %139 = trunc i64 %134 to i32
  %140 = shl i32 2, %139
  %141 = and i32 %140, %125
  %142 = icmp ne i32 %141, 0
  %143 = getelementptr inbounds i32, i32* %132, i64 %134
  %144 = load i32, i32* %143, align 4, !tbaa !22
  %145 = icmp ugt i32 %144, -131073
  br i1 %145, label %146, label %150

146:                                              ; preds = %138
  %147 = add i32 %144, 1
  %148 = lshr i32 %147, 1
  %149 = and i32 %148, 2147450879
  br label %150

150:                                              ; preds = %146, %138
  %151 = phi i32 [ %149, %146 ], [ %144, %138 ]
  %152 = select i1 %142, i32 65537, i32 65536
  %153 = add i32 %151, %152
  store i32 %153, i32* %143, align 4, !tbaa !22
  br label %154

154:                                              ; preds = %150, %133
  %155 = add nuw nsw i64 %134, 1
  %156 = ashr i32 %135, 1
  %157 = icmp eq i32 %156, 0
  br i1 %157, label %158, label %133

158:                                              ; preds = %154
  br label %159

159:                                              ; preds = %158, %115
  %160 = sext i32 %92 to i64
  %161 = getelementptr inbounds [17 x i8], [17 x i8]* @VP8EncBands, i64 0, i64 %160
  %162 = load i8, i8* %161, align 1, !tbaa !7
  %163 = zext i8 %162 to i64
  %164 = getelementptr inbounds [3 x [11 x i32]], [3 x [11 x i32]]* %6, i64 %163, i64 2, i64 0
  br label %165

165:                                              ; preds = %159, %109
  %166 = phi i32* [ %164, %159 ], [ %114, %109 ]
  %167 = load i32, i32* %10, align 4, !tbaa !23
  %168 = icmp sgt i32 %92, %167
  br i1 %168, label %169, label %27

169:                                              ; preds = %165
  br label %170

170:                                              ; preds = %169, %13
  %171 = phi i32* [ %9, %13 ], [ %166, %169 ]
  %172 = phi i32 [ %4, %13 ], [ %92, %169 ]
  %173 = icmp slt i32 %172, 16
  br i1 %173, label %174, label %184

174:                                              ; preds = %170
  %175 = load i32, i32* %171, align 4, !tbaa !22
  %176 = icmp ugt i32 %175, -131073
  br i1 %176, label %177, label %181

177:                                              ; preds = %174
  %178 = add i32 %175, 1
  %179 = lshr i32 %178, 1
  %180 = and i32 %179, 2147450879
  br label %181

181:                                              ; preds = %177, %174
  %182 = phi i32 [ %180, %177 ], [ %175, %174 ]
  %183 = add i32 %182, 65536
  store i32 %183, i32* %171, align 4, !tbaa !22
  br label %184

184:                                              ; preds = %181, %170, %24
  %185 = phi i32 [ 0, %24 ], [ 1, %181 ], [ 1, %170 ]
  ret i32 %185
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !6, i64 19880}
!3 = !{!"", !4, i64 0, !4, i64 3, !4, i64 4, !4, i64 1060, !4, i64 5284, !4, i64 18344, !6, i64 19880, !6, i64 19884, !6, i64 19888}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"int", !4, i64 0}
!7 = !{!4, !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"short", !4, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"any pointer", !4, i64 0}
!12 = !{!13, !6, i64 16}
!13 = !{!"VP8Residual", !6, i64 0, !6, i64 4, !11, i64 8, !6, i64 16, !11, i64 24, !11, i64 32, !11, i64 40}
!14 = !{!13, !11, i64 24}
!15 = !{!13, !11, i64 32}
!16 = !{!13, !11, i64 40}
!17 = !{!13, !6, i64 0}
!18 = !{!19, !6, i64 128}
!19 = !{!"", !6, i64 0, !6, i64 4, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !4, i64 80, !11, i64 120, !6, i64 128, !4, i64 132, !4, i64 168, !4, i64 208, !20, i64 304, !20, i64 312, !11, i64 320, !6, i64 328, !6, i64 332, !6, i64 336, !6, i64 340, !11, i64 344, !11, i64 352, !11, i64 360, !11, i64 368, !11, i64 376, !4, i64 384, !4, i64 472}
!20 = !{!"long long", !4, i64 0}
!21 = !{!19, !11, i64 40}
!22 = !{!6, !6, i64 0}
!23 = !{!13, !6, i64 4}
!24 = !{!13, !11, i64 8}
