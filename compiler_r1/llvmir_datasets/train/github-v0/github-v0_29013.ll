; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29013.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [12 x i8] c"offset < 25\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.KeccakP200_AddByte = private unnamed_addr constant [61 x i8] c"void KeccakP200_AddByte(void *, unsigned char, unsigned int)\00", align 1
@__PRETTY_FUNCTION__.KeccakP200_AddBytes = private unnamed_addr constant [84 x i8] c"void KeccakP200_AddBytes(void *, const unsigned char *, unsigned int, unsigned int)\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"offset+length <= 25\00", align 1
@__PRETTY_FUNCTION__.KeccakP200_OverwriteBytes = private unnamed_addr constant [90 x i8] c"void KeccakP200_OverwriteBytes(void *, const unsigned char *, unsigned int, unsigned int)\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"byteCount <= 25\00", align 1
@__PRETTY_FUNCTION__.KeccakP200_OverwriteWithZeroes = private unnamed_addr constant [58 x i8] c"void KeccakP200_OverwriteWithZeroes(void *, unsigned int)\00", align 1
@__PRETTY_FUNCTION__.KeccakP200_ExtractBytes = private unnamed_addr constant [88 x i8] c"void KeccakP200_ExtractBytes(const void *, unsigned char *, unsigned int, unsigned int)\00", align 1
@__PRETTY_FUNCTION__.KeccakP200_ExtractAndAddBytes = private unnamed_addr constant [117 x i8] c"void KeccakP200_ExtractAndAddBytes(const void *, const unsigned char *, unsigned char *, unsigned int, unsigned int)\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"RC[%02i][0][0] = \00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"%02X\00", align 1
@KeccakRoundConstants = internal constant [18 x i8] c"\01\82\8A\00\8B\01\81\09\8A\88\09\0A\8B\8B\89\03\02\80", align 16
@.str.6 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"RhoOffset[%i][%i] = \00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"%2i\00", align 1
@KeccakRhoOffsets = internal constant [25 x i32] [i32 0, i32 1, i32 6, i32 4, i32 3, i32 4, i32 4, i32 6, i32 7, i32 4, i32 3, i32 2, i32 3, i32 1, i32 7, i32 1, i32 5, i32 7, i32 5, i32 0, i32 2, i32 2, i32 5, i32 0, i32 6], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @KeccakP200_Initialize(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %3, i8 0, i64 25, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @KeccakP200_AddByte(i8* %0, i8 zeroext %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8 %1, i8* %5, align 1
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = icmp ult i32 %7, 25
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  br label %12

10:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 322, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @__PRETTY_FUNCTION__.KeccakP200_AddByte, i32 0, i32 0)) #4
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = load i8, i8* %5, align 1
  %14 = zext i8 %13 to i32
  %15 = load i8*, i8** %4, align 8
  %16 = load i32, i32* %6, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = xor i32 %20, %14
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %18, align 1
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @KeccakP200_AddBytes(i8* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp ult i32 %10, 25
  br i1 %11, label %12, label %13

12:                                               ; preds = %4
  br label %15

13:                                               ; preds = %4
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 332, i8* getelementptr inbounds ([84 x i8], [84 x i8]* @__PRETTY_FUNCTION__.KeccakP200_AddBytes, i32 0, i32 0)) #4
  unreachable

14:                                               ; No predecessors!
  br label %15

15:                                               ; preds = %14, %12
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %8, align 4
  %18 = add i32 %16, %17
  %19 = icmp ule i32 %18, 25
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  br label %23

21:                                               ; preds = %15
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 333, i8* getelementptr inbounds ([84 x i8], [84 x i8]* @__PRETTY_FUNCTION__.KeccakP200_AddBytes, i32 0, i32 0)) #4
  unreachable

22:                                               ; No predecessors!
  br label %23

23:                                               ; preds = %22, %20
  store i32 0, i32* %9, align 4
  br label %24

24:                                               ; preds = %45, %23
  %25 = load i32, i32* %9, align 4
  %26 = load i32, i32* %8, align 4
  %27 = icmp ult i32 %25, %26
  br i1 %27, label %28, label %48

28:                                               ; preds = %24
  %29 = load i8*, i8** %6, align 8
  %30 = load i32, i32* %9, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %29, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = load i8*, i8** %5, align 8
  %36 = load i32, i32* %7, align 4
  %37 = load i32, i32* %9, align 4
  %38 = add i32 %36, %37
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %35, i64 %39
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = xor i32 %42, %34
  %44 = trunc i32 %43 to i8
  store i8 %44, i8* %40, align 1
  br label %45

45:                                               ; preds = %28
  %46 = load i32, i32* %9, align 4
  %47 = add i32 %46, 1
  store i32 %47, i32* %9, align 4
  br label %24

48:                                               ; preds = %24
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @KeccakP200_OverwriteBytes(i8* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %7, align 4
  %10 = icmp ult i32 %9, 25
  br i1 %10, label %11, label %12

11:                                               ; preds = %4
  br label %14

12:                                               ; preds = %4
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 342, i8* getelementptr inbounds ([90 x i8], [90 x i8]* @__PRETTY_FUNCTION__.KeccakP200_OverwriteBytes, i32 0, i32 0)) #4
  unreachable

13:                                               ; No predecessors!
  br label %14

14:                                               ; preds = %13, %11
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* %8, align 4
  %17 = add i32 %15, %16
  %18 = icmp ule i32 %17, 25
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  br label %22

20:                                               ; preds = %14
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 343, i8* getelementptr inbounds ([90 x i8], [90 x i8]* @__PRETTY_FUNCTION__.KeccakP200_OverwriteBytes, i32 0, i32 0)) #4
  unreachable

21:                                               ; No predecessors!
  br label %22

22:                                               ; preds = %21, %19
  %23 = load i8*, i8** %5, align 8
  %24 = load i32, i32* %7, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %23, i64 %25
  %27 = load i8*, i8** %6, align 8
  %28 = load i32, i32* %8, align 4
  %29 = zext i32 %28 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %26, i8* align 1 %27, i64 %29, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @KeccakP200_OverwriteWithZeroes(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp ule i32 %5, 25
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %10

8:                                                ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 351, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @__PRETTY_FUNCTION__.KeccakP200_OverwriteWithZeroes, i32 0, i32 0)) #4
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = load i8*, i8** %3, align 8
  %12 = load i32, i32* %4, align 4
  %13 = zext i32 %12 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %11, i8 0, i64 %13, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @KeccakP200_Permute_Nrounds(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  call void @KeccakP200OnWords(i8* %5, i32 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @KeccakP200OnWords(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = sub i32 18, %6
  store i32 %7, i32* %5, align 4
  br label %8

8:                                                ; preds = %14, %2
  %9 = load i32, i32* %5, align 4
  %10 = icmp ult i32 %9, 18
  br i1 %10, label %11, label %17

11:                                               ; preds = %8
  %12 = load i8*, i8** %3, align 8
  %13 = load i32, i32* %5, align 4
  call void @KeccakP200Round(i8* %12, i32 %13)
  br label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %5, align 4
  %16 = add i32 %15, 1
  store i32 %16, i32* %5, align 4
  br label %8

17:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @KeccakP200_Permute_18rounds(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @KeccakP200OnWords(i8* %3, i32 18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @KeccakP200Round(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  call void @theta(i8* %5)
  %6 = load i8*, i8** %3, align 8
  call void @rho(i8* %6)
  %7 = load i8*, i8** %3, align 8
  call void @pi(i8* %7)
  %8 = load i8*, i8** %3, align 8
  call void @chi(i8* %8)
  %9 = load i8*, i8** %3, align 8
  %10 = load i32, i32* %4, align 4
  call void @iota(i8* %9, i32 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @theta(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca [5 x i8], align 1
  %6 = alloca [5 x i8], align 1
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %40, %1
  %8 = load i32, i32* %3, align 4
  %9 = icmp ult i32 %8, 5
  br i1 %9, label %10, label %43

10:                                               ; preds = %7
  %11 = load i32, i32* %3, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds [5 x i8], [5 x i8]* %5, i64 0, i64 %12
  store i8 0, i8* %13, align 1
  store i32 0, i32* %4, align 4
  br label %14

14:                                               ; preds = %36, %10
  %15 = load i32, i32* %4, align 4
  %16 = icmp ult i32 %15, 5
  br i1 %16, label %17, label %39

17:                                               ; preds = %14
  %18 = load i8*, i8** %2, align 8
  %19 = load i32, i32* %3, align 4
  %20 = urem i32 %19, 5
  %21 = load i32, i32* %4, align 4
  %22 = urem i32 %21, 5
  %23 = mul i32 5, %22
  %24 = add i32 %20, %23
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %18, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = load i32, i32* %3, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [5 x i8], [5 x i8]* %5, i64 0, i64 %30
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = xor i32 %33, %28
  %35 = trunc i32 %34 to i8
  store i8 %35, i8* %31, align 1
  br label %36

36:                                               ; preds = %17
  %37 = load i32, i32* %4, align 4
  %38 = add i32 %37, 1
  store i32 %38, i32* %4, align 4
  br label %14

39:                                               ; preds = %14
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* %3, align 4
  %42 = add i32 %41, 1
  store i32 %42, i32* %3, align 4
  br label %7

43:                                               ; preds = %7
  store i32 0, i32* %3, align 4
  br label %44

44:                                               ; preds = %77, %43
  %45 = load i32, i32* %3, align 4
  %46 = icmp ult i32 %45, 5
  br i1 %46, label %47, label %80

47:                                               ; preds = %44
  %48 = load i32, i32* %3, align 4
  %49 = add i32 %48, 1
  %50 = urem i32 %49, 5
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds [5 x i8], [5 x i8]* %5, i64 0, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = shl i32 %54, 1
  %56 = load i32, i32* %3, align 4
  %57 = add i32 %56, 1
  %58 = urem i32 %57, 5
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds [5 x i8], [5 x i8]* %5, i64 0, i64 %59
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = ashr i32 %62, 7
  %64 = xor i32 %55, %63
  %65 = load i32, i32* %3, align 4
  %66 = add i32 %65, 4
  %67 = urem i32 %66, 5
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds [5 x i8], [5 x i8]* %5, i64 0, i64 %68
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = xor i32 %64, %71
  %73 = trunc i32 %72 to i8
  %74 = load i32, i32* %3, align 4
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds [5 x i8], [5 x i8]* %6, i64 0, i64 %75
  store i8 %73, i8* %76, align 1
  br label %77

77:                                               ; preds = %47
  %78 = load i32, i32* %3, align 4
  %79 = add i32 %78, 1
  store i32 %79, i32* %3, align 4
  br label %44

80:                                               ; preds = %44
  store i32 0, i32* %3, align 4
  br label %81

81:                                               ; preds = %111, %80
  %82 = load i32, i32* %3, align 4
  %83 = icmp ult i32 %82, 5
  br i1 %83, label %84, label %114

84:                                               ; preds = %81
  store i32 0, i32* %4, align 4
  br label %85

85:                                               ; preds = %107, %84
  %86 = load i32, i32* %4, align 4
  %87 = icmp ult i32 %86, 5
  br i1 %87, label %88, label %110

88:                                               ; preds = %85
  %89 = load i32, i32* %3, align 4
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds [5 x i8], [5 x i8]* %6, i64 0, i64 %90
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = load i8*, i8** %2, align 8
  %95 = load i32, i32* %3, align 4
  %96 = urem i32 %95, 5
  %97 = load i32, i32* %4, align 4
  %98 = urem i32 %97, 5
  %99 = mul i32 5, %98
  %100 = add i32 %96, %99
  %101 = zext i32 %100 to i64
  %102 = getelementptr inbounds i8, i8* %94, i64 %101
  %103 = load i8, i8* %102, align 1
  %104 = zext i8 %103 to i32
  %105 = xor i32 %104, %93
  %106 = trunc i32 %105 to i8
  store i8 %106, i8* %102, align 1
  br label %107

107:                                              ; preds = %88
  %108 = load i32, i32* %4, align 4
  %109 = add i32 %108, 1
  store i32 %109, i32* %4, align 4
  br label %85

110:                                              ; preds = %85
  br label %111

111:                                              ; preds = %110
  %112 = load i32, i32* %3, align 4
  %113 = add i32 %112, 1
  store i32 %113, i32* %3, align 4
  br label %81

114:                                              ; preds = %81
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rho(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %98, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp ult i32 %6, 5
  br i1 %7, label %8, label %101

8:                                                ; preds = %5
  store i32 0, i32* %4, align 4
  br label %9

9:                                                ; preds = %94, %8
  %10 = load i32, i32* %4, align 4
  %11 = icmp ult i32 %10, 5
  br i1 %11, label %12, label %97

12:                                               ; preds = %9
  %13 = load i32, i32* %3, align 4
  %14 = urem i32 %13, 5
  %15 = load i32, i32* %4, align 4
  %16 = urem i32 %15, 5
  %17 = mul i32 5, %16
  %18 = add i32 %14, %17
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [25 x i32], [25 x i32]* @KeccakRhoOffsets, i64 0, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %70

23:                                               ; preds = %12
  %24 = load i8*, i8** %2, align 8
  %25 = load i32, i32* %3, align 4
  %26 = urem i32 %25, 5
  %27 = load i32, i32* %4, align 4
  %28 = urem i32 %27, 5
  %29 = mul i32 5, %28
  %30 = add i32 %26, %29
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %24, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = load i32, i32* %3, align 4
  %36 = urem i32 %35, 5
  %37 = load i32, i32* %4, align 4
  %38 = urem i32 %37, 5
  %39 = mul i32 5, %38
  %40 = add i32 %36, %39
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds [25 x i32], [25 x i32]* @KeccakRhoOffsets, i64 0, i64 %41
  %43 = load i32, i32* %42, align 4
  %44 = shl i32 %34, %43
  %45 = load i8*, i8** %2, align 8
  %46 = load i32, i32* %3, align 4
  %47 = urem i32 %46, 5
  %48 = load i32, i32* %4, align 4
  %49 = urem i32 %48, 5
  %50 = mul i32 5, %49
  %51 = add i32 %47, %50
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds i8, i8* %45, i64 %52
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = load i32, i32* %3, align 4
  %57 = urem i32 %56, 5
  %58 = load i32, i32* %4, align 4
  %59 = urem i32 %58, 5
  %60 = mul i32 5, %59
  %61 = add i32 %57, %60
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds [25 x i32], [25 x i32]* @KeccakRhoOffsets, i64 0, i64 %62
  %64 = load i32, i32* %63, align 4
  %65 = zext i32 %64 to i64
  %66 = sub i64 8, %65
  %67 = trunc i64 %66 to i32
  %68 = ashr i32 %55, %67
  %69 = xor i32 %44, %68
  br label %82

70:                                               ; preds = %12
  %71 = load i8*, i8** %2, align 8
  %72 = load i32, i32* %3, align 4
  %73 = urem i32 %72, 5
  %74 = load i32, i32* %4, align 4
  %75 = urem i32 %74, 5
  %76 = mul i32 5, %75
  %77 = add i32 %73, %76
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds i8, i8* %71, i64 %78
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  br label %82

82:                                               ; preds = %70, %23
  %83 = phi i32 [ %69, %23 ], [ %81, %70 ]
  %84 = trunc i32 %83 to i8
  %85 = load i8*, i8** %2, align 8
  %86 = load i32, i32* %3, align 4
  %87 = urem i32 %86, 5
  %88 = load i32, i32* %4, align 4
  %89 = urem i32 %88, 5
  %90 = mul i32 5, %89
  %91 = add i32 %87, %90
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds i8, i8* %85, i64 %92
  store i8 %84, i8* %93, align 1
  br label %94

94:                                               ; preds = %82
  %95 = load i32, i32* %4, align 4
  %96 = add i32 %95, 1
  store i32 %96, i32* %4, align 4
  br label %9

97:                                               ; preds = %9
  br label %98

98:                                               ; preds = %97
  %99 = load i32, i32* %3, align 4
  %100 = add i32 %99, 1
  store i32 %100, i32* %3, align 4
  br label %5

101:                                              ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pi(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca [25 x i8], align 16
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %6

6:                                                ; preds = %36, %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp ult i32 %7, 5
  br i1 %8, label %9, label %39

9:                                                ; preds = %6
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %32, %9
  %11 = load i32, i32* %4, align 4
  %12 = icmp ult i32 %11, 5
  br i1 %12, label %13, label %35

13:                                               ; preds = %10
  %14 = load i8*, i8** %2, align 8
  %15 = load i32, i32* %3, align 4
  %16 = urem i32 %15, 5
  %17 = load i32, i32* %4, align 4
  %18 = urem i32 %17, 5
  %19 = mul i32 5, %18
  %20 = add i32 %16, %19
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %14, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = load i32, i32* %3, align 4
  %25 = urem i32 %24, 5
  %26 = load i32, i32* %4, align 4
  %27 = urem i32 %26, 5
  %28 = mul i32 5, %27
  %29 = add i32 %25, %28
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [25 x i8], [25 x i8]* %5, i64 0, i64 %30
  store i8 %23, i8* %31, align 1
  br label %32

32:                                               ; preds = %13
  %33 = load i32, i32* %4, align 4
  %34 = add i32 %33, 1
  store i32 %34, i32* %4, align 4
  br label %10

35:                                               ; preds = %10
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %3, align 4
  %38 = add i32 %37, 1
  store i32 %38, i32* %3, align 4
  br label %6

39:                                               ; preds = %6
  store i32 0, i32* %3, align 4
  br label %40

40:                                               ; preds = %78, %39
  %41 = load i32, i32* %3, align 4
  %42 = icmp ult i32 %41, 5
  br i1 %42, label %43, label %81

43:                                               ; preds = %40
  store i32 0, i32* %4, align 4
  br label %44

44:                                               ; preds = %74, %43
  %45 = load i32, i32* %4, align 4
  %46 = icmp ult i32 %45, 5
  br i1 %46, label %47, label %77

47:                                               ; preds = %44
  %48 = load i32, i32* %3, align 4
  %49 = urem i32 %48, 5
  %50 = load i32, i32* %4, align 4
  %51 = urem i32 %50, 5
  %52 = mul i32 5, %51
  %53 = add i32 %49, %52
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds [25 x i8], [25 x i8]* %5, i64 0, i64 %54
  %56 = load i8, i8* %55, align 1
  %57 = load i8*, i8** %2, align 8
  %58 = load i32, i32* %3, align 4
  %59 = mul i32 0, %58
  %60 = load i32, i32* %4, align 4
  %61 = mul i32 1, %60
  %62 = add i32 %59, %61
  %63 = urem i32 %62, 5
  %64 = load i32, i32* %3, align 4
  %65 = mul i32 2, %64
  %66 = load i32, i32* %4, align 4
  %67 = mul i32 3, %66
  %68 = add i32 %65, %67
  %69 = urem i32 %68, 5
  %70 = mul i32 5, %69
  %71 = add i32 %63, %70
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds i8, i8* %57, i64 %72
  store i8 %56, i8* %73, align 1
  br label %74

74:                                               ; preds = %47
  %75 = load i32, i32* %4, align 4
  %76 = add i32 %75, 1
  store i32 %76, i32* %4, align 4
  br label %44

77:                                               ; preds = %44
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %3, align 4
  %80 = add i32 %79, 1
  store i32 %80, i32* %3, align 4
  br label %40

81:                                               ; preds = %40
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @chi(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca [5 x i8], align 1
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %4, align 4
  br label %6

6:                                                ; preds = %81, %1
  %7 = load i32, i32* %4, align 4
  %8 = icmp ult i32 %7, 5
  br i1 %8, label %9, label %84

9:                                                ; preds = %6
  store i32 0, i32* %3, align 4
  br label %10

10:                                               ; preds = %56, %9
  %11 = load i32, i32* %3, align 4
  %12 = icmp ult i32 %11, 5
  br i1 %12, label %13, label %59

13:                                               ; preds = %10
  %14 = load i8*, i8** %2, align 8
  %15 = load i32, i32* %3, align 4
  %16 = urem i32 %15, 5
  %17 = load i32, i32* %4, align 4
  %18 = urem i32 %17, 5
  %19 = mul i32 5, %18
  %20 = add i32 %16, %19
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %14, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = load i8*, i8** %2, align 8
  %26 = load i32, i32* %3, align 4
  %27 = add i32 %26, 1
  %28 = urem i32 %27, 5
  %29 = load i32, i32* %4, align 4
  %30 = urem i32 %29, 5
  %31 = mul i32 5, %30
  %32 = add i32 %28, %31
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %25, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = xor i32 %36, -1
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %3, align 4
  %40 = add i32 %39, 2
  %41 = urem i32 %40, 5
  %42 = load i32, i32* %4, align 4
  %43 = urem i32 %42, 5
  %44 = mul i32 5, %43
  %45 = add i32 %41, %44
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8* %38, i64 %46
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = and i32 %37, %49
  %51 = xor i32 %24, %50
  %52 = trunc i32 %51 to i8
  %53 = load i32, i32* %3, align 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds [5 x i8], [5 x i8]* %5, i64 0, i64 %54
  store i8 %52, i8* %55, align 1
  br label %56

56:                                               ; preds = %13
  %57 = load i32, i32* %3, align 4
  %58 = add i32 %57, 1
  store i32 %58, i32* %3, align 4
  br label %10

59:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %60

60:                                               ; preds = %77, %59
  %61 = load i32, i32* %3, align 4
  %62 = icmp ult i32 %61, 5
  br i1 %62, label %63, label %80

63:                                               ; preds = %60
  %64 = load i32, i32* %3, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds [5 x i8], [5 x i8]* %5, i64 0, i64 %65
  %67 = load i8, i8* %66, align 1
  %68 = load i8*, i8** %2, align 8
  %69 = load i32, i32* %3, align 4
  %70 = urem i32 %69, 5
  %71 = load i32, i32* %4, align 4
  %72 = urem i32 %71, 5
  %73 = mul i32 5, %72
  %74 = add i32 %70, %73
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds i8, i8* %68, i64 %75
  store i8 %67, i8* %76, align 1
  br label %77

77:                                               ; preds = %63
  %78 = load i32, i32* %3, align 4
  %79 = add i32 %78, 1
  store i32 %79, i32* %3, align 4
  br label %60

80:                                               ; preds = %60
  br label %81

81:                                               ; preds = %80
  %82 = load i32, i32* %4, align 4
  %83 = add i32 %82, 1
  store i32 %83, i32* %4, align 4
  br label %6

84:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @iota(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = getelementptr inbounds [18 x i8], [18 x i8]* @KeccakRoundConstants, i64 0, i64 %6
  %8 = load i8, i8* %7, align 1
  %9 = zext i8 %8 to i32
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 0
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = xor i32 %13, %9
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %11, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @KeccakP200_ExtractBytes(i8* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %7, align 4
  %10 = icmp ult i32 %9, 25
  br i1 %10, label %11, label %12

11:                                               ; preds = %4
  br label %14

12:                                               ; preds = %4
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 533, i8* getelementptr inbounds ([88 x i8], [88 x i8]* @__PRETTY_FUNCTION__.KeccakP200_ExtractBytes, i32 0, i32 0)) #4
  unreachable

13:                                               ; No predecessors!
  br label %14

14:                                               ; preds = %13, %11
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* %8, align 4
  %17 = add i32 %15, %16
  %18 = icmp ule i32 %17, 25
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  br label %22

20:                                               ; preds = %14
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 534, i8* getelementptr inbounds ([88 x i8], [88 x i8]* @__PRETTY_FUNCTION__.KeccakP200_ExtractBytes, i32 0, i32 0)) #4
  unreachable

21:                                               ; No predecessors!
  br label %22

22:                                               ; preds = %21, %19
  %23 = load i8*, i8** %6, align 8
  %24 = load i8*, i8** %5, align 8
  %25 = load i32, i32* %7, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  %28 = load i32, i32* %8, align 4
  %29 = zext i32 %28 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %23, i8* align 1 %27, i64 %29, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @KeccakP200_ExtractAndAddBytes(i8* %0, i8* %1, i8* %2, i32 %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %12 = load i32, i32* %9, align 4
  %13 = icmp ult i32 %12, 25
  br i1 %13, label %14, label %15

14:                                               ; preds = %5
  br label %17

15:                                               ; preds = %5
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 544, i8* getelementptr inbounds ([117 x i8], [117 x i8]* @__PRETTY_FUNCTION__.KeccakP200_ExtractAndAddBytes, i32 0, i32 0)) #4
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  %18 = load i32, i32* %9, align 4
  %19 = load i32, i32* %10, align 4
  %20 = add i32 %18, %19
  %21 = icmp ule i32 %20, 25
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  br label %25

23:                                               ; preds = %17
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 545, i8* getelementptr inbounds ([117 x i8], [117 x i8]* @__PRETTY_FUNCTION__.KeccakP200_ExtractAndAddBytes, i32 0, i32 0)) #4
  unreachable

24:                                               ; No predecessors!
  br label %25

25:                                               ; preds = %24, %22
  store i32 0, i32* %11, align 4
  br label %26

26:                                               ; preds = %51, %25
  %27 = load i32, i32* %11, align 4
  %28 = load i32, i32* %10, align 4
  %29 = icmp ult i32 %27, %28
  br i1 %29, label %30, label %54

30:                                               ; preds = %26
  %31 = load i8*, i8** %7, align 8
  %32 = load i32, i32* %11, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = load i8*, i8** %6, align 8
  %38 = load i32, i32* %9, align 4
  %39 = load i32, i32* %11, align 4
  %40 = add i32 %38, %39
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %37, i64 %41
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = xor i32 %36, %44
  %46 = trunc i32 %45 to i8
  %47 = load i8*, i8** %8, align 8
  %48 = load i32, i32* %11, align 4
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* %47, i64 %49
  store i8 %46, i8* %50, align 1
  br label %51

51:                                               ; preds = %30
  %52 = load i32, i32* %11, align 4
  %53 = add i32 %52, 1
  store i32 %53, i32* %11, align 4
  br label %26

54:                                               ; preds = %26
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @KeccakP200_DisplayRoundConstants(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %20, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp ult i32 %5, 18
  br i1 %6, label %7, label %23

7:                                                ; preds = %4
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i32 %9)
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %12 = load i32, i32* %3, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds [18 x i8], [18 x i8]* @KeccakRoundConstants, i64 0, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 %16)
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %20

20:                                               ; preds = %7
  %21 = load i32, i32* %3, align 4
  %22 = add i32 %21, 1
  store i32 %22, i32* %3, align 4
  br label %4

23:                                               ; preds = %4
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @KeccakP200_DisplayRhoOffsets(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %34, %1
  %6 = load i32, i32* %4, align 4
  %7 = icmp ult i32 %6, 5
  br i1 %7, label %8, label %37

8:                                                ; preds = %5
  store i32 0, i32* %3, align 4
  br label %9

9:                                                ; preds = %30, %8
  %10 = load i32, i32* %3, align 4
  %11 = icmp ult i32 %10, 5
  br i1 %11, label %12, label %33

12:                                               ; preds = %9
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %14 = load i32, i32* %3, align 4
  %15 = load i32, i32* %4, align 4
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0), i32 %14, i32 %15)
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %18 = load i32, i32* %3, align 4
  %19 = urem i32 %18, 5
  %20 = load i32, i32* %4, align 4
  %21 = urem i32 %20, 5
  %22 = mul i32 5, %21
  %23 = add i32 %19, %22
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds [25 x i32], [25 x i32]* @KeccakRhoOffsets, i64 0, i64 %24
  %26 = load i32, i32* %25, align 4
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32 %26)
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %30

30:                                               ; preds = %12
  %31 = load i32, i32* %3, align 4
  %32 = add i32 %31, 1
  store i32 %32, i32* %3, align 4
  br label %9

33:                                               ; preds = %9
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %4, align 4
  %36 = add i32 %35, 1
  store i32 %36, i32* %4, align 4
  br label %5

37:                                               ; preds = %5
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
