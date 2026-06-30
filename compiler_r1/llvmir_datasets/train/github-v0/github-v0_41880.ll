; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41880.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@g_pui8Crc8CCITT = internal constant [256 x i8] c"\00\07\0E\09\1C\1B\12\158?61$#*-pw~ylkbeHOFATSZ]\E0\E7\EE\E9\FC\FB\F2\F5\D8\DF\D6\D1\C4\C3\CA\CD\90\97\9E\99\8C\8B\82\85\A8\AF\A6\A1\B4\B3\BA\BD\C7\C0\C9\CE\DB\DC\D5\D2\FF\F8\F1\F6\E3\E4\ED\EA\B7\B0\B9\BE\AB\AC\A5\A2\8F\88\81\86\93\94\9D\9A' ).;<52\1F\18\11\16\03\04\0D\0AWPY^KLEBohafst}z\89\8E\87\80\95\92\9B\9C\B1\B6\BF\B8\AD\AA\A3\A4\F9\FE\F7\F0\E5\E2\EB\EC\C1\C6\CF\C8\DD\DA\D3\D4ing`ur{|QV_XMJCD\19\1E\17\10\05\02\0B\0C!&/(=:34NI@GRU\\[vqx\7Fjmdc>907\22%,+\06\01\08\0F\1A\1D\14\13\AE\A9\A0\A7\B2\B5\BC\BB\96\91\98\9F\8A\8D\84\83\DE\D9\D0\D7\C2\C5\CC\CB\E6\E1\E8\EF\FA\FD\F4\F3", align 16
@g_pui16Crc16 = internal constant [256 x i16] [i16 0, i16 -16191, i16 -15999, i16 320, i16 -15615, i16 960, i16 640, i16 -15807, i16 -14847, i16 1728, i16 1920, i16 -14527, i16 1280, i16 -14911, i16 -15231, i16 1088, i16 -13311, i16 3264, i16 3456, i16 -12991, i16 3840, i16 -12351, i16 -12671, i16 3648, i16 2560, i16 -13631, i16 -13439, i16 2880, i16 -14079, i16 2496, i16 2176, i16 -14271, i16 -10239, i16 6336, i16 6528, i16 -9919, i16 6912, i16 -9279, i16 -9599, i16 6720, i16 7680, i16 -8511, i16 -8319, i16 8000, i16 -8959, i16 7616, i16 7296, i16 -9151, i16 5120, i16 -11071, i16 -10879, i16 5440, i16 -10495, i16 6080, i16 5760, i16 -10687, i16 -11775, i16 4800, i16 4992, i16 -11455, i16 4352, i16 -11839, i16 -12159, i16 4160, i16 -4095, i16 12480, i16 12672, i16 -3775, i16 13056, i16 -3135, i16 -3455, i16 12864, i16 13824, i16 -2367, i16 -2175, i16 14144, i16 -2815, i16 13760, i16 13440, i16 -3007, i16 15360, i16 -831, i16 -639, i16 15680, i16 -255, i16 16320, i16 16000, i16 -447, i16 -1535, i16 15040, i16 15232, i16 -1215, i16 14592, i16 -1599, i16 -1919, i16 14400, i16 10240, i16 -5951, i16 -5759, i16 10560, i16 -5375, i16 11200, i16 10880, i16 -5567, i16 -4607, i16 11968, i16 12160, i16 -4287, i16 11520, i16 -4671, i16 -4991, i16 11328, i16 -7167, i16 9408, i16 9600, i16 -6847, i16 9984, i16 -6207, i16 -6527, i16 9792, i16 8704, i16 -7487, i16 -7295, i16 9024, i16 -7935, i16 8640, i16 8320, i16 -8127, i16 -24575, i16 24768, i16 24960, i16 -24255, i16 25344, i16 -23615, i16 -23935, i16 25152, i16 26112, i16 -22847, i16 -22655, i16 26432, i16 -23295, i16 26048, i16 25728, i16 -23487, i16 27648, i16 -21311, i16 -21119, i16 27968, i16 -20735, i16 28608, i16 28288, i16 -20927, i16 -22015, i16 27328, i16 27520, i16 -21695, i16 26880, i16 -22079, i16 -22399, i16 26688, i16 30720, i16 -18239, i16 -18047, i16 31040, i16 -17663, i16 31680, i16 31360, i16 -17855, i16 -16895, i16 32448, i16 32640, i16 -16575, i16 32000, i16 -16959, i16 -17279, i16 31808, i16 -19455, i16 29888, i16 30080, i16 -19135, i16 30464, i16 -18495, i16 -18815, i16 30272, i16 29184, i16 -19775, i16 -19583, i16 29504, i16 -20223, i16 29120, i16 28800, i16 -20415, i16 20480, i16 -28479, i16 -28287, i16 20800, i16 -27903, i16 21440, i16 21120, i16 -28095, i16 -27135, i16 22208, i16 22400, i16 -26815, i16 21760, i16 -27199, i16 -27519, i16 21568, i16 -25599, i16 23744, i16 23936, i16 -25279, i16 24320, i16 -24639, i16 -24959, i16 24128, i16 23040, i16 -25919, i16 -25727, i16 23360, i16 -26367, i16 22976, i16 22656, i16 -26559, i16 -30719, i16 18624, i16 18816, i16 -30399, i16 19200, i16 -29759, i16 -30079, i16 19008, i16 19968, i16 -28991, i16 -28799, i16 20288, i16 -29439, i16 19904, i16 19584, i16 -29631, i16 17408, i16 -31551, i16 -31359, i16 17728, i16 -30975, i16 18368, i16 18048, i16 -31167, i16 -32255, i16 17088, i16 17280, i16 -31935, i16 16640, i16 -32319, i16 -32639, i16 16448], align 16
@g_pui32Crc32 = internal constant [256 x i32] [i32 0, i32 1996959894, i32 -301047508, i32 -1727442502, i32 124634137, i32 1886057615, i32 -379345611, i32 -1637575261, i32 249268274, i32 2044508324, i32 -522852066, i32 -1747789432, i32 162941995, i32 2125561021, i32 -407360249, i32 -1866523247, i32 498536548, i32 1789927666, i32 -205950648, i32 -2067906082, i32 450548861, i32 1843258603, i32 -187386543, i32 -2083289657, i32 325883990, i32 1684777152, i32 -43845254, i32 -1973040660, i32 335633487, i32 1661365465, i32 -99664541, i32 -1928851979, i32 997073096, i32 1281953886, i32 -715111964, i32 -1570279054, i32 1006888145, i32 1258607687, i32 -770865667, i32 -1526024853, i32 901097722, i32 1119000684, i32 -608450090, i32 -1396901568, i32 853044451, i32 1172266101, i32 -589951537, i32 -1412350631, i32 651767980, i32 1373503546, i32 -925412992, i32 -1076862698, i32 565507253, i32 1454621731, i32 -809855591, i32 -1195530993, i32 671266974, i32 1594198024, i32 -972236366, i32 -1324619484, i32 795835527, i32 1483230225, i32 -1050600021, i32 -1234817731, i32 1994146192, i32 31158534, i32 -1731059524, i32 -271249366, i32 1907459465, i32 112637215, i32 -1614814043, i32 -390540237, i32 2013776290, i32 251722036, i32 -1777751922, i32 -519137256, i32 2137656763, i32 141376813, i32 -1855689577, i32 -429695999, i32 1802195444, i32 476864866, i32 -2056965928, i32 -228458418, i32 1812370925, i32 453092731, i32 -2113342271, i32 -183516073, i32 1706088902, i32 314042704, i32 -1950435094, i32 -54949764, i32 1658658271, i32 366619977, i32 -1932296973, i32 -69972891, i32 1303535960, i32 984961486, i32 -1547960204, i32 -725929758, i32 1256170817, i32 1037604311, i32 -1529756563, i32 -740887301, i32 1131014506, i32 879679996, i32 -1385723834, i32 -631195440, i32 1141124467, i32 855842277, i32 -1442165665, i32 -586318647, i32 1342533948, i32 654459306, i32 -1106571248, i32 -921952122, i32 1466479909, i32 544179635, i32 -1184443383, i32 -832445281, i32 1591671054, i32 702138776, i32 -1328506846, i32 -942167884, i32 1504918807, i32 783551873, i32 -1212326853, i32 -1061524307, i32 -306674912, i32 -1698712650, i32 62317068, i32 1957810842, i32 -355121351, i32 -1647151185, i32 81470997, i32 1943803523, i32 -480048366, i32 -1805370492, i32 225274430, i32 2053790376, i32 -468791541, i32 -1828061283, i32 167816743, i32 2097651377, i32 -267414716, i32 -2029476910, i32 503444072, i32 1762050814, i32 -144550051, i32 -2140837941, i32 426522225, i32 1852507879, i32 -19653770, i32 -1982649376, i32 282753626, i32 1742555852, i32 -105259153, i32 -1900089351, i32 397917763, i32 1622183637, i32 -690576408, i32 -1580100738, i32 953729732, i32 1340076626, i32 -776247311, i32 -1497606297, i32 1068828381, i32 1219638859, i32 -670225446, i32 -1358292148, i32 906185462, i32 1090812512, i32 -547295293, i32 -1469587627, i32 829329135, i32 1181335161, i32 -882789492, i32 -1134132454, i32 628085408, i32 1382605366, i32 -871598187, i32 -1156888829, i32 570562233, i32 1426400815, i32 -977650754, i32 -1296233688, i32 733239954, i32 1555261956, i32 -1026031705, i32 -1244606671, i32 752459403, i32 1541320221, i32 -1687895376, i32 -328994266, i32 1969922972, i32 40735498, i32 -1677130071, i32 -351390145, i32 1913087877, i32 83908371, i32 -1782625662, i32 -491226604, i32 2075208622, i32 213261112, i32 -1831694693, i32 -438977011, i32 2094854071, i32 198958881, i32 -2032938284, i32 -237706686, i32 1759359992, i32 534414190, i32 -2118248755, i32 -155638181, i32 1873836001, i32 414664567, i32 -2012718362, i32 -15766928, i32 1711684554, i32 285281116, i32 -1889165569, i32 -127750551, i32 1634467795, i32 376229701, i32 -1609899400, i32 -686959890, i32 1308918612, i32 956543938, i32 -1486412191, i32 -799009033, i32 1231636301, i32 1047427035, i32 -1362007478, i32 -640263460, i32 1088359270, i32 936918000, i32 -1447252397, i32 -558129467, i32 1202900863, i32 817233897, i32 -1111625188, i32 -893730166, i32 1404277552, i32 615818150, i32 -1160759803, i32 -841546093, i32 1423857449, i32 601450431, i32 -1285129682, i32 -1000256840, i32 1567103746, i32 711928724, i32 -1274298825, i32 -1022587231, i32 1510334235, i32 755167117], align 16

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @Crc8CCITT(i8 zeroext %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8 %0, i8* %4, align 1
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %5, align 8
  %9 = ptrtoint i8* %8 to i32
  %10 = and i32 %9, 1
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %27

12:                                               ; preds = %3
  %13 = load i8, i8* %4, align 1
  %14 = zext i8 %13 to i32
  %15 = load i8*, i8** %5, align 8
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = xor i32 %14, %17
  %19 = trunc i32 %18 to i8
  %20 = zext i8 %19 to i64
  %21 = getelementptr inbounds [256 x i8], [256 x i8]* @g_pui8Crc8CCITT, i64 0, i64 %20
  %22 = load i8, i8* %21, align 1
  store i8 %22, i8* %4, align 1
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i32 1
  store i8* %24, i8** %5, align 8
  %25 = load i32, i32* %6, align 4
  %26 = add i32 %25, -1
  store i32 %26, i32* %6, align 4
  br label %27

27:                                               ; preds = %12, %3
  %28 = load i8*, i8** %5, align 8
  %29 = ptrtoint i8* %28 to i32
  %30 = and i32 %29, 2
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %61

32:                                               ; preds = %27
  %33 = load i32, i32* %6, align 4
  %34 = icmp ugt i32 %33, 1
  br i1 %34, label %35, label %61

35:                                               ; preds = %32
  %36 = load i8*, i8** %5, align 8
  %37 = bitcast i8* %36 to i16*
  %38 = load i16, i16* %37, align 2
  %39 = zext i16 %38 to i32
  store i32 %39, i32* %7, align 4
  %40 = load i8, i8* %4, align 1
  %41 = zext i8 %40 to i32
  %42 = load i32, i32* %7, align 4
  %43 = xor i32 %41, %42
  %44 = trunc i32 %43 to i8
  %45 = zext i8 %44 to i64
  %46 = getelementptr inbounds [256 x i8], [256 x i8]* @g_pui8Crc8CCITT, i64 0, i64 %45
  %47 = load i8, i8* %46, align 1
  store i8 %47, i8* %4, align 1
  %48 = load i8, i8* %4, align 1
  %49 = zext i8 %48 to i32
  %50 = load i32, i32* %7, align 4
  %51 = lshr i32 %50, 8
  %52 = xor i32 %49, %51
  %53 = trunc i32 %52 to i8
  %54 = zext i8 %53 to i64
  %55 = getelementptr inbounds [256 x i8], [256 x i8]* @g_pui8Crc8CCITT, i64 0, i64 %54
  %56 = load i8, i8* %55, align 1
  store i8 %56, i8* %4, align 1
  %57 = load i8*, i8** %5, align 8
  %58 = getelementptr inbounds i8, i8* %57, i64 2
  store i8* %58, i8** %5, align 8
  %59 = load i32, i32* %6, align 4
  %60 = sub i32 %59, 2
  store i32 %60, i32* %6, align 4
  br label %61

61:                                               ; preds = %35, %32, %27
  br label %62

62:                                               ; preds = %65, %61
  %63 = load i32, i32* %6, align 4
  %64 = icmp ugt i32 %63, 3
  br i1 %64, label %65, label %108

65:                                               ; preds = %62
  %66 = load i8*, i8** %5, align 8
  %67 = bitcast i8* %66 to i32*
  %68 = load i32, i32* %67, align 4
  store i32 %68, i32* %7, align 4
  %69 = load i8, i8* %4, align 1
  %70 = zext i8 %69 to i32
  %71 = load i32, i32* %7, align 4
  %72 = xor i32 %70, %71
  %73 = trunc i32 %72 to i8
  %74 = zext i8 %73 to i64
  %75 = getelementptr inbounds [256 x i8], [256 x i8]* @g_pui8Crc8CCITT, i64 0, i64 %74
  %76 = load i8, i8* %75, align 1
  store i8 %76, i8* %4, align 1
  %77 = load i8, i8* %4, align 1
  %78 = zext i8 %77 to i32
  %79 = load i32, i32* %7, align 4
  %80 = lshr i32 %79, 8
  %81 = xor i32 %78, %80
  %82 = trunc i32 %81 to i8
  %83 = zext i8 %82 to i64
  %84 = getelementptr inbounds [256 x i8], [256 x i8]* @g_pui8Crc8CCITT, i64 0, i64 %83
  %85 = load i8, i8* %84, align 1
  store i8 %85, i8* %4, align 1
  %86 = load i8, i8* %4, align 1
  %87 = zext i8 %86 to i32
  %88 = load i32, i32* %7, align 4
  %89 = lshr i32 %88, 16
  %90 = xor i32 %87, %89
  %91 = trunc i32 %90 to i8
  %92 = zext i8 %91 to i64
  %93 = getelementptr inbounds [256 x i8], [256 x i8]* @g_pui8Crc8CCITT, i64 0, i64 %92
  %94 = load i8, i8* %93, align 1
  store i8 %94, i8* %4, align 1
  %95 = load i8, i8* %4, align 1
  %96 = zext i8 %95 to i32
  %97 = load i32, i32* %7, align 4
  %98 = lshr i32 %97, 24
  %99 = xor i32 %96, %98
  %100 = trunc i32 %99 to i8
  %101 = zext i8 %100 to i64
  %102 = getelementptr inbounds [256 x i8], [256 x i8]* @g_pui8Crc8CCITT, i64 0, i64 %101
  %103 = load i8, i8* %102, align 1
  store i8 %103, i8* %4, align 1
  %104 = load i8*, i8** %5, align 8
  %105 = getelementptr inbounds i8, i8* %104, i64 4
  store i8* %105, i8** %5, align 8
  %106 = load i32, i32* %6, align 4
  %107 = sub i32 %106, 4
  store i32 %107, i32* %6, align 4
  br label %62

108:                                              ; preds = %62
  %109 = load i32, i32* %6, align 4
  %110 = icmp ugt i32 %109, 1
  br i1 %110, label %111, label %137

111:                                              ; preds = %108
  %112 = load i8*, i8** %5, align 8
  %113 = bitcast i8* %112 to i16*
  %114 = load i16, i16* %113, align 2
  %115 = zext i16 %114 to i32
  store i32 %115, i32* %7, align 4
  %116 = load i8, i8* %4, align 1
  %117 = zext i8 %116 to i32
  %118 = load i32, i32* %7, align 4
  %119 = xor i32 %117, %118
  %120 = trunc i32 %119 to i8
  %121 = zext i8 %120 to i64
  %122 = getelementptr inbounds [256 x i8], [256 x i8]* @g_pui8Crc8CCITT, i64 0, i64 %121
  %123 = load i8, i8* %122, align 1
  store i8 %123, i8* %4, align 1
  %124 = load i8, i8* %4, align 1
  %125 = zext i8 %124 to i32
  %126 = load i32, i32* %7, align 4
  %127 = lshr i32 %126, 8
  %128 = xor i32 %125, %127
  %129 = trunc i32 %128 to i8
  %130 = zext i8 %129 to i64
  %131 = getelementptr inbounds [256 x i8], [256 x i8]* @g_pui8Crc8CCITT, i64 0, i64 %130
  %132 = load i8, i8* %131, align 1
  store i8 %132, i8* %4, align 1
  %133 = load i8*, i8** %5, align 8
  %134 = getelementptr inbounds i8, i8* %133, i64 2
  store i8* %134, i8** %5, align 8
  %135 = load i32, i32* %6, align 4
  %136 = sub i32 %135, 2
  store i32 %136, i32* %6, align 4
  br label %137

137:                                              ; preds = %111, %108
  %138 = load i32, i32* %6, align 4
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %140, label %151

140:                                              ; preds = %137
  %141 = load i8, i8* %4, align 1
  %142 = zext i8 %141 to i32
  %143 = load i8*, i8** %5, align 8
  %144 = load i8, i8* %143, align 1
  %145 = zext i8 %144 to i32
  %146 = xor i32 %142, %145
  %147 = trunc i32 %146 to i8
  %148 = zext i8 %147 to i64
  %149 = getelementptr inbounds [256 x i8], [256 x i8]* @g_pui8Crc8CCITT, i64 0, i64 %148
  %150 = load i8, i8* %149, align 1
  store i8 %150, i8* %4, align 1
  br label %151

151:                                              ; preds = %140, %137
  %152 = load i8, i8* %4, align 1
  ret i8 %152
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @Crc16(i16 zeroext %0, i8* %1, i32 %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i16 %0, i16* %4, align 2
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %5, align 8
  %9 = ptrtoint i8* %8 to i32
  %10 = and i32 %9, 1
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %33

12:                                               ; preds = %3
  %13 = load i16, i16* %4, align 2
  %14 = zext i16 %13 to i32
  %15 = ashr i32 %14, 8
  %16 = load i16, i16* %4, align 2
  %17 = zext i16 %16 to i32
  %18 = load i8*, i8** %5, align 8
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = xor i32 %17, %20
  %22 = trunc i32 %21 to i8
  %23 = zext i8 %22 to i64
  %24 = getelementptr inbounds [256 x i16], [256 x i16]* @g_pui16Crc16, i64 0, i64 %23
  %25 = load i16, i16* %24, align 2
  %26 = zext i16 %25 to i32
  %27 = xor i32 %15, %26
  %28 = trunc i32 %27 to i16
  store i16 %28, i16* %4, align 2
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i32 1
  store i8* %30, i8** %5, align 8
  %31 = load i32, i32* %6, align 4
  %32 = add i32 %31, -1
  store i32 %32, i32* %6, align 4
  br label %33

33:                                               ; preds = %12, %3
  %34 = load i8*, i8** %5, align 8
  %35 = ptrtoint i8* %34 to i32
  %36 = and i32 %35, 2
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %79

38:                                               ; preds = %33
  %39 = load i32, i32* %6, align 4
  %40 = icmp ugt i32 %39, 1
  br i1 %40, label %41, label %79

41:                                               ; preds = %38
  %42 = load i8*, i8** %5, align 8
  %43 = bitcast i8* %42 to i16*
  %44 = load i16, i16* %43, align 2
  %45 = zext i16 %44 to i32
  store i32 %45, i32* %7, align 4
  %46 = load i16, i16* %4, align 2
  %47 = zext i16 %46 to i32
  %48 = ashr i32 %47, 8
  %49 = load i16, i16* %4, align 2
  %50 = zext i16 %49 to i32
  %51 = load i32, i32* %7, align 4
  %52 = xor i32 %50, %51
  %53 = trunc i32 %52 to i8
  %54 = zext i8 %53 to i64
  %55 = getelementptr inbounds [256 x i16], [256 x i16]* @g_pui16Crc16, i64 0, i64 %54
  %56 = load i16, i16* %55, align 2
  %57 = zext i16 %56 to i32
  %58 = xor i32 %48, %57
  %59 = trunc i32 %58 to i16
  store i16 %59, i16* %4, align 2
  %60 = load i16, i16* %4, align 2
  %61 = zext i16 %60 to i32
  %62 = ashr i32 %61, 8
  %63 = load i16, i16* %4, align 2
  %64 = zext i16 %63 to i32
  %65 = load i32, i32* %7, align 4
  %66 = lshr i32 %65, 8
  %67 = xor i32 %64, %66
  %68 = trunc i32 %67 to i8
  %69 = zext i8 %68 to i64
  %70 = getelementptr inbounds [256 x i16], [256 x i16]* @g_pui16Crc16, i64 0, i64 %69
  %71 = load i16, i16* %70, align 2
  %72 = zext i16 %71 to i32
  %73 = xor i32 %62, %72
  %74 = trunc i32 %73 to i16
  store i16 %74, i16* %4, align 2
  %75 = load i8*, i8** %5, align 8
  %76 = getelementptr inbounds i8, i8* %75, i64 2
  store i8* %76, i8** %5, align 8
  %77 = load i32, i32* %6, align 4
  %78 = sub i32 %77, 2
  store i32 %78, i32* %6, align 4
  br label %79

79:                                               ; preds = %41, %38, %33
  br label %80

80:                                               ; preds = %83, %79
  %81 = load i32, i32* %6, align 4
  %82 = icmp ugt i32 %81, 3
  br i1 %82, label %83, label %150

83:                                               ; preds = %80
  %84 = load i8*, i8** %5, align 8
  %85 = bitcast i8* %84 to i32*
  %86 = load i32, i32* %85, align 4
  store i32 %86, i32* %7, align 4
  %87 = load i16, i16* %4, align 2
  %88 = zext i16 %87 to i32
  %89 = ashr i32 %88, 8
  %90 = load i16, i16* %4, align 2
  %91 = zext i16 %90 to i32
  %92 = load i32, i32* %7, align 4
  %93 = xor i32 %91, %92
  %94 = trunc i32 %93 to i8
  %95 = zext i8 %94 to i64
  %96 = getelementptr inbounds [256 x i16], [256 x i16]* @g_pui16Crc16, i64 0, i64 %95
  %97 = load i16, i16* %96, align 2
  %98 = zext i16 %97 to i32
  %99 = xor i32 %89, %98
  %100 = trunc i32 %99 to i16
  store i16 %100, i16* %4, align 2
  %101 = load i16, i16* %4, align 2
  %102 = zext i16 %101 to i32
  %103 = ashr i32 %102, 8
  %104 = load i16, i16* %4, align 2
  %105 = zext i16 %104 to i32
  %106 = load i32, i32* %7, align 4
  %107 = lshr i32 %106, 8
  %108 = xor i32 %105, %107
  %109 = trunc i32 %108 to i8
  %110 = zext i8 %109 to i64
  %111 = getelementptr inbounds [256 x i16], [256 x i16]* @g_pui16Crc16, i64 0, i64 %110
  %112 = load i16, i16* %111, align 2
  %113 = zext i16 %112 to i32
  %114 = xor i32 %103, %113
  %115 = trunc i32 %114 to i16
  store i16 %115, i16* %4, align 2
  %116 = load i16, i16* %4, align 2
  %117 = zext i16 %116 to i32
  %118 = ashr i32 %117, 8
  %119 = load i16, i16* %4, align 2
  %120 = zext i16 %119 to i32
  %121 = load i32, i32* %7, align 4
  %122 = lshr i32 %121, 16
  %123 = xor i32 %120, %122
  %124 = trunc i32 %123 to i8
  %125 = zext i8 %124 to i64
  %126 = getelementptr inbounds [256 x i16], [256 x i16]* @g_pui16Crc16, i64 0, i64 %125
  %127 = load i16, i16* %126, align 2
  %128 = zext i16 %127 to i32
  %129 = xor i32 %118, %128
  %130 = trunc i32 %129 to i16
  store i16 %130, i16* %4, align 2
  %131 = load i16, i16* %4, align 2
  %132 = zext i16 %131 to i32
  %133 = ashr i32 %132, 8
  %134 = load i16, i16* %4, align 2
  %135 = zext i16 %134 to i32
  %136 = load i32, i32* %7, align 4
  %137 = lshr i32 %136, 24
  %138 = xor i32 %135, %137
  %139 = trunc i32 %138 to i8
  %140 = zext i8 %139 to i64
  %141 = getelementptr inbounds [256 x i16], [256 x i16]* @g_pui16Crc16, i64 0, i64 %140
  %142 = load i16, i16* %141, align 2
  %143 = zext i16 %142 to i32
  %144 = xor i32 %133, %143
  %145 = trunc i32 %144 to i16
  store i16 %145, i16* %4, align 2
  %146 = load i8*, i8** %5, align 8
  %147 = getelementptr inbounds i8, i8* %146, i64 4
  store i8* %147, i8** %5, align 8
  %148 = load i32, i32* %6, align 4
  %149 = sub i32 %148, 4
  store i32 %149, i32* %6, align 4
  br label %80

150:                                              ; preds = %80
  %151 = load i32, i32* %6, align 4
  %152 = icmp ugt i32 %151, 1
  br i1 %152, label %153, label %191

153:                                              ; preds = %150
  %154 = load i8*, i8** %5, align 8
  %155 = bitcast i8* %154 to i16*
  %156 = load i16, i16* %155, align 2
  %157 = zext i16 %156 to i32
  store i32 %157, i32* %7, align 4
  %158 = load i16, i16* %4, align 2
  %159 = zext i16 %158 to i32
  %160 = ashr i32 %159, 8
  %161 = load i16, i16* %4, align 2
  %162 = zext i16 %161 to i32
  %163 = load i32, i32* %7, align 4
  %164 = xor i32 %162, %163
  %165 = trunc i32 %164 to i8
  %166 = zext i8 %165 to i64
  %167 = getelementptr inbounds [256 x i16], [256 x i16]* @g_pui16Crc16, i64 0, i64 %166
  %168 = load i16, i16* %167, align 2
  %169 = zext i16 %168 to i32
  %170 = xor i32 %160, %169
  %171 = trunc i32 %170 to i16
  store i16 %171, i16* %4, align 2
  %172 = load i16, i16* %4, align 2
  %173 = zext i16 %172 to i32
  %174 = ashr i32 %173, 8
  %175 = load i16, i16* %4, align 2
  %176 = zext i16 %175 to i32
  %177 = load i32, i32* %7, align 4
  %178 = lshr i32 %177, 8
  %179 = xor i32 %176, %178
  %180 = trunc i32 %179 to i8
  %181 = zext i8 %180 to i64
  %182 = getelementptr inbounds [256 x i16], [256 x i16]* @g_pui16Crc16, i64 0, i64 %181
  %183 = load i16, i16* %182, align 2
  %184 = zext i16 %183 to i32
  %185 = xor i32 %174, %184
  %186 = trunc i32 %185 to i16
  store i16 %186, i16* %4, align 2
  %187 = load i8*, i8** %5, align 8
  %188 = getelementptr inbounds i8, i8* %187, i64 2
  store i8* %188, i8** %5, align 8
  %189 = load i32, i32* %6, align 4
  %190 = sub i32 %189, 2
  store i32 %190, i32* %6, align 4
  br label %191

191:                                              ; preds = %153, %150
  %192 = load i32, i32* %6, align 4
  %193 = icmp ne i32 %192, 0
  br i1 %193, label %194, label %211

194:                                              ; preds = %191
  %195 = load i16, i16* %4, align 2
  %196 = zext i16 %195 to i32
  %197 = ashr i32 %196, 8
  %198 = load i16, i16* %4, align 2
  %199 = zext i16 %198 to i32
  %200 = load i8*, i8** %5, align 8
  %201 = load i8, i8* %200, align 1
  %202 = zext i8 %201 to i32
  %203 = xor i32 %199, %202
  %204 = trunc i32 %203 to i8
  %205 = zext i8 %204 to i64
  %206 = getelementptr inbounds [256 x i16], [256 x i16]* @g_pui16Crc16, i64 0, i64 %205
  %207 = load i16, i16* %206, align 2
  %208 = zext i16 %207 to i32
  %209 = xor i32 %197, %208
  %210 = trunc i32 %209 to i16
  store i16 %210, i16* %4, align 2
  br label %211

211:                                              ; preds = %194, %191
  %212 = load i16, i16* %4, align 2
  ret i16 %212
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @Crc16Array(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  %5 = load i32*, i32** %4, align 8
  %6 = bitcast i32* %5 to i8*
  %7 = load i32, i32* %3, align 4
  %8 = mul i32 %7, 4
  %9 = call zeroext i16 @Crc16(i16 zeroext 0, i8* %6, i32 %8)
  ret i16 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Crc16Array3(i32 %0, i32* %1, i16* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32* %1, i32** %5, align 8
  store i16* %2, i16** %6, align 8
  store i16 0, i16* %7, align 2
  store i16 0, i16* %8, align 2
  store i16 0, i16* %9, align 2
  br label %11

11:                                               ; preds = %15, %3
  %12 = load i32, i32* %4, align 4
  %13 = add i32 %12, -1
  store i32 %13, i32* %4, align 4
  %14 = icmp ne i32 %12, 0
  br i1 %14, label %15, label %137

15:                                               ; preds = %11
  %16 = load i32*, i32** %5, align 8
  %17 = getelementptr inbounds i32, i32* %16, i32 1
  store i32* %17, i32** %5, align 8
  %18 = load i32, i32* %16, align 4
  store i32 %18, i32* %10, align 4
  %19 = load i16, i16* %7, align 2
  %20 = zext i16 %19 to i32
  %21 = ashr i32 %20, 8
  %22 = load i16, i16* %7, align 2
  %23 = zext i16 %22 to i32
  %24 = load i32, i32* %10, align 4
  %25 = xor i32 %23, %24
  %26 = trunc i32 %25 to i8
  %27 = zext i8 %26 to i64
  %28 = getelementptr inbounds [256 x i16], [256 x i16]* @g_pui16Crc16, i64 0, i64 %27
  %29 = load i16, i16* %28, align 2
  %30 = zext i16 %29 to i32
  %31 = xor i32 %21, %30
  %32 = trunc i32 %31 to i16
  store i16 %32, i16* %7, align 2
  %33 = load i16, i16* %7, align 2
  %34 = zext i16 %33 to i32
  %35 = ashr i32 %34, 8
  %36 = load i16, i16* %7, align 2
  %37 = zext i16 %36 to i32
  %38 = load i32, i32* %10, align 4
  %39 = lshr i32 %38, 8
  %40 = xor i32 %37, %39
  %41 = trunc i32 %40 to i8
  %42 = zext i8 %41 to i64
  %43 = getelementptr inbounds [256 x i16], [256 x i16]* @g_pui16Crc16, i64 0, i64 %42
  %44 = load i16, i16* %43, align 2
  %45 = zext i16 %44 to i32
  %46 = xor i32 %35, %45
  %47 = trunc i32 %46 to i16
  store i16 %47, i16* %7, align 2
  %48 = load i16, i16* %7, align 2
  %49 = zext i16 %48 to i32
  %50 = ashr i32 %49, 8
  %51 = load i16, i16* %7, align 2
  %52 = zext i16 %51 to i32
  %53 = load i32, i32* %10, align 4
  %54 = lshr i32 %53, 16
  %55 = xor i32 %52, %54
  %56 = trunc i32 %55 to i8
  %57 = zext i8 %56 to i64
  %58 = getelementptr inbounds [256 x i16], [256 x i16]* @g_pui16Crc16, i64 0, i64 %57
  %59 = load i16, i16* %58, align 2
  %60 = zext i16 %59 to i32
  %61 = xor i32 %50, %60
  %62 = trunc i32 %61 to i16
  store i16 %62, i16* %7, align 2
  %63 = load i16, i16* %7, align 2
  %64 = zext i16 %63 to i32
  %65 = ashr i32 %64, 8
  %66 = load i16, i16* %7, align 2
  %67 = zext i16 %66 to i32
  %68 = load i32, i32* %10, align 4
  %69 = lshr i32 %68, 24
  %70 = xor i32 %67, %69
  %71 = trunc i32 %70 to i8
  %72 = zext i8 %71 to i64
  %73 = getelementptr inbounds [256 x i16], [256 x i16]* @g_pui16Crc16, i64 0, i64 %72
  %74 = load i16, i16* %73, align 2
  %75 = zext i16 %74 to i32
  %76 = xor i32 %65, %75
  %77 = trunc i32 %76 to i16
  store i16 %77, i16* %7, align 2
  %78 = load i16, i16* %9, align 2
  %79 = zext i16 %78 to i32
  %80 = ashr i32 %79, 8
  %81 = load i16, i16* %9, align 2
  %82 = zext i16 %81 to i32
  %83 = load i32, i32* %10, align 4
  %84 = xor i32 %82, %83
  %85 = trunc i32 %84 to i8
  %86 = zext i8 %85 to i64
  %87 = getelementptr inbounds [256 x i16], [256 x i16]* @g_pui16Crc16, i64 0, i64 %86
  %88 = load i16, i16* %87, align 2
  %89 = zext i16 %88 to i32
  %90 = xor i32 %80, %89
  %91 = trunc i32 %90 to i16
  store i16 %91, i16* %9, align 2
  %92 = load i16, i16* %9, align 2
  %93 = zext i16 %92 to i32
  %94 = ashr i32 %93, 8
  %95 = load i16, i16* %9, align 2
  %96 = zext i16 %95 to i32
  %97 = load i32, i32* %10, align 4
  %98 = lshr i32 %97, 16
  %99 = xor i32 %96, %98
  %100 = trunc i32 %99 to i8
  %101 = zext i8 %100 to i64
  %102 = getelementptr inbounds [256 x i16], [256 x i16]* @g_pui16Crc16, i64 0, i64 %101
  %103 = load i16, i16* %102, align 2
  %104 = zext i16 %103 to i32
  %105 = xor i32 %94, %104
  %106 = trunc i32 %105 to i16
  store i16 %106, i16* %9, align 2
  %107 = load i16, i16* %8, align 2
  %108 = zext i16 %107 to i32
  %109 = ashr i32 %108, 8
  %110 = load i16, i16* %8, align 2
  %111 = zext i16 %110 to i32
  %112 = load i32, i32* %10, align 4
  %113 = lshr i32 %112, 8
  %114 = xor i32 %111, %113
  %115 = trunc i32 %114 to i8
  %116 = zext i8 %115 to i64
  %117 = getelementptr inbounds [256 x i16], [256 x i16]* @g_pui16Crc16, i64 0, i64 %116
  %118 = load i16, i16* %117, align 2
  %119 = zext i16 %118 to i32
  %120 = xor i32 %109, %119
  %121 = trunc i32 %120 to i16
  store i16 %121, i16* %8, align 2
  %122 = load i16, i16* %8, align 2
  %123 = zext i16 %122 to i32
  %124 = ashr i32 %123, 8
  %125 = load i16, i16* %8, align 2
  %126 = zext i16 %125 to i32
  %127 = load i32, i32* %10, align 4
  %128 = lshr i32 %127, 24
  %129 = xor i32 %126, %128
  %130 = trunc i32 %129 to i8
  %131 = zext i8 %130 to i64
  %132 = getelementptr inbounds [256 x i16], [256 x i16]* @g_pui16Crc16, i64 0, i64 %131
  %133 = load i16, i16* %132, align 2
  %134 = zext i16 %133 to i32
  %135 = xor i32 %124, %134
  %136 = trunc i32 %135 to i16
  store i16 %136, i16* %8, align 2
  br label %11

137:                                              ; preds = %11
  %138 = load i16, i16* %7, align 2
  %139 = load i16*, i16** %6, align 8
  %140 = getelementptr inbounds i16, i16* %139, i64 0
  store i16 %138, i16* %140, align 2
  %141 = load i16, i16* %9, align 2
  %142 = load i16*, i16** %6, align 8
  %143 = getelementptr inbounds i16, i16* %142, i64 1
  store i16 %141, i16* %143, align 2
  %144 = load i16, i16* %8, align 2
  %145 = load i16*, i16** %6, align 8
  %146 = getelementptr inbounds i16, i16* %145, i64 2
  store i16 %144, i16* %146, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Crc32(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %5, align 8
  %9 = ptrtoint i8* %8 to i32
  %10 = and i32 %9, 1
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %30

12:                                               ; preds = %3
  %13 = load i32, i32* %4, align 4
  %14 = lshr i32 %13, 8
  %15 = load i32, i32* %4, align 4
  %16 = and i32 %15, 255
  %17 = load i8*, i8** %5, align 8
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = xor i32 %16, %19
  %21 = trunc i32 %20 to i8
  %22 = zext i8 %21 to i64
  %23 = getelementptr inbounds [256 x i32], [256 x i32]* @g_pui32Crc32, i64 0, i64 %22
  %24 = load i32, i32* %23, align 4
  %25 = xor i32 %14, %24
  store i32 %25, i32* %4, align 4
  %26 = load i8*, i8** %5, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %5, align 8
  %28 = load i32, i32* %6, align 4
  %29 = add i32 %28, -1
  store i32 %29, i32* %6, align 4
  br label %30

30:                                               ; preds = %12, %3
  %31 = load i8*, i8** %5, align 8
  %32 = ptrtoint i8* %31 to i32
  %33 = and i32 %32, 2
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %70

35:                                               ; preds = %30
  %36 = load i32, i32* %6, align 4
  %37 = icmp ugt i32 %36, 1
  br i1 %37, label %38, label %70

38:                                               ; preds = %35
  %39 = load i8*, i8** %5, align 8
  %40 = bitcast i8* %39 to i16*
  %41 = load i16, i16* %40, align 2
  %42 = zext i16 %41 to i32
  store i32 %42, i32* %7, align 4
  %43 = load i32, i32* %4, align 4
  %44 = lshr i32 %43, 8
  %45 = load i32, i32* %4, align 4
  %46 = and i32 %45, 255
  %47 = load i32, i32* %7, align 4
  %48 = xor i32 %46, %47
  %49 = trunc i32 %48 to i8
  %50 = zext i8 %49 to i64
  %51 = getelementptr inbounds [256 x i32], [256 x i32]* @g_pui32Crc32, i64 0, i64 %50
  %52 = load i32, i32* %51, align 4
  %53 = xor i32 %44, %52
  store i32 %53, i32* %4, align 4
  %54 = load i32, i32* %4, align 4
  %55 = lshr i32 %54, 8
  %56 = load i32, i32* %4, align 4
  %57 = and i32 %56, 255
  %58 = load i32, i32* %7, align 4
  %59 = lshr i32 %58, 8
  %60 = xor i32 %57, %59
  %61 = trunc i32 %60 to i8
  %62 = zext i8 %61 to i64
  %63 = getelementptr inbounds [256 x i32], [256 x i32]* @g_pui32Crc32, i64 0, i64 %62
  %64 = load i32, i32* %63, align 4
  %65 = xor i32 %55, %64
  store i32 %65, i32* %4, align 4
  %66 = load i8*, i8** %5, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 2
  store i8* %67, i8** %5, align 8
  %68 = load i32, i32* %6, align 4
  %69 = sub i32 %68, 2
  store i32 %69, i32* %6, align 4
  br label %70

70:                                               ; preds = %38, %35, %30
  br label %71

71:                                               ; preds = %74, %70
  %72 = load i32, i32* %6, align 4
  %73 = icmp ugt i32 %72, 3
  br i1 %73, label %74, label %129

74:                                               ; preds = %71
  %75 = load i8*, i8** %5, align 8
  %76 = bitcast i8* %75 to i32*
  %77 = load i32, i32* %76, align 4
  store i32 %77, i32* %7, align 4
  %78 = load i32, i32* %4, align 4
  %79 = lshr i32 %78, 8
  %80 = load i32, i32* %4, align 4
  %81 = and i32 %80, 255
  %82 = load i32, i32* %7, align 4
  %83 = xor i32 %81, %82
  %84 = trunc i32 %83 to i8
  %85 = zext i8 %84 to i64
  %86 = getelementptr inbounds [256 x i32], [256 x i32]* @g_pui32Crc32, i64 0, i64 %85
  %87 = load i32, i32* %86, align 4
  %88 = xor i32 %79, %87
  store i32 %88, i32* %4, align 4
  %89 = load i32, i32* %4, align 4
  %90 = lshr i32 %89, 8
  %91 = load i32, i32* %4, align 4
  %92 = and i32 %91, 255
  %93 = load i32, i32* %7, align 4
  %94 = lshr i32 %93, 8
  %95 = xor i32 %92, %94
  %96 = trunc i32 %95 to i8
  %97 = zext i8 %96 to i64
  %98 = getelementptr inbounds [256 x i32], [256 x i32]* @g_pui32Crc32, i64 0, i64 %97
  %99 = load i32, i32* %98, align 4
  %100 = xor i32 %90, %99
  store i32 %100, i32* %4, align 4
  %101 = load i32, i32* %4, align 4
  %102 = lshr i32 %101, 8
  %103 = load i32, i32* %4, align 4
  %104 = and i32 %103, 255
  %105 = load i32, i32* %7, align 4
  %106 = lshr i32 %105, 16
  %107 = xor i32 %104, %106
  %108 = trunc i32 %107 to i8
  %109 = zext i8 %108 to i64
  %110 = getelementptr inbounds [256 x i32], [256 x i32]* @g_pui32Crc32, i64 0, i64 %109
  %111 = load i32, i32* %110, align 4
  %112 = xor i32 %102, %111
  store i32 %112, i32* %4, align 4
  %113 = load i32, i32* %4, align 4
  %114 = lshr i32 %113, 8
  %115 = load i32, i32* %4, align 4
  %116 = and i32 %115, 255
  %117 = load i32, i32* %7, align 4
  %118 = lshr i32 %117, 24
  %119 = xor i32 %116, %118
  %120 = trunc i32 %119 to i8
  %121 = zext i8 %120 to i64
  %122 = getelementptr inbounds [256 x i32], [256 x i32]* @g_pui32Crc32, i64 0, i64 %121
  %123 = load i32, i32* %122, align 4
  %124 = xor i32 %114, %123
  store i32 %124, i32* %4, align 4
  %125 = load i8*, i8** %5, align 8
  %126 = getelementptr inbounds i8, i8* %125, i64 4
  store i8* %126, i8** %5, align 8
  %127 = load i32, i32* %6, align 4
  %128 = sub i32 %127, 4
  store i32 %128, i32* %6, align 4
  br label %71

129:                                              ; preds = %71
  %130 = load i32, i32* %6, align 4
  %131 = icmp ugt i32 %130, 1
  br i1 %131, label %132, label %164

132:                                              ; preds = %129
  %133 = load i8*, i8** %5, align 8
  %134 = bitcast i8* %133 to i16*
  %135 = load i16, i16* %134, align 2
  %136 = zext i16 %135 to i32
  store i32 %136, i32* %7, align 4
  %137 = load i32, i32* %4, align 4
  %138 = lshr i32 %137, 8
  %139 = load i32, i32* %4, align 4
  %140 = and i32 %139, 255
  %141 = load i32, i32* %7, align 4
  %142 = xor i32 %140, %141
  %143 = trunc i32 %142 to i8
  %144 = zext i8 %143 to i64
  %145 = getelementptr inbounds [256 x i32], [256 x i32]* @g_pui32Crc32, i64 0, i64 %144
  %146 = load i32, i32* %145, align 4
  %147 = xor i32 %138, %146
  store i32 %147, i32* %4, align 4
  %148 = load i32, i32* %4, align 4
  %149 = lshr i32 %148, 8
  %150 = load i32, i32* %4, align 4
  %151 = and i32 %150, 255
  %152 = load i32, i32* %7, align 4
  %153 = lshr i32 %152, 8
  %154 = xor i32 %151, %153
  %155 = trunc i32 %154 to i8
  %156 = zext i8 %155 to i64
  %157 = getelementptr inbounds [256 x i32], [256 x i32]* @g_pui32Crc32, i64 0, i64 %156
  %158 = load i32, i32* %157, align 4
  %159 = xor i32 %149, %158
  store i32 %159, i32* %4, align 4
  %160 = load i8*, i8** %5, align 8
  %161 = getelementptr inbounds i8, i8* %160, i64 2
  store i8* %161, i8** %5, align 8
  %162 = load i32, i32* %6, align 4
  %163 = sub i32 %162, 2
  store i32 %163, i32* %6, align 4
  br label %164

164:                                              ; preds = %132, %129
  %165 = load i32, i32* %6, align 4
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %181

167:                                              ; preds = %164
  %168 = load i32, i32* %4, align 4
  %169 = lshr i32 %168, 8
  %170 = load i32, i32* %4, align 4
  %171 = and i32 %170, 255
  %172 = load i8*, i8** %5, align 8
  %173 = load i8, i8* %172, align 1
  %174 = zext i8 %173 to i32
  %175 = xor i32 %171, %174
  %176 = trunc i32 %175 to i8
  %177 = zext i8 %176 to i64
  %178 = getelementptr inbounds [256 x i32], [256 x i32]* @g_pui32Crc32, i64 0, i64 %177
  %179 = load i32, i32* %178, align 4
  %180 = xor i32 %169, %179
  store i32 %180, i32* %4, align 4
  br label %181

181:                                              ; preds = %167, %164
  %182 = load i32, i32* %4, align 4
  ret i32 %182
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
