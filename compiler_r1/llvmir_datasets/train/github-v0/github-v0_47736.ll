; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47736.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.timeval = type { i64, i64 }

@saf_error = internal global [41 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.42, i32 0, i32 0)], align 16
@.str = private unnamed_addr constant [8 x i8] c"UNKNOWN\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [47 x i8] c"error: in %s at %u: %s, expected %s - exiting\0A\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"OUT_OF_RANGE\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"SA_AIS_OK (1)\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"SA_AIS_ERR_LIBRARY (2)\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"SA_AIS_ERR_VERSION (3)\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"SA_AIS_ERR_INIT (4)\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"SA_AIS_ERR_TIMEOUT (5)\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"SA_AIS_ERR_TRY_AGAIN (6)\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"SA_AIS_ERR_INVALID_PARAM (7)\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c"SA_AIS_ERR_NO_MEMORY (8)\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"SA_AIS_ERR_BAD_HANDLE (9)\00", align 1
@.str.12 = private unnamed_addr constant [21 x i8] c"SA_AIS_ERR_BUSY (10)\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"SA_AIS_ERR_ACCESS (11)\00", align 1
@.str.14 = private unnamed_addr constant [26 x i8] c"SA_AIS_ERR_NOT_EXIST (12)\00", align 1
@.str.15 = private unnamed_addr constant [30 x i8] c"SA_AIS_ERR_NAME_TOO_LONG (13)\00", align 1
@.str.16 = private unnamed_addr constant [22 x i8] c"SA_AIS_ERR_EXIST (14)\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"SA_AIS_ERR_NO_SPACE (15)\00", align 1
@.str.18 = private unnamed_addr constant [26 x i8] c"SA_AIS_ERR_INTERRUPT (16)\00", align 1
@.str.19 = private unnamed_addr constant [31 x i8] c"SA_AIS_ERR_NAME_NOT_FOUND (17)\00", align 1
@.str.20 = private unnamed_addr constant [29 x i8] c"SA_AIS_ERR_NO_RESOURCES (18)\00", align 1
@.str.21 = private unnamed_addr constant [30 x i8] c"SA_AIS_ERR_NOT_SUPPORTED (19)\00", align 1
@.str.22 = private unnamed_addr constant [30 x i8] c"SA_AIS_ERR_BAD_OPERATION (20)\00", align 1
@.str.23 = private unnamed_addr constant [33 x i8] c"SA_AIS_ERR_FAILED_OPERATION (21)\00", align 1
@.str.24 = private unnamed_addr constant [30 x i8] c"SA_AIS_ERR_MESSAGE_ERROR (22)\00", align 1
@.str.25 = private unnamed_addr constant [27 x i8] c"SA_AIS_ERR_QUEUE_FULL (23)\00", align 1
@.str.26 = private unnamed_addr constant [36 x i8] c"SA_AIS_ERR_QUEUE_NOT_AVAILABLE (24)\00", align 1
@.str.27 = private unnamed_addr constant [26 x i8] c"SA_AIS_ERR_BAD_FLAGS (25)\00", align 1
@.str.28 = private unnamed_addr constant [24 x i8] c"SA_AIS_ERR_TOO_BIG (26)\00", align 1
@.str.29 = private unnamed_addr constant [28 x i8] c"SA_AIS_ERR_NO_SECTIONS (27)\00", align 1
@.str.30 = private unnamed_addr constant [22 x i8] c"SA_AIS_ERR_NO_OP (28)\00", align 1
@.str.31 = private unnamed_addr constant [31 x i8] c"SA_AIS_ERR_REPAIR_PENDING (29)\00", align 1
@.str.32 = private unnamed_addr constant [28 x i8] c"SA_AIS_ERR_NO_BINDINGS (30)\00", align 1
@.str.33 = private unnamed_addr constant [28 x i8] c"SA_AIS_ERR_UNAVAILABLE (31)\00", align 1
@.str.34 = private unnamed_addr constant [40 x i8] c"SA_AIS_ERR_CAMPAIGN_ERROR_DETECTED (32)\00", align 1
@.str.35 = private unnamed_addr constant [37 x i8] c"SA_AIS_ERR_CAMPAIGN_PROC_FAILED (33)\00", align 1
@.str.36 = private unnamed_addr constant [34 x i8] c"SA_AIS_ERR_CAMPAIGN_CANCELED (34)\00", align 1
@.str.37 = private unnamed_addr constant [32 x i8] c"SA_AIS_ERR_CAMPAIGN_FAILED (35)\00", align 1
@.str.38 = private unnamed_addr constant [35 x i8] c"SA_AIS_ERR_CAMPAIGN_SUSPENDED (36)\00", align 1
@.str.39 = private unnamed_addr constant [36 x i8] c"SA_AIS_ERR_CAMPAIGN_SUSPENDING (37)\00", align 1
@.str.40 = private unnamed_addr constant [30 x i8] c"SA_AIS_ERR_ACCESS_DENIED (38)\00", align 1
@.str.41 = private unnamed_addr constant [26 x i8] c"SA_AIS_ERR_NOT_READY (39)\00", align 1
@.str.42 = private unnamed_addr constant [27 x i8] c"SA_AIS_ERR_DEPLOYMENT (40)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @getSaTimeT() #0 {
  %1 = alloca %struct.timeval, align 8
  %2 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %1, i8* null)
  %3 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 0
  %4 = load i64, i64* %3, align 8
  %5 = mul nsw i64 %4, 1000000000
  %6 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 1
  %7 = load i64, i64* %6, align 8
  %8 = mul nsw i64 %7, 1000
  %9 = add nsw i64 %5, %8
  ret i64 %9
}

declare i32 @gettimeofday(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @get_saf_error(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp ule i32 %4, 31
  br i1 %5, label %6, label %11

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = zext i32 %7 to i64
  %9 = getelementptr inbounds [41 x i8*], [41 x i8*]* @saf_error, i64 0, i64 %8
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** %2, align 8
  br label %12

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  br label %12

12:                                               ; preds = %11, %6
  %13 = load i8*, i8** %2, align 8
  ret i8* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define void @safassert_impl(i8* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %8, align 4
  %11 = icmp ne i32 %9, %10
  br i1 %11, label %12, label %25

12:                                               ; preds = %4
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = load i32, i32* %6, align 4
  %16 = load i32, i32* %7, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [41 x i8*], [41 x i8*]* @saf_error, i64 0, i64 %17
  %19 = load i8*, i8** %18, align 8
  %20 = load i32, i32* %8, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [41 x i8*], [41 x i8*]* @saf_error, i64 0, i64 %21
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.1, i32 0, i32 0), i8* %14, i32 %15, i8* %19, i8* %23)
  call void @exit(i32 1) #3
  unreachable

25:                                               ; preds = %4
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
