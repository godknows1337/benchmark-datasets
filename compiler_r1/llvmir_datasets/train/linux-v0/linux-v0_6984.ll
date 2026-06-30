; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6984.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/crct10dif_common.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+crc_t10dif_generic\22, \22a\22\09"
module asm "\09.weak\09__crc_crc_t10dif_generic\09\09\09\09"
module asm "\09.long\09__crc_crc_t10dif_generic\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+crc_t10dif_generic\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_crc_t10dif_generic:\09\09\09\09"
module asm "\09.long\09crc_t10dif_generic- .\09\09\09\09"
module asm "\09.long\09__kstrtab_crc_t10dif_generic- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@t10_dif_crc_table = internal constant [256 x i16] [i16 0, i16 -29769, i16 -25383, i16 5998, i16 -19963, i16 14770, i16 11996, i16 -23189, i16 -4163, i16 25610, i16 29540, i16 -1837, i16 23992, i16 -10737, i16 -16031, i16 19158, i16 21709, i16 -8326, i16 -14316, i16 17315, i16 -6456, i16 28031, i16 31249, i16 -3674, i16 -17552, i16 12487, i16 10153, i16 -21474, i16 2421, i16 -32062, i16 -27220, i16 7707, i16 -22118, i16 8749, i16 13635, i16 -16652, i16 7071, i16 -28632, i16 -30906, i16 3313, i16 17959, i16 -12912, i16 -9474, i16 20809, i16 -3038, i16 32661, i16 26875, i16 -7348, i16 -681, i16 30432, i16 24974, i16 -5575, i16 20306, i16 -15131, i16 -11381, i16 22588, i16 4842, i16 -26275, i16 -29133, i16 1412, i16 -24337, i16 11096, i16 15414, i16 -18559, i16 -10109, i16 21300, i16 17498, i16 -12307, i16 27270, i16 -7887, i16 -2465, i16 32232, i16 14142, i16 -17271, i16 -21529, i16 8272, i16 -31429, i16 3724, i16 6626, i16 -28075, i16 -29618, i16 2041, i16 4247, i16 -25824, i16 15947, i16 -18948, i16 -23918, i16 10533, i16 25587, i16 -6076, i16 -214, i16 29853, i16 -11786, i16 23105, i16 19759, i16 -14696, i16 28953, i16 -1362, i16 -4672, i16 26231, i16 -15588, i16 18603, i16 24517, i16 -11150, i16 -24924, i16 5395, i16 637, i16 -30262, i16 11425, i16 -22762, i16 -20360, i16 15311, i16 9684, i16 -20893, i16 -18163, i16 12986, i16 -26671, i16 7270, i16 2824, i16 -32577, i16 -13719, i16 16862, i16 22192, i16 -8953, i16 30828, i16 -3109, i16 -6987, i16 28418, i16 15025, i16 -20218, i16 -22936, i16 11743, i16 -30540, i16 771, i16 5229, i16 -24614, i16 -10996, i16 24251, i16 18901, i16 -15774, i16 26377, i16 -4930, i16 -1072, i16 28775, i16 28284, i16 -6709, i16 -3419, i16 30994, i16 -9095, i16 22478, i16 16544, i16 -13545, i16 -32319, i16 2678, i16 7448, i16 -26961, i16 13252, i16 -18317, i16 -20707, i16 9386, i16 -27861, i16 6300, i16 4082, i16 -31675, i16 8494, i16 -21863, i16 -16905, i16 13888, i16 31894, i16 -2271, i16 -8113, i16 27640, i16 -12653, i16 17700, i16 21066, i16 -9731, i16 -14362, i16 19537, i16 23359, i16 -12152, i16 30179, i16 -428, i16 -5830, i16 25229, i16 10331, i16 -23572, i16 -19326, i16 16181, i16 -26018, i16 4585, i16 1671, i16 -29392, i16 -7630, i16 27013, i16 32491, i16 -2724, i16 20535, i16 -9344, i16 -13074, i16 18265, i16 3471, i16 -31176, i16 -28330, i16 6881, i16 -16502, i16 13373, i16 9043, i16 -22300, i16 -18689, i16 15688, i16 10790, i16 -24175, i16 1274, i16 -28851, i16 -26589, i16 5012, i16 22850, i16 -11531, i16 -14949, i16 20012, i16 -5305, i16 24816, i16 30622, i16 -983, i16 19368, i16 -16353, i16 -10383, i16 23750, i16 -1619, i16 29210, i16 25972, i16 -4413, i16 -23531, i16 12194, i16 14540, i16 -19589, i16 5648, i16 -25177, i16 -30007, i16 382, i16 8037, i16 -27438, i16 -31812, i16 2059, i16 -21152, i16 9943, i16 12729, i16 -17906, i16 -3880, i16 31599, i16 27649, i16 -6218, i16 17117, i16 -13974, i16 -8700, i16 21939], align 16
@__kstrtab_crc_t10dif_generic = internal constant [19 x i8] c"crc_t10dif_generic\00", section "__ksymtab_strings", align 1
@__addressable_crc_t10dif_generic79 = internal global i8* bitcast (i16 (i16, i8*, i64)* @crc_t10dif_generic to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_crc_t10dif_generic, i32 0, i32 0), i8* bitcast (i8** @__addressable_crc_t10dif_generic79 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @crc_t10dif_generic(i16 zeroext %0, i8* %1, i64 %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store i16 %0, i16* %4, align 2
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %34, %3
  %9 = load i32, i32* %7, align 4
  %10 = zext i32 %9 to i64
  %11 = load i64, i64* %6, align 8
  %12 = icmp ult i64 %10, %11
  br i1 %12, label %13, label %37

13:                                               ; preds = %8
  %14 = load i16, i16* %4, align 2
  %15 = zext i16 %14 to i32
  %16 = shl i32 %15, 8
  %17 = load i16, i16* %4, align 2
  %18 = zext i16 %17 to i32
  %19 = ashr i32 %18, 8
  %20 = load i8*, i8** %5, align 8
  %21 = load i32, i32* %7, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* %20, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = xor i32 %19, %25
  %27 = and i32 %26, 255
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [256 x i16], [256 x i16]* @t10_dif_crc_table, i64 0, i64 %28
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = xor i32 %16, %31
  %33 = trunc i32 %32 to i16
  store i16 %33, i16* %4, align 2
  br label %34

34:                                               ; preds = %13
  %35 = load i32, i32* %7, align 4
  %36 = add i32 %35, 1
  store i32 %36, i32* %7, align 4
  br label %8

37:                                               ; preds = %8
  %38 = load i16, i16* %4, align 2
  ret i16 %38
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
