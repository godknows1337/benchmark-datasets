; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45113.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@print_hash_value = global i32 1, align 4
@g_3 = internal global [10 x [3 x i32]] [[3 x i32] [i32 -44800843, i32 0, i32 -44800843], [3 x i32] [i32 -44800843, i32 0, i32 -44800843], [3 x i32] [i32 -44800843, i32 0, i32 -44800843], [3 x i32] [i32 -44800843, i32 0, i32 -44800843], [3 x i32] [i32 -44800843, i32 0, i32 -44800843], [3 x i32] [i32 -44800843, i32 0, i32 -44800843], [3 x i32] [i32 -44800843, i32 0, i32 -44800843], [3 x i32] [i32 -44800843, i32 0, i32 -44800843], [3 x i32] [i32 -44800843, i32 0, i32 -44800843], [3 x i32] [i32 -44800843, i32 0, i32 -44800843]], align 16
@.str = private unnamed_addr constant [10 x i8] c"g_3[i][j]\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"index = [%d][%d]\0A\00", align 1
@g_7 = internal global [3 x i32] [i32 1, i32 1, i32 1], align 4
@.str.2 = private unnamed_addr constant [7 x i8] c"g_7[i]\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"index = [%d]\0A\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"before stmt(%d): checksum = %X\0A\00", align 1
@crc32_context = internal global i32 -1, align 4
@crc32_tab = internal global [256 x i32] zeroinitializer, align 16
@.str.5 = private unnamed_addr constant [35 x i8] c"...checksum after hashing %s : %X\0A\00", align 1
@func_1.l_5 = private unnamed_addr constant [6 x [6 x i32*]] [[6 x i32*] [i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 100) to i32*), i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 56) to i32*), i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 4) to i32*), i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 112) to i32*), i32* null, i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 112) to i32*)], [6 x i32*] [i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 100) to i32*), i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 56) to i32*), i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 4) to i32*), i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 112) to i32*), i32* null, i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 112) to i32*)], [6 x i32*] [i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 100) to i32*), i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 56) to i32*), i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 4) to i32*), i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 112) to i32*), i32* null, i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 112) to i32*)], [6 x i32*] [i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 100) to i32*), i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 56) to i32*), i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 4) to i32*), i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 112) to i32*), i32* null, i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 112) to i32*)], [6 x i32*] [i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 100) to i32*), i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 56) to i32*), i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 4) to i32*), i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 112) to i32*), i32* null, i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 112) to i32*)], [6 x i32*] [i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 100) to i32*), i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 56) to i32*), i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 4) to i32*), i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 112) to i32*), i32* null, i32* bitcast (i8* getelementptr (i8, i8* bitcast ([10 x [3 x i32]]* @g_3 to i8*), i64 112) to i32*)]], align 16
@.str.6 = private unnamed_addr constant [15 x i8] c"checksum = %x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @csmith_compute_hash() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %30, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 10
  br i1 %5, label %6, label %33

6:                                                ; preds = %3
  store i32 0, i32* %2, align 4
  br label %7

7:                                                ; preds = %26, %6
  %8 = load i32, i32* %2, align 4
  %9 = icmp slt i32 %8, 3
  br i1 %9, label %10, label %29

10:                                               ; preds = %7
  %11 = load i32, i32* %1, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @g_3, i64 0, i64 %12
  %14 = load i32, i32* %2, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [3 x i32], [3 x i32]* %13, i64 0, i64 %15
  %17 = load i32, i32* %16, align 4
  %18 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %17, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 %18)
  %19 = load i32, i32* @print_hash_value, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %10
  %22 = load i32, i32* %1, align 4
  %23 = load i32, i32* %2, align 4
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), i32 %22, i32 %23)
  br label %25

25:                                               ; preds = %21, %10
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %2, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %2, align 4
  br label %7

29:                                               ; preds = %7
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %1, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %1, align 4
  br label %3

33:                                               ; preds = %3
  store i32 0, i32* %1, align 4
  br label %34

34:                                               ; preds = %49, %33
  %35 = load i32, i32* %1, align 4
  %36 = icmp slt i32 %35, 3
  br i1 %36, label %37, label %52

37:                                               ; preds = %34
  %38 = load i32, i32* %1, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [3 x i32], [3 x i32]* @g_7, i64 0, i64 %39
  %41 = load i32, i32* %40, align 4
  %42 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %41, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i32 %42)
  %43 = load i32, i32* @print_hash_value, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %37
  %46 = load i32, i32* %1, align 4
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i32 %46)
  br label %48

48:                                               ; preds = %45, %37
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %1, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %1, align 4
  br label %34

52:                                               ; preds = %34
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @transparent_crc(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  call void @crc32_8bytes(i32 %7)
  %8 = load i32, i32* %6, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %15

10:                                               ; preds = %3
  %11 = load i8*, i8** %5, align 8
  %12 = load i32, i32* @crc32_context, align 4
  %13 = xor i32 %12, -1
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0), i8* %11, i32 %13)
  br label %15

15:                                               ; preds = %10, %3
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @step_hash(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  call void @csmith_compute_hash()
  %4 = load i32, i32* %2, align 4
  %5 = load i32, i32* @crc32_context, align 4
  %6 = zext i32 %5 to i64
  %7 = xor i64 %6, 4294967295
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0), i32 %4, i64 %7)
  store i32 -1, i32* @crc32_context, align 4
  store i32 0, i32* %3, align 4
  br label %9

9:                                                ; preds = %16, %1
  %10 = load i32, i32* %3, align 4
  %11 = icmp slt i32 %10, 256
  br i1 %11, label %12, label %19

12:                                               ; preds = %9
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [256 x i32], [256 x i32]* @crc32_tab, i64 0, i64 %14
  store i32 0, i32* %15, align 4
  br label %16

16:                                               ; preds = %12
  %17 = load i32, i32* %3, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %3, align 4
  br label %9

19:                                               ; preds = %9
  call void @crc32_gentab()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crc32_gentab() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 -306674912, i32* %2, align 4
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %34, %0
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 256
  br i1 %7, label %8, label %37

8:                                                ; preds = %5
  %9 = load i32, i32* %3, align 4
  store i32 %9, i32* %1, align 4
  store i32 8, i32* %4, align 4
  br label %10

10:                                               ; preds = %26, %8
  %11 = load i32, i32* %4, align 4
  %12 = icmp sgt i32 %11, 0
  br i1 %12, label %13, label %29

13:                                               ; preds = %10
  %14 = load i32, i32* %1, align 4
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %22

17:                                               ; preds = %13
  %18 = load i32, i32* %1, align 4
  %19 = lshr i32 %18, 1
  %20 = load i32, i32* %2, align 4
  %21 = xor i32 %19, %20
  store i32 %21, i32* %1, align 4
  br label %25

22:                                               ; preds = %13
  %23 = load i32, i32* %1, align 4
  %24 = lshr i32 %23, 1
  store i32 %24, i32* %1, align 4
  br label %25

25:                                               ; preds = %22, %17
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %4, align 4
  %28 = add nsw i32 %27, -1
  store i32 %28, i32* %4, align 4
  br label %10

29:                                               ; preds = %10
  %30 = load i32, i32* %1, align 4
  %31 = load i32, i32* %3, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [256 x i32], [256 x i32]* @crc32_tab, i64 0, i64 %32
  store i32 %30, i32* %33, align 4
  br label %34

34:                                               ; preds = %29
  %35 = load i32, i32* %3, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %3, align 4
  br label %5

37:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %4, align 4
  call void @platform_main_begin()
  call void @crc32_gentab()
  %5 = call i32 @func_1()
  call void @csmith_compute_hash()
  %6 = load i32, i32* @crc32_context, align 4
  %7 = zext i32 %6 to i64
  %8 = xor i64 %7, 4294967295
  %9 = trunc i64 %8 to i32
  %10 = load i32, i32* %4, align 4
  call void @platform_main_end(i32 %9, i32 %10)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_main_begin() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @func_1() #0 {
  %1 = alloca i32*, align 8
  %2 = alloca i32*, align 8
  %3 = alloca [6 x [6 x i32*]], align 16
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32* getelementptr inbounds ([10 x [3 x i32]], [10 x [3 x i32]]* @g_3, i64 0, i64 4, i64 2), i32** %1, align 8
  store i32* getelementptr inbounds ([10 x [3 x i32]], [10 x [3 x i32]]* @g_3, i64 0, i64 4, i64 2), i32** %2, align 8
  %7 = bitcast [6 x [6 x i32*]]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 bitcast ([6 x [6 x i32*]]* @func_1.l_5 to i8*), i64 288, i1 false)
  store i32 721500760, i32* %4, align 4
  call void @step_hash(i32 1)
  %8 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @g_7, i64 0, i64 1), align 4
  %9 = add i32 %8, 1
  store i32 %9, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @g_7, i64 0, i64 1), align 4
  call void @step_hash(i32 2)
  %10 = load i32*, i32** %2, align 8
  %11 = load i32, i32* %10, align 4
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_main_end(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %2
  %8 = load i32, i32* %3, align 4
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i32 %8)
  br label %10

10:                                               ; preds = %7, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crc32_8bytes(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = lshr i32 %3, 0
  %5 = and i32 %4, 255
  %6 = trunc i32 %5 to i8
  call void @crc32_byte(i8 zeroext %6)
  %7 = load i32, i32* %2, align 4
  %8 = lshr i32 %7, 8
  %9 = and i32 %8, 255
  %10 = trunc i32 %9 to i8
  call void @crc32_byte(i8 zeroext %10)
  %11 = load i32, i32* %2, align 4
  %12 = lshr i32 %11, 16
  %13 = and i32 %12, 255
  %14 = trunc i32 %13 to i8
  call void @crc32_byte(i8 zeroext %14)
  %15 = load i32, i32* %2, align 4
  %16 = lshr i32 %15, 24
  %17 = and i32 %16, 255
  %18 = trunc i32 %17 to i8
  call void @crc32_byte(i8 zeroext %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crc32_byte(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i32, i32* @crc32_context, align 4
  %4 = lshr i32 %3, 8
  %5 = and i32 %4, 16777215
  %6 = load i32, i32* @crc32_context, align 4
  %7 = load i8, i8* %2, align 1
  %8 = zext i8 %7 to i32
  %9 = xor i32 %6, %8
  %10 = and i32 %9, 255
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds [256 x i32], [256 x i32]* @crc32_tab, i64 0, i64 %11
  %13 = load i32, i32* %12, align 4
  %14 = xor i32 %5, %13
  store i32 %14, i32* @crc32_context, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
