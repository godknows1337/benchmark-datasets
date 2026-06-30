; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7001.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.test_st = type { i8*, i8, i32 (i8*)* }
%struct.collection_st = type { i8*, i32 (i8*)*, i32 (i8*)*, %struct.test_st* }
%struct.hashkit_st = type { %struct.hashkit_function_st, %struct.hashkit_function_st, %struct.anon, %struct.anon.0 }
%struct.hashkit_function_st = type { i32 (i8*, i64, i8*)*, i8* }
%struct.anon = type { i8 }
%struct.anon.0 = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.world_st = type { %struct.collection_st*, i8* (i32*)*, i32 (i8*)*, %struct.anon.1, %struct.anon.2, %struct.world_runner_st* }
%struct.anon.1 = type { i32 (i8*)*, i32 (i8*)*, i32 (i8*)*, i32 (i8*)*, i32 (i32, i8*)* }
%struct.anon.2 = type { i32 (i8*)*, i32 (i8*)* }
%struct.world_runner_st = type { i32 (i32 (i8*)*, i8*)*, i32 (i32 (i8*)*, i8*)*, i32 (i32 (i8*)*, i8*)* }

@.str = private unnamed_addr constant [5 x i8] c"init\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"create and free\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"clone\00", align 1
@allocation = global [4 x %struct.test_st] [%struct.test_st { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8 0, i32 (i8*)* @init_test }, %struct.test_st { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i8 0, i32 (i8*)* @allocation_test }, %struct.test_st { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8 0, i32 (i8*)* bitcast (i32 (%struct.hashkit_st*)* @clone_test to i32 (i8*)*) }, %struct.test_st zeroinitializer], align 16
@.str.3 = private unnamed_addr constant [15 x i8] c"hashkit_digest\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"hashkit_set_function\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"hashkit_set_custom_function\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"hashkit_get_function\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"hashkit_set_distribution_function\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c"hashkit_set_custom_distribution_function\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"hashkit_compare\00", align 1
@hashkit_st_functions = global [8 x %struct.test_st] [%struct.test_st { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i8 0, i32 (i8*)* bitcast (i32 (%struct.hashkit_st*)* @hashkit_digest_test to i32 (i8*)*) }, %struct.test_st { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0), i8 0, i32 (i8*)* bitcast (i32 (%struct.hashkit_st*)* @hashkit_set_function_test to i32 (i8*)*) }, %struct.test_st { i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0), i8 0, i32 (i8*)* bitcast (i32 (%struct.hashkit_st*)* @hashkit_set_custom_function_test to i32 (i8*)*) }, %struct.test_st { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8 0, i32 (i8*)* bitcast (i32 (%struct.hashkit_st*)* @hashkit_get_function_test to i32 (i8*)*) }, %struct.test_st { i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0), i8 0, i32 (i8*)* bitcast (i32 (%struct.hashkit_st*)* @hashkit_set_distribution_function_test to i32 (i8*)*) }, %struct.test_st { i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.8, i32 0, i32 0), i8 0, i32 (i8*)* bitcast (i32 (%struct.hashkit_st*)* @hashkit_set_custom_distribution_function_test to i32 (i8*)*) }, %struct.test_st { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0), i8 0, i32 (i8*)* bitcast (i32 (%struct.hashkit_st*)* @hashkit_compare_test to i32 (i8*)*) }, %struct.test_st zeroinitializer], align 16
@.str.10 = private unnamed_addr constant [18 x i8] c"libhashkit_digest\00", align 1
@library_functions = global [2 x %struct.test_st] [%struct.test_st { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i8 0, i32 (i8*)* bitcast (i32 (%struct.hashkit_st*)* @libhashkit_digest_test to i32 (i8*)*) }, %struct.test_st zeroinitializer], align 16
@.str.11 = private unnamed_addr constant [14 x i8] c"one_at_a_time\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"md5\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"crc\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"fnv1_64\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"fnv1a_64\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"fnv1_32\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"fnv1a_32\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"hsieh\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"murmur\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"jenkis\00", align 1
@hash_tests = global [11 x %struct.test_st] [%struct.test_st { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), i8 0, i32 (i8*)* bitcast (i32 (%struct.hashkit_st*)* @one_at_a_time_run to i32 (i8*)*) }, %struct.test_st { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8 0, i32 (i8*)* bitcast (i32 (%struct.hashkit_st*)* @md5_run to i32 (i8*)*) }, %struct.test_st { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i8 0, i32 (i8*)* bitcast (i32 (%struct.hashkit_st*)* @crc_run to i32 (i8*)*) }, %struct.test_st { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8 0, i32 (i8*)* bitcast (i32 (%struct.hashkit_st*)* @fnv1_64_run to i32 (i8*)*) }, %struct.test_st { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i8 0, i32 (i8*)* bitcast (i32 (%struct.hashkit_st*)* @fnv1a_64_run to i32 (i8*)*) }, %struct.test_st { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i8 0, i32 (i8*)* bitcast (i32 (%struct.hashkit_st*)* @fnv1_32_run to i32 (i8*)*) }, %struct.test_st { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i8 0, i32 (i8*)* bitcast (i32 (%struct.hashkit_st*)* @fnv1a_32_run to i32 (i8*)*) }, %struct.test_st { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i8 0, i32 (i8*)* bitcast (i32 (%struct.hashkit_st*)* @hsieh_run to i32 (i8*)*) }, %struct.test_st { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), i8 0, i32 (i8*)* bitcast (i32 (%struct.hashkit_st*)* @murmur_run to i32 (i8*)*) }, %struct.test_st { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), i8 0, i32 (i8*)* bitcast (i32 (%struct.hashkit_st*)* @jenkins_run to i32 (i8*)*) }, %struct.test_st zeroinitializer], align 16
@regression = global [1 x %struct.test_st] zeroinitializer, align 16
@.str.21 = private unnamed_addr constant [11 x i8] c"allocation\00", align 1
@.str.22 = private unnamed_addr constant [21 x i8] c"hashkit_st_functions\00", align 1
@.str.23 = private unnamed_addr constant [18 x i8] c"library_functions\00", align 1
@.str.24 = private unnamed_addr constant [8 x i8] c"hashing\00", align 1
@.str.25 = private unnamed_addr constant [11 x i8] c"regression\00", align 1
@collection = global [6 x %struct.collection_st] [%struct.collection_st { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0), i32 (i8*)* null, i32 (i8*)* null, %struct.test_st* getelementptr inbounds ([4 x %struct.test_st], [4 x %struct.test_st]* @allocation, i32 0, i32 0) }, %struct.collection_st { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.22, i32 0, i32 0), i32 (i8*)* null, i32 (i8*)* null, %struct.test_st* getelementptr inbounds ([8 x %struct.test_st], [8 x %struct.test_st]* @hashkit_st_functions, i32 0, i32 0) }, %struct.collection_st { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.23, i32 0, i32 0), i32 (i8*)* null, i32 (i8*)* null, %struct.test_st* getelementptr inbounds ([2 x %struct.test_st], [2 x %struct.test_st]* @library_functions, i32 0, i32 0) }, %struct.collection_st { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.24, i32 0, i32 0), i32 (i8*)* null, i32 (i8*)* null, %struct.test_st* getelementptr inbounds ([11 x %struct.test_st], [11 x %struct.test_st]* @hash_tests, i32 0, i32 0) }, %struct.collection_st { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.25, i32 0, i32 0), i32 (i8*)* null, i32 (i8*)* null, %struct.test_st* getelementptr inbounds ([1 x %struct.test_st], [1 x %struct.test_st]* @regression, i32 0, i32 0) }, %struct.collection_st zeroinitializer], align 16
@global_hashk = internal global %struct.hashkit_st zeroinitializer, align 8
@.str.26 = private unnamed_addr constant [37 x i8] c"hashkit_is_allocated(hashk) == false\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.world_destroy = private unnamed_addr constant [42 x i8] c"test_return_t world_destroy(hashkit_st *)\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.28 = private unnamed_addr constant [32 x i8] c"\0AAssertion failed at %s:%d: %s\0A\00", align 1
@.str.29 = private unnamed_addr constant [10 x i8] c"hashk_ptr\00", align 1
@.str.30 = private unnamed_addr constant [20 x i8] c"hashk_ptr == &hashk\00", align 1
@.str.31 = private unnamed_addr constant [41 x i8] c"hashkit_is_allocated(hashk_ptr) == false\00", align 1
@.str.32 = private unnamed_addr constant [40 x i8] c"hashkit_is_allocated(hashk_ptr) == true\00", align 1
@.str.33 = private unnamed_addr constant [23 x i8] c"&global_hashk == hashk\00", align 1
@__PRETTY_FUNCTION__.clone_test = private unnamed_addr constant [39 x i8] c"test_return_t clone_test(hashkit_st *)\00", align 1
@.str.34 = private unnamed_addr constant [32 x i8] c"hashkit_is_allocated(hashk_ptr)\00", align 1
@.str.35 = private unnamed_addr constant [11 x i8] c"hash_clone\00", align 1
@.str.36 = private unnamed_addr constant [30 x i8] c"hash_clone == &declared_clone\00", align 1
@.str.37 = private unnamed_addr constant [33 x i8] c"hashkit_is_allocated(hash_clone)\00", align 1
@.str.38 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.39 = private unnamed_addr constant [48 x i8] c"\0AAssertion failed at %s:%d: \22%s\22 received \22%s\22\0A\00", align 1
@.str.40 = private unnamed_addr constant [22 x i8] c"rc == HASHKIT_SUCCESS\00", align 1
@one_at_a_time_values = internal global [25 x i32] [i32 -1997500685, i32 -392501364, i32 469785835, i32 1937308741, i32 261917617, i32 -509325619, i32 1439605128, i32 1649152283, i32 1493851484, i32 1246520657, i32 -2073808252, i32 1973511823, i32 384136800, i32 214358653, i32 -1915493356, i32 -25178646, i32 -1430590291, i32 -1656337244, i32 427683330, i32 990491717, i32 1747111141, i32 792127364, i32 -1695753168, i32 -1741930097, i32 -1785128871], align 16
@md5_values = internal global [25 x i32] [i32 -1099941857, i32 -1738118675, i32 -570073856, i32 -962581895, i32 245758794, i32 -1744072864, i32 121710495, i32 -1241149528, i32 1250994555, i32 1862072655, i32 -1663011343, i32 -1343438745, i32 1451250070, i32 -1474110351, i32 2060845566, i32 -647981688, i32 2138080750, i32 217675895, i32 -2064032951, i32 1234361223, i32 -326384570, i32 -1839282026, i32 1293568479, i32 199067604, i32 2042482093], align 16
@crc_values = internal global [25 x i32] [i32 10542, i32 22009, i32 14526, i32 19510, i32 19432, i32 10199, i32 20634, i32 9369, i32 11511, i32 10362, i32 7893, i32 31289, i32 11313, i32 9354, i32 7621, i32 30628, i32 15218, i32 25967, i32 2695, i32 9380, i32 17300, i32 28156, i32 9192, i32 20484, i32 16925], align 16
@fnv1_64_values = internal global [25 x i32] [i32 473199127, i32 -145985839, i32 -323093996, i32 -1036980589, i32 1722477987, i32 -1303773496, i32 -147959982, i32 -661787595, i32 1805162104, i32 -791678176, i32 -899264401, i32 -969894254, i32 -1949701982, i32 -954621264, i32 -1572003161, i32 1173398992, i32 -1479418102, i32 -1732148977, i32 224996066, i32 -1614772547, i32 -1259661906, i32 246890365, i32 -1899343103, i32 -149773959, i32 1801941682], align 16
@fnv1a_64_values = internal global [25 x i32] [i32 1488911807, i32 -1794111483, i32 1510099634, i32 1390325195, i32 -647277509, i32 -1053438714, i32 1669328060, i32 -1690655347, i32 734810122, i32 1516407546, i32 560948863, i32 1767346780, i32 561034892, i32 -138637270, i32 -578550293, i32 -819670266, i32 1518272172, i32 227211583, i32 -356838468, i32 126112909, i32 -1251550848, i32 -1163405363, i32 1328739897, i32 -1839303255, i32 -2022728844], align 16
@fnv1_32_values = internal global [25 x i32] [i32 67176023, i32 1190179409, i32 2043204404, i32 -1073100877, i32 -1727263869, i32 -507431768, i32 -147679310, i32 -794491563, i32 344481048, i32 -429732000, i32 -2113128113, i32 119581266, i32 510234242, i32 -46722992, i32 1362796839, i32 103389328, i32 1449620010, i32 182962511, i32 -740704926, i32 -1088219747, i32 1551306158, i32 -167408835, i32 1889140833, i32 -1520793575, i32 1180552018], align 16
@fnv1a_32_values = internal global [25 x i32] [i32 280767167, i32 -1873652283, i32 -1222591630, i32 855001899, i32 459261019, i32 -773881850, i32 18738364, i32 1625305005, i32 -2132734326, i32 777243802, i32 -971238625, i32 132336572, i32 -640494068, i32 260679466, i32 1169454059, i32 -1596647834, i32 1062177260, i32 235516991, i32 -2076568228, i32 405302637, i32 1128467232, i32 -715344883, i32 2138539289, i32 96429129, i32 -1417514060], align 16
@hsieh_values = internal global [25 x i32] [i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1], align 16
@murmur_values = internal global [25 x i32] [i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1], align 16
@jenkins_values = internal global [25 x i32] [i32 1442444624, i32 -41146110, i32 1885058256, i32 2120131735, i32 -1032998720, i32 -779778518, i32 -62058123, i32 -6342168, i32 1812047395, i32 -605785132, i32 -1791987364, i32 1214050606, i32 -1878978449, i32 1494268927, i32 1025545760, i32 -374486213, i32 -141703638, i32 -470095474, i32 -1222207487, i32 798622255, i32 -1229534719, i32 1453328165, i32 -1603416325, i32 -886078909, i32 -1665073940], align 16
@list_to_hash = internal global [26 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.66, i32 0, i32 0), i8* null], align 16
@.str.41 = private unnamed_addr constant [20 x i8] c"list[x] == hash_val\00", align 1
@.str.42 = private unnamed_addr constant [6 x i8] c"apple\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"beat\00", align 1
@.str.44 = private unnamed_addr constant [7 x i8] c"carrot\00", align 1
@.str.45 = private unnamed_addr constant [7 x i8] c"daikon\00", align 1
@.str.46 = private unnamed_addr constant [9 x i8] c"eggplant\00", align 1
@.str.47 = private unnamed_addr constant [7 x i8] c"flower\00", align 1
@.str.48 = private unnamed_addr constant [6 x i8] c"green\00", align 1
@.str.49 = private unnamed_addr constant [5 x i8] c"hide\00", align 1
@.str.50 = private unnamed_addr constant [4 x i8] c"ick\00", align 1
@.str.51 = private unnamed_addr constant [5 x i8] c"jack\00", align 1
@.str.52 = private unnamed_addr constant [5 x i8] c"kick\00", align 1
@.str.53 = private unnamed_addr constant [5 x i8] c"lime\00", align 1
@.str.54 = private unnamed_addr constant [10 x i8] c"mushrooms\00", align 1
@.str.55 = private unnamed_addr constant [10 x i8] c"nectarine\00", align 1
@.str.56 = private unnamed_addr constant [7 x i8] c"orange\00", align 1
@.str.57 = private unnamed_addr constant [6 x i8] c"peach\00", align 1
@.str.58 = private unnamed_addr constant [6 x i8] c"quant\00", align 1
@.str.59 = private unnamed_addr constant [6 x i8] c"ripen\00", align 1
@.str.60 = private unnamed_addr constant [11 x i8] c"strawberry\00", align 1
@.str.61 = private unnamed_addr constant [5 x i8] c"tang\00", align 1
@.str.62 = private unnamed_addr constant [3 x i8] c"up\00", align 1
@.str.63 = private unnamed_addr constant [8 x i8] c"volumne\00", align 1
@.str.64 = private unnamed_addr constant [5 x i8] c"when\00", align 1
@.str.65 = private unnamed_addr constant [7 x i8] c"yellow\00", align 1
@.str.66 = private unnamed_addr constant [4 x i8] c"zip\00", align 1
@.str.67 = private unnamed_addr constant [26 x i8] c"md5_values[x] == hash_val\00", align 1
@.str.68 = private unnamed_addr constant [30 x i8] c"hashkit_compare(clone, hashk)\00", align 1
@.str.69 = private unnamed_addr constant [36 x i8] c"one_at_a_time_values[x] == hash_val\00", align 1
@.str.70 = private unnamed_addr constant [26 x i8] c"crc_values[x] == hash_val\00", align 1
@__PRETTY_FUNCTION__.crc_run = private unnamed_addr constant [36 x i8] c"test_return_t crc_run(hashkit_st *)\00", align 1
@.str.71 = private unnamed_addr constant [30 x i8] c"fnv1_64_values[x] == hash_val\00", align 1
@__PRETTY_FUNCTION__.fnv1_64_run = private unnamed_addr constant [40 x i8] c"test_return_t fnv1_64_run(hashkit_st *)\00", align 1
@.str.72 = private unnamed_addr constant [31 x i8] c"fnv1a_64_values[x] == hash_val\00", align 1
@__PRETTY_FUNCTION__.fnv1a_64_run = private unnamed_addr constant [41 x i8] c"test_return_t fnv1a_64_run(hashkit_st *)\00", align 1
@.str.73 = private unnamed_addr constant [30 x i8] c"fnv1_32_values[x] == hash_val\00", align 1
@__PRETTY_FUNCTION__.fnv1_32_run = private unnamed_addr constant [40 x i8] c"test_return_t fnv1_32_run(hashkit_st *)\00", align 1
@.str.74 = private unnamed_addr constant [31 x i8] c"fnv1a_32_values[x] == hash_val\00", align 1
@__PRETTY_FUNCTION__.fnv1a_32_run = private unnamed_addr constant [41 x i8] c"test_return_t fnv1a_32_run(hashkit_st *)\00", align 1
@.str.75 = private unnamed_addr constant [28 x i8] c"hsieh_values[x] == hash_val\00", align 1
@__PRETTY_FUNCTION__.hsieh_run = private unnamed_addr constant [38 x i8] c"test_return_t hsieh_run(hashkit_st *)\00", align 1
@.str.76 = private unnamed_addr constant [29 x i8] c"murmur_values[x] == hash_val\00", align 1
@__PRETTY_FUNCTION__.murmur_run = private unnamed_addr constant [39 x i8] c"test_return_t murmur_run(hashkit_st *)\00", align 1
@.str.77 = private unnamed_addr constant [30 x i8] c"jenkins_values[x] == hash_val\00", align 1
@__PRETTY_FUNCTION__.jenkins_run = private unnamed_addr constant [40 x i8] c"test_return_t jenkins_run(hashkit_st *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @init_test(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.hashkit_st, align 8
  %5 = alloca %struct.hashkit_st*, align 8
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call %struct.hashkit_st* @hashkit_create(%struct.hashkit_st* %4)
  store %struct.hashkit_st* %7, %struct.hashkit_st** %5, align 8
  br label %8

8:                                                ; preds = %1
  %9 = load %struct.hashkit_st*, %struct.hashkit_st** %5, align 8
  %10 = icmp ne %struct.hashkit_st* %9, null
  br i1 %10, label %14, label %11

11:                                               ; preds = %8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1254, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.29, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %34

14:                                               ; preds = %8
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  %17 = load %struct.hashkit_st*, %struct.hashkit_st** %5, align 8
  %18 = icmp eq %struct.hashkit_st* %17, %4
  br i1 %18, label %22, label %19

19:                                               ; preds = %16
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1255, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.30, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %34

22:                                               ; preds = %16
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.hashkit_st*, %struct.hashkit_st** %5, align 8
  %26 = call i32 (%struct.hashkit_st*, ...) bitcast (i32 (...)* @hashkit_is_allocated to i32 (%struct.hashkit_st*, ...)*)(%struct.hashkit_st* %25)
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %31, label %28

28:                                               ; preds = %24
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1256, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.31, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %34

31:                                               ; preds = %24
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.hashkit_st*, %struct.hashkit_st** %5, align 8
  call void @hashkit_free(%struct.hashkit_st* %33)
  store i32 0, i32* %2, align 4
  br label %34

34:                                               ; preds = %32, %28, %19, %11
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @allocation_test(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.hashkit_st*, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call %struct.hashkit_st* @hashkit_create(%struct.hashkit_st* null)
  store %struct.hashkit_st* %6, %struct.hashkit_st** %4, align 8
  br label %7

7:                                                ; preds = %1
  %8 = load %struct.hashkit_st*, %struct.hashkit_st** %4, align 8
  %9 = icmp ne %struct.hashkit_st* %8, null
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1269, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.29, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %25

13:                                               ; preds = %7
  br label %14

14:                                               ; preds = %13
  br label %15

15:                                               ; preds = %14
  %16 = load %struct.hashkit_st*, %struct.hashkit_st** %4, align 8
  %17 = call i32 (%struct.hashkit_st*, ...) bitcast (i32 (...)* @hashkit_is_allocated to i32 (%struct.hashkit_st*, ...)*)(%struct.hashkit_st* %16)
  %18 = icmp eq i32 %17, 1
  br i1 %18, label %22, label %19

19:                                               ; preds = %15
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1270, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.32, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %25

22:                                               ; preds = %15
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.hashkit_st*, %struct.hashkit_st** %4, align 8
  call void @hashkit_free(%struct.hashkit_st* %24)
  store i32 0, i32* %2, align 4
  br label %25

25:                                               ; preds = %23, %19, %10
  %26 = load i32, i32* %2, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clone_test(%struct.hashkit_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hashkit_st*, align 8
  %4 = alloca %struct.hashkit_st*, align 8
  %5 = alloca %struct.hashkit_st*, align 8
  %6 = alloca %struct.hashkit_st, align 8
  %7 = alloca %struct.hashkit_st*, align 8
  %8 = alloca %struct.hashkit_st, align 8
  %9 = alloca %struct.hashkit_st*, align 8
  store %struct.hashkit_st* %0, %struct.hashkit_st** %3, align 8
  %10 = load %struct.hashkit_st*, %struct.hashkit_st** %3, align 8
  %11 = icmp eq %struct.hashkit_st* @global_hashk, %10
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  br label %15

13:                                               ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1279, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @__PRETTY_FUNCTION__.clone_test, i32 0, i32 0)) #4
  unreachable

14:                                               ; No predecessors!
  br label %15

15:                                               ; preds = %14, %12
  %16 = call %struct.hashkit_st* @hashkit_clone(%struct.hashkit_st* null, %struct.hashkit_st* null)
  store %struct.hashkit_st* %16, %struct.hashkit_st** %4, align 8
  br label %17

17:                                               ; preds = %15
  %18 = load %struct.hashkit_st*, %struct.hashkit_st** %4, align 8
  %19 = icmp ne %struct.hashkit_st* %18, null
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1287, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.29, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %110

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.hashkit_st*, %struct.hashkit_st** %4, align 8
  %27 = call i32 (%struct.hashkit_st*, ...) bitcast (i32 (...)* @hashkit_is_allocated to i32 (%struct.hashkit_st*, ...)*)(%struct.hashkit_st* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %25
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1288, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.34, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %110

32:                                               ; preds = %25
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.hashkit_st*, %struct.hashkit_st** %4, align 8
  call void @hashkit_free(%struct.hashkit_st* %34)
  %35 = load %struct.hashkit_st*, %struct.hashkit_st** %3, align 8
  %36 = call %struct.hashkit_st* @hashkit_clone(%struct.hashkit_st* null, %struct.hashkit_st* %35)
  store %struct.hashkit_st* %36, %struct.hashkit_st** %5, align 8
  br label %37

37:                                               ; preds = %33
  %38 = load %struct.hashkit_st*, %struct.hashkit_st** %5, align 8
  %39 = icmp ne %struct.hashkit_st* %38, null
  br i1 %39, label %43, label %40

40:                                               ; preds = %37
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1298, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.29, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %110

43:                                               ; preds = %37
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  %46 = load %struct.hashkit_st*, %struct.hashkit_st** %5, align 8
  %47 = call i32 (%struct.hashkit_st*, ...) bitcast (i32 (...)* @hashkit_is_allocated to i32 (%struct.hashkit_st*, ...)*)(%struct.hashkit_st* %46)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %52, label %49

49:                                               ; preds = %45
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1299, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.34, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %110

52:                                               ; preds = %45
  br label %53

53:                                               ; preds = %52
  %54 = load %struct.hashkit_st*, %struct.hashkit_st** %5, align 8
  call void @hashkit_free(%struct.hashkit_st* %54)
  %55 = call %struct.hashkit_st* @hashkit_clone(%struct.hashkit_st* %6, %struct.hashkit_st* null)
  store %struct.hashkit_st* %55, %struct.hashkit_st** %7, align 8
  br label %56

56:                                               ; preds = %53
  %57 = load %struct.hashkit_st*, %struct.hashkit_st** %7, align 8
  %58 = icmp ne %struct.hashkit_st* %57, null
  br i1 %58, label %62, label %59

59:                                               ; preds = %56
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %60, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1310, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.35, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %110

62:                                               ; preds = %56
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63
  %65 = load %struct.hashkit_st*, %struct.hashkit_st** %7, align 8
  %66 = icmp eq %struct.hashkit_st* %65, %6
  br i1 %66, label %70, label %67

67:                                               ; preds = %64
  %68 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %69 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %68, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1311, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.36, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %110

70:                                               ; preds = %64
  br label %71

71:                                               ; preds = %70
  br label %72

72:                                               ; preds = %71
  %73 = load %struct.hashkit_st*, %struct.hashkit_st** %7, align 8
  %74 = call i32 (%struct.hashkit_st*, ...) bitcast (i32 (...)* @hashkit_is_allocated to i32 (%struct.hashkit_st*, ...)*)(%struct.hashkit_st* %73)
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %79

76:                                               ; preds = %72
  %77 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %78 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %77, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1312, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.37, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %110

79:                                               ; preds = %72
  br label %80

80:                                               ; preds = %79
  %81 = load %struct.hashkit_st*, %struct.hashkit_st** %7, align 8
  call void @hashkit_free(%struct.hashkit_st* %81)
  %82 = load %struct.hashkit_st*, %struct.hashkit_st** %3, align 8
  %83 = call %struct.hashkit_st* @hashkit_clone(%struct.hashkit_st* %8, %struct.hashkit_st* %82)
  store %struct.hashkit_st* %83, %struct.hashkit_st** %9, align 8
  br label %84

84:                                               ; preds = %80
  %85 = load %struct.hashkit_st*, %struct.hashkit_st** %9, align 8
  %86 = icmp ne %struct.hashkit_st* %85, null
  br i1 %86, label %90, label %87

87:                                               ; preds = %84
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %88, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1323, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.35, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %110

90:                                               ; preds = %84
  br label %91

91:                                               ; preds = %90
  br label %92

92:                                               ; preds = %91
  %93 = load %struct.hashkit_st*, %struct.hashkit_st** %9, align 8
  %94 = icmp eq %struct.hashkit_st* %93, %8
  br i1 %94, label %98, label %95

95:                                               ; preds = %92
  %96 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %97 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %96, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1324, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.36, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %110

98:                                               ; preds = %92
  br label %99

99:                                               ; preds = %98
  br label %100

100:                                              ; preds = %99
  %101 = load %struct.hashkit_st*, %struct.hashkit_st** %9, align 8
  %102 = call i32 (%struct.hashkit_st*, ...) bitcast (i32 (...)* @hashkit_is_allocated to i32 (%struct.hashkit_st*, ...)*)(%struct.hashkit_st* %101)
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %107

104:                                              ; preds = %100
  %105 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %106 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %105, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1325, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.37, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %110

107:                                              ; preds = %100
  br label %108

108:                                              ; preds = %107
  %109 = load %struct.hashkit_st*, %struct.hashkit_st** %9, align 8
  call void @hashkit_free(%struct.hashkit_st* %109)
  store i32 0, i32* %2, align 4
  br label %110

110:                                              ; preds = %108, %104, %95, %87, %76, %67, %59, %49, %40, %29, %20
  %111 = load i32, i32* %2, align 4
  ret i32 %111
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hashkit_digest_test(%struct.hashkit_st* %0) #0 {
  %2 = alloca %struct.hashkit_st*, align 8
  %3 = alloca i32, align 4
  store %struct.hashkit_st* %0, %struct.hashkit_st** %2, align 8
  %4 = load %struct.hashkit_st*, %struct.hashkit_st** %2, align 8
  %5 = call i32 @hashkit_digest(%struct.hashkit_st* %4, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.38, i32 0, i32 0), i64 2)
  store i32 %5, i32* %3, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hashkit_set_function_test(%struct.hashkit_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hashkit_st*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8**, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  store %struct.hashkit_st* %0, %struct.hashkit_st** %3, align 8
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %98, %1
  %11 = load i32, i32* %4, align 4
  %12 = icmp ult i32 %11, 11
  br i1 %12, label %13, label %101

13:                                               ; preds = %10
  %14 = load %struct.hashkit_st*, %struct.hashkit_st** %3, align 8
  %15 = load i32, i32* %4, align 4
  %16 = call i32 @hashkit_set_function(%struct.hashkit_st* %14, i32 %15)
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp eq i32 %17, 1
  br i1 %18, label %19, label %23

19:                                               ; preds = %13
  %20 = load i32, i32* %4, align 4
  %21 = icmp eq i32 %20, 7
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  br label %98

23:                                               ; preds = %19, %13
  %24 = load i32, i32* %5, align 4
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %26, label %30

26:                                               ; preds = %23
  %27 = load i32, i32* %4, align 4
  %28 = icmp eq i32 %27, 8
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  br label %98

30:                                               ; preds = %26, %23
  %31 = load i32, i32* %5, align 4
  %32 = icmp eq i32 %31, 4
  br i1 %32, label %33, label %37

33:                                               ; preds = %30
  %34 = load i32, i32* %4, align 4
  %35 = icmp eq i32 %34, 10
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  br label %98

37:                                               ; preds = %33, %30
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %5, align 4
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %46, label %41

41:                                               ; preds = %38
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = load i32, i32* %5, align 4
  %44 = call i8* @hashkit_strerror(%struct.hashkit_st* null, i32 %43)
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1564, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.40, i32 0, i32 0), i8* %44)
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %102

46:                                               ; preds = %38
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %4, align 4
  switch i32 %48, label %60 [
    i32 0, label %49
    i32 1, label %50
    i32 2, label %51
    i32 3, label %52
    i32 4, label %53
    i32 5, label %54
    i32 6, label %55
    i32 7, label %56
    i32 8, label %57
    i32 9, label %58
    i32 10, label %59
    i32 11, label %59
  ]

49:                                               ; preds = %47
  store i32* getelementptr inbounds ([25 x i32], [25 x i32]* @one_at_a_time_values, i32 0, i32 0), i32** %8, align 8
  br label %61

50:                                               ; preds = %47
  store i32* getelementptr inbounds ([25 x i32], [25 x i32]* @md5_values, i32 0, i32 0), i32** %8, align 8
  br label %61

51:                                               ; preds = %47
  store i32* getelementptr inbounds ([25 x i32], [25 x i32]* @crc_values, i32 0, i32 0), i32** %8, align 8
  br label %61

52:                                               ; preds = %47
  store i32* getelementptr inbounds ([25 x i32], [25 x i32]* @fnv1_64_values, i32 0, i32 0), i32** %8, align 8
  br label %61

53:                                               ; preds = %47
  store i32* getelementptr inbounds ([25 x i32], [25 x i32]* @fnv1a_64_values, i32 0, i32 0), i32** %8, align 8
  br label %61

54:                                               ; preds = %47
  store i32* getelementptr inbounds ([25 x i32], [25 x i32]* @fnv1_32_values, i32 0, i32 0), i32** %8, align 8
  br label %61

55:                                               ; preds = %47
  store i32* getelementptr inbounds ([25 x i32], [25 x i32]* @fnv1a_32_values, i32 0, i32 0), i32** %8, align 8
  br label %61

56:                                               ; preds = %47
  store i32* getelementptr inbounds ([25 x i32], [25 x i32]* @hsieh_values, i32 0, i32 0), i32** %8, align 8
  br label %61

57:                                               ; preds = %47
  store i32* getelementptr inbounds ([25 x i32], [25 x i32]* @murmur_values, i32 0, i32 0), i32** %8, align 8
  br label %61

58:                                               ; preds = %47
  store i32* getelementptr inbounds ([25 x i32], [25 x i32]* @jenkins_values, i32 0, i32 0), i32** %8, align 8
  br label %61

59:                                               ; preds = %47, %47
  br label %60

60:                                               ; preds = %59, %47
  store i32* null, i32** %8, align 8
  br label %61

61:                                               ; preds = %60, %58, %57, %56, %55, %54, %53, %52, %51, %50, %49
  %62 = load i32*, i32** %8, align 8
  %63 = icmp ne i32* %62, null
  br i1 %63, label %64, label %96

64:                                               ; preds = %61
  store i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @list_to_hash, i32 0, i32 0), i8*** %7, align 8
  store i32 0, i32* %6, align 4
  br label %65

65:                                               ; preds = %90, %64
  %66 = load i8**, i8*** %7, align 8
  %67 = load i8*, i8** %66, align 8
  %68 = icmp ne i8* %67, null
  br i1 %68, label %69, label %95

69:                                               ; preds = %65
  %70 = load %struct.hashkit_st*, %struct.hashkit_st** %3, align 8
  %71 = load i8**, i8*** %7, align 8
  %72 = load i8*, i8** %71, align 8
  %73 = load i8**, i8*** %7, align 8
  %74 = load i8*, i8** %73, align 8
  %75 = call i64 @strlen(i8* %74) #5
  %76 = call i32 @hashkit_digest(%struct.hashkit_st* %70, i8* %72, i64 %75)
  store i32 %76, i32* %9, align 4
  br label %77

77:                                               ; preds = %69
  %78 = load i32*, i32** %8, align 8
  %79 = load i32, i32* %6, align 4
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds i32, i32* %78, i64 %80
  %82 = load i32, i32* %81, align 4
  %83 = load i32, i32* %9, align 4
  %84 = icmp eq i32 %82, %83
  br i1 %84, label %88, label %85

85:                                               ; preds = %77
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %87 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %86, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1613, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.41, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %102

88:                                               ; preds = %77
  br label %89

89:                                               ; preds = %88
  br label %90

90:                                               ; preds = %89
  %91 = load i8**, i8*** %7, align 8
  %92 = getelementptr inbounds i8*, i8** %91, i32 1
  store i8** %92, i8*** %7, align 8
  %93 = load i32, i32* %6, align 4
  %94 = add i32 %93, 1
  store i32 %94, i32* %6, align 4
  br label %65

95:                                               ; preds = %65
  br label %97

96:                                               ; preds = %61
  store i32 1, i32* %2, align 4
  br label %102

97:                                               ; preds = %95
  br label %98

98:                                               ; preds = %97, %36, %29, %22
  %99 = load i32, i32* %4, align 4
  %100 = add i32 %99, 1
  store i32 %100, i32* %4, align 4
  br label %10

101:                                              ; preds = %10
  store i32 0, i32* %2, align 4
  br label %102

102:                                              ; preds = %101, %96, %85, %41
  %103 = load i32, i32* %2, align 4
  ret i32 %103
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hashkit_set_custom_function_test(%struct.hashkit_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hashkit_st*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca i32, align 4
  store %struct.hashkit_st* %0, %struct.hashkit_st** %3, align 8
  %8 = load %struct.hashkit_st*, %struct.hashkit_st** %3, align 8
  %9 = call i32 @hashkit_set_custom_function(%struct.hashkit_st* %8, i32 (i8*, i64, i8*)* @hash_test_function, i8* null)
  store i32 %9, i32* %4, align 4
  br label %10

10:                                               ; preds = %1
  %11 = load i32, i32* %4, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %10
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1639, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.40, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %48

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %16
  store i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @list_to_hash, i32 0, i32 0), i8*** %6, align 8
  store i32 0, i32* %5, align 4
  br label %18

18:                                               ; preds = %42, %17
  %19 = load i8**, i8*** %6, align 8
  %20 = load i8*, i8** %19, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %47

22:                                               ; preds = %18
  %23 = load %struct.hashkit_st*, %struct.hashkit_st** %3, align 8
  %24 = load i8**, i8*** %6, align 8
  %25 = load i8*, i8** %24, align 8
  %26 = load i8**, i8*** %6, align 8
  %27 = load i8*, i8** %26, align 8
  %28 = call i64 @strlen(i8* %27) #5
  %29 = call i32 @hashkit_digest(%struct.hashkit_st* %23, i8* %25, i64 %28)
  store i32 %29, i32* %7, align 4
  br label %30

30:                                               ; preds = %22
  %31 = load i32, i32* %5, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds [25 x i32], [25 x i32]* @md5_values, i64 0, i64 %32
  %34 = load i32, i32* %33, align 4
  %35 = load i32, i32* %7, align 4
  %36 = icmp eq i32 %34, %35
  br i1 %36, label %40, label %37

37:                                               ; preds = %30
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1646, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.67, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %48

40:                                               ; preds = %30
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  %43 = load i8**, i8*** %6, align 8
  %44 = getelementptr inbounds i8*, i8** %43, i32 1
  store i8** %44, i8*** %6, align 8
  %45 = load i32, i32* %5, align 4
  %46 = add i32 %45, 1
  store i32 %46, i32* %5, align 4
  br label %18

47:                                               ; preds = %18
  store i32 0, i32* %2, align 4
  br label %48

48:                                               ; preds = %47, %37, %13
  %49 = load i32, i32* %2, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hashkit_get_function_test(%struct.hashkit_st* %0) #0 {
  %2 = alloca %struct.hashkit_st*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.hashkit_st* %0, %struct.hashkit_st** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %9, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp ult i32 %6, 11
  br i1 %7, label %8, label %12

8:                                                ; preds = %5
  br label %9

9:                                                ; preds = %8
  %10 = load i32, i32* %3, align 4
  %11 = add i32 %10, 1
  store i32 %11, i32* %3, align 4
  br label %5

12:                                               ; preds = %5
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hashkit_set_distribution_function_test(%struct.hashkit_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hashkit_st*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.hashkit_st* %0, %struct.hashkit_st** %3, align 8
  store i32 0, i32* %4, align 4
  br label %6

6:                                                ; preds = %35, %1
  %7 = load i32, i32* %4, align 4
  %8 = icmp ult i32 %7, 11
  br i1 %8, label %9, label %38

9:                                                ; preds = %6
  %10 = load %struct.hashkit_st*, %struct.hashkit_st** %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call i32 @hashkit_set_distribution_function(%struct.hashkit_st* %10, i32 %11)
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp eq i32 %13, 1
  br i1 %14, label %15, label %19

15:                                               ; preds = %9
  %16 = load i32, i32* %4, align 4
  %17 = icmp eq i32 %16, 7
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  br label %35

19:                                               ; preds = %15, %9
  %20 = load i32, i32* %5, align 4
  %21 = icmp eq i32 %20, 4
  br i1 %21, label %22, label %26

22:                                               ; preds = %19
  %23 = load i32, i32* %4, align 4
  %24 = icmp eq i32 %23, 10
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  br label %35

26:                                               ; preds = %22, %19
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* %5, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %33, label %30

30:                                               ; preds = %27
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1667, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.40, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %39

33:                                               ; preds = %27
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34, %25, %18
  %36 = load i32, i32* %4, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* %4, align 4
  br label %6

38:                                               ; preds = %6
  store i32 0, i32* %2, align 4
  br label %39

39:                                               ; preds = %38, %30
  %40 = load i32, i32* %2, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hashkit_set_custom_distribution_function_test(%struct.hashkit_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hashkit_st*, align 8
  %4 = alloca i32, align 4
  store %struct.hashkit_st* %0, %struct.hashkit_st** %3, align 8
  %5 = load %struct.hashkit_st*, %struct.hashkit_st** %3, align 8
  %6 = call i32 @hashkit_set_custom_distribution_function(%struct.hashkit_st* %5, i32 (i8*, i64, i8*)* @hash_test_function, i8* null)
  store i32 %6, i32* %4, align 4
  br label %7

7:                                                ; preds = %1
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1678, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.40, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %15

13:                                               ; preds = %7
  br label %14

14:                                               ; preds = %13
  store i32 0, i32* %2, align 4
  br label %15

15:                                               ; preds = %14, %10
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hashkit_compare_test(%struct.hashkit_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hashkit_st*, align 8
  %4 = alloca %struct.hashkit_st*, align 8
  store %struct.hashkit_st* %0, %struct.hashkit_st** %3, align 8
  %5 = load %struct.hashkit_st*, %struct.hashkit_st** %3, align 8
  %6 = call %struct.hashkit_st* @hashkit_clone(%struct.hashkit_st* null, %struct.hashkit_st* %5)
  store %struct.hashkit_st* %6, %struct.hashkit_st** %4, align 8
  br label %7

7:                                                ; preds = %1
  %8 = load %struct.hashkit_st*, %struct.hashkit_st** %4, align 8
  %9 = load %struct.hashkit_st*, %struct.hashkit_st** %3, align 8
  %10 = call zeroext i1 @hashkit_compare(%struct.hashkit_st* %8, %struct.hashkit_st* %9)
  br i1 %10, label %14, label %11

11:                                               ; preds = %7
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1707, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.68, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %17

14:                                               ; preds = %7
  br label %15

15:                                               ; preds = %14
  %16 = load %struct.hashkit_st*, %struct.hashkit_st** %4, align 8
  call void @hashkit_free(%struct.hashkit_st* %16)
  store i32 0, i32* %2, align 4
  br label %17

17:                                               ; preds = %15, %11
  %18 = load i32, i32* %2, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @libhashkit_digest_test(%struct.hashkit_st* %0) #0 {
  %2 = alloca %struct.hashkit_st*, align 8
  %3 = alloca i32, align 4
  store %struct.hashkit_st* %0, %struct.hashkit_st** %2, align 8
  %4 = load %struct.hashkit_st*, %struct.hashkit_st** %2, align 8
  %5 = call i32 @libhashkit_digest(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.38, i32 0, i32 0), i64 2, i32 0)
  store i32 %5, i32* %3, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @one_at_a_time_run(%struct.hashkit_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hashkit_st*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store %struct.hashkit_st* %0, %struct.hashkit_st** %3, align 8
  %7 = load %struct.hashkit_st*, %struct.hashkit_st** %3, align 8
  store i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @list_to_hash, i32 0, i32 0), i8*** %5, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %31, %1
  %9 = load i8**, i8*** %5, align 8
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %36

12:                                               ; preds = %8
  %13 = load i8**, i8*** %5, align 8
  %14 = load i8*, i8** %13, align 8
  %15 = load i8**, i8*** %5, align 8
  %16 = load i8*, i8** %15, align 8
  %17 = call i64 @strlen(i8* %16) #5
  %18 = call i32 @libhashkit_one_at_a_time(i8* %14, i64 %17)
  store i32 %18, i32* %6, align 4
  br label %19

19:                                               ; preds = %12
  %20 = load i32, i32* %4, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [25 x i32], [25 x i32]* @one_at_a_time_values, i64 0, i64 %21
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %6, align 4
  %25 = icmp eq i32 %23, %24
  br i1 %25, label %29, label %26

26:                                               ; preds = %19
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1344, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.69, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %37

29:                                               ; preds = %19
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  %32 = load i8**, i8*** %5, align 8
  %33 = getelementptr inbounds i8*, i8** %32, i32 1
  store i8** %33, i8*** %5, align 8
  %34 = load i32, i32* %4, align 4
  %35 = add i32 %34, 1
  store i32 %35, i32* %4, align 4
  br label %8

36:                                               ; preds = %8
  store i32 0, i32* %2, align 4
  br label %37

37:                                               ; preds = %36, %26
  %38 = load i32, i32* %2, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @md5_run(%struct.hashkit_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hashkit_st*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store %struct.hashkit_st* %0, %struct.hashkit_st** %3, align 8
  %7 = load %struct.hashkit_st*, %struct.hashkit_st** %3, align 8
  store i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @list_to_hash, i32 0, i32 0), i8*** %5, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %31, %1
  %9 = load i8**, i8*** %5, align 8
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %36

12:                                               ; preds = %8
  %13 = load i8**, i8*** %5, align 8
  %14 = load i8*, i8** %13, align 8
  %15 = load i8**, i8*** %5, align 8
  %16 = load i8*, i8** %15, align 8
  %17 = call i64 @strlen(i8* %16) #5
  %18 = call i32 @libhashkit_md5(i8* %14, i64 %17)
  store i32 %18, i32* %6, align 4
  br label %19

19:                                               ; preds = %12
  %20 = load i32, i32* %4, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [25 x i32], [25 x i32]* @md5_values, i64 0, i64 %21
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %6, align 4
  %25 = icmp eq i32 %23, %24
  br i1 %25, label %29, label %26

26:                                               ; preds = %19
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1361, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.67, i32 0, i32 0))
  call void @create_core()
  store i32 1, i32* %2, align 4
  br label %37

29:                                               ; preds = %19
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  %32 = load i8**, i8*** %5, align 8
  %33 = getelementptr inbounds i8*, i8** %32, i32 1
  store i8** %33, i8*** %5, align 8
  %34 = load i32, i32* %4, align 4
  %35 = add i32 %34, 1
  store i32 %35, i32* %4, align 4
  br label %8

36:                                               ; preds = %8
  store i32 0, i32* %2, align 4
  br label %37

37:                                               ; preds = %36, %26
  %38 = load i32, i32* %2, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crc_run(%struct.hashkit_st* %0) #0 {
  %2 = alloca %struct.hashkit_st*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  store %struct.hashkit_st* %0, %struct.hashkit_st** %2, align 8
  %6 = load %struct.hashkit_st*, %struct.hashkit_st** %2, align 8
  store i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @list_to_hash, i32 0, i32 0), i8*** %4, align 8
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %28, %1
  %8 = load i8**, i8*** %4, align 8
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %33

11:                                               ; preds = %7
  %12 = load i8**, i8*** %4, align 8
  %13 = load i8*, i8** %12, align 8
  %14 = load i8**, i8*** %4, align 8
  %15 = load i8*, i8** %14, align 8
  %16 = call i64 @strlen(i8* %15) #5
  %17 = call i32 @libhashkit_crc32(i8* %13, i64 %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %3, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [25 x i32], [25 x i32]* @crc_values, i64 0, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp eq i32 %21, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %11
  br label %27

25:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.70, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1378, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__PRETTY_FUNCTION__.crc_run, i32 0, i32 0)) #4
  unreachable

26:                                               ; No predecessors!
  br label %27

27:                                               ; preds = %26, %24
  br label %28

28:                                               ; preds = %27
  %29 = load i8**, i8*** %4, align 8
  %30 = getelementptr inbounds i8*, i8** %29, i32 1
  store i8** %30, i8*** %4, align 8
  %31 = load i32, i32* %3, align 4
  %32 = add i32 %31, 1
  store i32 %32, i32* %3, align 4
  br label %7

33:                                               ; preds = %7
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fnv1_64_run(%struct.hashkit_st* %0) #0 {
  %2 = alloca %struct.hashkit_st*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  store %struct.hashkit_st* %0, %struct.hashkit_st** %2, align 8
  %6 = load %struct.hashkit_st*, %struct.hashkit_st** %2, align 8
  store i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @list_to_hash, i32 0, i32 0), i8*** %4, align 8
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %28, %1
  %8 = load i8**, i8*** %4, align 8
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %33

11:                                               ; preds = %7
  %12 = load i8**, i8*** %4, align 8
  %13 = load i8*, i8** %12, align 8
  %14 = load i8**, i8*** %4, align 8
  %15 = load i8*, i8** %14, align 8
  %16 = call i64 @strlen(i8* %15) #5
  %17 = call i32 @libhashkit_fnv1_64(i8* %13, i64 %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %3, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [25 x i32], [25 x i32]* @fnv1_64_values, i64 0, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp eq i32 %21, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %11
  br label %27

25:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.71, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1395, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @__PRETTY_FUNCTION__.fnv1_64_run, i32 0, i32 0)) #4
  unreachable

26:                                               ; No predecessors!
  br label %27

27:                                               ; preds = %26, %24
  br label %28

28:                                               ; preds = %27
  %29 = load i8**, i8*** %4, align 8
  %30 = getelementptr inbounds i8*, i8** %29, i32 1
  store i8** %30, i8*** %4, align 8
  %31 = load i32, i32* %3, align 4
  %32 = add i32 %31, 1
  store i32 %32, i32* %3, align 4
  br label %7

33:                                               ; preds = %7
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fnv1a_64_run(%struct.hashkit_st* %0) #0 {
  %2 = alloca %struct.hashkit_st*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  store %struct.hashkit_st* %0, %struct.hashkit_st** %2, align 8
  %6 = load %struct.hashkit_st*, %struct.hashkit_st** %2, align 8
  store i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @list_to_hash, i32 0, i32 0), i8*** %4, align 8
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %28, %1
  %8 = load i8**, i8*** %4, align 8
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %33

11:                                               ; preds = %7
  %12 = load i8**, i8*** %4, align 8
  %13 = load i8*, i8** %12, align 8
  %14 = load i8**, i8*** %4, align 8
  %15 = load i8*, i8** %14, align 8
  %16 = call i64 @strlen(i8* %15) #5
  %17 = call i32 @libhashkit_fnv1a_64(i8* %13, i64 %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %3, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [25 x i32], [25 x i32]* @fnv1a_64_values, i64 0, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp eq i32 %21, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %11
  br label %27

25:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.72, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1412, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @__PRETTY_FUNCTION__.fnv1a_64_run, i32 0, i32 0)) #4
  unreachable

26:                                               ; No predecessors!
  br label %27

27:                                               ; preds = %26, %24
  br label %28

28:                                               ; preds = %27
  %29 = load i8**, i8*** %4, align 8
  %30 = getelementptr inbounds i8*, i8** %29, i32 1
  store i8** %30, i8*** %4, align 8
  %31 = load i32, i32* %3, align 4
  %32 = add i32 %31, 1
  store i32 %32, i32* %3, align 4
  br label %7

33:                                               ; preds = %7
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fnv1_32_run(%struct.hashkit_st* %0) #0 {
  %2 = alloca %struct.hashkit_st*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  store %struct.hashkit_st* %0, %struct.hashkit_st** %2, align 8
  %6 = load %struct.hashkit_st*, %struct.hashkit_st** %2, align 8
  store i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @list_to_hash, i32 0, i32 0), i8*** %4, align 8
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %28, %1
  %8 = load i8**, i8*** %4, align 8
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %33

11:                                               ; preds = %7
  %12 = load i8**, i8*** %4, align 8
  %13 = load i8*, i8** %12, align 8
  %14 = load i8**, i8*** %4, align 8
  %15 = load i8*, i8** %14, align 8
  %16 = call i64 @strlen(i8* %15) #5
  %17 = call i32 @libhashkit_fnv1_32(i8* %13, i64 %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %3, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [25 x i32], [25 x i32]* @fnv1_32_values, i64 0, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp eq i32 %21, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %11
  br label %27

25:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.73, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1429, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @__PRETTY_FUNCTION__.fnv1_32_run, i32 0, i32 0)) #4
  unreachable

26:                                               ; No predecessors!
  br label %27

27:                                               ; preds = %26, %24
  br label %28

28:                                               ; preds = %27
  %29 = load i8**, i8*** %4, align 8
  %30 = getelementptr inbounds i8*, i8** %29, i32 1
  store i8** %30, i8*** %4, align 8
  %31 = load i32, i32* %3, align 4
  %32 = add i32 %31, 1
  store i32 %32, i32* %3, align 4
  br label %7

33:                                               ; preds = %7
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fnv1a_32_run(%struct.hashkit_st* %0) #0 {
  %2 = alloca %struct.hashkit_st*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  store %struct.hashkit_st* %0, %struct.hashkit_st** %2, align 8
  %6 = load %struct.hashkit_st*, %struct.hashkit_st** %2, align 8
  store i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @list_to_hash, i32 0, i32 0), i8*** %4, align 8
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %28, %1
  %8 = load i8**, i8*** %4, align 8
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %33

11:                                               ; preds = %7
  %12 = load i8**, i8*** %4, align 8
  %13 = load i8*, i8** %12, align 8
  %14 = load i8**, i8*** %4, align 8
  %15 = load i8*, i8** %14, align 8
  %16 = call i64 @strlen(i8* %15) #5
  %17 = call i32 @libhashkit_fnv1a_32(i8* %13, i64 %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %3, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [25 x i32], [25 x i32]* @fnv1a_32_values, i64 0, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp eq i32 %21, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %11
  br label %27

25:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.74, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1446, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @__PRETTY_FUNCTION__.fnv1a_32_run, i32 0, i32 0)) #4
  unreachable

26:                                               ; No predecessors!
  br label %27

27:                                               ; preds = %26, %24
  br label %28

28:                                               ; preds = %27
  %29 = load i8**, i8*** %4, align 8
  %30 = getelementptr inbounds i8*, i8** %29, i32 1
  store i8** %30, i8*** %4, align 8
  %31 = load i32, i32* %3, align 4
  %32 = add i32 %31, 1
  store i32 %32, i32* %3, align 4
  br label %7

33:                                               ; preds = %7
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hsieh_run(%struct.hashkit_st* %0) #0 {
  %2 = alloca %struct.hashkit_st*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  store %struct.hashkit_st* %0, %struct.hashkit_st** %2, align 8
  %6 = load %struct.hashkit_st*, %struct.hashkit_st** %2, align 8
  store i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @list_to_hash, i32 0, i32 0), i8*** %4, align 8
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %22, %1
  %8 = load i8**, i8*** %4, align 8
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %27

11:                                               ; preds = %7
  store i32 1, i32* %5, align 4
  %12 = load i32, i32* %3, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds [25 x i32], [25 x i32]* @hsieh_values, i64 0, i64 %13
  %15 = load i32, i32* %14, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp eq i32 %15, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %11
  br label %21

19:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.75, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1467, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @__PRETTY_FUNCTION__.hsieh_run, i32 0, i32 0)) #4
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  br label %22

22:                                               ; preds = %21
  %23 = load i8**, i8*** %4, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i32 1
  store i8** %24, i8*** %4, align 8
  %25 = load i32, i32* %3, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %3, align 4
  br label %7

27:                                               ; preds = %7
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @murmur_run(%struct.hashkit_st* %0) #0 {
  %2 = alloca %struct.hashkit_st*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  store %struct.hashkit_st* %0, %struct.hashkit_st** %2, align 8
  %6 = load %struct.hashkit_st*, %struct.hashkit_st** %2, align 8
  store i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @list_to_hash, i32 0, i32 0), i8*** %4, align 8
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %22, %1
  %8 = load i8**, i8*** %4, align 8
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %27

11:                                               ; preds = %7
  store i32 1, i32* %5, align 4
  %12 = load i32, i32* %3, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds [25 x i32], [25 x i32]* @murmur_values, i64 0, i64 %13
  %15 = load i32, i32* %14, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp eq i32 %15, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %11
  br label %21

19:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.76, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1493, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @__PRETTY_FUNCTION__.murmur_run, i32 0, i32 0)) #4
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  br label %22

22:                                               ; preds = %21
  %23 = load i8**, i8*** %4, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i32 1
  store i8** %24, i8*** %4, align 8
  %25 = load i32, i32* %3, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %3, align 4
  br label %7

27:                                               ; preds = %7
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @jenkins_run(%struct.hashkit_st* %0) #0 {
  %2 = alloca %struct.hashkit_st*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  store %struct.hashkit_st* %0, %struct.hashkit_st** %2, align 8
  %6 = load %struct.hashkit_st*, %struct.hashkit_st** %2, align 8
  store i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @list_to_hash, i32 0, i32 0), i8*** %4, align 8
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %28, %1
  %8 = load i8**, i8*** %4, align 8
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %33

11:                                               ; preds = %7
  %12 = load i8**, i8*** %4, align 8
  %13 = load i8*, i8** %12, align 8
  %14 = load i8**, i8*** %4, align 8
  %15 = load i8*, i8** %14, align 8
  %16 = call i64 @strlen(i8* %15) #5
  %17 = call i32 @libhashkit_jenkins(i8* %13, i64 %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %3, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [25 x i32], [25 x i32]* @jenkins_values, i64 0, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp eq i32 %21, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %11
  br label %27

25:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1511, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @__PRETTY_FUNCTION__.jenkins_run, i32 0, i32 0)) #4
  unreachable

26:                                               ; No predecessors!
  br label %27

27:                                               ; preds = %26, %24
  br label %28

28:                                               ; preds = %27
  %29 = load i8**, i8*** %4, align 8
  %30 = getelementptr inbounds i8*, i8** %29, i32 1
  store i8** %30, i8*** %4, align 8
  %31 = load i32, i32* %3, align 4
  %32 = add i32 %31, 1
  store i32 %32, i32* %3, align 4
  br label %7

33:                                               ; preds = %7
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @world_create(i32* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32*, align 8
  %4 = alloca %struct.hashkit_st*, align 8
  store i32* %0, i32** %3, align 8
  %5 = call %struct.hashkit_st* @hashkit_create(%struct.hashkit_st* @global_hashk)
  store %struct.hashkit_st* %5, %struct.hashkit_st** %4, align 8
  %6 = load %struct.hashkit_st*, %struct.hashkit_st** %4, align 8
  %7 = icmp ne %struct.hashkit_st* %6, @global_hashk
  br i1 %7, label %8, label %10

8:                                                ; preds = %1
  %9 = load i32*, i32** %3, align 8
  store i32 1, i32* %9, align 4
  store i8* null, i8** %2, align 8
  br label %20

10:                                               ; preds = %1
  %11 = load %struct.hashkit_st*, %struct.hashkit_st** %4, align 8
  %12 = call i32 (%struct.hashkit_st*, ...) bitcast (i32 (...)* @hashkit_is_allocated to i32 (%struct.hashkit_st*, ...)*)(%struct.hashkit_st* %11)
  %13 = icmp eq i32 %12, 1
  br i1 %13, label %14, label %16

14:                                               ; preds = %10
  %15 = load i32*, i32** %3, align 8
  store i32 1, i32* %15, align 4
  store i8* null, i8** %2, align 8
  br label %20

16:                                               ; preds = %10
  %17 = load i32*, i32** %3, align 8
  store i32 0, i32* %17, align 4
  %18 = load %struct.hashkit_st*, %struct.hashkit_st** %4, align 8
  %19 = bitcast %struct.hashkit_st* %18 to i8*
  store i8* %19, i8** %2, align 8
  br label %20

20:                                               ; preds = %16, %14, %8
  %21 = load i8*, i8** %2, align 8
  ret i8* %21
}

declare %struct.hashkit_st* @hashkit_create(%struct.hashkit_st*) #1

declare i32 @hashkit_is_allocated(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @world_destroy(%struct.hashkit_st* %0) #0 {
  %2 = alloca %struct.hashkit_st*, align 8
  store %struct.hashkit_st* %0, %struct.hashkit_st** %2, align 8
  %3 = load %struct.hashkit_st*, %struct.hashkit_st** %2, align 8
  %4 = call i32 (%struct.hashkit_st*, ...) bitcast (i32 (...)* @hashkit_is_allocated to i32 (%struct.hashkit_st*, ...)*)(%struct.hashkit_st* %3)
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %9

7:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 1804, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @__PRETTY_FUNCTION__.world_destroy, i32 0, i32 0)) #4
  unreachable

8:                                                ; No predecessors!
  br label %9

9:                                                ; preds = %8, %6
  call void @hashkit_free(%struct.hashkit_st* @global_hashk)
  ret i32 0
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare void @hashkit_free(%struct.hashkit_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @get_world(%struct.world_st* %0) #0 {
  %2 = alloca %struct.world_st*, align 8
  store %struct.world_st* %0, %struct.world_st** %2, align 8
  %3 = load %struct.world_st*, %struct.world_st** %2, align 8
  %4 = getelementptr inbounds %struct.world_st, %struct.world_st* %3, i32 0, i32 0
  store %struct.collection_st* getelementptr inbounds ([6 x %struct.collection_st], [6 x %struct.collection_st]* @collection, i32 0, i32 0), %struct.collection_st** %4, align 8
  %5 = load %struct.world_st*, %struct.world_st** %2, align 8
  %6 = getelementptr inbounds %struct.world_st, %struct.world_st* %5, i32 0, i32 1
  store i8* (i32*)* @world_create, i8* (i32*)** %6, align 8
  %7 = load %struct.world_st*, %struct.world_st** %2, align 8
  %8 = getelementptr inbounds %struct.world_st, %struct.world_st* %7, i32 0, i32 2
  store i32 (i8*)* bitcast (i32 (%struct.hashkit_st*)* @world_destroy to i32 (i8*)*), i32 (i8*)** %8, align 8
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @create_core() #1

declare %struct.hashkit_st* @hashkit_clone(%struct.hashkit_st*, %struct.hashkit_st*) #1

declare i32 @hashkit_digest(%struct.hashkit_st*, i8*, i64) #1

declare i32 @hashkit_set_function(%struct.hashkit_st*, i32) #1

declare i8* @hashkit_strerror(%struct.hashkit_st*, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i32 @hashkit_set_custom_function(%struct.hashkit_st*, i32 (i8*, i64, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hash_test_function(i8* %0, i64 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load i64, i64* %5, align 8
  %10 = call i32 @libhashkit_md5(i8* %8, i64 %9)
  ret i32 %10
}

declare i32 @libhashkit_md5(i8*, i64) #1

declare i32 @hashkit_set_distribution_function(%struct.hashkit_st*, i32) #1

declare i32 @hashkit_set_custom_distribution_function(%struct.hashkit_st*, i32 (i8*, i64, i8*)*, i8*) #1

declare zeroext i1 @hashkit_compare(%struct.hashkit_st*, %struct.hashkit_st*) #1

declare i32 @libhashkit_digest(i8*, i64, i32) #1

declare i32 @libhashkit_one_at_a_time(i8*, i64) #1

declare i32 @libhashkit_crc32(i8*, i64) #1

declare i32 @libhashkit_fnv1_64(i8*, i64) #1

declare i32 @libhashkit_fnv1a_64(i8*, i64) #1

declare i32 @libhashkit_fnv1_32(i8*, i64) #1

declare i32 @libhashkit_fnv1a_32(i8*, i64) #1

declare i32 @libhashkit_jenkins(i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
