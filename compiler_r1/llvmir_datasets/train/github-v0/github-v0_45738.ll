; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45738.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@__func__.util_format_latc1_snorm_fetch_rgba_8unorm = private unnamed_addr constant [42 x i8] c"util_format_latc1_snorm_fetch_rgba_8unorm\00", align 1
@__func__.util_format_latc1_snorm_unpack_rgba_8unorm = private unnamed_addr constant [43 x i8] c"util_format_latc1_snorm_unpack_rgba_8unorm\00", align 1
@__func__.util_format_latc1_snorm_pack_rgba_8unorm = private unnamed_addr constant [41 x i8] c"util_format_latc1_snorm_pack_rgba_8unorm\00", align 1
@__func__.util_format_latc2_snorm_fetch_rgba_8unorm = private unnamed_addr constant [42 x i8] c"util_format_latc2_snorm_fetch_rgba_8unorm\00", align 1
@__func__.util_format_latc2_snorm_unpack_rgba_8unorm = private unnamed_addr constant [43 x i8] c"util_format_latc2_snorm_unpack_rgba_8unorm\00", align 1
@__func__.util_format_latc2_snorm_pack_rgba_8unorm = private unnamed_addr constant [41 x i8] c"util_format_latc2_snorm_pack_rgba_8unorm\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc1_unorm_fetch_rgba_8unorm(i8* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %6, align 8
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %8, align 4
  %12 = load i8*, i8** %5, align 8
  call void @util_format_unsigned_fetch_texel_rgtc(i32 0, i8* %9, i32 %10, i32 %11, i8* %12, i32 1)
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 0
  %15 = load i8, i8* %14, align 1
  %16 = load i8*, i8** %5, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 1
  store i8 %15, i8* %17, align 1
  %18 = load i8*, i8** %5, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 0
  %20 = load i8, i8* %19, align 1
  %21 = load i8*, i8** %5, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 2
  store i8 %20, i8* %22, align 1
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 3
  store i8 -1, i8* %24, align 1
  ret void
}

declare void @util_format_unsigned_encode_rgtc_ubyte(i8*, [4 x i8]*, i32, i32) #1

declare void @util_format_signed_encode_rgtc_ubyte(i8*, [4 x i8]*, i32, i32) #1

declare void @util_format_unsigned_fetch_texel_rgtc(i32, i8*, i32, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc1_unorm_unpack_rgba_8unorm(i8* %0, i32 %1, i8* %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %13 = load i8*, i8** %7, align 8
  %14 = load i32, i32* %8, align 4
  %15 = load i8*, i8** %9, align 8
  %16 = load i32, i32* %10, align 4
  %17 = load i32, i32* %11, align 4
  %18 = load i32, i32* %12, align 4
  call void @util_format_rgtc1_unorm_unpack_rgba_8unorm(i8* %13, i32 %14, i8* %15, i32 %16, i32 %17, i32 %18)
  ret void
}

declare void @util_format_rgtc1_unorm_unpack_rgba_8unorm(i8*, i32, i8*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc1_unorm_pack_rgba_8unorm(i8* %0, i32 %1, i8* %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %13 = load i8*, i8** %7, align 8
  %14 = load i32, i32* %8, align 4
  %15 = load i8*, i8** %9, align 8
  %16 = load i32, i32* %10, align 4
  %17 = load i32, i32* %11, align 4
  %18 = load i32, i32* %12, align 4
  call void @util_format_rgtc1_unorm_pack_rgba_8unorm(i8* %13, i32 %14, i8* %15, i32 %16, i32 %17, i32 %18)
  ret void
}

declare void @util_format_rgtc1_unorm_pack_rgba_8unorm(i8*, i32, i8*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc1_unorm_unpack_rgba_float(float* %0, i32 %1, i8* %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca float*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca float*, align 8
  %20 = alloca i8, align 1
  store float* %0, float** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  store i32 8, i32* %17, align 4
  store i32 0, i32* %14, align 4
  br label %21

21:                                               ; preds = %88, %6
  %22 = load i32, i32* %14, align 4
  %23 = load i32, i32* %12, align 4
  %24 = icmp ult i32 %22, %23
  br i1 %24, label %25, label %91

25:                                               ; preds = %21
  %26 = load i8*, i8** %9, align 8
  store i8* %26, i8** %18, align 8
  store i32 0, i32* %13, align 4
  br label %27

27:                                               ; preds = %80, %25
  %28 = load i32, i32* %13, align 4
  %29 = load i32, i32* %11, align 4
  %30 = icmp ult i32 %28, %29
  br i1 %30, label %31, label %83

31:                                               ; preds = %27
  store i32 0, i32* %16, align 4
  br label %32

32:                                               ; preds = %72, %31
  %33 = load i32, i32* %16, align 4
  %34 = icmp ult i32 %33, 4
  br i1 %34, label %35, label %75

35:                                               ; preds = %32
  store i32 0, i32* %15, align 4
  br label %36

36:                                               ; preds = %68, %35
  %37 = load i32, i32* %15, align 4
  %38 = icmp ult i32 %37, 4
  br i1 %38, label %39, label %71

39:                                               ; preds = %36
  %40 = load float*, float** %7, align 8
  %41 = load i32, i32* %14, align 4
  %42 = load i32, i32* %16, align 4
  %43 = add i32 %41, %42
  %44 = load i32, i32* %8, align 4
  %45 = mul i32 %43, %44
  %46 = zext i32 %45 to i64
  %47 = udiv i64 %46, 4
  %48 = getelementptr inbounds float, float* %40, i64 %47
  %49 = load i32, i32* %13, align 4
  %50 = load i32, i32* %15, align 4
  %51 = add i32 %49, %50
  %52 = mul i32 %51, 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds float, float* %48, i64 %53
  store float* %54, float** %19, align 8
  %55 = load i8*, i8** %18, align 8
  %56 = load i32, i32* %15, align 4
  %57 = load i32, i32* %16, align 4
  call void @util_format_unsigned_fetch_texel_rgtc(i32 0, i8* %55, i32 %56, i32 %57, i8* %20, i32 1)
  %58 = load i8, i8* %20, align 1
  %59 = call float @ubyte_to_float(i8 zeroext %58)
  %60 = load float*, float** %19, align 8
  %61 = getelementptr inbounds float, float* %60, i64 2
  store float %59, float* %61, align 4
  %62 = load float*, float** %19, align 8
  %63 = getelementptr inbounds float, float* %62, i64 1
  store float %59, float* %63, align 4
  %64 = load float*, float** %19, align 8
  %65 = getelementptr inbounds float, float* %64, i64 0
  store float %59, float* %65, align 4
  %66 = load float*, float** %19, align 8
  %67 = getelementptr inbounds float, float* %66, i64 3
  store float 1.000000e+00, float* %67, align 4
  br label %68

68:                                               ; preds = %39
  %69 = load i32, i32* %15, align 4
  %70 = add i32 %69, 1
  store i32 %70, i32* %15, align 4
  br label %36

71:                                               ; preds = %36
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* %16, align 4
  %74 = add i32 %73, 1
  store i32 %74, i32* %16, align 4
  br label %32

75:                                               ; preds = %32
  %76 = load i32, i32* %17, align 4
  %77 = load i8*, i8** %18, align 8
  %78 = sext i32 %76 to i64
  %79 = getelementptr inbounds i8, i8* %77, i64 %78
  store i8* %79, i8** %18, align 8
  br label %80

80:                                               ; preds = %75
  %81 = load i32, i32* %13, align 4
  %82 = add i32 %81, 4
  store i32 %82, i32* %13, align 4
  br label %27

83:                                               ; preds = %27
  %84 = load i32, i32* %10, align 4
  %85 = load i8*, i8** %9, align 8
  %86 = zext i32 %84 to i64
  %87 = getelementptr inbounds i8, i8* %85, i64 %86
  store i8* %87, i8** %9, align 8
  br label %88

88:                                               ; preds = %83
  %89 = load i32, i32* %14, align 4
  %90 = add i32 %89, 4
  store i32 %90, i32* %14, align 4
  br label %21

91:                                               ; preds = %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @ubyte_to_float(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = uitofp i8 %3 to float
  %5 = fmul float %4, 0x3F70101020000000
  ret float %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc1_unorm_pack_rgba_float(i8* %0, i32 %1, float* %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca float*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store float* %2, float** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %13 = load i8*, i8** %7, align 8
  %14 = load i32, i32* %8, align 4
  %15 = load float*, float** %9, align 8
  %16 = load i32, i32* %10, align 4
  %17 = load i32, i32* %11, align 4
  %18 = load i32, i32* %12, align 4
  call void @util_format_rgtc1_unorm_pack_rgba_float(i8* %13, i32 %14, float* %15, i32 %16, i32 %17, i32 %18)
  ret void
}

declare void @util_format_rgtc1_unorm_pack_rgba_float(i8*, i32, float*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc1_unorm_fetch_rgba_float(float* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca float*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store float* %0, float** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  call void @util_format_unsigned_fetch_texel_rgtc(i32 0, i8* %10, i32 %11, i32 %12, i8* %9, i32 1)
  %13 = load i8, i8* %9, align 1
  %14 = call float @ubyte_to_float(i8 zeroext %13)
  %15 = load float*, float** %5, align 8
  %16 = getelementptr inbounds float, float* %15, i64 2
  store float %14, float* %16, align 4
  %17 = load float*, float** %5, align 8
  %18 = getelementptr inbounds float, float* %17, i64 1
  store float %14, float* %18, align 4
  %19 = load float*, float** %5, align 8
  %20 = getelementptr inbounds float, float* %19, i64 0
  store float %14, float* %20, align 4
  %21 = load float*, float** %5, align 8
  %22 = getelementptr inbounds float, float* %21, i64 3
  store float 1.000000e+00, float* %22, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc1_snorm_fetch_rgba_8unorm(i8* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @__func__.util_format_latc1_snorm_fetch_rgba_8unorm, i32 0, i32 0))
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc1_snorm_unpack_rgba_8unorm(i8* %0, i32 %1, i8* %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @__func__.util_format_latc1_snorm_unpack_rgba_8unorm, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc1_snorm_pack_rgba_8unorm(i8* %0, i32 %1, i8* %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @__func__.util_format_latc1_snorm_pack_rgba_8unorm, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc1_snorm_pack_rgba_float(i8* %0, i32 %1, float* %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca float*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store float* %2, float** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %13 = load i8*, i8** %7, align 8
  %14 = load i32, i32* %8, align 4
  %15 = load float*, float** %9, align 8
  %16 = load i32, i32* %10, align 4
  %17 = load i32, i32* %11, align 4
  %18 = load i32, i32* %12, align 4
  call void @util_format_rgtc1_snorm_pack_rgba_float(i8* %13, i32 %14, float* %15, i32 %16, i32 %17, i32 %18)
  ret void
}

declare void @util_format_rgtc1_snorm_pack_rgba_float(i8*, i32, float*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc1_snorm_unpack_rgba_float(float* %0, i32 %1, i8* %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca float*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca float*, align 8
  %20 = alloca i8, align 1
  store float* %0, float** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  store i32 8, i32* %17, align 4
  store i32 0, i32* %14, align 4
  br label %21

21:                                               ; preds = %88, %6
  %22 = load i32, i32* %14, align 4
  %23 = load i32, i32* %12, align 4
  %24 = icmp ult i32 %22, %23
  br i1 %24, label %25, label %91

25:                                               ; preds = %21
  %26 = load i8*, i8** %9, align 8
  store i8* %26, i8** %18, align 8
  store i32 0, i32* %13, align 4
  br label %27

27:                                               ; preds = %80, %25
  %28 = load i32, i32* %13, align 4
  %29 = load i32, i32* %11, align 4
  %30 = icmp ult i32 %28, %29
  br i1 %30, label %31, label %83

31:                                               ; preds = %27
  store i32 0, i32* %16, align 4
  br label %32

32:                                               ; preds = %72, %31
  %33 = load i32, i32* %16, align 4
  %34 = icmp ult i32 %33, 4
  br i1 %34, label %35, label %75

35:                                               ; preds = %32
  store i32 0, i32* %15, align 4
  br label %36

36:                                               ; preds = %68, %35
  %37 = load i32, i32* %15, align 4
  %38 = icmp ult i32 %37, 4
  br i1 %38, label %39, label %71

39:                                               ; preds = %36
  %40 = load float*, float** %7, align 8
  %41 = load i32, i32* %14, align 4
  %42 = load i32, i32* %16, align 4
  %43 = add i32 %41, %42
  %44 = load i32, i32* %8, align 4
  %45 = mul i32 %43, %44
  %46 = zext i32 %45 to i64
  %47 = udiv i64 %46, 4
  %48 = getelementptr inbounds float, float* %40, i64 %47
  %49 = load i32, i32* %13, align 4
  %50 = load i32, i32* %15, align 4
  %51 = add i32 %49, %50
  %52 = mul i32 %51, 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds float, float* %48, i64 %53
  store float* %54, float** %19, align 8
  %55 = load i8*, i8** %18, align 8
  %56 = load i32, i32* %15, align 4
  %57 = load i32, i32* %16, align 4
  call void @util_format_signed_fetch_texel_rgtc(i32 0, i8* %55, i32 %56, i32 %57, i8* %20, i32 1)
  %58 = load i8, i8* %20, align 1
  %59 = call float @byte_to_float_tex(i8 signext %58)
  %60 = load float*, float** %19, align 8
  %61 = getelementptr inbounds float, float* %60, i64 2
  store float %59, float* %61, align 4
  %62 = load float*, float** %19, align 8
  %63 = getelementptr inbounds float, float* %62, i64 1
  store float %59, float* %63, align 4
  %64 = load float*, float** %19, align 8
  %65 = getelementptr inbounds float, float* %64, i64 0
  store float %59, float* %65, align 4
  %66 = load float*, float** %19, align 8
  %67 = getelementptr inbounds float, float* %66, i64 3
  store float 1.000000e+00, float* %67, align 4
  br label %68

68:                                               ; preds = %39
  %69 = load i32, i32* %15, align 4
  %70 = add i32 %69, 1
  store i32 %70, i32* %15, align 4
  br label %36

71:                                               ; preds = %36
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* %16, align 4
  %74 = add i32 %73, 1
  store i32 %74, i32* %16, align 4
  br label %32

75:                                               ; preds = %32
  %76 = load i32, i32* %17, align 4
  %77 = load i8*, i8** %18, align 8
  %78 = sext i32 %76 to i64
  %79 = getelementptr inbounds i8, i8* %77, i64 %78
  store i8* %79, i8** %18, align 8
  br label %80

80:                                               ; preds = %75
  %81 = load i32, i32* %13, align 4
  %82 = add i32 %81, 4
  store i32 %82, i32* %13, align 4
  br label %27

83:                                               ; preds = %27
  %84 = load i32, i32* %10, align 4
  %85 = load i8*, i8** %9, align 8
  %86 = zext i32 %84 to i64
  %87 = getelementptr inbounds i8, i8* %85, i64 %86
  store i8* %87, i8** %9, align 8
  br label %88

88:                                               ; preds = %83
  %89 = load i32, i32* %14, align 4
  %90 = add i32 %89, 4
  store i32 %90, i32* %14, align 4
  br label %21

91:                                               ; preds = %21
  ret void
}

declare void @util_format_signed_fetch_texel_rgtc(i32, i8*, i32, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal float @byte_to_float_tex(i8 signext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = sext i8 %3 to i32
  %5 = icmp eq i32 %4, -128
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %13

7:                                                ; preds = %1
  %8 = load i8, i8* %2, align 1
  %9 = sext i8 %8 to i32
  %10 = sitofp i32 %9 to float
  %11 = fmul float %10, 1.000000e+00
  %12 = fdiv float %11, 1.270000e+02
  br label %13

13:                                               ; preds = %7, %6
  %14 = phi float [ -1.000000e+00, %6 ], [ %12, %7 ]
  ret float %14
}

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc1_snorm_fetch_rgba_float(float* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca float*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store float* %0, float** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  call void @util_format_signed_fetch_texel_rgtc(i32 0, i8* %10, i32 %11, i32 %12, i8* %9, i32 1)
  %13 = load i8, i8* %9, align 1
  %14 = call float @byte_to_float_tex(i8 signext %13)
  %15 = load float*, float** %5, align 8
  %16 = getelementptr inbounds float, float* %15, i64 2
  store float %14, float* %16, align 4
  %17 = load float*, float** %5, align 8
  %18 = getelementptr inbounds float, float* %17, i64 1
  store float %14, float* %18, align 4
  %19 = load float*, float** %5, align 8
  %20 = getelementptr inbounds float, float* %19, i64 0
  store float %14, float* %20, align 4
  %21 = load float*, float** %5, align 8
  %22 = getelementptr inbounds float, float* %21, i64 3
  store float 1.000000e+00, float* %22, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc2_unorm_fetch_rgba_8unorm(i8* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %6, align 8
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %8, align 4
  %12 = load i8*, i8** %5, align 8
  call void @util_format_unsigned_fetch_texel_rgtc(i32 0, i8* %9, i32 %10, i32 %11, i8* %12, i32 2)
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 0
  %15 = load i8, i8* %14, align 1
  %16 = load i8*, i8** %5, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 1
  store i8 %15, i8* %17, align 1
  %18 = load i8*, i8** %5, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 0
  %20 = load i8, i8* %19, align 1
  %21 = load i8*, i8** %5, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 2
  store i8 %20, i8* %22, align 1
  %23 = load i8*, i8** %6, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 8
  %25 = load i32, i32* %7, align 4
  %26 = load i32, i32* %8, align 4
  %27 = load i8*, i8** %5, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 3
  call void @util_format_unsigned_fetch_texel_rgtc(i32 0, i8* %24, i32 %25, i32 %26, i8* %28, i32 2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc2_unorm_unpack_rgba_8unorm(i8* %0, i32 %1, i8* %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %13 = load i8*, i8** %7, align 8
  %14 = load i32, i32* %8, align 4
  %15 = load i8*, i8** %9, align 8
  %16 = load i32, i32* %10, align 4
  %17 = load i32, i32* %11, align 4
  %18 = load i32, i32* %12, align 4
  call void @util_format_rgtc2_unorm_unpack_rgba_8unorm(i8* %13, i32 %14, i8* %15, i32 %16, i32 %17, i32 %18)
  ret void
}

declare void @util_format_rgtc2_unorm_unpack_rgba_8unorm(i8*, i32, i8*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc2_unorm_pack_rgba_8unorm(i8* %0, i32 %1, i8* %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %13 = load i8*, i8** %7, align 8
  %14 = load i32, i32* %8, align 4
  %15 = load i8*, i8** %9, align 8
  %16 = load i32, i32* %10, align 4
  %17 = load i32, i32* %11, align 4
  %18 = load i32, i32* %12, align 4
  call void @util_format_rgtc2_unorm_pack_rgba_8unorm(i8* %13, i32 %14, i8* %15, i32 %16, i32 %17, i32 %18)
  ret void
}

declare void @util_format_rgtc2_unorm_pack_rgba_8unorm(i8*, i32, i8*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc2_unorm_pack_rgba_float(i8* %0, i32 %1, float* %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca float*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store float* %2, float** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %13 = load i8*, i8** %7, align 8
  %14 = load i32, i32* %8, align 4
  %15 = load float*, float** %9, align 8
  %16 = load i32, i32* %10, align 4
  %17 = load i32, i32* %11, align 4
  %18 = load i32, i32* %12, align 4
  call void @util_format_rxtc2_unorm_pack_rgba_float(i8* %13, i32 %14, float* %15, i32 %16, i32 %17, i32 %18, i32 3)
  ret void
}

declare void @util_format_rxtc2_unorm_pack_rgba_float(i8*, i32, float*, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc2_unorm_unpack_rgba_float(float* %0, i32 %1, i8* %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca float*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca float*, align 8
  %20 = alloca i8, align 1
  %21 = alloca i8, align 1
  store float* %0, float** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  store i32 16, i32* %17, align 4
  store i32 0, i32* %14, align 4
  br label %22

22:                                               ; preds = %95, %6
  %23 = load i32, i32* %14, align 4
  %24 = load i32, i32* %12, align 4
  %25 = icmp ult i32 %23, %24
  br i1 %25, label %26, label %98

26:                                               ; preds = %22
  %27 = load i8*, i8** %9, align 8
  store i8* %27, i8** %18, align 8
  store i32 0, i32* %13, align 4
  br label %28

28:                                               ; preds = %87, %26
  %29 = load i32, i32* %13, align 4
  %30 = load i32, i32* %11, align 4
  %31 = icmp ult i32 %29, %30
  br i1 %31, label %32, label %90

32:                                               ; preds = %28
  store i32 0, i32* %16, align 4
  br label %33

33:                                               ; preds = %79, %32
  %34 = load i32, i32* %16, align 4
  %35 = icmp ult i32 %34, 4
  br i1 %35, label %36, label %82

36:                                               ; preds = %33
  store i32 0, i32* %15, align 4
  br label %37

37:                                               ; preds = %75, %36
  %38 = load i32, i32* %15, align 4
  %39 = icmp ult i32 %38, 4
  br i1 %39, label %40, label %78

40:                                               ; preds = %37
  %41 = load float*, float** %7, align 8
  %42 = load i32, i32* %14, align 4
  %43 = load i32, i32* %16, align 4
  %44 = add i32 %42, %43
  %45 = load i32, i32* %8, align 4
  %46 = mul i32 %44, %45
  %47 = zext i32 %46 to i64
  %48 = udiv i64 %47, 4
  %49 = getelementptr inbounds float, float* %41, i64 %48
  %50 = load i32, i32* %13, align 4
  %51 = load i32, i32* %15, align 4
  %52 = add i32 %50, %51
  %53 = mul i32 %52, 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds float, float* %49, i64 %54
  store float* %55, float** %19, align 8
  %56 = load i8*, i8** %18, align 8
  %57 = load i32, i32* %15, align 4
  %58 = load i32, i32* %16, align 4
  call void @util_format_unsigned_fetch_texel_rgtc(i32 0, i8* %56, i32 %57, i32 %58, i8* %20, i32 2)
  %59 = load i8*, i8** %18, align 8
  %60 = getelementptr inbounds i8, i8* %59, i64 8
  %61 = load i32, i32* %15, align 4
  %62 = load i32, i32* %16, align 4
  call void @util_format_unsigned_fetch_texel_rgtc(i32 0, i8* %60, i32 %61, i32 %62, i8* %21, i32 2)
  %63 = load i8, i8* %20, align 1
  %64 = call float @ubyte_to_float(i8 zeroext %63)
  %65 = load float*, float** %19, align 8
  %66 = getelementptr inbounds float, float* %65, i64 2
  store float %64, float* %66, align 4
  %67 = load float*, float** %19, align 8
  %68 = getelementptr inbounds float, float* %67, i64 1
  store float %64, float* %68, align 4
  %69 = load float*, float** %19, align 8
  %70 = getelementptr inbounds float, float* %69, i64 0
  store float %64, float* %70, align 4
  %71 = load i8, i8* %21, align 1
  %72 = call float @ubyte_to_float(i8 zeroext %71)
  %73 = load float*, float** %19, align 8
  %74 = getelementptr inbounds float, float* %73, i64 3
  store float %72, float* %74, align 4
  br label %75

75:                                               ; preds = %40
  %76 = load i32, i32* %15, align 4
  %77 = add i32 %76, 1
  store i32 %77, i32* %15, align 4
  br label %37

78:                                               ; preds = %37
  br label %79

79:                                               ; preds = %78
  %80 = load i32, i32* %16, align 4
  %81 = add i32 %80, 1
  store i32 %81, i32* %16, align 4
  br label %33

82:                                               ; preds = %33
  %83 = load i32, i32* %17, align 4
  %84 = load i8*, i8** %18, align 8
  %85 = sext i32 %83 to i64
  %86 = getelementptr inbounds i8, i8* %84, i64 %85
  store i8* %86, i8** %18, align 8
  br label %87

87:                                               ; preds = %82
  %88 = load i32, i32* %13, align 4
  %89 = add i32 %88, 4
  store i32 %89, i32* %13, align 4
  br label %28

90:                                               ; preds = %28
  %91 = load i32, i32* %10, align 4
  %92 = load i8*, i8** %9, align 8
  %93 = zext i32 %91 to i64
  %94 = getelementptr inbounds i8, i8* %92, i64 %93
  store i8* %94, i8** %9, align 8
  br label %95

95:                                               ; preds = %90
  %96 = load i32, i32* %14, align 4
  %97 = add i32 %96, 4
  store i32 %97, i32* %14, align 4
  br label %22

98:                                               ; preds = %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc2_unorm_fetch_rgba_float(float* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca float*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  store float* %0, float** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %11 = load i8*, i8** %6, align 8
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %8, align 4
  call void @util_format_unsigned_fetch_texel_rgtc(i32 0, i8* %11, i32 %12, i32 %13, i8* %9, i32 2)
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 8
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %8, align 4
  call void @util_format_unsigned_fetch_texel_rgtc(i32 0, i8* %15, i32 %16, i32 %17, i8* %10, i32 2)
  %18 = load i8, i8* %9, align 1
  %19 = call float @ubyte_to_float(i8 zeroext %18)
  %20 = load float*, float** %5, align 8
  %21 = getelementptr inbounds float, float* %20, i64 2
  store float %19, float* %21, align 4
  %22 = load float*, float** %5, align 8
  %23 = getelementptr inbounds float, float* %22, i64 1
  store float %19, float* %23, align 4
  %24 = load float*, float** %5, align 8
  %25 = getelementptr inbounds float, float* %24, i64 0
  store float %19, float* %25, align 4
  %26 = load i8, i8* %10, align 1
  %27 = call float @ubyte_to_float(i8 zeroext %26)
  %28 = load float*, float** %5, align 8
  %29 = getelementptr inbounds float, float* %28, i64 3
  store float %27, float* %29, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc2_snorm_fetch_rgba_8unorm(i8* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @__func__.util_format_latc2_snorm_fetch_rgba_8unorm, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc2_snorm_unpack_rgba_8unorm(i8* %0, i32 %1, i8* %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @__func__.util_format_latc2_snorm_unpack_rgba_8unorm, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc2_snorm_pack_rgba_8unorm(i8* %0, i32 %1, i8* %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @__func__.util_format_latc2_snorm_pack_rgba_8unorm, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc2_snorm_unpack_rgba_float(float* %0, i32 %1, i8* %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca float*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca float*, align 8
  %20 = alloca i8, align 1
  %21 = alloca i8, align 1
  store float* %0, float** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  store i32 16, i32* %17, align 4
  store i32 0, i32* %14, align 4
  br label %22

22:                                               ; preds = %95, %6
  %23 = load i32, i32* %14, align 4
  %24 = load i32, i32* %12, align 4
  %25 = icmp ult i32 %23, %24
  br i1 %25, label %26, label %98

26:                                               ; preds = %22
  %27 = load i8*, i8** %9, align 8
  store i8* %27, i8** %18, align 8
  store i32 0, i32* %13, align 4
  br label %28

28:                                               ; preds = %87, %26
  %29 = load i32, i32* %13, align 4
  %30 = load i32, i32* %11, align 4
  %31 = icmp ult i32 %29, %30
  br i1 %31, label %32, label %90

32:                                               ; preds = %28
  store i32 0, i32* %16, align 4
  br label %33

33:                                               ; preds = %79, %32
  %34 = load i32, i32* %16, align 4
  %35 = icmp ult i32 %34, 4
  br i1 %35, label %36, label %82

36:                                               ; preds = %33
  store i32 0, i32* %15, align 4
  br label %37

37:                                               ; preds = %75, %36
  %38 = load i32, i32* %15, align 4
  %39 = icmp ult i32 %38, 4
  br i1 %39, label %40, label %78

40:                                               ; preds = %37
  %41 = load float*, float** %7, align 8
  %42 = load i32, i32* %14, align 4
  %43 = load i32, i32* %16, align 4
  %44 = add i32 %42, %43
  %45 = load i32, i32* %8, align 4
  %46 = mul i32 %44, %45
  %47 = zext i32 %46 to i64
  %48 = udiv i64 %47, 4
  %49 = getelementptr inbounds float, float* %41, i64 %48
  %50 = load i32, i32* %13, align 4
  %51 = load i32, i32* %15, align 4
  %52 = add i32 %50, %51
  %53 = mul i32 %52, 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds float, float* %49, i64 %54
  store float* %55, float** %19, align 8
  %56 = load i8*, i8** %18, align 8
  %57 = load i32, i32* %15, align 4
  %58 = load i32, i32* %16, align 4
  call void @util_format_signed_fetch_texel_rgtc(i32 0, i8* %56, i32 %57, i32 %58, i8* %20, i32 2)
  %59 = load i8*, i8** %18, align 8
  %60 = getelementptr inbounds i8, i8* %59, i64 8
  %61 = load i32, i32* %15, align 4
  %62 = load i32, i32* %16, align 4
  call void @util_format_signed_fetch_texel_rgtc(i32 0, i8* %60, i32 %61, i32 %62, i8* %21, i32 2)
  %63 = load i8, i8* %20, align 1
  %64 = call float @byte_to_float_tex(i8 signext %63)
  %65 = load float*, float** %19, align 8
  %66 = getelementptr inbounds float, float* %65, i64 2
  store float %64, float* %66, align 4
  %67 = load float*, float** %19, align 8
  %68 = getelementptr inbounds float, float* %67, i64 1
  store float %64, float* %68, align 4
  %69 = load float*, float** %19, align 8
  %70 = getelementptr inbounds float, float* %69, i64 0
  store float %64, float* %70, align 4
  %71 = load i8, i8* %21, align 1
  %72 = call float @byte_to_float_tex(i8 signext %71)
  %73 = load float*, float** %19, align 8
  %74 = getelementptr inbounds float, float* %73, i64 3
  store float %72, float* %74, align 4
  br label %75

75:                                               ; preds = %40
  %76 = load i32, i32* %15, align 4
  %77 = add i32 %76, 1
  store i32 %77, i32* %15, align 4
  br label %37

78:                                               ; preds = %37
  br label %79

79:                                               ; preds = %78
  %80 = load i32, i32* %16, align 4
  %81 = add i32 %80, 1
  store i32 %81, i32* %16, align 4
  br label %33

82:                                               ; preds = %33
  %83 = load i32, i32* %17, align 4
  %84 = load i8*, i8** %18, align 8
  %85 = sext i32 %83 to i64
  %86 = getelementptr inbounds i8, i8* %84, i64 %85
  store i8* %86, i8** %18, align 8
  br label %87

87:                                               ; preds = %82
  %88 = load i32, i32* %13, align 4
  %89 = add i32 %88, 4
  store i32 %89, i32* %13, align 4
  br label %28

90:                                               ; preds = %28
  %91 = load i32, i32* %10, align 4
  %92 = load i8*, i8** %9, align 8
  %93 = zext i32 %91 to i64
  %94 = getelementptr inbounds i8, i8* %92, i64 %93
  store i8* %94, i8** %9, align 8
  br label %95

95:                                               ; preds = %90
  %96 = load i32, i32* %14, align 4
  %97 = add i32 %96, 4
  store i32 %97, i32* %14, align 4
  br label %22

98:                                               ; preds = %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc2_snorm_pack_rgba_float(i8* %0, i32 %1, float* %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca float*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store float* %2, float** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %13 = load i8*, i8** %7, align 8
  %14 = load i32, i32* %8, align 4
  %15 = load float*, float** %9, align 8
  %16 = load i32, i32* %10, align 4
  %17 = load i32, i32* %11, align 4
  %18 = load i32, i32* %12, align 4
  call void @util_format_rxtc2_snorm_pack_rgba_float(i8* %13, i32 %14, float* %15, i32 %16, i32 %17, i32 %18, i32 3)
  ret void
}

declare void @util_format_rxtc2_snorm_pack_rgba_float(i8*, i32, float*, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @util_format_latc2_snorm_fetch_rgba_float(float* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca float*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  store float* %0, float** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %11 = load i8*, i8** %6, align 8
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %8, align 4
  call void @util_format_signed_fetch_texel_rgtc(i32 0, i8* %11, i32 %12, i32 %13, i8* %9, i32 2)
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 8
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %8, align 4
  call void @util_format_signed_fetch_texel_rgtc(i32 0, i8* %15, i32 %16, i32 %17, i8* %10, i32 2)
  %18 = load i8, i8* %9, align 1
  %19 = call float @byte_to_float_tex(i8 signext %18)
  %20 = load float*, float** %5, align 8
  %21 = getelementptr inbounds float, float* %20, i64 2
  store float %19, float* %21, align 4
  %22 = load float*, float** %5, align 8
  %23 = getelementptr inbounds float, float* %22, i64 1
  store float %19, float* %23, align 4
  %24 = load float*, float** %5, align 8
  %25 = getelementptr inbounds float, float* %24, i64 0
  store float %19, float* %25, align 4
  %26 = load i8, i8* %10, align 1
  %27 = call float @byte_to_float_tex(i8 signext %26)
  %28 = load float*, float** %5, align 8
  %29 = getelementptr inbounds float, float* %28, i64 3
  store float %27, float* %29, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
