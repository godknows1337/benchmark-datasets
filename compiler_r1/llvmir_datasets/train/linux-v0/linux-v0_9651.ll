; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9651.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/power/cpupower/debug/i386/dump_psb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.option = type { i8*, i32, i32*, i32 }
%struct.psb_header = type { [10 x i8], i8, i8, i16, i8, i8 }
%struct.pst_header = type { i32, i8, i8, i8, i8 }

@.str = private unnamed_addr constant [27 x i8] c"Usage: dump_psb [options]\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"Options:\0A\00", align 1
@.str.2 = private unnamed_addr constant [53 x i8] c"  -n, --numpst     Set number of PST tables to scan\0A\00", align 1
@.str.3 = private unnamed_addr constant [58 x i8] c"  -r, --relevant   Only display PSTs relevant to cpuid N\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"hr:n:\00", align 1
@info_opts = internal global [1 x %struct.option] [%struct.option { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i32 0, i32* null, i32 110 }], align 16
@optarg = external global i8*, align 8
@relevant = internal global i64 0, align 8
@.str.5 = private unnamed_addr constant [9 x i8] c"/dev/mem\00", align 1
@.str.6 = private unnamed_addr constant [39 x i8] c"Couldn't open /dev/mem. Are you root?\0A\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"AMDK7PNOW!\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"numpst\00", align 1
@.str.9 = private unnamed_addr constant [75 x i8] c"PSB version: %hhx flags: %hhx settling time %hhuus res1 %hhx num pst %hhu\0A\00", align 1
@sgtc = internal global i32 0, align 4
@.str.10 = private unnamed_addr constant [30 x i8] c"Overriding number of pst :%d\0A\00", align 1
@.str.11 = private unnamed_addr constant [69 x i8] c"  PST %d  cpuid %.3x fsb %hhu mfid %hhx svid %hhx numberstates %hhu\0A\00", align 1
@fsb = internal global i32 0, align 4
@fid_to_mult = internal constant [32 x i32] [i32 110, i32 115, i32 120, i32 125, i32 50, i32 55, i32 60, i32 65, i32 70, i32 75, i32 80, i32 85, i32 90, i32 95, i32 100, i32 105, i32 30, i32 190, i32 40, i32 200, i32 130, i32 135, i32 140, i32 210, i32 150, i32 225, i32 160, i32 165, i32 170, i32 180, i32 -1, i32 -1], align 16
@.str.12 = private unnamed_addr constant [54 x i8] c"   %2d %8dkHz  FID %02x (%2d.%01d)  VID %02x (%4dmV)\0A\00", align 1
@vid_to_voltage = internal constant [32 x i32] [i32 2000, i32 1950, i32 1900, i32 1850, i32 1800, i32 1750, i32 1700, i32 1650, i32 1600, i32 1550, i32 1500, i32 1450, i32 1400, i32 1350, i32 1300, i32 0, i32 1275, i32 1250, i32 1225, i32 1200, i32 1175, i32 1150, i32 1125, i32 1100, i32 1075, i32 1050, i32 1024, i32 1000, i32 975, i32 950, i32 925, i32 0], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @print_help() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0))
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.2, i32 0, i32 0))
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.3, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 -1, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 1, i32* %9, align 4
  store i8* null, i8** %10, align 8
  br label %12

12:                                               ; preds = %27, %2
  %13 = load i32, i32* %4, align 4
  %14 = load i8**, i8*** %5, align 8
  %15 = call i32 @getopt_long(i32 %13, i8** %14, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), %struct.option* getelementptr inbounds ([1 x %struct.option], [1 x %struct.option]* @info_opts, i32 0, i32 0), i32* null) #5
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  switch i32 %16, label %26 [
    i32 63, label %17
    i32 104, label %17
    i32 114, label %18
    i32 110, label %21
    i32 -1, label %25
  ]

17:                                               ; preds = %12, %12
  call void @print_help()
  store i32 0, i32* %9, align 4
  br label %26

18:                                               ; preds = %12
  %19 = load i8*, i8** @optarg, align 8
  %20 = call i64 @strtol(i8* %19, i8** null, i32 16) #5
  store i64 %20, i64* @relevant, align 8
  br label %26

21:                                               ; preds = %12
  %22 = load i8*, i8** @optarg, align 8
  %23 = call i64 @strtol(i8* %22, i8** null, i32 10) #5
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %7, align 4
  br label %26

25:                                               ; preds = %12
  store i32 0, i32* %9, align 4
  br label %26

26:                                               ; preds = %25, %21, %18, %17, %12
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* %9, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %12, label %30

30:                                               ; preds = %27
  %31 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i32 0)
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %6, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %30
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

36:                                               ; preds = %30
  %37 = load i8*, i8** %10, align 8
  %38 = load i32, i32* %6, align 4
  %39 = call i8* @mmap(i8* %37, i64 262144, i32 1, i32 1, i32 %38, i64 786432) #5
  store i8* %39, i8** %10, align 8
  %40 = load i32, i32* %6, align 4
  %41 = call i32 @close(i32 %40)
  %42 = load i8*, i8** %10, align 8
  store i8* %42, i8** %11, align 8
  br label %43

43:                                               ; preds = %58, %36
  %44 = load i8*, i8** %11, align 8
  %45 = load i8*, i8** %10, align 8
  %46 = ptrtoint i8* %44 to i64
  %47 = ptrtoint i8* %45 to i64
  %48 = sub i64 %46, %47
  %49 = icmp slt i64 %48, 262144
  br i1 %49, label %50, label %61

50:                                               ; preds = %43
  %51 = load i8*, i8** %11, align 8
  %52 = call i32 @memcmp(i8* %51, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i64 10) #7
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %57

54:                                               ; preds = %50
  %55 = load i8*, i8** %11, align 8
  %56 = load i32, i32* %7, align 4
  call void @decode_psb(i8* %55, i32 %56)
  br label %61

57:                                               ; preds = %50
  br label %58

58:                                               ; preds = %57
  %59 = load i8*, i8** %11, align 8
  %60 = getelementptr inbounds i8, i8* %59, i64 16
  store i8* %60, i8** %11, align 8
  br label %43

61:                                               ; preds = %54, %43
  %62 = load i8*, i8** %10, align 8
  %63 = call i32 @munmap(i8* %62, i64 262144) #5
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @getopt_long(i32, i8**, i8*, %struct.option*, i32*) #2

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #2

declare i32 @open(i8*, i32, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #2

declare i32 @close(i32) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @decode_psb(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.psb_header*, align 8
  %7 = alloca %struct.pst_header*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load i8*, i8** %3, align 8
  %9 = bitcast i8* %8 to %struct.psb_header*
  store %struct.psb_header* %9, %struct.psb_header** %6, align 8
  %10 = load %struct.psb_header*, %struct.psb_header** %6, align 8
  %11 = getelementptr inbounds %struct.psb_header, %struct.psb_header* %10, i32 0, i32 1
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp ne i32 %13, 18
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  br label %126

16:                                               ; preds = %2
  %17 = load %struct.psb_header*, %struct.psb_header** %6, align 8
  %18 = getelementptr inbounds %struct.psb_header, %struct.psb_header* %17, i32 0, i32 1
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = load %struct.psb_header*, %struct.psb_header** %6, align 8
  %22 = getelementptr inbounds %struct.psb_header, %struct.psb_header* %21, i32 0, i32 2
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = load %struct.psb_header*, %struct.psb_header** %6, align 8
  %26 = getelementptr inbounds %struct.psb_header, %struct.psb_header* %25, i32 0, i32 3
  %27 = load i16, i16* %26, align 1
  %28 = zext i16 %27 to i32
  %29 = load %struct.psb_header*, %struct.psb_header** %6, align 8
  %30 = getelementptr inbounds %struct.psb_header, %struct.psb_header* %29, i32 0, i32 4
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = load %struct.psb_header*, %struct.psb_header** %6, align 8
  %34 = getelementptr inbounds %struct.psb_header, %struct.psb_header* %33, i32 0, i32 5
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.9, i32 0, i32 0), i32 %20, i32 %24, i32 %28, i32 %32, i32 %36)
  %38 = load %struct.psb_header*, %struct.psb_header** %6, align 8
  %39 = getelementptr inbounds %struct.psb_header, %struct.psb_header* %38, i32 0, i32 3
  %40 = load i16, i16* %39, align 1
  %41 = zext i16 %40 to i32
  %42 = mul nsw i32 %41, 100
  store i32 %42, i32* @sgtc, align 4
  %43 = load i32, i32* @sgtc, align 4
  %44 = icmp ult i32 %43, 10000
  br i1 %44, label %45, label %46

45:                                               ; preds = %16
  store i32 10000, i32* @sgtc, align 4
  br label %46

46:                                               ; preds = %45, %16
  %47 = load %struct.psb_header*, %struct.psb_header** %6, align 8
  %48 = bitcast %struct.psb_header* %47 to i8*
  %49 = getelementptr inbounds i8, i8* %48, i64 16
  store i8* %49, i8** %3, align 8
  %50 = load i32, i32* %4, align 4
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %52, label %57

52:                                               ; preds = %46
  %53 = load %struct.psb_header*, %struct.psb_header** %6, align 8
  %54 = getelementptr inbounds %struct.psb_header, %struct.psb_header* %53, i32 0, i32 5
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  store i32 %56, i32* %4, align 4
  br label %60

57:                                               ; preds = %46
  %58 = load i32, i32* %4, align 4
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.10, i32 0, i32 0), i32 %58)
  br label %60

60:                                               ; preds = %57, %52
  store i32 0, i32* %5, align 4
  br label %61

61:                                               ; preds = %123, %60
  %62 = load i32, i32* %5, align 4
  %63 = load i32, i32* %4, align 4
  %64 = icmp slt i32 %62, %63
  br i1 %64, label %65, label %126

65:                                               ; preds = %61
  %66 = load i8*, i8** %3, align 8
  %67 = bitcast i8* %66 to %struct.pst_header*
  store %struct.pst_header* %67, %struct.pst_header** %7, align 8
  %68 = load i64, i64* @relevant, align 8
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %70, label %79

70:                                               ; preds = %65
  %71 = load i64, i64* @relevant, align 8
  %72 = load %struct.pst_header*, %struct.pst_header** %7, align 8
  %73 = getelementptr inbounds %struct.pst_header, %struct.pst_header* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 1
  %75 = zext i32 %74 to i64
  %76 = icmp ne i64 %71, %75
  br i1 %76, label %77, label %78

77:                                               ; preds = %70
  br label %113

78:                                               ; preds = %70
  br label %79

79:                                               ; preds = %78, %65
  %80 = load i32, i32* %5, align 4
  %81 = add nsw i32 %80, 1
  %82 = load %struct.pst_header*, %struct.pst_header** %7, align 8
  %83 = getelementptr inbounds %struct.pst_header, %struct.pst_header* %82, i32 0, i32 0
  %84 = load i32, i32* %83, align 1
  %85 = load %struct.pst_header*, %struct.pst_header** %7, align 8
  %86 = getelementptr inbounds %struct.pst_header, %struct.pst_header* %85, i32 0, i32 1
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i32
  %89 = load %struct.pst_header*, %struct.pst_header** %7, align 8
  %90 = getelementptr inbounds %struct.pst_header, %struct.pst_header* %89, i32 0, i32 2
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i32
  %93 = load %struct.pst_header*, %struct.pst_header** %7, align 8
  %94 = getelementptr inbounds %struct.pst_header, %struct.pst_header* %93, i32 0, i32 3
  %95 = load i8, i8* %94, align 1
  %96 = zext i8 %95 to i32
  %97 = load %struct.pst_header*, %struct.pst_header** %7, align 8
  %98 = getelementptr inbounds %struct.pst_header, %struct.pst_header* %97, i32 0, i32 4
  %99 = load i8, i8* %98, align 1
  %100 = zext i8 %99 to i32
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.11, i32 0, i32 0), i32 %81, i32 %84, i32 %88, i32 %92, i32 %96, i32 %100)
  %102 = load %struct.pst_header*, %struct.pst_header** %7, align 8
  %103 = getelementptr inbounds %struct.pst_header, %struct.pst_header* %102, i32 0, i32 1
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i32
  store i32 %105, i32* @fsb, align 4
  %106 = load i8*, i8** %3, align 8
  %107 = getelementptr inbounds i8, i8* %106, i64 8
  %108 = load %struct.pst_header*, %struct.pst_header** %7, align 8
  %109 = getelementptr inbounds %struct.pst_header, %struct.pst_header* %108, i32 0, i32 4
  %110 = load i8, i8* %109, align 1
  %111 = zext i8 %110 to i32
  %112 = call i32 @decode_pst(i8* %107, i32 %111)
  br label %113

113:                                              ; preds = %79, %77
  %114 = load %struct.pst_header*, %struct.pst_header** %7, align 8
  %115 = getelementptr inbounds %struct.pst_header, %struct.pst_header* %114, i32 0, i32 4
  %116 = load i8, i8* %115, align 1
  %117 = zext i8 %116 to i32
  %118 = mul nsw i32 2, %117
  %119 = sext i32 %118 to i64
  %120 = add i64 8, %119
  %121 = load i8*, i8** %3, align 8
  %122 = getelementptr inbounds i8, i8* %121, i64 %120
  store i8* %122, i8** %3, align 8
  br label %123

123:                                              ; preds = %113
  %124 = load i32, i32* %5, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %5, align 4
  br label %61

126:                                              ; preds = %61, %15
  ret void
}

; Function Attrs: nounwind
declare i32 @munmap(i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @decode_pst(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %9

9:                                                ; preds = %48, %2
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %51

13:                                               ; preds = %9
  %14 = load i8*, i8** %3, align 8
  %15 = getelementptr inbounds i8, i8* %14, i32 1
  store i8* %15, i8** %3, align 8
  %16 = load i8, i8* %14, align 1
  %17 = sext i8 %16 to i32
  store i32 %17, i32* %7, align 4
  %18 = load i8*, i8** %3, align 8
  %19 = getelementptr inbounds i8, i8* %18, i32 1
  store i8* %19, i8** %3, align 8
  %20 = load i8, i8* %18, align 1
  %21 = sext i8 %20 to i32
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [32 x i32], [32 x i32]* @fid_to_mult, i64 0, i64 %23
  %25 = load i32, i32* %24, align 4
  %26 = mul nsw i32 100, %25
  %27 = load i32, i32* @fsb, align 4
  %28 = mul i32 %26, %27
  store i32 %28, i32* %6, align 4
  %29 = load i32, i32* %5, align 4
  %30 = load i32, i32* %6, align 4
  %31 = load i32, i32* %7, align 4
  %32 = load i32, i32* %7, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [32 x i32], [32 x i32]* @fid_to_mult, i64 0, i64 %33
  %35 = load i32, i32* %34, align 4
  %36 = sdiv i32 %35, 10
  %37 = load i32, i32* %7, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [32 x i32], [32 x i32]* @fid_to_mult, i64 0, i64 %38
  %40 = load i32, i32* %39, align 4
  %41 = srem i32 %40, 10
  %42 = load i32, i32* %8, align 4
  %43 = load i32, i32* %8, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [32 x i32], [32 x i32]* @vid_to_voltage, i64 0, i64 %44
  %46 = load i32, i32* %45, align 4
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.12, i32 0, i32 0), i32 %29, i32 %30, i32 %31, i32 %36, i32 %41, i32 %42, i32 %46)
  br label %48

48:                                               ; preds = %13
  %49 = load i32, i32* %5, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %5, align 4
  br label %9

51:                                               ; preds = %9
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
