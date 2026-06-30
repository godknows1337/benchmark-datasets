; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27892.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.slver = type { i16, i8, i8 }

@crc32_table_iscsi_base = global [256 x i32] [i32 0, i32 -227835133, i32 -516198153, i32 324072436, i32 -946170081, i32 904991772, i32 648144872, i32 -724933397, i32 -1965467441, i32 2024987596, i32 1809983544, i32 -1719030981, i32 1296289744, i32 -1087877933, i32 -1401372889, i32 1578318884, i32 274646895, i32 -499825556, i32 -244992104, i32 51262619, i32 -675000208, i32 632279923, i32 922689671, i32 -996891772, i32 -1702387808, i32 1760304291, i32 2075979607, i32 -1982370732, i32 1562183871, i32 -1351185476, i32 -1138329528, i32 1313733451, i32 549293790, i32 -757723683, i32 -1048117719, i32 871202090, i32 -416867903, i32 357341890, i32 102525238, i32 -193467851, i32 -1436232175, i32 1477399826, i32 1264559846, i32 -1187764763, i32 1845379342, i32 -1617575411, i32 -1933233671, i32 2125378298, i32 820201905, i32 -1031222606, i32 -774358714, i32 598981189, i32 -143008082, i32 85089709, i32 373468761, i32 -467063462, i32 -1170599554, i32 1213305469, i32 1526817161, i32 -1452612982, i32 2107672161, i32 -1882520222, i32 -1667500394, i32 1861252501, i32 1098587580, i32 -1290756417, i32 -1606390453, i32 1378610760, i32 -2032039261, i32 1955203488, i32 1742404180, i32 -1783531177, i32 -878557837, i32 969524848, i32 714683780, i32 -655182201, i32 205050476, i32 -28094097, i32 -318528869, i32 526918040, i32 1361435347, i32 -1555146288, i32 -1340167644, i32 1114974503, i32 -1765847604, i32 1691668175, i32 2005155131, i32 -2047885768, i32 -604208612, i32 697762079, i32 986182379, i32 -928222744, i32 476452099, i32 -301099520, i32 -44210700, i32 255256311, i32 1640403810, i32 -1817374623, i32 -2130844779, i32 1922457750, i32 -1503918979, i32 1412925310, i32 1197962378, i32 -1257441399, i32 -350237779, i32 427051182, i32 170179418, i32 -129025959, i32 746937522, i32 -554770511, i32 -843174843, i32 1070968646, i32 1905808397, i32 -2081171698, i32 -1868356358, i32 1657317369, i32 -1241332974, i32 1147748369, i32 1463399397, i32 -1521340186, i32 -79622974, i32 153784257, i32 444234805, i32 -401473738, i32 1021025245, i32 -827320098, i32 -572462294, i32 797665321, i32 -2097792136, i32 1889384571, i32 1674398607, i32 -1851340660, i32 1164749927, i32 -1224265884, i32 -1537745776, i32 1446797203, i32 137323447, i32 -96149324, i32 -384560320, i32 461344835, i32 -810158936, i32 1037989803, i32 781091935, i32 -588970148, i32 -1834419177, i32 1623424788, i32 1939049696, i32 -2114449437, i32 1429367560, i32 -1487280117, i32 -1274471425, i32 1180866812, i32 410100952, i32 -367384613, i32 -112536529, i32 186734380, i32 -538233913, i32 763408580, i32 1053836080, i32 -860110797, i32 -1572096602, i32 1344288421, i32 1131464017, i32 -1323612590, i32 1708204729, i32 -1749376582, i32 -2065018290, i32 1988219213, i32 680717673, i32 -621187478, i32 -911630946, i32 1002577565, i32 -284657034, i32 493091189, i32 238226049, i32 -61306494, i32 -1307217207, i32 1082061258, i32 1395524158, i32 -1589280451, i32 1972364758, i32 -2015074603, i32 -1800104671, i32 1725896226, i32 952904198, i32 -894981883, i32 -638100751, i32 731699698, i32 -11092711, i32 222117402, i32 510512622, i32 -335130899, i32 -1014159676, i32 837199303, i32 582374963, i32 -790768336, i32 68661723, i32 -159632680, i32 -450051796, i32 390545967, i32 1230274059, i32 -1153434360, i32 -1469116676, i32 1510247935, i32 -1899042540, i32 2091215383, i32 1878366691, i32 -1650582816, i32 -741088853, i32 565732008, i32 854102364, i32 -1065151905, i32 340358836, i32 -433916489, i32 -177076669, i32 119113024, i32 1493875044, i32 -1419691417, i32 -1204696685, i32 1247431312, i32 -1634718085, i32 1828433272, i32 2141937292, i32 -1916740209, i32 -483350502, i32 291187481, i32 34330861, i32 -262120466, i32 615137029, i32 -691946490, i32 -980332558, i32 939183345, i32 1776939221, i32 -1685949482, i32 -1999470558, i32 2058945313, i32 -1368168502, i32 1545135305, i32 1330124605, i32 -1121741762, i32 -210866315, i32 17165430, i32 307568514, i32 -532767615, i32 888469610, i32 -962626711, i32 -707819363, i32 665062302, i32 2042050490, i32 -1948470087, i32 -1735637171, i32 1793573966, i32 -1104306011, i32 1279665062, i32 1595330642, i32 -1384295599], align 16
@crc32_iscsi_base_slver = global %struct.slver { i16 285, i8 2, i8 0 }, align 2
@crc16_t10dif_base_slver = global %struct.slver { i16 286, i8 2, i8 0 }, align 2
@crc32_ieee_base_slver = global %struct.slver { i16 287, i8 2, i8 0 }, align 2
@crc32_gzip_refl_base_slver = global %struct.slver { i16 43, i8 0, i8 0 }, align 2
@crc32_iscsi_base_slver_0001011d = common global %struct.slver zeroinitializer, align 2
@crc16_t10dif_base_slver_0001011e = common global %struct.slver zeroinitializer, align 2
@crc32_ieee_base_slver_0001011f = common global %struct.slver zeroinitializer, align 2
@crc32_gzip_refl_base_slver_0000002b = common global %struct.slver zeroinitializer, align 2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crc32_iscsi_base(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %10 = load i8*, i8** %4, align 8
  store i8* %10, i8** %8, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %11, i64 %13
  store i8* %14, i8** %9, align 8
  %15 = load i32, i32* %6, align 4
  store i32 %15, i32* %7, align 4
  br label %16

16:                                               ; preds = %20, %3
  %17 = load i8*, i8** %8, align 8
  %18 = load i8*, i8** %9, align 8
  %19 = icmp ult i8* %17, %18
  br i1 %19, label %20, label %34

20:                                               ; preds = %16
  %21 = load i32, i32* %7, align 4
  %22 = lshr i32 %21, 8
  %23 = load i32, i32* %7, align 4
  %24 = and i32 %23, 255
  %25 = load i8*, i8** %8, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %8, align 8
  %27 = load i8, i8* %25, align 1
  %28 = zext i8 %27 to i32
  %29 = xor i32 %24, %28
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [256 x i32], [256 x i32]* @crc32_table_iscsi_base, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4
  %33 = xor i32 %22, %32
  store i32 %33, i32* %7, align 4
  br label %16

34:                                               ; preds = %16
  %35 = load i32, i32* %7, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @crc16_t10dif_base(i16 zeroext %0, i8* %1, i64 %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i16, align 2
  store i16 %0, i16* %4, align 2
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %11 = load i16, i16* %4, align 2
  %12 = zext i16 %11 to i64
  store i64 %12, i64* %7, align 8
  store i16 -29769, i16* %10, align 2
  store i32 0, i32* %8, align 4
  br label %13

13:                                               ; preds = %51, %3
  %14 = load i32, i32* %8, align 4
  %15 = zext i32 %14 to i64
  %16 = load i64, i64* %6, align 8
  %17 = icmp ult i64 %15, %16
  br i1 %17, label %18, label %54

18:                                               ; preds = %13
  %19 = load i64, i64* %7, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = load i32, i32* %8, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* %20, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = shl i32 %25, 8
  %27 = sext i32 %26 to i64
  %28 = xor i64 %19, %27
  store i64 %28, i64* %7, align 8
  store i32 0, i32* %9, align 4
  br label %29

29:                                               ; preds = %47, %18
  %30 = load i32, i32* %9, align 4
  %31 = icmp ult i32 %30, 8
  br i1 %31, label %32, label %50

32:                                               ; preds = %29
  %33 = load i64, i64* %7, align 8
  %34 = shl i64 %33, 1
  store i64 %34, i64* %7, align 8
  %35 = load i64, i64* %7, align 8
  %36 = and i64 %35, 65536
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %32
  %39 = load i64, i64* %7, align 8
  %40 = load i16, i16* %10, align 2
  %41 = zext i16 %40 to i64
  %42 = xor i64 %39, %41
  br label %45

43:                                               ; preds = %32
  %44 = load i64, i64* %7, align 8
  br label %45

45:                                               ; preds = %43, %38
  %46 = phi i64 [ %42, %38 ], [ %44, %43 ]
  store i64 %46, i64* %7, align 8
  br label %47

47:                                               ; preds = %45
  %48 = load i32, i32* %9, align 4
  %49 = add i32 %48, 1
  store i32 %49, i32* %9, align 4
  br label %29

50:                                               ; preds = %29
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %8, align 4
  %53 = add i32 %52, 1
  store i32 %53, i32* %8, align 4
  br label %13

54:                                               ; preds = %13
  %55 = load i64, i64* %7, align 8
  %56 = trunc i64 %55 to i16
  ret i16 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @crc16_t10dif_copy_base(i16 zeroext %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i16, align 2
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i16, align 2
  store i16 %0, i16* %5, align 2
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %13 = load i16, i16* %5, align 2
  %14 = zext i16 %13 to i64
  store i64 %14, i64* %9, align 8
  store i16 -29769, i16* %12, align 2
  store i32 0, i32* %10, align 4
  br label %15

15:                                               ; preds = %62, %4
  %16 = load i32, i32* %10, align 4
  %17 = zext i32 %16 to i64
  %18 = load i64, i64* %8, align 8
  %19 = icmp ult i64 %17, %18
  br i1 %19, label %20, label %65

20:                                               ; preds = %15
  %21 = load i64, i64* %9, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = load i32, i32* %10, align 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %22, i64 %24
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = shl i32 %27, 8
  %29 = sext i32 %28 to i64
  %30 = xor i64 %21, %29
  store i64 %30, i64* %9, align 8
  %31 = load i8*, i8** %7, align 8
  %32 = load i32, i32* %10, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = load i8*, i8** %6, align 8
  %37 = load i32, i32* %10, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds i8, i8* %36, i64 %38
  store i8 %35, i8* %39, align 1
  store i32 0, i32* %11, align 4
  br label %40

40:                                               ; preds = %58, %20
  %41 = load i32, i32* %11, align 4
  %42 = icmp ult i32 %41, 8
  br i1 %42, label %43, label %61

43:                                               ; preds = %40
  %44 = load i64, i64* %9, align 8
  %45 = shl i64 %44, 1
  store i64 %45, i64* %9, align 8
  %46 = load i64, i64* %9, align 8
  %47 = and i64 %46, 65536
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %54

49:                                               ; preds = %43
  %50 = load i64, i64* %9, align 8
  %51 = load i16, i16* %12, align 2
  %52 = zext i16 %51 to i64
  %53 = xor i64 %50, %52
  br label %56

54:                                               ; preds = %43
  %55 = load i64, i64* %9, align 8
  br label %56

56:                                               ; preds = %54, %49
  %57 = phi i64 [ %53, %49 ], [ %55, %54 ]
  store i64 %57, i64* %9, align 8
  br label %58

58:                                               ; preds = %56
  %59 = load i32, i32* %11, align 4
  %60 = add i32 %59, 1
  store i32 %60, i32* %11, align 4
  br label %40

61:                                               ; preds = %40
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %10, align 4
  %64 = add i32 %63, 1
  store i32 %64, i32* %10, align 4
  br label %15

65:                                               ; preds = %15
  %66 = load i64, i64* %9, align 8
  %67 = trunc i64 %66 to i16
  ret i16 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crc32_ieee_base(i32 %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %11 = load i32, i32* %4, align 4
  %12 = xor i32 %11, -1
  %13 = zext i32 %12 to i64
  store i64 %13, i64* %7, align 8
  store i32 79764919, i32* %10, align 4
  store i32 0, i32* %8, align 4
  br label %14

14:                                               ; preds = %52, %3
  %15 = load i32, i32* %8, align 4
  %16 = zext i32 %15 to i64
  %17 = load i64, i64* %6, align 8
  %18 = icmp ult i64 %16, %17
  br i1 %18, label %19, label %55

19:                                               ; preds = %14
  %20 = load i64, i64* %7, align 8
  %21 = load i8*, i8** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = shl i32 %26, 24
  %28 = sext i32 %27 to i64
  %29 = xor i64 %20, %28
  store i64 %29, i64* %7, align 8
  store i32 0, i32* %9, align 4
  br label %30

30:                                               ; preds = %48, %19
  %31 = load i32, i32* %9, align 4
  %32 = icmp ult i32 %31, 8
  br i1 %32, label %33, label %51

33:                                               ; preds = %30
  %34 = load i64, i64* %7, align 8
  %35 = shl i64 %34, 1
  store i64 %35, i64* %7, align 8
  %36 = load i64, i64* %7, align 8
  %37 = and i64 %36, 4294967296
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %44

39:                                               ; preds = %33
  %40 = load i64, i64* %7, align 8
  %41 = load i32, i32* %10, align 4
  %42 = zext i32 %41 to i64
  %43 = xor i64 %40, %42
  br label %46

44:                                               ; preds = %33
  %45 = load i64, i64* %7, align 8
  br label %46

46:                                               ; preds = %44, %39
  %47 = phi i64 [ %43, %39 ], [ %45, %44 ]
  store i64 %47, i64* %7, align 8
  br label %48

48:                                               ; preds = %46
  %49 = load i32, i32* %9, align 4
  %50 = add i32 %49, 1
  store i32 %50, i32* %9, align 4
  br label %30

51:                                               ; preds = %30
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %8, align 4
  %54 = add i32 %53, 1
  store i32 %54, i32* %8, align 4
  br label %14

55:                                               ; preds = %14
  %56 = load i64, i64* %7, align 8
  %57 = xor i64 %56, -1
  %58 = trunc i64 %57 to i32
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crc32_gzip_refl_base(i32 %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %11 = load i32, i32* %4, align 4
  %12 = xor i32 %11, -1
  %13 = zext i32 %12 to i64
  store i64 %13, i64* %7, align 8
  store i32 -306674912, i32* %10, align 4
  store i32 0, i32* %8, align 4
  br label %14

14:                                               ; preds = %50, %3
  %15 = load i32, i32* %8, align 4
  %16 = sext i32 %15 to i64
  %17 = load i64, i64* %6, align 8
  %18 = icmp ult i64 %16, %17
  br i1 %18, label %19, label %53

19:                                               ; preds = %14
  %20 = load i64, i64* %7, align 8
  %21 = load i8*, i8** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i64
  %27 = xor i64 %20, %26
  store i64 %27, i64* %7, align 8
  store i32 0, i32* %9, align 4
  br label %28

28:                                               ; preds = %46, %19
  %29 = load i32, i32* %9, align 4
  %30 = icmp slt i32 %29, 8
  br i1 %30, label %31, label %49

31:                                               ; preds = %28
  %32 = load i64, i64* %7, align 8
  %33 = and i64 %32, 1
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %41

35:                                               ; preds = %31
  %36 = load i64, i64* %7, align 8
  %37 = lshr i64 %36, 1
  %38 = load i32, i32* %10, align 4
  %39 = zext i32 %38 to i64
  %40 = xor i64 %37, %39
  br label %44

41:                                               ; preds = %31
  %42 = load i64, i64* %7, align 8
  %43 = lshr i64 %42, 1
  br label %44

44:                                               ; preds = %41, %35
  %45 = phi i64 [ %40, %35 ], [ %43, %41 ]
  store i64 %45, i64* %7, align 8
  br label %46

46:                                               ; preds = %44
  %47 = load i32, i32* %9, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %9, align 4
  br label %28

49:                                               ; preds = %28
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* %8, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %8, align 4
  br label %14

53:                                               ; preds = %14
  %54 = load i64, i64* %7, align 8
  %55 = xor i64 %54, -1
  %56 = trunc i64 %55 to i32
  ret i32 %56
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
