; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24553.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.cce_condition_error_t = type { %struct.cce_condition_root_t }
%struct.cce_condition_root_t = type { %struct.cce_condition_t }
%struct.cce_condition_t = type { %struct.cce_descriptor_t* }
%struct.cce_descriptor_t = type { %struct.cce_descriptor_t*, void (%struct.cce_condition_t*)*, void (%struct.cce_condition_t*)*, i8* (%struct.cce_condition_t*)* }
%struct.cce_descriptor_invalid_argument_t = type { %struct.cce_descriptor_t }
%struct.cce_location_t = type { [1 x %struct.__jmp_buf_tag], %struct.cce_condition_t*, %struct.cce_handler_t* }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.cce_handler_t = type { i8, void (%struct.cce_condition_t*, %struct.cce_handler_t*)*, %struct.cce_handler_t*, %union.anon }
%union.anon = type { i8* }
%struct.cce_clean_handler_t = type { %struct.cce_handler_t }
%struct.cce_error_handler_t = type { %struct.cce_handler_t }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [19 x i8] c"%s: exception: %s\0A\00", align 1
@__func__.test_1_1 = private unnamed_addr constant [9 x i8] c"test_1_1\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"NULL != P\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.test_1_1 = private unnamed_addr constant [20 x i8] c"void test_1_1(void)\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"%s: all right, successful execution path\0A\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"%s: all right: %s\0A\00", align 1
@__func__.test_1_2 = private unnamed_addr constant [9 x i8] c"test_1_2\00", align 1
@__PRETTY_FUNCTION__.test_1_2 = private unnamed_addr constant [20 x i8] c"void test_1_2(void)\00", align 1
@__func__.test_2_1 = private unnamed_addr constant [9 x i8] c"test_2_1\00", align 1
@__PRETTY_FUNCTION__.test_2_1 = private unnamed_addr constant [20 x i8] c"void test_2_1(void)\00", align 1
@__func__.test_2_2 = private unnamed_addr constant [9 x i8] c"test_2_2\00", align 1
@__PRETTY_FUNCTION__.test_2_2 = private unnamed_addr constant [20 x i8] c"void test_2_2(void)\00", align 1
@__func__.test_3_1 = private unnamed_addr constant [9 x i8] c"test_3_1\00", align 1
@__PRETTY_FUNCTION__.test_3_1 = private unnamed_addr constant [20 x i8] c"void test_3_1(void)\00", align 1
@__func__.test_3_2 = private unnamed_addr constant [9 x i8] c"test_3_2\00", align 1
@__PRETTY_FUNCTION__.test_3_2 = private unnamed_addr constant [20 x i8] c"void test_3_2(void)\00", align 1
@__func__.test_4_1 = private unnamed_addr constant [9 x i8] c"test_4_1\00", align 1
@__PRETTY_FUNCTION__.test_4_1 = private unnamed_addr constant [20 x i8] c"void test_4_1(void)\00", align 1
@__func__.test_4_2 = private unnamed_addr constant [9 x i8] c"test_4_2\00", align 1
@__PRETTY_FUNCTION__.test_4_2 = private unnamed_addr constant [20 x i8] c"void test_4_2(void)\00", align 1
@__func__.test_5_1 = private unnamed_addr constant [9 x i8] c"test_5_1\00", align 1
@__PRETTY_FUNCTION__.test_5_1 = private unnamed_addr constant [20 x i8] c"void test_5_1(void)\00", align 1
@__func__.test_5_2 = private unnamed_addr constant [9 x i8] c"test_5_2\00", align 1
@__PRETTY_FUNCTION__.test_5_2 = private unnamed_addr constant [20 x i8] c"void test_5_2(void)\00", align 1
@__func__.test_6_1 = private unnamed_addr constant [9 x i8] c"test_6_1\00", align 1
@__PRETTY_FUNCTION__.test_6_1 = private unnamed_addr constant [20 x i8] c"void test_6_1(void)\00", align 1
@__func__.test_6_2 = private unnamed_addr constant [9 x i8] c"test_6_2\00", align 1
@__PRETTY_FUNCTION__.test_6_2 = private unnamed_addr constant [20 x i8] c"void test_6_2(void)\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"%s: all right, got exception: %s\0A\00", align 1
@__func__.test_7_1 = private unnamed_addr constant [9 x i8] c"test_7_1\00", align 1
@__PRETTY_FUNCTION__.test_7_1 = private unnamed_addr constant [20 x i8] c"void test_7_1(void)\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"NULL != Q\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"%s: unexpected execution path\0A\00", align 1
@cce_condition_error_ptr = external constant %struct.cce_condition_error_t*, align 8
@cce_descriptor_invalid_argument_ptr = external global %struct.cce_descriptor_invalid_argument_t*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @test_1_1() #0 {
  %1 = alloca %struct.cce_location_t*, align 8
  %2 = alloca i32, align 4
  %3 = alloca [1 x %struct.cce_location_t], align 16
  %4 = alloca [1 x %struct.cce_clean_handler_t], align 16
  %5 = alloca i8*, align 8
  %6 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  call void @cce_location_init(%struct.cce_location_t* %6)
  %7 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %8 = bitcast %struct.cce_location_t* %7 to i8*
  %9 = bitcast i8* %8 to %struct.__jmp_buf_tag*
  %10 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %9, i32 0) #5
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp eq i32 0, %11
  br i1 %12, label %16, label %13

13:                                               ; preds = %0
  %14 = load i32, i32* %2, align 4
  %15 = icmp eq i32 2, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %0
  br label %19

17:                                               ; preds = %13
  %18 = load i32, i32* %2, align 4
  br label %19

19:                                               ; preds = %17, %16
  %20 = phi i32 [ 0, %16 ], [ %18, %17 ]
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %35

23:                                               ; preds = %19
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %26 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %25, i32 0, i32 1
  %27 = load %struct.cce_condition_t*, %struct.cce_condition_t** %26, align 8
  %28 = call i8* @cce_condition_static_message(%struct.cce_condition_t* %27)
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.test_1_1, i32 0, i32 0), i8* %28)
  %30 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  store %struct.cce_location_t* %30, %struct.cce_location_t** %1, align 8
  %31 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  call void @cce_run_catch_handlers(%struct.cce_location_t* %31) #6
  %32 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  %33 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %32, i32 0, i32 1
  %34 = load %struct.cce_condition_t*, %struct.cce_condition_t** %33, align 8
  call void @cce_condition_delete(%struct.cce_condition_t* %34) #6
  call void @exit(i32 1) #7
  unreachable

35:                                               ; preds = %19
  %36 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %37 = getelementptr inbounds [1 x %struct.cce_clean_handler_t], [1 x %struct.cce_clean_handler_t]* %4, i32 0, i32 0
  %38 = call nonnull i8* @cce_sys_malloc_guarded_clean(%struct.cce_location_t* %36, %struct.cce_clean_handler_t* %37, i64 1024)
  store i8* %38, i8** %5, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = icmp ne i8* null, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  br label %44

42:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1589, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.test_1_1, i32 0, i32 0)) #7
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  call void @cce_run_body_handlers(%struct.cce_location_t* %45)
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.test_1_1, i32 0, i32 0))
  br label %48

48:                                               ; preds = %44
  ret void
}

declare void @cce_location_init(%struct.cce_location_t*) #1

; Function Attrs: nounwind returns_twice
declare i32 @__sigsetjmp(%struct.__jmp_buf_tag*, i32) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i8* @cce_condition_static_message(%struct.cce_condition_t*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare nonnull i8* @cce_sys_malloc_guarded_clean(%struct.cce_location_t*, %struct.cce_clean_handler_t*, i64) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

declare void @cce_run_body_handlers(%struct.cce_location_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_1_2() #0 {
  %1 = alloca %struct.cce_location_t*, align 8
  %2 = alloca i32, align 4
  %3 = alloca [1 x %struct.cce_location_t], align 16
  %4 = alloca [1 x %struct.cce_clean_handler_t], align 16
  %5 = alloca i8*, align 8
  %6 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  call void @cce_location_init(%struct.cce_location_t* %6)
  %7 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %8 = bitcast %struct.cce_location_t* %7 to i8*
  %9 = bitcast i8* %8 to %struct.__jmp_buf_tag*
  %10 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %9, i32 0) #5
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp eq i32 0, %11
  br i1 %12, label %16, label %13

13:                                               ; preds = %0
  %14 = load i32, i32* %2, align 4
  %15 = icmp eq i32 2, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %0
  br label %19

17:                                               ; preds = %13
  %18 = load i32, i32* %2, align 4
  br label %19

19:                                               ; preds = %17, %16
  %20 = phi i32 [ 0, %16 ], [ %18, %17 ]
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %35

23:                                               ; preds = %19
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %26 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %25, i32 0, i32 1
  %27 = load %struct.cce_condition_t*, %struct.cce_condition_t** %26, align 8
  %28 = call i8* @cce_condition_static_message(%struct.cce_condition_t* %27)
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.test_1_2, i32 0, i32 0), i8* %28)
  %30 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  store %struct.cce_location_t* %30, %struct.cce_location_t** %1, align 8
  %31 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  call void @cce_run_catch_handlers(%struct.cce_location_t* %31) #6
  %32 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  %33 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %32, i32 0, i32 1
  %34 = load %struct.cce_condition_t*, %struct.cce_condition_t** %33, align 8
  call void @cce_condition_delete(%struct.cce_condition_t* %34) #6
  br label %48

35:                                               ; preds = %19
  %36 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %37 = getelementptr inbounds [1 x %struct.cce_clean_handler_t], [1 x %struct.cce_clean_handler_t]* %4, i32 0, i32 0
  %38 = call nonnull i8* @cce_sys_malloc_guarded_clean(%struct.cce_location_t* %36, %struct.cce_clean_handler_t* %37, i64 1024)
  store i8* %38, i8** %5, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = icmp ne i8* null, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  br label %44

42:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1608, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.test_1_2, i32 0, i32 0)) #7
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %46 = load %struct.cce_condition_error_t*, %struct.cce_condition_error_t** @cce_condition_error_ptr, align 8
  %47 = bitcast %struct.cce_condition_error_t* %46 to %struct.cce_condition_t*
  call void @cce_p_raise(%struct.cce_location_t* %45, %struct.cce_condition_t* %47) #8
  unreachable

48:                                               ; preds = %23
  ret void
}

; Function Attrs: noreturn
declare void @cce_p_raise(%struct.cce_location_t*, %struct.cce_condition_t*) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @test_2_1() #0 {
  %1 = alloca %struct.cce_location_t*, align 8
  %2 = alloca i32, align 4
  %3 = alloca [1 x %struct.cce_location_t], align 16
  %4 = alloca [1 x %struct.cce_error_handler_t], align 16
  %5 = alloca i8*, align 8
  %6 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  call void @cce_location_init(%struct.cce_location_t* %6)
  %7 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %8 = bitcast %struct.cce_location_t* %7 to i8*
  %9 = bitcast i8* %8 to %struct.__jmp_buf_tag*
  %10 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %9, i32 0) #5
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp eq i32 0, %11
  br i1 %12, label %16, label %13

13:                                               ; preds = %0
  %14 = load i32, i32* %2, align 4
  %15 = icmp eq i32 2, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %0
  br label %19

17:                                               ; preds = %13
  %18 = load i32, i32* %2, align 4
  br label %19

19:                                               ; preds = %17, %16
  %20 = phi i32 [ 0, %16 ], [ %18, %17 ]
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %35

23:                                               ; preds = %19
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %26 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %25, i32 0, i32 1
  %27 = load %struct.cce_condition_t*, %struct.cce_condition_t** %26, align 8
  %28 = call i8* @cce_condition_static_message(%struct.cce_condition_t* %27)
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.test_2_1, i32 0, i32 0), i8* %28)
  %30 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  store %struct.cce_location_t* %30, %struct.cce_location_t** %1, align 8
  %31 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  call void @cce_run_catch_handlers(%struct.cce_location_t* %31) #6
  %32 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  %33 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %32, i32 0, i32 1
  %34 = load %struct.cce_condition_t*, %struct.cce_condition_t** %33, align 8
  call void @cce_condition_delete(%struct.cce_condition_t* %34) #6
  call void @exit(i32 1) #7
  unreachable

35:                                               ; preds = %19
  %36 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %37 = getelementptr inbounds [1 x %struct.cce_error_handler_t], [1 x %struct.cce_error_handler_t]* %4, i32 0, i32 0
  %38 = call nonnull i8* @cce_sys_malloc_guarded_error(%struct.cce_location_t* %36, %struct.cce_error_handler_t* %37, i64 1024)
  store i8* %38, i8** %5, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = icmp ne i8* null, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  br label %44

42:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1629, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.test_2_1, i32 0, i32 0)) #7
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  call void @cce_run_catch_handlers(%struct.cce_location_t* %45)
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.test_2_1, i32 0, i32 0))
  br label %48

48:                                               ; preds = %44
  ret void
}

declare nonnull i8* @cce_sys_malloc_guarded_error(%struct.cce_location_t*, %struct.cce_error_handler_t*, i64) #1

declare void @cce_run_catch_handlers(%struct.cce_location_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_2_2() #0 {
  %1 = alloca %struct.cce_location_t*, align 8
  %2 = alloca i32, align 4
  %3 = alloca [1 x %struct.cce_location_t], align 16
  %4 = alloca [1 x %struct.cce_error_handler_t], align 16
  %5 = alloca i8*, align 8
  %6 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  call void @cce_location_init(%struct.cce_location_t* %6)
  %7 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %8 = bitcast %struct.cce_location_t* %7 to i8*
  %9 = bitcast i8* %8 to %struct.__jmp_buf_tag*
  %10 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %9, i32 0) #5
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp eq i32 0, %11
  br i1 %12, label %16, label %13

13:                                               ; preds = %0
  %14 = load i32, i32* %2, align 4
  %15 = icmp eq i32 2, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %0
  br label %19

17:                                               ; preds = %13
  %18 = load i32, i32* %2, align 4
  br label %19

19:                                               ; preds = %17, %16
  %20 = phi i32 [ 0, %16 ], [ %18, %17 ]
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %35

23:                                               ; preds = %19
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %26 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %25, i32 0, i32 1
  %27 = load %struct.cce_condition_t*, %struct.cce_condition_t** %26, align 8
  %28 = call i8* @cce_condition_static_message(%struct.cce_condition_t* %27)
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.test_2_2, i32 0, i32 0), i8* %28)
  %30 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  store %struct.cce_location_t* %30, %struct.cce_location_t** %1, align 8
  %31 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  call void @cce_run_catch_handlers(%struct.cce_location_t* %31) #6
  %32 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  %33 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %32, i32 0, i32 1
  %34 = load %struct.cce_condition_t*, %struct.cce_condition_t** %33, align 8
  call void @cce_condition_delete(%struct.cce_condition_t* %34) #6
  br label %48

35:                                               ; preds = %19
  %36 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %37 = getelementptr inbounds [1 x %struct.cce_error_handler_t], [1 x %struct.cce_error_handler_t]* %4, i32 0, i32 0
  %38 = call nonnull i8* @cce_sys_malloc_guarded_error(%struct.cce_location_t* %36, %struct.cce_error_handler_t* %37, i64 1024)
  store i8* %38, i8** %5, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = icmp ne i8* null, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  br label %44

42:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1648, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.test_2_2, i32 0, i32 0)) #7
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %46 = load %struct.cce_condition_error_t*, %struct.cce_condition_error_t** @cce_condition_error_ptr, align 8
  %47 = bitcast %struct.cce_condition_error_t* %46 to %struct.cce_condition_t*
  call void @cce_p_raise(%struct.cce_location_t* %45, %struct.cce_condition_t* %47) #8
  unreachable

48:                                               ; preds = %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_3_1() #0 {
  %1 = alloca %struct.cce_location_t*, align 8
  %2 = alloca i32, align 4
  %3 = alloca [1 x %struct.cce_location_t], align 16
  %4 = alloca [1 x %struct.cce_clean_handler_t], align 16
  %5 = alloca i8*, align 8
  %6 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  call void @cce_location_init(%struct.cce_location_t* %6)
  %7 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %8 = bitcast %struct.cce_location_t* %7 to i8*
  %9 = bitcast i8* %8 to %struct.__jmp_buf_tag*
  %10 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %9, i32 0) #5
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp eq i32 0, %11
  br i1 %12, label %16, label %13

13:                                               ; preds = %0
  %14 = load i32, i32* %2, align 4
  %15 = icmp eq i32 2, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %0
  br label %19

17:                                               ; preds = %13
  %18 = load i32, i32* %2, align 4
  br label %19

19:                                               ; preds = %17, %16
  %20 = phi i32 [ 0, %16 ], [ %18, %17 ]
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %35

23:                                               ; preds = %19
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %26 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %25, i32 0, i32 1
  %27 = load %struct.cce_condition_t*, %struct.cce_condition_t** %26, align 8
  %28 = call i8* @cce_condition_static_message(%struct.cce_condition_t* %27)
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.test_3_1, i32 0, i32 0), i8* %28)
  %30 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  store %struct.cce_location_t* %30, %struct.cce_location_t** %1, align 8
  %31 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  call void @cce_run_catch_handlers(%struct.cce_location_t* %31) #6
  %32 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  %33 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %32, i32 0, i32 1
  %34 = load %struct.cce_condition_t*, %struct.cce_condition_t** %33, align 8
  call void @cce_condition_delete(%struct.cce_condition_t* %34) #6
  call void @exit(i32 1) #7
  unreachable

35:                                               ; preds = %19
  %36 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %37 = getelementptr inbounds [1 x %struct.cce_clean_handler_t], [1 x %struct.cce_clean_handler_t]* %4, i32 0, i32 0
  %38 = call nonnull i8* @cce_sys_calloc_guarded_clean(%struct.cce_location_t* %36, %struct.cce_clean_handler_t* %37, i64 4, i64 1024)
  store i8* %38, i8** %5, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = icmp ne i8* null, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  br label %44

42:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1672, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.test_3_1, i32 0, i32 0)) #7
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  call void @cce_run_body_handlers(%struct.cce_location_t* %45)
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.test_3_1, i32 0, i32 0))
  br label %48

48:                                               ; preds = %44
  ret void
}

declare nonnull i8* @cce_sys_calloc_guarded_clean(%struct.cce_location_t*, %struct.cce_clean_handler_t*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_3_2() #0 {
  %1 = alloca %struct.cce_location_t*, align 8
  %2 = alloca i32, align 4
  %3 = alloca [1 x %struct.cce_location_t], align 16
  %4 = alloca [1 x %struct.cce_clean_handler_t], align 16
  %5 = alloca i8*, align 8
  %6 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  call void @cce_location_init(%struct.cce_location_t* %6)
  %7 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %8 = bitcast %struct.cce_location_t* %7 to i8*
  %9 = bitcast i8* %8 to %struct.__jmp_buf_tag*
  %10 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %9, i32 0) #5
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp eq i32 0, %11
  br i1 %12, label %16, label %13

13:                                               ; preds = %0
  %14 = load i32, i32* %2, align 4
  %15 = icmp eq i32 2, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %0
  br label %19

17:                                               ; preds = %13
  %18 = load i32, i32* %2, align 4
  br label %19

19:                                               ; preds = %17, %16
  %20 = phi i32 [ 0, %16 ], [ %18, %17 ]
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %35

23:                                               ; preds = %19
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %26 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %25, i32 0, i32 1
  %27 = load %struct.cce_condition_t*, %struct.cce_condition_t** %26, align 8
  %28 = call i8* @cce_condition_static_message(%struct.cce_condition_t* %27)
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.test_3_2, i32 0, i32 0), i8* %28)
  %30 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  store %struct.cce_location_t* %30, %struct.cce_location_t** %1, align 8
  %31 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  call void @cce_run_catch_handlers(%struct.cce_location_t* %31) #6
  %32 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  %33 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %32, i32 0, i32 1
  %34 = load %struct.cce_condition_t*, %struct.cce_condition_t** %33, align 8
  call void @cce_condition_delete(%struct.cce_condition_t* %34) #6
  br label %48

35:                                               ; preds = %19
  %36 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %37 = getelementptr inbounds [1 x %struct.cce_clean_handler_t], [1 x %struct.cce_clean_handler_t]* %4, i32 0, i32 0
  %38 = call nonnull i8* @cce_sys_calloc_guarded_clean(%struct.cce_location_t* %36, %struct.cce_clean_handler_t* %37, i64 4, i64 1024)
  store i8* %38, i8** %5, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = icmp ne i8* null, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  br label %44

42:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1691, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.test_3_2, i32 0, i32 0)) #7
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %46 = load %struct.cce_condition_error_t*, %struct.cce_condition_error_t** @cce_condition_error_ptr, align 8
  %47 = bitcast %struct.cce_condition_error_t* %46 to %struct.cce_condition_t*
  call void @cce_p_raise(%struct.cce_location_t* %45, %struct.cce_condition_t* %47) #8
  unreachable

48:                                               ; preds = %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_4_1() #0 {
  %1 = alloca %struct.cce_location_t*, align 8
  %2 = alloca i32, align 4
  %3 = alloca [1 x %struct.cce_location_t], align 16
  %4 = alloca [1 x %struct.cce_error_handler_t], align 16
  %5 = alloca i8*, align 8
  %6 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  call void @cce_location_init(%struct.cce_location_t* %6)
  %7 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %8 = bitcast %struct.cce_location_t* %7 to i8*
  %9 = bitcast i8* %8 to %struct.__jmp_buf_tag*
  %10 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %9, i32 0) #5
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp eq i32 0, %11
  br i1 %12, label %16, label %13

13:                                               ; preds = %0
  %14 = load i32, i32* %2, align 4
  %15 = icmp eq i32 2, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %0
  br label %19

17:                                               ; preds = %13
  %18 = load i32, i32* %2, align 4
  br label %19

19:                                               ; preds = %17, %16
  %20 = phi i32 [ 0, %16 ], [ %18, %17 ]
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %35

23:                                               ; preds = %19
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %26 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %25, i32 0, i32 1
  %27 = load %struct.cce_condition_t*, %struct.cce_condition_t** %26, align 8
  %28 = call i8* @cce_condition_static_message(%struct.cce_condition_t* %27)
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.test_4_1, i32 0, i32 0), i8* %28)
  %30 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  store %struct.cce_location_t* %30, %struct.cce_location_t** %1, align 8
  %31 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  call void @cce_run_catch_handlers(%struct.cce_location_t* %31) #6
  %32 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  %33 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %32, i32 0, i32 1
  %34 = load %struct.cce_condition_t*, %struct.cce_condition_t** %33, align 8
  call void @cce_condition_delete(%struct.cce_condition_t* %34) #6
  call void @exit(i32 1) #7
  unreachable

35:                                               ; preds = %19
  %36 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %37 = getelementptr inbounds [1 x %struct.cce_error_handler_t], [1 x %struct.cce_error_handler_t]* %4, i32 0, i32 0
  %38 = call nonnull i8* @cce_sys_calloc_guarded_error(%struct.cce_location_t* %36, %struct.cce_error_handler_t* %37, i64 4, i64 1024)
  store i8* %38, i8** %5, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = icmp ne i8* null, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  br label %44

42:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1712, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.test_4_1, i32 0, i32 0)) #7
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  call void @cce_run_catch_handlers(%struct.cce_location_t* %45)
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.test_4_1, i32 0, i32 0))
  br label %48

48:                                               ; preds = %44
  ret void
}

declare nonnull i8* @cce_sys_calloc_guarded_error(%struct.cce_location_t*, %struct.cce_error_handler_t*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_4_2() #0 {
  %1 = alloca %struct.cce_location_t*, align 8
  %2 = alloca i32, align 4
  %3 = alloca [1 x %struct.cce_location_t], align 16
  %4 = alloca [1 x %struct.cce_error_handler_t], align 16
  %5 = alloca i8*, align 8
  %6 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  call void @cce_location_init(%struct.cce_location_t* %6)
  %7 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %8 = bitcast %struct.cce_location_t* %7 to i8*
  %9 = bitcast i8* %8 to %struct.__jmp_buf_tag*
  %10 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %9, i32 0) #5
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp eq i32 0, %11
  br i1 %12, label %16, label %13

13:                                               ; preds = %0
  %14 = load i32, i32* %2, align 4
  %15 = icmp eq i32 2, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %0
  br label %19

17:                                               ; preds = %13
  %18 = load i32, i32* %2, align 4
  br label %19

19:                                               ; preds = %17, %16
  %20 = phi i32 [ 0, %16 ], [ %18, %17 ]
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %35

23:                                               ; preds = %19
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %26 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %25, i32 0, i32 1
  %27 = load %struct.cce_condition_t*, %struct.cce_condition_t** %26, align 8
  %28 = call i8* @cce_condition_static_message(%struct.cce_condition_t* %27)
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.test_4_2, i32 0, i32 0), i8* %28)
  %30 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  store %struct.cce_location_t* %30, %struct.cce_location_t** %1, align 8
  %31 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  call void @cce_run_catch_handlers(%struct.cce_location_t* %31) #6
  %32 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  %33 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %32, i32 0, i32 1
  %34 = load %struct.cce_condition_t*, %struct.cce_condition_t** %33, align 8
  call void @cce_condition_delete(%struct.cce_condition_t* %34) #6
  br label %48

35:                                               ; preds = %19
  %36 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %37 = getelementptr inbounds [1 x %struct.cce_error_handler_t], [1 x %struct.cce_error_handler_t]* %4, i32 0, i32 0
  %38 = call nonnull i8* @cce_sys_calloc_guarded_error(%struct.cce_location_t* %36, %struct.cce_error_handler_t* %37, i64 4, i64 1024)
  store i8* %38, i8** %5, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = icmp ne i8* null, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  br label %44

42:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1731, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.test_4_2, i32 0, i32 0)) #7
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %46 = load %struct.cce_condition_error_t*, %struct.cce_condition_error_t** @cce_condition_error_ptr, align 8
  %47 = bitcast %struct.cce_condition_error_t* %46 to %struct.cce_condition_t*
  call void @cce_p_raise(%struct.cce_location_t* %45, %struct.cce_condition_t* %47) #8
  unreachable

48:                                               ; preds = %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_5_1() #0 {
  %1 = alloca %struct.cce_location_t*, align 8
  %2 = alloca i32, align 4
  %3 = alloca [1 x %struct.cce_location_t], align 16
  %4 = alloca [1 x %struct.cce_clean_handler_t], align 16
  %5 = alloca i8*, align 8
  %6 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  call void @cce_location_init(%struct.cce_location_t* %6)
  %7 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %8 = bitcast %struct.cce_location_t* %7 to i8*
  %9 = bitcast i8* %8 to %struct.__jmp_buf_tag*
  %10 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %9, i32 0) #5
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp eq i32 0, %11
  br i1 %12, label %16, label %13

13:                                               ; preds = %0
  %14 = load i32, i32* %2, align 4
  %15 = icmp eq i32 2, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %0
  br label %19

17:                                               ; preds = %13
  %18 = load i32, i32* %2, align 4
  br label %19

19:                                               ; preds = %17, %16
  %20 = phi i32 [ 0, %16 ], [ %18, %17 ]
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %35

23:                                               ; preds = %19
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %26 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %25, i32 0, i32 1
  %27 = load %struct.cce_condition_t*, %struct.cce_condition_t** %26, align 8
  %28 = call i8* @cce_condition_static_message(%struct.cce_condition_t* %27)
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.test_5_1, i32 0, i32 0), i8* %28)
  %30 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  store %struct.cce_location_t* %30, %struct.cce_location_t** %1, align 8
  %31 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  call void @cce_run_catch_handlers(%struct.cce_location_t* %31) #6
  %32 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  %33 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %32, i32 0, i32 1
  %34 = load %struct.cce_condition_t*, %struct.cce_condition_t** %33, align 8
  call void @cce_condition_delete(%struct.cce_condition_t* %34) #6
  call void @exit(i32 1) #7
  unreachable

35:                                               ; preds = %19
  %36 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %37 = getelementptr inbounds [1 x %struct.cce_clean_handler_t], [1 x %struct.cce_clean_handler_t]* %4, i32 0, i32 0
  %38 = call nonnull i8* @cce_sys_malloc_guarded_clean(%struct.cce_location_t* %36, %struct.cce_clean_handler_t* %37, i64 1024)
  store i8* %38, i8** %5, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = icmp ne i8* null, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  br label %44

42:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1755, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.test_5_1, i32 0, i32 0)) #7
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %46 = getelementptr inbounds [1 x %struct.cce_clean_handler_t], [1 x %struct.cce_clean_handler_t]* %4, i32 0, i32 0
  %47 = load i8*, i8** %5, align 8
  %48 = call nonnull i8* @cce_sys_realloc_guarded_clean(%struct.cce_location_t* %45, %struct.cce_clean_handler_t* %46, i8* %47, i64 4096)
  store i8* %48, i8** %5, align 8
  %49 = load i8*, i8** %5, align 8
  %50 = icmp ne i8* null, %49
  br i1 %50, label %51, label %52

51:                                               ; preds = %44
  br label %54

52:                                               ; preds = %44
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1757, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.test_5_1, i32 0, i32 0)) #7
  unreachable

53:                                               ; No predecessors!
  br label %54

54:                                               ; preds = %53, %51
  %55 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  call void @cce_run_body_handlers(%struct.cce_location_t* %55)
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %57 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %56, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.test_5_1, i32 0, i32 0))
  br label %58

58:                                               ; preds = %54
  ret void
}

declare nonnull i8* @cce_sys_realloc_guarded_clean(%struct.cce_location_t*, %struct.cce_clean_handler_t*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_5_2() #0 {
  %1 = alloca %struct.cce_location_t*, align 8
  %2 = alloca i32, align 4
  %3 = alloca [1 x %struct.cce_location_t], align 16
  %4 = alloca [1 x %struct.cce_clean_handler_t], align 16
  %5 = alloca i8*, align 8
  %6 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  call void @cce_location_init(%struct.cce_location_t* %6)
  %7 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %8 = bitcast %struct.cce_location_t* %7 to i8*
  %9 = bitcast i8* %8 to %struct.__jmp_buf_tag*
  %10 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %9, i32 0) #5
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp eq i32 0, %11
  br i1 %12, label %16, label %13

13:                                               ; preds = %0
  %14 = load i32, i32* %2, align 4
  %15 = icmp eq i32 2, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %0
  br label %19

17:                                               ; preds = %13
  %18 = load i32, i32* %2, align 4
  br label %19

19:                                               ; preds = %17, %16
  %20 = phi i32 [ 0, %16 ], [ %18, %17 ]
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %35

23:                                               ; preds = %19
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %26 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %25, i32 0, i32 1
  %27 = load %struct.cce_condition_t*, %struct.cce_condition_t** %26, align 8
  %28 = call i8* @cce_condition_static_message(%struct.cce_condition_t* %27)
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.test_5_2, i32 0, i32 0), i8* %28)
  %30 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  store %struct.cce_location_t* %30, %struct.cce_location_t** %1, align 8
  %31 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  call void @cce_run_catch_handlers(%struct.cce_location_t* %31) #6
  %32 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  %33 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %32, i32 0, i32 1
  %34 = load %struct.cce_condition_t*, %struct.cce_condition_t** %33, align 8
  call void @cce_condition_delete(%struct.cce_condition_t* %34) #6
  br label %58

35:                                               ; preds = %19
  %36 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %37 = getelementptr inbounds [1 x %struct.cce_clean_handler_t], [1 x %struct.cce_clean_handler_t]* %4, i32 0, i32 0
  %38 = call nonnull i8* @cce_sys_malloc_guarded_clean(%struct.cce_location_t* %36, %struct.cce_clean_handler_t* %37, i64 1024)
  store i8* %38, i8** %5, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = icmp ne i8* null, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  br label %44

42:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1776, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.test_5_2, i32 0, i32 0)) #7
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %46 = getelementptr inbounds [1 x %struct.cce_clean_handler_t], [1 x %struct.cce_clean_handler_t]* %4, i32 0, i32 0
  %47 = load i8*, i8** %5, align 8
  %48 = call nonnull i8* @cce_sys_realloc_guarded_clean(%struct.cce_location_t* %45, %struct.cce_clean_handler_t* %46, i8* %47, i64 4096)
  store i8* %48, i8** %5, align 8
  %49 = load i8*, i8** %5, align 8
  %50 = icmp ne i8* null, %49
  br i1 %50, label %51, label %52

51:                                               ; preds = %44
  br label %54

52:                                               ; preds = %44
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1778, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.test_5_2, i32 0, i32 0)) #7
  unreachable

53:                                               ; No predecessors!
  br label %54

54:                                               ; preds = %53, %51
  %55 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %56 = load %struct.cce_condition_error_t*, %struct.cce_condition_error_t** @cce_condition_error_ptr, align 8
  %57 = bitcast %struct.cce_condition_error_t* %56 to %struct.cce_condition_t*
  call void @cce_p_raise(%struct.cce_location_t* %55, %struct.cce_condition_t* %57) #8
  unreachable

58:                                               ; preds = %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_6_1() #0 {
  %1 = alloca %struct.cce_location_t*, align 8
  %2 = alloca i32, align 4
  %3 = alloca [1 x %struct.cce_location_t], align 16
  %4 = alloca [1 x %struct.cce_error_handler_t], align 16
  %5 = alloca i8*, align 8
  %6 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  call void @cce_location_init(%struct.cce_location_t* %6)
  %7 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %8 = bitcast %struct.cce_location_t* %7 to i8*
  %9 = bitcast i8* %8 to %struct.__jmp_buf_tag*
  %10 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %9, i32 0) #5
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp eq i32 0, %11
  br i1 %12, label %16, label %13

13:                                               ; preds = %0
  %14 = load i32, i32* %2, align 4
  %15 = icmp eq i32 2, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %0
  br label %19

17:                                               ; preds = %13
  %18 = load i32, i32* %2, align 4
  br label %19

19:                                               ; preds = %17, %16
  %20 = phi i32 [ 0, %16 ], [ %18, %17 ]
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %35

23:                                               ; preds = %19
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %26 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %25, i32 0, i32 1
  %27 = load %struct.cce_condition_t*, %struct.cce_condition_t** %26, align 8
  %28 = call i8* @cce_condition_static_message(%struct.cce_condition_t* %27)
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.test_6_1, i32 0, i32 0), i8* %28)
  %30 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  store %struct.cce_location_t* %30, %struct.cce_location_t** %1, align 8
  %31 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  call void @cce_run_catch_handlers(%struct.cce_location_t* %31) #6
  %32 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  %33 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %32, i32 0, i32 1
  %34 = load %struct.cce_condition_t*, %struct.cce_condition_t** %33, align 8
  call void @cce_condition_delete(%struct.cce_condition_t* %34) #6
  call void @exit(i32 1) #7
  unreachable

35:                                               ; preds = %19
  %36 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %37 = getelementptr inbounds [1 x %struct.cce_error_handler_t], [1 x %struct.cce_error_handler_t]* %4, i32 0, i32 0
  %38 = call nonnull i8* @cce_sys_malloc_guarded_error(%struct.cce_location_t* %36, %struct.cce_error_handler_t* %37, i64 1024)
  store i8* %38, i8** %5, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = icmp ne i8* null, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  br label %44

42:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1799, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.test_6_1, i32 0, i32 0)) #7
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %46 = getelementptr inbounds [1 x %struct.cce_error_handler_t], [1 x %struct.cce_error_handler_t]* %4, i32 0, i32 0
  %47 = load i8*, i8** %5, align 8
  %48 = call nonnull i8* @cce_sys_realloc_guarded_error(%struct.cce_location_t* %45, %struct.cce_error_handler_t* %46, i8* %47, i64 4096)
  store i8* %48, i8** %5, align 8
  %49 = load i8*, i8** %5, align 8
  %50 = icmp ne i8* null, %49
  br i1 %50, label %51, label %52

51:                                               ; preds = %44
  br label %54

52:                                               ; preds = %44
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1801, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.test_6_1, i32 0, i32 0)) #7
  unreachable

53:                                               ; No predecessors!
  br label %54

54:                                               ; preds = %53, %51
  %55 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  call void @cce_run_catch_handlers(%struct.cce_location_t* %55)
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %57 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %56, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.test_6_1, i32 0, i32 0))
  br label %58

58:                                               ; preds = %54
  ret void
}

declare nonnull i8* @cce_sys_realloc_guarded_error(%struct.cce_location_t*, %struct.cce_error_handler_t*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_6_2() #0 {
  %1 = alloca %struct.cce_location_t*, align 8
  %2 = alloca i32, align 4
  %3 = alloca [1 x %struct.cce_location_t], align 16
  %4 = alloca [1 x %struct.cce_error_handler_t], align 16
  %5 = alloca i8*, align 8
  %6 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  call void @cce_location_init(%struct.cce_location_t* %6)
  %7 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %8 = bitcast %struct.cce_location_t* %7 to i8*
  %9 = bitcast i8* %8 to %struct.__jmp_buf_tag*
  %10 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %9, i32 0) #5
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp eq i32 0, %11
  br i1 %12, label %16, label %13

13:                                               ; preds = %0
  %14 = load i32, i32* %2, align 4
  %15 = icmp eq i32 2, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %0
  br label %19

17:                                               ; preds = %13
  %18 = load i32, i32* %2, align 4
  br label %19

19:                                               ; preds = %17, %16
  %20 = phi i32 [ 0, %16 ], [ %18, %17 ]
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %35

23:                                               ; preds = %19
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %26 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %25, i32 0, i32 1
  %27 = load %struct.cce_condition_t*, %struct.cce_condition_t** %26, align 8
  %28 = call i8* @cce_condition_static_message(%struct.cce_condition_t* %27)
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.test_6_2, i32 0, i32 0), i8* %28)
  %30 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  store %struct.cce_location_t* %30, %struct.cce_location_t** %1, align 8
  %31 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  call void @cce_run_catch_handlers(%struct.cce_location_t* %31) #6
  %32 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  %33 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %32, i32 0, i32 1
  %34 = load %struct.cce_condition_t*, %struct.cce_condition_t** %33, align 8
  call void @cce_condition_delete(%struct.cce_condition_t* %34) #6
  br label %58

35:                                               ; preds = %19
  %36 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %37 = getelementptr inbounds [1 x %struct.cce_error_handler_t], [1 x %struct.cce_error_handler_t]* %4, i32 0, i32 0
  %38 = call nonnull i8* @cce_sys_malloc_guarded_error(%struct.cce_location_t* %36, %struct.cce_error_handler_t* %37, i64 1024)
  store i8* %38, i8** %5, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = icmp ne i8* null, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  br label %44

42:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1820, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.test_6_2, i32 0, i32 0)) #7
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %46 = getelementptr inbounds [1 x %struct.cce_error_handler_t], [1 x %struct.cce_error_handler_t]* %4, i32 0, i32 0
  %47 = load i8*, i8** %5, align 8
  %48 = call nonnull i8* @cce_sys_realloc_guarded_error(%struct.cce_location_t* %45, %struct.cce_error_handler_t* %46, i8* %47, i64 4096)
  store i8* %48, i8** %5, align 8
  %49 = load i8*, i8** %5, align 8
  %50 = icmp ne i8* null, %49
  br i1 %50, label %51, label %52

51:                                               ; preds = %44
  br label %54

52:                                               ; preds = %44
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1822, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.test_6_2, i32 0, i32 0)) #7
  unreachable

53:                                               ; No predecessors!
  br label %54

54:                                               ; preds = %53, %51
  %55 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %56 = load %struct.cce_condition_error_t*, %struct.cce_condition_error_t** @cce_condition_error_ptr, align 8
  %57 = bitcast %struct.cce_condition_error_t* %56 to %struct.cce_condition_t*
  call void @cce_p_raise(%struct.cce_location_t* %55, %struct.cce_condition_t* %57) #8
  unreachable

58:                                               ; preds = %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_7_1() #0 {
  %1 = alloca %struct.cce_condition_t*, align 8
  %2 = alloca %struct.cce_location_t*, align 8
  %3 = alloca i32, align 4
  %4 = alloca [1 x %struct.cce_location_t], align 16
  %5 = alloca [1 x %struct.cce_error_handler_t], align 16
  %6 = alloca [1 x %struct.cce_error_handler_t], align 16
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %4, i32 0, i32 0
  call void @cce_location_init(%struct.cce_location_t* %9)
  %10 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %4, i32 0, i32 0
  %11 = bitcast %struct.cce_location_t* %10 to i8*
  %12 = bitcast i8* %11 to %struct.__jmp_buf_tag*
  %13 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %12, i32 0) #5
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = icmp eq i32 0, %14
  br i1 %15, label %19, label %16

16:                                               ; preds = %0
  %17 = load i32, i32* %3, align 4
  %18 = icmp eq i32 2, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %16, %0
  br label %22

20:                                               ; preds = %16
  %21 = load i32, i32* %3, align 4
  br label %22

22:                                               ; preds = %20, %19
  %23 = phi i32 [ 0, %19 ], [ %21, %20 ]
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %47

26:                                               ; preds = %22
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %4, i32 0, i32 0
  %29 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %28, i32 0, i32 1
  %30 = load %struct.cce_condition_t*, %struct.cce_condition_t** %29, align 8
  %31 = call i8* @cce_condition_static_message(%struct.cce_condition_t* %30)
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.test_7_1, i32 0, i32 0), i8* %31)
  %33 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %4, i32 0, i32 0
  %34 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %33, i32 0, i32 1
  %35 = load %struct.cce_condition_t*, %struct.cce_condition_t** %34, align 8
  store %struct.cce_condition_t* %35, %struct.cce_condition_t** %1, align 8
  %36 = load %struct.cce_condition_t*, %struct.cce_condition_t** %1, align 8
  %37 = load %struct.cce_descriptor_invalid_argument_t*, %struct.cce_descriptor_invalid_argument_t** @cce_descriptor_invalid_argument_ptr, align 8
  %38 = getelementptr inbounds %struct.cce_descriptor_invalid_argument_t, %struct.cce_descriptor_invalid_argument_t* %37, i32 0, i32 0
  %39 = call zeroext i1 @cce_is_condition(%struct.cce_condition_t* %36, %struct.cce_descriptor_t* %38) #6
  br i1 %39, label %41, label %40

40:                                               ; preds = %26
  call void @exit(i32 1) #7
  unreachable

41:                                               ; preds = %26
  %42 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %4, i32 0, i32 0
  store %struct.cce_location_t* %42, %struct.cce_location_t** %2, align 8
  %43 = load %struct.cce_location_t*, %struct.cce_location_t** %2, align 8
  call void @cce_run_catch_handlers(%struct.cce_location_t* %43) #6
  %44 = load %struct.cce_location_t*, %struct.cce_location_t** %2, align 8
  %45 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %44, i32 0, i32 1
  %46 = load %struct.cce_condition_t*, %struct.cce_condition_t** %45, align 8
  call void @cce_condition_delete(%struct.cce_condition_t* %46) #6
  br label %72

47:                                               ; preds = %22
  %48 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %4, i32 0, i32 0
  %49 = getelementptr inbounds [1 x %struct.cce_error_handler_t], [1 x %struct.cce_error_handler_t]* %5, i32 0, i32 0
  %50 = call nonnull i8* @cce_sys_malloc_guarded_error(%struct.cce_location_t* %48, %struct.cce_error_handler_t* %49, i64 1024)
  store i8* %50, i8** %7, align 8
  %51 = load i8*, i8** %7, align 8
  %52 = icmp ne i8* null, %51
  br i1 %52, label %53, label %54

53:                                               ; preds = %47
  br label %56

54:                                               ; preds = %47
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1845, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.test_7_1, i32 0, i32 0)) #7
  unreachable

55:                                               ; No predecessors!
  br label %56

56:                                               ; preds = %55, %53
  %57 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %4, i32 0, i32 0
  %58 = getelementptr inbounds [1 x %struct.cce_error_handler_t], [1 x %struct.cce_error_handler_t]* %6, i32 0, i32 0
  %59 = call nonnull i8* @cce_sys_malloc_guarded_error(%struct.cce_location_t* %57, %struct.cce_error_handler_t* %58, i64 1024)
  store i8* %59, i8** %8, align 8
  %60 = load i8*, i8** %8, align 8
  %61 = icmp ne i8* null, %60
  br i1 %61, label %62, label %63

62:                                               ; preds = %56
  br label %65

63:                                               ; preds = %56
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1847, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.test_7_1, i32 0, i32 0)) #7
  unreachable

64:                                               ; No predecessors!
  br label %65

65:                                               ; preds = %64, %62
  %66 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %4, i32 0, i32 0
  %67 = getelementptr inbounds [1 x %struct.cce_error_handler_t], [1 x %struct.cce_error_handler_t]* %6, i32 0, i32 0
  %68 = load i8*, i8** %7, align 8
  %69 = call nonnull i8* @cce_sys_realloc_guarded_error(%struct.cce_location_t* %66, %struct.cce_error_handler_t* %67, i8* %68, i64 4096)
  store i8* %69, i8** %7, align 8
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %71 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %70, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.test_7_1, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

72:                                               ; preds = %41
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @test_1_1()
  call void @test_1_2()
  call void @test_2_1()
  call void @test_2_2()
  call void @test_3_1()
  call void @test_3_2()
  call void @test_4_1()
  call void @test_4_2()
  call void @test_5_1()
  call void @test_5_2()
  call void @test_6_1()
  call void @test_6_2()
  call void @test_7_1()
  call void @exit(i32 0) #7
  unreachable

2:                                                ; No predecessors!
  %3 = load i32, i32* %1, align 4
  ret i32 %3
}

declare void @cce_condition_delete(%struct.cce_condition_t*) #1

declare zeroext i1 @cce_is_condition(%struct.cce_condition_t*, %struct.cce_descriptor_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind returns_twice }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
