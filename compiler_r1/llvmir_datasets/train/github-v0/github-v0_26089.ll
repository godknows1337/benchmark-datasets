; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26089.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.aes256_context = type { [32 x i8], [32 x i8], [32 x i8] }

@sbox = constant [256 x i8] c"c|w{\F2ko\C50\01g+\FE\D7\ABv\CA\82\C9}\FAYG\F0\AD\D4\A2\AF\9C\A4r\C0\B7\FD\93&6?\F7\CC4\A5\E5\F1q\D81\15\04\C7#\C3\18\96\05\9A\07\12\80\E2\EB'\B2u\09\83,\1A\1BnZ\A0R;\D6\B3)\E3/\84S\D1\00\ED \FC\B1[j\CB\BE9JLX\CF\D0\EF\AA\FBCM3\85E\F9\02\7FP<\9F\A8Q\A3@\8F\92\9D8\F5\BC\B6\DA!\10\FF\F3\D2\CD\0C\13\EC_\97D\17\C4\A7~=d]\19s`\81O\DC\22*\90\88F\EE\B8\14\DE^\0B\DB\E02:\0AI\06$\\\C2\D3\ACb\91\95\E4y\E7\C87m\8D\D5N\A9lV\F4\EAez\AE\08\BAx%.\1C\A6\B4\C6\E8\DDt\1FK\BD\8B\8Ap>\B5fH\03\F6\0Ea5W\B9\86\C1\1D\9E\E1\F8\98\11i\D9\8E\94\9B\1E\87\E9\CEU(\DF\8C\A1\89\0D\BF\E6BhA\99-\0F\B0T\BB\16", align 16

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @rj_xtime(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = and i32 %4, 128
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load i8, i8* %2, align 1
  %9 = zext i8 %8 to i32
  %10 = shl i32 %9, 1
  %11 = xor i32 %10, 27
  br label %16

12:                                               ; preds = %1
  %13 = load i8, i8* %2, align 1
  %14 = zext i8 %13 to i32
  %15 = shl i32 %14, 1
  br label %16

16:                                               ; preds = %12, %7
  %17 = phi i32 [ %11, %7 ], [ %15, %12 ]
  %18 = trunc i32 %17 to i8
  ret i8 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define void @aes_subBytes(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  store i8 16, i8* %3, align 1
  br label %4

4:                                                ; preds = %1
  br label %5

5:                                                ; preds = %9, %4
  %6 = load i8, i8* %3, align 1
  %7 = add i8 %6, -1
  store i8 %7, i8* %3, align 1
  %8 = icmp ne i8 %6, 0
  br i1 %8, label %9, label %22

9:                                                ; preds = %5
  %10 = load i8*, i8** %2, align 8
  %11 = load i8, i8* %3, align 1
  %12 = zext i8 %11 to i64
  %13 = getelementptr inbounds i8, i8* %10, i64 %12
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i64
  %16 = getelementptr inbounds [256 x i8], [256 x i8]* @sbox, i64 0, i64 %15
  %17 = load i8, i8* %16, align 1
  %18 = load i8*, i8** %2, align 8
  %19 = load i8, i8* %3, align 1
  %20 = zext i8 %19 to i64
  %21 = getelementptr inbounds i8, i8* %18, i64 %20
  store i8 %17, i8* %21, align 1
  br label %5

22:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @aes_addRoundKey(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i8 16, i8* %5, align 1
  br label %6

6:                                                ; preds = %2
  br label %7

7:                                                ; preds = %11, %6
  %8 = load i8, i8* %5, align 1
  %9 = add i8 %8, -1
  store i8 %9, i8* %5, align 1
  %10 = icmp ne i8 %8, 0
  br i1 %10, label %11, label %26

11:                                               ; preds = %7
  %12 = load i8*, i8** %4, align 8
  %13 = load i8, i8* %5, align 1
  %14 = zext i8 %13 to i64
  %15 = getelementptr inbounds i8, i8* %12, i64 %14
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = load i8*, i8** %3, align 8
  %19 = load i8, i8* %5, align 1
  %20 = zext i8 %19 to i64
  %21 = getelementptr inbounds i8, i8* %18, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = xor i32 %23, %17
  %25 = trunc i32 %24 to i8
  store i8 %25, i8* %21, align 1
  br label %7

26:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @aes_addRoundKey_cpy(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  store i8 16, i8* %7, align 1
  br label %8

8:                                                ; preds = %3
  br label %9

9:                                                ; preds = %13, %8
  %10 = load i8, i8* %7, align 1
  %11 = add i8 %10, -1
  store i8 %11, i8* %7, align 1
  %12 = icmp ne i8 %10, 0
  br i1 %12, label %13, label %45

13:                                               ; preds = %9
  %14 = load i8*, i8** %5, align 8
  %15 = load i8, i8* %7, align 1
  %16 = zext i8 %15 to i64
  %17 = getelementptr inbounds i8, i8* %14, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %6, align 8
  %20 = load i8, i8* %7, align 1
  %21 = zext i8 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  store i8 %18, i8* %22, align 1
  %23 = zext i8 %18 to i32
  %24 = load i8*, i8** %4, align 8
  %25 = load i8, i8* %7, align 1
  %26 = zext i8 %25 to i64
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = xor i32 %29, %23
  %31 = trunc i32 %30 to i8
  store i8 %31, i8* %27, align 1
  %32 = load i8*, i8** %5, align 8
  %33 = load i8, i8* %7, align 1
  %34 = zext i8 %33 to i32
  %35 = add nsw i32 16, %34
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %32, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = load i8*, i8** %6, align 8
  %40 = load i8, i8* %7, align 1
  %41 = zext i8 %40 to i32
  %42 = add nsw i32 16, %41
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8* %39, i64 %43
  store i8 %38, i8* %44, align 1
  br label %9

45:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @aes_shiftRows(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = getelementptr inbounds i8, i8* %5, i64 1
  %7 = load i8, i8* %6, align 1
  store i8 %7, i8* %3, align 1
  %8 = load i8*, i8** %2, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 5
  %10 = load i8, i8* %9, align 1
  %11 = load i8*, i8** %2, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 1
  store i8 %10, i8* %12, align 1
  %13 = load i8*, i8** %2, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 9
  %15 = load i8, i8* %14, align 1
  %16 = load i8*, i8** %2, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 5
  store i8 %15, i8* %17, align 1
  %18 = load i8*, i8** %2, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 13
  %20 = load i8, i8* %19, align 1
  %21 = load i8*, i8** %2, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 9
  store i8 %20, i8* %22, align 1
  %23 = load i8, i8* %3, align 1
  %24 = load i8*, i8** %2, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 13
  store i8 %23, i8* %25, align 1
  %26 = load i8*, i8** %2, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 10
  %28 = load i8, i8* %27, align 1
  store i8 %28, i8* %3, align 1
  %29 = load i8*, i8** %2, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 2
  %31 = load i8, i8* %30, align 1
  %32 = load i8*, i8** %2, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 10
  store i8 %31, i8* %33, align 1
  %34 = load i8, i8* %3, align 1
  %35 = load i8*, i8** %2, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 2
  store i8 %34, i8* %36, align 1
  %37 = load i8*, i8** %2, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 3
  %39 = load i8, i8* %38, align 1
  store i8 %39, i8* %4, align 1
  %40 = load i8*, i8** %2, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 15
  %42 = load i8, i8* %41, align 1
  %43 = load i8*, i8** %2, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 3
  store i8 %42, i8* %44, align 1
  %45 = load i8*, i8** %2, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 11
  %47 = load i8, i8* %46, align 1
  %48 = load i8*, i8** %2, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 15
  store i8 %47, i8* %49, align 1
  %50 = load i8*, i8** %2, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 7
  %52 = load i8, i8* %51, align 1
  %53 = load i8*, i8** %2, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 11
  store i8 %52, i8* %54, align 1
  %55 = load i8, i8* %4, align 1
  %56 = load i8*, i8** %2, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 7
  store i8 %55, i8* %57, align 1
  %58 = load i8*, i8** %2, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 14
  %60 = load i8, i8* %59, align 1
  store i8 %60, i8* %4, align 1
  %61 = load i8*, i8** %2, align 8
  %62 = getelementptr inbounds i8, i8* %61, i64 6
  %63 = load i8, i8* %62, align 1
  %64 = load i8*, i8** %2, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 14
  store i8 %63, i8* %65, align 1
  %66 = load i8, i8* %4, align 1
  %67 = load i8*, i8** %2, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 6
  store i8 %66, i8* %68, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @aes_mixColumns(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  br label %9

9:                                                ; preds = %1
  store i8 0, i8* %3, align 1
  br label %10

10:                                               ; preds = %135, %9
  %11 = load i8, i8* %3, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp slt i32 %12, 16
  br i1 %13, label %14, label %140

14:                                               ; preds = %10
  %15 = load i8*, i8** %2, align 8
  %16 = load i8, i8* %3, align 1
  %17 = zext i8 %16 to i64
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  %19 = load i8, i8* %18, align 1
  store i8 %19, i8* %4, align 1
  %20 = load i8*, i8** %2, align 8
  %21 = load i8, i8* %3, align 1
  %22 = zext i8 %21 to i32
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %20, i64 %24
  %26 = load i8, i8* %25, align 1
  store i8 %26, i8* %5, align 1
  %27 = load i8*, i8** %2, align 8
  %28 = load i8, i8* %3, align 1
  %29 = zext i8 %28 to i32
  %30 = add nsw i32 %29, 2
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %27, i64 %31
  %33 = load i8, i8* %32, align 1
  store i8 %33, i8* %6, align 1
  %34 = load i8*, i8** %2, align 8
  %35 = load i8, i8* %3, align 1
  %36 = zext i8 %35 to i32
  %37 = add nsw i32 %36, 3
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i8, i8* %34, i64 %38
  %40 = load i8, i8* %39, align 1
  store i8 %40, i8* %7, align 1
  %41 = load i8, i8* %4, align 1
  %42 = zext i8 %41 to i32
  %43 = load i8, i8* %5, align 1
  %44 = zext i8 %43 to i32
  %45 = xor i32 %42, %44
  %46 = load i8, i8* %6, align 1
  %47 = zext i8 %46 to i32
  %48 = xor i32 %45, %47
  %49 = load i8, i8* %7, align 1
  %50 = zext i8 %49 to i32
  %51 = xor i32 %48, %50
  %52 = trunc i32 %51 to i8
  store i8 %52, i8* %8, align 1
  %53 = load i8, i8* %8, align 1
  %54 = zext i8 %53 to i32
  %55 = load i8, i8* %4, align 1
  %56 = zext i8 %55 to i32
  %57 = load i8, i8* %5, align 1
  %58 = zext i8 %57 to i32
  %59 = xor i32 %56, %58
  %60 = trunc i32 %59 to i8
  %61 = call zeroext i8 @rj_xtime(i8 zeroext %60)
  %62 = zext i8 %61 to i32
  %63 = xor i32 %54, %62
  %64 = load i8*, i8** %2, align 8
  %65 = load i8, i8* %3, align 1
  %66 = zext i8 %65 to i64
  %67 = getelementptr inbounds i8, i8* %64, i64 %66
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = xor i32 %69, %63
  %71 = trunc i32 %70 to i8
  store i8 %71, i8* %67, align 1
  %72 = load i8, i8* %8, align 1
  %73 = zext i8 %72 to i32
  %74 = load i8, i8* %5, align 1
  %75 = zext i8 %74 to i32
  %76 = load i8, i8* %6, align 1
  %77 = zext i8 %76 to i32
  %78 = xor i32 %75, %77
  %79 = trunc i32 %78 to i8
  %80 = call zeroext i8 @rj_xtime(i8 zeroext %79)
  %81 = zext i8 %80 to i32
  %82 = xor i32 %73, %81
  %83 = load i8*, i8** %2, align 8
  %84 = load i8, i8* %3, align 1
  %85 = zext i8 %84 to i32
  %86 = add nsw i32 %85, 1
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds i8, i8* %83, i64 %87
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  %91 = xor i32 %90, %82
  %92 = trunc i32 %91 to i8
  store i8 %92, i8* %88, align 1
  %93 = load i8, i8* %8, align 1
  %94 = zext i8 %93 to i32
  %95 = load i8, i8* %6, align 1
  %96 = zext i8 %95 to i32
  %97 = load i8, i8* %7, align 1
  %98 = zext i8 %97 to i32
  %99 = xor i32 %96, %98
  %100 = trunc i32 %99 to i8
  %101 = call zeroext i8 @rj_xtime(i8 zeroext %100)
  %102 = zext i8 %101 to i32
  %103 = xor i32 %94, %102
  %104 = load i8*, i8** %2, align 8
  %105 = load i8, i8* %3, align 1
  %106 = zext i8 %105 to i32
  %107 = add nsw i32 %106, 2
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds i8, i8* %104, i64 %108
  %110 = load i8, i8* %109, align 1
  %111 = zext i8 %110 to i32
  %112 = xor i32 %111, %103
  %113 = trunc i32 %112 to i8
  store i8 %113, i8* %109, align 1
  %114 = load i8, i8* %8, align 1
  %115 = zext i8 %114 to i32
  %116 = load i8, i8* %7, align 1
  %117 = zext i8 %116 to i32
  %118 = load i8, i8* %4, align 1
  %119 = zext i8 %118 to i32
  %120 = xor i32 %117, %119
  %121 = trunc i32 %120 to i8
  %122 = call zeroext i8 @rj_xtime(i8 zeroext %121)
  %123 = zext i8 %122 to i32
  %124 = xor i32 %115, %123
  %125 = load i8*, i8** %2, align 8
  %126 = load i8, i8* %3, align 1
  %127 = zext i8 %126 to i32
  %128 = add nsw i32 %127, 3
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds i8, i8* %125, i64 %129
  %131 = load i8, i8* %130, align 1
  %132 = zext i8 %131 to i32
  %133 = xor i32 %132, %124
  %134 = trunc i32 %133 to i8
  store i8 %134, i8* %130, align 1
  br label %135

135:                                              ; preds = %14
  %136 = load i8, i8* %3, align 1
  %137 = zext i8 %136 to i32
  %138 = add nsw i32 %137, 4
  %139 = trunc i32 %138 to i8
  store i8 %139, i8* %3, align 1
  br label %10

140:                                              ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @aes_expandEncKey(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr inbounds i8, i8* %6, i64 29
  %8 = load i8, i8* %7, align 1
  %9 = zext i8 %8 to i64
  %10 = getelementptr inbounds [256 x i8], [256 x i8]* @sbox, i64 0, i64 %9
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = load i8*, i8** %4, align 8
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = xor i32 %12, %15
  %17 = load i8*, i8** %3, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 0
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = xor i32 %20, %16
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %18, align 1
  %23 = load i8*, i8** %3, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 30
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i64
  %27 = getelementptr inbounds [256 x i8], [256 x i8]* @sbox, i64 0, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = load i8*, i8** %3, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 1
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = xor i32 %33, %29
  %35 = trunc i32 %34 to i8
  store i8 %35, i8* %31, align 1
  %36 = load i8*, i8** %3, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 31
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i64
  %40 = getelementptr inbounds [256 x i8], [256 x i8]* @sbox, i64 0, i64 %39
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = load i8*, i8** %3, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 2
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  %47 = xor i32 %46, %42
  %48 = trunc i32 %47 to i8
  store i8 %48, i8* %44, align 1
  %49 = load i8*, i8** %3, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 28
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i64
  %53 = getelementptr inbounds [256 x i8], [256 x i8]* @sbox, i64 0, i64 %52
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = load i8*, i8** %3, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 3
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = xor i32 %59, %55
  %61 = trunc i32 %60 to i8
  store i8 %61, i8* %57, align 1
  %62 = load i8*, i8** %4, align 8
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = shl i32 %64, 1
  %66 = load i8*, i8** %4, align 8
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = ashr i32 %68, 7
  %70 = and i32 %69, 1
  %71 = mul nsw i32 %70, 27
  %72 = xor i32 %65, %71
  %73 = trunc i32 %72 to i8
  %74 = load i8*, i8** %4, align 8
  store i8 %73, i8* %74, align 1
  br label %75

75:                                               ; preds = %2
  store i8 4, i8* %5, align 1
  br label %76

76:                                               ; preds = %151, %75
  %77 = load i8, i8* %5, align 1
  %78 = zext i8 %77 to i32
  %79 = icmp slt i32 %78, 16
  br i1 %79, label %80, label %156

80:                                               ; preds = %76
  %81 = load i8*, i8** %3, align 8
  %82 = load i8, i8* %5, align 1
  %83 = zext i8 %82 to i32
  %84 = sub nsw i32 %83, 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i8, i8* %81, i64 %85
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i32
  %89 = load i8*, i8** %3, align 8
  %90 = load i8, i8* %5, align 1
  %91 = zext i8 %90 to i64
  %92 = getelementptr inbounds i8, i8* %89, i64 %91
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i32
  %95 = xor i32 %94, %88
  %96 = trunc i32 %95 to i8
  store i8 %96, i8* %92, align 1
  %97 = load i8*, i8** %3, align 8
  %98 = load i8, i8* %5, align 1
  %99 = zext i8 %98 to i32
  %100 = sub nsw i32 %99, 3
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds i8, i8* %97, i64 %101
  %103 = load i8, i8* %102, align 1
  %104 = zext i8 %103 to i32
  %105 = load i8*, i8** %3, align 8
  %106 = load i8, i8* %5, align 1
  %107 = zext i8 %106 to i32
  %108 = add nsw i32 %107, 1
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds i8, i8* %105, i64 %109
  %111 = load i8, i8* %110, align 1
  %112 = zext i8 %111 to i32
  %113 = xor i32 %112, %104
  %114 = trunc i32 %113 to i8
  store i8 %114, i8* %110, align 1
  %115 = load i8*, i8** %3, align 8
  %116 = load i8, i8* %5, align 1
  %117 = zext i8 %116 to i32
  %118 = sub nsw i32 %117, 2
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds i8, i8* %115, i64 %119
  %121 = load i8, i8* %120, align 1
  %122 = zext i8 %121 to i32
  %123 = load i8*, i8** %3, align 8
  %124 = load i8, i8* %5, align 1
  %125 = zext i8 %124 to i32
  %126 = add nsw i32 %125, 2
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds i8, i8* %123, i64 %127
  %129 = load i8, i8* %128, align 1
  %130 = zext i8 %129 to i32
  %131 = xor i32 %130, %122
  %132 = trunc i32 %131 to i8
  store i8 %132, i8* %128, align 1
  %133 = load i8*, i8** %3, align 8
  %134 = load i8, i8* %5, align 1
  %135 = zext i8 %134 to i32
  %136 = sub nsw i32 %135, 1
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds i8, i8* %133, i64 %137
  %139 = load i8, i8* %138, align 1
  %140 = zext i8 %139 to i32
  %141 = load i8*, i8** %3, align 8
  %142 = load i8, i8* %5, align 1
  %143 = zext i8 %142 to i32
  %144 = add nsw i32 %143, 3
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds i8, i8* %141, i64 %145
  %147 = load i8, i8* %146, align 1
  %148 = zext i8 %147 to i32
  %149 = xor i32 %148, %140
  %150 = trunc i32 %149 to i8
  store i8 %150, i8* %146, align 1
  br label %151

151:                                              ; preds = %80
  %152 = load i8, i8* %5, align 1
  %153 = zext i8 %152 to i32
  %154 = add nsw i32 %153, 4
  %155 = trunc i32 %154 to i8
  store i8 %155, i8* %5, align 1
  br label %76

156:                                              ; preds = %76
  %157 = load i8*, i8** %3, align 8
  %158 = getelementptr inbounds i8, i8* %157, i64 12
  %159 = load i8, i8* %158, align 1
  %160 = zext i8 %159 to i64
  %161 = getelementptr inbounds [256 x i8], [256 x i8]* @sbox, i64 0, i64 %160
  %162 = load i8, i8* %161, align 1
  %163 = zext i8 %162 to i32
  %164 = load i8*, i8** %3, align 8
  %165 = getelementptr inbounds i8, i8* %164, i64 16
  %166 = load i8, i8* %165, align 1
  %167 = zext i8 %166 to i32
  %168 = xor i32 %167, %163
  %169 = trunc i32 %168 to i8
  store i8 %169, i8* %165, align 1
  %170 = load i8*, i8** %3, align 8
  %171 = getelementptr inbounds i8, i8* %170, i64 13
  %172 = load i8, i8* %171, align 1
  %173 = zext i8 %172 to i64
  %174 = getelementptr inbounds [256 x i8], [256 x i8]* @sbox, i64 0, i64 %173
  %175 = load i8, i8* %174, align 1
  %176 = zext i8 %175 to i32
  %177 = load i8*, i8** %3, align 8
  %178 = getelementptr inbounds i8, i8* %177, i64 17
  %179 = load i8, i8* %178, align 1
  %180 = zext i8 %179 to i32
  %181 = xor i32 %180, %176
  %182 = trunc i32 %181 to i8
  store i8 %182, i8* %178, align 1
  %183 = load i8*, i8** %3, align 8
  %184 = getelementptr inbounds i8, i8* %183, i64 14
  %185 = load i8, i8* %184, align 1
  %186 = zext i8 %185 to i64
  %187 = getelementptr inbounds [256 x i8], [256 x i8]* @sbox, i64 0, i64 %186
  %188 = load i8, i8* %187, align 1
  %189 = zext i8 %188 to i32
  %190 = load i8*, i8** %3, align 8
  %191 = getelementptr inbounds i8, i8* %190, i64 18
  %192 = load i8, i8* %191, align 1
  %193 = zext i8 %192 to i32
  %194 = xor i32 %193, %189
  %195 = trunc i32 %194 to i8
  store i8 %195, i8* %191, align 1
  %196 = load i8*, i8** %3, align 8
  %197 = getelementptr inbounds i8, i8* %196, i64 15
  %198 = load i8, i8* %197, align 1
  %199 = zext i8 %198 to i64
  %200 = getelementptr inbounds [256 x i8], [256 x i8]* @sbox, i64 0, i64 %199
  %201 = load i8, i8* %200, align 1
  %202 = zext i8 %201 to i32
  %203 = load i8*, i8** %3, align 8
  %204 = getelementptr inbounds i8, i8* %203, i64 19
  %205 = load i8, i8* %204, align 1
  %206 = zext i8 %205 to i32
  %207 = xor i32 %206, %202
  %208 = trunc i32 %207 to i8
  store i8 %208, i8* %204, align 1
  br label %209

209:                                              ; preds = %156
  store i8 20, i8* %5, align 1
  br label %210

210:                                              ; preds = %285, %209
  %211 = load i8, i8* %5, align 1
  %212 = zext i8 %211 to i32
  %213 = icmp slt i32 %212, 32
  br i1 %213, label %214, label %290

214:                                              ; preds = %210
  %215 = load i8*, i8** %3, align 8
  %216 = load i8, i8* %5, align 1
  %217 = zext i8 %216 to i32
  %218 = sub nsw i32 %217, 4
  %219 = sext i32 %218 to i64
  %220 = getelementptr inbounds i8, i8* %215, i64 %219
  %221 = load i8, i8* %220, align 1
  %222 = zext i8 %221 to i32
  %223 = load i8*, i8** %3, align 8
  %224 = load i8, i8* %5, align 1
  %225 = zext i8 %224 to i64
  %226 = getelementptr inbounds i8, i8* %223, i64 %225
  %227 = load i8, i8* %226, align 1
  %228 = zext i8 %227 to i32
  %229 = xor i32 %228, %222
  %230 = trunc i32 %229 to i8
  store i8 %230, i8* %226, align 1
  %231 = load i8*, i8** %3, align 8
  %232 = load i8, i8* %5, align 1
  %233 = zext i8 %232 to i32
  %234 = sub nsw i32 %233, 3
  %235 = sext i32 %234 to i64
  %236 = getelementptr inbounds i8, i8* %231, i64 %235
  %237 = load i8, i8* %236, align 1
  %238 = zext i8 %237 to i32
  %239 = load i8*, i8** %3, align 8
  %240 = load i8, i8* %5, align 1
  %241 = zext i8 %240 to i32
  %242 = add nsw i32 %241, 1
  %243 = sext i32 %242 to i64
  %244 = getelementptr inbounds i8, i8* %239, i64 %243
  %245 = load i8, i8* %244, align 1
  %246 = zext i8 %245 to i32
  %247 = xor i32 %246, %238
  %248 = trunc i32 %247 to i8
  store i8 %248, i8* %244, align 1
  %249 = load i8*, i8** %3, align 8
  %250 = load i8, i8* %5, align 1
  %251 = zext i8 %250 to i32
  %252 = sub nsw i32 %251, 2
  %253 = sext i32 %252 to i64
  %254 = getelementptr inbounds i8, i8* %249, i64 %253
  %255 = load i8, i8* %254, align 1
  %256 = zext i8 %255 to i32
  %257 = load i8*, i8** %3, align 8
  %258 = load i8, i8* %5, align 1
  %259 = zext i8 %258 to i32
  %260 = add nsw i32 %259, 2
  %261 = sext i32 %260 to i64
  %262 = getelementptr inbounds i8, i8* %257, i64 %261
  %263 = load i8, i8* %262, align 1
  %264 = zext i8 %263 to i32
  %265 = xor i32 %264, %256
  %266 = trunc i32 %265 to i8
  store i8 %266, i8* %262, align 1
  %267 = load i8*, i8** %3, align 8
  %268 = load i8, i8* %5, align 1
  %269 = zext i8 %268 to i32
  %270 = sub nsw i32 %269, 1
  %271 = sext i32 %270 to i64
  %272 = getelementptr inbounds i8, i8* %267, i64 %271
  %273 = load i8, i8* %272, align 1
  %274 = zext i8 %273 to i32
  %275 = load i8*, i8** %3, align 8
  %276 = load i8, i8* %5, align 1
  %277 = zext i8 %276 to i32
  %278 = add nsw i32 %277, 3
  %279 = sext i32 %278 to i64
  %280 = getelementptr inbounds i8, i8* %275, i64 %279
  %281 = load i8, i8* %280, align 1
  %282 = zext i8 %281 to i32
  %283 = xor i32 %282, %274
  %284 = trunc i32 %283 to i8
  store i8 %284, i8* %280, align 1
  br label %285

285:                                              ; preds = %214
  %286 = load i8, i8* %5, align 1
  %287 = zext i8 %286 to i32
  %288 = add nsw i32 %287, 4
  %289 = trunc i32 %288 to i8
  store i8 %289, i8* %5, align 1
  br label %210

290:                                              ; preds = %210
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @aes256_encrypt_ecb(%struct.aes256_context* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.aes256_context*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store %struct.aes256_context* %0, %struct.aes256_context** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  store i8 1, i8* %7, align 1
  br label %9

9:                                                ; preds = %3
  store i8 0, i8* %8, align 1
  br label %10

10:                                               ; preds = %30, %9
  %11 = load i8, i8* %8, align 1
  %12 = zext i8 %11 to i64
  %13 = icmp ult i64 %12, 32
  br i1 %13, label %14, label %33

14:                                               ; preds = %10
  %15 = load i8*, i8** %5, align 8
  %16 = load i8, i8* %8, align 1
  %17 = zext i8 %16 to i64
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = load %struct.aes256_context*, %struct.aes256_context** %4, align 8
  %21 = getelementptr inbounds %struct.aes256_context, %struct.aes256_context* %20, i32 0, i32 2
  %22 = load i8, i8* %8, align 1
  %23 = zext i8 %22 to i64
  %24 = getelementptr inbounds [32 x i8], [32 x i8]* %21, i64 0, i64 %23
  store i8 %19, i8* %24, align 1
  %25 = load %struct.aes256_context*, %struct.aes256_context** %4, align 8
  %26 = getelementptr inbounds %struct.aes256_context, %struct.aes256_context* %25, i32 0, i32 1
  %27 = load i8, i8* %8, align 1
  %28 = zext i8 %27 to i64
  %29 = getelementptr inbounds [32 x i8], [32 x i8]* %26, i64 0, i64 %28
  store i8 %19, i8* %29, align 1
  br label %30

30:                                               ; preds = %14
  %31 = load i8, i8* %8, align 1
  %32 = add i8 %31, 1
  store i8 %32, i8* %8, align 1
  br label %10

33:                                               ; preds = %10
  br label %34

34:                                               ; preds = %33
  store i8 8, i8* %8, align 1
  br label %35

35:                                               ; preds = %39, %34
  %36 = load i8, i8* %8, align 1
  %37 = add i8 %36, -1
  store i8 %37, i8* %8, align 1
  %38 = icmp ne i8 %37, 0
  br i1 %38, label %39, label %43

39:                                               ; preds = %35
  %40 = load %struct.aes256_context*, %struct.aes256_context** %4, align 8
  %41 = getelementptr inbounds %struct.aes256_context, %struct.aes256_context* %40, i32 0, i32 2
  %42 = getelementptr inbounds [32 x i8], [32 x i8]* %41, i32 0, i32 0
  call void @aes_expandEncKey(i8* %42, i8* %7)
  br label %35

43:                                               ; preds = %35
  %44 = load i8*, i8** %6, align 8
  %45 = load %struct.aes256_context*, %struct.aes256_context** %4, align 8
  %46 = getelementptr inbounds %struct.aes256_context, %struct.aes256_context* %45, i32 0, i32 1
  %47 = getelementptr inbounds [32 x i8], [32 x i8]* %46, i32 0, i32 0
  %48 = load %struct.aes256_context*, %struct.aes256_context** %4, align 8
  %49 = getelementptr inbounds %struct.aes256_context, %struct.aes256_context* %48, i32 0, i32 0
  %50 = getelementptr inbounds [32 x i8], [32 x i8]* %49, i32 0, i32 0
  call void @aes_addRoundKey_cpy(i8* %44, i8* %47, i8* %50)
  br label %51

51:                                               ; preds = %43
  store i8 1, i8* %8, align 1
  store i8 1, i8* %7, align 1
  br label %52

52:                                               ; preds = %78, %51
  %53 = load i8, i8* %8, align 1
  %54 = zext i8 %53 to i32
  %55 = icmp slt i32 %54, 14
  br i1 %55, label %56, label %81

56:                                               ; preds = %52
  %57 = load i8*, i8** %6, align 8
  call void @aes_subBytes(i8* %57)
  %58 = load i8*, i8** %6, align 8
  call void @aes_shiftRows(i8* %58)
  %59 = load i8*, i8** %6, align 8
  call void @aes_mixColumns(i8* %59)
  %60 = load i8, i8* %8, align 1
  %61 = zext i8 %60 to i32
  %62 = and i32 %61, 1
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %69

64:                                               ; preds = %56
  %65 = load i8*, i8** %6, align 8
  %66 = load %struct.aes256_context*, %struct.aes256_context** %4, align 8
  %67 = getelementptr inbounds %struct.aes256_context, %struct.aes256_context* %66, i32 0, i32 0
  %68 = getelementptr inbounds [32 x i8], [32 x i8]* %67, i64 0, i64 16
  call void @aes_addRoundKey(i8* %65, i8* %68)
  br label %77

69:                                               ; preds = %56
  %70 = load %struct.aes256_context*, %struct.aes256_context** %4, align 8
  %71 = getelementptr inbounds %struct.aes256_context, %struct.aes256_context* %70, i32 0, i32 0
  %72 = getelementptr inbounds [32 x i8], [32 x i8]* %71, i32 0, i32 0
  call void @aes_expandEncKey(i8* %72, i8* %7)
  %73 = load i8*, i8** %6, align 8
  %74 = load %struct.aes256_context*, %struct.aes256_context** %4, align 8
  %75 = getelementptr inbounds %struct.aes256_context, %struct.aes256_context* %74, i32 0, i32 0
  %76 = getelementptr inbounds [32 x i8], [32 x i8]* %75, i32 0, i32 0
  call void @aes_addRoundKey(i8* %73, i8* %76)
  br label %77

77:                                               ; preds = %69, %64
  br label %78

78:                                               ; preds = %77
  %79 = load i8, i8* %8, align 1
  %80 = add i8 %79, 1
  store i8 %80, i8* %8, align 1
  br label %52

81:                                               ; preds = %52
  %82 = load i8*, i8** %6, align 8
  call void @aes_subBytes(i8* %82)
  %83 = load i8*, i8** %6, align 8
  call void @aes_shiftRows(i8* %83)
  %84 = load %struct.aes256_context*, %struct.aes256_context** %4, align 8
  %85 = getelementptr inbounds %struct.aes256_context, %struct.aes256_context* %84, i32 0, i32 0
  %86 = getelementptr inbounds [32 x i8], [32 x i8]* %85, i32 0, i32 0
  call void @aes_expandEncKey(i8* %86, i8* %7)
  %87 = load i8*, i8** %6, align 8
  %88 = load %struct.aes256_context*, %struct.aes256_context** %4, align 8
  %89 = getelementptr inbounds %struct.aes256_context, %struct.aes256_context* %88, i32 0, i32 0
  %90 = getelementptr inbounds [32 x i8], [32 x i8]* %89, i32 0, i32 0
  call void @aes_addRoundKey(i8* %87, i8* %90)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
