; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48229.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.MAT_PARAMS_S = type { i32, i16*, i16*, i32* }

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @core_bench_matrix(%struct.MAT_PARAMS_S* %0, i16 signext %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.MAT_PARAMS_S*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i16*, align 8
  %10 = alloca i16*, align 8
  %11 = alloca i16, align 2
  store %struct.MAT_PARAMS_S* %0, %struct.MAT_PARAMS_S** %4, align 8
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %12 = load %struct.MAT_PARAMS_S*, %struct.MAT_PARAMS_S** %4, align 8
  %13 = getelementptr inbounds %struct.MAT_PARAMS_S, %struct.MAT_PARAMS_S* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  store i32 %14, i32* %7, align 4
  %15 = load %struct.MAT_PARAMS_S*, %struct.MAT_PARAMS_S** %4, align 8
  %16 = getelementptr inbounds %struct.MAT_PARAMS_S, %struct.MAT_PARAMS_S* %15, i32 0, i32 3
  %17 = load i32*, i32** %16, align 8
  store i32* %17, i32** %8, align 8
  %18 = load %struct.MAT_PARAMS_S*, %struct.MAT_PARAMS_S** %4, align 8
  %19 = getelementptr inbounds %struct.MAT_PARAMS_S, %struct.MAT_PARAMS_S* %18, i32 0, i32 1
  %20 = load i16*, i16** %19, align 8
  store i16* %20, i16** %9, align 8
  %21 = load %struct.MAT_PARAMS_S*, %struct.MAT_PARAMS_S** %4, align 8
  %22 = getelementptr inbounds %struct.MAT_PARAMS_S, %struct.MAT_PARAMS_S* %21, i32 0, i32 2
  %23 = load i16*, i16** %22, align 8
  store i16* %23, i16** %10, align 8
  %24 = load i16, i16* %5, align 2
  store i16 %24, i16* %11, align 2
  %25 = load i32, i32* %7, align 4
  %26 = load i32*, i32** %8, align 8
  %27 = load i16*, i16** %9, align 8
  %28 = load i16*, i16** %10, align 8
  %29 = load i16, i16* %11, align 2
  %30 = call signext i16 @matrix_test(i32 %25, i32* %26, i16* %27, i16* %28, i16 signext %29)
  %31 = load i16, i16* %6, align 2
  %32 = call zeroext i16 @crc16(i16 signext %30, i16 zeroext %31)
  store i16 %32, i16* %6, align 2
  %33 = load i16, i16* %6, align 2
  ret i16 %33
}

declare zeroext i16 @crc16(i16 signext, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @matrix_test(i32 %0, i32* %1, i16* %2, i16* %3, i16 signext %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i16*, align 8
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  store i32 %0, i32* %6, align 4
  store i32* %1, i32** %7, align 8
  store i16* %2, i16** %8, align 8
  store i16* %3, i16** %9, align 8
  store i16 %4, i16* %10, align 2
  store i16 0, i16* %11, align 2
  %13 = load i16, i16* %10, align 2
  %14 = sext i16 %13 to i32
  %15 = or i32 61440, %14
  %16 = trunc i32 %15 to i16
  store i16 %16, i16* %12, align 2
  %17 = load i32, i32* %6, align 4
  %18 = load i16*, i16** %8, align 8
  %19 = load i16, i16* %10, align 2
  call void @matrix_add_const(i32 %17, i16* %18, i16 signext %19)
  %20 = load i32, i32* %6, align 4
  %21 = load i32*, i32** %7, align 8
  %22 = load i16*, i16** %8, align 8
  %23 = load i16, i16* %10, align 2
  call void @matrix_mul_const(i32 %20, i32* %21, i16* %22, i16 signext %23)
  %24 = load i32, i32* %6, align 4
  %25 = load i32*, i32** %7, align 8
  %26 = load i16, i16* %12, align 2
  %27 = call signext i16 @matrix_sum(i32 %24, i32* %25, i16 signext %26)
  %28 = load i16, i16* %11, align 2
  %29 = call zeroext i16 @crc16(i16 signext %27, i16 zeroext %28)
  store i16 %29, i16* %11, align 2
  %30 = load i32, i32* %6, align 4
  %31 = load i32*, i32** %7, align 8
  %32 = load i16*, i16** %8, align 8
  %33 = load i16*, i16** %9, align 8
  call void @matrix_mul_vect(i32 %30, i32* %31, i16* %32, i16* %33)
  %34 = load i32, i32* %6, align 4
  %35 = load i32*, i32** %7, align 8
  %36 = load i16, i16* %12, align 2
  %37 = call signext i16 @matrix_sum(i32 %34, i32* %35, i16 signext %36)
  %38 = load i16, i16* %11, align 2
  %39 = call zeroext i16 @crc16(i16 signext %37, i16 zeroext %38)
  store i16 %39, i16* %11, align 2
  %40 = load i32, i32* %6, align 4
  %41 = load i32*, i32** %7, align 8
  %42 = load i16*, i16** %8, align 8
  %43 = load i16*, i16** %9, align 8
  call void @matrix_mul_matrix(i32 %40, i32* %41, i16* %42, i16* %43)
  %44 = load i32, i32* %6, align 4
  %45 = load i32*, i32** %7, align 8
  %46 = load i16, i16* %12, align 2
  %47 = call signext i16 @matrix_sum(i32 %44, i32* %45, i16 signext %46)
  %48 = load i16, i16* %11, align 2
  %49 = call zeroext i16 @crc16(i16 signext %47, i16 zeroext %48)
  store i16 %49, i16* %11, align 2
  %50 = load i32, i32* %6, align 4
  %51 = load i32*, i32** %7, align 8
  %52 = load i16*, i16** %8, align 8
  %53 = load i16*, i16** %9, align 8
  call void @matrix_mul_matrix_bitextract(i32 %50, i32* %51, i16* %52, i16* %53)
  %54 = load i32, i32* %6, align 4
  %55 = load i32*, i32** %7, align 8
  %56 = load i16, i16* %12, align 2
  %57 = call signext i16 @matrix_sum(i32 %54, i32* %55, i16 signext %56)
  %58 = load i16, i16* %11, align 2
  %59 = call zeroext i16 @crc16(i16 signext %57, i16 zeroext %58)
  store i16 %59, i16* %11, align 2
  %60 = load i32, i32* %6, align 4
  %61 = load i16*, i16** %8, align 8
  %62 = load i16, i16* %10, align 2
  %63 = sext i16 %62 to i32
  %64 = sub nsw i32 0, %63
  %65 = trunc i32 %64 to i16
  call void @matrix_add_const(i32 %60, i16* %61, i16 signext %65)
  %66 = load i16, i16* %11, align 2
  ret i16 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define void @matrix_add_const(i32 %0, i16* %1, i16 signext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i16*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i16* %1, i16** %5, align 8
  store i16 %2, i16* %6, align 2
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %37, %3
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp ult i32 %10, %11
  br i1 %12, label %13, label %40

13:                                               ; preds = %9
  store i32 0, i32* %8, align 4
  br label %14

14:                                               ; preds = %33, %13
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp ult i32 %15, %16
  br i1 %17, label %18, label %36

18:                                               ; preds = %14
  %19 = load i16, i16* %6, align 2
  %20 = sext i16 %19 to i32
  %21 = load i16*, i16** %5, align 8
  %22 = load i32, i32* %7, align 4
  %23 = load i32, i32* %4, align 4
  %24 = mul i32 %22, %23
  %25 = load i32, i32* %8, align 4
  %26 = add i32 %24, %25
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds i16, i16* %21, i64 %27
  %29 = load i16, i16* %28, align 2
  %30 = sext i16 %29 to i32
  %31 = add nsw i32 %30, %20
  %32 = trunc i32 %31 to i16
  store i16 %32, i16* %28, align 2
  br label %33

33:                                               ; preds = %18
  %34 = load i32, i32* %8, align 4
  %35 = add i32 %34, 1
  store i32 %35, i32* %8, align 4
  br label %14

36:                                               ; preds = %14
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %7, align 4
  %39 = add i32 %38, 1
  store i32 %39, i32* %7, align 4
  br label %9

40:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @matrix_mul_const(i32 %0, i32* %1, i16* %2, i16 signext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32* %1, i32** %6, align 8
  store i16* %2, i16** %7, align 8
  store i16 %3, i16* %8, align 2
  store i32 0, i32* %9, align 4
  br label %11

11:                                               ; preds = %46, %4
  %12 = load i32, i32* %9, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp ult i32 %12, %13
  br i1 %14, label %15, label %49

15:                                               ; preds = %11
  store i32 0, i32* %10, align 4
  br label %16

16:                                               ; preds = %42, %15
  %17 = load i32, i32* %10, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp ult i32 %17, %18
  br i1 %19, label %20, label %45

20:                                               ; preds = %16
  %21 = load i16*, i16** %7, align 8
  %22 = load i32, i32* %9, align 4
  %23 = load i32, i32* %5, align 4
  %24 = mul i32 %22, %23
  %25 = load i32, i32* %10, align 4
  %26 = add i32 %24, %25
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds i16, i16* %21, i64 %27
  %29 = load i16, i16* %28, align 2
  %30 = sext i16 %29 to i32
  %31 = load i16, i16* %8, align 2
  %32 = sext i16 %31 to i32
  %33 = mul nsw i32 %30, %32
  %34 = load i32*, i32** %6, align 8
  %35 = load i32, i32* %9, align 4
  %36 = load i32, i32* %5, align 4
  %37 = mul i32 %35, %36
  %38 = load i32, i32* %10, align 4
  %39 = add i32 %37, %38
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds i32, i32* %34, i64 %40
  store i32 %33, i32* %41, align 4
  br label %42

42:                                               ; preds = %20
  %43 = load i32, i32* %10, align 4
  %44 = add i32 %43, 1
  store i32 %44, i32* %10, align 4
  br label %16

45:                                               ; preds = %16
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %9, align 4
  %48 = add i32 %47, 1
  store i32 %48, i32* %9, align 4
  br label %11

49:                                               ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @matrix_sum(i32 %0, i32* %1, i16 signext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i16, align 2
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32* %1, i32** %5, align 8
  store i16 %2, i16* %6, align 2
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i16 0, i16* %10, align 2
  store i32 0, i32* %11, align 4
  br label %13

13:                                               ; preds = %60, %3
  %14 = load i32, i32* %11, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp ult i32 %14, %15
  br i1 %16, label %17, label %63

17:                                               ; preds = %13
  store i32 0, i32* %12, align 4
  br label %18

18:                                               ; preds = %56, %17
  %19 = load i32, i32* %12, align 4
  %20 = load i32, i32* %4, align 4
  %21 = icmp ult i32 %19, %20
  br i1 %21, label %22, label %59

22:                                               ; preds = %18
  %23 = load i32*, i32** %5, align 8
  %24 = load i32, i32* %11, align 4
  %25 = load i32, i32* %4, align 4
  %26 = mul i32 %24, %25
  %27 = load i32, i32* %12, align 4
  %28 = add i32 %26, %27
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds i32, i32* %23, i64 %29
  %31 = load i32, i32* %30, align 4
  store i32 %31, i32* %9, align 4
  %32 = load i32, i32* %9, align 4
  %33 = load i32, i32* %7, align 4
  %34 = add nsw i32 %33, %32
  store i32 %34, i32* %7, align 4
  %35 = load i32, i32* %7, align 4
  %36 = load i16, i16* %6, align 2
  %37 = sext i16 %36 to i32
  %38 = icmp sgt i32 %35, %37
  br i1 %38, label %39, label %44

39:                                               ; preds = %22
  %40 = load i16, i16* %10, align 2
  %41 = sext i16 %40 to i32
  %42 = add nsw i32 %41, 10
  %43 = trunc i32 %42 to i16
  store i16 %43, i16* %10, align 2
  store i32 0, i32* %7, align 4
  br label %54

44:                                               ; preds = %22
  %45 = load i32, i32* %9, align 4
  %46 = load i32, i32* %8, align 4
  %47 = icmp sgt i32 %45, %46
  %48 = zext i1 %47 to i64
  %49 = select i1 %47, i32 1, i32 0
  %50 = load i16, i16* %10, align 2
  %51 = sext i16 %50 to i32
  %52 = add nsw i32 %51, %49
  %53 = trunc i32 %52 to i16
  store i16 %53, i16* %10, align 2
  br label %54

54:                                               ; preds = %44, %39
  %55 = load i32, i32* %9, align 4
  store i32 %55, i32* %8, align 4
  br label %56

56:                                               ; preds = %54
  %57 = load i32, i32* %12, align 4
  %58 = add i32 %57, 1
  store i32 %58, i32* %12, align 4
  br label %18

59:                                               ; preds = %18
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %11, align 4
  %62 = add i32 %61, 1
  store i32 %62, i32* %11, align 4
  br label %13

63:                                               ; preds = %13
  %64 = load i16, i16* %10, align 2
  ret i16 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define void @matrix_mul_vect(i32 %0, i32* %1, i16* %2, i16* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32* %1, i32** %6, align 8
  store i16* %2, i16** %7, align 8
  store i16* %3, i16** %8, align 8
  store i32 0, i32* %9, align 4
  br label %11

11:                                               ; preds = %52, %4
  %12 = load i32, i32* %9, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp ult i32 %12, %13
  br i1 %14, label %15, label %55

15:                                               ; preds = %11
  %16 = load i32*, i32** %6, align 8
  %17 = load i32, i32* %9, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds i32, i32* %16, i64 %18
  store i32 0, i32* %19, align 4
  store i32 0, i32* %10, align 4
  br label %20

20:                                               ; preds = %48, %15
  %21 = load i32, i32* %10, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp ult i32 %21, %22
  br i1 %23, label %24, label %51

24:                                               ; preds = %20
  %25 = load i16*, i16** %7, align 8
  %26 = load i32, i32* %9, align 4
  %27 = load i32, i32* %5, align 4
  %28 = mul i32 %26, %27
  %29 = load i32, i32* %10, align 4
  %30 = add i32 %28, %29
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds i16, i16* %25, i64 %31
  %33 = load i16, i16* %32, align 2
  %34 = sext i16 %33 to i32
  %35 = load i16*, i16** %8, align 8
  %36 = load i32, i32* %10, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds i16, i16* %35, i64 %37
  %39 = load i16, i16* %38, align 2
  %40 = sext i16 %39 to i32
  %41 = mul nsw i32 %34, %40
  %42 = load i32*, i32** %6, align 8
  %43 = load i32, i32* %9, align 4
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds i32, i32* %42, i64 %44
  %46 = load i32, i32* %45, align 4
  %47 = add nsw i32 %46, %41
  store i32 %47, i32* %45, align 4
  br label %48

48:                                               ; preds = %24
  %49 = load i32, i32* %10, align 4
  %50 = add i32 %49, 1
  store i32 %50, i32* %10, align 4
  br label %20

51:                                               ; preds = %20
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %9, align 4
  %54 = add i32 %53, 1
  store i32 %54, i32* %9, align 4
  br label %11

55:                                               ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @matrix_mul_matrix(i32 %0, i32* %1, i16* %2, i16* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32* %1, i32** %6, align 8
  store i16* %2, i16** %7, align 8
  store i16* %3, i16** %8, align 8
  store i32 0, i32* %9, align 4
  br label %12

12:                                               ; preds = %74, %4
  %13 = load i32, i32* %9, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp ult i32 %13, %14
  br i1 %15, label %16, label %77

16:                                               ; preds = %12
  store i32 0, i32* %10, align 4
  br label %17

17:                                               ; preds = %70, %16
  %18 = load i32, i32* %10, align 4
  %19 = load i32, i32* %5, align 4
  %20 = icmp ult i32 %18, %19
  br i1 %20, label %21, label %73

21:                                               ; preds = %17
  %22 = load i32*, i32** %6, align 8
  %23 = load i32, i32* %9, align 4
  %24 = load i32, i32* %5, align 4
  %25 = mul i32 %23, %24
  %26 = load i32, i32* %10, align 4
  %27 = add i32 %25, %26
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds i32, i32* %22, i64 %28
  store i32 0, i32* %29, align 4
  store i32 0, i32* %11, align 4
  br label %30

30:                                               ; preds = %66, %21
  %31 = load i32, i32* %11, align 4
  %32 = load i32, i32* %5, align 4
  %33 = icmp ult i32 %31, %32
  br i1 %33, label %34, label %69

34:                                               ; preds = %30
  %35 = load i16*, i16** %7, align 8
  %36 = load i32, i32* %9, align 4
  %37 = load i32, i32* %5, align 4
  %38 = mul i32 %36, %37
  %39 = load i32, i32* %11, align 4
  %40 = add i32 %38, %39
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds i16, i16* %35, i64 %41
  %43 = load i16, i16* %42, align 2
  %44 = sext i16 %43 to i32
  %45 = load i16*, i16** %8, align 8
  %46 = load i32, i32* %11, align 4
  %47 = load i32, i32* %5, align 4
  %48 = mul i32 %46, %47
  %49 = load i32, i32* %10, align 4
  %50 = add i32 %48, %49
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds i16, i16* %45, i64 %51
  %53 = load i16, i16* %52, align 2
  %54 = sext i16 %53 to i32
  %55 = mul nsw i32 %44, %54
  %56 = load i32*, i32** %6, align 8
  %57 = load i32, i32* %9, align 4
  %58 = load i32, i32* %5, align 4
  %59 = mul i32 %57, %58
  %60 = load i32, i32* %10, align 4
  %61 = add i32 %59, %60
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32* %56, i64 %62
  %64 = load i32, i32* %63, align 4
  %65 = add nsw i32 %64, %55
  store i32 %65, i32* %63, align 4
  br label %66

66:                                               ; preds = %34
  %67 = load i32, i32* %11, align 4
  %68 = add i32 %67, 1
  store i32 %68, i32* %11, align 4
  br label %30

69:                                               ; preds = %30
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* %10, align 4
  %72 = add i32 %71, 1
  store i32 %72, i32* %10, align 4
  br label %17

73:                                               ; preds = %17
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* %9, align 4
  %76 = add i32 %75, 1
  store i32 %76, i32* %9, align 4
  br label %12

77:                                               ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @matrix_mul_matrix_bitextract(i32 %0, i32* %1, i16* %2, i16* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32* %1, i32** %6, align 8
  store i16* %2, i16** %7, align 8
  store i16* %3, i16** %8, align 8
  store i32 0, i32* %9, align 4
  br label %13

13:                                               ; preds = %82, %4
  %14 = load i32, i32* %9, align 4
  %15 = load i32, i32* %5, align 4
  %16 = icmp ult i32 %14, %15
  br i1 %16, label %17, label %85

17:                                               ; preds = %13
  store i32 0, i32* %10, align 4
  br label %18

18:                                               ; preds = %78, %17
  %19 = load i32, i32* %10, align 4
  %20 = load i32, i32* %5, align 4
  %21 = icmp ult i32 %19, %20
  br i1 %21, label %22, label %81

22:                                               ; preds = %18
  %23 = load i32*, i32** %6, align 8
  %24 = load i32, i32* %9, align 4
  %25 = load i32, i32* %5, align 4
  %26 = mul i32 %24, %25
  %27 = load i32, i32* %10, align 4
  %28 = add i32 %26, %27
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds i32, i32* %23, i64 %29
  store i32 0, i32* %30, align 4
  store i32 0, i32* %11, align 4
  br label %31

31:                                               ; preds = %74, %22
  %32 = load i32, i32* %11, align 4
  %33 = load i32, i32* %5, align 4
  %34 = icmp ult i32 %32, %33
  br i1 %34, label %35, label %77

35:                                               ; preds = %31
  %36 = load i16*, i16** %7, align 8
  %37 = load i32, i32* %9, align 4
  %38 = load i32, i32* %5, align 4
  %39 = mul i32 %37, %38
  %40 = load i32, i32* %11, align 4
  %41 = add i32 %39, %40
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds i16, i16* %36, i64 %42
  %44 = load i16, i16* %43, align 2
  %45 = sext i16 %44 to i32
  %46 = load i16*, i16** %8, align 8
  %47 = load i32, i32* %11, align 4
  %48 = load i32, i32* %5, align 4
  %49 = mul i32 %47, %48
  %50 = load i32, i32* %10, align 4
  %51 = add i32 %49, %50
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds i16, i16* %46, i64 %52
  %54 = load i16, i16* %53, align 2
  %55 = sext i16 %54 to i32
  %56 = mul nsw i32 %45, %55
  store i32 %56, i32* %12, align 4
  %57 = load i32, i32* %12, align 4
  %58 = ashr i32 %57, 2
  %59 = and i32 %58, 15
  %60 = load i32, i32* %12, align 4
  %61 = ashr i32 %60, 5
  %62 = and i32 %61, 127
  %63 = mul i32 %59, %62
  %64 = load i32*, i32** %6, align 8
  %65 = load i32, i32* %9, align 4
  %66 = load i32, i32* %5, align 4
  %67 = mul i32 %65, %66
  %68 = load i32, i32* %10, align 4
  %69 = add i32 %67, %68
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds i32, i32* %64, i64 %70
  %72 = load i32, i32* %71, align 4
  %73 = add i32 %72, %63
  store i32 %73, i32* %71, align 4
  br label %74

74:                                               ; preds = %35
  %75 = load i32, i32* %11, align 4
  %76 = add i32 %75, 1
  store i32 %76, i32* %11, align 4
  br label %31

77:                                               ; preds = %31
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %10, align 4
  %80 = add i32 %79, 1
  store i32 %80, i32* %10, align 4
  br label %18

81:                                               ; preds = %18
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* %9, align 4
  %84 = add i32 %83, 1
  store i32 %84, i32* %9, align 4
  br label %13

85:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @core_init_matrix(i32 %0, i8* %1, i32 %2, %struct.MAT_PARAMS_S* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.MAT_PARAMS_S*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i16*, align 8
  %11 = alloca i16*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i16, align 2
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct.MAT_PARAMS_S* %3, %struct.MAT_PARAMS_S** %8, align 8
  store i32 0, i32* %9, align 4
  store i32 1, i32* %12, align 4
  store i32 0, i32* %14, align 4
  store i32 0, i32* %15, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %4
  store i32 1, i32* %7, align 4
  br label %19

19:                                               ; preds = %18, %4
  br label %20

20:                                               ; preds = %24, %19
  %21 = load i32, i32* %15, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp ult i32 %21, %22
  br i1 %23, label %24, label %32

24:                                               ; preds = %20
  %25 = load i32, i32* %14, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %14, align 4
  %27 = load i32, i32* %14, align 4
  %28 = load i32, i32* %14, align 4
  %29 = mul i32 %27, %28
  %30 = mul i32 %29, 2
  %31 = mul i32 %30, 4
  store i32 %31, i32* %15, align 4
  br label %20

32:                                               ; preds = %20
  %33 = load i32, i32* %14, align 4
  %34 = sub i32 %33, 1
  store i32 %34, i32* %9, align 4
  %35 = load i8*, i8** %6, align 8
  %36 = ptrtoint i8* %35 to i64
  %37 = sub i64 %36, 1
  %38 = and i64 %37, -4
  %39 = add i64 4, %38
  %40 = inttoptr i64 %39 to i8*
  %41 = bitcast i8* %40 to i16*
  store i16* %41, i16** %10, align 8
  %42 = load i16*, i16** %10, align 8
  %43 = load i32, i32* %9, align 4
  %44 = load i32, i32* %9, align 4
  %45 = mul i32 %43, %44
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds i16, i16* %42, i64 %46
  store i16* %47, i16** %11, align 8
  store i32 0, i32* %14, align 4
  br label %48

48:                                               ; preds = %103, %32
  %49 = load i32, i32* %14, align 4
  %50 = load i32, i32* %9, align 4
  %51 = icmp ult i32 %49, %50
  br i1 %51, label %52, label %106

52:                                               ; preds = %48
  store i32 0, i32* %15, align 4
  br label %53

53:                                               ; preds = %99, %52
  %54 = load i32, i32* %15, align 4
  %55 = load i32, i32* %9, align 4
  %56 = icmp ult i32 %54, %55
  br i1 %56, label %57, label %102

57:                                               ; preds = %53
  %58 = load i32, i32* %12, align 4
  %59 = load i32, i32* %7, align 4
  %60 = mul nsw i32 %58, %59
  %61 = srem i32 %60, 65536
  store i32 %61, i32* %7, align 4
  %62 = load i32, i32* %7, align 4
  %63 = load i32, i32* %12, align 4
  %64 = add nsw i32 %62, %63
  %65 = trunc i32 %64 to i16
  store i16 %65, i16* %13, align 2
  %66 = load i16, i16* %13, align 2
  %67 = sext i16 %66 to i32
  %68 = and i32 %67, 65535
  %69 = trunc i32 %68 to i16
  store i16 %69, i16* %13, align 2
  %70 = load i16, i16* %13, align 2
  %71 = load i16*, i16** %11, align 8
  %72 = load i32, i32* %14, align 4
  %73 = load i32, i32* %9, align 4
  %74 = mul i32 %72, %73
  %75 = load i32, i32* %15, align 4
  %76 = add i32 %74, %75
  %77 = zext i32 %76 to i64
  %78 = getelementptr inbounds i16, i16* %71, i64 %77
  store i16 %70, i16* %78, align 2
  %79 = load i16, i16* %13, align 2
  %80 = sext i16 %79 to i32
  %81 = load i32, i32* %12, align 4
  %82 = add nsw i32 %80, %81
  %83 = trunc i32 %82 to i16
  store i16 %83, i16* %13, align 2
  %84 = load i16, i16* %13, align 2
  %85 = sext i16 %84 to i32
  %86 = and i32 %85, 255
  %87 = trunc i32 %86 to i16
  store i16 %87, i16* %13, align 2
  %88 = load i16, i16* %13, align 2
  %89 = load i16*, i16** %10, align 8
  %90 = load i32, i32* %14, align 4
  %91 = load i32, i32* %9, align 4
  %92 = mul i32 %90, %91
  %93 = load i32, i32* %15, align 4
  %94 = add i32 %92, %93
  %95 = zext i32 %94 to i64
  %96 = getelementptr inbounds i16, i16* %89, i64 %95
  store i16 %88, i16* %96, align 2
  %97 = load i32, i32* %12, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %12, align 4
  br label %99

99:                                               ; preds = %57
  %100 = load i32, i32* %15, align 4
  %101 = add i32 %100, 1
  store i32 %101, i32* %15, align 4
  br label %53

102:                                              ; preds = %53
  br label %103

103:                                              ; preds = %102
  %104 = load i32, i32* %14, align 4
  %105 = add i32 %104, 1
  store i32 %105, i32* %14, align 4
  br label %48

106:                                              ; preds = %48
  %107 = load i16*, i16** %10, align 8
  %108 = load %struct.MAT_PARAMS_S*, %struct.MAT_PARAMS_S** %8, align 8
  %109 = getelementptr inbounds %struct.MAT_PARAMS_S, %struct.MAT_PARAMS_S* %108, i32 0, i32 1
  store i16* %107, i16** %109, align 8
  %110 = load i16*, i16** %11, align 8
  %111 = load %struct.MAT_PARAMS_S*, %struct.MAT_PARAMS_S** %8, align 8
  %112 = getelementptr inbounds %struct.MAT_PARAMS_S, %struct.MAT_PARAMS_S* %111, i32 0, i32 2
  store i16* %110, i16** %112, align 8
  %113 = load i16*, i16** %11, align 8
  %114 = load i32, i32* %9, align 4
  %115 = load i32, i32* %9, align 4
  %116 = mul i32 %114, %115
  %117 = zext i32 %116 to i64
  %118 = getelementptr inbounds i16, i16* %113, i64 %117
  %119 = ptrtoint i16* %118 to i64
  %120 = sub i64 %119, 1
  %121 = and i64 %120, -4
  %122 = add i64 4, %121
  %123 = inttoptr i64 %122 to i8*
  %124 = bitcast i8* %123 to i32*
  %125 = load %struct.MAT_PARAMS_S*, %struct.MAT_PARAMS_S** %8, align 8
  %126 = getelementptr inbounds %struct.MAT_PARAMS_S, %struct.MAT_PARAMS_S* %125, i32 0, i32 3
  store i32* %124, i32** %126, align 8
  %127 = load i32, i32* %9, align 4
  %128 = load %struct.MAT_PARAMS_S*, %struct.MAT_PARAMS_S** %8, align 8
  %129 = getelementptr inbounds %struct.MAT_PARAMS_S, %struct.MAT_PARAMS_S* %128, i32 0, i32 0
  store i32 %127, i32* %129, align 8
  %130 = load i32, i32* %9, align 4
  ret i32 %130
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
