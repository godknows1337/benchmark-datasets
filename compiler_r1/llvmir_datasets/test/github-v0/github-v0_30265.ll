; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30265.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.httpclient_t = type { i32, %struct.utils_network, i32, i8*, i8*, i8* }
%struct.utils_network = type { i8*, i16, i16, i8*, i64, i32 (%struct.utils_network*, i8*, i32, i32)*, i32 (%struct.utils_network*, i8*, i32, i32)*, i32 (%struct.utils_network*)*, i32 (%struct.utils_network*)* }
%struct.httpclient_data_t = type { i8, i8, i32, i32, i32, i32, i8*, i8*, i8* }

@.str = private unnamed_addr constant [30 x i8] c"Accept: text/xml,text/html,\0D\0A\00", align 1
@.str.1 = private unnamed_addr constant [42 x i8] c"http://iot-nsauth.alibaba.net/system/time\00", align 1
@__FUNCTION__.utils_get_epoch_time = private unnamed_addr constant [21 x i8] c"utils_get_epoch_time\00", align 1
@.str.2 = private unnamed_addr constant [46 x i8] c"request epoch time from remote server failed.\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"res = %ld\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @utils_get_epoch_time(i8* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.httpclient_t, align 8
  %8 = alloca %struct.httpclient_data_t, align 8
  %9 = alloca [64 x i8], align 16
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %13 = bitcast %struct.httpclient_t* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 104, i1 false)
  %14 = bitcast %struct.httpclient_data_t* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 48, i1 false)
  %15 = bitcast [64 x i8]* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %15, i8 0, i64 4, i1 false)
  %16 = getelementptr inbounds %struct.httpclient_t, %struct.httpclient_t* %7, i32 0, i32 3
  store i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0), i8** %16, align 8
  %17 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %18 = getelementptr inbounds %struct.httpclient_data_t, %struct.httpclient_data_t* %8, i32 0, i32 8
  store i8* %17, i8** %18, align 8
  %19 = getelementptr inbounds %struct.httpclient_data_t, %struct.httpclient_data_t* %8, i32 0, i32 3
  store i32 64, i32* %19, align 8
  %20 = call i32 @httpclient_common(%struct.httpclient_t* %7, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1, i32 0, i32 0), i32 80, i8* null, i32 0, i32 5000, %struct.httpclient_data_t* %8)
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %6, align 4
  %22 = icmp ne i32 0, %21
  br i1 %22, label %23, label %24

23:                                               ; preds = %2
  call void (i8*, i32, i32, i8*, ...) @LITE_syslog(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.utils_get_epoch_time, i32 0, i32 0), i32 3007, i32 2, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.2, i32 0, i32 0))
  store i64 0, i64* %3, align 8
  br label %49

24:                                               ; preds = %2
  store i64 0, i64* %11, align 8
  store i64 0, i64* %12, align 8
  %25 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i64 0, i64 10
  %26 = load i8, i8* %25, align 2
  store i8 %26, i8* %10, align 1
  %27 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i64 0, i64 10
  store i8 0, i8* %27, align 2
  %28 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %29 = call i32 @atoi(i8* %28) #5
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %11, align 8
  %31 = load i64, i64* %11, align 8
  %32 = mul i64 %31, 1000
  store i64 %32, i64* %12, align 8
  %33 = load i8, i8* %10, align 1
  %34 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i64 0, i64 10
  store i8 %33, i8* %34, align 2
  %35 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %36 = getelementptr inbounds i8, i8* %35, i64 10
  %37 = call i32 @atoi(i8* %36) #5
  %38 = sext i32 %37 to i64
  store i64 %38, i64* %11, align 8
  %39 = load i64, i64* %11, align 8
  %40 = load i64, i64* %12, align 8
  %41 = add i64 %40, %39
  store i64 %41, i64* %12, align 8
  %42 = load i64, i64* %12, align 8
  call void (i8*, i32, i32, i8*, ...) @LITE_syslog(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.utils_get_epoch_time, i32 0, i32 0), i32 3022, i32 5, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i64 %42)
  %43 = load i8*, i8** %4, align 8
  %44 = load i32, i32* %5, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %47 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %43, i64 %45, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* %46) #6
  %48 = load i64, i64* %12, align 8
  store i64 %48, i64* %3, align 8
  br label %49

49:                                               ; preds = %24, %23
  %50 = load i64, i64* %3, align 8
  ret i64 %50
}

declare i32 @httpclient_common(%struct.httpclient_t*, i8*, i32, i8*, i32, i32, %struct.httpclient_data_t*) #1

declare void @LITE_syslog(i8*, i32, i32, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
