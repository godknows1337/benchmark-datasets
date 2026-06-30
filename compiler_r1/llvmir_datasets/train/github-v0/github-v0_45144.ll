; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45144.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@transpose_submit_desc = global [21 x i8] c"Transpose submission\00", align 16
@transpose_32_32_desc = global [29 x i8] c"Transpose the 32 x 32 matrix\00", align 16
@transpose_64_64_desc = global [29 x i8] c"Transpose the 64 x 64 matrix\00", align 16
@transpose_61_67_desc = global [29 x i8] c"Transpose the 61 x 67 matrix\00", align 16
@trans_desc = global [31 x i8] c"Simple r w-wise scan transpose\00", align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @transpose_submit(i32 %0, i32 %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  %9 = load i32, i32* %6, align 4
  %10 = zext i32 %9 to i64
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = load i32, i32* %5, align 4
  %14 = zext i32 %13 to i64
  %15 = load i32, i32* %6, align 4
  %16 = zext i32 %15 to i64
  %17 = load i32, i32* %5, align 4
  switch i32 %17, label %33 [
    i32 32, label %18
    i32 64, label %23
    i32 61, label %28
  ]

18:                                               ; preds = %4
  %19 = load i32, i32* %5, align 4
  %20 = load i32, i32* %6, align 4
  %21 = load i32*, i32** %7, align 8
  %22 = load i32*, i32** %8, align 8
  call void @transpose_32_32(i32 %19, i32 %20, i32* %21, i32* %22)
  br label %33

23:                                               ; preds = %4
  %24 = load i32, i32* %5, align 4
  %25 = load i32, i32* %6, align 4
  %26 = load i32*, i32** %7, align 8
  %27 = load i32*, i32** %8, align 8
  call void @transpose_64_64(i32 %24, i32 %25, i32* %26, i32* %27)
  br label %33

28:                                               ; preds = %4
  %29 = load i32, i32* %5, align 4
  %30 = load i32, i32* %6, align 4
  %31 = load i32*, i32** %7, align 8
  %32 = load i32*, i32** %8, align 8
  call void @transpose_61_67(i32 %29, i32 %30, i32* %31, i32* %32)
  br label %33

33:                                               ; preds = %28, %23, %18, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @transpose_32_32(i32 %0, i32 %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  %16 = load i32, i32* %6, align 4
  %17 = zext i32 %16 to i64
  %18 = load i32, i32* %5, align 4
  %19 = zext i32 %18 to i64
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = load i32, i32* %6, align 4
  %23 = zext i32 %22 to i64
  store i32 8, i32* %9, align 4
  store i32 0, i32* %11, align 4
  br label %24

24:                                               ; preds = %110, %4
  %25 = load i32, i32* %11, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp slt i32 %25, %26
  br i1 %27, label %28, label %114

28:                                               ; preds = %24
  store i32 0, i32* %10, align 4
  br label %29

29:                                               ; preds = %105, %28
  %30 = load i32, i32* %10, align 4
  %31 = load i32, i32* %6, align 4
  %32 = icmp slt i32 %30, %31
  br i1 %32, label %33, label %109

33:                                               ; preds = %29
  %34 = load i32, i32* %10, align 4
  store i32 %34, i32* %12, align 4
  br label %35

35:                                               ; preds = %101, %33
  %36 = load i32, i32* %12, align 4
  %37 = load i32, i32* %10, align 4
  %38 = load i32, i32* %9, align 4
  %39 = add nsw i32 %37, %38
  %40 = icmp slt i32 %36, %39
  br i1 %40, label %41, label %104

41:                                               ; preds = %35
  %42 = load i32, i32* %11, align 4
  store i32 %42, i32* %13, align 4
  br label %43

43:                                               ; preds = %83, %41
  %44 = load i32, i32* %13, align 4
  %45 = load i32, i32* %11, align 4
  %46 = load i32, i32* %9, align 4
  %47 = add nsw i32 %45, %46
  %48 = icmp slt i32 %44, %47
  br i1 %48, label %49, label %86

49:                                               ; preds = %43
  %50 = load i32, i32* %12, align 4
  %51 = load i32, i32* %13, align 4
  %52 = icmp ne i32 %50, %51
  br i1 %52, label %53, label %71

53:                                               ; preds = %49
  %54 = load i32*, i32** %7, align 8
  %55 = load i32, i32* %12, align 4
  %56 = sext i32 %55 to i64
  %57 = mul nsw i64 %56, %19
  %58 = getelementptr inbounds i32, i32* %54, i64 %57
  %59 = load i32, i32* %13, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i32, i32* %58, i64 %60
  %62 = load i32, i32* %61, align 4
  %63 = load i32*, i32** %8, align 8
  %64 = load i32, i32* %13, align 4
  %65 = sext i32 %64 to i64
  %66 = mul nsw i64 %65, %23
  %67 = getelementptr inbounds i32, i32* %63, i64 %66
  %68 = load i32, i32* %12, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i32, i32* %67, i64 %69
  store i32 %62, i32* %70, align 4
  br label %82

71:                                               ; preds = %49
  %72 = load i32*, i32** %7, align 8
  %73 = load i32, i32* %12, align 4
  %74 = sext i32 %73 to i64
  %75 = mul nsw i64 %74, %19
  %76 = getelementptr inbounds i32, i32* %72, i64 %75
  %77 = load i32, i32* %13, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i32, i32* %76, i64 %78
  %80 = load i32, i32* %79, align 4
  store i32 %80, i32* %14, align 4
  %81 = load i32, i32* %12, align 4
  store i32 %81, i32* %15, align 4
  br label %82

82:                                               ; preds = %71, %53
  br label %83

83:                                               ; preds = %82
  %84 = load i32, i32* %13, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %13, align 4
  br label %43

86:                                               ; preds = %43
  %87 = load i32, i32* %11, align 4
  %88 = load i32, i32* %10, align 4
  %89 = icmp eq i32 %87, %88
  br i1 %89, label %90, label %100

90:                                               ; preds = %86
  %91 = load i32, i32* %14, align 4
  %92 = load i32*, i32** %8, align 8
  %93 = load i32, i32* %15, align 4
  %94 = sext i32 %93 to i64
  %95 = mul nsw i64 %94, %23
  %96 = getelementptr inbounds i32, i32* %92, i64 %95
  %97 = load i32, i32* %15, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i32, i32* %96, i64 %98
  store i32 %91, i32* %99, align 4
  br label %100

100:                                              ; preds = %90, %86
  br label %101

101:                                              ; preds = %100
  %102 = load i32, i32* %12, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %12, align 4
  br label %35

104:                                              ; preds = %35
  br label %105

105:                                              ; preds = %104
  %106 = load i32, i32* %9, align 4
  %107 = load i32, i32* %10, align 4
  %108 = add nsw i32 %107, %106
  store i32 %108, i32* %10, align 4
  br label %29

109:                                              ; preds = %29
  br label %110

110:                                              ; preds = %109
  %111 = load i32, i32* %9, align 4
  %112 = load i32, i32* %11, align 4
  %113 = add nsw i32 %112, %111
  store i32 %113, i32* %11, align 4
  br label %24

114:                                              ; preds = %24
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @transpose_64_64(i32 %0, i32 %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  %20 = load i32, i32* %6, align 4
  %21 = zext i32 %20 to i64
  %22 = load i32, i32* %5, align 4
  %23 = zext i32 %22 to i64
  %24 = load i32, i32* %5, align 4
  %25 = zext i32 %24 to i64
  %26 = load i32, i32* %6, align 4
  %27 = zext i32 %26 to i64
  store i32 0, i32* %9, align 4
  br label %28

28:                                               ; preds = %346, %4
  %29 = load i32, i32* %9, align 4
  %30 = load i32, i32* %6, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %349

32:                                               ; preds = %28
  store i32 0, i32* %10, align 4
  br label %33

33:                                               ; preds = %342, %32
  %34 = load i32, i32* %10, align 4
  %35 = load i32, i32* %5, align 4
  %36 = icmp slt i32 %34, %35
  br i1 %36, label %37, label %345

37:                                               ; preds = %33
  store i32 0, i32* %19, align 4
  br label %38

38:                                               ; preds = %188, %37
  %39 = load i32, i32* %19, align 4
  %40 = icmp slt i32 %39, 8
  br i1 %40, label %41, label %191

41:                                               ; preds = %38
  %42 = load i32*, i32** %7, align 8
  %43 = load i32, i32* %10, align 4
  %44 = load i32, i32* %19, align 4
  %45 = add nsw i32 %43, %44
  %46 = sext i32 %45 to i64
  %47 = mul nsw i64 %46, %23
  %48 = getelementptr inbounds i32, i32* %42, i64 %47
  %49 = load i32, i32* %9, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i32, i32* %48, i64 %50
  %52 = load i32, i32* %51, align 4
  store i32 %52, i32* %11, align 4
  %53 = load i32*, i32** %7, align 8
  %54 = load i32, i32* %10, align 4
  %55 = load i32, i32* %19, align 4
  %56 = add nsw i32 %54, %55
  %57 = sext i32 %56 to i64
  %58 = mul nsw i64 %57, %23
  %59 = getelementptr inbounds i32, i32* %53, i64 %58
  %60 = load i32, i32* %9, align 4
  %61 = add nsw i32 %60, 1
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32* %59, i64 %62
  %64 = load i32, i32* %63, align 4
  store i32 %64, i32* %12, align 4
  %65 = load i32*, i32** %7, align 8
  %66 = load i32, i32* %10, align 4
  %67 = load i32, i32* %19, align 4
  %68 = add nsw i32 %66, %67
  %69 = sext i32 %68 to i64
  %70 = mul nsw i64 %69, %23
  %71 = getelementptr inbounds i32, i32* %65, i64 %70
  %72 = load i32, i32* %9, align 4
  %73 = add nsw i32 %72, 2
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i32, i32* %71, i64 %74
  %76 = load i32, i32* %75, align 4
  store i32 %76, i32* %13, align 4
  %77 = load i32*, i32** %7, align 8
  %78 = load i32, i32* %10, align 4
  %79 = load i32, i32* %19, align 4
  %80 = add nsw i32 %78, %79
  %81 = sext i32 %80 to i64
  %82 = mul nsw i64 %81, %23
  %83 = getelementptr inbounds i32, i32* %77, i64 %82
  %84 = load i32, i32* %9, align 4
  %85 = add nsw i32 %84, 3
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds i32, i32* %83, i64 %86
  %88 = load i32, i32* %87, align 4
  store i32 %88, i32* %14, align 4
  %89 = load i32, i32* %19, align 4
  %90 = icmp eq i32 0, %89
  br i1 %90, label %91, label %140

91:                                               ; preds = %41
  %92 = load i32*, i32** %7, align 8
  %93 = load i32, i32* %10, align 4
  %94 = load i32, i32* %19, align 4
  %95 = add nsw i32 %93, %94
  %96 = sext i32 %95 to i64
  %97 = mul nsw i64 %96, %23
  %98 = getelementptr inbounds i32, i32* %92, i64 %97
  %99 = load i32, i32* %9, align 4
  %100 = add nsw i32 %99, 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds i32, i32* %98, i64 %101
  %103 = load i32, i32* %102, align 4
  store i32 %103, i32* %15, align 4
  %104 = load i32*, i32** %7, align 8
  %105 = load i32, i32* %10, align 4
  %106 = load i32, i32* %19, align 4
  %107 = add nsw i32 %105, %106
  %108 = sext i32 %107 to i64
  %109 = mul nsw i64 %108, %23
  %110 = getelementptr inbounds i32, i32* %104, i64 %109
  %111 = load i32, i32* %9, align 4
  %112 = add nsw i32 %111, 5
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds i32, i32* %110, i64 %113
  %115 = load i32, i32* %114, align 4
  store i32 %115, i32* %16, align 4
  %116 = load i32*, i32** %7, align 8
  %117 = load i32, i32* %10, align 4
  %118 = load i32, i32* %19, align 4
  %119 = add nsw i32 %117, %118
  %120 = sext i32 %119 to i64
  %121 = mul nsw i64 %120, %23
  %122 = getelementptr inbounds i32, i32* %116, i64 %121
  %123 = load i32, i32* %9, align 4
  %124 = add nsw i32 %123, 6
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds i32, i32* %122, i64 %125
  %127 = load i32, i32* %126, align 4
  store i32 %127, i32* %17, align 4
  %128 = load i32*, i32** %7, align 8
  %129 = load i32, i32* %10, align 4
  %130 = load i32, i32* %19, align 4
  %131 = add nsw i32 %129, %130
  %132 = sext i32 %131 to i64
  %133 = mul nsw i64 %132, %23
  %134 = getelementptr inbounds i32, i32* %128, i64 %133
  %135 = load i32, i32* %9, align 4
  %136 = add nsw i32 %135, 7
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds i32, i32* %134, i64 %137
  %139 = load i32, i32* %138, align 4
  store i32 %139, i32* %18, align 4
  br label %140

140:                                              ; preds = %91, %41
  %141 = load i32, i32* %11, align 4
  %142 = load i32*, i32** %8, align 8
  %143 = load i32, i32* %9, align 4
  %144 = sext i32 %143 to i64
  %145 = mul nsw i64 %144, %27
  %146 = getelementptr inbounds i32, i32* %142, i64 %145
  %147 = load i32, i32* %10, align 4
  %148 = load i32, i32* %19, align 4
  %149 = add nsw i32 %147, %148
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds i32, i32* %146, i64 %150
  store i32 %141, i32* %151, align 4
  %152 = load i32, i32* %12, align 4
  %153 = load i32*, i32** %8, align 8
  %154 = load i32, i32* %9, align 4
  %155 = sext i32 %154 to i64
  %156 = mul nsw i64 %155, %27
  %157 = getelementptr inbounds i32, i32* %153, i64 %156
  %158 = load i32, i32* %10, align 4
  %159 = load i32, i32* %19, align 4
  %160 = add nsw i32 %158, %159
  %161 = add nsw i32 %160, 64
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds i32, i32* %157, i64 %162
  store i32 %152, i32* %163, align 4
  %164 = load i32, i32* %13, align 4
  %165 = load i32*, i32** %8, align 8
  %166 = load i32, i32* %9, align 4
  %167 = sext i32 %166 to i64
  %168 = mul nsw i64 %167, %27
  %169 = getelementptr inbounds i32, i32* %165, i64 %168
  %170 = load i32, i32* %10, align 4
  %171 = load i32, i32* %19, align 4
  %172 = add nsw i32 %170, %171
  %173 = add nsw i32 %172, 128
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds i32, i32* %169, i64 %174
  store i32 %164, i32* %175, align 4
  %176 = load i32, i32* %14, align 4
  %177 = load i32*, i32** %8, align 8
  %178 = load i32, i32* %9, align 4
  %179 = sext i32 %178 to i64
  %180 = mul nsw i64 %179, %27
  %181 = getelementptr inbounds i32, i32* %177, i64 %180
  %182 = load i32, i32* %10, align 4
  %183 = load i32, i32* %19, align 4
  %184 = add nsw i32 %182, %183
  %185 = add nsw i32 %184, 192
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds i32, i32* %181, i64 %186
  store i32 %176, i32* %187, align 4
  br label %188

188:                                              ; preds = %140
  %189 = load i32, i32* %19, align 4
  %190 = add nsw i32 %189, 1
  store i32 %190, i32* %19, align 4
  br label %38

191:                                              ; preds = %38
  store i32 7, i32* %19, align 4
  br label %192

192:                                              ; preds = %295, %191
  %193 = load i32, i32* %19, align 4
  %194 = icmp sgt i32 %193, 0
  br i1 %194, label %195, label %298

195:                                              ; preds = %192
  %196 = load i32*, i32** %7, align 8
  %197 = load i32, i32* %10, align 4
  %198 = load i32, i32* %19, align 4
  %199 = add nsw i32 %197, %198
  %200 = sext i32 %199 to i64
  %201 = mul nsw i64 %200, %23
  %202 = getelementptr inbounds i32, i32* %196, i64 %201
  %203 = load i32, i32* %9, align 4
  %204 = add nsw i32 %203, 4
  %205 = sext i32 %204 to i64
  %206 = getelementptr inbounds i32, i32* %202, i64 %205
  %207 = load i32, i32* %206, align 4
  store i32 %207, i32* %11, align 4
  %208 = load i32*, i32** %7, align 8
  %209 = load i32, i32* %10, align 4
  %210 = load i32, i32* %19, align 4
  %211 = add nsw i32 %209, %210
  %212 = sext i32 %211 to i64
  %213 = mul nsw i64 %212, %23
  %214 = getelementptr inbounds i32, i32* %208, i64 %213
  %215 = load i32, i32* %9, align 4
  %216 = add nsw i32 %215, 5
  %217 = sext i32 %216 to i64
  %218 = getelementptr inbounds i32, i32* %214, i64 %217
  %219 = load i32, i32* %218, align 4
  store i32 %219, i32* %12, align 4
  %220 = load i32*, i32** %7, align 8
  %221 = load i32, i32* %10, align 4
  %222 = load i32, i32* %19, align 4
  %223 = add nsw i32 %221, %222
  %224 = sext i32 %223 to i64
  %225 = mul nsw i64 %224, %23
  %226 = getelementptr inbounds i32, i32* %220, i64 %225
  %227 = load i32, i32* %9, align 4
  %228 = add nsw i32 %227, 6
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds i32, i32* %226, i64 %229
  %231 = load i32, i32* %230, align 4
  store i32 %231, i32* %13, align 4
  %232 = load i32*, i32** %7, align 8
  %233 = load i32, i32* %10, align 4
  %234 = load i32, i32* %19, align 4
  %235 = add nsw i32 %233, %234
  %236 = sext i32 %235 to i64
  %237 = mul nsw i64 %236, %23
  %238 = getelementptr inbounds i32, i32* %232, i64 %237
  %239 = load i32, i32* %9, align 4
  %240 = add nsw i32 %239, 7
  %241 = sext i32 %240 to i64
  %242 = getelementptr inbounds i32, i32* %238, i64 %241
  %243 = load i32, i32* %242, align 4
  store i32 %243, i32* %14, align 4
  %244 = load i32, i32* %11, align 4
  %245 = load i32*, i32** %8, align 8
  %246 = load i32, i32* %9, align 4
  %247 = add nsw i32 %246, 4
  %248 = sext i32 %247 to i64
  %249 = mul nsw i64 %248, %27
  %250 = getelementptr inbounds i32, i32* %245, i64 %249
  %251 = load i32, i32* %10, align 4
  %252 = load i32, i32* %19, align 4
  %253 = add nsw i32 %251, %252
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds i32, i32* %250, i64 %254
  store i32 %244, i32* %255, align 4
  %256 = load i32, i32* %12, align 4
  %257 = load i32*, i32** %8, align 8
  %258 = load i32, i32* %9, align 4
  %259 = add nsw i32 %258, 4
  %260 = sext i32 %259 to i64
  %261 = mul nsw i64 %260, %27
  %262 = getelementptr inbounds i32, i32* %257, i64 %261
  %263 = load i32, i32* %10, align 4
  %264 = load i32, i32* %19, align 4
  %265 = add nsw i32 %263, %264
  %266 = add nsw i32 %265, 64
  %267 = sext i32 %266 to i64
  %268 = getelementptr inbounds i32, i32* %262, i64 %267
  store i32 %256, i32* %268, align 4
  %269 = load i32, i32* %13, align 4
  %270 = load i32*, i32** %8, align 8
  %271 = load i32, i32* %9, align 4
  %272 = add nsw i32 %271, 4
  %273 = sext i32 %272 to i64
  %274 = mul nsw i64 %273, %27
  %275 = getelementptr inbounds i32, i32* %270, i64 %274
  %276 = load i32, i32* %10, align 4
  %277 = load i32, i32* %19, align 4
  %278 = add nsw i32 %276, %277
  %279 = add nsw i32 %278, 128
  %280 = sext i32 %279 to i64
  %281 = getelementptr inbounds i32, i32* %275, i64 %280
  store i32 %269, i32* %281, align 4
  %282 = load i32, i32* %14, align 4
  %283 = load i32*, i32** %8, align 8
  %284 = load i32, i32* %9, align 4
  %285 = add nsw i32 %284, 4
  %286 = sext i32 %285 to i64
  %287 = mul nsw i64 %286, %27
  %288 = getelementptr inbounds i32, i32* %283, i64 %287
  %289 = load i32, i32* %10, align 4
  %290 = load i32, i32* %19, align 4
  %291 = add nsw i32 %289, %290
  %292 = add nsw i32 %291, 192
  %293 = sext i32 %292 to i64
  %294 = getelementptr inbounds i32, i32* %288, i64 %293
  store i32 %282, i32* %294, align 4
  br label %295

295:                                              ; preds = %195
  %296 = load i32, i32* %19, align 4
  %297 = add nsw i32 %296, -1
  store i32 %297, i32* %19, align 4
  br label %192

298:                                              ; preds = %192
  %299 = load i32, i32* %15, align 4
  %300 = load i32*, i32** %8, align 8
  %301 = load i32, i32* %9, align 4
  %302 = add nsw i32 %301, 4
  %303 = sext i32 %302 to i64
  %304 = mul nsw i64 %303, %27
  %305 = getelementptr inbounds i32, i32* %300, i64 %304
  %306 = load i32, i32* %10, align 4
  %307 = sext i32 %306 to i64
  %308 = getelementptr inbounds i32, i32* %305, i64 %307
  store i32 %299, i32* %308, align 4
  %309 = load i32, i32* %16, align 4
  %310 = load i32*, i32** %8, align 8
  %311 = load i32, i32* %9, align 4
  %312 = add nsw i32 %311, 4
  %313 = sext i32 %312 to i64
  %314 = mul nsw i64 %313, %27
  %315 = getelementptr inbounds i32, i32* %310, i64 %314
  %316 = load i32, i32* %10, align 4
  %317 = add nsw i32 %316, 64
  %318 = sext i32 %317 to i64
  %319 = getelementptr inbounds i32, i32* %315, i64 %318
  store i32 %309, i32* %319, align 4
  %320 = load i32, i32* %17, align 4
  %321 = load i32*, i32** %8, align 8
  %322 = load i32, i32* %9, align 4
  %323 = add nsw i32 %322, 4
  %324 = sext i32 %323 to i64
  %325 = mul nsw i64 %324, %27
  %326 = getelementptr inbounds i32, i32* %321, i64 %325
  %327 = load i32, i32* %10, align 4
  %328 = add nsw i32 %327, 128
  %329 = sext i32 %328 to i64
  %330 = getelementptr inbounds i32, i32* %326, i64 %329
  store i32 %320, i32* %330, align 4
  %331 = load i32, i32* %18, align 4
  %332 = load i32*, i32** %8, align 8
  %333 = load i32, i32* %9, align 4
  %334 = add nsw i32 %333, 4
  %335 = sext i32 %334 to i64
  %336 = mul nsw i64 %335, %27
  %337 = getelementptr inbounds i32, i32* %332, i64 %336
  %338 = load i32, i32* %10, align 4
  %339 = add nsw i32 %338, 192
  %340 = sext i32 %339 to i64
  %341 = getelementptr inbounds i32, i32* %337, i64 %340
  store i32 %331, i32* %341, align 4
  br label %342

342:                                              ; preds = %298
  %343 = load i32, i32* %10, align 4
  %344 = add nsw i32 %343, 8
  store i32 %344, i32* %10, align 4
  br label %33

345:                                              ; preds = %33
  br label %346

346:                                              ; preds = %345
  %347 = load i32, i32* %9, align 4
  %348 = add nsw i32 %347, 8
  store i32 %348, i32* %9, align 4
  br label %28

349:                                              ; preds = %28
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @transpose_61_67(i32 %0, i32 %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  %14 = load i32, i32* %6, align 4
  %15 = zext i32 %14 to i64
  %16 = load i32, i32* %5, align 4
  %17 = zext i32 %16 to i64
  %18 = load i32, i32* %5, align 4
  %19 = zext i32 %18 to i64
  %20 = load i32, i32* %6, align 4
  %21 = zext i32 %20 to i64
  store i32 0, i32* %9, align 4
  br label %22

22:                                               ; preds = %141, %4
  %23 = load i32, i32* %9, align 4
  %24 = load i32, i32* %6, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %144

26:                                               ; preds = %22
  store i32 0, i32* %10, align 4
  br label %27

27:                                               ; preds = %137, %26
  %28 = load i32, i32* %10, align 4
  %29 = load i32, i32* %5, align 4
  %30 = icmp slt i32 %28, %29
  br i1 %30, label %31, label %140

31:                                               ; preds = %27
  %32 = load i32, i32* %9, align 4
  store i32 %32, i32* %11, align 4
  br label %33

33:                                               ; preds = %133, %31
  %34 = load i32, i32* %11, align 4
  %35 = load i32, i32* %9, align 4
  %36 = add nsw i32 %35, 16
  %37 = icmp slt i32 %34, %36
  br i1 %37, label %38, label %42

38:                                               ; preds = %33
  %39 = load i32, i32* %11, align 4
  %40 = load i32, i32* %6, align 4
  %41 = icmp slt i32 %39, %40
  br label %42

42:                                               ; preds = %38, %33
  %43 = phi i1 [ false, %33 ], [ %41, %38 ]
  br i1 %43, label %44, label %136

44:                                               ; preds = %42
  %45 = load i32, i32* %10, align 4
  store i32 %45, i32* %12, align 4
  br label %46

46:                                               ; preds = %94, %44
  %47 = load i32, i32* %12, align 4
  %48 = load i32, i32* %10, align 4
  %49 = add nsw i32 %48, 4
  %50 = icmp slt i32 %47, %49
  br i1 %50, label %51, label %55

51:                                               ; preds = %46
  %52 = load i32, i32* %12, align 4
  %53 = load i32, i32* %5, align 4
  %54 = icmp slt i32 %52, %53
  br label %55

55:                                               ; preds = %51, %46
  %56 = phi i1 [ false, %46 ], [ %54, %51 ]
  br i1 %56, label %57, label %97

57:                                               ; preds = %55
  %58 = load i32, i32* %11, align 4
  %59 = load i32, i32* %9, align 4
  %60 = sub nsw i32 %58, %59
  %61 = load i32, i32* %12, align 4
  %62 = load i32, i32* %10, align 4
  %63 = sub nsw i32 %61, %62
  %64 = icmp eq i32 %60, %63
  br i1 %64, label %65, label %75

65:                                               ; preds = %57
  %66 = load i32*, i32** %7, align 8
  %67 = load i32, i32* %11, align 4
  %68 = sext i32 %67 to i64
  %69 = mul nsw i64 %68, %17
  %70 = getelementptr inbounds i32, i32* %66, i64 %69
  %71 = load i32, i32* %12, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i32, i32* %70, i64 %72
  %74 = load i32, i32* %73, align 4
  store i32 %74, i32* %13, align 4
  br label %93

75:                                               ; preds = %57
  %76 = load i32*, i32** %7, align 8
  %77 = load i32, i32* %11, align 4
  %78 = sext i32 %77 to i64
  %79 = mul nsw i64 %78, %17
  %80 = getelementptr inbounds i32, i32* %76, i64 %79
  %81 = load i32, i32* %12, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i32, i32* %80, i64 %82
  %84 = load i32, i32* %83, align 4
  %85 = load i32*, i32** %8, align 8
  %86 = load i32, i32* %12, align 4
  %87 = sext i32 %86 to i64
  %88 = mul nsw i64 %87, %21
  %89 = getelementptr inbounds i32, i32* %85, i64 %88
  %90 = load i32, i32* %11, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i32, i32* %89, i64 %91
  store i32 %84, i32* %92, align 4
  br label %93

93:                                               ; preds = %75, %65
  br label %94

94:                                               ; preds = %93
  %95 = load i32, i32* %12, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %12, align 4
  br label %46

97:                                               ; preds = %55
  %98 = load i32, i32* %10, align 4
  store i32 %98, i32* %12, align 4
  br label %99

99:                                               ; preds = %129, %97
  %100 = load i32, i32* %12, align 4
  %101 = load i32, i32* %10, align 4
  %102 = add nsw i32 %101, 4
  %103 = icmp slt i32 %100, %102
  br i1 %103, label %104, label %108

104:                                              ; preds = %99
  %105 = load i32, i32* %12, align 4
  %106 = load i32, i32* %5, align 4
  %107 = icmp slt i32 %105, %106
  br label %108

108:                                              ; preds = %104, %99
  %109 = phi i1 [ false, %99 ], [ %107, %104 ]
  br i1 %109, label %110, label %132

110:                                              ; preds = %108
  %111 = load i32, i32* %11, align 4
  %112 = load i32, i32* %9, align 4
  %113 = sub nsw i32 %111, %112
  %114 = load i32, i32* %12, align 4
  %115 = load i32, i32* %10, align 4
  %116 = sub nsw i32 %114, %115
  %117 = icmp eq i32 %113, %116
  br i1 %117, label %118, label %128

118:                                              ; preds = %110
  %119 = load i32, i32* %13, align 4
  %120 = load i32*, i32** %8, align 8
  %121 = load i32, i32* %12, align 4
  %122 = sext i32 %121 to i64
  %123 = mul nsw i64 %122, %21
  %124 = getelementptr inbounds i32, i32* %120, i64 %123
  %125 = load i32, i32* %11, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds i32, i32* %124, i64 %126
  store i32 %119, i32* %127, align 4
  br label %128

128:                                              ; preds = %118, %110
  br label %129

129:                                              ; preds = %128
  %130 = load i32, i32* %12, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %12, align 4
  br label %99

132:                                              ; preds = %108
  br label %133

133:                                              ; preds = %132
  %134 = load i32, i32* %11, align 4
  %135 = add nsw i32 %134, 1
  store i32 %135, i32* %11, align 4
  br label %33

136:                                              ; preds = %42
  br label %137

137:                                              ; preds = %136
  %138 = load i32, i32* %10, align 4
  %139 = add nsw i32 %138, 4
  store i32 %139, i32* %10, align 4
  br label %27

140:                                              ; preds = %27
  br label %141

141:                                              ; preds = %140
  %142 = load i32, i32* %9, align 4
  %143 = add nsw i32 %142, 16
  store i32 %143, i32* %9, align 4
  br label %22

144:                                              ; preds = %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @trans(i32 %0, i32 %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  %12 = load i32, i32* %6, align 4
  %13 = zext i32 %12 to i64
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = load i32, i32* %5, align 4
  %17 = zext i32 %16 to i64
  %18 = load i32, i32* %6, align 4
  %19 = zext i32 %18 to i64
  store i32 0, i32* %9, align 4
  br label %20

20:                                               ; preds = %52, %4
  %21 = load i32, i32* %9, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %55

24:                                               ; preds = %20
  store i32 0, i32* %10, align 4
  br label %25

25:                                               ; preds = %48, %24
  %26 = load i32, i32* %10, align 4
  %27 = load i32, i32* %5, align 4
  %28 = icmp slt i32 %26, %27
  br i1 %28, label %29, label %51

29:                                               ; preds = %25
  %30 = load i32*, i32** %7, align 8
  %31 = load i32, i32* %9, align 4
  %32 = sext i32 %31 to i64
  %33 = mul nsw i64 %32, %15
  %34 = getelementptr inbounds i32, i32* %30, i64 %33
  %35 = load i32, i32* %10, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i32, i32* %34, i64 %36
  %38 = load i32, i32* %37, align 4
  store i32 %38, i32* %11, align 4
  %39 = load i32, i32* %11, align 4
  %40 = load i32*, i32** %8, align 8
  %41 = load i32, i32* %10, align 4
  %42 = sext i32 %41 to i64
  %43 = mul nsw i64 %42, %19
  %44 = getelementptr inbounds i32, i32* %40, i64 %43
  %45 = load i32, i32* %9, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i32, i32* %44, i64 %46
  store i32 %39, i32* %47, align 4
  br label %48

48:                                               ; preds = %29
  %49 = load i32, i32* %10, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %10, align 4
  br label %25

51:                                               ; preds = %25
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %9, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %9, align 4
  br label %20

55:                                               ; preds = %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @registerFunctions() #0 {
  call void @registerTransFunction(void (i32, i32, i32*, i32*)* @transpose_submit, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @transpose_submit_desc, i32 0, i32 0))
  ret void
}

declare void @registerTransFunction(void (i32, i32, i32*, i32*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @is_transpose(i32 %0, i32 %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  %12 = load i32, i32* %7, align 4
  %13 = zext i32 %12 to i64
  %14 = load i32, i32* %6, align 4
  %15 = zext i32 %14 to i64
  %16 = load i32, i32* %6, align 4
  %17 = zext i32 %16 to i64
  %18 = load i32, i32* %7, align 4
  %19 = zext i32 %18 to i64
  store i32 0, i32* %10, align 4
  br label %20

20:                                               ; preds = %55, %4
  %21 = load i32, i32* %10, align 4
  %22 = load i32, i32* %7, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %58

24:                                               ; preds = %20
  store i32 0, i32* %11, align 4
  br label %25

25:                                               ; preds = %51, %24
  %26 = load i32, i32* %11, align 4
  %27 = load i32, i32* %6, align 4
  %28 = icmp slt i32 %26, %27
  br i1 %28, label %29, label %54

29:                                               ; preds = %25
  %30 = load i32*, i32** %8, align 8
  %31 = load i32, i32* %10, align 4
  %32 = sext i32 %31 to i64
  %33 = mul nsw i64 %32, %15
  %34 = getelementptr inbounds i32, i32* %30, i64 %33
  %35 = load i32, i32* %11, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i32, i32* %34, i64 %36
  %38 = load i32, i32* %37, align 4
  %39 = load i32*, i32** %9, align 8
  %40 = load i32, i32* %11, align 4
  %41 = sext i32 %40 to i64
  %42 = mul nsw i64 %41, %19
  %43 = getelementptr inbounds i32, i32* %39, i64 %42
  %44 = load i32, i32* %10, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i32, i32* %43, i64 %45
  %47 = load i32, i32* %46, align 4
  %48 = icmp ne i32 %38, %47
  br i1 %48, label %49, label %50

49:                                               ; preds = %29
  store i32 0, i32* %5, align 4
  br label %59

50:                                               ; preds = %29
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %11, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %11, align 4
  br label %25

54:                                               ; preds = %25
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %10, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %10, align 4
  br label %20

58:                                               ; preds = %20
  store i32 1, i32* %5, align 4
  br label %59

59:                                               ; preds = %58, %49
  %60 = load i32, i32* %5, align 4
  ret i32 %60
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
