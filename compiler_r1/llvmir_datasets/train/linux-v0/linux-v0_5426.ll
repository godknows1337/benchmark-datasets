; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5426.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/s390/char/hmcdrv_cache.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hmcdrv_cache_entry = type { i32, [192 x i8], i64, i64, i64, i8*, i64 }
%struct.hmcdrv_ftp_cmdspec = type { i32, i64, i8*, i8*, i64 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@hmcdrv_cache_file = internal global %struct.hmcdrv_cache_entry { i32 0, [192 x i8] zeroinitializer, i64 -1, i64 -1, i64 0, i8* null, i64 0 }, align 8
@hmcdrv_cache_order = internal global i32 0, align 4
@.str = private unnamed_addr constant [67 x i8] c"\013hmcdrv: Allocating the requested cache size of %zu bytes failed\0A\00", align 1
@hmcdrv_cache_startup.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.hmcdrv_cache_startup, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0), i8 -25, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.hmcdrv_cache_startup = private unnamed_addr constant [21 x i8] c"hmcdrv_cache_startup\00", align 1
@.str.1 = private unnamed_addr constant [203 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/s390/char/hmcdrv_cache.c\00", align 1
@.str.2 = private unnamed_addr constant [42 x i8] c"content cache enabled, size is %zu bytes\0A\00", align 1
@.str.3 = private unnamed_addr constant [50 x i8] c"hmcdrv: content cache enabled, size is %zu bytes\0A\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@hmcdrv_cache_get.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.hmcdrv_cache_get, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.4, i32 0, i32 0), i8 99, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.hmcdrv_cache_get = private unnamed_addr constant [17 x i8] c"hmcdrv_cache_get\00", align 1
@.str.4 = private unnamed_addr constant [55 x i8] c"using cached content of '%s', returning %zd/%zd bytes\0A\00", align 1
@.str.5 = private unnamed_addr constant [63 x i8] c"hmcdrv: using cached content of '%s', returning %zd/%zd bytes\0A\00", align 1
@hmcdrv_cache_do.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.hmcdrv_cache_do, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0), i8 -118, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.hmcdrv_cache_do = private unnamed_addr constant [16 x i8] c"hmcdrv_cache_do\00", align 1
@.str.6 = private unnamed_addr constant [36 x i8] c"caching %zd bytes content for '%s'\0A\00", align 1
@.str.7 = private unnamed_addr constant [44 x i8] c"hmcdrv: caching %zd bytes content for '%s'\0A\00", align 1
@hmcdrv_cache_do.descriptor.8 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.hmcdrv_cache_do, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.9, i32 0, i32 0), i8 -95, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.9 = private unnamed_addr constant [40 x i8] c"caching cmd %d, file size %zu for '%s'\0A\00", align 1
@.str.10 = private unnamed_addr constant [48 x i8] c"hmcdrv: caching cmd %d, file size %zu for '%s'\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @hmcdrv_cache_cmd(%struct.hmcdrv_ftp_cmdspec* %0, i64 (%struct.hmcdrv_ftp_cmdspec*, i64*)* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.hmcdrv_ftp_cmdspec*, align 8
  %5 = alloca i64 (%struct.hmcdrv_ftp_cmdspec*, i64*)*, align 8
  %6 = alloca i64, align 8
  store %struct.hmcdrv_ftp_cmdspec* %0, %struct.hmcdrv_ftp_cmdspec** %4, align 8
  store i64 (%struct.hmcdrv_ftp_cmdspec*, i64*)* %1, i64 (%struct.hmcdrv_ftp_cmdspec*, i64*)** %5, align 8
  %7 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %4, align 8
  %8 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = icmp eq i32 %9, 4
  br i1 %10, label %21, label %11

11:                                               ; preds = %2
  %12 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %4, align 8
  %13 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %14, 5
  br i1 %15, label %21, label %16

16:                                               ; preds = %11
  %17 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %4, align 8
  %18 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = icmp eq i32 %19, 1
  br i1 %20, label %21, label %37

21:                                               ; preds = %16, %11, %2
  %22 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %4, align 8
  %23 = call i64 @hmcdrv_cache_get(%struct.hmcdrv_ftp_cmdspec* %22)
  store i64 %23, i64* %6, align 8
  %24 = load i64, i64* %6, align 8
  %25 = icmp sge i64 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %21
  %27 = load i64, i64* %6, align 8
  store i64 %27, i64* %3, align 8
  br label %43

28:                                               ; preds = %21
  %29 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %4, align 8
  %30 = load i64 (%struct.hmcdrv_ftp_cmdspec*, i64*)*, i64 (%struct.hmcdrv_ftp_cmdspec*, i64*)** %5, align 8
  %31 = call i64 @hmcdrv_cache_do(%struct.hmcdrv_ftp_cmdspec* %29, i64 (%struct.hmcdrv_ftp_cmdspec*, i64*)* %30)
  store i64 %31, i64* %6, align 8
  %32 = load i64, i64* %6, align 8
  %33 = icmp sge i64 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %28
  %35 = load i64, i64* %6, align 8
  store i64 %35, i64* %3, align 8
  br label %43

36:                                               ; preds = %28
  br label %41

37:                                               ; preds = %16
  %38 = load i64 (%struct.hmcdrv_ftp_cmdspec*, i64*)*, i64 (%struct.hmcdrv_ftp_cmdspec*, i64*)** %5, align 8
  %39 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %4, align 8
  %40 = call i64 %38(%struct.hmcdrv_ftp_cmdspec* %39, i64* null)
  store i64 %40, i64* %6, align 8
  br label %41

41:                                               ; preds = %37, %36
  store i32 0, i32* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 0), align 8
  store i64 9223372036854775807, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 2), align 8
  store i64 -1, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 3), align 8
  %42 = load i64, i64* %6, align 8
  store i64 %42, i64* %3, align 8
  br label %43

43:                                               ; preds = %41, %34, %26
  %44 = load i64, i64* %3, align 8
  ret i64 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hmcdrv_cache_get(%struct.hmcdrv_ftp_cmdspec* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.hmcdrv_ftp_cmdspec*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store %struct.hmcdrv_ftp_cmdspec* %0, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %15 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %16 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = load i32, i32* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 0), align 8
  %19 = icmp ne i32 %17, %18
  br i1 %19, label %26, label %20

20:                                               ; preds = %1
  %21 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %22 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 @strcmp(i8* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 1, i32 0), i8* %23)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %20, %1
  store i64 -1, i64* %2, align 8
  br label %111

27:                                               ; preds = %20
  %28 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %29 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %28, i32 0, i32 1
  %30 = load i64, i64* %29, align 8
  %31 = load i64, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 2), align 8
  %32 = icmp uge i64 %30, %31
  br i1 %32, label %33, label %34

33:                                               ; preds = %27
  store i64 0, i64* %2, align 8
  br label %111

34:                                               ; preds = %27
  %35 = load i64, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 3), align 8
  %36 = icmp slt i64 %35, 0
  br i1 %36, label %52, label %37

37:                                               ; preds = %34
  %38 = icmp eq i64* %6, %7
  %39 = zext i1 %38 to i32
  store i32 1, i32* %8, align 4
  %40 = load i32, i32* %8, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %53

42:                                               ; preds = %37
  %43 = icmp eq i64* %9, %10
  %44 = zext i1 %43 to i32
  store i32 1, i32* %11, align 4
  %45 = load i32, i32* %11, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %53

47:                                               ; preds = %42
  %48 = load i64, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 4), align 8
  %49 = load volatile i64, i64* @jiffies, align 64
  %50 = sub i64 %48, %49
  %51 = icmp slt i64 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %47, %34
  store i64 -1, i64* %2, align 8
  br label %111

53:                                               ; preds = %47, %42, %37
  %54 = load i64, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 2), align 8
  %55 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %56 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %55, i32 0, i32 1
  %57 = load i64, i64* %56, align 8
  %58 = sub i64 %54, %57
  store i64 %58, i64* %5, align 8
  %59 = load i64, i64* %5, align 8
  %60 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %61 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %60, i32 0, i32 4
  %62 = load i64, i64* %61, align 8
  %63 = icmp ugt i64 %59, %62
  br i1 %63, label %64, label %68

64:                                               ; preds = %53
  %65 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %66 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %65, i32 0, i32 4
  %67 = load i64, i64* %66, align 8
  store i64 %67, i64* %5, align 8
  br label %68

68:                                               ; preds = %64, %53
  %69 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %70 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %69, i32 0, i32 1
  %71 = load i64, i64* %70, align 8
  %72 = load i64, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 3), align 8
  %73 = sub nsw i64 %71, %72
  store i64 %73, i64* %4, align 8
  %74 = load i64, i64* %4, align 8
  %75 = icmp sge i64 %74, 0
  br i1 %75, label %76, label %110

76:                                               ; preds = %68
  %77 = load i64, i64* %4, align 8
  %78 = load i64, i64* %5, align 8
  %79 = add nsw i64 %77, %78
  %80 = load i64, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 6), align 8
  %81 = icmp ule i64 %79, %80
  br i1 %81, label %82, label %110

82:                                               ; preds = %76
  %83 = load i64, i64* %5, align 8
  store i64 %83, i64* %12, align 8
  %84 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %85 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %84, i32 0, i32 3
  %86 = load i8*, i8** %85, align 8
  %87 = load i8*, i8** getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 5), align 8
  %88 = load i64, i64* %4, align 8
  %89 = getelementptr i8, i8* %87, i64 %88
  %90 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %86, i8* align 1 %89, i64 %90, i1 false)
  store i8* %86, i8** %13, align 8
  %91 = load i8*, i8** %13, align 8
  store i8* %91, i8** %14, align 8
  %92 = load i8*, i8** %14, align 8
  br label %93

93:                                               ; preds = %82
  %94 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hmcdrv_cache_get.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %95 = lshr i32 %94, 18
  %96 = and i32 %95, 255
  %97 = and i32 %96, 1
  %98 = icmp ne i32 %97, 0
  %99 = xor i1 %98, true
  %100 = xor i1 %99, true
  %101 = zext i1 %100 to i32
  %102 = sext i32 %101 to i64
  %103 = icmp ne i64 %102, 0
  br i1 %103, label %104, label %107

104:                                              ; preds = %93
  %105 = load i64, i64* %5, align 8
  %106 = load i64, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 2), align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hmcdrv_cache_get.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 1, i32 0), i64 %105, i64 %106)
  br label %107

107:                                              ; preds = %104, %93
  br label %108

108:                                              ; preds = %107
  %109 = load i64, i64* %5, align 8
  store i64 %109, i64* %2, align 8
  br label %111

110:                                              ; preds = %76, %68
  store i64 -1, i64* %2, align 8
  br label %111

111:                                              ; preds = %110, %108, %52, %33, %26
  %112 = load i64, i64* %2, align 8
  ret i64 %112
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hmcdrv_cache_do(%struct.hmcdrv_ftp_cmdspec* %0, i64 (%struct.hmcdrv_ftp_cmdspec*, i64*)* %1) #0 {
  %3 = alloca %struct.hmcdrv_ftp_cmdspec*, align 8
  %4 = alloca i64 (%struct.hmcdrv_ftp_cmdspec*, i64*)*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.hmcdrv_ftp_cmdspec, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.hmcdrv_ftp_cmdspec* %0, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  store i64 (%struct.hmcdrv_ftp_cmdspec*, i64*)* %1, i64 (%struct.hmcdrv_ftp_cmdspec*, i64*)** %4, align 8
  %10 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %11 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %10, i32 0, i32 4
  %12 = load i64, i64* %11, align 8
  %13 = icmp ugt i64 %12, 0
  br i1 %13, label %14, label %75

14:                                               ; preds = %2
  %15 = load i64, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 6), align 8
  %16 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %17 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %16, i32 0, i32 4
  %18 = load i64, i64* %17, align 8
  %19 = icmp uge i64 %15, %18
  br i1 %19, label %20, label %75

20:                                               ; preds = %14
  %21 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %22 = bitcast %struct.hmcdrv_ftp_cmdspec* %6 to i8*
  %23 = bitcast %struct.hmcdrv_ftp_cmdspec* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %22, i8* align 8 %23, i64 40, i1 false)
  %24 = load i8*, i8** getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 5), align 8
  %25 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %6, i32 0, i32 3
  store i8* %24, i8** %25, align 8
  %26 = load i64, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 6), align 8
  %27 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %6, i32 0, i32 4
  store i64 %26, i64* %27, align 8
  %28 = load i64 (%struct.hmcdrv_ftp_cmdspec*, i64*)*, i64 (%struct.hmcdrv_ftp_cmdspec*, i64*)** %4, align 8
  %29 = call i64 %28(%struct.hmcdrv_ftp_cmdspec* %6, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 2))
  store i64 %29, i64* %5, align 8
  %30 = load i64, i64* %5, align 8
  %31 = icmp sgt i64 %30, 0
  br i1 %31, label %32, label %74

32:                                               ; preds = %20
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hmcdrv_cache_do.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %35 = lshr i32 %34, 18
  %36 = and i32 %35, 255
  %37 = and i32 %36, 1
  %38 = icmp ne i32 %37, 0
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %49

44:                                               ; preds = %33
  %45 = load i64, i64* %5, align 8
  %46 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %47 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %46, i32 0, i32 2
  %48 = load i8*, i8** %47, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hmcdrv_cache_do.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.7, i32 0, i32 0), i64 %45, i8* %48)
  br label %49

49:                                               ; preds = %44, %33
  br label %50

50:                                               ; preds = %49
  %51 = load i64, i64* %5, align 8
  %52 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %53 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %52, i32 0, i32 4
  %54 = load i64, i64* %53, align 8
  %55 = icmp ugt i64 %51, %54
  br i1 %55, label %56, label %60

56:                                               ; preds = %50
  %57 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %58 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %57, i32 0, i32 4
  %59 = load i64, i64* %58, align 8
  store i64 %59, i64* %5, align 8
  br label %60

60:                                               ; preds = %56, %50
  %61 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %62 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %61, i32 0, i32 1
  %63 = load i64, i64* %62, align 8
  store i64 %63, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 3), align 8
  %64 = load volatile i64, i64* @jiffies, align 64
  %65 = add i64 %64, 7500
  store i64 %65, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 4), align 8
  %66 = load i64, i64* %5, align 8
  store i64 %66, i64* %7, align 8
  %67 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %68 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %67, i32 0, i32 3
  %69 = load i8*, i8** %68, align 8
  %70 = load i8*, i8** getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 5), align 8
  %71 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %69, i8* align 1 %70, i64 %71, i1 false)
  store i8* %69, i8** %8, align 8
  %72 = load i8*, i8** %8, align 8
  store i8* %72, i8** %9, align 8
  %73 = load i8*, i8** %9, align 8
  br label %74

74:                                               ; preds = %60, %20
  br label %79

75:                                               ; preds = %14, %2
  %76 = load i64 (%struct.hmcdrv_ftp_cmdspec*, i64*)*, i64 (%struct.hmcdrv_ftp_cmdspec*, i64*)** %4, align 8
  %77 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %78 = call i64 %76(%struct.hmcdrv_ftp_cmdspec* %77, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 2))
  store i64 %78, i64* %5, align 8
  store i64 -1, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 3), align 8
  br label %79

79:                                               ; preds = %75, %74
  %80 = load i64, i64* %5, align 8
  %81 = icmp sgt i64 %80, 0
  br i1 %81, label %82, label %111

82:                                               ; preds = %79
  %83 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %84 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %83, i32 0, i32 2
  %85 = load i8*, i8** %84, align 8
  %86 = call i64 @strlcpy(i8* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 1, i32 0), i8* %85, i64 192)
  %87 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %88 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %87, i32 0, i32 0
  %89 = load i32, i32* %88, align 8
  store i32 %89, i32* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 0), align 8
  br label %90

90:                                               ; preds = %82
  %91 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hmcdrv_cache_do.descriptor.8 to %struct._ddebug*), i32 0, i32 4), align 8
  %92 = lshr i32 %91, 18
  %93 = and i32 %92, 255
  %94 = and i32 %93, 1
  %95 = icmp ne i32 %94, 0
  %96 = xor i1 %95, true
  %97 = xor i1 %96, true
  %98 = zext i1 %97 to i32
  %99 = sext i32 %98 to i64
  %100 = icmp ne i64 %99, 0
  br i1 %100, label %101, label %109

101:                                              ; preds = %90
  %102 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %103 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %102, i32 0, i32 0
  %104 = load i32, i32* %103, align 8
  %105 = load i64, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 2), align 8
  %106 = load %struct.hmcdrv_ftp_cmdspec*, %struct.hmcdrv_ftp_cmdspec** %3, align 8
  %107 = getelementptr inbounds %struct.hmcdrv_ftp_cmdspec, %struct.hmcdrv_ftp_cmdspec* %106, i32 0, i32 2
  %108 = load i8*, i8** %107, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hmcdrv_cache_do.descriptor.8 to %struct._ddebug*), i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.10, i32 0, i32 0), i32 %104, i64 %105, i8* %108)
  br label %109

109:                                              ; preds = %101, %90
  br label %110

110:                                              ; preds = %109
  br label %111

111:                                              ; preds = %110, %79
  %112 = load i64, i64* %5, align 8
  ret i64 %112
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hmcdrv_cache_startup(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = load i64, i64* %3, align 8
  %5 = icmp ugt i64 %4, 0
  br i1 %5, label %6, label %33

6:                                                ; preds = %1
  %7 = load i64, i64* %3, align 8
  %8 = call i32 @__get_order(i64 %7) #5
  store i32 %8, i32* @hmcdrv_cache_order, align 4
  %9 = load i32, i32* @hmcdrv_cache_order, align 4
  %10 = call i64 @__get_free_pages(i32 6291649, i32 %9)
  %11 = inttoptr i64 %10 to i8*
  store i8* %11, i8** getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 5), align 8
  %12 = load i8*, i8** getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 5), align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %17, label %14

14:                                               ; preds = %6
  %15 = load i64, i64* %3, align 8
  %16 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str, i32 0, i32 0), i64 %15) #6
  store i32 -12, i32* %2, align 4
  br label %35

17:                                               ; preds = %6
  br label %18

18:                                               ; preds = %17
  %19 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hmcdrv_cache_startup.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %20 = lshr i32 %19, 18
  %21 = and i32 %20, 255
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %18
  %30 = load i64, i64* %3, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hmcdrv_cache_startup.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.3, i32 0, i32 0), i64 %30)
  br label %31

31:                                               ; preds = %29, %18
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32, %1
  %34 = load i64, i64* %3, align 8
  store i64 %34, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 6), align 8
  store i32 0, i32* %2, align 4
  br label %35

35:                                               ; preds = %33, %14
  %36 = load i32, i32* %2, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__get_order(i64 %0) #1 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = add i64 %6, -1
  store i64 %7, i64* %4, align 8
  %8 = load i64, i64* %4, align 8
  %9 = lshr i64 %8, 12
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %4, align 8
  store i64 %10, i64* %2, align 8
  store i32 -1, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = load i64, i64* %2, align 8
  %13 = call i32 asm "bsrq $1,${0:q}", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i64 %12, i32 %11) #7, !srcloc !2
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  ret i32 %16
}

declare i64 @__get_free_pages(i32, i32) #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @hmcdrv_cache_shutdown() #0 {
  %1 = load i8*, i8** getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 5), align 8
  %2 = icmp ne i8* %1, null
  br i1 %2, label %3, label %7

3:                                                ; preds = %0
  %4 = load i8*, i8** getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 5), align 8
  %5 = ptrtoint i8* %4 to i64
  %6 = load i32, i32* @hmcdrv_cache_order, align 4
  call void @free_pages(i64 %5, i32 %6)
  store i8* null, i8** getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 5), align 8
  br label %7

7:                                                ; preds = %3, %0
  store i32 0, i32* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 0), align 8
  store i64 9223372036854775807, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 2), align 8
  store i64 -1, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 3), align 8
  store i64 0, i64* getelementptr inbounds (%struct.hmcdrv_cache_entry, %struct.hmcdrv_cache_entry* @hmcdrv_cache_file, i32 0, i32 6), align 8
  ret void
}

declare void @free_pages(i64, i32) #2

declare i32 @strcmp(i8*, i8*) #2

declare i64 @strlcpy(i8*, i8*, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone }
attributes #6 = { cold }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 437330}
