; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22157.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@total_failure_count = global i32 0, align 4
@failure_count = global i32 0, align 4
@.str = private unnamed_addr constant [10 x i8] c"ccNoError\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"ccIteratorEnd\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"ccErrBadParam\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"ccErrNoMem\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"ccErrInvalidContext\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"ccErrInvalidCCache\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"ccErrInvalidString\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"ccErrInvalidCredentials\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"ccErrInvalidCCacheIterator\00", align 1
@.str.9 = private unnamed_addr constant [32 x i8] c"ccErrInvalidCredentialsIterator\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"ccErrInvalidLock\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"ccErrBadName\00", align 1
@.str.12 = private unnamed_addr constant [27 x i8] c"ccErrBadCredentialsVersion\00", align 1
@.str.13 = private unnamed_addr constant [19 x i8] c"ccErrBadAPIVersion\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"ccErrContextLocked\00", align 1
@.str.15 = private unnamed_addr constant [21 x i8] c"ccErrContextUnlocked\00", align 1
@.str.16 = private unnamed_addr constant [18 x i8] c"ccErrCCacheLocked\00", align 1
@.str.17 = private unnamed_addr constant [20 x i8] c"ccErrCCacheUnlocked\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"ccErrBadLockType\00", align 1
@.str.19 = private unnamed_addr constant [18 x i8] c"ccErrNeverDefault\00", align 1
@.str.20 = private unnamed_addr constant [25 x i8] c"ccErrCredentialsNotFound\00", align 1
@.str.21 = private unnamed_addr constant [20 x i8] c"ccErrCCacheNotFound\00", align 1
@.str.22 = private unnamed_addr constant [21 x i8] c"ccErrContextNotFound\00", align 1
@.str.23 = private unnamed_addr constant [23 x i8] c"ccErrServerUnavailable\00", align 1
@.str.24 = private unnamed_addr constant [20 x i8] c"ccErrServerInsecure\00", align 1
@.str.25 = private unnamed_addr constant [25 x i8] c"ccErrServerCantBecomeUID\00", align 1
@.str.26 = private unnamed_addr constant [22 x i8] c"ccErrTimeOffsetNotSet\00", align 1
@.str.27 = private unnamed_addr constant [24 x i8] c"ccErrBadInternalMessage\00", align 1
@.str.28 = private unnamed_addr constant [20 x i8] c"ccErrNotImplemented\00", align 1
@ccapi_error_strings = global [30 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.28, i32 0, i32 0), i8* null], align 16
@.str.29 = private unnamed_addr constant [11 x i8] c"CC_NOERROR\00", align 1
@.str.30 = private unnamed_addr constant [11 x i8] c"CC_BADNAME\00", align 1
@.str.31 = private unnamed_addr constant [12 x i8] c"CC_NOTFOUND\00", align 1
@.str.32 = private unnamed_addr constant [7 x i8] c"CC_END\00", align 1
@.str.33 = private unnamed_addr constant [6 x i8] c"CC_IO\00", align 1
@.str.34 = private unnamed_addr constant [9 x i8] c"CC_WRITE\00", align 1
@.str.35 = private unnamed_addr constant [9 x i8] c"CC_NOMEM\00", align 1
@.str.36 = private unnamed_addr constant [10 x i8] c"CC_FORMAT\00", align 1
@.str.37 = private unnamed_addr constant [10 x i8] c"CC_LOCKED\00", align 1
@.str.38 = private unnamed_addr constant [19 x i8] c"CC_BAD_API_VERSION\00", align 1
@.str.39 = private unnamed_addr constant [12 x i8] c"CC_NO_EXIST\00", align 1
@.str.40 = private unnamed_addr constant [12 x i8] c"CC_NOT_SUPP\00", align 1
@.str.41 = private unnamed_addr constant [12 x i8] c"CC_BAD_PARM\00", align 1
@.str.42 = private unnamed_addr constant [20 x i8] c"CC_ERR_CACHE_ATTACH\00", align 1
@.str.43 = private unnamed_addr constant [21 x i8] c"CC_ERR_CACHE_RELEASE\00", align 1
@.str.44 = private unnamed_addr constant [18 x i8] c"CC_ERR_CACHE_FULL\00", align 1
@.str.45 = private unnamed_addr constant [20 x i8] c"CC_ERR_CRED_VERSION\00", align 1
@ccapiv2_error_strings = global [24 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.45, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null], align 16
@.str.46 = private unnamed_addr constant [33 x i8] c"\22Invalid or private CCAPI error\22\00", align 1
@current_test_name = common global i8* null, align 8
@current_test_activity = common global i8* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i8* @translate_ccapi_error(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %1
  %7 = load i8*, i8** getelementptr inbounds ([30 x i8*], [30 x i8*]* @ccapi_error_strings, i64 0, i64 0), align 16
  store i8* %7, i8** %2, align 8
  br label %32

8:                                                ; preds = %1
  %9 = load i32, i32* %3, align 4
  %10 = icmp sge i32 %9, 0
  br i1 %10, label %11, label %19

11:                                               ; preds = %8
  %12 = load i32, i32* %3, align 4
  %13 = icmp sle i32 %12, 16
  br i1 %13, label %14, label %19

14:                                               ; preds = %11
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [24 x i8*], [24 x i8*]* @ccapiv2_error_strings, i64 0, i64 %16
  %18 = load i8*, i8** %17, align 8
  store i8* %18, i8** %2, align 8
  br label %32

19:                                               ; preds = %11, %8
  %20 = load i32, i32* %3, align 4
  %21 = icmp sge i32 %20, 201
  br i1 %21, label %22, label %31

22:                                               ; preds = %19
  %23 = load i32, i32* %3, align 4
  %24 = icmp sle i32 %23, 228
  br i1 %24, label %25, label %31

25:                                               ; preds = %22
  %26 = load i32, i32* %3, align 4
  %27 = sub nsw i32 %26, 200
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [30 x i8*], [30 x i8*]* @ccapi_error_strings, i64 0, i64 %28
  %30 = load i8*, i8** %29, align 8
  store i8* %30, i8** %2, align 8
  br label %32

31:                                               ; preds = %22, %19
  store i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.46, i32 0, i32 0), i8** %2, align 8
  br label %32

32:                                               ; preds = %31, %25, %14, %6
  %33 = load i8*, i8** %2, align 8
  ret i8* %33
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
