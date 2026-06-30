; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19311.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.iot_md5_context = type { [2 x i32], [4 x i32], [64 x i8] }
%struct.iot_sha1_context = type { [2 x i32], [5 x i32], [64 x i8] }

@__FUNCTION__.utils_hmac_md5 = private unnamed_addr constant [15 x i8] c"utils_hmac_md5\00", align 1
@.str = private unnamed_addr constant [26 x i8] c"parameter is Null,failed!\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"key_len > size(%d) of array\00", align 1
@__FUNCTION__.utils_hmac_sha1_hex = private unnamed_addr constant [20 x i8] c"utils_hmac_sha1_hex\00", align 1
@__FUNCTION__.utils_hmac_sha1 = private unnamed_addr constant [16 x i8] c"utils_hmac_sha1\00", align 1
@__FUNCTION__.utils_hmac_sha1_raw = private unnamed_addr constant [20 x i8] c"utils_hmac_sha1_raw\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @utils_hmac_md5(i8* %0, i32 %1, i8* %2, i8* %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.iot_md5_context, align 4
  %12 = alloca [64 x i8], align 16
  %13 = alloca [64 x i8], align 16
  %14 = alloca [16 x i8], align 16
  %15 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store i32 %4, i32* %10, align 4
  %16 = load i8*, i8** %6, align 8
  %17 = icmp eq i8* null, %16
  br i1 %17, label %24, label %18

18:                                               ; preds = %5
  %19 = load i8*, i8** %8, align 8
  %20 = icmp eq i8* null, %19
  br i1 %20, label %24, label %21

21:                                               ; preds = %18
  %22 = load i8*, i8** %9, align 8
  %23 = icmp eq i8* null, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %21, %18, %5
  call void (i8*, i32, i32, i8*, ...) @LITE_syslog(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__FUNCTION__.utils_hmac_md5, i32 0, i32 0), i32 3036, i32 2, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0))
  br label %101

25:                                               ; preds = %21
  %26 = load i32, i32* %10, align 4
  %27 = icmp sgt i32 %26, 64
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  call void (i8*, i32, i32, i8*, ...) @LITE_syslog(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__FUNCTION__.utils_hmac_md5, i32 0, i32 0), i32 3041, i32 2, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i32 64)
  br label %101

29:                                               ; preds = %25
  %30 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %30, i8 0, i64 64, i1 false)
  %31 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %31, i8 0, i64 64, i1 false)
  %32 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i32 0, i32 0
  %33 = load i8*, i8** %9, align 8
  %34 = load i32, i32* %10, align 4
  %35 = sext i32 %34 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %32, i8* align 1 %33, i64 %35, i1 false)
  %36 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  %37 = load i8*, i8** %9, align 8
  %38 = load i32, i32* %10, align 4
  %39 = sext i32 %38 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %36, i8* align 1 %37, i64 %39, i1 false)
  store i32 0, i32* %15, align 4
  br label %40

40:                                               ; preds = %58, %29
  %41 = load i32, i32* %15, align 4
  %42 = icmp slt i32 %41, 64
  br i1 %42, label %43, label %61

43:                                               ; preds = %40
  %44 = load i32, i32* %15, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i64 0, i64 %45
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = xor i32 %48, 54
  %50 = trunc i32 %49 to i8
  store i8 %50, i8* %46, align 1
  %51 = load i32, i32* %15, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i64 0, i64 %52
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = xor i32 %55, 92
  %57 = trunc i32 %56 to i8
  store i8 %57, i8* %53, align 1
  br label %58

58:                                               ; preds = %43
  %59 = load i32, i32* %15, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %15, align 4
  br label %40

61:                                               ; preds = %40
  call void @utils_md5_init(%struct.iot_md5_context* %11)
  call void @utils_md5_starts(%struct.iot_md5_context* %11)
  %62 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i32 0, i32 0
  call void @utils_md5_update(%struct.iot_md5_context* %11, i8* %62, i64 64)
  %63 = load i8*, i8** %6, align 8
  %64 = load i32, i32* %7, align 4
  %65 = sext i32 %64 to i64
  call void @utils_md5_update(%struct.iot_md5_context* %11, i8* %63, i64 %65)
  %66 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i32 0, i32 0
  call void @utils_md5_finish(%struct.iot_md5_context* %11, i8* %66)
  call void @utils_md5_init(%struct.iot_md5_context* %11)
  call void @utils_md5_starts(%struct.iot_md5_context* %11)
  %67 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  call void @utils_md5_update(%struct.iot_md5_context* %11, i8* %67, i64 64)
  %68 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i32 0, i32 0
  call void @utils_md5_update(%struct.iot_md5_context* %11, i8* %68, i64 16)
  %69 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i32 0, i32 0
  call void @utils_md5_finish(%struct.iot_md5_context* %11, i8* %69)
  store i32 0, i32* %15, align 4
  br label %70

70:                                               ; preds = %98, %61
  %71 = load i32, i32* %15, align 4
  %72 = icmp slt i32 %71, 16
  br i1 %72, label %73, label %101

73:                                               ; preds = %70
  %74 = load i32, i32* %15, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i64 0, i64 %75
  %77 = load i8, i8* %76, align 1
  %78 = zext i8 %77 to i32
  %79 = ashr i32 %78, 4
  %80 = trunc i32 %79 to i8
  %81 = call signext i8 @utils_hb2hex(i8 zeroext %80)
  %82 = load i8*, i8** %8, align 8
  %83 = load i32, i32* %15, align 4
  %84 = mul nsw i32 %83, 2
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i8, i8* %82, i64 %85
  store i8 %81, i8* %86, align 1
  %87 = load i32, i32* %15, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i64 0, i64 %88
  %90 = load i8, i8* %89, align 1
  %91 = call signext i8 @utils_hb2hex(i8 zeroext %90)
  %92 = load i8*, i8** %8, align 8
  %93 = load i32, i32* %15, align 4
  %94 = mul nsw i32 %93, 2
  %95 = add nsw i32 %94, 1
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds i8, i8* %92, i64 %96
  store i8 %91, i8* %97, align 1
  br label %98

98:                                               ; preds = %73
  %99 = load i32, i32* %15, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %15, align 4
  br label %70

101:                                              ; preds = %70, %28, %24
  ret void
}

declare void @LITE_syslog(i8*, i32, i32, i8*, ...) #1

declare void @utils_md5_init(%struct.iot_md5_context*) #1

declare void @utils_md5_starts(%struct.iot_md5_context*) #1

declare void @utils_md5_update(%struct.iot_md5_context*, i8*, i64) #1

declare void @utils_md5_finish(%struct.iot_md5_context*, i8*) #1

declare signext i8 @utils_hb2hex(i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @utils_hmac_sha1_hex(i8* %0, i32 %1, i8* %2, i8* %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.iot_sha1_context, align 4
  %12 = alloca [64 x i8], align 16
  %13 = alloca [64 x i8], align 16
  %14 = alloca [20 x i8], align 16
  %15 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store i32 %4, i32* %10, align 4
  %16 = load i8*, i8** %6, align 8
  %17 = icmp eq i8* null, %16
  br i1 %17, label %24, label %18

18:                                               ; preds = %5
  %19 = load i8*, i8** %8, align 8
  %20 = icmp eq i8* null, %19
  br i1 %20, label %24, label %21

21:                                               ; preds = %18
  %22 = load i8*, i8** %9, align 8
  %23 = icmp eq i8* null, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %21, %18, %5
  call void (i8*, i32, i32, i8*, ...) @LITE_syslog(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__FUNCTION__.utils_hmac_sha1_hex, i32 0, i32 0), i32 3086, i32 2, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0))
  br label %72

25:                                               ; preds = %21
  %26 = load i32, i32* %10, align 4
  %27 = icmp sgt i32 %26, 64
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  call void (i8*, i32, i32, i8*, ...) @LITE_syslog(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__FUNCTION__.utils_hmac_sha1_hex, i32 0, i32 0), i32 3091, i32 2, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i32 64)
  br label %72

29:                                               ; preds = %25
  %30 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %30, i8 0, i64 64, i1 false)
  %31 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %31, i8 0, i64 64, i1 false)
  %32 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i32 0, i32 0
  %33 = load i8*, i8** %9, align 8
  %34 = load i32, i32* %10, align 4
  %35 = sext i32 %34 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %32, i8* align 1 %33, i64 %35, i1 false)
  %36 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  %37 = load i8*, i8** %9, align 8
  %38 = load i32, i32* %10, align 4
  %39 = sext i32 %38 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %36, i8* align 1 %37, i64 %39, i1 false)
  store i32 0, i32* %15, align 4
  br label %40

40:                                               ; preds = %58, %29
  %41 = load i32, i32* %15, align 4
  %42 = icmp slt i32 %41, 64
  br i1 %42, label %43, label %61

43:                                               ; preds = %40
  %44 = load i32, i32* %15, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i64 0, i64 %45
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = xor i32 %48, 54
  %50 = trunc i32 %49 to i8
  store i8 %50, i8* %46, align 1
  %51 = load i32, i32* %15, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i64 0, i64 %52
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = xor i32 %55, 92
  %57 = trunc i32 %56 to i8
  store i8 %57, i8* %53, align 1
  br label %58

58:                                               ; preds = %43
  %59 = load i32, i32* %15, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %15, align 4
  br label %40

61:                                               ; preds = %40
  call void @utils_sha1_init(%struct.iot_sha1_context* %11)
  call void @utils_sha1_starts(%struct.iot_sha1_context* %11)
  %62 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i32 0, i32 0
  call void @utils_sha1_update(%struct.iot_sha1_context* %11, i8* %62, i64 64)
  %63 = load i8*, i8** %6, align 8
  %64 = load i32, i32* %7, align 4
  %65 = sext i32 %64 to i64
  call void @utils_sha1_update(%struct.iot_sha1_context* %11, i8* %63, i64 %65)
  %66 = getelementptr inbounds [20 x i8], [20 x i8]* %14, i32 0, i32 0
  call void @utils_sha1_finish(%struct.iot_sha1_context* %11, i8* %66)
  call void @utils_sha1_init(%struct.iot_sha1_context* %11)
  call void @utils_sha1_starts(%struct.iot_sha1_context* %11)
  %67 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  call void @utils_sha1_update(%struct.iot_sha1_context* %11, i8* %67, i64 64)
  %68 = getelementptr inbounds [20 x i8], [20 x i8]* %14, i32 0, i32 0
  call void @utils_sha1_update(%struct.iot_sha1_context* %11, i8* %68, i64 20)
  %69 = getelementptr inbounds [20 x i8], [20 x i8]* %14, i32 0, i32 0
  call void @utils_sha1_finish(%struct.iot_sha1_context* %11, i8* %69)
  %70 = load i8*, i8** %8, align 8
  %71 = getelementptr inbounds [20 x i8], [20 x i8]* %14, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %70, i8* align 1 %71, i64 20, i1 false)
  br label %72

72:                                               ; preds = %61, %28, %24
  ret void
}

declare void @utils_sha1_init(%struct.iot_sha1_context*) #1

declare void @utils_sha1_starts(%struct.iot_sha1_context*) #1

declare void @utils_sha1_update(%struct.iot_sha1_context*, i8*, i64) #1

declare void @utils_sha1_finish(%struct.iot_sha1_context*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @utils_hmac_sha1(i8* %0, i32 %1, i8* %2, i8* %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.iot_sha1_context, align 4
  %12 = alloca [64 x i8], align 16
  %13 = alloca [64 x i8], align 16
  %14 = alloca [20 x i8], align 16
  %15 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store i32 %4, i32* %10, align 4
  %16 = load i8*, i8** %6, align 8
  %17 = icmp eq i8* null, %16
  br i1 %17, label %24, label %18

18:                                               ; preds = %5
  %19 = load i8*, i8** %8, align 8
  %20 = icmp eq i8* null, %19
  br i1 %20, label %24, label %21

21:                                               ; preds = %18
  %22 = load i8*, i8** %9, align 8
  %23 = icmp eq i8* null, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %21, %18, %5
  call void (i8*, i32, i32, i8*, ...) @LITE_syslog(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__FUNCTION__.utils_hmac_sha1, i32 0, i32 0), i32 3132, i32 2, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0))
  br label %101

25:                                               ; preds = %21
  %26 = load i32, i32* %10, align 4
  %27 = icmp sgt i32 %26, 64
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  call void (i8*, i32, i32, i8*, ...) @LITE_syslog(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__FUNCTION__.utils_hmac_sha1, i32 0, i32 0), i32 3137, i32 2, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i32 64)
  br label %101

29:                                               ; preds = %25
  %30 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %30, i8 0, i64 64, i1 false)
  %31 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %31, i8 0, i64 64, i1 false)
  %32 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i32 0, i32 0
  %33 = load i8*, i8** %9, align 8
  %34 = load i32, i32* %10, align 4
  %35 = sext i32 %34 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %32, i8* align 1 %33, i64 %35, i1 false)
  %36 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  %37 = load i8*, i8** %9, align 8
  %38 = load i32, i32* %10, align 4
  %39 = sext i32 %38 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %36, i8* align 1 %37, i64 %39, i1 false)
  store i32 0, i32* %15, align 4
  br label %40

40:                                               ; preds = %58, %29
  %41 = load i32, i32* %15, align 4
  %42 = icmp slt i32 %41, 64
  br i1 %42, label %43, label %61

43:                                               ; preds = %40
  %44 = load i32, i32* %15, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i64 0, i64 %45
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = xor i32 %48, 54
  %50 = trunc i32 %49 to i8
  store i8 %50, i8* %46, align 1
  %51 = load i32, i32* %15, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i64 0, i64 %52
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = xor i32 %55, 92
  %57 = trunc i32 %56 to i8
  store i8 %57, i8* %53, align 1
  br label %58

58:                                               ; preds = %43
  %59 = load i32, i32* %15, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %15, align 4
  br label %40

61:                                               ; preds = %40
  call void @utils_sha1_init(%struct.iot_sha1_context* %11)
  call void @utils_sha1_starts(%struct.iot_sha1_context* %11)
  %62 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i32 0, i32 0
  call void @utils_sha1_update(%struct.iot_sha1_context* %11, i8* %62, i64 64)
  %63 = load i8*, i8** %6, align 8
  %64 = load i32, i32* %7, align 4
  %65 = sext i32 %64 to i64
  call void @utils_sha1_update(%struct.iot_sha1_context* %11, i8* %63, i64 %65)
  %66 = getelementptr inbounds [20 x i8], [20 x i8]* %14, i32 0, i32 0
  call void @utils_sha1_finish(%struct.iot_sha1_context* %11, i8* %66)
  call void @utils_sha1_init(%struct.iot_sha1_context* %11)
  call void @utils_sha1_starts(%struct.iot_sha1_context* %11)
  %67 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  call void @utils_sha1_update(%struct.iot_sha1_context* %11, i8* %67, i64 64)
  %68 = getelementptr inbounds [20 x i8], [20 x i8]* %14, i32 0, i32 0
  call void @utils_sha1_update(%struct.iot_sha1_context* %11, i8* %68, i64 20)
  %69 = getelementptr inbounds [20 x i8], [20 x i8]* %14, i32 0, i32 0
  call void @utils_sha1_finish(%struct.iot_sha1_context* %11, i8* %69)
  store i32 0, i32* %15, align 4
  br label %70

70:                                               ; preds = %98, %61
  %71 = load i32, i32* %15, align 4
  %72 = icmp slt i32 %71, 20
  br i1 %72, label %73, label %101

73:                                               ; preds = %70
  %74 = load i32, i32* %15, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [20 x i8], [20 x i8]* %14, i64 0, i64 %75
  %77 = load i8, i8* %76, align 1
  %78 = zext i8 %77 to i32
  %79 = ashr i32 %78, 4
  %80 = trunc i32 %79 to i8
  %81 = call signext i8 @utils_hb2hex(i8 zeroext %80)
  %82 = load i8*, i8** %8, align 8
  %83 = load i32, i32* %15, align 4
  %84 = mul nsw i32 %83, 2
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i8, i8* %82, i64 %85
  store i8 %81, i8* %86, align 1
  %87 = load i32, i32* %15, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [20 x i8], [20 x i8]* %14, i64 0, i64 %88
  %90 = load i8, i8* %89, align 1
  %91 = call signext i8 @utils_hb2hex(i8 zeroext %90)
  %92 = load i8*, i8** %8, align 8
  %93 = load i32, i32* %15, align 4
  %94 = mul nsw i32 %93, 2
  %95 = add nsw i32 %94, 1
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds i8, i8* %92, i64 %96
  store i8 %91, i8* %97, align 1
  br label %98

98:                                               ; preds = %73
  %99 = load i32, i32* %15, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %15, align 4
  br label %70

101:                                              ; preds = %70, %28, %24
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @utils_hmac_sha1_raw(i8* %0, i32 %1, i8* %2, i8* %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.iot_sha1_context, align 4
  %12 = alloca [64 x i8], align 16
  %13 = alloca [64 x i8], align 16
  %14 = alloca [20 x i8], align 16
  %15 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store i32 %4, i32* %10, align 4
  %16 = load i8*, i8** %6, align 8
  %17 = icmp eq i8* null, %16
  br i1 %17, label %24, label %18

18:                                               ; preds = %5
  %19 = load i8*, i8** %8, align 8
  %20 = icmp eq i8* null, %19
  br i1 %20, label %24, label %21

21:                                               ; preds = %18
  %22 = load i8*, i8** %9, align 8
  %23 = icmp eq i8* null, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %21, %18, %5
  call void (i8*, i32, i32, i8*, ...) @LITE_syslog(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__FUNCTION__.utils_hmac_sha1_raw, i32 0, i32 0), i32 3182, i32 2, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0))
  br label %72

25:                                               ; preds = %21
  %26 = load i32, i32* %10, align 4
  %27 = icmp sgt i32 %26, 64
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  call void (i8*, i32, i32, i8*, ...) @LITE_syslog(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__FUNCTION__.utils_hmac_sha1_raw, i32 0, i32 0), i32 3187, i32 2, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i32 64)
  br label %72

29:                                               ; preds = %25
  %30 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %30, i8 0, i64 64, i1 false)
  %31 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %31, i8 0, i64 64, i1 false)
  %32 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i32 0, i32 0
  %33 = load i8*, i8** %9, align 8
  %34 = load i32, i32* %10, align 4
  %35 = sext i32 %34 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %32, i8* align 1 %33, i64 %35, i1 false)
  %36 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  %37 = load i8*, i8** %9, align 8
  %38 = load i32, i32* %10, align 4
  %39 = sext i32 %38 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %36, i8* align 1 %37, i64 %39, i1 false)
  store i32 0, i32* %15, align 4
  br label %40

40:                                               ; preds = %58, %29
  %41 = load i32, i32* %15, align 4
  %42 = icmp slt i32 %41, 64
  br i1 %42, label %43, label %61

43:                                               ; preds = %40
  %44 = load i32, i32* %15, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i64 0, i64 %45
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = xor i32 %48, 54
  %50 = trunc i32 %49 to i8
  store i8 %50, i8* %46, align 1
  %51 = load i32, i32* %15, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i64 0, i64 %52
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = xor i32 %55, 92
  %57 = trunc i32 %56 to i8
  store i8 %57, i8* %53, align 1
  br label %58

58:                                               ; preds = %43
  %59 = load i32, i32* %15, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %15, align 4
  br label %40

61:                                               ; preds = %40
  call void @utils_sha1_init(%struct.iot_sha1_context* %11)
  call void @utils_sha1_starts(%struct.iot_sha1_context* %11)
  %62 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i32 0, i32 0
  call void @utils_sha1_update(%struct.iot_sha1_context* %11, i8* %62, i64 64)
  %63 = load i8*, i8** %6, align 8
  %64 = load i32, i32* %7, align 4
  %65 = sext i32 %64 to i64
  call void @utils_sha1_update(%struct.iot_sha1_context* %11, i8* %63, i64 %65)
  %66 = getelementptr inbounds [20 x i8], [20 x i8]* %14, i32 0, i32 0
  call void @utils_sha1_finish(%struct.iot_sha1_context* %11, i8* %66)
  call void @utils_sha1_init(%struct.iot_sha1_context* %11)
  call void @utils_sha1_starts(%struct.iot_sha1_context* %11)
  %67 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  call void @utils_sha1_update(%struct.iot_sha1_context* %11, i8* %67, i64 64)
  %68 = getelementptr inbounds [20 x i8], [20 x i8]* %14, i32 0, i32 0
  call void @utils_sha1_update(%struct.iot_sha1_context* %11, i8* %68, i64 20)
  %69 = getelementptr inbounds [20 x i8], [20 x i8]* %14, i32 0, i32 0
  call void @utils_sha1_finish(%struct.iot_sha1_context* %11, i8* %69)
  %70 = load i8*, i8** %8, align 8
  %71 = getelementptr inbounds [20 x i8], [20 x i8]* %14, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %70, i8* align 1 %71, i64 20, i1 false)
  br label %72

72:                                               ; preds = %61, %28, %24
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @utils_hmac_sha1_base64(i8* %0, i32 %1, i8* %2, i32 %3, i8* %4, i32* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca [20 x i8], align 16
  %14 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  store i32* %5, i32** %12, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = load i32, i32* %8, align 4
  %17 = getelementptr inbounds [20 x i8], [20 x i8]* %13, i32 0, i32 0
  %18 = load i8*, i8** %9, align 8
  %19 = load i32, i32* %10, align 4
  call void @utils_hmac_sha1_raw(i8* %15, i32 %16, i8* %17, i8* %18, i32 %19)
  %20 = getelementptr inbounds [20 x i8], [20 x i8]* %13, i32 0, i32 0
  %21 = load i32*, i32** %12, align 8
  %22 = load i32, i32* %21, align 4
  %23 = load i8*, i8** %11, align 8
  %24 = call i32 @utils_base64encode(i8* %20, i32 20, i32 %22, i8* %23, i32* %14)
  %25 = load i32, i32* %14, align 4
  %26 = load i32*, i32** %12, align 8
  store i32 %25, i32* %26, align 4
  ret void
}

declare i32 @utils_base64encode(i8*, i32, i32, i8*, i32*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
