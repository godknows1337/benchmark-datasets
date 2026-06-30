; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19291.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.yunit_test_suite_t = type { i8*, i32 ()*, i32 ()*, void ()*, void ()*, %struct.yunit_test_case_t* }
%struct.yunit_test_case_t = type { i8*, void ()* }

@yts_argv = internal global i8** null, align 8
@yts_argc = internal global i32 0, align 4
@.str = private unnamed_addr constant [28 x i8] c"suite %s completed with %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"test suite %s not found\0A\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"\0ATests completed with return value %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @yts_get_args(i8*** %0) #0 {
  %2 = alloca i8***, align 8
  store i8*** %0, i8**** %2, align 8
  %3 = load i8**, i8*** @yts_argv, align 8
  %4 = load i8***, i8**** %2, align 8
  store i8** %3, i8*** %4, align 8
  %5 = load i32, i32* @yts_argc, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @yts_run(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.yunit_test_suite_t*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.yunit_test_case_t*, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %11 = load i32, i32* %3, align 4
  store i32 %11, i32* @yts_argc, align 4
  %12 = load i8**, i8*** %4, align 8
  store i8** %12, i8*** @yts_argv, align 8
  call void @aos_msleep(i32 2000)
  call void @yunit_test_init()
  call void @add_test()
  store i32 0, i32* %5, align 4
  %13 = load i32, i32* %3, align 4
  %14 = icmp sgt i32 %13, 1
  br i1 %14, label %15, label %90

15:                                               ; preds = %2
  store i32 1, i32* %6, align 4
  br label %16

16:                                               ; preds = %86, %15
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %3, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %89

20:                                               ; preds = %16
  %21 = load i8**, i8*** %4, align 8
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8*, i8** %21, i64 %23
  %25 = load i8*, i8** %24, align 8
  %26 = call i8* @yunit_get_test_suite(i8* %25)
  %27 = bitcast i8* %26 to %struct.yunit_test_suite_t*
  store %struct.yunit_test_suite_t* %27, %struct.yunit_test_suite_t** %7, align 8
  %28 = load %struct.yunit_test_suite_t*, %struct.yunit_test_suite_t** %7, align 8
  %29 = icmp ne %struct.yunit_test_suite_t* %28, null
  br i1 %29, label %30, label %41

30:                                               ; preds = %20
  %31 = load %struct.yunit_test_suite_t*, %struct.yunit_test_suite_t** %7, align 8
  %32 = bitcast %struct.yunit_test_suite_t* %31 to i8*
  %33 = call i32 @yunit_run_test_suite(i8* %32)
  store i32 %33, i32* %5, align 4
  %34 = load i8**, i8*** %4, align 8
  %35 = load i32, i32* %6, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8*, i8** %34, i64 %36
  %38 = load i8*, i8** %37, align 8
  %39 = load i32, i32* %5, align 4
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i8* %38, i32 %39)
  br label %86

41:                                               ; preds = %20
  %42 = load i8**, i8*** %4, align 8
  %43 = load i32, i32* %6, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8*, i8** %42, i64 %44
  %46 = load i8*, i8** %45, align 8
  store i8* %46, i8** %8, align 8
  %47 = load i8*, i8** %8, align 8
  %48 = call i8* @strrchr(i8* %47, i32 58) #3
  store i8* %48, i8** %9, align 8
  %49 = load i8*, i8** %9, align 8
  %50 = icmp ne i8* %49, null
  br i1 %50, label %51, label %85

51:                                               ; preds = %41
  %52 = load i8*, i8** %9, align 8
  %53 = getelementptr inbounds i8, i8* %52, i32 1
  store i8* %53, i8** %9, align 8
  store i8 0, i8* %52, align 1
  %54 = load i8*, i8** %8, align 8
  %55 = call i8* @yunit_get_test_suite(i8* %54)
  %56 = bitcast i8* %55 to %struct.yunit_test_suite_t*
  store %struct.yunit_test_suite_t* %56, %struct.yunit_test_suite_t** %7, align 8
  %57 = load %struct.yunit_test_suite_t*, %struct.yunit_test_suite_t** %7, align 8
  %58 = bitcast %struct.yunit_test_suite_t* %57 to i8*
  %59 = load i8*, i8** %9, align 8
  %60 = call i8* @yunit_get_test_case(i8* %58, i8* %59)
  %61 = bitcast i8* %60 to %struct.yunit_test_case_t*
  store %struct.yunit_test_case_t* %61, %struct.yunit_test_case_t** %10, align 8
  %62 = load %struct.yunit_test_case_t*, %struct.yunit_test_case_t** %10, align 8
  %63 = icmp ne %struct.yunit_test_case_t* %62, null
  br i1 %63, label %64, label %77

64:                                               ; preds = %51
  %65 = load %struct.yunit_test_suite_t*, %struct.yunit_test_suite_t** %7, align 8
  %66 = bitcast %struct.yunit_test_suite_t* %65 to i8*
  %67 = load %struct.yunit_test_case_t*, %struct.yunit_test_case_t** %10, align 8
  %68 = bitcast %struct.yunit_test_case_t* %67 to i8*
  %69 = call i32 @yunit_run_test_case(i8* %66, i8* %68)
  store i32 %69, i32* %5, align 4
  %70 = load i8**, i8*** %4, align 8
  %71 = load i32, i32* %6, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8*, i8** %70, i64 %72
  %74 = load i8*, i8** %73, align 8
  %75 = load i32, i32* %5, align 4
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i8* %74, i32 %75)
  br label %84

77:                                               ; preds = %51
  %78 = load i8**, i8*** %4, align 8
  %79 = load i32, i32* %6, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8*, i8** %78, i64 %80
  %82 = load i8*, i8** %81, align 8
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8* %82)
  br label %84

84:                                               ; preds = %77, %64
  br label %85

85:                                               ; preds = %84, %41
  br label %86

86:                                               ; preds = %85, %30
  %87 = load i32, i32* %6, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %6, align 4
  br label %16

89:                                               ; preds = %16
  br label %94

90:                                               ; preds = %2
  %91 = call i32 @yunit_test_run()
  store i32 %91, i32* %5, align 4
  %92 = load i32, i32* %5, align 4
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i32 %92)
  br label %94

94:                                               ; preds = %90, %89
  call void @yunit_test_print_result()
  call void @yunit_test_deinit()
  ret void
}

declare void @aos_msleep(i32) #1

declare void @yunit_test_init() #1

declare void @add_test() #1

declare i8* @yunit_get_test_suite(i8*) #1

declare i32 @yunit_run_test_suite(i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare i8* @strrchr(i8*, i32) #2

declare i8* @yunit_get_test_case(i8*, i8*) #1

declare i32 @yunit_run_test_case(i8*, i8*) #1

declare i32 @yunit_test_run() #1

declare void @yunit_test_print_result() #1

declare void @yunit_test_deinit() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
