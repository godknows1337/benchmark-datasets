; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38484.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CU_Suite = type { i8*, i32, %struct.CU_Test*, i32 ()*, i32 ()*, void ()*, void ()*, i32, %struct.CU_Suite*, %struct.CU_Suite*, i32, i32 }
%struct.CU_Test = type { i8*, i32, void ()*, [1 x %struct.__jmp_buf_tag]*, %struct.CU_Test*, %struct.CU_Test* }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.nb_bins2D_iter_s = type opaque
%struct.nb_bins2D_s = type opaque
%struct.nb_point2D_s = type { [2 x double], i8* }

@.str = private unnamed_addr constant [39 x i8] c"nb/geometric_bot/knn/bins2D_iterator.c\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"create()\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"destroy()\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"set_bins()\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"has_more()\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"get_next()\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"restart()\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"is_ok\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"counter == N\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @cunit_nb_geometric_bot_bins2D_iterator() #0 {
  %1 = alloca %struct.CU_Suite*, align 8
  %2 = call %struct.CU_Suite* @CU_add_suite(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i32 ()* @suite_init, i32 ()* @suite_clean)
  store %struct.CU_Suite* %2, %struct.CU_Suite** %1, align 8
  %3 = load %struct.CU_Suite*, %struct.CU_Suite** %1, align 8
  %4 = call %struct.CU_Test* @CU_add_test(%struct.CU_Suite* %3, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), void ()* @test_create)
  %5 = load %struct.CU_Suite*, %struct.CU_Suite** %1, align 8
  %6 = call %struct.CU_Test* @CU_add_test(%struct.CU_Suite* %5, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), void ()* @test_destroy)
  %7 = load %struct.CU_Suite*, %struct.CU_Suite** %1, align 8
  %8 = call %struct.CU_Test* @CU_add_test(%struct.CU_Suite* %7, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), void ()* @test_set_bins)
  %9 = load %struct.CU_Suite*, %struct.CU_Suite** %1, align 8
  %10 = call %struct.CU_Test* @CU_add_test(%struct.CU_Suite* %9, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), void ()* @test_has_more)
  %11 = load %struct.CU_Suite*, %struct.CU_Suite** %1, align 8
  %12 = call %struct.CU_Test* @CU_add_test(%struct.CU_Suite* %11, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), void ()* @test_get_next)
  %13 = load %struct.CU_Suite*, %struct.CU_Suite** %1, align 8
  %14 = call %struct.CU_Test* @CU_add_test(%struct.CU_Suite* %13, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), void ()* @test_restart)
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

declare %struct.CU_Test* @CU_add_test(%struct.CU_Suite*, i8*, void ()*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_create() #0 {
  %1 = alloca %struct.nb_bins2D_iter_s*, align 8
  %2 = alloca i8, align 1
  %3 = call %struct.nb_bins2D_iter_s* @nb_bins2D_iter_create()
  store %struct.nb_bins2D_iter_s* %3, %struct.nb_bins2D_iter_s** %1, align 8
  store i8 0, i8* %2, align 1
  %4 = load %struct.nb_bins2D_iter_s*, %struct.nb_bins2D_iter_s** %1, align 8
  %5 = icmp ne %struct.nb_bins2D_iter_s* null, %4
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  store i8 1, i8* %2, align 1
  %7 = load %struct.nb_bins2D_iter_s*, %struct.nb_bins2D_iter_s** %1, align 8
  call void @nb_bins2D_iter_destroy(%struct.nb_bins2D_iter_s* %7)
  br label %8

8:                                                ; preds = %6, %0
  %9 = load i8, i8* %2, align 1
  %10 = trunc i8 %9 to i1
  %11 = zext i1 %10 to i32
  %12 = call i32 @CU_assertImplementation(i32 %11, i32 2326, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_destroy() #0 {
  %1 = alloca %struct.nb_bins2D_iter_s*, align 8
  %2 = call %struct.nb_bins2D_iter_s* @nb_bins2D_iter_create()
  store %struct.nb_bins2D_iter_s* %2, %struct.nb_bins2D_iter_s** %1, align 8
  %3 = load %struct.nb_bins2D_iter_s*, %struct.nb_bins2D_iter_s** %1, align 8
  call void @nb_bins2D_iter_destroy(%struct.nb_bins2D_iter_s* %3)
  %4 = call i32 @CU_assertImplementation(i32 1, i32 2333, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_set_bins() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.nb_bins2D_iter_s*, align 8
  %3 = alloca %struct.nb_bins2D_s*, align 8
  %4 = alloca i8, align 1
  store i32 100, i32* %1, align 4
  %5 = call %struct.nb_bins2D_iter_s* @nb_bins2D_iter_create()
  store %struct.nb_bins2D_iter_s* %5, %struct.nb_bins2D_iter_s** %2, align 8
  %6 = load i32, i32* %1, align 4
  %7 = call %struct.nb_bins2D_s* @get_bins(i32 %6)
  store %struct.nb_bins2D_s* %7, %struct.nb_bins2D_s** %3, align 8
  %8 = load %struct.nb_bins2D_iter_s*, %struct.nb_bins2D_iter_s** %2, align 8
  %9 = load %struct.nb_bins2D_s*, %struct.nb_bins2D_s** %3, align 8
  call void @nb_bins2D_iter_set_bins(%struct.nb_bins2D_iter_s* %8, %struct.nb_bins2D_s* %9)
  %10 = load %struct.nb_bins2D_iter_s*, %struct.nb_bins2D_iter_s** %2, align 8
  %11 = call zeroext i1 @nb_bins2D_iter_has_more(%struct.nb_bins2D_iter_s* %10)
  %12 = zext i1 %11 to i8
  store i8 %12, i8* %4, align 1
  %13 = load %struct.nb_bins2D_iter_s*, %struct.nb_bins2D_iter_s** %2, align 8
  call void @nb_bins2D_iter_destroy(%struct.nb_bins2D_iter_s* %13)
  %14 = load %struct.nb_bins2D_s*, %struct.nb_bins2D_s** %3, align 8
  call void @nb_bins2D_destroy(%struct.nb_bins2D_s* %14)
  %15 = load i8, i8* %4, align 1
  %16 = trunc i8 %15 to i1
  %17 = zext i1 %16 to i32
  %18 = call i32 @CU_assertImplementation(i32 %17, i32 2345, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_has_more() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.nb_bins2D_iter_s*, align 8
  %3 = alloca %struct.nb_bins2D_s*, align 8
  %4 = alloca i32, align 4
  store i32 100, i32* %1, align 4
  %5 = call %struct.nb_bins2D_iter_s* @nb_bins2D_iter_create()
  store %struct.nb_bins2D_iter_s* %5, %struct.nb_bins2D_iter_s** %2, align 8
  %6 = load i32, i32* %1, align 4
  %7 = call %struct.nb_bins2D_s* @get_bins(i32 %6)
  store %struct.nb_bins2D_s* %7, %struct.nb_bins2D_s** %3, align 8
  %8 = load %struct.nb_bins2D_iter_s*, %struct.nb_bins2D_iter_s** %2, align 8
  %9 = load %struct.nb_bins2D_s*, %struct.nb_bins2D_s** %3, align 8
  call void @nb_bins2D_iter_set_bins(%struct.nb_bins2D_iter_s* %8, %struct.nb_bins2D_s* %9)
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %13, %0
  %11 = load %struct.nb_bins2D_iter_s*, %struct.nb_bins2D_iter_s** %2, align 8
  %12 = call zeroext i1 @nb_bins2D_iter_has_more(%struct.nb_bins2D_iter_s* %11)
  br i1 %12, label %13, label %18

13:                                               ; preds = %10
  %14 = load %struct.nb_bins2D_iter_s*, %struct.nb_bins2D_iter_s** %2, align 8
  %15 = call %struct.nb_point2D_s* @nb_bins2D_iter_get_next(%struct.nb_bins2D_iter_s* %14)
  %16 = load i32, i32* %4, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %4, align 4
  br label %10

18:                                               ; preds = %10
  %19 = load %struct.nb_bins2D_iter_s*, %struct.nb_bins2D_iter_s** %2, align 8
  call void @nb_bins2D_iter_destroy(%struct.nb_bins2D_iter_s* %19)
  %20 = load %struct.nb_bins2D_s*, %struct.nb_bins2D_s** %3, align 8
  call void @nb_bins2D_destroy(%struct.nb_bins2D_s* %20)
  %21 = load i32, i32* %4, align 4
  %22 = load i32, i32* %1, align 4
  %23 = icmp eq i32 %21, %22
  %24 = zext i1 %23 to i32
  %25 = call i32 @CU_assertImplementation(i32 %24, i32 2361, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_get_next() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.nb_bins2D_iter_s*, align 8
  %3 = alloca %struct.nb_bins2D_s*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.nb_point2D_s*, align 8
  store i32 100, i32* %1, align 4
  %6 = call %struct.nb_bins2D_iter_s* @nb_bins2D_iter_create()
  store %struct.nb_bins2D_iter_s* %6, %struct.nb_bins2D_iter_s** %2, align 8
  %7 = load i32, i32* %1, align 4
  %8 = call %struct.nb_bins2D_s* @get_bins(i32 %7)
  store %struct.nb_bins2D_s* %8, %struct.nb_bins2D_s** %3, align 8
  %9 = load %struct.nb_bins2D_iter_s*, %struct.nb_bins2D_iter_s** %2, align 8
  %10 = load %struct.nb_bins2D_s*, %struct.nb_bins2D_s** %3, align 8
  call void @nb_bins2D_iter_set_bins(%struct.nb_bins2D_iter_s* %9, %struct.nb_bins2D_s* %10)
  store i8 1, i8* %4, align 1
  br label %11

11:                                               ; preds = %20, %0
  %12 = load %struct.nb_bins2D_iter_s*, %struct.nb_bins2D_iter_s** %2, align 8
  %13 = call zeroext i1 @nb_bins2D_iter_has_more(%struct.nb_bins2D_iter_s* %12)
  br i1 %13, label %14, label %21

14:                                               ; preds = %11
  %15 = load %struct.nb_bins2D_iter_s*, %struct.nb_bins2D_iter_s** %2, align 8
  %16 = call %struct.nb_point2D_s* @nb_bins2D_iter_get_next(%struct.nb_bins2D_iter_s* %15)
  store %struct.nb_point2D_s* %16, %struct.nb_point2D_s** %5, align 8
  %17 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %5, align 8
  %18 = icmp eq %struct.nb_point2D_s* null, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  store i8 0, i8* %4, align 1
  br label %21

20:                                               ; preds = %14
  br label %11

21:                                               ; preds = %19, %11
  %22 = load %struct.nb_bins2D_iter_s*, %struct.nb_bins2D_iter_s** %2, align 8
  call void @nb_bins2D_iter_destroy(%struct.nb_bins2D_iter_s* %22)
  %23 = load %struct.nb_bins2D_s*, %struct.nb_bins2D_s** %3, align 8
  call void @nb_bins2D_destroy(%struct.nb_bins2D_s* %23)
  %24 = load i8, i8* %4, align 1
  %25 = trunc i8 %24 to i1
  %26 = zext i1 %25 to i32
  %27 = call i32 @CU_assertImplementation(i32 %26, i32 2380, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_restart() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.nb_bins2D_iter_s*, align 8
  %3 = alloca %struct.nb_bins2D_s*, align 8
  %4 = alloca %struct.nb_point2D_s*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.nb_point2D_s*, align 8
  store i32 100, i32* %1, align 4
  %7 = call %struct.nb_bins2D_iter_s* @nb_bins2D_iter_create()
  store %struct.nb_bins2D_iter_s* %7, %struct.nb_bins2D_iter_s** %2, align 8
  %8 = load i32, i32* %1, align 4
  %9 = call %struct.nb_bins2D_s* @get_bins(i32 %8)
  store %struct.nb_bins2D_s* %9, %struct.nb_bins2D_s** %3, align 8
  %10 = load %struct.nb_bins2D_iter_s*, %struct.nb_bins2D_iter_s** %2, align 8
  %11 = load %struct.nb_bins2D_s*, %struct.nb_bins2D_s** %3, align 8
  call void @nb_bins2D_iter_set_bins(%struct.nb_bins2D_iter_s* %10, %struct.nb_bins2D_s* %11)
  %12 = load %struct.nb_bins2D_iter_s*, %struct.nb_bins2D_iter_s** %2, align 8
  %13 = call %struct.nb_point2D_s* @nb_bins2D_iter_get_next(%struct.nb_bins2D_iter_s* %12)
  store %struct.nb_point2D_s* %13, %struct.nb_point2D_s** %4, align 8
  %14 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %4, align 8
  %15 = icmp ne %struct.nb_point2D_s* null, %14
  %16 = zext i1 %15 to i8
  store i8 %16, i8* %5, align 1
  %17 = load %struct.nb_bins2D_iter_s*, %struct.nb_bins2D_iter_s** %2, align 8
  call void @nb_bins2D_iter_restart(%struct.nb_bins2D_iter_s* %17)
  %18 = load %struct.nb_bins2D_iter_s*, %struct.nb_bins2D_iter_s** %2, align 8
  %19 = call %struct.nb_point2D_s* @nb_bins2D_iter_get_next(%struct.nb_bins2D_iter_s* %18)
  store %struct.nb_point2D_s* %19, %struct.nb_point2D_s** %6, align 8
  %20 = load i8, i8* %5, align 1
  %21 = trunc i8 %20 to i1
  br i1 %21, label %22, label %26

22:                                               ; preds = %0
  %23 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %6, align 8
  %24 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %4, align 8
  %25 = icmp eq %struct.nb_point2D_s* %23, %24
  br label %26

26:                                               ; preds = %22, %0
  %27 = phi i1 [ false, %0 ], [ %25, %22 ]
  %28 = zext i1 %27 to i8
  store i8 %28, i8* %5, align 1
  %29 = load %struct.nb_bins2D_iter_s*, %struct.nb_bins2D_iter_s** %2, align 8
  call void @nb_bins2D_iter_destroy(%struct.nb_bins2D_iter_s* %29)
  %30 = load %struct.nb_bins2D_s*, %struct.nb_bins2D_s** %3, align 8
  call void @nb_bins2D_destroy(%struct.nb_bins2D_s* %30)
  %31 = load i8, i8* %5, align 1
  %32 = trunc i8 %31 to i1
  %33 = zext i1 %32 to i32
  %34 = call i32 @CU_assertImplementation(i32 %33, i32 2398, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), i32 0)
  ret void
}

declare %struct.nb_bins2D_iter_s* @nb_bins2D_iter_create() #1

declare void @nb_bins2D_iter_destroy(%struct.nb_bins2D_iter_s*) #1

declare i32 @CU_assertImplementation(i32, i32, i8*, i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.nb_bins2D_s* @get_bins(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.nb_bins2D_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.nb_point2D_s*, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  store i32 %0, i32* %2, align 4
  %8 = call %struct.nb_bins2D_s* @nb_bins2D_create(double 1.000000e+00)
  store %struct.nb_bins2D_s* %8, %struct.nb_bins2D_s** %3, align 8
  store i32 0, i32* %4, align 4
  br label %9

9:                                                ; preds = %46, %1
  %10 = load i32, i32* %4, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %49

13:                                               ; preds = %9
  %14 = call %struct.nb_point2D_s* @nb_point2D_create()
  store %struct.nb_point2D_s* %14, %struct.nb_point2D_s** %5, align 8
  %15 = load i32, i32* %4, align 4
  %16 = sdiv i32 %15, 2
  %17 = add nsw i32 %16, 1
  %18 = srem i32 %17, 2
  %19 = icmp eq i32 0, %18
  %20 = zext i1 %19 to i64
  %21 = select i1 %19, double 1.000000e+00, double -1.000000e+00
  store double %21, double* %6, align 8
  %22 = load i32, i32* %4, align 4
  %23 = sdiv i32 %22, 2
  %24 = srem i32 %23, 2
  %25 = icmp eq i32 1, %24
  %26 = zext i1 %25 to i64
  %27 = select i1 %25, double 1.000000e+00, double -1.000000e+00
  store double %27, double* %7, align 8
  %28 = load i32, i32* %4, align 4
  %29 = sitofp i32 %28 to double
  %30 = fmul double %29, 5.000000e-01
  %31 = load double, double* %6, align 8
  %32 = fmul double %30, %31
  %33 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %5, align 8
  %34 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %33, i32 0, i32 0
  %35 = getelementptr inbounds [2 x double], [2 x double]* %34, i64 0, i64 0
  store double %32, double* %35, align 8
  %36 = load i32, i32* %4, align 4
  %37 = sitofp i32 %36 to double
  %38 = fmul double %37, 5.000000e-01
  %39 = load double, double* %7, align 8
  %40 = fmul double %38, %39
  %41 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %5, align 8
  %42 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %41, i32 0, i32 0
  %43 = getelementptr inbounds [2 x double], [2 x double]* %42, i64 0, i64 1
  store double %40, double* %43, align 8
  %44 = load %struct.nb_bins2D_s*, %struct.nb_bins2D_s** %3, align 8
  %45 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %5, align 8
  call void @nb_bins2D_insert(%struct.nb_bins2D_s* %44, %struct.nb_point2D_s* %45)
  br label %46

46:                                               ; preds = %13
  %47 = load i32, i32* %4, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %4, align 4
  br label %9

49:                                               ; preds = %9
  %50 = load %struct.nb_bins2D_s*, %struct.nb_bins2D_s** %3, align 8
  ret %struct.nb_bins2D_s* %50
}

declare void @nb_bins2D_iter_set_bins(%struct.nb_bins2D_iter_s*, %struct.nb_bins2D_s*) #1

declare zeroext i1 @nb_bins2D_iter_has_more(%struct.nb_bins2D_iter_s*) #1

declare void @nb_bins2D_destroy(%struct.nb_bins2D_s*) #1

declare %struct.nb_bins2D_s* @nb_bins2D_create(double) #1

declare %struct.nb_point2D_s* @nb_point2D_create() #1

declare void @nb_bins2D_insert(%struct.nb_bins2D_s*, %struct.nb_point2D_s*) #1

declare %struct.nb_point2D_s* @nb_bins2D_iter_get_next(%struct.nb_bins2D_iter_s*) #1

declare void @nb_bins2D_iter_restart(%struct.nb_bins2D_iter_s*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
