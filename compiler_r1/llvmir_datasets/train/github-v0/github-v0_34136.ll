; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34136.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { i64 }

@ctr128_inc_aligned.is_endian = internal constant %union.anon { i64 1 }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @CRYPTO_ctr128_encrypt(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4, i8* %5, i32* %6, void (i8*, i8*, i8*)* %7) #0 {
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca void (i8*, i8*, i8*)*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i64 %2, i64* %11, align 8
  store i8* %3, i8** %12, align 8
  store i8* %4, i8** %13, align 8
  store i8* %5, i8** %14, align 8
  store i32* %6, i32** %15, align 8
  store void (i8*, i8*, i8*)* %7, void (i8*, i8*, i8*)** %16, align 8
  store i64 0, i64* %18, align 8
  %19 = load i32*, i32** %15, align 8
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %17, align 4
  br label %21

21:                                               ; preds = %8
  br label %22

22:                                               ; preds = %30, %21
  %23 = load i32, i32* %17, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %22
  %26 = load i64, i64* %11, align 8
  %27 = icmp ne i64 %26, 0
  br label %28

28:                                               ; preds = %25, %22
  %29 = phi i1 [ false, %22 ], [ %27, %25 ]
  br i1 %29, label %30, label %50

30:                                               ; preds = %28
  %31 = load i8*, i8** %9, align 8
  %32 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %32, i8** %9, align 8
  %33 = load i8, i8* %31, align 1
  %34 = zext i8 %33 to i32
  %35 = load i8*, i8** %14, align 8
  %36 = load i32, i32* %17, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %35, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = xor i32 %34, %40
  %42 = trunc i32 %41 to i8
  %43 = load i8*, i8** %10, align 8
  %44 = getelementptr inbounds i8, i8* %43, i32 1
  store i8* %44, i8** %10, align 8
  store i8 %42, i8* %43, align 1
  %45 = load i64, i64* %11, align 8
  %46 = add i64 %45, -1
  store i64 %46, i64* %11, align 8
  %47 = load i32, i32* %17, align 4
  %48 = add i32 %47, 1
  %49 = urem i32 %48, 16
  store i32 %49, i32* %17, align 4
  br label %22

50:                                               ; preds = %28
  br label %51

51:                                               ; preds = %87, %50
  %52 = load i64, i64* %11, align 8
  %53 = icmp uge i64 %52, 16
  br i1 %53, label %54, label %94

54:                                               ; preds = %51
  %55 = load void (i8*, i8*, i8*)*, void (i8*, i8*, i8*)** %16, align 8
  %56 = load i8*, i8** %13, align 8
  %57 = load i8*, i8** %14, align 8
  %58 = load i8*, i8** %12, align 8
  call void %55(i8* %56, i8* %57, i8* %58)
  %59 = load i8*, i8** %13, align 8
  call void @ctr128_inc_aligned(i8* %59)
  br label %60

60:                                               ; preds = %82, %54
  %61 = load i32, i32* %17, align 4
  %62 = icmp ult i32 %61, 16
  br i1 %62, label %63, label %87

63:                                               ; preds = %60
  %64 = load i8*, i8** %9, align 8
  %65 = load i32, i32* %17, align 4
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds i8, i8* %64, i64 %66
  %68 = bitcast i8* %67 to i64*
  %69 = load i64, i64* %68, align 8
  %70 = load i8*, i8** %14, align 8
  %71 = load i32, i32* %17, align 4
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds i8, i8* %70, i64 %72
  %74 = bitcast i8* %73 to i64*
  %75 = load i64, i64* %74, align 8
  %76 = xor i64 %69, %75
  %77 = load i8*, i8** %10, align 8
  %78 = load i32, i32* %17, align 4
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds i8, i8* %77, i64 %79
  %81 = bitcast i8* %80 to i64*
  store i64 %76, i64* %81, align 8
  br label %82

82:                                               ; preds = %63
  %83 = load i32, i32* %17, align 4
  %84 = zext i32 %83 to i64
  %85 = add i64 %84, 8
  %86 = trunc i64 %85 to i32
  store i32 %86, i32* %17, align 4
  br label %60

87:                                               ; preds = %60
  %88 = load i64, i64* %11, align 8
  %89 = sub i64 %88, 16
  store i64 %89, i64* %11, align 8
  %90 = load i8*, i8** %10, align 8
  %91 = getelementptr inbounds i8, i8* %90, i64 16
  store i8* %91, i8** %10, align 8
  %92 = load i8*, i8** %9, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 16
  store i8* %93, i8** %9, align 8
  store i32 0, i32* %17, align 4
  br label %51

94:                                               ; preds = %51
  %95 = load i64, i64* %11, align 8
  %96 = icmp ne i64 %95, 0
  br i1 %96, label %97, label %129

97:                                               ; preds = %94
  %98 = load void (i8*, i8*, i8*)*, void (i8*, i8*, i8*)** %16, align 8
  %99 = load i8*, i8** %13, align 8
  %100 = load i8*, i8** %14, align 8
  %101 = load i8*, i8** %12, align 8
  call void %98(i8* %99, i8* %100, i8* %101)
  %102 = load i8*, i8** %13, align 8
  call void @ctr128_inc_aligned(i8* %102)
  br label %103

103:                                              ; preds = %107, %97
  %104 = load i64, i64* %11, align 8
  %105 = add i64 %104, -1
  store i64 %105, i64* %11, align 8
  %106 = icmp ne i64 %104, 0
  br i1 %106, label %107, label %128

107:                                              ; preds = %103
  %108 = load i8*, i8** %9, align 8
  %109 = load i32, i32* %17, align 4
  %110 = zext i32 %109 to i64
  %111 = getelementptr inbounds i8, i8* %108, i64 %110
  %112 = load i8, i8* %111, align 1
  %113 = zext i8 %112 to i32
  %114 = load i8*, i8** %14, align 8
  %115 = load i32, i32* %17, align 4
  %116 = zext i32 %115 to i64
  %117 = getelementptr inbounds i8, i8* %114, i64 %116
  %118 = load i8, i8* %117, align 1
  %119 = zext i8 %118 to i32
  %120 = xor i32 %113, %119
  %121 = trunc i32 %120 to i8
  %122 = load i8*, i8** %10, align 8
  %123 = load i32, i32* %17, align 4
  %124 = zext i32 %123 to i64
  %125 = getelementptr inbounds i8, i8* %122, i64 %124
  store i8 %121, i8* %125, align 1
  %126 = load i32, i32* %17, align 4
  %127 = add i32 %126, 1
  store i32 %127, i32* %17, align 4
  br label %103

128:                                              ; preds = %103
  br label %129

129:                                              ; preds = %128, %94
  %130 = load i32, i32* %17, align 4
  %131 = load i32*, i32** %15, align 8
  store i32 %130, i32* %131, align 4
  br label %171

132:                                              ; No predecessors!
  br label %133

133:                                              ; preds = %146, %132
  %134 = load i64, i64* %18, align 8
  %135 = load i64, i64* %11, align 8
  %136 = icmp ult i64 %134, %135
  br i1 %136, label %137, label %168

137:                                              ; preds = %133
  %138 = load i32, i32* %17, align 4
  %139 = icmp eq i32 %138, 0
  br i1 %139, label %140, label %146

140:                                              ; preds = %137
  %141 = load void (i8*, i8*, i8*)*, void (i8*, i8*, i8*)** %16, align 8
  %142 = load i8*, i8** %13, align 8
  %143 = load i8*, i8** %14, align 8
  %144 = load i8*, i8** %12, align 8
  call void %141(i8* %142, i8* %143, i8* %144)
  %145 = load i8*, i8** %13, align 8
  call void @ctr128_inc(i8* %145)
  br label %146

146:                                              ; preds = %140, %137
  %147 = load i8*, i8** %9, align 8
  %148 = load i64, i64* %18, align 8
  %149 = getelementptr inbounds i8, i8* %147, i64 %148
  %150 = load i8, i8* %149, align 1
  %151 = zext i8 %150 to i32
  %152 = load i8*, i8** %14, align 8
  %153 = load i32, i32* %17, align 4
  %154 = zext i32 %153 to i64
  %155 = getelementptr inbounds i8, i8* %152, i64 %154
  %156 = load i8, i8* %155, align 1
  %157 = zext i8 %156 to i32
  %158 = xor i32 %151, %157
  %159 = trunc i32 %158 to i8
  %160 = load i8*, i8** %10, align 8
  %161 = load i64, i64* %18, align 8
  %162 = getelementptr inbounds i8, i8* %160, i64 %161
  store i8 %159, i8* %162, align 1
  %163 = load i64, i64* %18, align 8
  %164 = add i64 %163, 1
  store i64 %164, i64* %18, align 8
  %165 = load i32, i32* %17, align 4
  %166 = add i32 %165, 1
  %167 = urem i32 %166, 16
  store i32 %167, i32* %17, align 4
  br label %133

168:                                              ; preds = %133
  %169 = load i32, i32* %17, align 4
  %170 = load i32*, i32** %15, align 8
  store i32 %169, i32* %170, align 4
  br label %171

171:                                              ; preds = %168, %129
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ctr128_inc_aligned(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %6 = load i8, i8* bitcast (%union.anon* @ctr128_inc_aligned.is_endian to i8*), align 8
  %7 = icmp ne i8 %6, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %1
  %9 = load i8*, i8** %2, align 8
  call void @ctr128_inc(i8* %9)
  br label %33

10:                                               ; preds = %1
  %11 = load i8*, i8** %2, align 8
  %12 = bitcast i8* %11 to i64*
  store i64* %12, i64** %3, align 8
  store i64 2, i64* %5, align 8
  br label %13

13:                                               ; preds = %30, %10
  %14 = load i64, i64* %5, align 8
  %15 = add i64 %14, -1
  store i64 %15, i64* %5, align 8
  %16 = load i64*, i64** %3, align 8
  %17 = load i64, i64* %5, align 8
  %18 = getelementptr inbounds i64, i64* %16, i64 %17
  %19 = load i64, i64* %18, align 8
  store i64 %19, i64* %4, align 8
  %20 = load i64, i64* %4, align 8
  %21 = add i64 %20, 1
  store i64 %21, i64* %4, align 8
  %22 = load i64, i64* %4, align 8
  %23 = load i64*, i64** %3, align 8
  %24 = load i64, i64* %5, align 8
  %25 = getelementptr inbounds i64, i64* %23, i64 %24
  store i64 %22, i64* %25, align 8
  %26 = load i64, i64* %4, align 8
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %13
  br label %33

29:                                               ; preds = %13
  br label %30

30:                                               ; preds = %29
  %31 = load i64, i64* %5, align 8
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %13, label %33

33:                                               ; preds = %30, %28, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ctr128_inc(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  store i32 16, i32* %3, align 4
  br label %5

5:                                                ; preds = %24, %1
  %6 = load i32, i32* %3, align 4
  %7 = add i32 %6, -1
  store i32 %7, i32* %3, align 4
  %8 = load i8*, i8** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds i8, i8* %8, i64 %10
  %12 = load i8, i8* %11, align 1
  store i8 %12, i8* %4, align 1
  %13 = load i8, i8* %4, align 1
  %14 = add i8 %13, 1
  store i8 %14, i8* %4, align 1
  %15 = load i8, i8* %4, align 1
  %16 = load i8*, i8** %2, align 8
  %17 = load i32, i32* %3, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8* %16, i64 %18
  store i8 %15, i8* %19, align 1
  %20 = load i8, i8* %4, align 1
  %21 = icmp ne i8 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %5
  br label %27

23:                                               ; preds = %5
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %3, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %5, label %27

27:                                               ; preds = %24, %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRYPTO_ctr128_encrypt_ctr32(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4, i8* %5, i32* %6, void (i8*, i8*, i64, i8*, i8*)* %7) #0 {
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca void (i8*, i8*, i64, i8*, i8*)*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i64 %2, i64* %11, align 8
  store i8* %3, i8** %12, align 8
  store i8* %4, i8** %13, align 8
  store i8* %5, i8** %14, align 8
  store i32* %6, i32** %15, align 8
  store void (i8*, i8*, i64, i8*, i8*)* %7, void (i8*, i8*, i64, i8*, i8*)** %16, align 8
  %26 = load i32*, i32** %15, align 8
  %27 = load i32, i32* %26, align 4
  store i32 %27, i32* %17, align 4
  br label %28

28:                                               ; preds = %36, %8
  %29 = load i32, i32* %17, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %34

31:                                               ; preds = %28
  %32 = load i64, i64* %11, align 8
  %33 = icmp ne i64 %32, 0
  br label %34

34:                                               ; preds = %31, %28
  %35 = phi i1 [ false, %28 ], [ %33, %31 ]
  br i1 %35, label %36, label %56

36:                                               ; preds = %34
  %37 = load i8*, i8** %9, align 8
  %38 = getelementptr inbounds i8, i8* %37, i32 1
  store i8* %38, i8** %9, align 8
  %39 = load i8, i8* %37, align 1
  %40 = zext i8 %39 to i32
  %41 = load i8*, i8** %14, align 8
  %42 = load i32, i32* %17, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8* %41, i64 %43
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  %47 = xor i32 %40, %46
  %48 = trunc i32 %47 to i8
  %49 = load i8*, i8** %10, align 8
  %50 = getelementptr inbounds i8, i8* %49, i32 1
  store i8* %50, i8** %10, align 8
  store i8 %48, i8* %49, align 1
  %51 = load i64, i64* %11, align 8
  %52 = add i64 %51, -1
  store i64 %52, i64* %11, align 8
  %53 = load i32, i32* %17, align 4
  %54 = add i32 %53, 1
  %55 = urem i32 %54, 16
  store i32 %55, i32* %17, align 4
  br label %28

56:                                               ; preds = %34
  %57 = load i8*, i8** %13, align 8
  %58 = getelementptr inbounds i8, i8* %57, i64 12
  %59 = bitcast i8* %58 to i32*
  %60 = load i32, i32* %59, align 4
  store i32 %60, i32* %19, align 4
  %61 = load i32, i32* %19, align 4
  %62 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %61) #2, !srcloc !2
  store i32 %62, i32* %19, align 4
  %63 = load i32, i32* %19, align 4
  store i32 %63, i32* %20, align 4
  %64 = load i32, i32* %20, align 4
  store i32 %64, i32* %18, align 4
  br label %65

65:                                               ; preds = %107, %56
  %66 = load i64, i64* %11, align 8
  %67 = icmp uge i64 %66, 16
  br i1 %67, label %68, label %119

68:                                               ; preds = %65
  %69 = load i64, i64* %11, align 8
  %70 = udiv i64 %69, 16
  store i64 %70, i64* %21, align 8
  %71 = load i64, i64* %21, align 8
  %72 = icmp ugt i64 %71, 268435456
  br i1 %72, label %73, label %74

73:                                               ; preds = %68
  store i64 268435456, i64* %21, align 8
  br label %74

74:                                               ; preds = %73, %68
  %75 = load i64, i64* %21, align 8
  %76 = trunc i64 %75 to i32
  %77 = load i32, i32* %18, align 4
  %78 = add i32 %77, %76
  store i32 %78, i32* %18, align 4
  %79 = load i32, i32* %18, align 4
  %80 = zext i32 %79 to i64
  %81 = load i64, i64* %21, align 8
  %82 = icmp ult i64 %80, %81
  br i1 %82, label %83, label %88

83:                                               ; preds = %74
  %84 = load i32, i32* %18, align 4
  %85 = zext i32 %84 to i64
  %86 = load i64, i64* %21, align 8
  %87 = sub i64 %86, %85
  store i64 %87, i64* %21, align 8
  store i32 0, i32* %18, align 4
  br label %88

88:                                               ; preds = %83, %74
  %89 = load void (i8*, i8*, i64, i8*, i8*)*, void (i8*, i8*, i64, i8*, i8*)** %16, align 8
  %90 = load i8*, i8** %9, align 8
  %91 = load i8*, i8** %10, align 8
  %92 = load i64, i64* %21, align 8
  %93 = load i8*, i8** %12, align 8
  %94 = load i8*, i8** %13, align 8
  call void %89(i8* %90, i8* %91, i64 %92, i8* %93, i8* %94)
  %95 = load i32, i32* %18, align 4
  store i32 %95, i32* %22, align 4
  %96 = load i32, i32* %22, align 4
  %97 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %96) #2, !srcloc !3
  store i32 %97, i32* %22, align 4
  %98 = load i32, i32* %22, align 4
  store i32 %98, i32* %23, align 4
  %99 = load i32, i32* %23, align 4
  %100 = load i8*, i8** %13, align 8
  %101 = getelementptr inbounds i8, i8* %100, i64 12
  %102 = bitcast i8* %101 to i32*
  store i32 %99, i32* %102, align 4
  %103 = load i32, i32* %18, align 4
  %104 = icmp eq i32 %103, 0
  br i1 %104, label %105, label %107

105:                                              ; preds = %88
  %106 = load i8*, i8** %13, align 8
  call void @ctr96_inc(i8* %106)
  br label %107

107:                                              ; preds = %105, %88
  %108 = load i64, i64* %21, align 8
  %109 = mul i64 %108, 16
  store i64 %109, i64* %21, align 8
  %110 = load i64, i64* %21, align 8
  %111 = load i64, i64* %11, align 8
  %112 = sub i64 %111, %110
  store i64 %112, i64* %11, align 8
  %113 = load i64, i64* %21, align 8
  %114 = load i8*, i8** %10, align 8
  %115 = getelementptr inbounds i8, i8* %114, i64 %113
  store i8* %115, i8** %10, align 8
  %116 = load i64, i64* %21, align 8
  %117 = load i8*, i8** %9, align 8
  %118 = getelementptr inbounds i8, i8* %117, i64 %116
  store i8* %118, i8** %9, align 8
  br label %65

119:                                              ; preds = %65
  %120 = load i64, i64* %11, align 8
  %121 = icmp ne i64 %120, 0
  br i1 %121, label %122, label %170

122:                                              ; preds = %119
  %123 = load i8*, i8** %14, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %123, i8 0, i64 16, i1 false)
  %124 = load void (i8*, i8*, i64, i8*, i8*)*, void (i8*, i8*, i64, i8*, i8*)** %16, align 8
  %125 = load i8*, i8** %14, align 8
  %126 = load i8*, i8** %14, align 8
  %127 = load i8*, i8** %12, align 8
  %128 = load i8*, i8** %13, align 8
  call void %124(i8* %125, i8* %126, i64 1, i8* %127, i8* %128)
  %129 = load i32, i32* %18, align 4
  %130 = add i32 %129, 1
  store i32 %130, i32* %18, align 4
  %131 = load i32, i32* %18, align 4
  store i32 %131, i32* %24, align 4
  %132 = load i32, i32* %24, align 4
  %133 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %132) #2, !srcloc !4
  store i32 %133, i32* %24, align 4
  %134 = load i32, i32* %24, align 4
  store i32 %134, i32* %25, align 4
  %135 = load i32, i32* %25, align 4
  %136 = load i8*, i8** %13, align 8
  %137 = getelementptr inbounds i8, i8* %136, i64 12
  %138 = bitcast i8* %137 to i32*
  store i32 %135, i32* %138, align 4
  %139 = load i32, i32* %18, align 4
  %140 = icmp eq i32 %139, 0
  br i1 %140, label %141, label %143

141:                                              ; preds = %122
  %142 = load i8*, i8** %13, align 8
  call void @ctr96_inc(i8* %142)
  br label %143

143:                                              ; preds = %141, %122
  br label %144

144:                                              ; preds = %148, %143
  %145 = load i64, i64* %11, align 8
  %146 = add i64 %145, -1
  store i64 %146, i64* %11, align 8
  %147 = icmp ne i64 %145, 0
  br i1 %147, label %148, label %169

148:                                              ; preds = %144
  %149 = load i8*, i8** %9, align 8
  %150 = load i32, i32* %17, align 4
  %151 = zext i32 %150 to i64
  %152 = getelementptr inbounds i8, i8* %149, i64 %151
  %153 = load i8, i8* %152, align 1
  %154 = zext i8 %153 to i32
  %155 = load i8*, i8** %14, align 8
  %156 = load i32, i32* %17, align 4
  %157 = zext i32 %156 to i64
  %158 = getelementptr inbounds i8, i8* %155, i64 %157
  %159 = load i8, i8* %158, align 1
  %160 = zext i8 %159 to i32
  %161 = xor i32 %154, %160
  %162 = trunc i32 %161 to i8
  %163 = load i8*, i8** %10, align 8
  %164 = load i32, i32* %17, align 4
  %165 = zext i32 %164 to i64
  %166 = getelementptr inbounds i8, i8* %163, i64 %165
  store i8 %162, i8* %166, align 1
  %167 = load i32, i32* %17, align 4
  %168 = add i32 %167, 1
  store i32 %168, i32* %17, align 4
  br label %144

169:                                              ; preds = %144
  br label %170

170:                                              ; preds = %169, %119
  %171 = load i32, i32* %17, align 4
  %172 = load i32*, i32** %15, align 8
  store i32 %171, i32* %172, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ctr96_inc(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  store i32 12, i32* %3, align 4
  br label %5

5:                                                ; preds = %24, %1
  %6 = load i32, i32* %3, align 4
  %7 = add i32 %6, -1
  store i32 %7, i32* %3, align 4
  %8 = load i8*, i8** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds i8, i8* %8, i64 %10
  %12 = load i8, i8* %11, align 1
  store i8 %12, i8* %4, align 1
  %13 = load i8, i8* %4, align 1
  %14 = add i8 %13, 1
  store i8 %14, i8* %4, align 1
  %15 = load i8, i8* %4, align 1
  %16 = load i8*, i8** %2, align 8
  %17 = load i32, i32* %3, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8* %16, i64 %18
  store i8 %15, i8* %19, align 1
  %20 = load i8, i8* %4, align 1
  %21 = icmp ne i8 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %5
  br label %27

23:                                               ; preds = %5
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %3, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %5, label %27

27:                                               ; preds = %24, %22
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146840915}
!3 = !{i32 -2146840782}
!4 = !{i32 -2146840669}
