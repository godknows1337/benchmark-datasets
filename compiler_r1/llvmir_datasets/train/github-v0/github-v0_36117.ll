; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36117.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._VlRand = type { [624 x i32], i64 }

@vl_rand_uint32.mag01 = internal global [2 x i64] [i64 0, i64 2567483615], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @vl_rand_init(%struct._VlRand* %0) #0 {
  %2 = alloca %struct._VlRand*, align 8
  store %struct._VlRand* %0, %struct._VlRand** %2, align 8
  %3 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %4 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %3, i32 0, i32 0
  %5 = getelementptr inbounds [624 x i32], [624 x i32]* %4, i32 0, i32 0
  %6 = bitcast i32* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 2496, i1 false)
  %7 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %8 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %7, i32 0, i32 1
  store i64 625, i64* %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vl_rand_seed(%struct._VlRand* %0, i32 %1) #0 {
  %3 = alloca %struct._VlRand*, align 8
  %4 = alloca i32, align 4
  store %struct._VlRand* %0, %struct._VlRand** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = and i64 %6, 4294967295
  %8 = trunc i64 %7 to i32
  %9 = load %struct._VlRand*, %struct._VlRand** %3, align 8
  %10 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %9, i32 0, i32 0
  %11 = getelementptr inbounds [624 x i32], [624 x i32]* %10, i64 0, i64 0
  store i32 %8, i32* %11, align 8
  %12 = load %struct._VlRand*, %struct._VlRand** %3, align 8
  %13 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %12, i32 0, i32 1
  store i64 1, i64* %13, align 8
  br label %14

14:                                               ; preds = %61, %2
  %15 = load %struct._VlRand*, %struct._VlRand** %3, align 8
  %16 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %15, i32 0, i32 1
  %17 = load i64, i64* %16, align 8
  %18 = icmp ult i64 %17, 624
  br i1 %18, label %19, label %66

19:                                               ; preds = %14
  %20 = load %struct._VlRand*, %struct._VlRand** %3, align 8
  %21 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %20, i32 0, i32 0
  %22 = load %struct._VlRand*, %struct._VlRand** %3, align 8
  %23 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = sub i64 %24, 1
  %26 = getelementptr inbounds [624 x i32], [624 x i32]* %21, i64 0, i64 %25
  %27 = load i32, i32* %26, align 4
  %28 = load %struct._VlRand*, %struct._VlRand** %3, align 8
  %29 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %28, i32 0, i32 0
  %30 = load %struct._VlRand*, %struct._VlRand** %3, align 8
  %31 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %30, i32 0, i32 1
  %32 = load i64, i64* %31, align 8
  %33 = sub i64 %32, 1
  %34 = getelementptr inbounds [624 x i32], [624 x i32]* %29, i64 0, i64 %33
  %35 = load i32, i32* %34, align 4
  %36 = lshr i32 %35, 30
  %37 = xor i32 %27, %36
  %38 = zext i32 %37 to i64
  %39 = mul i64 1812433253, %38
  %40 = load %struct._VlRand*, %struct._VlRand** %3, align 8
  %41 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = add i64 %39, %42
  %44 = trunc i64 %43 to i32
  %45 = load %struct._VlRand*, %struct._VlRand** %3, align 8
  %46 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %45, i32 0, i32 0
  %47 = load %struct._VlRand*, %struct._VlRand** %3, align 8
  %48 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %47, i32 0, i32 1
  %49 = load i64, i64* %48, align 8
  %50 = getelementptr inbounds [624 x i32], [624 x i32]* %46, i64 0, i64 %49
  store i32 %44, i32* %50, align 4
  %51 = load %struct._VlRand*, %struct._VlRand** %3, align 8
  %52 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %51, i32 0, i32 0
  %53 = load %struct._VlRand*, %struct._VlRand** %3, align 8
  %54 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %53, i32 0, i32 1
  %55 = load i64, i64* %54, align 8
  %56 = getelementptr inbounds [624 x i32], [624 x i32]* %52, i64 0, i64 %55
  %57 = load i32, i32* %56, align 4
  %58 = zext i32 %57 to i64
  %59 = and i64 %58, 4294967295
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %56, align 4
  br label %61

61:                                               ; preds = %19
  %62 = load %struct._VlRand*, %struct._VlRand** %3, align 8
  %63 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %62, i32 0, i32 1
  %64 = load i64, i64* %63, align 8
  %65 = add i64 %64, 1
  store i64 %65, i64* %63, align 8
  br label %14

66:                                               ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vl_rand_seed_by_array(%struct._VlRand* %0, i32* %1, i64 %2) #0 {
  %4 = alloca %struct._VlRand*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct._VlRand* %0, %struct._VlRand** %4, align 8
  store i32* %1, i32** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load %struct._VlRand*, %struct._VlRand** %4, align 8
  call void @vl_rand_seed(%struct._VlRand* %10, i32 19650218)
  store i32 1, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %11 = load i64, i64* %6, align 8
  %12 = icmp ugt i64 624, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  br label %16

14:                                               ; preds = %3
  %15 = load i64, i64* %6, align 8
  br label %16

16:                                               ; preds = %14, %13
  %17 = phi i64 [ 624, %13 ], [ %15, %14 ]
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %9, align 4
  br label %19

19:                                               ; preds = %95, %16
  %20 = load i32, i32* %9, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %98

22:                                               ; preds = %19
  %23 = load %struct._VlRand*, %struct._VlRand** %4, align 8
  %24 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %23, i32 0, i32 0
  %25 = load i32, i32* %7, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [624 x i32], [624 x i32]* %24, i64 0, i64 %26
  %28 = load i32, i32* %27, align 4
  %29 = zext i32 %28 to i64
  %30 = load %struct._VlRand*, %struct._VlRand** %4, align 8
  %31 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %30, i32 0, i32 0
  %32 = load i32, i32* %7, align 4
  %33 = sub nsw i32 %32, 1
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [624 x i32], [624 x i32]* %31, i64 0, i64 %34
  %36 = load i32, i32* %35, align 4
  %37 = load %struct._VlRand*, %struct._VlRand** %4, align 8
  %38 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %37, i32 0, i32 0
  %39 = load i32, i32* %7, align 4
  %40 = sub nsw i32 %39, 1
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [624 x i32], [624 x i32]* %38, i64 0, i64 %41
  %43 = load i32, i32* %42, align 4
  %44 = lshr i32 %43, 30
  %45 = xor i32 %36, %44
  %46 = zext i32 %45 to i64
  %47 = mul i64 %46, 1664525
  %48 = xor i64 %29, %47
  %49 = load i32*, i32** %5, align 8
  %50 = load i32, i32* %8, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i32, i32* %49, i64 %51
  %53 = load i32, i32* %52, align 4
  %54 = zext i32 %53 to i64
  %55 = add i64 %48, %54
  %56 = load i32, i32* %8, align 4
  %57 = sext i32 %56 to i64
  %58 = add i64 %55, %57
  %59 = trunc i64 %58 to i32
  %60 = load %struct._VlRand*, %struct._VlRand** %4, align 8
  %61 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %60, i32 0, i32 0
  %62 = load i32, i32* %7, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [624 x i32], [624 x i32]* %61, i64 0, i64 %63
  store i32 %59, i32* %64, align 4
  %65 = load %struct._VlRand*, %struct._VlRand** %4, align 8
  %66 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %65, i32 0, i32 0
  %67 = load i32, i32* %7, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds [624 x i32], [624 x i32]* %66, i64 0, i64 %68
  %70 = load i32, i32* %69, align 4
  %71 = zext i32 %70 to i64
  %72 = and i64 %71, 4294967295
  %73 = trunc i64 %72 to i32
  store i32 %73, i32* %69, align 4
  %74 = load i32, i32* %7, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %7, align 4
  %76 = load i32, i32* %8, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %8, align 4
  %78 = load i32, i32* %7, align 4
  %79 = icmp sge i32 %78, 624
  br i1 %79, label %80, label %88

80:                                               ; preds = %22
  %81 = load %struct._VlRand*, %struct._VlRand** %4, align 8
  %82 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %81, i32 0, i32 0
  %83 = getelementptr inbounds [624 x i32], [624 x i32]* %82, i64 0, i64 623
  %84 = load i32, i32* %83, align 4
  %85 = load %struct._VlRand*, %struct._VlRand** %4, align 8
  %86 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %85, i32 0, i32 0
  %87 = getelementptr inbounds [624 x i32], [624 x i32]* %86, i64 0, i64 0
  store i32 %84, i32* %87, align 8
  store i32 1, i32* %7, align 4
  br label %88

88:                                               ; preds = %80, %22
  %89 = load i32, i32* %8, align 4
  %90 = load i64, i64* %6, align 8
  %91 = trunc i64 %90 to i32
  %92 = icmp sge i32 %89, %91
  br i1 %92, label %93, label %94

93:                                               ; preds = %88
  store i32 0, i32* %8, align 4
  br label %94

94:                                               ; preds = %93, %88
  br label %95

95:                                               ; preds = %94
  %96 = load i32, i32* %9, align 4
  %97 = add nsw i32 %96, -1
  store i32 %97, i32* %9, align 4
  br label %19

98:                                               ; preds = %19
  store i32 623, i32* %9, align 4
  br label %99

99:                                               ; preds = %160, %98
  %100 = load i32, i32* %9, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %163

102:                                              ; preds = %99
  %103 = load %struct._VlRand*, %struct._VlRand** %4, align 8
  %104 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %103, i32 0, i32 0
  %105 = load i32, i32* %7, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [624 x i32], [624 x i32]* %104, i64 0, i64 %106
  %108 = load i32, i32* %107, align 4
  %109 = zext i32 %108 to i64
  %110 = load %struct._VlRand*, %struct._VlRand** %4, align 8
  %111 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %110, i32 0, i32 0
  %112 = load i32, i32* %7, align 4
  %113 = sub nsw i32 %112, 1
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [624 x i32], [624 x i32]* %111, i64 0, i64 %114
  %116 = load i32, i32* %115, align 4
  %117 = load %struct._VlRand*, %struct._VlRand** %4, align 8
  %118 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %117, i32 0, i32 0
  %119 = load i32, i32* %7, align 4
  %120 = sub nsw i32 %119, 1
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [624 x i32], [624 x i32]* %118, i64 0, i64 %121
  %123 = load i32, i32* %122, align 4
  %124 = lshr i32 %123, 30
  %125 = xor i32 %116, %124
  %126 = zext i32 %125 to i64
  %127 = mul i64 %126, 1566083941
  %128 = xor i64 %109, %127
  %129 = load i32, i32* %7, align 4
  %130 = sext i32 %129 to i64
  %131 = sub i64 %128, %130
  %132 = trunc i64 %131 to i32
  %133 = load %struct._VlRand*, %struct._VlRand** %4, align 8
  %134 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %133, i32 0, i32 0
  %135 = load i32, i32* %7, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds [624 x i32], [624 x i32]* %134, i64 0, i64 %136
  store i32 %132, i32* %137, align 4
  %138 = load %struct._VlRand*, %struct._VlRand** %4, align 8
  %139 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %138, i32 0, i32 0
  %140 = load i32, i32* %7, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds [624 x i32], [624 x i32]* %139, i64 0, i64 %141
  %143 = load i32, i32* %142, align 4
  %144 = zext i32 %143 to i64
  %145 = and i64 %144, 4294967295
  %146 = trunc i64 %145 to i32
  store i32 %146, i32* %142, align 4
  %147 = load i32, i32* %7, align 4
  %148 = add nsw i32 %147, 1
  store i32 %148, i32* %7, align 4
  %149 = load i32, i32* %7, align 4
  %150 = icmp sge i32 %149, 624
  br i1 %150, label %151, label %159

151:                                              ; preds = %102
  %152 = load %struct._VlRand*, %struct._VlRand** %4, align 8
  %153 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %152, i32 0, i32 0
  %154 = getelementptr inbounds [624 x i32], [624 x i32]* %153, i64 0, i64 623
  %155 = load i32, i32* %154, align 4
  %156 = load %struct._VlRand*, %struct._VlRand** %4, align 8
  %157 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %156, i32 0, i32 0
  %158 = getelementptr inbounds [624 x i32], [624 x i32]* %157, i64 0, i64 0
  store i32 %155, i32* %158, align 8
  store i32 1, i32* %7, align 4
  br label %159

159:                                              ; preds = %151, %102
  br label %160

160:                                              ; preds = %159
  %161 = load i32, i32* %9, align 4
  %162 = add nsw i32 %161, -1
  store i32 %162, i32* %9, align 4
  br label %99

163:                                              ; preds = %99
  %164 = load %struct._VlRand*, %struct._VlRand** %4, align 8
  %165 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %164, i32 0, i32 0
  %166 = getelementptr inbounds [624 x i32], [624 x i32]* %165, i64 0, i64 0
  store i32 -2147483648, i32* %166, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vl_rand_uint32(%struct._VlRand* %0) #0 {
  %2 = alloca %struct._VlRand*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store %struct._VlRand* %0, %struct._VlRand** %2, align 8
  %5 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %6 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %5, i32 0, i32 1
  %7 = load i64, i64* %6, align 8
  %8 = icmp uge i64 %7, 624
  br i1 %8, label %9, label %145

9:                                                ; preds = %1
  %10 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %11 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %10, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  %13 = icmp eq i64 %12, 625
  br i1 %13, label %14, label %16

14:                                               ; preds = %9
  %15 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  call void @vl_rand_seed(%struct._VlRand* %15, i32 5489)
  br label %16

16:                                               ; preds = %14, %9
  store i32 0, i32* %4, align 4
  br label %17

17:                                               ; preds = %61, %16
  %18 = load i32, i32* %4, align 4
  %19 = icmp slt i32 %18, 227
  br i1 %19, label %20, label %64

20:                                               ; preds = %17
  %21 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %22 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %21, i32 0, i32 0
  %23 = load i32, i32* %4, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [624 x i32], [624 x i32]* %22, i64 0, i64 %24
  %26 = load i32, i32* %25, align 4
  %27 = zext i32 %26 to i64
  %28 = and i64 %27, 2147483648
  %29 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %30 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %29, i32 0, i32 0
  %31 = load i32, i32* %4, align 4
  %32 = add nsw i32 %31, 1
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [624 x i32], [624 x i32]* %30, i64 0, i64 %33
  %35 = load i32, i32* %34, align 4
  %36 = zext i32 %35 to i64
  %37 = and i64 %36, 2147483647
  %38 = or i64 %28, %37
  store i64 %38, i64* %3, align 8
  %39 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %40 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %39, i32 0, i32 0
  %41 = load i32, i32* %4, align 4
  %42 = add nsw i32 %41, 397
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [624 x i32], [624 x i32]* %40, i64 0, i64 %43
  %45 = load i32, i32* %44, align 4
  %46 = zext i32 %45 to i64
  %47 = load i64, i64* %3, align 8
  %48 = lshr i64 %47, 1
  %49 = xor i64 %46, %48
  %50 = load i64, i64* %3, align 8
  %51 = and i64 %50, 1
  %52 = getelementptr inbounds [2 x i64], [2 x i64]* @vl_rand_uint32.mag01, i64 0, i64 %51
  %53 = load i64, i64* %52, align 8
  %54 = xor i64 %49, %53
  %55 = trunc i64 %54 to i32
  %56 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %57 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %56, i32 0, i32 0
  %58 = load i32, i32* %4, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [624 x i32], [624 x i32]* %57, i64 0, i64 %59
  store i32 %55, i32* %60, align 4
  br label %61

61:                                               ; preds = %20
  %62 = load i32, i32* %4, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %4, align 4
  br label %17

64:                                               ; preds = %17
  br label %65

65:                                               ; preds = %109, %64
  %66 = load i32, i32* %4, align 4
  %67 = icmp slt i32 %66, 623
  br i1 %67, label %68, label %112

68:                                               ; preds = %65
  %69 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %70 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %69, i32 0, i32 0
  %71 = load i32, i32* %4, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [624 x i32], [624 x i32]* %70, i64 0, i64 %72
  %74 = load i32, i32* %73, align 4
  %75 = zext i32 %74 to i64
  %76 = and i64 %75, 2147483648
  %77 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %78 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %77, i32 0, i32 0
  %79 = load i32, i32* %4, align 4
  %80 = add nsw i32 %79, 1
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [624 x i32], [624 x i32]* %78, i64 0, i64 %81
  %83 = load i32, i32* %82, align 4
  %84 = zext i32 %83 to i64
  %85 = and i64 %84, 2147483647
  %86 = or i64 %76, %85
  store i64 %86, i64* %3, align 8
  %87 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %88 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %87, i32 0, i32 0
  %89 = load i32, i32* %4, align 4
  %90 = add nsw i32 %89, -227
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [624 x i32], [624 x i32]* %88, i64 0, i64 %91
  %93 = load i32, i32* %92, align 4
  %94 = zext i32 %93 to i64
  %95 = load i64, i64* %3, align 8
  %96 = lshr i64 %95, 1
  %97 = xor i64 %94, %96
  %98 = load i64, i64* %3, align 8
  %99 = and i64 %98, 1
  %100 = getelementptr inbounds [2 x i64], [2 x i64]* @vl_rand_uint32.mag01, i64 0, i64 %99
  %101 = load i64, i64* %100, align 8
  %102 = xor i64 %97, %101
  %103 = trunc i64 %102 to i32
  %104 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %105 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %104, i32 0, i32 0
  %106 = load i32, i32* %4, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds [624 x i32], [624 x i32]* %105, i64 0, i64 %107
  store i32 %103, i32* %108, align 4
  br label %109

109:                                              ; preds = %68
  %110 = load i32, i32* %4, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %4, align 4
  br label %65

112:                                              ; preds = %65
  %113 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %114 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %113, i32 0, i32 0
  %115 = getelementptr inbounds [624 x i32], [624 x i32]* %114, i64 0, i64 623
  %116 = load i32, i32* %115, align 4
  %117 = zext i32 %116 to i64
  %118 = and i64 %117, 2147483648
  %119 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %120 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %119, i32 0, i32 0
  %121 = getelementptr inbounds [624 x i32], [624 x i32]* %120, i64 0, i64 0
  %122 = load i32, i32* %121, align 8
  %123 = zext i32 %122 to i64
  %124 = and i64 %123, 2147483647
  %125 = or i64 %118, %124
  store i64 %125, i64* %3, align 8
  %126 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %127 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %126, i32 0, i32 0
  %128 = getelementptr inbounds [624 x i32], [624 x i32]* %127, i64 0, i64 396
  %129 = load i32, i32* %128, align 8
  %130 = zext i32 %129 to i64
  %131 = load i64, i64* %3, align 8
  %132 = lshr i64 %131, 1
  %133 = xor i64 %130, %132
  %134 = load i64, i64* %3, align 8
  %135 = and i64 %134, 1
  %136 = getelementptr inbounds [2 x i64], [2 x i64]* @vl_rand_uint32.mag01, i64 0, i64 %135
  %137 = load i64, i64* %136, align 8
  %138 = xor i64 %133, %137
  %139 = trunc i64 %138 to i32
  %140 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %141 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %140, i32 0, i32 0
  %142 = getelementptr inbounds [624 x i32], [624 x i32]* %141, i64 0, i64 623
  store i32 %139, i32* %142, align 4
  %143 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %144 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %143, i32 0, i32 1
  store i64 0, i64* %144, align 8
  br label %145

145:                                              ; preds = %112, %1
  %146 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %147 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %146, i32 0, i32 0
  %148 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %149 = getelementptr inbounds %struct._VlRand, %struct._VlRand* %148, i32 0, i32 1
  %150 = load i64, i64* %149, align 8
  %151 = add i64 %150, 1
  store i64 %151, i64* %149, align 8
  %152 = getelementptr inbounds [624 x i32], [624 x i32]* %147, i64 0, i64 %150
  %153 = load i32, i32* %152, align 4
  %154 = zext i32 %153 to i64
  store i64 %154, i64* %3, align 8
  %155 = load i64, i64* %3, align 8
  %156 = lshr i64 %155, 11
  %157 = load i64, i64* %3, align 8
  %158 = xor i64 %157, %156
  store i64 %158, i64* %3, align 8
  %159 = load i64, i64* %3, align 8
  %160 = shl i64 %159, 7
  %161 = and i64 %160, 2636928640
  %162 = load i64, i64* %3, align 8
  %163 = xor i64 %162, %161
  store i64 %163, i64* %3, align 8
  %164 = load i64, i64* %3, align 8
  %165 = shl i64 %164, 15
  %166 = and i64 %165, 4022730752
  %167 = load i64, i64* %3, align 8
  %168 = xor i64 %167, %166
  store i64 %168, i64* %3, align 8
  %169 = load i64, i64* %3, align 8
  %170 = lshr i64 %169, 18
  %171 = load i64, i64* %3, align 8
  %172 = xor i64 %171, %170
  store i64 %172, i64* %3, align 8
  %173 = load i64, i64* %3, align 8
  %174 = trunc i64 %173 to i32
  ret i32 %174
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
