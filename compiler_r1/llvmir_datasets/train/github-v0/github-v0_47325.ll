; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47325.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CU_Suite = type { i8*, i32, %struct.CU_Test*, i32 ()*, i32 ()*, void ()*, void ()*, i32, %struct.CU_Suite*, %struct.CU_Suite*, i32, i32 }
%struct.CU_Test = type { i8*, i32, void ()*, [1 x %struct.__jmp_buf_tag]*, %struct.CU_Test*, %struct.CU_Test* }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.nb_iterator_s = type opaque
%struct.nb_container_s = type opaque

@.str = private unnamed_addr constant [35 x i8] c"nb/container_bot/iterator_SORTED.c\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"create()\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"clone()\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"destroy()\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"set_container()\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"restart()\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"get_next()\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"has_more()\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"has_more() with one item\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"is_ok\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.11 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.13 = private unnamed_addr constant [19 x i8] c"N_ITEMS == counter\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"1 == counter\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @cunit_nb_container_bot_iterator_SORTED() #0 {
  %1 = alloca %struct.CU_Suite*, align 8
  %2 = call %struct.CU_Suite* @CU_add_suite(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i32 ()* @suite_init, i32 ()* @suite_clean)
  store %struct.CU_Suite* %2, %struct.CU_Suite** %1, align 8
  %3 = load %struct.CU_Suite*, %struct.CU_Suite** %1, align 8
  call void @iterator_add_tests(%struct.CU_Suite* %3)
  ret void
}

declare %struct.CU_Suite* @CU_add_suite(i8*, i32 ()*, i32 ()*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @suite_init() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @suite_clean() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @iterator_add_tests(%struct.CU_Suite* %0) #0 {
  %2 = alloca %struct.CU_Suite*, align 8
  store %struct.CU_Suite* %0, %struct.CU_Suite** %2, align 8
  %3 = load %struct.CU_Suite*, %struct.CU_Suite** %2, align 8
  %4 = call %struct.CU_Test* @CU_add_test(%struct.CU_Suite* %3, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), void ()* @test_create)
  %5 = load %struct.CU_Suite*, %struct.CU_Suite** %2, align 8
  %6 = call %struct.CU_Test* @CU_add_test(%struct.CU_Suite* %5, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), void ()* @test_clone)
  %7 = load %struct.CU_Suite*, %struct.CU_Suite** %2, align 8
  %8 = call %struct.CU_Test* @CU_add_test(%struct.CU_Suite* %7, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), void ()* @test_destroy)
  %9 = load %struct.CU_Suite*, %struct.CU_Suite** %2, align 8
  %10 = call %struct.CU_Test* @CU_add_test(%struct.CU_Suite* %9, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), void ()* @test_set_container)
  %11 = load %struct.CU_Suite*, %struct.CU_Suite** %2, align 8
  %12 = call %struct.CU_Test* @CU_add_test(%struct.CU_Suite* %11, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), void ()* @test_restart)
  %13 = load %struct.CU_Suite*, %struct.CU_Suite** %2, align 8
  %14 = call %struct.CU_Test* @CU_add_test(%struct.CU_Suite* %13, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), void ()* @test_get_next)
  %15 = load %struct.CU_Suite*, %struct.CU_Suite** %2, align 8
  %16 = call %struct.CU_Test* @CU_add_test(%struct.CU_Suite* %15, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), void ()* @test_has_more)
  %17 = load %struct.CU_Suite*, %struct.CU_Suite** %2, align 8
  %18 = call %struct.CU_Test* @CU_add_test(%struct.CU_Suite* %17, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0), void ()* @test_has_more_with_1_item)
  ret void
}

declare %struct.CU_Test* @CU_add_test(%struct.CU_Suite*, i8*, void ()*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_create() #0 {
  %1 = alloca %struct.nb_iterator_s*, align 8
  %2 = alloca i8, align 1
  %3 = call i8* @nb_iterator_create()
  %4 = bitcast i8* %3 to %struct.nb_iterator_s*
  store %struct.nb_iterator_s* %4, %struct.nb_iterator_s** %1, align 8
  %5 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %1, align 8
  %6 = icmp ne %struct.nb_iterator_s* null, %5
  %7 = zext i1 %6 to i8
  store i8 %7, i8* %2, align 1
  %8 = load i8, i8* %2, align 1
  %9 = trunc i8 %8 to i1
  br i1 %9, label %10, label %13

10:                                               ; preds = %0
  %11 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %1, align 8
  %12 = bitcast %struct.nb_iterator_s* %11 to i8*
  call void @nb_iterator_destroy(i8* %12)
  br label %13

13:                                               ; preds = %10, %0
  %14 = load i8, i8* %2, align 1
  %15 = trunc i8 %14 to i1
  %16 = zext i1 %15 to i32
  %17 = call i32 @CU_assertImplementation(i32 %16, i32 2254, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.11, i32 0, i32 0), i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_clone() #0 {
  %1 = alloca %struct.nb_container_s*, align 8
  %2 = alloca %struct.nb_iterator_s*, align 8
  %3 = alloca %struct.nb_iterator_s*, align 8
  %4 = alloca i8, align 1
  %5 = call %struct.nb_container_s* @get_container(i32 5000)
  store %struct.nb_container_s* %5, %struct.nb_container_s** %1, align 8
  %6 = call i8* @nb_iterator_create()
  %7 = bitcast i8* %6 to %struct.nb_iterator_s*
  store %struct.nb_iterator_s* %7, %struct.nb_iterator_s** %2, align 8
  %8 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %9 = load %struct.nb_container_s*, %struct.nb_container_s** %1, align 8
  call void @nb_iterator_set_container(%struct.nb_iterator_s* %8, %struct.nb_container_s* %9)
  %10 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %11 = bitcast %struct.nb_iterator_s* %10 to i8*
  %12 = call i8* @nb_iterator_clone(i8* %11)
  %13 = bitcast i8* %12 to %struct.nb_iterator_s*
  store %struct.nb_iterator_s* %13, %struct.nb_iterator_s** %3, align 8
  %14 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %3, align 8
  %15 = call zeroext i1 @nb_iterator_has_more(%struct.nb_iterator_s* %14)
  %16 = zext i1 %15 to i8
  store i8 %16, i8* %4, align 1
  %17 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %3, align 8
  %18 = bitcast %struct.nb_iterator_s* %17 to i8*
  call void @nb_iterator_destroy(i8* %18)
  %19 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %20 = bitcast %struct.nb_iterator_s* %19 to i8*
  call void @nb_iterator_destroy(i8* %20)
  %21 = load %struct.nb_container_s*, %struct.nb_container_s** %1, align 8
  %22 = bitcast %struct.nb_container_s* %21 to i8*
  call void @nb_container_destroy(i8* %22)
  %23 = load i8, i8* %4, align 1
  %24 = trunc i8 %23 to i1
  %25 = zext i1 %24 to i32
  %26 = call i32 @CU_assertImplementation(i32 %25, i32 2267, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.11, i32 0, i32 0), i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_destroy() #0 {
  %1 = alloca %struct.nb_iterator_s*, align 8
  %2 = call i8* @nb_iterator_create()
  %3 = bitcast i8* %2 to %struct.nb_iterator_s*
  store %struct.nb_iterator_s* %3, %struct.nb_iterator_s** %1, align 8
  %4 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %1, align 8
  %5 = bitcast %struct.nb_iterator_s* %4 to i8*
  call void @nb_iterator_destroy(i8* %5)
  %6 = call i32 @CU_assertImplementation(i32 1, i32 2274, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.11, i32 0, i32 0), i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_set_container() #0 {
  %1 = alloca %struct.nb_container_s*, align 8
  %2 = alloca %struct.nb_iterator_s*, align 8
  %3 = alloca i8, align 1
  %4 = call %struct.nb_container_s* @get_container(i32 5000)
  store %struct.nb_container_s* %4, %struct.nb_container_s** %1, align 8
  %5 = call i8* @nb_iterator_create()
  %6 = bitcast i8* %5 to %struct.nb_iterator_s*
  store %struct.nb_iterator_s* %6, %struct.nb_iterator_s** %2, align 8
  %7 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %8 = load %struct.nb_container_s*, %struct.nb_container_s** %1, align 8
  call void @nb_iterator_set_container(%struct.nb_iterator_s* %7, %struct.nb_container_s* %8)
  %9 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %10 = call zeroext i1 @nb_iterator_has_more(%struct.nb_iterator_s* %9)
  %11 = zext i1 %10 to i8
  store i8 %11, i8* %3, align 1
  %12 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %13 = bitcast %struct.nb_iterator_s* %12 to i8*
  call void @nb_iterator_destroy(i8* %13)
  %14 = load %struct.nb_container_s*, %struct.nb_container_s** %1, align 8
  %15 = bitcast %struct.nb_container_s* %14 to i8*
  call void @nb_container_destroy(i8* %15)
  %16 = load i8, i8* %3, align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  %19 = call i32 @CU_assertImplementation(i32 %18, i32 2285, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.11, i32 0, i32 0), i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_restart() #0 {
  %1 = alloca %struct.nb_container_s*, align 8
  %2 = alloca %struct.nb_iterator_s*, align 8
  %3 = alloca i8, align 1
  %4 = call %struct.nb_container_s* @get_container(i32 5000)
  store %struct.nb_container_s* %4, %struct.nb_container_s** %1, align 8
  %5 = call i8* @nb_iterator_create()
  %6 = bitcast i8* %5 to %struct.nb_iterator_s*
  store %struct.nb_iterator_s* %6, %struct.nb_iterator_s** %2, align 8
  %7 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %8 = load %struct.nb_container_s*, %struct.nb_container_s** %1, align 8
  call void @nb_iterator_set_container(%struct.nb_iterator_s* %7, %struct.nb_container_s* %8)
  br label %9

9:                                                ; preds = %12, %0
  %10 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %11 = call zeroext i1 @nb_iterator_has_more(%struct.nb_iterator_s* %10)
  br i1 %11, label %12, label %15

12:                                               ; preds = %9
  %13 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %14 = call i8* @nb_iterator_get_next(%struct.nb_iterator_s* %13)
  br label %9

15:                                               ; preds = %9
  %16 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  call void @nb_iterator_restart(%struct.nb_iterator_s* %16)
  %17 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %18 = call zeroext i1 @nb_iterator_has_more(%struct.nb_iterator_s* %17)
  %19 = zext i1 %18 to i8
  store i8 %19, i8* %3, align 1
  %20 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %21 = bitcast %struct.nb_iterator_s* %20 to i8*
  call void @nb_iterator_destroy(i8* %21)
  %22 = load %struct.nb_container_s*, %struct.nb_container_s** %1, align 8
  %23 = bitcast %struct.nb_container_s* %22 to i8*
  call void @nb_container_destroy(i8* %23)
  %24 = load i8, i8* %3, align 1
  %25 = trunc i8 %24 to i1
  %26 = zext i1 %25 to i32
  %27 = call i32 @CU_assertImplementation(i32 %26, i32 2299, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.11, i32 0, i32 0), i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_get_next() #0 {
  %1 = alloca %struct.nb_container_s*, align 8
  %2 = alloca %struct.nb_iterator_s*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i32*, align 8
  %5 = call %struct.nb_container_s* @get_container(i32 5000)
  store %struct.nb_container_s* %5, %struct.nb_container_s** %1, align 8
  %6 = call i8* @nb_iterator_create()
  %7 = bitcast i8* %6 to %struct.nb_iterator_s*
  store %struct.nb_iterator_s* %7, %struct.nb_iterator_s** %2, align 8
  %8 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %9 = load %struct.nb_container_s*, %struct.nb_container_s** %1, align 8
  call void @nb_iterator_set_container(%struct.nb_iterator_s* %8, %struct.nb_container_s* %9)
  store i8 1, i8* %3, align 1
  br label %10

10:                                               ; preds = %22, %0
  %11 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %12 = call zeroext i1 @nb_iterator_has_more(%struct.nb_iterator_s* %11)
  br i1 %12, label %13, label %25

13:                                               ; preds = %10
  %14 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %15 = call i8* @nb_iterator_get_next(%struct.nb_iterator_s* %14)
  %16 = bitcast i8* %15 to i32*
  store i32* %16, i32** %4, align 8
  %17 = load i8, i8* %3, align 1
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %22

19:                                               ; preds = %13
  %20 = load i32*, i32** %4, align 8
  %21 = icmp ne i32* null, %20
  br label %22

22:                                               ; preds = %19, %13
  %23 = phi i1 [ false, %13 ], [ %21, %19 ]
  %24 = zext i1 %23 to i8
  store i8 %24, i8* %3, align 1
  br label %10

25:                                               ; preds = %10
  %26 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %27 = bitcast %struct.nb_iterator_s* %26 to i8*
  call void @nb_iterator_destroy(i8* %27)
  %28 = load %struct.nb_container_s*, %struct.nb_container_s** %1, align 8
  %29 = bitcast %struct.nb_container_s* %28 to i8*
  call void @nb_container_destroy(i8* %29)
  %30 = load i8, i8* %3, align 1
  %31 = trunc i8 %30 to i1
  %32 = zext i1 %31 to i32
  %33 = call i32 @CU_assertImplementation(i32 %32, i32 2314, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.11, i32 0, i32 0), i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_has_more() #0 {
  %1 = alloca %struct.nb_container_s*, align 8
  %2 = alloca %struct.nb_iterator_s*, align 8
  %3 = alloca i32, align 4
  %4 = call %struct.nb_container_s* @get_container(i32 5000)
  store %struct.nb_container_s* %4, %struct.nb_container_s** %1, align 8
  %5 = call i8* @nb_iterator_create()
  %6 = bitcast i8* %5 to %struct.nb_iterator_s*
  store %struct.nb_iterator_s* %6, %struct.nb_iterator_s** %2, align 8
  %7 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %8 = load %struct.nb_container_s*, %struct.nb_container_s** %1, align 8
  call void @nb_iterator_set_container(%struct.nb_iterator_s* %7, %struct.nb_container_s* %8)
  store i32 0, i32* %3, align 4
  br label %9

9:                                                ; preds = %12, %0
  %10 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %11 = call zeroext i1 @nb_iterator_has_more(%struct.nb_iterator_s* %10)
  br i1 %11, label %12, label %17

12:                                               ; preds = %9
  %13 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %14 = call i8* @nb_iterator_get_next(%struct.nb_iterator_s* %13)
  %15 = load i32, i32* %3, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %3, align 4
  br label %9

17:                                               ; preds = %9
  %18 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %19 = bitcast %struct.nb_iterator_s* %18 to i8*
  call void @nb_iterator_destroy(i8* %19)
  %20 = load %struct.nb_container_s*, %struct.nb_container_s** %1, align 8
  %21 = bitcast %struct.nb_container_s* %20 to i8*
  call void @nb_container_destroy(i8* %21)
  %22 = load i32, i32* %3, align 4
  %23 = icmp eq i32 5000, %22
  %24 = zext i1 %23 to i32
  %25 = call i32 @CU_assertImplementation(i32 %24, i32 2329, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.11, i32 0, i32 0), i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_has_more_with_1_item() #0 {
  %1 = alloca %struct.nb_container_s*, align 8
  %2 = alloca %struct.nb_iterator_s*, align 8
  %3 = alloca i32, align 4
  %4 = call %struct.nb_container_s* @get_container(i32 1)
  store %struct.nb_container_s* %4, %struct.nb_container_s** %1, align 8
  %5 = call i8* @nb_iterator_create()
  %6 = bitcast i8* %5 to %struct.nb_iterator_s*
  store %struct.nb_iterator_s* %6, %struct.nb_iterator_s** %2, align 8
  %7 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %8 = load %struct.nb_container_s*, %struct.nb_container_s** %1, align 8
  call void @nb_iterator_set_container(%struct.nb_iterator_s* %7, %struct.nb_container_s* %8)
  store i32 0, i32* %3, align 4
  br label %9

9:                                                ; preds = %12, %0
  %10 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %11 = call zeroext i1 @nb_iterator_has_more(%struct.nb_iterator_s* %10)
  br i1 %11, label %12, label %17

12:                                               ; preds = %9
  %13 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %14 = call i8* @nb_iterator_get_next(%struct.nb_iterator_s* %13)
  %15 = load i32, i32* %3, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %3, align 4
  br label %9

17:                                               ; preds = %9
  %18 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %2, align 8
  %19 = bitcast %struct.nb_iterator_s* %18 to i8*
  call void @nb_iterator_destroy(i8* %19)
  %20 = load %struct.nb_container_s*, %struct.nb_container_s** %1, align 8
  %21 = bitcast %struct.nb_container_s* %20 to i8*
  call void @nb_container_destroy(i8* %21)
  %22 = load i32, i32* %3, align 4
  %23 = icmp eq i32 1, %22
  %24 = zext i1 %23 to i32
  %25 = call i32 @CU_assertImplementation(i32 %24, i32 2344, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.11, i32 0, i32 0), i32 0)
  ret void
}

declare i8* @nb_iterator_create() #1

declare void @nb_iterator_destroy(i8*) #1

declare i32 @CU_assertImplementation(i32, i32, i8*, i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.nb_container_s* @get_container(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.nb_container_s*, align 8
  store i32 %0, i32* %2, align 4
  %4 = call i8* @nb_container_create(i32 2)
  %5 = bitcast i8* %4 to %struct.nb_container_s*
  store %struct.nb_container_s* %5, %struct.nb_container_s** %3, align 8
  %6 = load %struct.nb_container_s*, %struct.nb_container_s** %3, align 8
  call void @nb_container_set_key_generator(%struct.nb_container_s* %6, i32 (i8*)* @keygen)
  %7 = load %struct.nb_container_s*, %struct.nb_container_s** %3, align 8
  call void @nb_container_set_comparer(%struct.nb_container_s* %7, i8 (i8*, i8*)* @compare)
  %8 = load %struct.nb_container_s*, %struct.nb_container_s** %3, align 8
  call void @nb_container_set_destroyer(%struct.nb_container_s* %8, void (i8*)* @free)
  %9 = load %struct.nb_container_s*, %struct.nb_container_s** %3, align 8
  %10 = load i32, i32* %2, align 4
  call void @insert_N_int32(%struct.nb_container_s* %9, i32 %10)
  %11 = load %struct.nb_container_s*, %struct.nb_container_s** %3, align 8
  ret %struct.nb_container_s* %11
}

declare void @nb_iterator_set_container(%struct.nb_iterator_s*, %struct.nb_container_s*) #1

declare i8* @nb_iterator_clone(i8*) #1

declare zeroext i1 @nb_iterator_has_more(%struct.nb_iterator_s*) #1

declare void @nb_container_destroy(i8*) #1

declare i8* @nb_container_create(i32) #1

declare void @nb_container_set_key_generator(%struct.nb_container_s*, i32 (i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @keygen(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

declare void @nb_container_set_comparer(%struct.nb_container_s*, i8 (i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal signext i8 @compare(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = bitcast i8* %8 to i32*
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %5, align 4
  %11 = load i8*, i8** %4, align 8
  %12 = bitcast i8* %11 to i32*
  %13 = load i32, i32* %12, align 4
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %6, align 4
  %16 = sub nsw i32 %14, %15
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  store i8 -1, i8* %7, align 1
  br label %27

19:                                               ; preds = %2
  %20 = load i32, i32* %5, align 4
  %21 = load i32, i32* %6, align 4
  %22 = sub nsw i32 %20, %21
  %23 = icmp sgt i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  store i8 1, i8* %7, align 1
  br label %26

25:                                               ; preds = %19
  store i8 0, i8* %7, align 1
  br label %26

26:                                               ; preds = %25, %24
  br label %27

27:                                               ; preds = %26, %18
  %28 = load i8, i8* %7, align 1
  ret i8 %28
}

declare void @nb_container_set_destroyer(%struct.nb_container_s*, void (i8*)*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @insert_N_int32(%struct.nb_container_s* %0, i32 %1) #0 {
  %3 = alloca %struct.nb_container_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store %struct.nb_container_s* %0, %struct.nb_container_s** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %20, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %23

11:                                               ; preds = %7
  %12 = call noalias i8* @malloc(i64 4) #3
  %13 = bitcast i8* %12 to i32*
  store i32* %13, i32** %6, align 8
  %14 = load i32, i32* %5, align 4
  %15 = load i32*, i32** %6, align 8
  store i32 %14, i32* %15, align 4
  %16 = load %struct.nb_container_s*, %struct.nb_container_s** %3, align 8
  %17 = load i32*, i32** %6, align 8
  %18 = bitcast i32* %17 to i8*
  %19 = call zeroext i1 @nb_container_insert(%struct.nb_container_s* %16, i8* %18)
  br label %20

20:                                               ; preds = %11
  %21 = load i32, i32* %5, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %5, align 4
  br label %7

23:                                               ; preds = %7
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare zeroext i1 @nb_container_insert(%struct.nb_container_s*, i8*) #1

declare i8* @nb_iterator_get_next(%struct.nb_iterator_s*) #1

declare void @nb_iterator_restart(%struct.nb_iterator_s*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
