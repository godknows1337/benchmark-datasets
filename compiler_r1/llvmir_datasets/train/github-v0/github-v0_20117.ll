; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20117.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @rc6_key_setup(i8* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [8 x i32], align 16
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %14 = load i32, i32* %5, align 4
  %15 = add nsw i32 %14, 4
  %16 = sub nsw i32 %15, 1
  %17 = sdiv i32 %16, 4
  %18 = sub nsw i32 %17, 1
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [8 x i32], [8 x i32]* %11, i64 0, i64 %19
  store i32 0, i32* %20, align 4
  %21 = load i32, i32* %5, align 4
  %22 = sub nsw i32 %21, 1
  store i32 %22, i32* %7, align 4
  br label %23

23:                                               ; preds = %44, %3
  %24 = load i32, i32* %7, align 4
  %25 = icmp sge i32 %24, 0
  br i1 %25, label %26, label %47

26:                                               ; preds = %23
  %27 = load i32, i32* %7, align 4
  %28 = sdiv i32 %27, 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [8 x i32], [8 x i32]* %11, i64 0, i64 %29
  %31 = load i32, i32* %30, align 4
  %32 = shl i32 %31, 8
  %33 = load i8*, i8** %4, align 8
  %34 = load i32, i32* %7, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8* %33, i64 %35
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = add i32 %32, %38
  %40 = load i32, i32* %7, align 4
  %41 = sdiv i32 %40, 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [8 x i32], [8 x i32]* %11, i64 0, i64 %42
  store i32 %39, i32* %43, align 4
  br label %44

44:                                               ; preds = %26
  %45 = load i32, i32* %7, align 4
  %46 = add nsw i32 %45, -1
  store i32 %46, i32* %7, align 4
  br label %23

47:                                               ; preds = %23
  %48 = load i32*, i32** %6, align 8
  %49 = getelementptr inbounds i32, i32* %48, i64 0
  store i32 -1209970333, i32* %49, align 4
  store i32 1, i32* %7, align 4
  br label %50

50:                                               ; preds = %65, %47
  %51 = load i32, i32* %7, align 4
  %52 = icmp sle i32 %51, 43
  br i1 %52, label %53, label %68

53:                                               ; preds = %50
  %54 = load i32*, i32** %6, align 8
  %55 = load i32, i32* %7, align 4
  %56 = sub nsw i32 %55, 1
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32* %54, i64 %57
  %59 = load i32, i32* %58, align 4
  %60 = add i32 %59, -1640531527
  %61 = load i32*, i32** %6, align 8
  %62 = load i32, i32* %7, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i32, i32* %61, i64 %63
  store i32 %60, i32* %64, align 4
  br label %65

65:                                               ; preds = %53
  %66 = load i32, i32* %7, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %7, align 4
  br label %50

68:                                               ; preds = %50
  store i32 0, i32* %8, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %13, align 4
  store i32 0, i32* %12, align 4
  store i32 44, i32* %10, align 4
  %69 = load i32, i32* %5, align 4
  %70 = add nsw i32 %69, 4
  %71 = sub nsw i32 %70, 1
  %72 = sdiv i32 %71, 4
  %73 = load i32, i32* %10, align 4
  %74 = icmp sgt i32 %72, %73
  br i1 %74, label %75, label %80

75:                                               ; preds = %68
  %76 = load i32, i32* %5, align 4
  %77 = add nsw i32 %76, 4
  %78 = sub nsw i32 %77, 1
  %79 = sdiv i32 %78, 4
  store i32 %79, i32* %10, align 4
  br label %80

80:                                               ; preds = %75, %68
  %81 = load i32, i32* %10, align 4
  %82 = mul nsw i32 %81, 3
  store i32 %82, i32* %10, align 4
  store i32 1, i32* %9, align 4
  br label %83

83:                                               ; preds = %154, %80
  %84 = load i32, i32* %9, align 4
  %85 = load i32, i32* %10, align 4
  %86 = icmp sle i32 %84, %85
  br i1 %86, label %87, label %157

87:                                               ; preds = %83
  %88 = load i32*, i32** %6, align 8
  %89 = load i32, i32* %7, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i32, i32* %88, i64 %90
  %92 = load i32, i32* %91, align 4
  %93 = load i32, i32* %12, align 4
  %94 = add i32 %92, %93
  %95 = load i32, i32* %13, align 4
  %96 = add i32 %94, %95
  %97 = shl i32 %96, 3
  %98 = load i32*, i32** %6, align 8
  %99 = load i32, i32* %7, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i32, i32* %98, i64 %100
  %102 = load i32, i32* %101, align 4
  %103 = load i32, i32* %12, align 4
  %104 = add i32 %102, %103
  %105 = load i32, i32* %13, align 4
  %106 = add i32 %104, %105
  %107 = lshr i32 %106, 29
  %108 = or i32 %97, %107
  %109 = load i32*, i32** %6, align 8
  %110 = load i32, i32* %7, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i32, i32* %109, i64 %111
  store i32 %108, i32* %112, align 4
  store i32 %108, i32* %12, align 4
  %113 = load i32, i32* %8, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [8 x i32], [8 x i32]* %11, i64 0, i64 %114
  %116 = load i32, i32* %115, align 4
  %117 = load i32, i32* %12, align 4
  %118 = add i32 %116, %117
  %119 = load i32, i32* %13, align 4
  %120 = add i32 %118, %119
  %121 = load i32, i32* %12, align 4
  %122 = load i32, i32* %13, align 4
  %123 = add i32 %121, %122
  %124 = and i32 %123, 31
  %125 = shl i32 %120, %124
  %126 = load i32, i32* %8, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [8 x i32], [8 x i32]* %11, i64 0, i64 %127
  %129 = load i32, i32* %128, align 4
  %130 = load i32, i32* %12, align 4
  %131 = add i32 %129, %130
  %132 = load i32, i32* %13, align 4
  %133 = add i32 %131, %132
  %134 = load i32, i32* %12, align 4
  %135 = load i32, i32* %13, align 4
  %136 = add i32 %134, %135
  %137 = and i32 %136, 31
  %138 = sub i32 32, %137
  %139 = lshr i32 %133, %138
  %140 = or i32 %125, %139
  %141 = load i32, i32* %8, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds [8 x i32], [8 x i32]* %11, i64 0, i64 %142
  store i32 %140, i32* %143, align 4
  store i32 %140, i32* %13, align 4
  %144 = load i32, i32* %7, align 4
  %145 = add nsw i32 %144, 1
  %146 = srem i32 %145, 44
  store i32 %146, i32* %7, align 4
  %147 = load i32, i32* %8, align 4
  %148 = add nsw i32 %147, 1
  %149 = load i32, i32* %5, align 4
  %150 = add nsw i32 %149, 4
  %151 = sub nsw i32 %150, 1
  %152 = sdiv i32 %151, 4
  %153 = srem i32 %148, %152
  store i32 %153, i32* %8, align 4
  br label %154

154:                                              ; preds = %87
  %155 = load i32, i32* %9, align 4
  %156 = add nsw i32 %155, 1
  store i32 %156, i32* %9, align 4
  br label %83

157:                                              ; preds = %83
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rc6_block_encrypt(i32* %0, i32* %1, i32 %2, i32* %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32* %3, i32** %8, align 8
  br label %17

17:                                               ; preds = %122, %4
  %18 = load i32, i32* %7, align 4
  %19 = icmp sgt i32 %18, 0
  br i1 %19, label %20, label %151

20:                                               ; preds = %17
  %21 = load i32*, i32** %5, align 8
  %22 = getelementptr inbounds i32, i32* %21, i64 0
  %23 = load i32, i32* %22, align 4
  store i32 %23, i32* %9, align 4
  %24 = load i32*, i32** %5, align 8
  %25 = getelementptr inbounds i32, i32* %24, i64 1
  %26 = load i32, i32* %25, align 4
  store i32 %26, i32* %10, align 4
  %27 = load i32*, i32** %5, align 8
  %28 = getelementptr inbounds i32, i32* %27, i64 2
  %29 = load i32, i32* %28, align 4
  store i32 %29, i32* %11, align 4
  %30 = load i32*, i32** %5, align 8
  %31 = getelementptr inbounds i32, i32* %30, i64 3
  %32 = load i32, i32* %31, align 4
  store i32 %32, i32* %12, align 4
  %33 = load i32*, i32** %8, align 8
  %34 = getelementptr inbounds i32, i32* %33, i64 0
  %35 = load i32, i32* %34, align 4
  %36 = load i32, i32* %10, align 4
  %37 = add i32 %36, %35
  store i32 %37, i32* %10, align 4
  %38 = load i32*, i32** %8, align 8
  %39 = getelementptr inbounds i32, i32* %38, i64 1
  %40 = load i32, i32* %39, align 4
  %41 = load i32, i32* %12, align 4
  %42 = add i32 %41, %40
  store i32 %42, i32* %12, align 4
  store i32 2, i32* %16, align 4
  br label %43

43:                                               ; preds = %119, %20
  %44 = load i32, i32* %16, align 4
  %45 = icmp sle i32 %44, 40
  br i1 %45, label %46, label %122

46:                                               ; preds = %43
  %47 = load i32, i32* %10, align 4
  %48 = load i32, i32* %10, align 4
  %49 = mul i32 2, %48
  %50 = add i32 %49, 1
  %51 = mul i32 %47, %50
  %52 = shl i32 %51, 5
  %53 = load i32, i32* %10, align 4
  %54 = load i32, i32* %10, align 4
  %55 = mul i32 2, %54
  %56 = add i32 %55, 1
  %57 = mul i32 %53, %56
  %58 = lshr i32 %57, 27
  %59 = or i32 %52, %58
  store i32 %59, i32* %13, align 4
  %60 = load i32, i32* %12, align 4
  %61 = load i32, i32* %12, align 4
  %62 = mul i32 2, %61
  %63 = add i32 %62, 1
  %64 = mul i32 %60, %63
  %65 = shl i32 %64, 5
  %66 = load i32, i32* %12, align 4
  %67 = load i32, i32* %12, align 4
  %68 = mul i32 2, %67
  %69 = add i32 %68, 1
  %70 = mul i32 %66, %69
  %71 = lshr i32 %70, 27
  %72 = or i32 %65, %71
  store i32 %72, i32* %14, align 4
  %73 = load i32, i32* %9, align 4
  %74 = load i32, i32* %13, align 4
  %75 = xor i32 %73, %74
  %76 = load i32, i32* %14, align 4
  %77 = and i32 %76, 31
  %78 = shl i32 %75, %77
  %79 = load i32, i32* %9, align 4
  %80 = load i32, i32* %13, align 4
  %81 = xor i32 %79, %80
  %82 = load i32, i32* %14, align 4
  %83 = and i32 %82, 31
  %84 = sub i32 32, %83
  %85 = lshr i32 %81, %84
  %86 = or i32 %78, %85
  %87 = load i32*, i32** %8, align 8
  %88 = load i32, i32* %16, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i32, i32* %87, i64 %89
  %91 = load i32, i32* %90, align 4
  %92 = add i32 %86, %91
  store i32 %92, i32* %9, align 4
  %93 = load i32, i32* %11, align 4
  %94 = load i32, i32* %14, align 4
  %95 = xor i32 %93, %94
  %96 = load i32, i32* %13, align 4
  %97 = and i32 %96, 31
  %98 = shl i32 %95, %97
  %99 = load i32, i32* %11, align 4
  %100 = load i32, i32* %14, align 4
  %101 = xor i32 %99, %100
  %102 = load i32, i32* %13, align 4
  %103 = and i32 %102, 31
  %104 = sub i32 32, %103
  %105 = lshr i32 %101, %104
  %106 = or i32 %98, %105
  %107 = load i32*, i32** %8, align 8
  %108 = load i32, i32* %16, align 4
  %109 = add nsw i32 %108, 1
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds i32, i32* %107, i64 %110
  %112 = load i32, i32* %111, align 4
  %113 = add i32 %106, %112
  store i32 %113, i32* %11, align 4
  %114 = load i32, i32* %9, align 4
  store i32 %114, i32* %15, align 4
  %115 = load i32, i32* %10, align 4
  store i32 %115, i32* %9, align 4
  %116 = load i32, i32* %11, align 4
  store i32 %116, i32* %10, align 4
  %117 = load i32, i32* %12, align 4
  store i32 %117, i32* %11, align 4
  %118 = load i32, i32* %15, align 4
  store i32 %118, i32* %12, align 4
  br label %119

119:                                              ; preds = %46
  %120 = load i32, i32* %16, align 4
  %121 = add nsw i32 %120, 2
  store i32 %121, i32* %16, align 4
  br label %43

122:                                              ; preds = %43
  %123 = load i32*, i32** %8, align 8
  %124 = getelementptr inbounds i32, i32* %123, i64 42
  %125 = load i32, i32* %124, align 4
  %126 = load i32, i32* %9, align 4
  %127 = add i32 %126, %125
  store i32 %127, i32* %9, align 4
  %128 = load i32*, i32** %8, align 8
  %129 = getelementptr inbounds i32, i32* %128, i64 43
  %130 = load i32, i32* %129, align 4
  %131 = load i32, i32* %11, align 4
  %132 = add i32 %131, %130
  store i32 %132, i32* %11, align 4
  %133 = load i32, i32* %9, align 4
  %134 = load i32*, i32** %6, align 8
  %135 = getelementptr inbounds i32, i32* %134, i64 0
  store i32 %133, i32* %135, align 4
  %136 = load i32, i32* %10, align 4
  %137 = load i32*, i32** %6, align 8
  %138 = getelementptr inbounds i32, i32* %137, i64 1
  store i32 %136, i32* %138, align 4
  %139 = load i32, i32* %11, align 4
  %140 = load i32*, i32** %6, align 8
  %141 = getelementptr inbounds i32, i32* %140, i64 2
  store i32 %139, i32* %141, align 4
  %142 = load i32, i32* %12, align 4
  %143 = load i32*, i32** %6, align 8
  %144 = getelementptr inbounds i32, i32* %143, i64 3
  store i32 %142, i32* %144, align 4
  %145 = load i32, i32* %7, align 4
  %146 = add nsw i32 %145, -1
  store i32 %146, i32* %7, align 4
  %147 = load i32*, i32** %5, align 8
  %148 = getelementptr inbounds i32, i32* %147, i32 1
  store i32* %148, i32** %5, align 8
  %149 = load i32*, i32** %6, align 8
  %150 = getelementptr inbounds i32, i32* %149, i32 1
  store i32* %150, i32** %6, align 8
  br label %17

151:                                              ; preds = %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rc6_block_decrypt(i32* %0, i32* %1, i32 %2, i32* %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32* %3, i32** %8, align 8
  br label %17

17:                                               ; preds = %131, %4
  %18 = load i32, i32* %7, align 4
  %19 = icmp sgt i32 %18, 0
  br i1 %19, label %20, label %160

20:                                               ; preds = %17
  %21 = load i32*, i32** %5, align 8
  %22 = getelementptr inbounds i32, i32* %21, i64 0
  %23 = load i32, i32* %22, align 4
  store i32 %23, i32* %9, align 4
  %24 = load i32*, i32** %5, align 8
  %25 = getelementptr inbounds i32, i32* %24, i64 1
  %26 = load i32, i32* %25, align 4
  store i32 %26, i32* %10, align 4
  %27 = load i32*, i32** %5, align 8
  %28 = getelementptr inbounds i32, i32* %27, i64 2
  %29 = load i32, i32* %28, align 4
  store i32 %29, i32* %11, align 4
  %30 = load i32*, i32** %5, align 8
  %31 = getelementptr inbounds i32, i32* %30, i64 3
  %32 = load i32, i32* %31, align 4
  store i32 %32, i32* %12, align 4
  %33 = load i32*, i32** %8, align 8
  %34 = getelementptr inbounds i32, i32* %33, i64 43
  %35 = load i32, i32* %34, align 4
  %36 = load i32, i32* %11, align 4
  %37 = sub i32 %36, %35
  store i32 %37, i32* %11, align 4
  %38 = load i32*, i32** %8, align 8
  %39 = getelementptr inbounds i32, i32* %38, i64 42
  %40 = load i32, i32* %39, align 4
  %41 = load i32, i32* %9, align 4
  %42 = sub i32 %41, %40
  store i32 %42, i32* %9, align 4
  store i32 40, i32* %16, align 4
  br label %43

43:                                               ; preds = %128, %20
  %44 = load i32, i32* %16, align 4
  %45 = icmp sge i32 %44, 2
  br i1 %45, label %46, label %131

46:                                               ; preds = %43
  %47 = load i32, i32* %12, align 4
  store i32 %47, i32* %15, align 4
  %48 = load i32, i32* %11, align 4
  store i32 %48, i32* %12, align 4
  %49 = load i32, i32* %10, align 4
  store i32 %49, i32* %11, align 4
  %50 = load i32, i32* %9, align 4
  store i32 %50, i32* %10, align 4
  %51 = load i32, i32* %15, align 4
  store i32 %51, i32* %9, align 4
  %52 = load i32, i32* %12, align 4
  %53 = load i32, i32* %12, align 4
  %54 = mul i32 2, %53
  %55 = add i32 %54, 1
  %56 = mul i32 %52, %55
  %57 = shl i32 %56, 5
  %58 = load i32, i32* %12, align 4
  %59 = load i32, i32* %12, align 4
  %60 = mul i32 2, %59
  %61 = add i32 %60, 1
  %62 = mul i32 %58, %61
  %63 = lshr i32 %62, 27
  %64 = or i32 %57, %63
  store i32 %64, i32* %14, align 4
  %65 = load i32, i32* %10, align 4
  %66 = load i32, i32* %10, align 4
  %67 = mul i32 2, %66
  %68 = add i32 %67, 1
  %69 = mul i32 %65, %68
  %70 = shl i32 %69, 5
  %71 = load i32, i32* %10, align 4
  %72 = load i32, i32* %10, align 4
  %73 = mul i32 2, %72
  %74 = add i32 %73, 1
  %75 = mul i32 %71, %74
  %76 = lshr i32 %75, 27
  %77 = or i32 %70, %76
  store i32 %77, i32* %13, align 4
  %78 = load i32, i32* %11, align 4
  %79 = load i32*, i32** %8, align 8
  %80 = load i32, i32* %16, align 4
  %81 = add nsw i32 %80, 1
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i32, i32* %79, i64 %82
  %84 = load i32, i32* %83, align 4
  %85 = sub i32 %78, %84
  %86 = load i32, i32* %13, align 4
  %87 = and i32 %86, 31
  %88 = lshr i32 %85, %87
  %89 = load i32, i32* %11, align 4
  %90 = load i32*, i32** %8, align 8
  %91 = load i32, i32* %16, align 4
  %92 = add nsw i32 %91, 1
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i32, i32* %90, i64 %93
  %95 = load i32, i32* %94, align 4
  %96 = sub i32 %89, %95
  %97 = load i32, i32* %13, align 4
  %98 = and i32 %97, 31
  %99 = sub i32 32, %98
  %100 = shl i32 %96, %99
  %101 = or i32 %88, %100
  %102 = load i32, i32* %14, align 4
  %103 = xor i32 %101, %102
  store i32 %103, i32* %11, align 4
  %104 = load i32, i32* %9, align 4
  %105 = load i32*, i32** %8, align 8
  %106 = load i32, i32* %16, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds i32, i32* %105, i64 %107
  %109 = load i32, i32* %108, align 4
  %110 = sub i32 %104, %109
  %111 = load i32, i32* %14, align 4
  %112 = and i32 %111, 31
  %113 = lshr i32 %110, %112
  %114 = load i32, i32* %9, align 4
  %115 = load i32*, i32** %8, align 8
  %116 = load i32, i32* %16, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds i32, i32* %115, i64 %117
  %119 = load i32, i32* %118, align 4
  %120 = sub i32 %114, %119
  %121 = load i32, i32* %14, align 4
  %122 = and i32 %121, 31
  %123 = sub i32 32, %122
  %124 = shl i32 %120, %123
  %125 = or i32 %113, %124
  %126 = load i32, i32* %13, align 4
  %127 = xor i32 %125, %126
  store i32 %127, i32* %9, align 4
  br label %128

128:                                              ; preds = %46
  %129 = load i32, i32* %16, align 4
  %130 = sub nsw i32 %129, 2
  store i32 %130, i32* %16, align 4
  br label %43

131:                                              ; preds = %43
  %132 = load i32*, i32** %8, align 8
  %133 = getelementptr inbounds i32, i32* %132, i64 1
  %134 = load i32, i32* %133, align 4
  %135 = load i32, i32* %12, align 4
  %136 = sub i32 %135, %134
  store i32 %136, i32* %12, align 4
  %137 = load i32*, i32** %8, align 8
  %138 = getelementptr inbounds i32, i32* %137, i64 0
  %139 = load i32, i32* %138, align 4
  %140 = load i32, i32* %10, align 4
  %141 = sub i32 %140, %139
  store i32 %141, i32* %10, align 4
  %142 = load i32, i32* %9, align 4
  %143 = load i32*, i32** %6, align 8
  %144 = getelementptr inbounds i32, i32* %143, i64 0
  store i32 %142, i32* %144, align 4
  %145 = load i32, i32* %10, align 4
  %146 = load i32*, i32** %6, align 8
  %147 = getelementptr inbounds i32, i32* %146, i64 1
  store i32 %145, i32* %147, align 4
  %148 = load i32, i32* %11, align 4
  %149 = load i32*, i32** %6, align 8
  %150 = getelementptr inbounds i32, i32* %149, i64 2
  store i32 %148, i32* %150, align 4
  %151 = load i32, i32* %12, align 4
  %152 = load i32*, i32** %6, align 8
  %153 = getelementptr inbounds i32, i32* %152, i64 3
  store i32 %151, i32* %153, align 4
  %154 = load i32, i32* %7, align 4
  %155 = add nsw i32 %154, -1
  store i32 %155, i32* %7, align 4
  %156 = load i32*, i32** %5, align 8
  %157 = getelementptr inbounds i32, i32* %156, i32 1
  store i32* %157, i32** %5, align 8
  %158 = load i32*, i32** %6, align 8
  %159 = getelementptr inbounds i32, i32* %158, i32 1
  store i32* %159, i32** %6, align 8
  br label %17

160:                                              ; preds = %17
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
