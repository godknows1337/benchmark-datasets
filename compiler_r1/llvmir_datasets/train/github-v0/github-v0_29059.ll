; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29059.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.EngineThread = type { %struct.EngineInfo*, %struct.TopRotor*, i8*, i8, i32, i32, i32, i64, %struct.EngineThread* }
%struct.EngineInfo = type { i8*, i8*, {}*, {}*, void (%struct.EngineThread*, i8*)*, {}*, void (%struct.RotorStack*, i32)*, void (%struct.RotorStack*, i32, i32)*, i32, i8** }
%struct.TopRotor = type { %union.pthread_mutex_t, i32, i32, i8, i32, i32, i32, i32*, i32* }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.RotorStack = type { i32, i8, %struct.EngineThread*, %struct.Rotor, [33 x %struct.Rotor], i32 }
%struct.Rotor = type { i32*, i32*, i32, i32 }
%struct.Result32 = type { i32*, i32, i32 }
%struct.SmallCtx = type { [33 x i32], i32, %struct.RotorStack, %struct.Result32*, %struct.Result16*, [33 x i8] }
%struct.Result16 = type { [4096 x i32] }

@.str = private unnamed_addr constant [6 x i8] c"crc32\00", align 1
@samples = internal constant [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* null], align 16
@eng_crc32 = constant { i8*, i8*, void (%struct.EngineThread*)*, void (%struct.EngineThread*)*, void (%struct.EngineThread*, i8*)*, void (%struct.EngineThread*)*, void (%struct.RotorStack*, i32)*, void (%struct.RotorStack*, i32, i32)*, i32, i8** } { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), void (%struct.EngineThread*)* @init, void (%struct.EngineThread*)* @release, void (%struct.EngineThread*, i8*)* @add_hash, void (%struct.EngineThread*)* @run, void (%struct.RotorStack*, i32)* @set_length, void (%struct.RotorStack*, i32, i32)* @set_char, i32 4, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @samples, i32 0, i32 0) }, align 8
@.str.1 = private unnamed_addr constant [7 x i8] c"no mem\00", align 1
@crc_tab = internal constant [256 x i32] [i32 0, i32 1996959894, i32 -301047508, i32 -1727442502, i32 124634137, i32 1886057615, i32 -379345611, i32 -1637575261, i32 249268274, i32 2044508324, i32 -522852066, i32 -1747789432, i32 162941995, i32 2125561021, i32 -407360249, i32 -1866523247, i32 498536548, i32 1789927666, i32 -205950648, i32 -2067906082, i32 450548861, i32 1843258603, i32 -187386543, i32 -2083289657, i32 325883990, i32 1684777152, i32 -43845254, i32 -1973040660, i32 335633487, i32 1661365465, i32 -99664541, i32 -1928851979, i32 997073096, i32 1281953886, i32 -715111964, i32 -1570279054, i32 1006888145, i32 1258607687, i32 -770865667, i32 -1526024853, i32 901097722, i32 1119000684, i32 -608450090, i32 -1396901568, i32 853044451, i32 1172266101, i32 -589951537, i32 -1412350631, i32 651767980, i32 1373503546, i32 -925412992, i32 -1076862698, i32 565507253, i32 1454621731, i32 -809855591, i32 -1195530993, i32 671266974, i32 1594198024, i32 -972236366, i32 -1324619484, i32 795835527, i32 1483230225, i32 -1050600021, i32 -1234817731, i32 1994146192, i32 31158534, i32 -1731059524, i32 -271249366, i32 1907459465, i32 112637215, i32 -1614814043, i32 -390540237, i32 2013776290, i32 251722036, i32 -1777751922, i32 -519137256, i32 2137656763, i32 141376813, i32 -1855689577, i32 -429695999, i32 1802195444, i32 476864866, i32 -2056965928, i32 -228458418, i32 1812370925, i32 453092731, i32 -2113342271, i32 -183516073, i32 1706088902, i32 314042704, i32 -1950435094, i32 -54949764, i32 1658658271, i32 366619977, i32 -1932296973, i32 -69972891, i32 1303535960, i32 984961486, i32 -1547960204, i32 -725929758, i32 1256170817, i32 1037604311, i32 -1529756563, i32 -740887301, i32 1131014506, i32 879679996, i32 -1385723834, i32 -631195440, i32 1141124467, i32 855842277, i32 -1442165665, i32 -586318647, i32 1342533948, i32 654459306, i32 -1106571248, i32 -921952122, i32 1466479909, i32 544179635, i32 -1184443383, i32 -832445281, i32 1591671054, i32 702138776, i32 -1328506846, i32 -942167884, i32 1504918807, i32 783551873, i32 -1212326853, i32 -1061524307, i32 -306674912, i32 -1698712650, i32 62317068, i32 1957810842, i32 -355121351, i32 -1647151185, i32 81470997, i32 1943803523, i32 -480048366, i32 -1805370492, i32 225274430, i32 2053790376, i32 -468791541, i32 -1828061283, i32 167816743, i32 2097651377, i32 -267414716, i32 -2029476910, i32 503444072, i32 1762050814, i32 -144550051, i32 -2140837941, i32 426522225, i32 1852507879, i32 -19653770, i32 -1982649376, i32 282753626, i32 1742555852, i32 -105259153, i32 -1900089351, i32 397917763, i32 1622183637, i32 -690576408, i32 -1580100738, i32 953729732, i32 1340076626, i32 -776247311, i32 -1497606297, i32 1068828381, i32 1219638859, i32 -670225446, i32 -1358292148, i32 906185462, i32 1090812512, i32 -547295293, i32 -1469587627, i32 829329135, i32 1181335161, i32 -882789492, i32 -1134132454, i32 628085408, i32 1382605366, i32 -871598187, i32 -1156888829, i32 570562233, i32 1426400815, i32 -977650754, i32 -1296233688, i32 733239954, i32 1555261956, i32 -1026031705, i32 -1244606671, i32 752459403, i32 1541320221, i32 -1687895376, i32 -328994266, i32 1969922972, i32 40735498, i32 -1677130071, i32 -351390145, i32 1913087877, i32 83908371, i32 -1782625662, i32 -491226604, i32 2075208622, i32 213261112, i32 -1831694693, i32 -438977011, i32 2094854071, i32 198958881, i32 -2032938284, i32 -237706686, i32 1759359992, i32 534414190, i32 -2118248755, i32 -155638181, i32 1873836001, i32 414664567, i32 -2012718362, i32 -15766928, i32 1711684554, i32 285281116, i32 -1889165569, i32 -127750551, i32 1634467795, i32 376229701, i32 -1609899400, i32 -686959890, i32 1308918612, i32 956543938, i32 -1486412191, i32 -799009033, i32 1231636301, i32 1047427035, i32 -1362007478, i32 -640263460, i32 1088359270, i32 936918000, i32 -1447252397, i32 -558129467, i32 1202900863, i32 817233897, i32 -1111625188, i32 -893730166, i32 1404277552, i32 615818150, i32 -1160759803, i32 -841546093, i32 1423857449, i32 601450431, i32 -1285129682, i32 -1000256840, i32 1567103746, i32 711928724, i32 -1274298825, i32 -1022587231, i32 1510334235, i32 755167117], align 16
@.str.2 = private unnamed_addr constant [9 x i8] c"817433a5\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init(%struct.EngineThread* %0) #0 {
  %2 = alloca %struct.Result32*, align 8
  %3 = alloca %struct.EngineThread*, align 8
  %4 = alloca %struct.SmallCtx*, align 8
  store %struct.EngineThread* %0, %struct.EngineThread** %3, align 8
  %5 = call i8* @zmalloc(i32 1032)
  %6 = bitcast i8* %5 to %struct.SmallCtx*
  store %struct.SmallCtx* %6, %struct.SmallCtx** %4, align 8
  %7 = load %struct.SmallCtx*, %struct.SmallCtx** %4, align 8
  %8 = bitcast %struct.SmallCtx* %7 to i8*
  %9 = load %struct.EngineThread*, %struct.EngineThread** %3, align 8
  %10 = getelementptr inbounds %struct.EngineThread, %struct.EngineThread* %9, i32 0, i32 2
  store i8* %8, i8** %10, align 8
  %11 = load %struct.EngineThread*, %struct.EngineThread** %3, align 8
  %12 = load %struct.SmallCtx*, %struct.SmallCtx** %4, align 8
  %13 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %12, i32 0, i32 2
  call void @stack_init(%struct.EngineThread* %11, %struct.RotorStack* %13, i32 0)
  %14 = call i8* @zmalloc(i32 16) #5
  %15 = bitcast i8* %14 to %struct.Result32*
  store %struct.Result32* %15, %struct.Result32** %2, align 8
  %16 = call i8* @zmalloc(i32 1024) #5
  %17 = bitcast i8* %16 to i32*
  %18 = load %struct.Result32*, %struct.Result32** %2, align 8
  %19 = getelementptr inbounds %struct.Result32, %struct.Result32* %18, i32 0, i32 0
  store i32* %17, i32** %19, align 8
  %20 = load %struct.Result32*, %struct.Result32** %2, align 8
  %21 = getelementptr inbounds %struct.Result32, %struct.Result32* %20, i32 0, i32 1
  store i32 256, i32* %21, align 8
  %22 = load %struct.Result32*, %struct.Result32** %2, align 8
  %23 = load %struct.SmallCtx*, %struct.SmallCtx** %4, align 8
  %24 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %23, i32 0, i32 3
  store %struct.Result32* %22, %struct.Result32** %24, align 8
  %25 = call i8* @zmalloc(i32 16384) #5
  %26 = bitcast i8* %25 to %struct.Result16*
  %27 = load %struct.SmallCtx*, %struct.SmallCtx** %4, align 8
  %28 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %27, i32 0, i32 4
  store %struct.Result16* %26, %struct.Result16** %28, align 8
  %29 = load %struct.SmallCtx*, %struct.SmallCtx** %4, align 8
  %30 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %29, i32 0, i32 0
  %31 = getelementptr inbounds [33 x i32], [33 x i32]* %30, i64 0, i64 0
  store i32 -1, i32* %31, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @release(%struct.EngineThread* %0) #0 {
  %2 = alloca %struct.Result32*, align 8
  %3 = alloca %struct.Result16*, align 8
  %4 = alloca %struct.EngineThread*, align 8
  %5 = alloca %struct.SmallCtx*, align 8
  store %struct.EngineThread* %0, %struct.EngineThread** %4, align 8
  %6 = load %struct.EngineThread*, %struct.EngineThread** %4, align 8
  %7 = getelementptr inbounds %struct.EngineThread, %struct.EngineThread* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.SmallCtx*
  store %struct.SmallCtx* %9, %struct.SmallCtx** %5, align 8
  %10 = load %struct.SmallCtx*, %struct.SmallCtx** %5, align 8
  %11 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %10, i32 0, i32 4
  %12 = load %struct.Result16*, %struct.Result16** %11, align 8
  store %struct.Result16* %12, %struct.Result16** %3, align 8
  %13 = load %struct.Result16*, %struct.Result16** %3, align 8
  %14 = bitcast %struct.Result16* %13 to i8*
  call void @free(i8* %14) #5
  %15 = load %struct.SmallCtx*, %struct.SmallCtx** %5, align 8
  %16 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %15, i32 0, i32 3
  %17 = load %struct.Result32*, %struct.Result32** %16, align 8
  store %struct.Result32* %17, %struct.Result32** %2, align 8
  %18 = load %struct.Result32*, %struct.Result32** %2, align 8
  %19 = getelementptr inbounds %struct.Result32, %struct.Result32* %18, i32 0, i32 0
  %20 = load i32*, i32** %19, align 8
  %21 = bitcast i32* %20 to i8*
  call void @free(i8* %21) #5
  %22 = load %struct.Result32*, %struct.Result32** %2, align 8
  %23 = bitcast %struct.Result32* %22 to i8*
  call void @free(i8* %23) #5
  %24 = load %struct.SmallCtx*, %struct.SmallCtx** %5, align 8
  %25 = bitcast %struct.SmallCtx* %24 to i8*
  call void @free(i8* %25) #5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @add_hash(%struct.EngineThread* %0, i8* %1) #0 {
  %3 = alloca %struct.Result16*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.Result32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.EngineThread*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.SmallCtx*, align 8
  %11 = alloca i32, align 4
  store %struct.EngineThread* %0, %struct.EngineThread** %8, align 8
  store i8* %1, i8** %9, align 8
  %12 = load %struct.EngineThread*, %struct.EngineThread** %8, align 8
  %13 = getelementptr inbounds %struct.EngineThread, %struct.EngineThread* %12, i32 0, i32 2
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.SmallCtx*
  store %struct.SmallCtx* %15, %struct.SmallCtx** %10, align 8
  %16 = bitcast i32* %11 to i8*
  %17 = load i8*, i8** %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %16, i8* align 1 %17, i64 4, i1 false)
  %18 = load i32, i32* %11, align 4
  %19 = call i32 (i32, ...) bitcast (i32 (...)* @ntohl to i32 (i32, ...)*)(i32 %18)
  %20 = xor i32 %19, -1
  store i32 %20, i32* %11, align 4
  %21 = load %struct.SmallCtx*, %struct.SmallCtx** %10, align 8
  %22 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %21, i32 0, i32 3
  %23 = load %struct.Result32*, %struct.Result32** %22, align 8
  %24 = load i32, i32* %11, align 4
  store %struct.Result32* %23, %struct.Result32** %5, align 8
  store i32 %24, i32* %6, align 4
  %25 = load %struct.Result32*, %struct.Result32** %5, align 8
  %26 = getelementptr inbounds %struct.Result32, %struct.Result32* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 4
  %28 = load %struct.Result32*, %struct.Result32** %5, align 8
  %29 = getelementptr inbounds %struct.Result32, %struct.Result32* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = icmp uge i32 %27, %30
  br i1 %31, label %32, label %56

32:                                               ; preds = %2
  %33 = load %struct.Result32*, %struct.Result32** %5, align 8
  %34 = getelementptr inbounds %struct.Result32, %struct.Result32* %33, i32 0, i32 0
  %35 = load i32*, i32** %34, align 8
  %36 = bitcast i32* %35 to i8*
  %37 = load %struct.Result32*, %struct.Result32** %5, align 8
  %38 = getelementptr inbounds %struct.Result32, %struct.Result32* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 8
  %40 = mul i32 %39, 2
  %41 = mul i32 %40, 4
  %42 = zext i32 %41 to i64
  %43 = call i8* @realloc(i8* %36, i64 %42) #5
  store i8* %43, i8** %7, align 8
  %44 = load i8*, i8** %7, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %32
  call void @die(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0)) #5
  br label %47

47:                                               ; preds = %46, %32
  %48 = load i8*, i8** %7, align 8
  %49 = bitcast i8* %48 to i32*
  %50 = load %struct.Result32*, %struct.Result32** %5, align 8
  %51 = getelementptr inbounds %struct.Result32, %struct.Result32* %50, i32 0, i32 0
  store i32* %49, i32** %51, align 8
  %52 = load %struct.Result32*, %struct.Result32** %5, align 8
  %53 = getelementptr inbounds %struct.Result32, %struct.Result32* %52, i32 0, i32 1
  %54 = load i32, i32* %53, align 8
  %55 = mul i32 %54, 2
  store i32 %55, i32* %53, align 8
  br label %56

56:                                               ; preds = %47, %2
  %57 = load i32, i32* %6, align 4
  %58 = load %struct.Result32*, %struct.Result32** %5, align 8
  %59 = getelementptr inbounds %struct.Result32, %struct.Result32* %58, i32 0, i32 0
  %60 = load i32*, i32** %59, align 8
  %61 = load %struct.Result32*, %struct.Result32** %5, align 8
  %62 = getelementptr inbounds %struct.Result32, %struct.Result32* %61, i32 0, i32 2
  %63 = load i32, i32* %62, align 4
  %64 = add i32 %63, 1
  store i32 %64, i32* %62, align 4
  %65 = zext i32 %63 to i64
  %66 = getelementptr inbounds i32, i32* %60, i64 %65
  store i32 %57, i32* %66, align 4
  %67 = load %struct.SmallCtx*, %struct.SmallCtx** %10, align 8
  %68 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %67, i32 0, i32 4
  %69 = load %struct.Result16*, %struct.Result16** %68, align 8
  %70 = load i32, i32* %11, align 4
  store %struct.Result16* %69, %struct.Result16** %3, align 8
  store i32 %70, i32* %4, align 4
  %71 = load i32, i32* %4, align 4
  %72 = and i32 %71, 31
  %73 = shl i32 1, %72
  %74 = load %struct.Result16*, %struct.Result16** %3, align 8
  %75 = getelementptr inbounds %struct.Result16, %struct.Result16* %74, i32 0, i32 0
  %76 = load i32, i32* %4, align 4
  %77 = and i32 %76, 131071
  %78 = udiv i32 %77, 32
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds [4096 x i32], [4096 x i32]* %75, i64 0, i64 %79
  %81 = load i32, i32* %80, align 4
  %82 = or i32 %81, %73
  store i32 %82, i32* %80, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @run(%struct.EngineThread* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.Result32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca %struct.RotorStack*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.SmallCtx*, align 8
  %12 = alloca i1, align 1
  %13 = alloca %struct.Result16*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.Result32*, align 8
  %16 = alloca %struct.EngineThread*, align 8
  %17 = alloca %struct.SmallCtx*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.Rotor*, align 8
  store %struct.EngineThread* %0, %struct.EngineThread** %16, align 8
  %20 = load %struct.EngineThread*, %struct.EngineThread** %16, align 8
  %21 = getelementptr inbounds %struct.EngineThread, %struct.EngineThread* %20, i32 0, i32 2
  %22 = load i8*, i8** %21, align 8
  %23 = bitcast i8* %22 to %struct.SmallCtx*
  store %struct.SmallCtx* %23, %struct.SmallCtx** %17, align 8
  %24 = load %struct.SmallCtx*, %struct.SmallCtx** %17, align 8
  %25 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %24, i32 0, i32 3
  %26 = load %struct.Result32*, %struct.Result32** %25, align 8
  store %struct.Result32* %26, %struct.Result32** %15, align 8
  %27 = load %struct.Result32*, %struct.Result32** %15, align 8
  %28 = getelementptr inbounds %struct.Result32, %struct.Result32* %27, i32 0, i32 0
  %29 = load i32*, i32** %28, align 8
  %30 = bitcast i32* %29 to i8*
  %31 = load %struct.Result32*, %struct.Result32** %15, align 8
  %32 = getelementptr inbounds %struct.Result32, %struct.Result32* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 4
  %34 = zext i32 %33 to i64
  call void @qsort(i8* %30, i64 %34, i64 4, i32 (i8*, i8*)* @cmp_item32) #5
  br label %35

35:                                               ; preds = %215, %1
  %36 = load %struct.EngineThread*, %struct.EngineThread** %16, align 8
  %37 = getelementptr inbounds %struct.EngineThread, %struct.EngineThread* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %216

40:                                               ; preds = %35
  %41 = load %struct.SmallCtx*, %struct.SmallCtx** %17, align 8
  %42 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %41, i32 0, i32 0
  %43 = load %struct.SmallCtx*, %struct.SmallCtx** %17, align 8
  %44 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds [33 x i32], [33 x i32]* %42, i64 0, i64 %46
  %48 = load i32, i32* %47, align 4
  store i32 %48, i32* %18, align 4
  %49 = load %struct.SmallCtx*, %struct.SmallCtx** %17, align 8
  %50 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %49, i32 0, i32 4
  %51 = load %struct.Result16*, %struct.Result16** %50, align 8
  %52 = load i32, i32* %18, align 4
  store %struct.Result16* %51, %struct.Result16** %13, align 8
  store i32 %52, i32* %14, align 4
  %53 = load %struct.Result16*, %struct.Result16** %13, align 8
  %54 = getelementptr inbounds %struct.Result16, %struct.Result16* %53, i32 0, i32 0
  %55 = load i32, i32* %14, align 4
  %56 = and i32 %55, 131071
  %57 = udiv i32 %56, 32
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds [4096 x i32], [4096 x i32]* %54, i64 0, i64 %58
  %60 = load i32, i32* %59, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %63, label %62

62:                                               ; preds = %40
  store i1 false, i1* %12, align 1
  br label %77

63:                                               ; preds = %40
  %64 = load %struct.Result16*, %struct.Result16** %13, align 8
  %65 = getelementptr inbounds %struct.Result16, %struct.Result16* %64, i32 0, i32 0
  %66 = load i32, i32* %14, align 4
  %67 = and i32 %66, 131071
  %68 = udiv i32 %67, 32
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds [4096 x i32], [4096 x i32]* %65, i64 0, i64 %69
  %71 = load i32, i32* %70, align 4
  %72 = load i32, i32* %14, align 4
  %73 = and i32 %72, 31
  %74 = shl i32 1, %73
  %75 = and i32 %71, %74
  %76 = icmp ugt i32 %75, 0
  store i1 %76, i1* %12, align 1
  br label %77

77:                                               ; preds = %63, %62
  %78 = load i1, i1* %12, align 1
  br i1 %78, label %79, label %132

79:                                               ; preds = %77
  %80 = load %struct.SmallCtx*, %struct.SmallCtx** %17, align 8
  %81 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %80, i32 0, i32 3
  %82 = load %struct.Result32*, %struct.Result32** %81, align 8
  %83 = load i32, i32* %18, align 4
  store %struct.Result32* %82, %struct.Result32** %3, align 8
  store i32 %83, i32* %4, align 4
  %84 = load %struct.Result32*, %struct.Result32** %3, align 8
  %85 = getelementptr inbounds %struct.Result32, %struct.Result32* %84, i32 0, i32 2
  %86 = load i32, i32* %85, align 4
  %87 = icmp ult i32 %86, 10
  br i1 %87, label %88, label %110

88:                                               ; preds = %79
  store i32 0, i32* %5, align 4
  br label %89

89:                                               ; preds = %106, %88
  %90 = load i32, i32* %5, align 4
  %91 = load %struct.Result32*, %struct.Result32** %3, align 8
  %92 = getelementptr inbounds %struct.Result32, %struct.Result32* %91, i32 0, i32 2
  %93 = load i32, i32* %92, align 4
  %94 = icmp ult i32 %90, %93
  br i1 %94, label %95, label %109

95:                                               ; preds = %89
  %96 = load %struct.Result32*, %struct.Result32** %3, align 8
  %97 = getelementptr inbounds %struct.Result32, %struct.Result32* %96, i32 0, i32 0
  %98 = load i32*, i32** %97, align 8
  %99 = load i32, i32* %5, align 4
  %100 = zext i32 %99 to i64
  %101 = getelementptr inbounds i32, i32* %98, i64 %100
  %102 = load i32, i32* %101, align 4
  %103 = load i32, i32* %4, align 4
  %104 = icmp eq i32 %102, %103
  br i1 %104, label %105, label %106

105:                                              ; preds = %95
  store i1 true, i1* %2, align 1
  br label %122

106:                                              ; preds = %95
  %107 = load i32, i32* %5, align 4
  %108 = add i32 %107, 1
  store i32 %108, i32* %5, align 4
  br label %89

109:                                              ; preds = %89
  store i1 false, i1* %2, align 1
  br label %122

110:                                              ; preds = %79
  %111 = bitcast i32* %4 to i8*
  %112 = load %struct.Result32*, %struct.Result32** %3, align 8
  %113 = getelementptr inbounds %struct.Result32, %struct.Result32* %112, i32 0, i32 0
  %114 = load i32*, i32** %113, align 8
  %115 = bitcast i32* %114 to i8*
  %116 = load %struct.Result32*, %struct.Result32** %3, align 8
  %117 = getelementptr inbounds %struct.Result32, %struct.Result32* %116, i32 0, i32 2
  %118 = load i32, i32* %117, align 4
  %119 = zext i32 %118 to i64
  %120 = call i8* @bsearch(i8* %111, i8* %115, i64 %119, i64 4, i32 (i8*, i8*)* @cmp_item32) #5
  %121 = icmp ne i8* %120, null
  store i1 %121, i1* %2, align 1
  br label %122

122:                                              ; preds = %110, %109, %105
  %123 = load i1, i1* %2, align 1
  br i1 %123, label %124, label %131

124:                                              ; preds = %122
  %125 = load i32, i32* %18, align 4
  %126 = xor i32 %125, -1
  %127 = call i32 (i32, ...) bitcast (i32 (...)* @htonl to i32 (i32, ...)*)(i32 %126)
  store i32 %127, i32* %18, align 4
  %128 = load %struct.SmallCtx*, %struct.SmallCtx** %17, align 8
  %129 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %128, i32 0, i32 2
  %130 = bitcast i32* %18 to i8*
  call void @print_result(%struct.RotorStack* %129, i8* %130)
  br label %131

131:                                              ; preds = %124, %122
  br label %132

132:                                              ; preds = %131, %77
  br label %133

133:                                              ; preds = %132
  %134 = load %struct.SmallCtx*, %struct.SmallCtx** %17, align 8
  %135 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %134, i32 0, i32 2
  %136 = getelementptr inbounds %struct.RotorStack, %struct.RotorStack* %135, i32 0, i32 4
  %137 = load %struct.SmallCtx*, %struct.SmallCtx** %17, align 8
  %138 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %137, i32 0, i32 2
  %139 = getelementptr inbounds %struct.RotorStack, %struct.RotorStack* %138, i32 0, i32 0
  %140 = load i32, i32* %139, align 8
  %141 = sub nsw i32 %140, 1
  %142 = add nsw i32 %141, 1
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds [33 x %struct.Rotor], [33 x %struct.Rotor]* %136, i64 0, i64 %143
  store %struct.Rotor* %144, %struct.Rotor** %19, align 8
  %145 = load %struct.Rotor*, %struct.Rotor** %19, align 8
  %146 = getelementptr inbounds %struct.Rotor, %struct.Rotor* %145, i32 0, i32 1
  %147 = load i32*, i32** %146, align 8
  %148 = load %struct.Rotor*, %struct.Rotor** %19, align 8
  %149 = getelementptr inbounds %struct.Rotor, %struct.Rotor* %148, i32 0, i32 2
  %150 = load i32, i32* %149, align 8
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds i32, i32* %147, i64 %151
  %153 = load i32, i32* %152, align 4
  %154 = icmp sgt i32 %153, 0
  br i1 %154, label %155, label %212

155:                                              ; preds = %133
  %156 = load %struct.Rotor*, %struct.Rotor** %19, align 8
  %157 = getelementptr inbounds %struct.Rotor, %struct.Rotor* %156, i32 0, i32 1
  %158 = load i32*, i32** %157, align 8
  %159 = load %struct.Rotor*, %struct.Rotor** %19, align 8
  %160 = getelementptr inbounds %struct.Rotor, %struct.Rotor* %159, i32 0, i32 2
  %161 = load i32, i32* %160, align 8
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds i32, i32* %158, i64 %162
  %164 = load i32, i32* %163, align 4
  %165 = load %struct.Rotor*, %struct.Rotor** %19, align 8
  %166 = getelementptr inbounds %struct.Rotor, %struct.Rotor* %165, i32 0, i32 2
  store i32 %164, i32* %166, align 8
  %167 = load %struct.SmallCtx*, %struct.SmallCtx** %17, align 8
  %168 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %167, i32 0, i32 2
  %169 = load %struct.Rotor*, %struct.Rotor** %19, align 8
  %170 = getelementptr inbounds %struct.Rotor, %struct.Rotor* %169, i32 0, i32 3
  %171 = load i32, i32* %170, align 4
  %172 = load %struct.Rotor*, %struct.Rotor** %19, align 8
  %173 = getelementptr inbounds %struct.Rotor, %struct.Rotor* %172, i32 0, i32 0
  %174 = load i32*, i32** %173, align 8
  %175 = load %struct.Rotor*, %struct.Rotor** %19, align 8
  %176 = getelementptr inbounds %struct.Rotor, %struct.Rotor* %175, i32 0, i32 2
  %177 = load i32, i32* %176, align 8
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds i32, i32* %174, i64 %178
  %180 = load i32, i32* %179, align 4
  store %struct.RotorStack* %168, %struct.RotorStack** %8, align 8
  store i32 %171, i32* %9, align 4
  store i32 %180, i32* %10, align 4
  %181 = load %struct.RotorStack*, %struct.RotorStack** %8, align 8
  %182 = getelementptr inbounds %struct.RotorStack, %struct.RotorStack* %181, i32 0, i32 2
  %183 = load %struct.EngineThread*, %struct.EngineThread** %182, align 8
  %184 = getelementptr inbounds %struct.EngineThread, %struct.EngineThread* %183, i32 0, i32 2
  %185 = load i8*, i8** %184, align 8
  %186 = bitcast i8* %185 to %struct.SmallCtx*
  store %struct.SmallCtx* %186, %struct.SmallCtx** %11, align 8
  %187 = load %struct.SmallCtx*, %struct.SmallCtx** %11, align 8
  %188 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %187, i32 0, i32 0
  %189 = load i32, i32* %9, align 4
  %190 = zext i32 %189 to i64
  %191 = getelementptr inbounds [33 x i32], [33 x i32]* %188, i64 0, i64 %190
  %192 = load i32, i32* %191, align 4
  %193 = load i32, i32* %10, align 4
  %194 = trunc i32 %193 to i8
  store i32 %192, i32* %6, align 4
  store i8 %194, i8* %7, align 1
  %195 = load i32, i32* %6, align 4
  %196 = load i8, i8* %7, align 1
  %197 = zext i8 %196 to i32
  %198 = xor i32 %195, %197
  %199 = and i32 %198, 255
  %200 = zext i32 %199 to i64
  %201 = getelementptr inbounds [256 x i32], [256 x i32]* @crc_tab, i64 0, i64 %200
  %202 = load i32, i32* %201, align 4
  %203 = load i32, i32* %6, align 4
  %204 = lshr i32 %203, 8
  %205 = xor i32 %202, %204
  %206 = load %struct.SmallCtx*, %struct.SmallCtx** %11, align 8
  %207 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %206, i32 0, i32 0
  %208 = load i32, i32* %9, align 4
  %209 = add i32 %208, 1
  %210 = zext i32 %209 to i64
  %211 = getelementptr inbounds [33 x i32], [33 x i32]* %207, i64 0, i64 %210
  store i32 %205, i32* %211, align 4
  br label %214

212:                                              ; preds = %133
  %213 = load %struct.Rotor*, %struct.Rotor** %19, align 8
  call void @stack_turn_many(%struct.Rotor* %213)
  br label %214

214:                                              ; preds = %212, %155
  br label %215

215:                                              ; preds = %214
  br label %35

216:                                              ; preds = %35
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_length(%struct.RotorStack* %0, i32 %1) #0 {
  %3 = alloca %struct.RotorStack*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.SmallCtx*, align 8
  store %struct.RotorStack* %0, %struct.RotorStack** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.RotorStack*, %struct.RotorStack** %3, align 8
  %7 = getelementptr inbounds %struct.RotorStack, %struct.RotorStack* %6, i32 0, i32 2
  %8 = load %struct.EngineThread*, %struct.EngineThread** %7, align 8
  %9 = getelementptr inbounds %struct.EngineThread, %struct.EngineThread* %8, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.SmallCtx*
  store %struct.SmallCtx* %11, %struct.SmallCtx** %5, align 8
  %12 = load i32, i32* %4, align 4
  %13 = load %struct.SmallCtx*, %struct.SmallCtx** %5, align 8
  %14 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %13, i32 0, i32 1
  store i32 %12, i32* %14, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_char(%struct.RotorStack* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca %struct.RotorStack*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.SmallCtx*, align 8
  %10 = alloca %struct.RotorStack*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.RotorStack* %0, %struct.RotorStack** %10, align 8
  store i32 %1, i32* %11, align 4
  store i32 %2, i32* %12, align 4
  %13 = load %struct.RotorStack*, %struct.RotorStack** %10, align 8
  %14 = load i32, i32* %11, align 4
  %15 = load i32, i32* %12, align 4
  store %struct.RotorStack* %13, %struct.RotorStack** %6, align 8
  store i32 %14, i32* %7, align 4
  store i32 %15, i32* %8, align 4
  %16 = load %struct.RotorStack*, %struct.RotorStack** %6, align 8
  %17 = getelementptr inbounds %struct.RotorStack, %struct.RotorStack* %16, i32 0, i32 2
  %18 = load %struct.EngineThread*, %struct.EngineThread** %17, align 8
  %19 = getelementptr inbounds %struct.EngineThread, %struct.EngineThread* %18, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.SmallCtx*
  store %struct.SmallCtx* %21, %struct.SmallCtx** %9, align 8
  %22 = load %struct.SmallCtx*, %struct.SmallCtx** %9, align 8
  %23 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %22, i32 0, i32 0
  %24 = load i32, i32* %7, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [33 x i32], [33 x i32]* %23, i64 0, i64 %25
  %27 = load i32, i32* %26, align 4
  %28 = load i32, i32* %8, align 4
  %29 = trunc i32 %28 to i8
  store i32 %27, i32* %4, align 4
  store i8 %29, i8* %5, align 1
  %30 = load i32, i32* %4, align 4
  %31 = load i8, i8* %5, align 1
  %32 = zext i8 %31 to i32
  %33 = xor i32 %30, %32
  %34 = and i32 %33, 255
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds [256 x i32], [256 x i32]* @crc_tab, i64 0, i64 %35
  %37 = load i32, i32* %36, align 4
  %38 = load i32, i32* %4, align 4
  %39 = lshr i32 %38, 8
  %40 = xor i32 %37, %39
  %41 = load %struct.SmallCtx*, %struct.SmallCtx** %9, align 8
  %42 = getelementptr inbounds %struct.SmallCtx, %struct.SmallCtx* %41, i32 0, i32 0
  %43 = load i32, i32* %7, align 4
  %44 = add i32 %43, 1
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds [33 x i32], [33 x i32]* %42, i64 0, i64 %45
  store i32 %40, i32* %46, align 4
  ret void
}

declare i8* @zmalloc(i32) #1

declare void @stack_init(%struct.EngineThread*, %struct.RotorStack*, i32) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i32 @ntohl(...) #1

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

declare void @die(i8*) #1

declare i32 @htonl(...) #1

declare void @print_result(%struct.RotorStack*, i8*) #1

declare void @stack_turn_many(%struct.Rotor*) #1

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cmp_item32(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @memcmp(i8* %5, i8* %6, i64 4) #6
  ret i32 %7
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

declare i8* @bsearch(i8*, i8*, i64, i64, i32 (i8*, i8*)*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
