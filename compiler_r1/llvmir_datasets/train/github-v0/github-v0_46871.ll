; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46871.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.environment__ = type opaque
%struct.object__ = type opaque

@.str = private unnamed_addr constant [25 x i8] c" Expected FALSE Was TRUE\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c" Expected TRUE Was FALSE\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"(1 2 3 4 5)\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"define\00", align 1
@null_environment = external global %struct.environment__*, align 8
@nil = external global %struct.object__*, align 8
@.str.4 = private unnamed_addr constant [20 x i8] c" Expected Not-Equal\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"x\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"y\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"z\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"(plus 3 4)\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"(3 . 4)\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"(plus 3 (plus 4 5))\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_cons_preserves_car_and_cdr() #0 {
  %1 = alloca %struct.object__*, align 8
  %2 = alloca %struct.object__*, align 8
  %3 = alloca %struct.object__*, align 8
  %4 = alloca %struct.object__*, align 8
  %5 = alloca %struct.object__*, align 8
  %6 = call %struct.object__* @new_number(i32 12)
  store %struct.object__* %6, %struct.object__** %1, align 8
  %7 = call %struct.object__* @new_number(i32 23)
  store %struct.object__* %7, %struct.object__** %2, align 8
  %8 = load %struct.object__*, %struct.object__** %1, align 8
  %9 = load %struct.object__*, %struct.object__** %2, align 8
  %10 = call %struct.object__* @cons(%struct.object__* %8, %struct.object__* %9)
  store %struct.object__* %10, %struct.object__** %3, align 8
  %11 = load %struct.object__*, %struct.object__** %3, align 8
  %12 = call %struct.object__* @car(%struct.object__* %11)
  store %struct.object__* %12, %struct.object__** %4, align 8
  %13 = load %struct.object__*, %struct.object__** %3, align 8
  %14 = call %struct.object__* @cdr(%struct.object__* %13)
  store %struct.object__* %14, %struct.object__** %5, align 8
  %15 = load %struct.object__*, %struct.object__** %4, align 8
  %16 = ptrtoint %struct.object__* %15 to i64
  %17 = load %struct.object__*, %struct.object__** %1, align 8
  %18 = ptrtoint %struct.object__* %17 to i64
  call void @UnityAssertEqualNumber(i64 %16, i64 %18, i8* null, i64 1753, i32 24)
  %19 = load %struct.object__*, %struct.object__** %5, align 8
  %20 = ptrtoint %struct.object__* %19 to i64
  %21 = load %struct.object__*, %struct.object__** %2, align 8
  %22 = ptrtoint %struct.object__* %21 to i64
  call void @UnityAssertEqualNumber(i64 %20, i64 %22, i8* null, i64 1754, i32 24)
  ret void
}

declare %struct.object__* @new_number(i32) #1

declare %struct.object__* @cons(%struct.object__*, %struct.object__*) #1

declare %struct.object__* @car(%struct.object__*) #1

declare %struct.object__* @cdr(%struct.object__*) #1

declare void @UnityAssertEqualNumber(i64, i64, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_is_cons() #0 {
  %1 = alloca %struct.object__*, align 8
  %2 = alloca %struct.object__*, align 8
  %3 = alloca %struct.object__*, align 8
  %4 = call %struct.object__* @new_number(i32 1)
  store %struct.object__* %4, %struct.object__** %1, align 8
  %5 = call %struct.object__* @new_number(i32 2)
  store %struct.object__* %5, %struct.object__** %2, align 8
  %6 = load %struct.object__*, %struct.object__** %1, align 8
  %7 = load %struct.object__*, %struct.object__** %2, align 8
  %8 = call %struct.object__* @cons(%struct.object__* %6, %struct.object__* %7)
  store %struct.object__* %8, %struct.object__** %3, align 8
  %9 = load %struct.object__*, %struct.object__** %1, align 8
  %10 = call zeroext i1 @is_cons(%struct.object__* %9)
  br i1 %10, label %12, label %11

11:                                               ; preds = %0
  br label %13

12:                                               ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i64 1761)
  br label %13

13:                                               ; preds = %12, %11
  %14 = load %struct.object__*, %struct.object__** %2, align 8
  %15 = call zeroext i1 @is_cons(%struct.object__* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %13
  br label %18

17:                                               ; preds = %13
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i64 1762)
  br label %18

18:                                               ; preds = %17, %16
  %19 = load %struct.object__*, %struct.object__** %3, align 8
  %20 = call zeroext i1 @is_cons(%struct.object__* %19)
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  br label %23

22:                                               ; preds = %18
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i64 1763)
  br label %23

23:                                               ; preds = %22, %21
  ret void
}

declare zeroext i1 @is_cons(%struct.object__*) #1

declare void @UnityFail(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_create_empty_cons() #0 {
  %1 = alloca %struct.object__*, align 8
  %2 = call %struct.object__* @cons_empty()
  store %struct.object__* %2, %struct.object__** %1, align 8
  %3 = load %struct.object__*, %struct.object__** %1, align 8
  %4 = call zeroext i1 @is_car_empty(%struct.object__* %3)
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  br label %7

6:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i64 1768)
  br label %7

7:                                                ; preds = %6, %5
  %8 = load %struct.object__*, %struct.object__** %1, align 8
  %9 = call zeroext i1 @is_cdr_empty(%struct.object__* %8)
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %12

11:                                               ; preds = %7
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i64 1769)
  br label %12

12:                                               ; preds = %11, %10
  ret void
}

declare %struct.object__* @cons_empty() #1

declare zeroext i1 @is_car_empty(%struct.object__*) #1

declare zeroext i1 @is_cdr_empty(%struct.object__*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_add_to_empty_cons() #0 {
  %1 = alloca %struct.object__*, align 8
  %2 = call %struct.object__* @cons_empty()
  store %struct.object__* %2, %struct.object__** %1, align 8
  %3 = load %struct.object__*, %struct.object__** %1, align 8
  %4 = call %struct.object__* @new_number(i32 5)
  %5 = call %struct.object__* @add_car(%struct.object__* %3, %struct.object__* %4)
  %6 = load %struct.object__*, %struct.object__** %1, align 8
  %7 = call %struct.object__* @new_number(i32 10)
  %8 = call %struct.object__* @add_cdr(%struct.object__* %6, %struct.object__* %7)
  %9 = load %struct.object__*, %struct.object__** %1, align 8
  %10 = call %struct.object__* @car(%struct.object__* %9)
  call void @number_test(%struct.object__* %10, i32 5)
  %11 = load %struct.object__*, %struct.object__** %1, align 8
  %12 = call %struct.object__* @cdr(%struct.object__* %11)
  call void @number_test(%struct.object__* %12, i32 10)
  ret void
}

declare %struct.object__* @add_car(%struct.object__*, %struct.object__*) #1

declare %struct.object__* @add_cdr(%struct.object__*, %struct.object__*) #1

declare void @number_test(%struct.object__*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_create_empty_quote() #0 {
  %1 = alloca %struct.object__*, align 8
  %2 = call %struct.object__* @empty_quote()
  store %struct.object__* %2, %struct.object__** %1, align 8
  %3 = load %struct.object__*, %struct.object__** %1, align 8
  %4 = call zeroext i1 @is_quoted(%struct.object__* %3)
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  br label %7

6:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i64 1782)
  br label %7

7:                                                ; preds = %6, %5
  %8 = load %struct.object__*, %struct.object__** %1, align 8
  %9 = call zeroext i1 @is_car_empty(%struct.object__* %8)
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %12

11:                                               ; preds = %7
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i64 1783)
  br label %12

12:                                               ; preds = %11, %10
  %13 = load %struct.object__*, %struct.object__** %1, align 8
  %14 = call zeroext i1 @is_cdr_empty(%struct.object__* %13)
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  br label %17

16:                                               ; preds = %12
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i64 1784)
  br label %17

17:                                               ; preds = %16, %15
  ret void
}

declare %struct.object__* @empty_quote() #1

declare zeroext i1 @is_quoted(%struct.object__*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_last() #0 {
  %1 = alloca %struct.object__*, align 8
  %2 = alloca %struct.object__*, align 8
  %3 = call %struct.object__* @parse(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  store %struct.object__* %3, %struct.object__** %1, align 8
  %4 = load %struct.object__*, %struct.object__** %1, align 8
  %5 = call %struct.object__* @last(%struct.object__* %4)
  store %struct.object__* %5, %struct.object__** %2, align 8
  %6 = load %struct.object__*, %struct.object__** %2, align 8
  %7 = call %struct.object__* @car(%struct.object__* %6)
  call void @number_test(%struct.object__* %7, i32 5)
  ret void
}

declare %struct.object__* @parse(i8*) #1

declare %struct.object__* @last(%struct.object__*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_list_length() #0 {
  %1 = alloca %struct.object__*, align 8
  %2 = call %struct.object__* @parse(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  store %struct.object__* %2, %struct.object__** %1, align 8
  %3 = load %struct.object__*, %struct.object__** %1, align 8
  %4 = call i32 @length(%struct.object__* %3)
  %5 = zext i32 %4 to i64
  call void @UnityAssertEqualNumber(i64 5, i64 %5, i8* null, i64 1795, i32 20)
  ret void
}

declare i32 @length(%struct.object__*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_number_object_create() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.object__*, align 8
  store i32 123, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  %4 = call %struct.object__* @new_number(i32 %3)
  store %struct.object__* %4, %struct.object__** %2, align 8
  %5 = load %struct.object__*, %struct.object__** %2, align 8
  call void @number_test(%struct.object__* %5, i32 123)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_number_identification() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.object__*, align 8
  store i32 123, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  %4 = call %struct.object__* @new_number(i32 %3)
  store %struct.object__* %4, %struct.object__** %2, align 8
  %5 = load %struct.object__*, %struct.object__** %2, align 8
  %6 = call zeroext i1 @is_number(%struct.object__* %5)
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  br label %9

8:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i64 1807)
  br label %9

9:                                                ; preds = %8, %7
  ret void
}

declare zeroext i1 @is_number(%struct.object__*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_new_symbol() #0 {
  %1 = alloca %struct.object__*, align 8
  %2 = call %struct.object__* @new_symbol(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  store %struct.object__* %2, %struct.object__** %1, align 8
  %3 = load %struct.object__*, %struct.object__** %1, align 8
  call void @symbol_test(%struct.object__* %3, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  ret void
}

declare %struct.object__* @new_symbol(i8*) #1

declare void @symbol_test(%struct.object__*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_extend_the_null_environment() #0 {
  %1 = alloca %struct.environment__*, align 8
  %2 = load %struct.environment__*, %struct.environment__** @null_environment, align 8
  %3 = load %struct.object__*, %struct.object__** @nil, align 8
  %4 = load %struct.object__*, %struct.object__** @nil, align 8
  %5 = call %struct.environment__* @extend_environment(%struct.environment__* %2, %struct.object__* %3, %struct.object__* %4)
  store %struct.environment__* %5, %struct.environment__** %1, align 8
  %6 = load %struct.environment__*, %struct.environment__** %1, align 8
  %7 = load %struct.environment__*, %struct.environment__** @null_environment, align 8
  %8 = icmp ne %struct.environment__* %6, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %0
  br label %11

10:                                               ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i64 1817)
  br label %11

11:                                               ; preds = %10, %9
  ret void
}

declare %struct.environment__* @extend_environment(%struct.environment__*, %struct.object__*, %struct.object__*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_define_and_find_one_symbol_in_environment() #0 {
  %1 = alloca %struct.object__*, align 8
  %2 = alloca %struct.environment__*, align 8
  %3 = call %struct.object__* @new_number(i32 3)
  store %struct.object__* %3, %struct.object__** %1, align 8
  %4 = load %struct.environment__*, %struct.environment__** @null_environment, align 8
  %5 = load %struct.object__*, %struct.object__** @nil, align 8
  %6 = load %struct.object__*, %struct.object__** @nil, align 8
  %7 = call %struct.environment__* @extend_environment(%struct.environment__* %4, %struct.object__* %5, %struct.object__* %6)
  store %struct.environment__* %7, %struct.environment__** %2, align 8
  %8 = load %struct.object__*, %struct.object__** %1, align 8
  %9 = load %struct.environment__*, %struct.environment__** %2, align 8
  call void @define(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), %struct.object__* %8, %struct.environment__* %9)
  %10 = load %struct.environment__*, %struct.environment__** %2, align 8
  %11 = call %struct.object__* @find(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), %struct.environment__* %10)
  call void @number_test(%struct.object__* %11, i32 3)
  ret void
}

declare void @define(i8*, %struct.object__*, %struct.environment__*) #1

declare %struct.object__* @find(i8*, %struct.environment__*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_define_and_find_multiple_symbols_in_environment() #0 {
  %1 = alloca %struct.object__*, align 8
  %2 = alloca %struct.object__*, align 8
  %3 = alloca %struct.environment__*, align 8
  %4 = call %struct.object__* @new_number(i32 3)
  store %struct.object__* %4, %struct.object__** %1, align 8
  %5 = call %struct.object__* @new_number(i32 5)
  store %struct.object__* %5, %struct.object__** %2, align 8
  %6 = load %struct.environment__*, %struct.environment__** @null_environment, align 8
  %7 = load %struct.object__*, %struct.object__** @nil, align 8
  %8 = load %struct.object__*, %struct.object__** @nil, align 8
  %9 = call %struct.environment__* @extend_environment(%struct.environment__* %6, %struct.object__* %7, %struct.object__* %8)
  store %struct.environment__* %9, %struct.environment__** %3, align 8
  %10 = load %struct.object__*, %struct.object__** %1, align 8
  %11 = load %struct.environment__*, %struct.environment__** %3, align 8
  call void @define(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), %struct.object__* %10, %struct.environment__* %11)
  %12 = load %struct.object__*, %struct.object__** %2, align 8
  %13 = load %struct.environment__*, %struct.environment__** %3, align 8
  call void @define(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), %struct.object__* %12, %struct.environment__* %13)
  %14 = load %struct.environment__*, %struct.environment__** %3, align 8
  %15 = call %struct.object__* @find(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), %struct.environment__* %14)
  call void @number_test(%struct.object__* %15, i32 3)
  %16 = load %struct.environment__*, %struct.environment__** %3, align 8
  %17 = call %struct.object__* @find(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), %struct.environment__* %16)
  call void @number_test(%struct.object__* %17, i32 5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_define_and_find_multiple_symbols_in_multiple_environments() #0 {
  %1 = alloca %struct.object__*, align 8
  %2 = alloca %struct.environment__*, align 8
  %3 = alloca %struct.object__*, align 8
  %4 = call %struct.object__* @new_number(i32 3)
  store %struct.object__* %4, %struct.object__** %1, align 8
  %5 = load %struct.environment__*, %struct.environment__** @null_environment, align 8
  %6 = load %struct.object__*, %struct.object__** @nil, align 8
  %7 = load %struct.object__*, %struct.object__** @nil, align 8
  %8 = call %struct.environment__* @extend_environment(%struct.environment__* %5, %struct.object__* %6, %struct.object__* %7)
  store %struct.environment__* %8, %struct.environment__** %2, align 8
  %9 = load %struct.object__*, %struct.object__** %1, align 8
  %10 = load %struct.environment__*, %struct.environment__** %2, align 8
  call void @define(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), %struct.object__* %9, %struct.environment__* %10)
  %11 = load %struct.environment__*, %struct.environment__** %2, align 8
  %12 = load %struct.object__*, %struct.object__** @nil, align 8
  %13 = load %struct.object__*, %struct.object__** @nil, align 8
  %14 = call %struct.environment__* @extend_environment(%struct.environment__* %11, %struct.object__* %12, %struct.object__* %13)
  store %struct.environment__* %14, %struct.environment__** %2, align 8
  %15 = call %struct.object__* @new_number(i32 5)
  store %struct.object__* %15, %struct.object__** %3, align 8
  %16 = load %struct.object__*, %struct.object__** %3, align 8
  %17 = load %struct.environment__*, %struct.environment__** %2, align 8
  call void @define(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), %struct.object__* %16, %struct.environment__* %17)
  %18 = load %struct.environment__*, %struct.environment__** %2, align 8
  %19 = call %struct.object__* @find(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), %struct.environment__* %18)
  call void @number_test(%struct.object__* %19, i32 3)
  %20 = load %struct.environment__*, %struct.environment__** %2, align 8
  %21 = call %struct.object__* @find(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), %struct.environment__* %20)
  call void @number_test(%struct.object__* %21, i32 5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_extend_environment_with_args() #0 {
  %1 = alloca %struct.environment__*, align 8
  %2 = alloca %struct.object__*, align 8
  %3 = alloca %struct.object__*, align 8
  %4 = alloca %struct.environment__*, align 8
  %5 = alloca %struct.object__*, align 8
  %6 = alloca %struct.object__*, align 8
  %7 = alloca %struct.object__*, align 8
  %8 = load %struct.environment__*, %struct.environment__** @null_environment, align 8
  %9 = load %struct.object__*, %struct.object__** @nil, align 8
  %10 = load %struct.object__*, %struct.object__** @nil, align 8
  %11 = call %struct.environment__* @extend_environment(%struct.environment__* %8, %struct.object__* %9, %struct.object__* %10)
  store %struct.environment__* %11, %struct.environment__** %1, align 8
  %12 = call %struct.object__* @new_number(i32 1)
  %13 = load %struct.environment__*, %struct.environment__** %1, align 8
  call void @define(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), %struct.object__* %12, %struct.environment__* %13)
  %14 = call %struct.object__* @new_symbol(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  %15 = call %struct.object__* @new_symbol(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  %16 = load %struct.object__*, %struct.object__** @nil, align 8
  %17 = call %struct.object__* @cons(%struct.object__* %15, %struct.object__* %16)
  %18 = call %struct.object__* @cons(%struct.object__* %14, %struct.object__* %17)
  store %struct.object__* %18, %struct.object__** %2, align 8
  %19 = call %struct.object__* @new_number(i32 2)
  %20 = call %struct.object__* @new_number(i32 3)
  %21 = load %struct.object__*, %struct.object__** @nil, align 8
  %22 = call %struct.object__* @cons(%struct.object__* %20, %struct.object__* %21)
  %23 = call %struct.object__* @cons(%struct.object__* %19, %struct.object__* %22)
  store %struct.object__* %23, %struct.object__** %3, align 8
  %24 = load %struct.environment__*, %struct.environment__** %1, align 8
  %25 = load %struct.object__*, %struct.object__** %2, align 8
  %26 = load %struct.object__*, %struct.object__** %3, align 8
  %27 = call %struct.environment__* @extend_environment(%struct.environment__* %24, %struct.object__* %25, %struct.object__* %26)
  store %struct.environment__* %27, %struct.environment__** %4, align 8
  %28 = load %struct.environment__*, %struct.environment__** %4, align 8
  %29 = call %struct.object__* @find(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), %struct.environment__* %28)
  store %struct.object__* %29, %struct.object__** %5, align 8
  %30 = load %struct.environment__*, %struct.environment__** %4, align 8
  %31 = call %struct.object__* @find(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), %struct.environment__* %30)
  store %struct.object__* %31, %struct.object__** %6, align 8
  %32 = load %struct.environment__*, %struct.environment__** %4, align 8
  %33 = call %struct.object__* @find(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), %struct.environment__* %32)
  store %struct.object__* %33, %struct.object__** %7, align 8
  %34 = load %struct.object__*, %struct.object__** %5, align 8
  call void @number_test(%struct.object__* %34, i32 1)
  %35 = load %struct.object__*, %struct.object__** %6, align 8
  call void @number_test(%struct.object__* %35, i32 2)
  %36 = load %struct.object__*, %struct.object__** %7, align 8
  call void @number_test(%struct.object__* %36, i32 3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_printing_representation_basic() #0 {
  %1 = alloca %struct.object__*, align 8
  %2 = alloca i8*, align 8
  %3 = call %struct.object__* @new_number(i32 3)
  store %struct.object__* %3, %struct.object__** %1, align 8
  %4 = load %struct.object__*, %struct.object__** %1, align 8
  %5 = call i8* @strfy(%struct.object__* %4)
  store i8* %5, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  call void @UnityAssertEqualString(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), i8* %6, i8* null, i64 1868)
  ret void
}

declare i8* @strfy(%struct.object__*) #1

declare void @UnityAssertEqualString(i8*, i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_printing_representation_cons_cell() #0 {
  %1 = alloca %struct.object__*, align 8
  %2 = call %struct.object__* @parse(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0))
  store %struct.object__* %2, %struct.object__** %1, align 8
  %3 = load %struct.object__*, %struct.object__** %1, align 8
  %4 = call i8* @strfy(%struct.object__* %3)
  call void @UnityAssertEqualString(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i8* %4, i8* null, i64 1873)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_printing_representation_dot_notation() #0 {
  %1 = alloca %struct.object__*, align 8
  %2 = call %struct.object__* @parse(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0))
  store %struct.object__* %2, %struct.object__** %1, align 8
  %3 = load %struct.object__*, %struct.object__** %1, align 8
  %4 = call i8* @strfy(%struct.object__* %3)
  call void @UnityAssertEqualString(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* %4, i8* null, i64 1878)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_printing_representation_embedded_conses() #0 {
  %1 = alloca %struct.object__*, align 8
  %2 = call %struct.object__* @parse(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.11, i32 0, i32 0))
  store %struct.object__* %2, %struct.object__** %1, align 8
  %3 = load %struct.object__*, %struct.object__** %1, align 8
  %4 = call i8* @strfy(%struct.object__* %3)
  call void @UnityAssertEqualString(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.11, i32 0, i32 0), i8* %4, i8* null, i64 1883)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
