; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23899.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@iS = internal constant [256 x i8] c"R\09j\D506\A58\BF@\A3\9E\81\F3\D7\FB|\E39\82\9B/\FF\874\8ECD\C4\DE\E9\CBT{\942\A6\C2#=\EEL\95\0BB\FA\C3N\08.\A1f(\D9$\B2v[\A2Im\8B\D1%r\F8\F6d\86h\98\16\D4\A4\\\CC]e\B6\92lpHP\FD\ED\B9\DA^\15FW\A7\8D\9D\84\90\D8\AB\00\8C\BC\D3\0A\F7\E4X\05\B8\B3E\06\D0,\1E\8F\CA?\0F\02\C1\AF\BD\03\01\13\8Ak:\91\11AOg\DC\EA\97\F2\CF\CE\F0\B4\E6s\96\ACt\22\E7\AD5\85\E2\F97\E8\1Cu\DFnG\F1\1Aq\1D)\C5\89o\B7b\0E\AA\18\BE\1B\FCV>K\C6\D2y \9A\DB\C0\FEx\CDZ\F4\1F\DD\A83\88\07\C71\B1\12\10Y'\80\EC_`Q\7F\A9\19\B5J\0D-\E5z\9F\93\C9\9C\EF\A0\E0;M\AE*\F5\B0\C8\EB\BB<\83S\99a\17+\04~\BAw\D6&\E1i\14cU!\0C}", align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @br_aes_small_decrypt(i32 %0, i32* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca [16 x i32], align 16
  %9 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32* %1, i32** %5, align 8
  store i8* %2, i8** %6, align 8
  %10 = load i8*, i8** %6, align 8
  store i8* %10, i8** %7, align 8
  store i32 0, i32* %9, align 4
  br label %11

11:                                               ; preds = %24, %3
  %12 = load i32, i32* %9, align 4
  %13 = icmp ult i32 %12, 16
  br i1 %13, label %14, label %27

14:                                               ; preds = %11
  %15 = load i8*, i8** %7, align 8
  %16 = load i32, i32* %9, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = load i32, i32* %9, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 %22
  store i32 %20, i32* %23, align 4
  br label %24

24:                                               ; preds = %14
  %25 = load i32, i32* %9, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %9, align 4
  br label %11

27:                                               ; preds = %11
  %28 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i32 0, i32 0
  %29 = load i32*, i32** %5, align 8
  %30 = load i32, i32* %4, align 4
  %31 = shl i32 %30, 2
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32* %29, i64 %32
  call void @add_round_key(i32* %28, i32* %33)
  %34 = load i32, i32* %4, align 4
  %35 = sub i32 %34, 1
  store i32 %35, i32* %9, align 4
  br label %36

36:                                               ; preds = %49, %27
  %37 = load i32, i32* %9, align 4
  %38 = icmp ugt i32 %37, 0
  br i1 %38, label %39, label %52

39:                                               ; preds = %36
  %40 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i32 0, i32 0
  call void @inv_shift_rows(i32* %40)
  %41 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i32 0, i32 0
  call void @inv_sub_bytes(i32* %41)
  %42 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i32 0, i32 0
  %43 = load i32*, i32** %5, align 8
  %44 = load i32, i32* %9, align 4
  %45 = shl i32 %44, 2
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds i32, i32* %43, i64 %46
  call void @add_round_key(i32* %42, i32* %47)
  %48 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i32 0, i32 0
  call void @inv_mix_columns(i32* %48)
  br label %49

49:                                               ; preds = %39
  %50 = load i32, i32* %9, align 4
  %51 = add i32 %50, -1
  store i32 %51, i32* %9, align 4
  br label %36

52:                                               ; preds = %36
  %53 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i32 0, i32 0
  call void @inv_shift_rows(i32* %53)
  %54 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i32 0, i32 0
  call void @inv_sub_bytes(i32* %54)
  %55 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i32 0, i32 0
  %56 = load i32*, i32** %5, align 8
  call void @add_round_key(i32* %55, i32* %56)
  store i32 0, i32* %9, align 4
  br label %57

57:                                               ; preds = %70, %52
  %58 = load i32, i32* %9, align 4
  %59 = icmp ult i32 %58, 16
  br i1 %59, label %60, label %73

60:                                               ; preds = %57
  %61 = load i32, i32* %9, align 4
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 %62
  %64 = load i32, i32* %63, align 4
  %65 = trunc i32 %64 to i8
  %66 = load i8*, i8** %7, align 8
  %67 = load i32, i32* %9, align 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds i8, i8* %66, i64 %68
  store i8 %65, i8* %69, align 1
  br label %70

70:                                               ; preds = %60
  %71 = load i32, i32* %9, align 4
  %72 = add i32 %71, 1
  store i32 %72, i32* %9, align 4
  br label %57

73:                                               ; preds = %57
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @add_round_key(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %52, %2
  %8 = load i32, i32* %5, align 4
  %9 = icmp slt i32 %8, 16
  br i1 %9, label %10, label %55

10:                                               ; preds = %7
  %11 = load i32*, i32** %4, align 8
  %12 = getelementptr inbounds i32, i32* %11, i32 1
  store i32* %12, i32** %4, align 8
  %13 = load i32, i32* %11, align 4
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = lshr i32 %14, 24
  %16 = load i32*, i32** %3, align 8
  %17 = load i32, i32* %5, align 4
  %18 = add nsw i32 %17, 0
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i32, i32* %16, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = xor i32 %21, %15
  store i32 %22, i32* %20, align 4
  %23 = load i32, i32* %6, align 4
  %24 = lshr i32 %23, 16
  %25 = and i32 %24, 255
  %26 = load i32*, i32** %3, align 8
  %27 = load i32, i32* %5, align 4
  %28 = add nsw i32 %27, 1
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i32, i32* %26, i64 %29
  %31 = load i32, i32* %30, align 4
  %32 = xor i32 %31, %25
  store i32 %32, i32* %30, align 4
  %33 = load i32, i32* %6, align 4
  %34 = lshr i32 %33, 8
  %35 = and i32 %34, 255
  %36 = load i32*, i32** %3, align 8
  %37 = load i32, i32* %5, align 4
  %38 = add nsw i32 %37, 2
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32* %36, i64 %39
  %41 = load i32, i32* %40, align 4
  %42 = xor i32 %41, %35
  store i32 %42, i32* %40, align 4
  %43 = load i32, i32* %6, align 4
  %44 = and i32 %43, 255
  %45 = load i32*, i32** %3, align 8
  %46 = load i32, i32* %5, align 4
  %47 = add nsw i32 %46, 3
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i32, i32* %45, i64 %48
  %50 = load i32, i32* %49, align 4
  %51 = xor i32 %50, %44
  store i32 %51, i32* %49, align 4
  br label %52

52:                                               ; preds = %10
  %53 = load i32, i32* %5, align 4
  %54 = add nsw i32 %53, 4
  store i32 %54, i32* %5, align 4
  br label %7

55:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inv_shift_rows(i32* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca i32, align 4
  store i32* %0, i32** %2, align 8
  %4 = load i32*, i32** %2, align 8
  %5 = getelementptr inbounds i32, i32* %4, i64 13
  %6 = load i32, i32* %5, align 4
  store i32 %6, i32* %3, align 4
  %7 = load i32*, i32** %2, align 8
  %8 = getelementptr inbounds i32, i32* %7, i64 9
  %9 = load i32, i32* %8, align 4
  %10 = load i32*, i32** %2, align 8
  %11 = getelementptr inbounds i32, i32* %10, i64 13
  store i32 %9, i32* %11, align 4
  %12 = load i32*, i32** %2, align 8
  %13 = getelementptr inbounds i32, i32* %12, i64 5
  %14 = load i32, i32* %13, align 4
  %15 = load i32*, i32** %2, align 8
  %16 = getelementptr inbounds i32, i32* %15, i64 9
  store i32 %14, i32* %16, align 4
  %17 = load i32*, i32** %2, align 8
  %18 = getelementptr inbounds i32, i32* %17, i64 1
  %19 = load i32, i32* %18, align 4
  %20 = load i32*, i32** %2, align 8
  %21 = getelementptr inbounds i32, i32* %20, i64 5
  store i32 %19, i32* %21, align 4
  %22 = load i32, i32* %3, align 4
  %23 = load i32*, i32** %2, align 8
  %24 = getelementptr inbounds i32, i32* %23, i64 1
  store i32 %22, i32* %24, align 4
  %25 = load i32*, i32** %2, align 8
  %26 = getelementptr inbounds i32, i32* %25, i64 2
  %27 = load i32, i32* %26, align 4
  store i32 %27, i32* %3, align 4
  %28 = load i32*, i32** %2, align 8
  %29 = getelementptr inbounds i32, i32* %28, i64 10
  %30 = load i32, i32* %29, align 4
  %31 = load i32*, i32** %2, align 8
  %32 = getelementptr inbounds i32, i32* %31, i64 2
  store i32 %30, i32* %32, align 4
  %33 = load i32, i32* %3, align 4
  %34 = load i32*, i32** %2, align 8
  %35 = getelementptr inbounds i32, i32* %34, i64 10
  store i32 %33, i32* %35, align 4
  %36 = load i32*, i32** %2, align 8
  %37 = getelementptr inbounds i32, i32* %36, i64 6
  %38 = load i32, i32* %37, align 4
  store i32 %38, i32* %3, align 4
  %39 = load i32*, i32** %2, align 8
  %40 = getelementptr inbounds i32, i32* %39, i64 14
  %41 = load i32, i32* %40, align 4
  %42 = load i32*, i32** %2, align 8
  %43 = getelementptr inbounds i32, i32* %42, i64 6
  store i32 %41, i32* %43, align 4
  %44 = load i32, i32* %3, align 4
  %45 = load i32*, i32** %2, align 8
  %46 = getelementptr inbounds i32, i32* %45, i64 14
  store i32 %44, i32* %46, align 4
  %47 = load i32*, i32** %2, align 8
  %48 = getelementptr inbounds i32, i32* %47, i64 3
  %49 = load i32, i32* %48, align 4
  store i32 %49, i32* %3, align 4
  %50 = load i32*, i32** %2, align 8
  %51 = getelementptr inbounds i32, i32* %50, i64 7
  %52 = load i32, i32* %51, align 4
  %53 = load i32*, i32** %2, align 8
  %54 = getelementptr inbounds i32, i32* %53, i64 3
  store i32 %52, i32* %54, align 4
  %55 = load i32*, i32** %2, align 8
  %56 = getelementptr inbounds i32, i32* %55, i64 11
  %57 = load i32, i32* %56, align 4
  %58 = load i32*, i32** %2, align 8
  %59 = getelementptr inbounds i32, i32* %58, i64 7
  store i32 %57, i32* %59, align 4
  %60 = load i32*, i32** %2, align 8
  %61 = getelementptr inbounds i32, i32* %60, i64 15
  %62 = load i32, i32* %61, align 4
  %63 = load i32*, i32** %2, align 8
  %64 = getelementptr inbounds i32, i32* %63, i64 11
  store i32 %62, i32* %64, align 4
  %65 = load i32, i32* %3, align 4
  %66 = load i32*, i32** %2, align 8
  %67 = getelementptr inbounds i32, i32* %66, i64 15
  store i32 %65, i32* %67, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inv_sub_bytes(i32* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca i32, align 4
  store i32* %0, i32** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %21, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 16
  br i1 %6, label %7, label %24

7:                                                ; preds = %4
  %8 = load i32*, i32** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i32, i32* %8, i64 %10
  %12 = load i32, i32* %11, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds [256 x i8], [256 x i8]* @iS, i64 0, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = load i32*, i32** %2, align 8
  %18 = load i32, i32* %3, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i32, i32* %17, i64 %19
  store i32 %16, i32* %20, align 4
  br label %21

21:                                               ; preds = %7
  %22 = load i32, i32* %3, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %3, align 4
  br label %4

24:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inv_mix_columns(i32* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32* %0, i32** %2, align 8
  store i32 0, i32* %3, align 4
  br label %12

12:                                               ; preds = %184, %1
  %13 = load i32, i32* %3, align 4
  %14 = icmp slt i32 %13, 16
  br i1 %14, label %15, label %187

15:                                               ; preds = %12
  %16 = load i32*, i32** %2, align 8
  %17 = load i32, i32* %3, align 4
  %18 = add nsw i32 %17, 0
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i32, i32* %16, i64 %19
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %4, align 4
  %22 = load i32*, i32** %2, align 8
  %23 = load i32, i32* %3, align 4
  %24 = add nsw i32 %23, 1
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32* %22, i64 %25
  %27 = load i32, i32* %26, align 4
  store i32 %27, i32* %5, align 4
  %28 = load i32*, i32** %2, align 8
  %29 = load i32, i32* %3, align 4
  %30 = add nsw i32 %29, 2
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i32, i32* %28, i64 %31
  %33 = load i32, i32* %32, align 4
  store i32 %33, i32* %6, align 4
  %34 = load i32*, i32** %2, align 8
  %35 = load i32, i32* %3, align 4
  %36 = add nsw i32 %35, 3
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i32, i32* %34, i64 %37
  %39 = load i32, i32* %38, align 4
  store i32 %39, i32* %7, align 4
  %40 = load i32, i32* %4, align 4
  %41 = shl i32 %40, 1
  %42 = load i32, i32* %4, align 4
  %43 = shl i32 %42, 2
  %44 = xor i32 %41, %43
  %45 = load i32, i32* %4, align 4
  %46 = shl i32 %45, 3
  %47 = xor i32 %44, %46
  %48 = load i32, i32* %5, align 4
  %49 = xor i32 %47, %48
  %50 = load i32, i32* %5, align 4
  %51 = shl i32 %50, 1
  %52 = xor i32 %49, %51
  %53 = load i32, i32* %5, align 4
  %54 = shl i32 %53, 3
  %55 = xor i32 %52, %54
  %56 = load i32, i32* %6, align 4
  %57 = xor i32 %55, %56
  %58 = load i32, i32* %6, align 4
  %59 = shl i32 %58, 2
  %60 = xor i32 %57, %59
  %61 = load i32, i32* %6, align 4
  %62 = shl i32 %61, 3
  %63 = xor i32 %60, %62
  %64 = load i32, i32* %7, align 4
  %65 = xor i32 %63, %64
  %66 = load i32, i32* %7, align 4
  %67 = shl i32 %66, 3
  %68 = xor i32 %65, %67
  store i32 %68, i32* %8, align 4
  %69 = load i32, i32* %4, align 4
  %70 = load i32, i32* %4, align 4
  %71 = shl i32 %70, 3
  %72 = xor i32 %69, %71
  %73 = load i32, i32* %5, align 4
  %74 = shl i32 %73, 1
  %75 = xor i32 %72, %74
  %76 = load i32, i32* %5, align 4
  %77 = shl i32 %76, 2
  %78 = xor i32 %75, %77
  %79 = load i32, i32* %5, align 4
  %80 = shl i32 %79, 3
  %81 = xor i32 %78, %80
  %82 = load i32, i32* %6, align 4
  %83 = xor i32 %81, %82
  %84 = load i32, i32* %6, align 4
  %85 = shl i32 %84, 1
  %86 = xor i32 %83, %85
  %87 = load i32, i32* %6, align 4
  %88 = shl i32 %87, 3
  %89 = xor i32 %86, %88
  %90 = load i32, i32* %7, align 4
  %91 = xor i32 %89, %90
  %92 = load i32, i32* %7, align 4
  %93 = shl i32 %92, 2
  %94 = xor i32 %91, %93
  %95 = load i32, i32* %7, align 4
  %96 = shl i32 %95, 3
  %97 = xor i32 %94, %96
  store i32 %97, i32* %9, align 4
  %98 = load i32, i32* %4, align 4
  %99 = load i32, i32* %4, align 4
  %100 = shl i32 %99, 2
  %101 = xor i32 %98, %100
  %102 = load i32, i32* %4, align 4
  %103 = shl i32 %102, 3
  %104 = xor i32 %101, %103
  %105 = load i32, i32* %5, align 4
  %106 = xor i32 %104, %105
  %107 = load i32, i32* %5, align 4
  %108 = shl i32 %107, 3
  %109 = xor i32 %106, %108
  %110 = load i32, i32* %6, align 4
  %111 = shl i32 %110, 1
  %112 = xor i32 %109, %111
  %113 = load i32, i32* %6, align 4
  %114 = shl i32 %113, 2
  %115 = xor i32 %112, %114
  %116 = load i32, i32* %6, align 4
  %117 = shl i32 %116, 3
  %118 = xor i32 %115, %117
  %119 = load i32, i32* %7, align 4
  %120 = xor i32 %118, %119
  %121 = load i32, i32* %7, align 4
  %122 = shl i32 %121, 1
  %123 = xor i32 %120, %122
  %124 = load i32, i32* %7, align 4
  %125 = shl i32 %124, 3
  %126 = xor i32 %123, %125
  store i32 %126, i32* %10, align 4
  %127 = load i32, i32* %4, align 4
  %128 = load i32, i32* %4, align 4
  %129 = shl i32 %128, 1
  %130 = xor i32 %127, %129
  %131 = load i32, i32* %4, align 4
  %132 = shl i32 %131, 3
  %133 = xor i32 %130, %132
  %134 = load i32, i32* %5, align 4
  %135 = xor i32 %133, %134
  %136 = load i32, i32* %5, align 4
  %137 = shl i32 %136, 2
  %138 = xor i32 %135, %137
  %139 = load i32, i32* %5, align 4
  %140 = shl i32 %139, 3
  %141 = xor i32 %138, %140
  %142 = load i32, i32* %6, align 4
  %143 = xor i32 %141, %142
  %144 = load i32, i32* %6, align 4
  %145 = shl i32 %144, 3
  %146 = xor i32 %143, %145
  %147 = load i32, i32* %7, align 4
  %148 = shl i32 %147, 1
  %149 = xor i32 %146, %148
  %150 = load i32, i32* %7, align 4
  %151 = shl i32 %150, 2
  %152 = xor i32 %149, %151
  %153 = load i32, i32* %7, align 4
  %154 = shl i32 %153, 3
  %155 = xor i32 %152, %154
  store i32 %155, i32* %11, align 4
  %156 = load i32, i32* %8, align 4
  %157 = call i32 @gf256red(i32 %156)
  %158 = load i32*, i32** %2, align 8
  %159 = load i32, i32* %3, align 4
  %160 = add nsw i32 %159, 0
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds i32, i32* %158, i64 %161
  store i32 %157, i32* %162, align 4
  %163 = load i32, i32* %9, align 4
  %164 = call i32 @gf256red(i32 %163)
  %165 = load i32*, i32** %2, align 8
  %166 = load i32, i32* %3, align 4
  %167 = add nsw i32 %166, 1
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds i32, i32* %165, i64 %168
  store i32 %164, i32* %169, align 4
  %170 = load i32, i32* %10, align 4
  %171 = call i32 @gf256red(i32 %170)
  %172 = load i32*, i32** %2, align 8
  %173 = load i32, i32* %3, align 4
  %174 = add nsw i32 %173, 2
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds i32, i32* %172, i64 %175
  store i32 %171, i32* %176, align 4
  %177 = load i32, i32* %11, align 4
  %178 = call i32 @gf256red(i32 %177)
  %179 = load i32*, i32** %2, align 8
  %180 = load i32, i32* %3, align 4
  %181 = add nsw i32 %180, 3
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds i32, i32* %179, i64 %182
  store i32 %178, i32* %183, align 4
  br label %184

184:                                              ; preds = %15
  %185 = load i32, i32* %3, align 4
  %186 = add nsw i32 %185, 4
  store i32 %186, i32* %3, align 4
  br label %12

187:                                              ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gf256red(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = lshr i32 %4, 8
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %2, align 4
  %7 = load i32, i32* %3, align 4
  %8 = xor i32 %6, %7
  %9 = load i32, i32* %3, align 4
  %10 = shl i32 %9, 1
  %11 = xor i32 %8, %10
  %12 = load i32, i32* %3, align 4
  %13 = shl i32 %12, 3
  %14 = xor i32 %11, %13
  %15 = load i32, i32* %3, align 4
  %16 = shl i32 %15, 4
  %17 = xor i32 %14, %16
  %18 = and i32 %17, 255
  ret i32 %18
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
