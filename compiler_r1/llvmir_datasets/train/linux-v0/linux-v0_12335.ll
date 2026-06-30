; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12335.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/crc-ccitt.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+crc_ccitt_table\22, \22a\22\09"
module asm "\09.weak\09__crc_crc_ccitt_table\09\09\09\09"
module asm "\09.long\09__crc_crc_ccitt_table\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+crc_ccitt_table\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_crc_ccitt_table:\09\09\09\09"
module asm "\09.long\09crc_ccitt_table- .\09\09\09\09"
module asm "\09.long\09__kstrtab_crc_ccitt_table- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+crc_ccitt_false_table\22, \22a\22\09"
module asm "\09.weak\09__crc_crc_ccitt_false_table\09\09\09\09"
module asm "\09.long\09__crc_crc_ccitt_false_table\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+crc_ccitt_false_table\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_crc_ccitt_false_table:\09\09\09\09"
module asm "\09.long\09crc_ccitt_false_table- .\09\09\09\09"
module asm "\09.long\09__kstrtab_crc_ccitt_false_table- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+crc_ccitt\22, \22a\22\09"
module asm "\09.weak\09__crc_crc_ccitt\09\09\09\09"
module asm "\09.long\09__crc_crc_ccitt\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+crc_ccitt\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_crc_ccitt:\09\09\09\09"
module asm "\09.long\09crc_ccitt- .\09\09\09\09"
module asm "\09.long\09__kstrtab_crc_ccitt- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+crc_ccitt_false\22, \22a\22\09"
module asm "\09.weak\09__crc_crc_ccitt_false\09\09\09\09"
module asm "\09.long\09__crc_crc_ccitt_false\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+crc_ccitt_false\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_crc_ccitt_false:\09\09\09\09"
module asm "\09.long\09crc_ccitt_false- .\09\09\09\09"
module asm "\09.long\09__kstrtab_crc_ccitt_false- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@crc_ccitt_table = constant [256 x i16] [i16 0, i16 4489, i16 8978, i16 12955, i16 17956, i16 22445, i16 25910, i16 29887, i16 -29624, i16 -25151, i16 -20646, i16 -16685, i16 -13716, i16 -9243, i16 -5762, i16 -1801, i16 4225, i16 264, i16 13203, i16 8730, i16 22181, i16 18220, i16 30135, i16 25662, i16 -25399, i16 -29376, i16 -16421, i16 -20910, i16 -9491, i16 -13468, i16 -1537, i16 -6026, i16 8450, i16 12427, i16 528, i16 5017, i16 26406, i16 30383, i16 17460, i16 21949, i16 -21174, i16 -17213, i16 -29096, i16 -24623, i16 -5266, i16 -1305, i16 -14212, i16 -9739, i16 12675, i16 8202, i16 4753, i16 792, i16 30631, i16 26158, i16 21685, i16 17724, i16 -16949, i16 -21438, i16 -24871, i16 -28848, i16 -1041, i16 -5530, i16 -9987, i16 -13964, i16 16900, i16 21389, i16 24854, i16 28831, i16 1056, i16 5545, i16 10034, i16 14011, i16 -12724, i16 -8251, i16 -4770, i16 -809, i16 -30616, i16 -26143, i16 -21638, i16 -17677, i16 21125, i16 17164, i16 29079, i16 24606, i16 5281, i16 1320, i16 14259, i16 9786, i16 -8499, i16 -12476, i16 -545, i16 -5034, i16 -26391, i16 -30368, i16 -17413, i16 -21902, i16 25350, i16 29327, i16 16404, i16 20893, i16 9506, i16 13483, i16 1584, i16 6073, i16 -4274, i16 -313, i16 -13220, i16 -8747, i16 -22166, i16 -18205, i16 -30088, i16 -25615, i16 29575, i16 25102, i16 20629, i16 16668, i16 13731, i16 9258, i16 5809, i16 1848, i16 -49, i16 -4538, i16 -8995, i16 -12972, i16 -17941, i16 -22430, i16 -25863, i16 -29840, i16 -31736, i16 -27263, i16 -22758, i16 -18797, i16 -15828, i16 -11355, i16 -7874, i16 -3913, i16 2112, i16 6601, i16 11090, i16 15067, i16 20068, i16 24557, i16 28022, i16 31999, i16 -27511, i16 -31488, i16 -18533, i16 -23022, i16 -11603, i16 -15580, i16 -3649, i16 -8138, i16 6337, i16 2376, i16 15315, i16 10842, i16 24293, i16 20332, i16 32247, i16 27774, i16 -23286, i16 -19325, i16 -31208, i16 -26735, i16 -7378, i16 -3417, i16 -16324, i16 -11851, i16 10562, i16 14539, i16 2640, i16 7129, i16 28518, i16 32495, i16 19572, i16 24061, i16 -19061, i16 -23550, i16 -26983, i16 -30960, i16 -3153, i16 -7642, i16 -12099, i16 -16076, i16 14787, i16 10314, i16 6865, i16 2904, i16 32743, i16 28270, i16 23797, i16 19836, i16 -14836, i16 -10363, i16 -6882, i16 -2921, i16 -32728, i16 -28255, i16 -23750, i16 -19789, i16 19012, i16 23501, i16 26966, i16 30943, i16 3168, i16 7657, i16 12146, i16 16123, i16 -10611, i16 -14588, i16 -2657, i16 -7146, i16 -28503, i16 -32480, i16 -19525, i16 -24014, i16 23237, i16 19276, i16 31191, i16 26718, i16 7393, i16 3432, i16 16371, i16 11898, i16 -6386, i16 -2425, i16 -15332, i16 -10859, i16 -24278, i16 -20317, i16 -32200, i16 -27727, i16 27462, i16 31439, i16 18516, i16 23005, i16 11618, i16 15595, i16 3696, i16 8185, i16 -2161, i16 -6650, i16 -11107, i16 -15084, i16 -20053, i16 -24542, i16 -27975, i16 -31952, i16 31687, i16 27214, i16 22741, i16 18780, i16 15843, i16 11370, i16 7921, i16 3960], align 16
@__kstrtab_crc_ccitt_table = internal constant [16 x i8] c"crc_ccitt_table\00", section "__ksymtab_strings", align 1
@__addressable_crc_ccitt_table52 = internal global i8* bitcast ([256 x i16]* @crc_ccitt_table to i8*), section ".discard.addressable", align 8
@crc_ccitt_false_table = constant [256 x i16] [i16 0, i16 4129, i16 8258, i16 12387, i16 16516, i16 20645, i16 24774, i16 28903, i16 -32504, i16 -28375, i16 -24246, i16 -20117, i16 -15988, i16 -11859, i16 -7730, i16 -3601, i16 4657, i16 528, i16 12915, i16 8786, i16 21173, i16 17044, i16 29431, i16 25302, i16 -27847, i16 -31976, i16 -19589, i16 -23718, i16 -11331, i16 -15460, i16 -3073, i16 -7202, i16 9314, i16 13379, i16 1056, i16 5121, i16 25830, i16 29895, i16 17572, i16 21637, i16 -23190, i16 -19125, i16 -31448, i16 -27383, i16 -6674, i16 -2609, i16 -14932, i16 -10867, i16 13907, i16 9842, i16 5649, i16 1584, i16 30423, i16 26358, i16 22165, i16 18100, i16 -18597, i16 -22662, i16 -26855, i16 -30920, i16 -2081, i16 -6146, i16 -10339, i16 -14404, i16 18628, i16 22757, i16 26758, i16 30887, i16 2112, i16 6241, i16 10242, i16 14371, i16 -13876, i16 -9747, i16 -5746, i16 -1617, i16 -30392, i16 -26263, i16 -22262, i16 -18133, i16 23285, i16 19156, i16 31415, i16 27286, i16 6769, i16 2640, i16 14899, i16 10770, i16 -9219, i16 -13348, i16 -1089, i16 -5218, i16 -25735, i16 -29864, i16 -17605, i16 -21734, i16 27814, i16 31879, i16 19684, i16 23749, i16 11298, i16 15363, i16 3168, i16 7233, i16 -4690, i16 -625, i16 -12820, i16 -8755, i16 -21206, i16 -17141, i16 -29336, i16 -25271, i16 32407, i16 28342, i16 24277, i16 20212, i16 15891, i16 11826, i16 7761, i16 3696, i16 -97, i16 -4162, i16 -8227, i16 -12292, i16 -16613, i16 -20678, i16 -24743, i16 -28808, i16 -28280, i16 -32343, i16 -20022, i16 -24085, i16 -12020, i16 -16083, i16 -3762, i16 -7825, i16 4224, i16 161, i16 12482, i16 8419, i16 20484, i16 16421, i16 28742, i16 24679, i16 -31815, i16 -27752, i16 -23557, i16 -19494, i16 -15555, i16 -11492, i16 -7297, i16 -3234, i16 689, i16 4752, i16 8947, i16 13010, i16 16949, i16 21012, i16 25207, i16 29270, i16 -18966, i16 -23093, i16 -27224, i16 -31351, i16 -2706, i16 -6833, i16 -10964, i16 -15091, i16 13538, i16 9411, i16 5280, i16 1153, i16 29798, i16 25671, i16 21540, i16 17413, i16 -22565, i16 -18438, i16 -30823, i16 -26696, i16 -6305, i16 -2178, i16 -14563, i16 -10436, i16 9939, i16 14066, i16 1681, i16 5808, i16 26199, i16 30326, i16 17941, i16 22068, i16 -9908, i16 -13971, i16 -1778, i16 -5841, i16 -26168, i16 -30231, i16 -18038, i16 -22101, i16 22596, i16 18533, i16 30726, i16 26663, i16 6336, i16 2273, i16 14466, i16 10403, i16 -13443, i16 -9380, i16 -5313, i16 -1250, i16 -29703, i16 -25640, i16 -21573, i16 -17510, i16 19061, i16 23124, i16 27191, i16 31254, i16 2801, i16 6864, i16 10931, i16 14994, i16 -722, i16 -4849, i16 -8852, i16 -12979, i16 -16982, i16 -21109, i16 -25112, i16 -29239, i16 31782, i16 27655, i16 23652, i16 19525, i16 15522, i16 11395, i16 7392, i16 3265, i16 -4321, i16 -194, i16 -12451, i16 -8324, i16 -20581, i16 -16454, i16 -28711, i16 -24584, i16 28183, i16 32310, i16 20053, i16 24180, i16 11923, i16 16050, i16 3793, i16 7920], align 16
@__kstrtab_crc_ccitt_false_table = internal constant [22 x i8] c"crc_ccitt_false_table\00", section "__ksymtab_strings", align 1
@__addressable_crc_ccitt_false_table92 = internal global i8* bitcast ([256 x i16]* @crc_ccitt_false_table to i8*), section ".discard.addressable", align 8
@__kstrtab_crc_ccitt = internal constant [10 x i8] c"crc_ccitt\00", section "__ksymtab_strings", align 1
@__addressable_crc_ccitt107 = internal global i8* bitcast (i16 (i16, i8*, i64)* @crc_ccitt to i8*), section ".discard.addressable", align 8
@__kstrtab_crc_ccitt_false = internal constant [16 x i8] c"crc_ccitt_false\00", section "__ksymtab_strings", align 1
@__addressable_crc_ccitt_false122 = internal global i8* bitcast (i16 (i16, i8*, i64)* @crc_ccitt_false to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_crc_ccitt_table, i32 0, i32 0), i8* bitcast (i8** @__addressable_crc_ccitt_table52 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_crc_ccitt_false_table, i32 0, i32 0), i8* bitcast (i8** @__addressable_crc_ccitt_false_table92 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_crc_ccitt, i32 0, i32 0), i8* bitcast (i8** @__addressable_crc_ccitt107 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_crc_ccitt_false, i32 0, i32 0), i8* bitcast (i8** @__addressable_crc_ccitt_false122 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @crc_ccitt(i16 zeroext %0, i8* %1, i64 %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i16 %0, i16* %4, align 2
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  br label %7

7:                                                ; preds = %11, %3
  %8 = load i64, i64* %6, align 8
  %9 = add i64 %8, -1
  store i64 %9, i64* %6, align 8
  %10 = icmp ne i64 %8, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %7
  %12 = load i16, i16* %4, align 2
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr inbounds i8, i8* %13, i32 1
  store i8* %14, i8** %5, align 8
  %15 = load i8, i8* %13, align 1
  %16 = call zeroext i16 @crc_ccitt_byte(i16 zeroext %12, i8 zeroext %15)
  store i16 %16, i16* %4, align 2
  br label %7

17:                                               ; preds = %7
  %18 = load i16, i16* %4, align 2
  ret i16 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @crc_ccitt_byte(i16 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8, align 1
  store i16 %0, i16* %3, align 2
  store i8 %1, i8* %4, align 1
  %5 = load i16, i16* %3, align 2
  %6 = zext i16 %5 to i32
  %7 = ashr i32 %6, 8
  %8 = load i16, i16* %3, align 2
  %9 = zext i16 %8 to i32
  %10 = load i8, i8* %4, align 1
  %11 = zext i8 %10 to i32
  %12 = xor i32 %9, %11
  %13 = and i32 %12, 255
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [256 x i16], [256 x i16]* @crc_ccitt_table, i64 0, i64 %14
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = xor i32 %7, %17
  %19 = trunc i32 %18 to i16
  ret i16 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @crc_ccitt_false(i16 zeroext %0, i8* %1, i64 %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i16 %0, i16* %4, align 2
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  br label %7

7:                                                ; preds = %11, %3
  %8 = load i64, i64* %6, align 8
  %9 = add i64 %8, -1
  store i64 %9, i64* %6, align 8
  %10 = icmp ne i64 %8, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %7
  %12 = load i16, i16* %4, align 2
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr inbounds i8, i8* %13, i32 1
  store i8* %14, i8** %5, align 8
  %15 = load i8, i8* %13, align 1
  %16 = call zeroext i16 @crc_ccitt_false_byte(i16 zeroext %12, i8 zeroext %15)
  store i16 %16, i16* %4, align 2
  br label %7

17:                                               ; preds = %7
  %18 = load i16, i16* %4, align 2
  ret i16 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @crc_ccitt_false_byte(i16 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8, align 1
  store i16 %0, i16* %3, align 2
  store i8 %1, i8* %4, align 1
  %5 = load i16, i16* %3, align 2
  %6 = zext i16 %5 to i32
  %7 = shl i32 %6, 8
  %8 = load i16, i16* %3, align 2
  %9 = zext i16 %8 to i32
  %10 = ashr i32 %9, 8
  %11 = load i8, i8* %4, align 1
  %12 = zext i8 %11 to i32
  %13 = xor i32 %10, %12
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [256 x i16], [256 x i16]* @crc_ccitt_false_table, i64 0, i64 %14
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = xor i32 %7, %17
  %19 = trunc i32 %18 to i16
  ret i16 %19
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
