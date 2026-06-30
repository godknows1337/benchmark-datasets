; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27837.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @gl_convertRGB_to_5R6G5B(i16* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i16*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  store i16* %0, i16** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %12 = load i8*, i8** %6, align 8
  store i8* %12, i8** %11, align 8
  %13 = load i32, i32* %7, align 4
  %14 = load i32, i32* %8, align 4
  %15 = mul nsw i32 %13, %14
  store i32 %15, i32* %10, align 4
  store i32 0, i32* %9, align 4
  br label %16

16:                                               ; preds = %48, %4
  %17 = load i32, i32* %9, align 4
  %18 = load i32, i32* %10, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %51

20:                                               ; preds = %16
  %21 = load i8*, i8** %11, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 0
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = and i32 %24, 248
  %26 = shl i32 %25, 8
  %27 = load i8*, i8** %11, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 1
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = and i32 %30, 252
  %32 = shl i32 %31, 3
  %33 = or i32 %26, %32
  %34 = load i8*, i8** %11, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 2
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = and i32 %37, 248
  %39 = ashr i32 %38, 3
  %40 = or i32 %33, %39
  %41 = trunc i32 %40 to i16
  %42 = load i16*, i16** %5, align 8
  %43 = load i32, i32* %9, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i16, i16* %42, i64 %44
  store i16 %41, i16* %45, align 2
  %46 = load i8*, i8** %11, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 3
  store i8* %47, i8** %11, align 8
  br label %48

48:                                               ; preds = %20
  %49 = load i32, i32* %9, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %9, align 4
  br label %16

51:                                               ; preds = %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gl_convertRGB_to_8A8R8G8B(i32* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  store i32* %0, i32** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %12 = load i8*, i8** %6, align 8
  store i8* %12, i8** %11, align 8
  %13 = load i32, i32* %7, align 4
  %14 = load i32, i32* %8, align 4
  %15 = mul nsw i32 %13, %14
  store i32 %15, i32* %10, align 4
  store i32 0, i32* %9, align 4
  br label %16

16:                                               ; preds = %43, %4
  %17 = load i32, i32* %9, align 4
  %18 = load i32, i32* %10, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %46

20:                                               ; preds = %16
  %21 = load i8*, i8** %11, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 0
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = shl i32 %24, 16
  %26 = load i8*, i8** %11, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 1
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = shl i32 %29, 8
  %31 = or i32 %25, %30
  %32 = load i8*, i8** %11, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 2
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = or i32 %31, %35
  %37 = load i32*, i32** %5, align 8
  %38 = load i32, i32* %9, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32* %37, i64 %39
  store i32 %36, i32* %40, align 4
  %41 = load i8*, i8** %11, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 3
  store i8* %42, i8** %11, align 8
  br label %43

43:                                               ; preds = %20
  %44 = load i32, i32* %9, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %9, align 4
  br label %16

46:                                               ; preds = %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gl_resizeImage(i8* %0, i32 %1, i32 %2, i8* %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %26 = load i8*, i8** %7, align 8
  store i8* %26, i8** %13, align 8
  %27 = load i8*, i8** %10, align 8
  store i8* %27, i8** %14, align 8
  %28 = load i32, i32* %11, align 4
  %29 = sub nsw i32 %28, 1
  %30 = sitofp i32 %29 to float
  %31 = load i32, i32* %8, align 4
  %32 = sub nsw i32 %31, 1
  %33 = sitofp i32 %32 to float
  %34 = fdiv float %30, %33
  store float %34, float* %17, align 4
  %35 = load i32, i32* %12, align 4
  %36 = sub nsw i32 %35, 1
  %37 = sitofp i32 %36 to float
  %38 = load i32, i32* %9, align 4
  %39 = sub nsw i32 %38, 1
  %40 = sitofp i32 %39 to float
  %41 = fdiv float %37, %40
  store float %41, float* %18, align 4
  store float 0.000000e+00, float* %16, align 4
  store i32 0, i32* %25, align 4
  br label %42

42:                                               ; preds = %211, %6
  %43 = load i32, i32* %25, align 4
  %44 = load i32, i32* %9, align 4
  %45 = icmp slt i32 %43, %44
  br i1 %45, label %46, label %214

46:                                               ; preds = %42
  store float 0.000000e+00, float* %15, align 4
  store i32 0, i32* %24, align 4
  br label %47

47:                                               ; preds = %204, %46
  %48 = load i32, i32* %24, align 4
  %49 = load i32, i32* %8, align 4
  %50 = icmp slt i32 %48, %49
  br i1 %50, label %51, label %207

51:                                               ; preds = %47
  %52 = load float, float* %15, align 4
  %53 = fptosi float %52 to i32
  store i32 %53, i32* %19, align 4
  %54 = load float, float* %16, align 4
  %55 = fptosi float %54 to i32
  store i32 %55, i32* %20, align 4
  %56 = load float, float* %15, align 4
  %57 = fpext float %56 to double
  %58 = load float, float* %15, align 4
  %59 = fpext float %58 to double
  %60 = call double @llvm.floor.f64(double %59)
  %61 = fsub double %57, %60
  %62 = fmul double %61, 6.553600e+04
  %63 = fptosi double %62 to i32
  store i32 %63, i32* %22, align 4
  %64 = load float, float* %16, align 4
  %65 = fpext float %64 to double
  %66 = load float, float* %16, align 4
  %67 = fpext float %66 to double
  %68 = call double @llvm.floor.f64(double %67)
  %69 = fsub double %65, %68
  %70 = fmul double %69, 6.553600e+04
  %71 = fptosi double %70 to i32
  store i32 %71, i32* %23, align 4
  %72 = load i32, i32* %22, align 4
  %73 = load i32, i32* %23, align 4
  %74 = add nsw i32 %72, %73
  %75 = icmp sle i32 %74, 65536
  br i1 %75, label %76, label %134

76:                                               ; preds = %51
  store i32 0, i32* %21, align 4
  br label %77

77:                                               ; preds = %130, %76
  %78 = load i32, i32* %21, align 4
  %79 = icmp slt i32 %78, 3
  br i1 %79, label %80, label %133

80:                                               ; preds = %77
  %81 = load i8*, i8** %14, align 8
  %82 = load i32, i32* %20, align 4
  %83 = load i32, i32* %11, align 4
  %84 = mul nsw i32 %82, %83
  %85 = load i32, i32* %19, align 4
  %86 = add nsw i32 %84, %85
  %87 = mul nsw i32 %86, 3
  %88 = load i32, i32* %21, align 4
  %89 = add nsw i32 %87, %88
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i8, i8* %81, i64 %90
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = load i8*, i8** %14, align 8
  %95 = load i32, i32* %20, align 4
  %96 = load i32, i32* %11, align 4
  %97 = mul nsw i32 %95, %96
  %98 = load i32, i32* %19, align 4
  %99 = add nsw i32 %97, %98
  %100 = add nsw i32 %99, 1
  %101 = mul nsw i32 %100, 3
  %102 = load i32, i32* %21, align 4
  %103 = add nsw i32 %101, %102
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds i8, i8* %94, i64 %104
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  %108 = load i8*, i8** %14, align 8
  %109 = load i32, i32* %20, align 4
  %110 = add nsw i32 %109, 1
  %111 = load i32, i32* %11, align 4
  %112 = mul nsw i32 %110, %111
  %113 = load i32, i32* %19, align 4
  %114 = add nsw i32 %112, %113
  %115 = mul nsw i32 %114, 3
  %116 = load i32, i32* %21, align 4
  %117 = add nsw i32 %115, %116
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds i8, i8* %108, i64 %118
  %120 = load i8, i8* %119, align 1
  %121 = zext i8 %120 to i32
  %122 = load i32, i32* %22, align 4
  %123 = load i32, i32* %23, align 4
  %124 = call i32 @interpolate(i32 %93, i32 %107, i32 %121, i32 %122, i32 %123)
  %125 = trunc i32 %124 to i8
  %126 = load i8*, i8** %13, align 8
  %127 = load i32, i32* %21, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds i8, i8* %126, i64 %128
  store i8 %125, i8* %129, align 1
  br label %130

130:                                              ; preds = %80
  %131 = load i32, i32* %21, align 4
  %132 = add nsw i32 %131, 1
  store i32 %132, i32* %21, align 4
  br label %77

133:                                              ; preds = %77
  br label %198

134:                                              ; preds = %51
  %135 = load i32, i32* %22, align 4
  %136 = sub nsw i32 65536, %135
  store i32 %136, i32* %22, align 4
  %137 = load i32, i32* %23, align 4
  %138 = sub nsw i32 65536, %137
  store i32 %138, i32* %23, align 4
  store i32 0, i32* %21, align 4
  br label %139

139:                                              ; preds = %194, %134
  %140 = load i32, i32* %21, align 4
  %141 = icmp slt i32 %140, 3
  br i1 %141, label %142, label %197

142:                                              ; preds = %139
  %143 = load i8*, i8** %14, align 8
  %144 = load i32, i32* %20, align 4
  %145 = add nsw i32 %144, 1
  %146 = load i32, i32* %11, align 4
  %147 = mul nsw i32 %145, %146
  %148 = load i32, i32* %19, align 4
  %149 = add nsw i32 %147, %148
  %150 = add nsw i32 %149, 1
  %151 = mul nsw i32 %150, 3
  %152 = load i32, i32* %21, align 4
  %153 = add nsw i32 %151, %152
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds i8, i8* %143, i64 %154
  %156 = load i8, i8* %155, align 1
  %157 = zext i8 %156 to i32
  %158 = load i8*, i8** %14, align 8
  %159 = load i32, i32* %20, align 4
  %160 = add nsw i32 %159, 1
  %161 = load i32, i32* %11, align 4
  %162 = mul nsw i32 %160, %161
  %163 = load i32, i32* %19, align 4
  %164 = add nsw i32 %162, %163
  %165 = mul nsw i32 %164, 3
  %166 = load i32, i32* %21, align 4
  %167 = add nsw i32 %165, %166
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds i8, i8* %158, i64 %168
  %170 = load i8, i8* %169, align 1
  %171 = zext i8 %170 to i32
  %172 = load i8*, i8** %14, align 8
  %173 = load i32, i32* %20, align 4
  %174 = load i32, i32* %11, align 4
  %175 = mul nsw i32 %173, %174
  %176 = load i32, i32* %19, align 4
  %177 = add nsw i32 %175, %176
  %178 = add nsw i32 %177, 1
  %179 = mul nsw i32 %178, 3
  %180 = load i32, i32* %21, align 4
  %181 = add nsw i32 %179, %180
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds i8, i8* %172, i64 %182
  %184 = load i8, i8* %183, align 1
  %185 = zext i8 %184 to i32
  %186 = load i32, i32* %22, align 4
  %187 = load i32, i32* %23, align 4
  %188 = call i32 @interpolate(i32 %157, i32 %171, i32 %185, i32 %186, i32 %187)
  %189 = trunc i32 %188 to i8
  %190 = load i8*, i8** %13, align 8
  %191 = load i32, i32* %21, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds i8, i8* %190, i64 %192
  store i8 %189, i8* %193, align 1
  br label %194

194:                                              ; preds = %142
  %195 = load i32, i32* %21, align 4
  %196 = add nsw i32 %195, 1
  store i32 %196, i32* %21, align 4
  br label %139

197:                                              ; preds = %139
  br label %198

198:                                              ; preds = %197, %133
  %199 = load i8*, i8** %13, align 8
  %200 = getelementptr inbounds i8, i8* %199, i64 3
  store i8* %200, i8** %13, align 8
  %201 = load float, float* %17, align 4
  %202 = load float, float* %15, align 4
  %203 = fadd float %202, %201
  store float %203, float* %15, align 4
  br label %204

204:                                              ; preds = %198
  %205 = load i32, i32* %24, align 4
  %206 = add nsw i32 %205, 1
  store i32 %206, i32* %24, align 4
  br label %47

207:                                              ; preds = %47
  %208 = load float, float* %18, align 4
  %209 = load float, float* %16, align 4
  %210 = fadd float %209, %208
  store float %210, float* %16, align 4
  br label %211

211:                                              ; preds = %207
  %212 = load i32, i32* %25, align 4
  %213 = add nsw i32 %212, 1
  store i32 %213, i32* %25, align 4
  br label %42

214:                                              ; preds = %42
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @interpolate(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %11 = load i32, i32* %6, align 4
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %6, align 4
  %14 = sub nsw i32 %12, %13
  %15 = load i32, i32* %9, align 4
  %16 = mul nsw i32 %14, %15
  %17 = load i32, i32* %8, align 4
  %18 = load i32, i32* %6, align 4
  %19 = sub nsw i32 %17, %18
  %20 = load i32, i32* %10, align 4
  %21 = mul nsw i32 %19, %20
  %22 = add nsw i32 %16, %21
  %23 = ashr i32 %22, 16
  %24 = add nsw i32 %11, %23
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gl_resizeImageNoInterpolate(i8* %0, i32 %1, i32 %2, i8* %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %24 = load i8*, i8** %7, align 8
  store i8* %24, i8** %13, align 8
  %25 = load i8*, i8** %10, align 8
  store i8* %25, i8** %14, align 8
  %26 = load i32, i32* %11, align 4
  %27 = shl i32 %26, 16
  %28 = sitofp i32 %27 to float
  %29 = load i32, i32* %8, align 4
  %30 = sitofp i32 %29 to float
  %31 = fdiv float %28, %30
  %32 = fptosi float %31 to i32
  store i32 %32, i32* %18, align 4
  %33 = load i32, i32* %12, align 4
  %34 = shl i32 %33, 16
  %35 = sitofp i32 %34 to float
  %36 = load i32, i32* %9, align 4
  %37 = sitofp i32 %36 to float
  %38 = fdiv float %35, %37
  %39 = fptosi float %38 to i32
  store i32 %39, i32* %19, align 4
  store i32 0, i32* %17, align 4
  store i32 0, i32* %23, align 4
  br label %40

40:                                               ; preds = %90, %6
  %41 = load i32, i32* %23, align 4
  %42 = load i32, i32* %9, align 4
  %43 = icmp slt i32 %41, %42
  br i1 %43, label %44, label %93

44:                                               ; preds = %40
  store i32 0, i32* %16, align 4
  store i32 0, i32* %22, align 4
  br label %45

45:                                               ; preds = %83, %44
  %46 = load i32, i32* %22, align 4
  %47 = load i32, i32* %8, align 4
  %48 = icmp slt i32 %46, %47
  br i1 %48, label %49, label %86

49:                                               ; preds = %45
  %50 = load i32, i32* %16, align 4
  %51 = ashr i32 %50, 16
  store i32 %51, i32* %20, align 4
  %52 = load i32, i32* %17, align 4
  %53 = ashr i32 %52, 16
  store i32 %53, i32* %21, align 4
  %54 = load i8*, i8** %14, align 8
  %55 = load i32, i32* %21, align 4
  %56 = load i32, i32* %11, align 4
  %57 = mul nsw i32 %55, %56
  %58 = load i32, i32* %20, align 4
  %59 = add nsw i32 %57, %58
  %60 = mul nsw i32 %59, 3
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i8, i8* %54, i64 %61
  store i8* %62, i8** %15, align 8
  %63 = load i8*, i8** %15, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 0
  %65 = load i8, i8* %64, align 1
  %66 = load i8*, i8** %13, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 0
  store i8 %65, i8* %67, align 1
  %68 = load i8*, i8** %15, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 1
  %70 = load i8, i8* %69, align 1
  %71 = load i8*, i8** %13, align 8
  %72 = getelementptr inbounds i8, i8* %71, i64 1
  store i8 %70, i8* %72, align 1
  %73 = load i8*, i8** %15, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 2
  %75 = load i8, i8* %74, align 1
  %76 = load i8*, i8** %13, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 2
  store i8 %75, i8* %77, align 1
  %78 = load i8*, i8** %13, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 3
  store i8* %79, i8** %13, align 8
  %80 = load i32, i32* %18, align 4
  %81 = load i32, i32* %16, align 4
  %82 = add nsw i32 %81, %80
  store i32 %82, i32* %16, align 4
  br label %83

83:                                               ; preds = %49
  %84 = load i32, i32* %22, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %22, align 4
  br label %45

86:                                               ; preds = %45
  %87 = load i32, i32* %19, align 4
  %88 = load i32, i32* %17, align 4
  %89 = add nsw i32 %88, %87
  store i32 %89, i32* %17, align 4
  br label %90

90:                                               ; preds = %86
  %91 = load i32, i32* %23, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %23, align 4
  br label %40

93:                                               ; preds = %40
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
