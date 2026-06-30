; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43988.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [10 x i8] c"constants\00", align 1
@current_test_name = external global i8*, align 8
@failure_count = external global i32, align 4
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"ccapi_version_2 != 2\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"ccapi_version_3 != 3\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"ccapi_version_4 != 4\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"ccapi_version_5 != 5\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"ccapi_version_6 != 6\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"ccNoError != 0\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"ccIteratorEnd != 201\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"ccErrBadParam != 202\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"ccErrNoMem != 203\00", align 1
@.str.11 = private unnamed_addr constant [27 x i8] c"ccErrInvalidContext != 204\00", align 1
@.str.12 = private unnamed_addr constant [26 x i8] c"ccErrInvalidCCache != 205\00", align 1
@.str.13 = private unnamed_addr constant [26 x i8] c"ccErrInvalidString != 206\00", align 1
@.str.14 = private unnamed_addr constant [31 x i8] c"ccErrInvalidCredentials != 207\00", align 1
@.str.15 = private unnamed_addr constant [34 x i8] c"ccErrInvalidCCacheIterator != 208\00", align 1
@.str.16 = private unnamed_addr constant [39 x i8] c"ccErrInvalidCredentialsIterator != 209\00", align 1
@.str.17 = private unnamed_addr constant [24 x i8] c"ccErrInvalidLock != 210\00", align 1
@.str.18 = private unnamed_addr constant [20 x i8] c"ccErrBadName != 211\00", align 1
@.str.19 = private unnamed_addr constant [34 x i8] c"ccErrBadCredentialsVersion != 212\00", align 1
@.str.20 = private unnamed_addr constant [26 x i8] c"ccErrBadAPIVersion != 213\00", align 1
@.str.21 = private unnamed_addr constant [26 x i8] c"ccErrContextLocked != 214\00", align 1
@.str.22 = private unnamed_addr constant [28 x i8] c"ccErrContextUnlocked != 215\00", align 1
@.str.23 = private unnamed_addr constant [25 x i8] c"ccErrCCacheLocked != 216\00", align 1
@.str.24 = private unnamed_addr constant [27 x i8] c"ccErrCCacheUnlocked != 217\00", align 1
@.str.25 = private unnamed_addr constant [24 x i8] c"ccErrBadLockType != 218\00", align 1
@.str.26 = private unnamed_addr constant [25 x i8] c"ccErrNeverDefault != 219\00", align 1
@.str.27 = private unnamed_addr constant [32 x i8] c"ccErrCredentialsNotFound != 220\00", align 1
@.str.28 = private unnamed_addr constant [27 x i8] c"ccErrCCacheNotFound != 221\00", align 1
@.str.29 = private unnamed_addr constant [28 x i8] c"ccErrContextNotFound != 222\00", align 1
@.str.30 = private unnamed_addr constant [30 x i8] c"ccErrServerUnavailable != 223\00", align 1
@.str.31 = private unnamed_addr constant [27 x i8] c"ccErrServerInsecure != 224\00", align 1
@.str.32 = private unnamed_addr constant [32 x i8] c"ccErrServerCantBecomeUID != 225\00", align 1
@.str.33 = private unnamed_addr constant [29 x i8] c"ccErrTimeOffsetNotSet != 226\00", align 1
@.str.34 = private unnamed_addr constant [31 x i8] c"ccErrBadInternalMessage != 227\00", align 1
@.str.35 = private unnamed_addr constant [27 x i8] c"ccErrNotImplemented != 228\00", align 1
@.str.36 = private unnamed_addr constant [23 x i8] c"cc_credentials_v4 != 1\00", align 1
@.str.37 = private unnamed_addr constant [23 x i8] c"cc_credentials_v5 != 2\00", align 1
@.str.38 = private unnamed_addr constant [64 x i8] c"cc_credentials_v4_v5 != (cc_credentials_v4 | cc_credentials_v5)\00", align 1
@.str.39 = private unnamed_addr constant [18 x i8] c"cc_lock_read != 0\00", align 1
@.str.40 = private unnamed_addr constant [19 x i8] c"cc_lock_write != 1\00", align 1
@.str.41 = private unnamed_addr constant [21 x i8] c"cc_lock_upgrade != 2\00", align 1
@.str.42 = private unnamed_addr constant [23 x i8] c"cc_lock_downgrade != 3\00", align 1
@.str.43 = private unnamed_addr constant [21 x i8] c"cc_lock_noblock != 0\00", align 1
@.str.44 = private unnamed_addr constant [19 x i8] c"cc_lock_block != 1\00", align 1
@total_failure_count = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @check_constants() #0 {
  br label %1

1:                                                ; preds = %0
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8** @current_test_name, align 8
  store i32 0, i32* @failure_count, align 4
  %2 = load i8*, i8** @current_test_name, align 8
  call void @test_header(i8* %2)
  br label %3

3:                                                ; preds = %1
  %4 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8780, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i8* null)
  %5 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8781, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0), i8* null)
  %6 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8782, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0), i8* null)
  %7 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8783, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i8* null)
  %8 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8784, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8* null)
  %9 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8788, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), i8* null)
  %10 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8789, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0), i8* null)
  %11 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8790, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0), i8* null)
  %12 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8791, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i8* null)
  %13 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8792, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.11, i32 0, i32 0), i8* null)
  %14 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8793, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.12, i32 0, i32 0), i8* null)
  %15 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8794, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.13, i32 0, i32 0), i8* null)
  %16 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8795, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0), i8* null)
  %17 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8796, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.15, i32 0, i32 0), i8* null)
  %18 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8797, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.16, i32 0, i32 0), i8* null)
  %19 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8798, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.17, i32 0, i32 0), i8* null)
  %20 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8799, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.18, i32 0, i32 0), i8* null)
  %21 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8800, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.19, i32 0, i32 0), i8* null)
  %22 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8801, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.20, i32 0, i32 0), i8* null)
  %23 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8802, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.21, i32 0, i32 0), i8* null)
  %24 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8803, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.22, i32 0, i32 0), i8* null)
  %25 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8804, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.23, i32 0, i32 0), i8* null)
  %26 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8805, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.24, i32 0, i32 0), i8* null)
  %27 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8806, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.25, i32 0, i32 0), i8* null)
  %28 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8807, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.26, i32 0, i32 0), i8* null)
  %29 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8808, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.27, i32 0, i32 0), i8* null)
  %30 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8809, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.28, i32 0, i32 0), i8* null)
  %31 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8810, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.29, i32 0, i32 0), i8* null)
  %32 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8811, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.30, i32 0, i32 0), i8* null)
  %33 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8812, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.31, i32 0, i32 0), i8* null)
  %34 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8813, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.32, i32 0, i32 0), i8* null)
  %35 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8814, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.33, i32 0, i32 0), i8* null)
  %36 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8815, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.34, i32 0, i32 0), i8* null)
  %37 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8816, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.35, i32 0, i32 0), i8* null)
  %38 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8820, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.36, i32 0, i32 0), i8* null)
  %39 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8821, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.37, i32 0, i32 0), i8* null)
  %40 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8822, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.38, i32 0, i32 0), i8* null)
  %41 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8826, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.39, i32 0, i32 0), i8* null)
  %42 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8827, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.40, i32 0, i32 0), i8* null)
  %43 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8828, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.41, i32 0, i32 0), i8* null)
  %44 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8829, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.42, i32 0, i32 0), i8* null)
  %45 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8833, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.43, i32 0, i32 0), i8* null)
  %46 = call i32 (i32, i8*, i32, i8*, i8*, ...) @_check_if(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8834, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.44, i32 0, i32 0), i8* null)
  %47 = load i8*, i8** @current_test_name, align 8
  %48 = load i32, i32* @failure_count, align 4
  call void @test_footer(i8* %47, i32 %48)
  %49 = load i32, i32* @failure_count, align 4
  %50 = load i32, i32* @total_failure_count, align 4
  %51 = add i32 %50, %49
  store i32 %51, i32* @total_failure_count, align 4
  %52 = load i32, i32* @failure_count, align 4
  ret i32 %52
}

declare void @test_header(i8*) #1

declare i32 @_check_if(i32, i8*, i32, i8*, i8*, ...) #1

declare void @test_footer(i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
