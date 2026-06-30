; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34931.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@print_hash_value = global i32 1, align 4
@g_2 = internal global i32 829504401, align 4
@.str = private unnamed_addr constant [4 x i8] c"g_2\00", align 1
@g_70 = internal global i32 0, align 4
@.str.1 = private unnamed_addr constant [5 x i8] c"g_70\00", align 1
@g_114 = internal global i32 -3, align 4
@.str.2 = private unnamed_addr constant [6 x i8] c"g_114\00", align 1
@g_127 = internal global i16 -28927, align 2
@.str.3 = private unnamed_addr constant [6 x i8] c"g_127\00", align 1
@g_222 = internal global i16 1, align 2
@.str.4 = private unnamed_addr constant [6 x i8] c"g_222\00", align 1
@g_236 = internal global i16 23914, align 2
@.str.5 = private unnamed_addr constant [6 x i8] c"g_236\00", align 1
@g_255 = internal global i32 1167611100, align 4
@.str.6 = private unnamed_addr constant [6 x i8] c"g_255\00", align 1
@g_324 = internal global i32 1, align 4
@.str.7 = private unnamed_addr constant [6 x i8] c"g_324\00", align 1
@g_423 = internal global i32 450943577, align 4
@.str.8 = private unnamed_addr constant [6 x i8] c"g_423\00", align 1
@g_523 = internal global i32 -398385569, align 4
@.str.9 = private unnamed_addr constant [6 x i8] c"g_523\00", align 1
@g_611 = internal global i32 -1452407309, align 4
@.str.10 = private unnamed_addr constant [6 x i8] c"g_611\00", align 1
@.str.11 = private unnamed_addr constant [32 x i8] c"before stmt(%d): checksum = %X\0A\00", align 1
@crc32_context = internal global i32 -1, align 4
@crc32_tab = internal global [256 x i32] zeroinitializer, align 16
@.str.12 = private unnamed_addr constant [35 x i8] c"...checksum after hashing %s : %X\0A\00", align 1
@g_189 = internal global i32** @g_190, align 8
@g_190 = internal global i32* @g_70, align 8
@.str.13 = private unnamed_addr constant [15 x i8] c"checksum = %x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @csmith_compute_hash() #0 {
  %1 = load i32, i32* @g_2, align 4
  %2 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %2)
  %3 = load i32, i32* @g_70, align 4
  %4 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 %4)
  %5 = load i32, i32* @g_114, align 4
  %6 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %5, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i32 %6)
  %7 = load i16, i16* @g_127, align 2
  %8 = sext i16 %7 to i32
  %9 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 %9)
  %10 = load i16, i16* @g_222, align 2
  %11 = sext i16 %10 to i32
  %12 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %11, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i32 %12)
  %13 = load i16, i16* @g_236, align 2
  %14 = sext i16 %13 to i32
  %15 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %14, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i32 %15)
  %16 = load i32, i32* @g_255, align 4
  %17 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %16, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i32 %17)
  %18 = load i32, i32* @g_324, align 4
  %19 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %18, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i32 %19)
  %20 = load i32, i32* @g_423, align 4
  %21 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %20, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i32 %21)
  %22 = load i32, i32* @g_523, align 4
  %23 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %22, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i32 %23)
  %24 = load i32, i32* @g_611, align 4
  %25 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %24, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i32 %25)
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
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0), i8* %11, i32 %13)
  br label %15

15:                                               ; preds = %10, %3
  ret void
}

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
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.11, i32 0, i32 0), i32 %4, i64 %7)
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

declare i32 @printf(i8*, ...) #1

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
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  call void @platform_main_begin()
  call void @crc32_gentab()
  %3 = call i32 @func_1()
  call void @csmith_compute_hash()
  %4 = load i32, i32* @crc32_context, align 4
  %5 = zext i32 %4 to i64
  %6 = xor i64 %5, 4294967295
  %7 = trunc i64 %6 to i32
  %8 = load i32, i32* %2, align 4
  call void @platform_main_end(i32 %7, i32 %8)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_main_begin() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @func_1() #0 {
  %1 = alloca i16, align 2
  %2 = alloca i32, align 4
  %3 = alloca i32***, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  store i16 -3, i16* %1, align 2
  store i32 0, i32* %2, align 4
  call void @step_hash(i32 446)
  store i32 24, i32* @g_2, align 4
  br label %6

6:                                                ; preds = %10, %0
  %7 = load i32, i32* @g_2, align 4
  %8 = icmp ne i32 %7, 2
  br i1 %8, label %9, label %13

9:                                                ; preds = %6
  store i32*** null, i32**** %3, align 8
  store i32 1885888596, i32* %4, align 4
  store i32* @g_70, i32** %5, align 8
  br label %10

10:                                               ; preds = %9
  %11 = load i32, i32* @g_2, align 4
  %12 = add nsw i32 %11, -1
  store i32 %12, i32* @g_2, align 4
  br label %6

13:                                               ; preds = %6
  call void @step_hash(i32 447)
  %14 = load i32**, i32*** @g_189, align 8
  %15 = load i32*, i32** %14, align 8
  %16 = load i32, i32* %15, align 4
  ret i32 %16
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
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0), i32 %8)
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
