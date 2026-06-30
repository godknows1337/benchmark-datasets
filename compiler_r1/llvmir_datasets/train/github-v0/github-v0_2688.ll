; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2688.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.cce_location_t = type { [1 x %struct.__jmp_buf_tag], %struct.cce_condition_t*, %struct.cce_handler_t* }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.cce_condition_t = type { %struct.cce_descriptor_t* }
%struct.cce_descriptor_t = type { %struct.cce_descriptor_t*, void (%struct.cce_condition_t*)*, void (%struct.cce_condition_t*)*, i8* (%struct.cce_condition_t*)* }
%struct.cce_handler_t = type { i8, void (%struct.cce_condition_t*, %struct.cce_handler_t*)*, %struct.cce_handler_t*, %union.anon }
%union.anon = type { i8* }
%struct.test_no_exception_handler1_t = type { %struct.cce_clean_handler_t, i8* }
%struct.cce_clean_handler_t = type { %struct.cce_handler_t }
%struct.test_no_exception_handler2_t = type { %struct.cce_error_handler_t, i8* }
%struct.cce_error_handler_t = type { %struct.cce_handler_t }
%struct.test_with_error_handler1_t = type { %struct.cce_clean_handler_t, i8* }
%struct.test_with_error_handler2_t = type { %struct.cce_error_handler_t, i8* }
%struct.test_dynamically_allocated_clean_handler_t = type { %struct.cce_clean_handler_t, i8* }
%struct.test_dynamically_allocated_error_handler_t = type { %struct.cce_error_handler_t, i8* }

@.str = private unnamed_addr constant [14 x i8] c"true == flag1\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.test_no_exception = private unnamed_addr constant [29 x i8] c"void test_no_exception(void)\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"false == flag2\00", align 1
@__PRETTY_FUNCTION__.test_with_error = private unnamed_addr constant [27 x i8] c"void test_with_error(void)\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"true == flag2\00", align 1
@__PRETTY_FUNCTION__.test_dynamically_allocated_handlers = private unnamed_addr constant [47 x i8] c"void test_dynamically_allocated_handlers(void)\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [10 x i8] c"%s: done\0A\00", align 1
@__func__.test_dynamically_allocated_clean_handler = private unnamed_addr constant [41 x i8] c"test_dynamically_allocated_clean_handler\00", align 1
@__func__.test_dynamically_allocated_error_handler = private unnamed_addr constant [41 x i8] c"test_dynamically_allocated_error_handler\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @test_no_exception()
  call void @test_with_error()
  call void @test_dynamically_allocated_handlers()
  call void @exit(i32 0) #7
  unreachable

6:                                                ; No predecessors!
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_no_exception() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [1 x %struct.cce_location_t], align 16
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca %struct.test_no_exception_handler1_t, align 8
  %6 = alloca %struct.test_no_exception_handler2_t, align 8
  store volatile i8 0, i8* %3, align 1
  store volatile i8 0, i8* %4, align 1
  %7 = getelementptr inbounds %struct.test_no_exception_handler1_t, %struct.test_no_exception_handler1_t* %5, i32 0, i32 0
  %8 = bitcast %struct.cce_clean_handler_t* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 32, i1 false)
  %9 = getelementptr inbounds %struct.cce_clean_handler_t, %struct.cce_clean_handler_t* %7, i32 0, i32 0
  %10 = getelementptr inbounds %struct.cce_handler_t, %struct.cce_handler_t* %9, i32 0, i32 1
  store void (%struct.cce_condition_t*, %struct.cce_handler_t*)* @test_no_exception_handler1, void (%struct.cce_condition_t*, %struct.cce_handler_t*)** %10, align 8
  %11 = getelementptr inbounds %struct.test_no_exception_handler1_t, %struct.test_no_exception_handler1_t* %5, i32 0, i32 1
  store i8* %3, i8** %11, align 8
  %12 = getelementptr inbounds %struct.test_no_exception_handler2_t, %struct.test_no_exception_handler2_t* %6, i32 0, i32 0
  %13 = bitcast %struct.cce_error_handler_t* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 32, i1 false)
  %14 = getelementptr inbounds %struct.cce_error_handler_t, %struct.cce_error_handler_t* %12, i32 0, i32 0
  %15 = getelementptr inbounds %struct.cce_handler_t, %struct.cce_handler_t* %14, i32 0, i32 1
  store void (%struct.cce_condition_t*, %struct.cce_handler_t*)* @test_no_exception_handler2, void (%struct.cce_condition_t*, %struct.cce_handler_t*)** %15, align 8
  %16 = getelementptr inbounds %struct.test_no_exception_handler2_t, %struct.test_no_exception_handler2_t* %6, i32 0, i32 1
  store i8* %4, i8** %16, align 8
  %17 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %2, i32 0, i32 0
  call void @cce_location_init(%struct.cce_location_t* %17)
  %18 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %2, i32 0, i32 0
  %19 = bitcast %struct.cce_location_t* %18 to i8*
  %20 = bitcast i8* %19 to %struct.__jmp_buf_tag*
  %21 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %20, i32 0) #8
  store i32 %21, i32* %1, align 4
  %22 = load i32, i32* %1, align 4
  %23 = icmp eq i32 0, %22
  br i1 %23, label %27, label %24

24:                                               ; preds = %0
  %25 = load i32, i32* %1, align 4
  %26 = icmp eq i32 2, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %24, %0
  br label %30

28:                                               ; preds = %24
  %29 = load i32, i32* %1, align 4
  br label %30

30:                                               ; preds = %28, %27
  %31 = phi i32 [ 0, %27 ], [ %29, %28 ]
  %32 = sext i32 %31 to i64
  switch i64 %32, label %38 [
    i64 1, label %33
  ]

33:                                               ; preds = %30
  %34 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %2, i32 0, i32 0
  call void @cce_run_catch_handlers(%struct.cce_location_t* %34)
  %35 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %2, i32 0, i32 0
  %36 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %35, i32 0, i32 1
  %37 = load %struct.cce_condition_t*, %struct.cce_condition_t** %36, align 8
  call void @cce_condition_delete(%struct.cce_condition_t* %37)
  br label %44

38:                                               ; preds = %30
  %39 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %2, i32 0, i32 0
  %40 = getelementptr inbounds %struct.test_no_exception_handler1_t, %struct.test_no_exception_handler1_t* %5, i32 0, i32 0
  call void @cce_register_clean_handler(%struct.cce_location_t* %39, %struct.cce_clean_handler_t* %40)
  %41 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %2, i32 0, i32 0
  %42 = getelementptr inbounds %struct.test_no_exception_handler2_t, %struct.test_no_exception_handler2_t* %6, i32 0, i32 0
  call void @cce_register_error_handler(%struct.cce_location_t* %41, %struct.cce_error_handler_t* %42)
  %43 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %2, i32 0, i32 0
  call void @cce_run_body_handlers(%struct.cce_location_t* %43)
  br label %44

44:                                               ; preds = %38, %33
  %45 = load volatile i8, i8* %3, align 1
  %46 = trunc i8 %45 to i1
  %47 = zext i1 %46 to i32
  %48 = icmp eq i32 1, %47
  br i1 %48, label %49, label %50

49:                                               ; preds = %44
  br label %52

50:                                               ; preds = %44
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1626, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.test_no_exception, i32 0, i32 0)) #7
  unreachable

51:                                               ; No predecessors!
  br label %52

52:                                               ; preds = %51, %49
  %53 = load volatile i8, i8* %4, align 1
  %54 = trunc i8 %53 to i1
  %55 = zext i1 %54 to i32
  %56 = icmp eq i32 0, %55
  br i1 %56, label %57, label %58

57:                                               ; preds = %52
  br label %60

58:                                               ; preds = %52
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1627, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.test_no_exception, i32 0, i32 0)) #7
  unreachable

59:                                               ; No predecessors!
  br label %60

60:                                               ; preds = %59, %57
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_with_error() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [1 x %struct.cce_location_t], align 16
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca %struct.test_with_error_handler1_t, align 8
  %6 = alloca %struct.test_with_error_handler2_t, align 8
  store volatile i8 0, i8* %3, align 1
  store volatile i8 0, i8* %4, align 1
  %7 = getelementptr inbounds %struct.test_with_error_handler1_t, %struct.test_with_error_handler1_t* %5, i32 0, i32 0
  %8 = bitcast %struct.cce_clean_handler_t* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 32, i1 false)
  %9 = getelementptr inbounds %struct.cce_clean_handler_t, %struct.cce_clean_handler_t* %7, i32 0, i32 0
  %10 = getelementptr inbounds %struct.cce_handler_t, %struct.cce_handler_t* %9, i32 0, i32 1
  store void (%struct.cce_condition_t*, %struct.cce_handler_t*)* @test_with_error_handler1, void (%struct.cce_condition_t*, %struct.cce_handler_t*)** %10, align 8
  %11 = getelementptr inbounds %struct.test_with_error_handler1_t, %struct.test_with_error_handler1_t* %5, i32 0, i32 1
  store i8* %3, i8** %11, align 8
  %12 = getelementptr inbounds %struct.test_with_error_handler2_t, %struct.test_with_error_handler2_t* %6, i32 0, i32 0
  %13 = bitcast %struct.cce_error_handler_t* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 32, i1 false)
  %14 = getelementptr inbounds %struct.cce_error_handler_t, %struct.cce_error_handler_t* %12, i32 0, i32 0
  %15 = getelementptr inbounds %struct.cce_handler_t, %struct.cce_handler_t* %14, i32 0, i32 1
  store void (%struct.cce_condition_t*, %struct.cce_handler_t*)* @test_with_error_handler2, void (%struct.cce_condition_t*, %struct.cce_handler_t*)** %15, align 8
  %16 = getelementptr inbounds %struct.test_with_error_handler2_t, %struct.test_with_error_handler2_t* %6, i32 0, i32 1
  store i8* %4, i8** %16, align 8
  %17 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %2, i32 0, i32 0
  call void @cce_location_init(%struct.cce_location_t* %17)
  %18 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %2, i32 0, i32 0
  %19 = bitcast %struct.cce_location_t* %18 to i8*
  %20 = bitcast i8* %19 to %struct.__jmp_buf_tag*
  %21 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %20, i32 0) #8
  store i32 %21, i32* %1, align 4
  %22 = load i32, i32* %1, align 4
  %23 = icmp eq i32 0, %22
  br i1 %23, label %27, label %24

24:                                               ; preds = %0
  %25 = load i32, i32* %1, align 4
  %26 = icmp eq i32 2, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %24, %0
  br label %30

28:                                               ; preds = %24
  %29 = load i32, i32* %1, align 4
  br label %30

30:                                               ; preds = %28, %27
  %31 = phi i32 [ 0, %27 ], [ %29, %28 ]
  %32 = sext i32 %31 to i64
  switch i64 %32, label %38 [
    i64 1, label %33
  ]

33:                                               ; preds = %30
  %34 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %2, i32 0, i32 0
  call void @cce_run_catch_handlers(%struct.cce_location_t* %34)
  %35 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %2, i32 0, i32 0
  %36 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %35, i32 0, i32 1
  %37 = load %struct.cce_condition_t*, %struct.cce_condition_t** %36, align 8
  call void @cce_condition_delete(%struct.cce_condition_t* %37)
  br label %44

38:                                               ; preds = %30
  %39 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %2, i32 0, i32 0
  %40 = getelementptr inbounds %struct.test_with_error_handler1_t, %struct.test_with_error_handler1_t* %5, i32 0, i32 0
  call void @cce_register_clean_handler(%struct.cce_location_t* %39, %struct.cce_clean_handler_t* %40)
  %41 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %2, i32 0, i32 0
  %42 = getelementptr inbounds %struct.test_with_error_handler2_t, %struct.test_with_error_handler2_t* %6, i32 0, i32 0
  call void @cce_register_error_handler(%struct.cce_location_t* %41, %struct.cce_error_handler_t* %42)
  %43 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %2, i32 0, i32 0
  call void @cce_p_raise(%struct.cce_location_t* %43, %struct.cce_condition_t* null) #9
  unreachable

44:                                               ; preds = %33
  %45 = load volatile i8, i8* %3, align 1
  %46 = trunc i8 %45 to i1
  %47 = zext i1 %46 to i32
  %48 = icmp eq i32 1, %47
  br i1 %48, label %49, label %50

49:                                               ; preds = %44
  br label %52

50:                                               ; preds = %44
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1678, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__PRETTY_FUNCTION__.test_with_error, i32 0, i32 0)) #7
  unreachable

51:                                               ; No predecessors!
  br label %52

52:                                               ; preds = %51, %49
  %53 = load volatile i8, i8* %4, align 1
  %54 = trunc i8 %53 to i1
  %55 = zext i1 %54 to i32
  %56 = icmp eq i32 1, %55
  br i1 %56, label %57, label %58

57:                                               ; preds = %52
  br label %60

58:                                               ; preds = %52
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1679, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__PRETTY_FUNCTION__.test_with_error, i32 0, i32 0)) #7
  unreachable

59:                                               ; No predecessors!
  br label %60

60:                                               ; preds = %59, %57
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_dynamically_allocated_handlers() #0 {
  %1 = alloca %struct.cce_location_t*, align 8
  %2 = alloca i32, align 4
  %3 = alloca [1 x %struct.cce_location_t], align 16
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca %struct.test_dynamically_allocated_clean_handler_t*, align 8
  %7 = alloca %struct.test_dynamically_allocated_error_handler_t*, align 8
  store volatile i8 0, i8* %4, align 1
  store volatile i8 0, i8* %5, align 1
  %8 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  call void @cce_location_init(%struct.cce_location_t* %8)
  %9 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %10 = bitcast %struct.cce_location_t* %9 to i8*
  %11 = bitcast i8* %10 to %struct.__jmp_buf_tag*
  %12 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %11, i32 0) #8
  store i32 %12, i32* %2, align 4
  %13 = load i32, i32* %2, align 4
  %14 = icmp eq i32 0, %13
  br i1 %14, label %18, label %15

15:                                               ; preds = %0
  %16 = load i32, i32* %2, align 4
  %17 = icmp eq i32 2, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %15, %0
  br label %21

19:                                               ; preds = %15
  %20 = load i32, i32* %2, align 4
  br label %21

21:                                               ; preds = %19, %18
  %22 = phi i32 [ 0, %18 ], [ %20, %19 ]
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %31

25:                                               ; preds = %21
  %26 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  store %struct.cce_location_t* %26, %struct.cce_location_t** %1, align 8
  %27 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  call void @cce_run_catch_handlers(%struct.cce_location_t* %27) #10
  %28 = load %struct.cce_location_t*, %struct.cce_location_t** %1, align 8
  %29 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %28, i32 0, i32 1
  %30 = load %struct.cce_condition_t*, %struct.cce_condition_t** %29, align 8
  call void @cce_condition_delete(%struct.cce_condition_t* %30) #10
  br label %43

31:                                               ; preds = %21
  %32 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %33 = call %struct.test_dynamically_allocated_clean_handler_t* @test_dynamically_allocated_new_clean_handler(%struct.cce_location_t* %32, i8* %4)
  store %struct.test_dynamically_allocated_clean_handler_t* %33, %struct.test_dynamically_allocated_clean_handler_t** %6, align 8
  %34 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %35 = call %struct.test_dynamically_allocated_error_handler_t* @test_dynamically_allocated_new_error_handler(%struct.cce_location_t* %34, i8* %5)
  store %struct.test_dynamically_allocated_error_handler_t* %35, %struct.test_dynamically_allocated_error_handler_t** %7, align 8
  %36 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %37 = load %struct.test_dynamically_allocated_clean_handler_t*, %struct.test_dynamically_allocated_clean_handler_t** %6, align 8
  %38 = getelementptr inbounds %struct.test_dynamically_allocated_clean_handler_t, %struct.test_dynamically_allocated_clean_handler_t* %37, i32 0, i32 0
  call void @cce_register_clean_handler(%struct.cce_location_t* %36, %struct.cce_clean_handler_t* %38)
  %39 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  %40 = load %struct.test_dynamically_allocated_error_handler_t*, %struct.test_dynamically_allocated_error_handler_t** %7, align 8
  %41 = getelementptr inbounds %struct.test_dynamically_allocated_error_handler_t, %struct.test_dynamically_allocated_error_handler_t* %40, i32 0, i32 0
  call void @cce_register_error_handler(%struct.cce_location_t* %39, %struct.cce_error_handler_t* %41)
  %42 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %3, i32 0, i32 0
  call void @cce_p_raise(%struct.cce_location_t* %42, %struct.cce_condition_t* null) #9
  unreachable

43:                                               ; preds = %25
  %44 = load volatile i8, i8* %4, align 1
  %45 = trunc i8 %44 to i1
  %46 = zext i1 %45 to i32
  %47 = icmp eq i32 1, %46
  br i1 %47, label %48, label %49

48:                                               ; preds = %43
  br label %51

49:                                               ; preds = %43
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1771, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @__PRETTY_FUNCTION__.test_dynamically_allocated_handlers, i32 0, i32 0)) #7
  unreachable

50:                                               ; No predecessors!
  br label %51

51:                                               ; preds = %50, %48
  %52 = load volatile i8, i8* %5, align 1
  %53 = trunc i8 %52 to i1
  %54 = zext i1 %53 to i32
  %55 = icmp eq i32 1, %54
  br i1 %55, label %56, label %57

56:                                               ; preds = %51
  br label %59

57:                                               ; preds = %51
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1772, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @__PRETTY_FUNCTION__.test_dynamically_allocated_handlers, i32 0, i32 0)) #7
  unreachable

58:                                               ; No predecessors!
  br label %59

59:                                               ; preds = %58, %56
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_no_exception_handler1(%struct.cce_condition_t* %0, %struct.cce_handler_t* %1) #0 {
  %3 = alloca %struct.cce_condition_t*, align 8
  %4 = alloca %struct.cce_handler_t*, align 8
  %5 = alloca %struct.test_no_exception_handler1_t*, align 8
  store %struct.cce_condition_t* %0, %struct.cce_condition_t** %3, align 8
  store %struct.cce_handler_t* %1, %struct.cce_handler_t** %4, align 8
  %6 = load %struct.cce_handler_t*, %struct.cce_handler_t** %4, align 8
  %7 = bitcast %struct.cce_handler_t* %6 to %struct.test_no_exception_handler1_t*
  store %struct.test_no_exception_handler1_t* %7, %struct.test_no_exception_handler1_t** %5, align 8
  %8 = load %struct.test_no_exception_handler1_t*, %struct.test_no_exception_handler1_t** %5, align 8
  %9 = getelementptr inbounds %struct.test_no_exception_handler1_t, %struct.test_no_exception_handler1_t* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  store volatile i8 1, i8* %10, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_no_exception_handler2(%struct.cce_condition_t* %0, %struct.cce_handler_t* %1) #0 {
  %3 = alloca %struct.cce_condition_t*, align 8
  %4 = alloca %struct.cce_handler_t*, align 8
  %5 = alloca %struct.test_no_exception_handler2_t*, align 8
  store %struct.cce_condition_t* %0, %struct.cce_condition_t** %3, align 8
  store %struct.cce_handler_t* %1, %struct.cce_handler_t** %4, align 8
  %6 = load %struct.cce_handler_t*, %struct.cce_handler_t** %4, align 8
  %7 = bitcast %struct.cce_handler_t* %6 to %struct.test_no_exception_handler2_t*
  store %struct.test_no_exception_handler2_t* %7, %struct.test_no_exception_handler2_t** %5, align 8
  %8 = load %struct.test_no_exception_handler2_t*, %struct.test_no_exception_handler2_t** %5, align 8
  %9 = getelementptr inbounds %struct.test_no_exception_handler2_t, %struct.test_no_exception_handler2_t* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  store volatile i8 1, i8* %10, align 1
  ret void
}

declare void @cce_location_init(%struct.cce_location_t*) #2

; Function Attrs: nounwind returns_twice
declare i32 @__sigsetjmp(%struct.__jmp_buf_tag*, i32) #3

declare void @cce_run_catch_handlers(%struct.cce_location_t*) #2

declare void @cce_condition_delete(%struct.cce_condition_t*) #2

declare void @cce_register_clean_handler(%struct.cce_location_t*, %struct.cce_clean_handler_t*) #2

declare void @cce_register_error_handler(%struct.cce_location_t*, %struct.cce_error_handler_t*) #2

declare void @cce_run_body_handlers(%struct.cce_location_t*) #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_with_error_handler1(%struct.cce_condition_t* %0, %struct.cce_handler_t* %1) #0 {
  %3 = alloca %struct.cce_condition_t*, align 8
  %4 = alloca %struct.cce_handler_t*, align 8
  %5 = alloca %struct.test_with_error_handler1_t*, align 8
  store %struct.cce_condition_t* %0, %struct.cce_condition_t** %3, align 8
  store %struct.cce_handler_t* %1, %struct.cce_handler_t** %4, align 8
  %6 = load %struct.cce_handler_t*, %struct.cce_handler_t** %4, align 8
  %7 = bitcast %struct.cce_handler_t* %6 to %struct.test_with_error_handler1_t*
  store %struct.test_with_error_handler1_t* %7, %struct.test_with_error_handler1_t** %5, align 8
  %8 = load %struct.test_with_error_handler1_t*, %struct.test_with_error_handler1_t** %5, align 8
  %9 = getelementptr inbounds %struct.test_with_error_handler1_t, %struct.test_with_error_handler1_t* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  store volatile i8 1, i8* %10, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_with_error_handler2(%struct.cce_condition_t* %0, %struct.cce_handler_t* %1) #0 {
  %3 = alloca %struct.cce_condition_t*, align 8
  %4 = alloca %struct.cce_handler_t*, align 8
  %5 = alloca %struct.test_with_error_handler2_t*, align 8
  store %struct.cce_condition_t* %0, %struct.cce_condition_t** %3, align 8
  store %struct.cce_handler_t* %1, %struct.cce_handler_t** %4, align 8
  %6 = load %struct.cce_handler_t*, %struct.cce_handler_t** %4, align 8
  %7 = bitcast %struct.cce_handler_t* %6 to %struct.test_with_error_handler2_t*
  store %struct.test_with_error_handler2_t* %7, %struct.test_with_error_handler2_t** %5, align 8
  %8 = load %struct.test_with_error_handler2_t*, %struct.test_with_error_handler2_t** %5, align 8
  %9 = getelementptr inbounds %struct.test_with_error_handler2_t, %struct.test_with_error_handler2_t* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  store volatile i8 1, i8* %10, align 1
  ret void
}

; Function Attrs: noreturn
declare void @cce_p_raise(%struct.cce_location_t*, %struct.cce_condition_t*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.test_dynamically_allocated_clean_handler_t* @test_dynamically_allocated_new_clean_handler(%struct.cce_location_t* %0, i8* %1) #0 {
  %3 = alloca %struct.cce_location_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.test_dynamically_allocated_clean_handler_t*, align 8
  store %struct.cce_location_t* %0, %struct.cce_location_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.cce_location_t*, %struct.cce_location_t** %3, align 8
  %7 = call nonnull i8* @cce_sys_malloc(%struct.cce_location_t* %6, i64 40)
  %8 = bitcast i8* %7 to %struct.test_dynamically_allocated_clean_handler_t*
  store %struct.test_dynamically_allocated_clean_handler_t* %8, %struct.test_dynamically_allocated_clean_handler_t** %5, align 8
  %9 = load %struct.test_dynamically_allocated_clean_handler_t*, %struct.test_dynamically_allocated_clean_handler_t** %5, align 8
  %10 = getelementptr inbounds %struct.test_dynamically_allocated_clean_handler_t, %struct.test_dynamically_allocated_clean_handler_t* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.cce_clean_handler_t, %struct.cce_clean_handler_t* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.cce_handler_t, %struct.cce_handler_t* %11, i32 0, i32 1
  store void (%struct.cce_condition_t*, %struct.cce_handler_t*)* @test_dynamically_allocated_clean_handler, void (%struct.cce_condition_t*, %struct.cce_handler_t*)** %12, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = load %struct.test_dynamically_allocated_clean_handler_t*, %struct.test_dynamically_allocated_clean_handler_t** %5, align 8
  %15 = getelementptr inbounds %struct.test_dynamically_allocated_clean_handler_t, %struct.test_dynamically_allocated_clean_handler_t* %14, i32 0, i32 1
  store i8* %13, i8** %15, align 8
  %16 = load %struct.test_dynamically_allocated_clean_handler_t*, %struct.test_dynamically_allocated_clean_handler_t** %5, align 8
  ret %struct.test_dynamically_allocated_clean_handler_t* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.test_dynamically_allocated_error_handler_t* @test_dynamically_allocated_new_error_handler(%struct.cce_location_t* %0, i8* %1) #0 {
  %3 = alloca %struct.cce_location_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.test_dynamically_allocated_error_handler_t*, align 8
  store %struct.cce_location_t* %0, %struct.cce_location_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.cce_location_t*, %struct.cce_location_t** %3, align 8
  %7 = call nonnull i8* @cce_sys_malloc(%struct.cce_location_t* %6, i64 40)
  %8 = bitcast i8* %7 to %struct.test_dynamically_allocated_error_handler_t*
  store %struct.test_dynamically_allocated_error_handler_t* %8, %struct.test_dynamically_allocated_error_handler_t** %5, align 8
  %9 = load %struct.test_dynamically_allocated_error_handler_t*, %struct.test_dynamically_allocated_error_handler_t** %5, align 8
  %10 = getelementptr inbounds %struct.test_dynamically_allocated_error_handler_t, %struct.test_dynamically_allocated_error_handler_t* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.cce_error_handler_t, %struct.cce_error_handler_t* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.cce_handler_t, %struct.cce_handler_t* %11, i32 0, i32 1
  store void (%struct.cce_condition_t*, %struct.cce_handler_t*)* @test_dynamically_allocated_error_handler, void (%struct.cce_condition_t*, %struct.cce_handler_t*)** %12, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = load %struct.test_dynamically_allocated_error_handler_t*, %struct.test_dynamically_allocated_error_handler_t** %5, align 8
  %15 = getelementptr inbounds %struct.test_dynamically_allocated_error_handler_t, %struct.test_dynamically_allocated_error_handler_t* %14, i32 0, i32 1
  store i8* %13, i8** %15, align 8
  %16 = load %struct.test_dynamically_allocated_error_handler_t*, %struct.test_dynamically_allocated_error_handler_t** %5, align 8
  ret %struct.test_dynamically_allocated_error_handler_t* %16
}

declare nonnull i8* @cce_sys_malloc(%struct.cce_location_t*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_dynamically_allocated_clean_handler(%struct.cce_condition_t* %0, %struct.cce_handler_t* %1) #0 {
  %3 = alloca %struct.cce_condition_t*, align 8
  %4 = alloca %struct.cce_handler_t*, align 8
  %5 = alloca %struct.test_dynamically_allocated_clean_handler_t*, align 8
  store %struct.cce_condition_t* %0, %struct.cce_condition_t** %3, align 8
  store %struct.cce_handler_t* %1, %struct.cce_handler_t** %4, align 8
  %6 = load %struct.cce_handler_t*, %struct.cce_handler_t** %4, align 8
  %7 = bitcast %struct.cce_handler_t* %6 to %struct.test_dynamically_allocated_clean_handler_t*
  store %struct.test_dynamically_allocated_clean_handler_t* %7, %struct.test_dynamically_allocated_clean_handler_t** %5, align 8
  %8 = load %struct.test_dynamically_allocated_clean_handler_t*, %struct.test_dynamically_allocated_clean_handler_t** %5, align 8
  %9 = getelementptr inbounds %struct.test_dynamically_allocated_clean_handler_t, %struct.test_dynamically_allocated_clean_handler_t* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.cce_clean_handler_t, %struct.cce_clean_handler_t* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.cce_handler_t, %struct.cce_handler_t* %10, i32 0, i32 3
  %12 = bitcast %union.anon* %11 to i8**
  %13 = load i8*, i8** %12, align 8
  call void @free(i8* %13) #10
  %14 = load %struct.test_dynamically_allocated_clean_handler_t*, %struct.test_dynamically_allocated_clean_handler_t** %5, align 8
  %15 = getelementptr inbounds %struct.test_dynamically_allocated_clean_handler_t, %struct.test_dynamically_allocated_clean_handler_t* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  store volatile i8 1, i8* %16, align 1
  %17 = load %struct.test_dynamically_allocated_clean_handler_t*, %struct.test_dynamically_allocated_clean_handler_t** %5, align 8
  %18 = bitcast %struct.test_dynamically_allocated_clean_handler_t* %17 to i8*
  call void @free(i8* %18) #10
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @__func__.test_dynamically_allocated_clean_handler, i32 0, i32 0))
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #5

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_dynamically_allocated_error_handler(%struct.cce_condition_t* %0, %struct.cce_handler_t* %1) #0 {
  %3 = alloca %struct.cce_condition_t*, align 8
  %4 = alloca %struct.cce_handler_t*, align 8
  %5 = alloca %struct.test_dynamically_allocated_error_handler_t*, align 8
  store %struct.cce_condition_t* %0, %struct.cce_condition_t** %3, align 8
  store %struct.cce_handler_t* %1, %struct.cce_handler_t** %4, align 8
  %6 = load %struct.cce_handler_t*, %struct.cce_handler_t** %4, align 8
  %7 = bitcast %struct.cce_handler_t* %6 to %struct.test_dynamically_allocated_error_handler_t*
  store %struct.test_dynamically_allocated_error_handler_t* %7, %struct.test_dynamically_allocated_error_handler_t** %5, align 8
  %8 = load %struct.test_dynamically_allocated_error_handler_t*, %struct.test_dynamically_allocated_error_handler_t** %5, align 8
  %9 = getelementptr inbounds %struct.test_dynamically_allocated_error_handler_t, %struct.test_dynamically_allocated_error_handler_t* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.cce_error_handler_t, %struct.cce_error_handler_t* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.cce_handler_t, %struct.cce_handler_t* %10, i32 0, i32 3
  %12 = bitcast %union.anon* %11 to i8**
  %13 = load i8*, i8** %12, align 8
  call void @free(i8* %13) #10
  %14 = load %struct.test_dynamically_allocated_error_handler_t*, %struct.test_dynamically_allocated_error_handler_t** %5, align 8
  %15 = getelementptr inbounds %struct.test_dynamically_allocated_error_handler_t, %struct.test_dynamically_allocated_error_handler_t* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  store volatile i8 1, i8* %16, align 1
  %17 = load %struct.test_dynamically_allocated_error_handler_t*, %struct.test_dynamically_allocated_error_handler_t** %5, align 8
  %18 = bitcast %struct.test_dynamically_allocated_error_handler_t* %17 to i8*
  call void @free(i8* %18) #10
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @__func__.test_dynamically_allocated_error_handler, i32 0, i32 0))
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind returns_twice }
attributes #9 = { noreturn }
attributes #10 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
