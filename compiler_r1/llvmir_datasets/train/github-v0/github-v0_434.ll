; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/434.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @vp8_short_fdct4x4_c(i16* %0, i16* %1, i32 %2) #0 {
  %4 = alloca i16*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i16*, align 8
  %13 = alloca i16*, align 8
  store i16* %0, i16** %4, align 8
  store i16* %1, i16** %5, align 8
  store i32 %2, i32* %6, align 4
  %14 = load i16*, i16** %4, align 8
  store i16* %14, i16** %12, align 8
  %15 = load i16*, i16** %5, align 8
  store i16* %15, i16** %13, align 8
  store i32 0, i32* %7, align 4
  br label %16

16:                                               ; preds = %99, %3
  %17 = load i32, i32* %7, align 4
  %18 = icmp slt i32 %17, 4
  br i1 %18, label %19, label %102

19:                                               ; preds = %16
  %20 = load i16*, i16** %12, align 8
  %21 = getelementptr inbounds i16, i16* %20, i64 0
  %22 = load i16, i16* %21, align 2
  %23 = sext i16 %22 to i32
  %24 = load i16*, i16** %12, align 8
  %25 = getelementptr inbounds i16, i16* %24, i64 3
  %26 = load i16, i16* %25, align 2
  %27 = sext i16 %26 to i32
  %28 = add nsw i32 %23, %27
  %29 = shl i32 %28, 3
  store i32 %29, i32* %8, align 4
  %30 = load i16*, i16** %12, align 8
  %31 = getelementptr inbounds i16, i16* %30, i64 1
  %32 = load i16, i16* %31, align 2
  %33 = sext i16 %32 to i32
  %34 = load i16*, i16** %12, align 8
  %35 = getelementptr inbounds i16, i16* %34, i64 2
  %36 = load i16, i16* %35, align 2
  %37 = sext i16 %36 to i32
  %38 = add nsw i32 %33, %37
  %39 = shl i32 %38, 3
  store i32 %39, i32* %9, align 4
  %40 = load i16*, i16** %12, align 8
  %41 = getelementptr inbounds i16, i16* %40, i64 1
  %42 = load i16, i16* %41, align 2
  %43 = sext i16 %42 to i32
  %44 = load i16*, i16** %12, align 8
  %45 = getelementptr inbounds i16, i16* %44, i64 2
  %46 = load i16, i16* %45, align 2
  %47 = sext i16 %46 to i32
  %48 = sub nsw i32 %43, %47
  %49 = shl i32 %48, 3
  store i32 %49, i32* %10, align 4
  %50 = load i16*, i16** %12, align 8
  %51 = getelementptr inbounds i16, i16* %50, i64 0
  %52 = load i16, i16* %51, align 2
  %53 = sext i16 %52 to i32
  %54 = load i16*, i16** %12, align 8
  %55 = getelementptr inbounds i16, i16* %54, i64 3
  %56 = load i16, i16* %55, align 2
  %57 = sext i16 %56 to i32
  %58 = sub nsw i32 %53, %57
  %59 = shl i32 %58, 3
  store i32 %59, i32* %11, align 4
  %60 = load i32, i32* %8, align 4
  %61 = load i32, i32* %9, align 4
  %62 = add nsw i32 %60, %61
  %63 = trunc i32 %62 to i16
  %64 = load i16*, i16** %13, align 8
  %65 = getelementptr inbounds i16, i16* %64, i64 0
  store i16 %63, i16* %65, align 2
  %66 = load i32, i32* %8, align 4
  %67 = load i32, i32* %9, align 4
  %68 = sub nsw i32 %66, %67
  %69 = trunc i32 %68 to i16
  %70 = load i16*, i16** %13, align 8
  %71 = getelementptr inbounds i16, i16* %70, i64 2
  store i16 %69, i16* %71, align 2
  %72 = load i32, i32* %10, align 4
  %73 = mul nsw i32 %72, 2217
  %74 = load i32, i32* %11, align 4
  %75 = mul nsw i32 %74, 5352
  %76 = add nsw i32 %73, %75
  %77 = add nsw i32 %76, 14500
  %78 = ashr i32 %77, 12
  %79 = trunc i32 %78 to i16
  %80 = load i16*, i16** %13, align 8
  %81 = getelementptr inbounds i16, i16* %80, i64 1
  store i16 %79, i16* %81, align 2
  %82 = load i32, i32* %11, align 4
  %83 = mul nsw i32 %82, 2217
  %84 = load i32, i32* %10, align 4
  %85 = mul nsw i32 %84, 5352
  %86 = sub nsw i32 %83, %85
  %87 = add nsw i32 %86, 7500
  %88 = ashr i32 %87, 12
  %89 = trunc i32 %88 to i16
  %90 = load i16*, i16** %13, align 8
  %91 = getelementptr inbounds i16, i16* %90, i64 3
  store i16 %89, i16* %91, align 2
  %92 = load i32, i32* %6, align 4
  %93 = sdiv i32 %92, 2
  %94 = load i16*, i16** %12, align 8
  %95 = sext i32 %93 to i64
  %96 = getelementptr inbounds i16, i16* %94, i64 %95
  store i16* %96, i16** %12, align 8
  %97 = load i16*, i16** %13, align 8
  %98 = getelementptr inbounds i16, i16* %97, i64 4
  store i16* %98, i16** %13, align 8
  br label %99

99:                                               ; preds = %19
  %100 = load i32, i32* %7, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %7, align 4
  br label %16

102:                                              ; preds = %16
  %103 = load i16*, i16** %5, align 8
  store i16* %103, i16** %12, align 8
  %104 = load i16*, i16** %5, align 8
  store i16* %104, i16** %13, align 8
  store i32 0, i32* %7, align 4
  br label %105

105:                                              ; preds = %189, %102
  %106 = load i32, i32* %7, align 4
  %107 = icmp slt i32 %106, 4
  br i1 %107, label %108, label %192

108:                                              ; preds = %105
  %109 = load i16*, i16** %12, align 8
  %110 = getelementptr inbounds i16, i16* %109, i64 0
  %111 = load i16, i16* %110, align 2
  %112 = sext i16 %111 to i32
  %113 = load i16*, i16** %12, align 8
  %114 = getelementptr inbounds i16, i16* %113, i64 12
  %115 = load i16, i16* %114, align 2
  %116 = sext i16 %115 to i32
  %117 = add nsw i32 %112, %116
  store i32 %117, i32* %8, align 4
  %118 = load i16*, i16** %12, align 8
  %119 = getelementptr inbounds i16, i16* %118, i64 4
  %120 = load i16, i16* %119, align 2
  %121 = sext i16 %120 to i32
  %122 = load i16*, i16** %12, align 8
  %123 = getelementptr inbounds i16, i16* %122, i64 8
  %124 = load i16, i16* %123, align 2
  %125 = sext i16 %124 to i32
  %126 = add nsw i32 %121, %125
  store i32 %126, i32* %9, align 4
  %127 = load i16*, i16** %12, align 8
  %128 = getelementptr inbounds i16, i16* %127, i64 4
  %129 = load i16, i16* %128, align 2
  %130 = sext i16 %129 to i32
  %131 = load i16*, i16** %12, align 8
  %132 = getelementptr inbounds i16, i16* %131, i64 8
  %133 = load i16, i16* %132, align 2
  %134 = sext i16 %133 to i32
  %135 = sub nsw i32 %130, %134
  store i32 %135, i32* %10, align 4
  %136 = load i16*, i16** %12, align 8
  %137 = getelementptr inbounds i16, i16* %136, i64 0
  %138 = load i16, i16* %137, align 2
  %139 = sext i16 %138 to i32
  %140 = load i16*, i16** %12, align 8
  %141 = getelementptr inbounds i16, i16* %140, i64 12
  %142 = load i16, i16* %141, align 2
  %143 = sext i16 %142 to i32
  %144 = sub nsw i32 %139, %143
  store i32 %144, i32* %11, align 4
  %145 = load i32, i32* %8, align 4
  %146 = load i32, i32* %9, align 4
  %147 = add nsw i32 %145, %146
  %148 = add nsw i32 %147, 7
  %149 = ashr i32 %148, 4
  %150 = trunc i32 %149 to i16
  %151 = load i16*, i16** %13, align 8
  %152 = getelementptr inbounds i16, i16* %151, i64 0
  store i16 %150, i16* %152, align 2
  %153 = load i32, i32* %8, align 4
  %154 = load i32, i32* %9, align 4
  %155 = sub nsw i32 %153, %154
  %156 = add nsw i32 %155, 7
  %157 = ashr i32 %156, 4
  %158 = trunc i32 %157 to i16
  %159 = load i16*, i16** %13, align 8
  %160 = getelementptr inbounds i16, i16* %159, i64 8
  store i16 %158, i16* %160, align 2
  %161 = load i32, i32* %10, align 4
  %162 = mul nsw i32 %161, 2217
  %163 = load i32, i32* %11, align 4
  %164 = mul nsw i32 %163, 5352
  %165 = add nsw i32 %162, %164
  %166 = add nsw i32 %165, 12000
  %167 = ashr i32 %166, 16
  %168 = load i32, i32* %11, align 4
  %169 = icmp ne i32 %168, 0
  %170 = zext i1 %169 to i32
  %171 = add nsw i32 %167, %170
  %172 = trunc i32 %171 to i16
  %173 = load i16*, i16** %13, align 8
  %174 = getelementptr inbounds i16, i16* %173, i64 4
  store i16 %172, i16* %174, align 2
  %175 = load i32, i32* %11, align 4
  %176 = mul nsw i32 %175, 2217
  %177 = load i32, i32* %10, align 4
  %178 = mul nsw i32 %177, 5352
  %179 = sub nsw i32 %176, %178
  %180 = add nsw i32 %179, 51000
  %181 = ashr i32 %180, 16
  %182 = trunc i32 %181 to i16
  %183 = load i16*, i16** %13, align 8
  %184 = getelementptr inbounds i16, i16* %183, i64 12
  store i16 %182, i16* %184, align 2
  %185 = load i16*, i16** %12, align 8
  %186 = getelementptr inbounds i16, i16* %185, i32 1
  store i16* %186, i16** %12, align 8
  %187 = load i16*, i16** %13, align 8
  %188 = getelementptr inbounds i16, i16* %187, i32 1
  store i16* %188, i16** %13, align 8
  br label %189

189:                                              ; preds = %108
  %190 = load i32, i32* %7, align 4
  %191 = add nsw i32 %190, 1
  store i32 %191, i32* %7, align 4
  br label %105

192:                                              ; preds = %105
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vp8_short_fdct8x4_c(i16* %0, i16* %1, i32 %2) #0 {
  %4 = alloca i16*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i32, align 4
  store i16* %0, i16** %4, align 8
  store i16* %1, i16** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i16*, i16** %4, align 8
  %8 = load i16*, i16** %5, align 8
  %9 = load i32, i32* %6, align 4
  call void @vp8_short_fdct4x4_c(i16* %7, i16* %8, i32 %9)
  %10 = load i16*, i16** %4, align 8
  %11 = getelementptr inbounds i16, i16* %10, i64 4
  %12 = load i16*, i16** %5, align 8
  %13 = getelementptr inbounds i16, i16* %12, i64 16
  %14 = load i32, i32* %6, align 4
  call void @vp8_short_fdct4x4_c(i16* %11, i16* %13, i32 %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vp8_short_walsh4x4_c(i16* %0, i16* %1, i32 %2) #0 {
  %4 = alloca i16*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i16*, align 8
  %17 = alloca i16*, align 8
  store i16* %0, i16** %4, align 8
  store i16* %1, i16** %5, align 8
  store i32 %2, i32* %6, align 4
  %18 = load i16*, i16** %4, align 8
  store i16* %18, i16** %16, align 8
  %19 = load i16*, i16** %5, align 8
  store i16* %19, i16** %17, align 8
  store i32 0, i32* %7, align 4
  br label %20

20:                                               ; preds = %99, %3
  %21 = load i32, i32* %7, align 4
  %22 = icmp slt i32 %21, 4
  br i1 %22, label %23, label %102

23:                                               ; preds = %20
  %24 = load i16*, i16** %16, align 8
  %25 = getelementptr inbounds i16, i16* %24, i64 0
  %26 = load i16, i16* %25, align 2
  %27 = sext i16 %26 to i32
  %28 = load i16*, i16** %16, align 8
  %29 = getelementptr inbounds i16, i16* %28, i64 2
  %30 = load i16, i16* %29, align 2
  %31 = sext i16 %30 to i32
  %32 = add nsw i32 %27, %31
  %33 = shl i32 %32, 2
  store i32 %33, i32* %8, align 4
  %34 = load i16*, i16** %16, align 8
  %35 = getelementptr inbounds i16, i16* %34, i64 1
  %36 = load i16, i16* %35, align 2
  %37 = sext i16 %36 to i32
  %38 = load i16*, i16** %16, align 8
  %39 = getelementptr inbounds i16, i16* %38, i64 3
  %40 = load i16, i16* %39, align 2
  %41 = sext i16 %40 to i32
  %42 = add nsw i32 %37, %41
  %43 = shl i32 %42, 2
  store i32 %43, i32* %11, align 4
  %44 = load i16*, i16** %16, align 8
  %45 = getelementptr inbounds i16, i16* %44, i64 1
  %46 = load i16, i16* %45, align 2
  %47 = sext i16 %46 to i32
  %48 = load i16*, i16** %16, align 8
  %49 = getelementptr inbounds i16, i16* %48, i64 3
  %50 = load i16, i16* %49, align 2
  %51 = sext i16 %50 to i32
  %52 = sub nsw i32 %47, %51
  %53 = shl i32 %52, 2
  store i32 %53, i32* %10, align 4
  %54 = load i16*, i16** %16, align 8
  %55 = getelementptr inbounds i16, i16* %54, i64 0
  %56 = load i16, i16* %55, align 2
  %57 = sext i16 %56 to i32
  %58 = load i16*, i16** %16, align 8
  %59 = getelementptr inbounds i16, i16* %58, i64 2
  %60 = load i16, i16* %59, align 2
  %61 = sext i16 %60 to i32
  %62 = sub nsw i32 %57, %61
  %63 = shl i32 %62, 2
  store i32 %63, i32* %9, align 4
  %64 = load i32, i32* %8, align 4
  %65 = load i32, i32* %11, align 4
  %66 = add nsw i32 %64, %65
  %67 = load i32, i32* %8, align 4
  %68 = icmp ne i32 %67, 0
  %69 = zext i1 %68 to i32
  %70 = add nsw i32 %66, %69
  %71 = trunc i32 %70 to i16
  %72 = load i16*, i16** %17, align 8
  %73 = getelementptr inbounds i16, i16* %72, i64 0
  store i16 %71, i16* %73, align 2
  %74 = load i32, i32* %9, align 4
  %75 = load i32, i32* %10, align 4
  %76 = add nsw i32 %74, %75
  %77 = trunc i32 %76 to i16
  %78 = load i16*, i16** %17, align 8
  %79 = getelementptr inbounds i16, i16* %78, i64 1
  store i16 %77, i16* %79, align 2
  %80 = load i32, i32* %9, align 4
  %81 = load i32, i32* %10, align 4
  %82 = sub nsw i32 %80, %81
  %83 = trunc i32 %82 to i16
  %84 = load i16*, i16** %17, align 8
  %85 = getelementptr inbounds i16, i16* %84, i64 2
  store i16 %83, i16* %85, align 2
  %86 = load i32, i32* %8, align 4
  %87 = load i32, i32* %11, align 4
  %88 = sub nsw i32 %86, %87
  %89 = trunc i32 %88 to i16
  %90 = load i16*, i16** %17, align 8
  %91 = getelementptr inbounds i16, i16* %90, i64 3
  store i16 %89, i16* %91, align 2
  %92 = load i32, i32* %6, align 4
  %93 = sdiv i32 %92, 2
  %94 = load i16*, i16** %16, align 8
  %95 = sext i32 %93 to i64
  %96 = getelementptr inbounds i16, i16* %94, i64 %95
  store i16* %96, i16** %16, align 8
  %97 = load i16*, i16** %17, align 8
  %98 = getelementptr inbounds i16, i16* %97, i64 4
  store i16* %98, i16** %17, align 8
  br label %99

99:                                               ; preds = %23
  %100 = load i32, i32* %7, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %7, align 4
  br label %20

102:                                              ; preds = %20
  %103 = load i16*, i16** %5, align 8
  store i16* %103, i16** %16, align 8
  %104 = load i16*, i16** %5, align 8
  store i16* %104, i16** %17, align 8
  store i32 0, i32* %7, align 4
  br label %105

105:                                              ; preds = %205, %102
  %106 = load i32, i32* %7, align 4
  %107 = icmp slt i32 %106, 4
  br i1 %107, label %108, label %208

108:                                              ; preds = %105
  %109 = load i16*, i16** %16, align 8
  %110 = getelementptr inbounds i16, i16* %109, i64 0
  %111 = load i16, i16* %110, align 2
  %112 = sext i16 %111 to i32
  %113 = load i16*, i16** %16, align 8
  %114 = getelementptr inbounds i16, i16* %113, i64 8
  %115 = load i16, i16* %114, align 2
  %116 = sext i16 %115 to i32
  %117 = add nsw i32 %112, %116
  store i32 %117, i32* %8, align 4
  %118 = load i16*, i16** %16, align 8
  %119 = getelementptr inbounds i16, i16* %118, i64 4
  %120 = load i16, i16* %119, align 2
  %121 = sext i16 %120 to i32
  %122 = load i16*, i16** %16, align 8
  %123 = getelementptr inbounds i16, i16* %122, i64 12
  %124 = load i16, i16* %123, align 2
  %125 = sext i16 %124 to i32
  %126 = add nsw i32 %121, %125
  store i32 %126, i32* %11, align 4
  %127 = load i16*, i16** %16, align 8
  %128 = getelementptr inbounds i16, i16* %127, i64 4
  %129 = load i16, i16* %128, align 2
  %130 = sext i16 %129 to i32
  %131 = load i16*, i16** %16, align 8
  %132 = getelementptr inbounds i16, i16* %131, i64 12
  %133 = load i16, i16* %132, align 2
  %134 = sext i16 %133 to i32
  %135 = sub nsw i32 %130, %134
  store i32 %135, i32* %10, align 4
  %136 = load i16*, i16** %16, align 8
  %137 = getelementptr inbounds i16, i16* %136, i64 0
  %138 = load i16, i16* %137, align 2
  %139 = sext i16 %138 to i32
  %140 = load i16*, i16** %16, align 8
  %141 = getelementptr inbounds i16, i16* %140, i64 8
  %142 = load i16, i16* %141, align 2
  %143 = sext i16 %142 to i32
  %144 = sub nsw i32 %139, %143
  store i32 %144, i32* %9, align 4
  %145 = load i32, i32* %8, align 4
  %146 = load i32, i32* %11, align 4
  %147 = add nsw i32 %145, %146
  store i32 %147, i32* %12, align 4
  %148 = load i32, i32* %9, align 4
  %149 = load i32, i32* %10, align 4
  %150 = add nsw i32 %148, %149
  store i32 %150, i32* %13, align 4
  %151 = load i32, i32* %9, align 4
  %152 = load i32, i32* %10, align 4
  %153 = sub nsw i32 %151, %152
  store i32 %153, i32* %14, align 4
  %154 = load i32, i32* %8, align 4
  %155 = load i32, i32* %11, align 4
  %156 = sub nsw i32 %154, %155
  store i32 %156, i32* %15, align 4
  %157 = load i32, i32* %12, align 4
  %158 = icmp slt i32 %157, 0
  %159 = zext i1 %158 to i32
  %160 = load i32, i32* %12, align 4
  %161 = add nsw i32 %160, %159
  store i32 %161, i32* %12, align 4
  %162 = load i32, i32* %13, align 4
  %163 = icmp slt i32 %162, 0
  %164 = zext i1 %163 to i32
  %165 = load i32, i32* %13, align 4
  %166 = add nsw i32 %165, %164
  store i32 %166, i32* %13, align 4
  %167 = load i32, i32* %14, align 4
  %168 = icmp slt i32 %167, 0
  %169 = zext i1 %168 to i32
  %170 = load i32, i32* %14, align 4
  %171 = add nsw i32 %170, %169
  store i32 %171, i32* %14, align 4
  %172 = load i32, i32* %15, align 4
  %173 = icmp slt i32 %172, 0
  %174 = zext i1 %173 to i32
  %175 = load i32, i32* %15, align 4
  %176 = add nsw i32 %175, %174
  store i32 %176, i32* %15, align 4
  %177 = load i32, i32* %12, align 4
  %178 = add nsw i32 %177, 3
  %179 = ashr i32 %178, 3
  %180 = trunc i32 %179 to i16
  %181 = load i16*, i16** %17, align 8
  %182 = getelementptr inbounds i16, i16* %181, i64 0
  store i16 %180, i16* %182, align 2
  %183 = load i32, i32* %13, align 4
  %184 = add nsw i32 %183, 3
  %185 = ashr i32 %184, 3
  %186 = trunc i32 %185 to i16
  %187 = load i16*, i16** %17, align 8
  %188 = getelementptr inbounds i16, i16* %187, i64 4
  store i16 %186, i16* %188, align 2
  %189 = load i32, i32* %14, align 4
  %190 = add nsw i32 %189, 3
  %191 = ashr i32 %190, 3
  %192 = trunc i32 %191 to i16
  %193 = load i16*, i16** %17, align 8
  %194 = getelementptr inbounds i16, i16* %193, i64 8
  store i16 %192, i16* %194, align 2
  %195 = load i32, i32* %15, align 4
  %196 = add nsw i32 %195, 3
  %197 = ashr i32 %196, 3
  %198 = trunc i32 %197 to i16
  %199 = load i16*, i16** %17, align 8
  %200 = getelementptr inbounds i16, i16* %199, i64 12
  store i16 %198, i16* %200, align 2
  %201 = load i16*, i16** %16, align 8
  %202 = getelementptr inbounds i16, i16* %201, i32 1
  store i16* %202, i16** %16, align 8
  %203 = load i16*, i16** %17, align 8
  %204 = getelementptr inbounds i16, i16* %203, i32 1
  store i16* %204, i16** %17, align 8
  br label %205

205:                                              ; preds = %108
  %206 = load i32, i32* %7, align 4
  %207 = add nsw i32 %206, 1
  store i32 %207, i32* %7, align 4
  br label %105

208:                                              ; preds = %105
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
