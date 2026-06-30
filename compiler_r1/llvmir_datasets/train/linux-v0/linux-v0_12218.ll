; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12218.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/mips/ad1843.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ad1843_gain = type { i32, %struct.ad1843_bitfield*, %struct.ad1843_bitfield*, %struct.ad1843_bitfield*, %struct.ad1843_bitfield* }
%struct.ad1843_bitfield = type { i8, i8, i8 }
%struct.snd_ad1843 = type { i8*, i32 (i8*, i32)*, i32 (i8*, i32, i32)* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@ad1843_gain = internal global [6 x %struct.ad1843_gain*] [%struct.ad1843_gain* @ad1843_gain_RECLEV, %struct.ad1843_gain* @ad1843_gain_LINE, %struct.ad1843_gain* @ad1843_gain_LINE_2, %struct.ad1843_gain* @ad1843_gain_MIC, %struct.ad1843_gain* @ad1843_gain_PCM_0, %struct.ad1843_gain* @ad1843_gain_PCM_1], align 16
@ad1843_LSS = internal constant %struct.ad1843_bitfield { i8 2, i8 13, i8 3 }, align 1
@ad1843_RSS = internal constant %struct.ad1843_bitfield { i8 2, i8 5, i8 3 }, align 1
@ad1843_C2C = internal constant %struct.ad1843_bitfield { i8 20, i8 0, i8 16 }, align 1
@ad1843_DA2SM = internal constant %struct.ad1843_bitfield { i8 26, i8 15, i8 1 }, align 1
@ad1843_DA2F = internal constant %struct.ad1843_bitfield { i8 26, i8 10, i8 2 }, align 1
@ad1843_C1C = internal constant %struct.ad1843_bitfield { i8 17, i8 0, i8 16 }, align 1
@ad1843_DA1SM = internal constant %struct.ad1843_bitfield { i8 26, i8 14, i8 1 }, align 1
@ad1843_DA1F = internal constant %struct.ad1843_bitfield { i8 26, i8 8, i8 2 }, align 1
@ad1843_C3C = internal constant %struct.ad1843_bitfield { i8 23, i8 0, i8 16 }, align 1
@ad1843_ADLF = internal constant %struct.ad1843_bitfield { i8 26, i8 0, i8 2 }, align 1
@ad1843_ADRF = internal constant %struct.ad1843_bitfield { i8 26, i8 2, i8 2 }, align 1
@ad1843_INIT = internal constant %struct.ad1843_bitfield { i8 0, i8 15, i8 1 }, align 1
@.str = private unnamed_addr constant [35 x i8] c"\013ad1843: AD1843 won't initialize\0A\00", align 1
@ad1843_SCF = internal constant %struct.ad1843_bitfield { i8 26, i8 7, i8 1 }, align 1
@ad1843_PDNI = internal constant %struct.ad1843_bitfield { i8 28, i8 15, i8 1 }, align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@ad1843_PDNO = internal constant %struct.ad1843_bitfield { i8 0, i8 14, i8 1 }, align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"\013ad1843: AD1843 won't power up\0A\00", align 1
@ad1843_C1EN = internal constant %struct.ad1843_bitfield { i8 28, i8 11, i8 1 }, align 1
@ad1843_C2EN = internal constant %struct.ad1843_bitfield { i8 28, i8 12, i8 1 }, align 1
@ad1843_C3EN = internal constant %struct.ad1843_bitfield { i8 28, i8 13, i8 1 }, align 1
@ad1843_DA1C = internal constant %struct.ad1843_bitfield { i8 15, i8 8, i8 2 }, align 1
@ad1843_DA2C = internal constant %struct.ad1843_bitfield { i8 15, i8 10, i8 2 }, align 1
@ad1843_ADLC = internal constant %struct.ad1843_bitfield { i8 15, i8 0, i8 2 }, align 1
@ad1843_ADRC = internal constant %struct.ad1843_bitfield { i8 15, i8 2, i8 2 }, align 1
@ad1843_ADTLK = internal constant %struct.ad1843_bitfield { i8 26, i8 4, i8 1 }, align 1
@ad1843_ANAEN = internal constant %struct.ad1843_bitfield { i8 27, i8 7, i8 1 }, align 1
@ad1843_AAMEN = internal constant %struct.ad1843_bitfield { i8 27, i8 4, i8 1 }, align 1
@ad1843_DA1EN = internal constant %struct.ad1843_bitfield { i8 27, i8 8, i8 1 }, align 1
@ad1843_DA2EN = internal constant %struct.ad1843_bitfield { i8 27, i8 9, i8 1 }, align 1
@ad1843_DDMEN = internal constant %struct.ad1843_bitfield { i8 27, i8 12, i8 1 }, align 1
@ad1843_ADLEN = internal constant %struct.ad1843_bitfield { i8 27, i8 0, i8 1 }, align 1
@ad1843_ADREN = internal constant %struct.ad1843_bitfield { i8 27, i8 1, i8 1 }, align 1
@ad1843_LDA1GM = internal constant %struct.ad1843_bitfield { i8 9, i8 15, i8 1 }, align 1
@ad1843_RDA1GM = internal constant %struct.ad1843_bitfield { i8 9, i8 7, i8 1 }, align 1
@ad1843_LDA2GM = internal constant %struct.ad1843_bitfield { i8 10, i8 15, i8 1 }, align 1
@ad1843_RDA2GM = internal constant %struct.ad1843_bitfield { i8 10, i8 7, i8 1 }, align 1
@ad1843_LMGE = internal constant %struct.ad1843_bitfield { i8 2, i8 12, i8 1 }, align 1
@ad1843_RMGE = internal constant %struct.ad1843_bitfield { i8 2, i8 4, i8 1 }, align 1
@ad1843_HPOS = internal constant %struct.ad1843_bitfield { i8 8, i8 4, i8 1 }, align 1
@ad1843_HPOM = internal constant %struct.ad1843_bitfield { i8 8, i8 5, i8 1 }, align 1
@ad1843_MPOM = internal constant %struct.ad1843_bitfield { i8 8, i8 6, i8 1 }, align 1
@ad1843_gain_RECLEV = internal constant %struct.ad1843_gain { i32 0, %struct.ad1843_bitfield* @ad1843_LIG, %struct.ad1843_bitfield* @ad1843_RIG, %struct.ad1843_bitfield* null, %struct.ad1843_bitfield* null }, align 8
@ad1843_gain_LINE = internal constant %struct.ad1843_gain { i32 1, %struct.ad1843_bitfield* @ad1843_LX1M, %struct.ad1843_bitfield* @ad1843_RX1M, %struct.ad1843_bitfield* @ad1843_LX1MM, %struct.ad1843_bitfield* @ad1843_RX1MM }, align 8
@ad1843_gain_LINE_2 = internal constant %struct.ad1843_gain { i32 1, %struct.ad1843_bitfield* @ad1843_LDA2G, %struct.ad1843_bitfield* @ad1843_RDA2G, %struct.ad1843_bitfield* @ad1843_LDA2GM, %struct.ad1843_bitfield* @ad1843_RDA2GM }, align 8
@ad1843_gain_MIC = internal constant %struct.ad1843_gain { i32 1, %struct.ad1843_bitfield* @ad1843_LMCM, %struct.ad1843_bitfield* @ad1843_RMCM, %struct.ad1843_bitfield* @ad1843_LMCMM, %struct.ad1843_bitfield* @ad1843_RMCMM }, align 8
@ad1843_gain_PCM_0 = internal constant %struct.ad1843_gain { i32 1, %struct.ad1843_bitfield* @ad1843_LDA1G, %struct.ad1843_bitfield* @ad1843_RDA1G, %struct.ad1843_bitfield* @ad1843_LDA1GM, %struct.ad1843_bitfield* @ad1843_RDA1GM }, align 8
@ad1843_gain_PCM_1 = internal constant %struct.ad1843_gain { i32 1, %struct.ad1843_bitfield* @ad1843_LD2M, %struct.ad1843_bitfield* @ad1843_RD2M, %struct.ad1843_bitfield* @ad1843_LD2MM, %struct.ad1843_bitfield* @ad1843_RD2MM }, align 8
@ad1843_LIG = internal constant %struct.ad1843_bitfield { i8 2, i8 8, i8 4 }, align 1
@ad1843_RIG = internal constant %struct.ad1843_bitfield { i8 2, i8 0, i8 4 }, align 1
@ad1843_LX1M = internal constant %struct.ad1843_bitfield { i8 4, i8 8, i8 5 }, align 1
@ad1843_RX1M = internal constant %struct.ad1843_bitfield { i8 4, i8 0, i8 5 }, align 1
@ad1843_LX1MM = internal constant %struct.ad1843_bitfield { i8 4, i8 15, i8 1 }, align 1
@ad1843_RX1MM = internal constant %struct.ad1843_bitfield { i8 4, i8 7, i8 1 }, align 1
@ad1843_LDA2G = internal constant %struct.ad1843_bitfield { i8 10, i8 8, i8 6 }, align 1
@ad1843_RDA2G = internal constant %struct.ad1843_bitfield { i8 10, i8 0, i8 6 }, align 1
@ad1843_LMCM = internal constant %struct.ad1843_bitfield { i8 7, i8 8, i8 5 }, align 1
@ad1843_RMCM = internal constant %struct.ad1843_bitfield { i8 7, i8 0, i8 5 }, align 1
@ad1843_LMCMM = internal constant %struct.ad1843_bitfield { i8 7, i8 15, i8 1 }, align 1
@ad1843_RMCMM = internal constant %struct.ad1843_bitfield { i8 7, i8 7, i8 1 }, align 1
@ad1843_LDA1G = internal constant %struct.ad1843_bitfield { i8 9, i8 8, i8 6 }, align 1
@ad1843_RDA1G = internal constant %struct.ad1843_bitfield { i8 9, i8 0, i8 6 }, align 1
@ad1843_LD2M = internal constant %struct.ad1843_bitfield { i8 3, i8 8, i8 5 }, align 1
@ad1843_RD2M = internal constant %struct.ad1843_bitfield { i8 3, i8 0, i8 5 }, align 1
@ad1843_LD2MM = internal constant %struct.ad1843_bitfield { i8 3, i8 15, i8 1 }, align 1
@ad1843_RD2MM = internal constant %struct.ad1843_bitfield { i8 3, i8 7, i8 1 }, align 1
@.str.2 = private unnamed_addr constant [190 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/mips/ad1843.c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ad1843_get_gain_max(%struct.snd_ad1843* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_ad1843*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ad1843_gain*, align 8
  %6 = alloca i32, align 4
  store %struct.snd_ad1843* %0, %struct.snd_ad1843** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [6 x %struct.ad1843_gain*], [6 x %struct.ad1843_gain*]* @ad1843_gain, i64 0, i64 %8
  %10 = load %struct.ad1843_gain*, %struct.ad1843_gain** %9, align 8
  store %struct.ad1843_gain* %10, %struct.ad1843_gain** %5, align 8
  %11 = load %struct.ad1843_gain*, %struct.ad1843_gain** %5, align 8
  %12 = getelementptr inbounds %struct.ad1843_gain, %struct.ad1843_gain* %11, i32 0, i32 1
  %13 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %12, align 8
  %14 = getelementptr inbounds %struct.ad1843_bitfield, %struct.ad1843_bitfield* %13, i32 0, i32 2
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = shl i32 1, %16
  store i32 %17, i32* %6, align 4
  %18 = load %struct.ad1843_gain*, %struct.ad1843_gain** %5, align 8
  %19 = getelementptr inbounds %struct.ad1843_gain, %struct.ad1843_gain* %18, i32 0, i32 3
  %20 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %19, align 8
  %21 = icmp ne %struct.ad1843_bitfield* %20, null
  br i1 %21, label %25, label %22

22:                                               ; preds = %2
  %23 = load i32, i32* %6, align 4
  %24 = sub nsw i32 %23, 1
  store i32 %24, i32* %6, align 4
  br label %25

25:                                               ; preds = %22, %2
  %26 = load i32, i32* %6, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ad1843_get_gain(%struct.snd_ad1843* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_ad1843*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.ad1843_gain*, align 8
  %10 = alloca i16, align 2
  store %struct.snd_ad1843* %0, %struct.snd_ad1843** %3, align 8
  store i32 %1, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [6 x %struct.ad1843_gain*], [6 x %struct.ad1843_gain*]* @ad1843_gain, i64 0, i64 %12
  %14 = load %struct.ad1843_gain*, %struct.ad1843_gain** %13, align 8
  store %struct.ad1843_gain* %14, %struct.ad1843_gain** %9, align 8
  %15 = load %struct.ad1843_gain*, %struct.ad1843_gain** %9, align 8
  %16 = getelementptr inbounds %struct.ad1843_gain, %struct.ad1843_gain* %15, i32 0, i32 1
  %17 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %16, align 8
  %18 = getelementptr inbounds %struct.ad1843_bitfield, %struct.ad1843_bitfield* %17, i32 0, i32 2
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = shl i32 1, %20
  %22 = sub nsw i32 %21, 1
  %23 = trunc i32 %22 to i16
  store i16 %23, i16* %10, align 2
  %24 = load %struct.snd_ad1843*, %struct.snd_ad1843** %3, align 8
  %25 = load %struct.ad1843_gain*, %struct.ad1843_gain** %9, align 8
  %26 = getelementptr inbounds %struct.ad1843_gain, %struct.ad1843_gain* %25, i32 0, i32 1
  %27 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %26, align 8
  %28 = load %struct.ad1843_gain*, %struct.ad1843_gain** %9, align 8
  %29 = getelementptr inbounds %struct.ad1843_gain, %struct.ad1843_gain* %28, i32 0, i32 2
  %30 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %29, align 8
  call void (%struct.snd_ad1843*, i32, ...) @ad1843_read_multi(%struct.snd_ad1843* %24, i32 2, %struct.ad1843_bitfield* %27, i32* %5, %struct.ad1843_bitfield* %30, i32* %6)
  %31 = load %struct.ad1843_gain*, %struct.ad1843_gain** %9, align 8
  %32 = getelementptr inbounds %struct.ad1843_gain, %struct.ad1843_gain* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %44

35:                                               ; preds = %2
  %36 = load i16, i16* %10, align 2
  %37 = zext i16 %36 to i32
  %38 = load i32, i32* %5, align 4
  %39 = sub nsw i32 %37, %38
  store i32 %39, i32* %5, align 4
  %40 = load i16, i16* %10, align 2
  %41 = zext i16 %40 to i32
  %42 = load i32, i32* %6, align 4
  %43 = sub nsw i32 %41, %42
  store i32 %43, i32* %6, align 4
  br label %44

44:                                               ; preds = %35, %2
  %45 = load %struct.ad1843_gain*, %struct.ad1843_gain** %9, align 8
  %46 = getelementptr inbounds %struct.ad1843_gain, %struct.ad1843_gain* %45, i32 0, i32 3
  %47 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %46, align 8
  %48 = icmp ne %struct.ad1843_bitfield* %47, null
  br i1 %48, label %49, label %65

49:                                               ; preds = %44
  %50 = load %struct.snd_ad1843*, %struct.snd_ad1843** %3, align 8
  %51 = load %struct.ad1843_gain*, %struct.ad1843_gain** %9, align 8
  %52 = getelementptr inbounds %struct.ad1843_gain, %struct.ad1843_gain* %51, i32 0, i32 3
  %53 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %52, align 8
  %54 = load %struct.ad1843_gain*, %struct.ad1843_gain** %9, align 8
  %55 = getelementptr inbounds %struct.ad1843_gain, %struct.ad1843_gain* %54, i32 0, i32 4
  %56 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %55, align 8
  call void (%struct.snd_ad1843*, i32, ...) @ad1843_read_multi(%struct.snd_ad1843* %50, i32 2, %struct.ad1843_bitfield* %53, i32* %7, %struct.ad1843_bitfield* %56, i32* %8)
  %57 = load i32, i32* %7, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %49
  store i32 0, i32* %5, align 4
  br label %60

60:                                               ; preds = %59, %49
  %61 = load i32, i32* %8, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %60
  store i32 0, i32* %6, align 4
  br label %64

64:                                               ; preds = %63, %60
  br label %65

65:                                               ; preds = %64, %44
  %66 = load i32, i32* %5, align 4
  %67 = shl i32 %66, 0
  %68 = load i32, i32* %6, align 4
  %69 = shl i32 %68, 8
  %70 = or i32 %67, %69
  ret i32 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ad1843_read_multi(%struct.snd_ad1843* %0, i32 %1, ...) #0 {
  %3 = alloca %struct.snd_ad1843*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = alloca %struct.ad1843_bitfield*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  store %struct.snd_ad1843* %0, %struct.snd_ad1843** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %7, align 4
  store i32 -1, i32* %10, align 4
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %12 = bitcast %struct.__va_list_tag* %11 to i8*
  call void @llvm.va_start(i8* %12)
  br label %13

13:                                               ; preds = %69, %2
  %14 = load i32, i32* %4, align 4
  %15 = add nsw i32 %14, -1
  store i32 %15, i32* %4, align 4
  %16 = icmp sge i32 %15, 0
  br i1 %16, label %17, label %85

17:                                               ; preds = %13
  %18 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %19 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 16
  %21 = icmp ule i32 %20, 40
  br i1 %21, label %22, label %28

22:                                               ; preds = %17
  %23 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %18, i32 0, i32 3
  %24 = load i8*, i8** %23, align 16
  %25 = getelementptr i8, i8* %24, i32 %20
  %26 = bitcast i8* %25 to %struct.ad1843_bitfield**
  %27 = add i32 %20, 8
  store i32 %27, i32* %19, align 16
  br label %33

28:                                               ; preds = %17
  %29 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %18, i32 0, i32 2
  %30 = load i8*, i8** %29, align 8
  %31 = bitcast i8* %30 to %struct.ad1843_bitfield**
  %32 = getelementptr i8, i8* %30, i32 8
  store i8* %32, i8** %29, align 8
  br label %33

33:                                               ; preds = %28, %22
  %34 = phi %struct.ad1843_bitfield** [ %26, %22 ], [ %31, %28 ]
  %35 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %34, align 8
  store %struct.ad1843_bitfield* %35, %struct.ad1843_bitfield** %6, align 8
  %36 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %37 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 16
  %39 = icmp ule i32 %38, 40
  br i1 %39, label %40, label %46

40:                                               ; preds = %33
  %41 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %36, i32 0, i32 3
  %42 = load i8*, i8** %41, align 16
  %43 = getelementptr i8, i8* %42, i32 %38
  %44 = bitcast i8* %43 to i32**
  %45 = add i32 %38, 8
  store i32 %45, i32* %37, align 16
  br label %51

46:                                               ; preds = %33
  %47 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %36, i32 0, i32 2
  %48 = load i8*, i8** %47, align 8
  %49 = bitcast i8* %48 to i32**
  %50 = getelementptr i8, i8* %48, i32 8
  store i8* %50, i8** %47, align 8
  br label %51

51:                                               ; preds = %46, %40
  %52 = phi i32** [ %44, %40 ], [ %49, %46 ]
  %53 = load i32*, i32** %52, align 8
  store i32* %53, i32** %9, align 8
  %54 = load i32, i32* %10, align 4
  %55 = icmp eq i32 %54, -1
  br i1 %55, label %56, label %69

56:                                               ; preds = %51
  %57 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %6, align 8
  %58 = getelementptr inbounds %struct.ad1843_bitfield, %struct.ad1843_bitfield* %57, i32 0, i32 0
  %59 = load i8, i8* %58, align 1
  %60 = sext i8 %59 to i32
  store i32 %60, i32* %10, align 4
  %61 = load %struct.snd_ad1843*, %struct.snd_ad1843** %3, align 8
  %62 = getelementptr inbounds %struct.snd_ad1843, %struct.snd_ad1843* %61, i32 0, i32 1
  %63 = load i32 (i8*, i32)*, i32 (i8*, i32)** %62, align 8
  %64 = load %struct.snd_ad1843*, %struct.snd_ad1843** %3, align 8
  %65 = getelementptr inbounds %struct.snd_ad1843, %struct.snd_ad1843* %64, i32 0, i32 0
  %66 = load i8*, i8** %65, align 8
  %67 = load i32, i32* %10, align 4
  %68 = call i32 %63(i8* %66, i32 %67)
  store i32 %68, i32* %7, align 4
  br label %69

69:                                               ; preds = %56, %51
  %70 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %6, align 8
  %71 = getelementptr inbounds %struct.ad1843_bitfield, %struct.ad1843_bitfield* %70, i32 0, i32 2
  %72 = load i8, i8* %71, align 1
  %73 = sext i8 %72 to i32
  %74 = shl i32 1, %73
  %75 = sub nsw i32 %74, 1
  store i32 %75, i32* %8, align 4
  %76 = load i32, i32* %7, align 4
  %77 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %6, align 8
  %78 = getelementptr inbounds %struct.ad1843_bitfield, %struct.ad1843_bitfield* %77, i32 0, i32 1
  %79 = load i8, i8* %78, align 1
  %80 = sext i8 %79 to i32
  %81 = ashr i32 %76, %80
  %82 = load i32, i32* %8, align 4
  %83 = and i32 %81, %82
  %84 = load i32*, i32** %9, align 8
  store i32 %83, i32* %84, align 4
  br label %13

85:                                               ; preds = %13
  %86 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %87 = bitcast %struct.__va_list_tag* %86 to i8*
  call void @llvm.va_end(i8* %87)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ad1843_set_gain(%struct.snd_ad1843* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.snd_ad1843*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.ad1843_gain*, align 8
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.snd_ad1843* %0, %struct.snd_ad1843** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %13 = load i32, i32* %5, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [6 x %struct.ad1843_gain*], [6 x %struct.ad1843_gain*]* @ad1843_gain, i64 0, i64 %14
  %16 = load %struct.ad1843_gain*, %struct.ad1843_gain** %15, align 8
  store %struct.ad1843_gain* %16, %struct.ad1843_gain** %7, align 8
  %17 = load %struct.ad1843_gain*, %struct.ad1843_gain** %7, align 8
  %18 = getelementptr inbounds %struct.ad1843_gain, %struct.ad1843_gain* %17, i32 0, i32 1
  %19 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %18, align 8
  %20 = getelementptr inbounds %struct.ad1843_bitfield, %struct.ad1843_bitfield* %19, i32 0, i32 2
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = shl i32 1, %22
  %24 = sub nsw i32 %23, 1
  %25 = trunc i32 %24 to i16
  store i16 %25, i16* %8, align 2
  %26 = load i32, i32* %6, align 4
  %27 = ashr i32 %26, 0
  %28 = load i16, i16* %8, align 2
  %29 = zext i16 %28 to i32
  %30 = and i32 %27, %29
  store i32 %30, i32* %9, align 4
  %31 = load i32, i32* %6, align 4
  %32 = ashr i32 %31, 8
  %33 = load i16, i16* %8, align 2
  %34 = zext i16 %33 to i32
  %35 = and i32 %32, %34
  store i32 %35, i32* %10, align 4
  %36 = load i32, i32* %9, align 4
  %37 = icmp eq i32 %36, 0
  %38 = zext i1 %37 to i64
  %39 = select i1 %37, i32 1, i32 0
  store i32 %39, i32* %11, align 4
  %40 = load i32, i32* %10, align 4
  %41 = icmp eq i32 %40, 0
  %42 = zext i1 %41 to i64
  %43 = select i1 %41, i32 1, i32 0
  store i32 %43, i32* %12, align 4
  %44 = load %struct.ad1843_gain*, %struct.ad1843_gain** %7, align 8
  %45 = getelementptr inbounds %struct.ad1843_gain, %struct.ad1843_gain* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %57

48:                                               ; preds = %3
  %49 = load i16, i16* %8, align 2
  %50 = zext i16 %49 to i32
  %51 = load i32, i32* %9, align 4
  %52 = sub nsw i32 %50, %51
  store i32 %52, i32* %9, align 4
  %53 = load i16, i16* %8, align 2
  %54 = zext i16 %53 to i32
  %55 = load i32, i32* %10, align 4
  %56 = sub nsw i32 %54, %55
  store i32 %56, i32* %10, align 4
  br label %57

57:                                               ; preds = %48, %3
  %58 = load %struct.ad1843_gain*, %struct.ad1843_gain** %7, align 8
  %59 = getelementptr inbounds %struct.ad1843_gain, %struct.ad1843_gain* %58, i32 0, i32 3
  %60 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %59, align 8
  %61 = icmp ne %struct.ad1843_bitfield* %60, null
  br i1 %61, label %62, label %72

62:                                               ; preds = %57
  %63 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  %64 = load %struct.ad1843_gain*, %struct.ad1843_gain** %7, align 8
  %65 = getelementptr inbounds %struct.ad1843_gain, %struct.ad1843_gain* %64, i32 0, i32 3
  %66 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %65, align 8
  %67 = load i32, i32* %11, align 4
  %68 = load %struct.ad1843_gain*, %struct.ad1843_gain** %7, align 8
  %69 = getelementptr inbounds %struct.ad1843_gain, %struct.ad1843_gain* %68, i32 0, i32 4
  %70 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %69, align 8
  %71 = load i32, i32* %12, align 4
  call void (%struct.snd_ad1843*, i32, ...) @ad1843_write_multi(%struct.snd_ad1843* %63, i32 2, %struct.ad1843_bitfield* %66, i32 %67, %struct.ad1843_bitfield* %70, i32 %71)
  br label %72

72:                                               ; preds = %62, %57
  %73 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  %74 = load %struct.ad1843_gain*, %struct.ad1843_gain** %7, align 8
  %75 = getelementptr inbounds %struct.ad1843_gain, %struct.ad1843_gain* %74, i32 0, i32 1
  %76 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %75, align 8
  %77 = load i32, i32* %9, align 4
  %78 = load %struct.ad1843_gain*, %struct.ad1843_gain** %7, align 8
  %79 = getelementptr inbounds %struct.ad1843_gain, %struct.ad1843_gain* %78, i32 0, i32 2
  %80 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %79, align 8
  %81 = load i32, i32* %10, align 4
  call void (%struct.snd_ad1843*, i32, ...) @ad1843_write_multi(%struct.snd_ad1843* %73, i32 2, %struct.ad1843_bitfield* %76, i32 %77, %struct.ad1843_bitfield* %80, i32 %81)
  %82 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  %83 = load i32, i32* %5, align 4
  %84 = call i32 @ad1843_get_gain(%struct.snd_ad1843* %82, i32 %83)
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ad1843_write_multi(%struct.snd_ad1843* %0, i32 %1, ...) #0 {
  %3 = alloca %struct.snd_ad1843*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = alloca i32, align 4
  %7 = alloca %struct.ad1843_bitfield*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  store %struct.snd_ad1843* %0, %struct.snd_ad1843** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  store i32 -1, i32* %6, align 4
  %15 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %16 = bitcast %struct.__va_list_tag* %15 to i8*
  call void @llvm.va_start(i8* %16)
  br label %17

17:                                               ; preds = %95, %2
  %18 = load i32, i32* %4, align 4
  %19 = add nsw i32 %18, -1
  store i32 %19, i32* %4, align 4
  %20 = icmp sge i32 %19, 0
  br i1 %20, label %21, label %120

21:                                               ; preds = %17
  %22 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %23 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 16
  %25 = icmp ule i32 %24, 40
  br i1 %25, label %26, label %32

26:                                               ; preds = %21
  %27 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %22, i32 0, i32 3
  %28 = load i8*, i8** %27, align 16
  %29 = getelementptr i8, i8* %28, i32 %24
  %30 = bitcast i8* %29 to %struct.ad1843_bitfield**
  %31 = add i32 %24, 8
  store i32 %31, i32* %23, align 16
  br label %37

32:                                               ; preds = %21
  %33 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %22, i32 0, i32 2
  %34 = load i8*, i8** %33, align 8
  %35 = bitcast i8* %34 to %struct.ad1843_bitfield**
  %36 = getelementptr i8, i8* %34, i32 8
  store i8* %36, i8** %33, align 8
  br label %37

37:                                               ; preds = %32, %26
  %38 = phi %struct.ad1843_bitfield** [ %30, %26 ], [ %35, %32 ]
  %39 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %38, align 8
  store %struct.ad1843_bitfield* %39, %struct.ad1843_bitfield** %7, align 8
  %40 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %41 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 16
  %43 = icmp ule i32 %42, 40
  br i1 %43, label %44, label %50

44:                                               ; preds = %37
  %45 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %40, i32 0, i32 3
  %46 = load i8*, i8** %45, align 16
  %47 = getelementptr i8, i8* %46, i32 %42
  %48 = bitcast i8* %47 to i32*
  %49 = add i32 %42, 8
  store i32 %49, i32* %41, align 16
  br label %55

50:                                               ; preds = %37
  %51 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %40, i32 0, i32 2
  %52 = load i8*, i8** %51, align 8
  %53 = bitcast i8* %52 to i32*
  %54 = getelementptr i8, i8* %52, i32 8
  store i8* %54, i8** %51, align 8
  br label %55

55:                                               ; preds = %50, %44
  %56 = phi i32* [ %48, %44 ], [ %53, %50 ]
  %57 = load i32, i32* %56, align 4
  store i32 %57, i32* %8, align 4
  %58 = load i32, i32* %6, align 4
  %59 = icmp eq i32 %58, -1
  br i1 %59, label %60, label %65

60:                                               ; preds = %55
  %61 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %7, align 8
  %62 = getelementptr inbounds %struct.ad1843_bitfield, %struct.ad1843_bitfield* %61, i32 0, i32 0
  %63 = load i8, i8* %62, align 1
  %64 = sext i8 %63 to i32
  store i32 %64, i32* %6, align 4
  br label %95

65:                                               ; preds = %55
  %66 = load i32, i32* %6, align 4
  %67 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %7, align 8
  %68 = getelementptr inbounds %struct.ad1843_bitfield, %struct.ad1843_bitfield* %67, i32 0, i32 0
  %69 = load i8, i8* %68, align 1
  %70 = sext i8 %69 to i32
  %71 = icmp ne i32 %66, %70
  %72 = xor i1 %71, true
  %73 = xor i1 %72, true
  %74 = zext i1 %73 to i32
  store i32 %74, i32* %13, align 4
  %75 = load i32, i32* %13, align 4
  %76 = icmp ne i32 %75, 0
  %77 = xor i1 %76, true
  %78 = xor i1 %77, true
  %79 = zext i1 %78 to i32
  %80 = sext i32 %79 to i64
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %82, label %87

82:                                               ; preds = %65
  br label %83

83:                                               ; preds = %82
  br label %84

84:                                               ; preds = %83
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([190 x i8], [190 x i8]* @.str.2, i32 0, i32 0), i32 279, i32 2305, i64 12) #3, !srcloc !2
  br label %85

85:                                               ; preds = %84
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 34) #3, !srcloc !3
  br label %86

86:                                               ; preds = %85
  br label %87

87:                                               ; preds = %86, %65
  %88 = load i32, i32* %13, align 4
  %89 = icmp ne i32 %88, 0
  %90 = xor i1 %89, true
  %91 = xor i1 %90, true
  %92 = zext i1 %91 to i32
  %93 = sext i32 %92 to i64
  store i64 %93, i64* %14, align 8
  %94 = load i64, i64* %14, align 8
  br label %95

95:                                               ; preds = %87, %60
  %96 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %7, align 8
  %97 = getelementptr inbounds %struct.ad1843_bitfield, %struct.ad1843_bitfield* %96, i32 0, i32 2
  %98 = load i8, i8* %97, align 1
  %99 = sext i8 %98 to i32
  %100 = shl i32 1, %99
  %101 = sub nsw i32 %100, 1
  %102 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %7, align 8
  %103 = getelementptr inbounds %struct.ad1843_bitfield, %struct.ad1843_bitfield* %102, i32 0, i32 1
  %104 = load i8, i8* %103, align 1
  %105 = sext i8 %104 to i32
  %106 = shl i32 %101, %105
  store i32 %106, i32* %10, align 4
  %107 = load i32, i32* %10, align 4
  %108 = load i32, i32* %11, align 4
  %109 = or i32 %108, %107
  store i32 %109, i32* %11, align 4
  %110 = load i32, i32* %8, align 4
  %111 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %7, align 8
  %112 = getelementptr inbounds %struct.ad1843_bitfield, %struct.ad1843_bitfield* %111, i32 0, i32 1
  %113 = load i8, i8* %112, align 1
  %114 = sext i8 %113 to i32
  %115 = shl i32 %110, %114
  %116 = load i32, i32* %10, align 4
  %117 = and i32 %115, %116
  %118 = load i32, i32* %12, align 4
  %119 = or i32 %118, %117
  store i32 %119, i32* %12, align 4
  br label %17

120:                                              ; preds = %17
  %121 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %122 = bitcast %struct.__va_list_tag* %121 to i8*
  call void @llvm.va_end(i8* %122)
  %123 = load i32, i32* %11, align 4
  %124 = xor i32 %123, -1
  %125 = and i32 %124, 65535
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %127, label %136

127:                                              ; preds = %120
  %128 = load %struct.snd_ad1843*, %struct.snd_ad1843** %3, align 8
  %129 = getelementptr inbounds %struct.snd_ad1843, %struct.snd_ad1843* %128, i32 0, i32 1
  %130 = load i32 (i8*, i32)*, i32 (i8*, i32)** %129, align 8
  %131 = load %struct.snd_ad1843*, %struct.snd_ad1843** %3, align 8
  %132 = getelementptr inbounds %struct.snd_ad1843, %struct.snd_ad1843* %131, i32 0, i32 0
  %133 = load i8*, i8** %132, align 8
  %134 = load i32, i32* %6, align 4
  %135 = call i32 %130(i8* %133, i32 %134)
  store i32 %135, i32* %9, align 4
  br label %137

136:                                              ; preds = %120
  store i32 0, i32* %9, align 4
  br label %137

137:                                              ; preds = %136, %127
  %138 = load i32, i32* %9, align 4
  %139 = load i32, i32* %11, align 4
  %140 = xor i32 %139, -1
  %141 = and i32 %138, %140
  %142 = load i32, i32* %12, align 4
  %143 = or i32 %141, %142
  store i32 %143, i32* %9, align 4
  %144 = load %struct.snd_ad1843*, %struct.snd_ad1843** %3, align 8
  %145 = getelementptr inbounds %struct.snd_ad1843, %struct.snd_ad1843* %144, i32 0, i32 2
  %146 = load i32 (i8*, i32, i32)*, i32 (i8*, i32, i32)** %145, align 8
  %147 = load %struct.snd_ad1843*, %struct.snd_ad1843** %3, align 8
  %148 = getelementptr inbounds %struct.snd_ad1843, %struct.snd_ad1843* %147, i32 0, i32 0
  %149 = load i8*, i8** %148, align 8
  %150 = load i32, i32* %6, align 4
  %151 = load i32, i32* %9, align 4
  %152 = call i32 %146(i8* %149, i32 %150, i32 %151)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ad1843_get_recsrc(%struct.snd_ad1843* %0) #0 {
  %2 = alloca %struct.snd_ad1843*, align 8
  %3 = alloca i32, align 4
  store %struct.snd_ad1843* %0, %struct.snd_ad1843** %2, align 8
  %4 = load %struct.snd_ad1843*, %struct.snd_ad1843** %2, align 8
  %5 = call i32 @ad1843_read_bits(%struct.snd_ad1843* %4, %struct.ad1843_bitfield* @ad1843_LSS)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = load i32, i32* %3, align 4
  %10 = icmp sgt i32 %9, 2
  br i1 %10, label %11, label %15

11:                                               ; preds = %8, %1
  store i32 2, i32* %3, align 4
  %12 = load %struct.snd_ad1843*, %struct.snd_ad1843** %2, align 8
  %13 = load i32, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  call void (%struct.snd_ad1843*, i32, ...) @ad1843_write_multi(%struct.snd_ad1843* %12, i32 2, %struct.ad1843_bitfield* @ad1843_LSS, i32 %13, %struct.ad1843_bitfield* @ad1843_RSS, i32 %14)
  br label %15

15:                                               ; preds = %11, %8
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ad1843_read_bits(%struct.snd_ad1843* %0, %struct.ad1843_bitfield* %1) #0 {
  %3 = alloca %struct.snd_ad1843*, align 8
  %4 = alloca %struct.ad1843_bitfield*, align 8
  %5 = alloca i32, align 4
  store %struct.snd_ad1843* %0, %struct.snd_ad1843** %3, align 8
  store %struct.ad1843_bitfield* %1, %struct.ad1843_bitfield** %4, align 8
  %6 = load %struct.snd_ad1843*, %struct.snd_ad1843** %3, align 8
  %7 = getelementptr inbounds %struct.snd_ad1843, %struct.snd_ad1843* %6, i32 0, i32 1
  %8 = load i32 (i8*, i32)*, i32 (i8*, i32)** %7, align 8
  %9 = load %struct.snd_ad1843*, %struct.snd_ad1843** %3, align 8
  %10 = getelementptr inbounds %struct.snd_ad1843, %struct.snd_ad1843* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %4, align 8
  %13 = getelementptr inbounds %struct.ad1843_bitfield, %struct.ad1843_bitfield* %12, i32 0, i32 0
  %14 = load i8, i8* %13, align 1
  %15 = sext i8 %14 to i32
  %16 = call i32 %8(i8* %11, i32 %15)
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %4, align 8
  %19 = getelementptr inbounds %struct.ad1843_bitfield, %struct.ad1843_bitfield* %18, i32 0, i32 1
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = ashr i32 %17, %21
  %23 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %4, align 8
  %24 = getelementptr inbounds %struct.ad1843_bitfield, %struct.ad1843_bitfield* %23, i32 0, i32 2
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = shl i32 1, %26
  %28 = sub nsw i32 %27, 1
  %29 = and i32 %22, %28
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ad1843_set_recsrc(%struct.snd_ad1843* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_ad1843*, align 8
  %5 = alloca i32, align 4
  store %struct.snd_ad1843* %0, %struct.snd_ad1843** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = icmp slt i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %2
  %9 = load i32, i32* %5, align 4
  %10 = icmp sgt i32 %9, 2
  br i1 %10, label %11, label %12

11:                                               ; preds = %8, %2
  store i32 -22, i32* %3, align 4
  br label %17

12:                                               ; preds = %8
  %13 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  call void (%struct.snd_ad1843*, i32, ...) @ad1843_write_multi(%struct.snd_ad1843* %13, i32 2, %struct.ad1843_bitfield* @ad1843_LSS, i32 %14, %struct.ad1843_bitfield* @ad1843_RSS, i32 %15)
  %16 = load i32, i32* %5, align 4
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %12, %11
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ad1843_setup_dac(%struct.snd_ad1843* %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.snd_ad1843*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.snd_ad1843* %0, %struct.snd_ad1843** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %13 = load i32, i32* %9, align 4
  switch i32 %13, label %19 [
    i32 0, label %14
    i32 1, label %15
    i32 2, label %16
    i32 20, label %17
    i32 21, label %18
  ]

14:                                               ; preds = %5
  store i32 0, i32* %11, align 4
  br label %20

15:                                               ; preds = %5
  store i32 0, i32* %11, align 4
  br label %20

16:                                               ; preds = %5
  store i32 1, i32* %11, align 4
  br label %20

17:                                               ; preds = %5
  store i32 2, i32* %11, align 4
  br label %20

18:                                               ; preds = %5
  store i32 3, i32* %11, align 4
  br label %20

19:                                               ; preds = %5
  br label %20

20:                                               ; preds = %19, %18, %17, %16, %15, %14
  %21 = load i32, i32* %10, align 4
  switch i32 %21, label %24 [
    i32 2, label %22
    i32 1, label %23
  ]

22:                                               ; preds = %20
  store i32 0, i32* %12, align 4
  br label %25

23:                                               ; preds = %20
  store i32 1, i32* %12, align 4
  br label %25

24:                                               ; preds = %20
  br label %25

25:                                               ; preds = %24, %23, %22
  %26 = load i32, i32* %7, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %35

28:                                               ; preds = %25
  %29 = load %struct.snd_ad1843*, %struct.snd_ad1843** %6, align 8
  %30 = load i32, i32* %8, align 4
  %31 = call i32 @ad1843_write_bits(%struct.snd_ad1843* %29, %struct.ad1843_bitfield* @ad1843_C2C, i32 %30)
  %32 = load %struct.snd_ad1843*, %struct.snd_ad1843** %6, align 8
  %33 = load i32, i32* %12, align 4
  %34 = load i32, i32* %11, align 4
  call void (%struct.snd_ad1843*, i32, ...) @ad1843_write_multi(%struct.snd_ad1843* %32, i32 2, %struct.ad1843_bitfield* @ad1843_DA2SM, i32 %33, %struct.ad1843_bitfield* @ad1843_DA2F, i32 %34)
  br label %42

35:                                               ; preds = %25
  %36 = load %struct.snd_ad1843*, %struct.snd_ad1843** %6, align 8
  %37 = load i32, i32* %8, align 4
  %38 = call i32 @ad1843_write_bits(%struct.snd_ad1843* %36, %struct.ad1843_bitfield* @ad1843_C1C, i32 %37)
  %39 = load %struct.snd_ad1843*, %struct.snd_ad1843** %6, align 8
  %40 = load i32, i32* %12, align 4
  %41 = load i32, i32* %11, align 4
  call void (%struct.snd_ad1843*, i32, ...) @ad1843_write_multi(%struct.snd_ad1843* %39, i32 2, %struct.ad1843_bitfield* @ad1843_DA1SM, i32 %40, %struct.ad1843_bitfield* @ad1843_DA1F, i32 %41)
  br label %42

42:                                               ; preds = %35, %28
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ad1843_write_bits(%struct.snd_ad1843* %0, %struct.ad1843_bitfield* %1, i32 %2) #0 {
  %4 = alloca %struct.snd_ad1843*, align 8
  %5 = alloca %struct.ad1843_bitfield*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.snd_ad1843* %0, %struct.snd_ad1843** %4, align 8
  store %struct.ad1843_bitfield* %1, %struct.ad1843_bitfield** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  %12 = getelementptr inbounds %struct.snd_ad1843, %struct.snd_ad1843* %11, i32 0, i32 1
  %13 = load i32 (i8*, i32)*, i32 (i8*, i32)** %12, align 8
  %14 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  %15 = getelementptr inbounds %struct.snd_ad1843, %struct.snd_ad1843* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %5, align 8
  %18 = getelementptr inbounds %struct.ad1843_bitfield, %struct.ad1843_bitfield* %17, i32 0, i32 0
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = call i32 %13(i8* %16, i32 %20)
  store i32 %21, i32* %7, align 4
  %22 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %5, align 8
  %23 = getelementptr inbounds %struct.ad1843_bitfield, %struct.ad1843_bitfield* %22, i32 0, i32 2
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = shl i32 1, %25
  %27 = sub nsw i32 %26, 1
  %28 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %5, align 8
  %29 = getelementptr inbounds %struct.ad1843_bitfield, %struct.ad1843_bitfield* %28, i32 0, i32 1
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  %32 = shl i32 %27, %31
  store i32 %32, i32* %8, align 4
  %33 = load i32, i32* %7, align 4
  %34 = load i32, i32* %8, align 4
  %35 = and i32 %33, %34
  %36 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %5, align 8
  %37 = getelementptr inbounds %struct.ad1843_bitfield, %struct.ad1843_bitfield* %36, i32 0, i32 1
  %38 = load i8, i8* %37, align 1
  %39 = sext i8 %38 to i32
  %40 = ashr i32 %35, %39
  store i32 %40, i32* %9, align 4
  %41 = load i32, i32* %6, align 4
  %42 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %5, align 8
  %43 = getelementptr inbounds %struct.ad1843_bitfield, %struct.ad1843_bitfield* %42, i32 0, i32 1
  %44 = load i8, i8* %43, align 1
  %45 = sext i8 %44 to i32
  %46 = shl i32 %41, %45
  %47 = load i32, i32* %8, align 4
  %48 = and i32 %46, %47
  store i32 %48, i32* %10, align 4
  %49 = load i32, i32* %7, align 4
  %50 = load i32, i32* %8, align 4
  %51 = xor i32 %50, -1
  %52 = and i32 %49, %51
  %53 = load i32, i32* %10, align 4
  %54 = or i32 %52, %53
  store i32 %54, i32* %7, align 4
  %55 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  %56 = getelementptr inbounds %struct.snd_ad1843, %struct.snd_ad1843* %55, i32 0, i32 2
  %57 = load i32 (i8*, i32, i32)*, i32 (i8*, i32, i32)** %56, align 8
  %58 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  %59 = getelementptr inbounds %struct.snd_ad1843, %struct.snd_ad1843* %58, i32 0, i32 0
  %60 = load i8*, i8** %59, align 8
  %61 = load %struct.ad1843_bitfield*, %struct.ad1843_bitfield** %5, align 8
  %62 = getelementptr inbounds %struct.ad1843_bitfield, %struct.ad1843_bitfield* %61, i32 0, i32 0
  %63 = load i8, i8* %62, align 1
  %64 = sext i8 %63 to i32
  %65 = load i32, i32* %7, align 4
  %66 = call i32 %57(i8* %60, i32 %64, i32 %65)
  %67 = load i32, i32* %9, align 4
  ret i32 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ad1843_shutdown_dac(%struct.snd_ad1843* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_ad1843*, align 8
  %4 = alloca i32, align 4
  store %struct.snd_ad1843* %0, %struct.snd_ad1843** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %10

7:                                                ; preds = %2
  %8 = load %struct.snd_ad1843*, %struct.snd_ad1843** %3, align 8
  %9 = call i32 @ad1843_write_bits(%struct.snd_ad1843* %8, %struct.ad1843_bitfield* @ad1843_DA2F, i32 1)
  br label %13

10:                                               ; preds = %2
  %11 = load %struct.snd_ad1843*, %struct.snd_ad1843** %3, align 8
  %12 = call i32 @ad1843_write_bits(%struct.snd_ad1843* %11, %struct.ad1843_bitfield* @ad1843_DA1F, i32 1)
  br label %13

13:                                               ; preds = %10, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ad1843_setup_adc(%struct.snd_ad1843* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.snd_ad1843*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.snd_ad1843* %0, %struct.snd_ad1843** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %10 = load i32, i32* %7, align 4
  switch i32 %10, label %16 [
    i32 0, label %11
    i32 1, label %12
    i32 2, label %13
    i32 20, label %14
    i32 21, label %15
  ]

11:                                               ; preds = %4
  store i32 0, i32* %9, align 4
  br label %17

12:                                               ; preds = %4
  store i32 0, i32* %9, align 4
  br label %17

13:                                               ; preds = %4
  store i32 1, i32* %9, align 4
  br label %17

14:                                               ; preds = %4
  store i32 2, i32* %9, align 4
  br label %17

15:                                               ; preds = %4
  store i32 3, i32* %9, align 4
  br label %17

16:                                               ; preds = %4
  br label %17

17:                                               ; preds = %16, %15, %14, %13, %12, %11
  %18 = load %struct.snd_ad1843*, %struct.snd_ad1843** %5, align 8
  %19 = load i32, i32* %6, align 4
  %20 = call i32 @ad1843_write_bits(%struct.snd_ad1843* %18, %struct.ad1843_bitfield* @ad1843_C3C, i32 %19)
  %21 = load %struct.snd_ad1843*, %struct.snd_ad1843** %5, align 8
  %22 = load i32, i32* %9, align 4
  %23 = load i32, i32* %9, align 4
  call void (%struct.snd_ad1843*, i32, ...) @ad1843_write_multi(%struct.snd_ad1843* %21, i32 2, %struct.ad1843_bitfield* @ad1843_ADLF, i32 %22, %struct.ad1843_bitfield* @ad1843_ADRF, i32 %23)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ad1843_shutdown_adc(%struct.snd_ad1843* %0) #0 {
  %2 = alloca %struct.snd_ad1843*, align 8
  store %struct.snd_ad1843* %0, %struct.snd_ad1843** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ad1843_init(%struct.snd_ad1843* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_ad1843*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store %struct.snd_ad1843* %0, %struct.snd_ad1843** %4, align 8
  %12 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  %13 = call i32 @ad1843_read_bits(%struct.snd_ad1843* %12, %struct.ad1843_bitfield* @ad1843_INIT)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0)) #4
  store i32 -5, i32* %3, align 4
  br label %73

17:                                               ; preds = %1
  %18 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  %19 = call i32 @ad1843_write_bits(%struct.snd_ad1843* %18, %struct.ad1843_bitfield* @ad1843_SCF, i32 1)
  %20 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  %21 = call i32 @ad1843_write_bits(%struct.snd_ad1843* %20, %struct.ad1843_bitfield* @ad1843_PDNI, i32 0)
  %22 = load volatile i64, i64* @jiffies, align 64
  store i32 500, i32* %2, align 4
  %23 = load i32, i32* %2, align 4
  %24 = call i64 @__msecs_to_jiffies(i32 %23) #3
  %25 = add i64 %22, %24
  store i64 %25, i64* %5, align 8
  br label %26

26:                                               ; preds = %47, %17
  %27 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  %28 = call i32 @ad1843_read_bits(%struct.snd_ad1843* %27, %struct.ad1843_bitfield* @ad1843_PDNO)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %49

30:                                               ; preds = %26
  %31 = icmp eq i64* %6, %7
  %32 = zext i1 %31 to i32
  store i32 1, i32* %8, align 4
  %33 = load i32, i32* %8, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %47

35:                                               ; preds = %30
  %36 = icmp eq i64* %9, %10
  %37 = zext i1 %36 to i32
  store i32 1, i32* %11, align 4
  %38 = load i32, i32* %11, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %47

40:                                               ; preds = %35
  %41 = load i64, i64* %5, align 8
  %42 = load volatile i64, i64* @jiffies, align 64
  %43 = sub i64 %41, %42
  %44 = icmp slt i64 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %40
  %46 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0)) #4
  store i32 -5, i32* %3, align 4
  br label %73

47:                                               ; preds = %40, %35, %30
  %48 = call i64 @schedule_timeout_interruptible(i64 5)
  br label %26

49:                                               ; preds = %26
  %50 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  call void (%struct.snd_ad1843*, i32, ...) @ad1843_write_multi(%struct.snd_ad1843* %50, i32 3, %struct.ad1843_bitfield* @ad1843_C1EN, i32 1, %struct.ad1843_bitfield* @ad1843_C2EN, i32 1, %struct.ad1843_bitfield* @ad1843_C3EN, i32 1)
  %51 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  call void (%struct.snd_ad1843*, i32, ...) @ad1843_write_multi(%struct.snd_ad1843* %51, i32 4, %struct.ad1843_bitfield* @ad1843_DA1C, i32 1, %struct.ad1843_bitfield* @ad1843_DA2C, i32 2, %struct.ad1843_bitfield* @ad1843_ADLC, i32 3, %struct.ad1843_bitfield* @ad1843_ADRC, i32 3)
  %52 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  %53 = call i32 @ad1843_write_bits(%struct.snd_ad1843* %52, %struct.ad1843_bitfield* @ad1843_ADTLK, i32 1)
  %54 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  call void (%struct.snd_ad1843*, i32, ...) @ad1843_write_multi(%struct.snd_ad1843* %54, i32 7, %struct.ad1843_bitfield* @ad1843_ANAEN, i32 1, %struct.ad1843_bitfield* @ad1843_AAMEN, i32 1, %struct.ad1843_bitfield* @ad1843_DA1EN, i32 1, %struct.ad1843_bitfield* @ad1843_DA2EN, i32 1, %struct.ad1843_bitfield* @ad1843_DDMEN, i32 1, %struct.ad1843_bitfield* @ad1843_ADLEN, i32 1, %struct.ad1843_bitfield* @ad1843_ADREN, i32 1)
  %55 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  %56 = call i32 @ad1843_set_gain(%struct.snd_ad1843* %55, i32 0, i32 0)
  %57 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  %58 = call i32 @ad1843_set_gain(%struct.snd_ad1843* %57, i32 1, i32 0)
  %59 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  %60 = call i32 @ad1843_set_gain(%struct.snd_ad1843* %59, i32 2, i32 0)
  %61 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  %62 = call i32 @ad1843_set_gain(%struct.snd_ad1843* %61, i32 3, i32 0)
  %63 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  %64 = call i32 @ad1843_set_gain(%struct.snd_ad1843* %63, i32 4, i32 0)
  %65 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  %66 = call i32 @ad1843_set_gain(%struct.snd_ad1843* %65, i32 5, i32 0)
  %67 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  call void (%struct.snd_ad1843*, i32, ...) @ad1843_write_multi(%struct.snd_ad1843* %67, i32 2, %struct.ad1843_bitfield* @ad1843_LDA1GM, i32 0, %struct.ad1843_bitfield* @ad1843_RDA1GM, i32 0)
  %68 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  call void (%struct.snd_ad1843*, i32, ...) @ad1843_write_multi(%struct.snd_ad1843* %68, i32 2, %struct.ad1843_bitfield* @ad1843_LDA2GM, i32 0, %struct.ad1843_bitfield* @ad1843_RDA2GM, i32 0)
  %69 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  %70 = call i32 @ad1843_set_recsrc(%struct.snd_ad1843* %69, i32 2)
  %71 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  call void (%struct.snd_ad1843*, i32, ...) @ad1843_write_multi(%struct.snd_ad1843* %71, i32 2, %struct.ad1843_bitfield* @ad1843_LMGE, i32 1, %struct.ad1843_bitfield* @ad1843_RMGE, i32 1)
  %72 = load %struct.snd_ad1843*, %struct.snd_ad1843** %4, align 8
  call void (%struct.snd_ad1843*, i32, ...) @ad1843_write_multi(%struct.snd_ad1843* %72, i32 3, %struct.ad1843_bitfield* @ad1843_HPOS, i32 1, %struct.ad1843_bitfield* @ad1843_HPOM, i32 0, %struct.ad1843_bitfield* @ad1843_MPOM, i32 0)
  store i32 0, i32* %3, align 4
  br label %73

73:                                               ; preds = %49, %45, %15
  %74 = load i32, i32* %3, align 4
  ret i32 %74
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare i64 @schedule_timeout_interruptible(i64) #2

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #3

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #3

declare i64 @__msecs_to_jiffies(i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142868596, i32 -2142868566, i32 -2142868520, i32 -2142868462, i32 -2142868408, i32 -2142868354, i32 -2142868299, i32 -2142868268}
!3 = !{i32 -2142867701, i32 -2142867694, i32 -2142867642, i32 -2142867611, i32 -2142867581}
