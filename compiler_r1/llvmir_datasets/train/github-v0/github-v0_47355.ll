; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47355.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.MDCTContext = type { i32, i32, i32*, i32*, %struct.FFTContext }
%struct.FFTContext = type { i32, i32, i16*, %struct.FFTComplex*, %struct.FFTComplex*, i32 (%struct.FFTContext*, %struct.FFTComplex*)* }
%struct.FFTComplex = type { i32, i32 }

@tcosarray = common global [5 x i32*] zeroinitializer, align 16
@tsinarray = common global [5 x i32*] zeroinitializer, align 16
@revtab0 = common global [1024 x i16] zeroinitializer, align 16
@tcos0 = common global [1024 x i32] zeroinitializer, align 16
@tcos1 = common global [512 x i32] zeroinitializer, align 16
@tcos2 = common global [256 x i32] zeroinitializer, align 16
@tcos3 = common global [128 x i32] zeroinitializer, align 16
@tcos4 = common global [64 x i32] zeroinitializer, align 16
@tsin0 = common global [1024 x i32] zeroinitializer, align 16
@tsin1 = common global [512 x i32] zeroinitializer, align 16
@tsin2 = common global [256 x i32] zeroinitializer, align 16
@tsin3 = common global [128 x i32] zeroinitializer, align 16
@tsin4 = common global [64 x i32] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ff_mdct_init(%struct.MDCTContext* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.MDCTContext*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.MDCTContext* %0, %struct.MDCTContext** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %11 = load %struct.MDCTContext*, %struct.MDCTContext** %4, align 8
  %12 = bitcast %struct.MDCTContext* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 64, i1 false)
  %13 = load i32, i32* %5, align 4
  %14 = shl i32 1, %13
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %5, align 4
  %16 = load %struct.MDCTContext*, %struct.MDCTContext** %4, align 8
  %17 = getelementptr inbounds %struct.MDCTContext, %struct.MDCTContext* %16, i32 0, i32 1
  store i32 %15, i32* %17, align 4
  %18 = load i32, i32* %7, align 4
  %19 = load %struct.MDCTContext*, %struct.MDCTContext** %4, align 8
  %20 = getelementptr inbounds %struct.MDCTContext, %struct.MDCTContext* %19, i32 0, i32 0
  store i32 %18, i32* %20, align 8
  %21 = load i32, i32* %7, align 4
  %22 = ashr i32 %21, 2
  store i32 %22, i32* %8, align 4
  %23 = load i32, i32* %5, align 4
  %24 = sub nsw i32 12, %23
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [5 x i32*], [5 x i32*]* @tcosarray, i64 0, i64 %25
  %27 = load i32*, i32** %26, align 8
  %28 = load %struct.MDCTContext*, %struct.MDCTContext** %4, align 8
  %29 = getelementptr inbounds %struct.MDCTContext, %struct.MDCTContext* %28, i32 0, i32 2
  store i32* %27, i32** %29, align 8
  %30 = load i32, i32* %5, align 4
  %31 = sub nsw i32 12, %30
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [5 x i32*], [5 x i32*]* @tsinarray, i64 0, i64 %32
  %34 = load i32*, i32** %33, align 8
  %35 = load %struct.MDCTContext*, %struct.MDCTContext** %4, align 8
  %36 = getelementptr inbounds %struct.MDCTContext, %struct.MDCTContext* %35, i32 0, i32 3
  store i32* %34, i32** %36, align 8
  store i32 0, i32* %9, align 4
  br label %37

37:                                               ; preds = %74, %3
  %38 = load i32, i32* %9, align 4
  %39 = load i32, i32* %8, align 4
  %40 = icmp slt i32 %38, %39
  br i1 %40, label %41, label %77

41:                                               ; preds = %37
  %42 = load i32, i32* %9, align 4
  %43 = shl i32 %42, 16
  %44 = add nsw i32 %43, 8192
  store i32 %44, i32* %10, align 4
  %45 = load i32, i32* %10, align 4
  %46 = load i32, i32* %5, align 4
  %47 = ashr i32 %45, %46
  store i32 %47, i32* %10, align 4
  %48 = load i32, i32* %10, align 4
  %49 = shl i32 %48, 16
  %50 = sext i32 %49 to i64
  %51 = load %struct.MDCTContext*, %struct.MDCTContext** %4, align 8
  %52 = getelementptr inbounds %struct.MDCTContext, %struct.MDCTContext* %51, i32 0, i32 2
  %53 = load i32*, i32** %52, align 8
  %54 = load i32, i32* %9, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i32, i32* %53, i64 %55
  %57 = call i64 @fsincos(i64 %50, i32* %56)
  %58 = sub nsw i64 0, %57
  %59 = trunc i64 %58 to i32
  %60 = load %struct.MDCTContext*, %struct.MDCTContext** %4, align 8
  %61 = getelementptr inbounds %struct.MDCTContext, %struct.MDCTContext* %60, i32 0, i32 3
  %62 = load i32*, i32** %61, align 8
  %63 = load i32, i32* %9, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i32, i32* %62, i64 %64
  store i32 %59, i32* %65, align 4
  %66 = load %struct.MDCTContext*, %struct.MDCTContext** %4, align 8
  %67 = getelementptr inbounds %struct.MDCTContext, %struct.MDCTContext* %66, i32 0, i32 2
  %68 = load i32*, i32** %67, align 8
  %69 = load i32, i32* %9, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds i32, i32* %68, i64 %70
  %72 = load i32, i32* %71, align 4
  %73 = mul nsw i32 %72, -1
  store i32 %73, i32* %71, align 4
  br label %74

74:                                               ; preds = %41
  %75 = load i32, i32* %9, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %9, align 4
  br label %37

77:                                               ; preds = %37
  %78 = load i32, i32* %5, align 4
  %79 = sub nsw i32 %78, 2
  %80 = load %struct.MDCTContext*, %struct.MDCTContext** %4, align 8
  %81 = getelementptr inbounds %struct.MDCTContext, %struct.MDCTContext* %80, i32 0, i32 4
  %82 = getelementptr inbounds %struct.FFTContext, %struct.FFTContext* %81, i32 0, i32 0
  store i32 %79, i32* %82, align 8
  %83 = load i32, i32* %6, align 4
  %84 = load %struct.MDCTContext*, %struct.MDCTContext** %4, align 8
  %85 = getelementptr inbounds %struct.MDCTContext, %struct.MDCTContext* %84, i32 0, i32 4
  %86 = getelementptr inbounds %struct.FFTContext, %struct.FFTContext* %85, i32 0, i32 1
  store i32 %83, i32* %86, align 4
  ret i32 0
}

declare i64 @fsincos(i64, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ff_imdct_calc(%struct.MDCTContext* %0, i32* %1, i32* %2) #0 {
  %4 = alloca %struct.MDCTContext*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca i32*, align 8
  %17 = alloca i32*, align 8
  %18 = alloca %struct.FFTComplex*, align 8
  %19 = alloca %struct.FFTComplex*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  store %struct.MDCTContext* %0, %struct.MDCTContext** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32* %2, i32** %6, align 8
  %28 = load %struct.MDCTContext*, %struct.MDCTContext** %4, align 8
  %29 = getelementptr inbounds %struct.MDCTContext, %struct.MDCTContext* %28, i32 0, i32 2
  %30 = load i32*, i32** %29, align 8
  store i32* %30, i32** %14, align 8
  %31 = load %struct.MDCTContext*, %struct.MDCTContext** %4, align 8
  %32 = getelementptr inbounds %struct.MDCTContext, %struct.MDCTContext* %31, i32 0, i32 3
  %33 = load i32*, i32** %32, align 8
  store i32* %33, i32** %15, align 8
  %34 = load i32*, i32** %5, align 8
  %35 = bitcast i32* %34 to %struct.FFTComplex*
  store %struct.FFTComplex* %35, %struct.FFTComplex** %18, align 8
  %36 = load i32*, i32** %6, align 8
  %37 = bitcast i32* %36 to %struct.FFTComplex*
  store %struct.FFTComplex* %37, %struct.FFTComplex** %19, align 8
  %38 = load %struct.MDCTContext*, %struct.MDCTContext** %4, align 8
  %39 = getelementptr inbounds %struct.MDCTContext, %struct.MDCTContext* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  %41 = sub nsw i32 12, %40
  store i32 %41, i32* %20, align 4
  %42 = load %struct.MDCTContext*, %struct.MDCTContext** %4, align 8
  %43 = getelementptr inbounds %struct.MDCTContext, %struct.MDCTContext* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 4
  %45 = shl i32 1, %44
  store i32 %45, i32* %11, align 4
  %46 = load i32, i32* %11, align 4
  %47 = ashr i32 %46, 1
  store i32 %47, i32* %10, align 4
  %48 = load i32, i32* %11, align 4
  %49 = ashr i32 %48, 2
  store i32 %49, i32* %9, align 4
  %50 = load i32, i32* %11, align 4
  %51 = ashr i32 %50, 3
  store i32 %51, i32* %8, align 4
  %52 = load i32*, i32** %6, align 8
  store i32* %52, i32** %16, align 8
  %53 = load i32*, i32** %6, align 8
  %54 = load i32, i32* %10, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i32, i32* %53, i64 %55
  %57 = getelementptr inbounds i32, i32* %56, i64 -1
  store i32* %57, i32** %17, align 8
  store i32 0, i32* %7, align 4
  br label %58

58:                                               ; preds = %98, %3
  %59 = load i32, i32* %7, align 4
  %60 = load i32, i32* %9, align 4
  %61 = icmp slt i32 %59, %60
  br i1 %61, label %62, label %101

62:                                               ; preds = %58
  %63 = load i32, i32* %7, align 4
  %64 = load i32, i32* %20, align 4
  %65 = shl i32 %63, %64
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [1024 x i16], [1024 x i16]* @revtab0, i64 0, i64 %66
  %68 = load i16, i16* %67, align 2
  %69 = zext i16 %68 to i32
  store i32 %69, i32* %12, align 4
  %70 = load %struct.FFTComplex*, %struct.FFTComplex** %18, align 8
  %71 = load i32, i32* %12, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %70, i64 %72
  %74 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %73, i32 0, i32 0
  %75 = load %struct.FFTComplex*, %struct.FFTComplex** %18, align 8
  %76 = load i32, i32* %12, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %75, i64 %77
  %79 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %78, i32 0, i32 1
  %80 = load i32*, i32** %17, align 8
  %81 = load i32, i32* %80, align 4
  %82 = load i32*, i32** %16, align 8
  %83 = load i32, i32* %82, align 4
  %84 = load i32*, i32** %14, align 8
  %85 = load i32, i32* %7, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds i32, i32* %84, i64 %86
  %88 = load i32, i32* %87, align 4
  %89 = load i32*, i32** %15, align 8
  %90 = load i32, i32* %7, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i32, i32* %89, i64 %91
  %93 = load i32, i32* %92, align 4
  call void @CMUL(i32* %74, i32* %79, i32 %81, i32 %83, i32 %88, i32 %93)
  %94 = load i32*, i32** %16, align 8
  %95 = getelementptr inbounds i32, i32* %94, i64 2
  store i32* %95, i32** %16, align 8
  %96 = load i32*, i32** %17, align 8
  %97 = getelementptr inbounds i32, i32* %96, i64 -2
  store i32* %97, i32** %17, align 8
  br label %98

98:                                               ; preds = %62
  %99 = load i32, i32* %7, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %7, align 4
  br label %58

101:                                              ; preds = %58
  %102 = load %struct.MDCTContext*, %struct.MDCTContext** %4, align 8
  %103 = getelementptr inbounds %struct.MDCTContext, %struct.MDCTContext* %102, i32 0, i32 4
  %104 = load %struct.FFTComplex*, %struct.FFTComplex** %18, align 8
  %105 = call i32 @fft_calc_unscaled(%struct.FFTContext* %103, %struct.FFTComplex* %104)
  store i32 %105, i32* %13, align 4
  store i32 0, i32* %7, align 4
  br label %106

106:                                              ; preds = %143, %101
  %107 = load i32, i32* %7, align 4
  %108 = load i32, i32* %9, align 4
  %109 = icmp slt i32 %107, %108
  br i1 %109, label %110, label %146

110:                                              ; preds = %106
  %111 = load %struct.FFTComplex*, %struct.FFTComplex** %19, align 8
  %112 = load i32, i32* %7, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %111, i64 %113
  %115 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %114, i32 0, i32 0
  %116 = load %struct.FFTComplex*, %struct.FFTComplex** %19, align 8
  %117 = load i32, i32* %7, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %116, i64 %118
  %120 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %119, i32 0, i32 1
  %121 = load %struct.FFTComplex*, %struct.FFTComplex** %18, align 8
  %122 = load i32, i32* %7, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %121, i64 %123
  %125 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %124, i32 0, i32 0
  %126 = load i32, i32* %125, align 4
  %127 = load %struct.FFTComplex*, %struct.FFTComplex** %18, align 8
  %128 = load i32, i32* %7, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %127, i64 %129
  %131 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %130, i32 0, i32 1
  %132 = load i32, i32* %131, align 4
  %133 = load i32*, i32** %14, align 8
  %134 = load i32, i32* %7, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds i32, i32* %133, i64 %135
  %137 = load i32, i32* %136, align 4
  %138 = load i32*, i32** %15, align 8
  %139 = load i32, i32* %7, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds i32, i32* %138, i64 %140
  %142 = load i32, i32* %141, align 4
  call void @CMUL(i32* %115, i32* %120, i32 %126, i32 %132, i32 %137, i32 %142)
  br label %143

143:                                              ; preds = %110
  %144 = load i32, i32* %7, align 4
  %145 = add nsw i32 %144, 1
  store i32 %145, i32* %7, align 4
  br label %106

146:                                              ; preds = %106
  store i32 0, i32* %7, align 4
  br label %147

147:                                              ; preds = %259, %146
  %148 = load i32, i32* %7, align 4
  %149 = load i32, i32* %8, align 4
  %150 = icmp slt i32 %148, %149
  br i1 %150, label %151, label %262

151:                                              ; preds = %147
  %152 = load %struct.FFTComplex*, %struct.FFTComplex** %19, align 8
  %153 = load i32, i32* %8, align 4
  %154 = load i32, i32* %7, align 4
  %155 = add nsw i32 %153, %154
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %152, i64 %156
  %158 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %157, i32 0, i32 1
  %159 = load i32, i32* %158, align 4
  store i32 %159, i32* %21, align 4
  %160 = load i32, i32* %21, align 4
  %161 = mul nsw i32 %160, -1
  store i32 %161, i32* %25, align 4
  %162 = load %struct.FFTComplex*, %struct.FFTComplex** %19, align 8
  %163 = load i32, i32* %8, align 4
  %164 = sub nsw i32 %163, 1
  %165 = load i32, i32* %7, align 4
  %166 = sub nsw i32 %164, %165
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %162, i64 %167
  %169 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %168, i32 0, i32 0
  %170 = load i32, i32* %169, align 4
  store i32 %170, i32* %22, align 4
  %171 = load i32, i32* %22, align 4
  %172 = mul nsw i32 %171, -1
  store i32 %172, i32* %26, align 4
  %173 = load %struct.FFTComplex*, %struct.FFTComplex** %19, align 8
  %174 = load i32, i32* %7, align 4
  %175 = load i32, i32* %8, align 4
  %176 = add nsw i32 %174, %175
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %173, i64 %177
  %179 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %178, i32 0, i32 0
  %180 = load i32, i32* %179, align 4
  store i32 %180, i32* %23, align 4
  %181 = load i32, i32* %23, align 4
  %182 = mul nsw i32 %181, -1
  store i32 %182, i32* %27, align 4
  %183 = load %struct.FFTComplex*, %struct.FFTComplex** %19, align 8
  %184 = load i32, i32* %8, align 4
  %185 = load i32, i32* %7, align 4
  %186 = sub nsw i32 %184, %185
  %187 = sub nsw i32 %186, 1
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %183, i64 %188
  %190 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %189, i32 0, i32 1
  %191 = load i32, i32* %190, align 4
  store i32 %191, i32* %24, align 4
  %192 = load i32, i32* %25, align 4
  %193 = load i32*, i32** %5, align 8
  %194 = load i32, i32* %7, align 4
  %195 = mul nsw i32 2, %194
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds i32, i32* %193, i64 %196
  store i32 %192, i32* %197, align 4
  %198 = load i32, i32* %21, align 4
  %199 = load i32*, i32** %5, align 8
  %200 = load i32, i32* %10, align 4
  %201 = sub nsw i32 %200, 1
  %202 = load i32, i32* %7, align 4
  %203 = mul nsw i32 2, %202
  %204 = sub nsw i32 %201, %203
  %205 = sext i32 %204 to i64
  %206 = getelementptr inbounds i32, i32* %199, i64 %205
  store i32 %198, i32* %206, align 4
  %207 = load i32, i32* %22, align 4
  %208 = load i32*, i32** %5, align 8
  %209 = load i32, i32* %7, align 4
  %210 = mul nsw i32 2, %209
  %211 = add nsw i32 %210, 1
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds i32, i32* %208, i64 %212
  store i32 %207, i32* %213, align 4
  %214 = load i32, i32* %26, align 4
  %215 = load i32*, i32** %5, align 8
  %216 = load i32, i32* %10, align 4
  %217 = sub nsw i32 %216, 1
  %218 = load i32, i32* %7, align 4
  %219 = mul nsw i32 2, %218
  %220 = sub nsw i32 %217, %219
  %221 = sub nsw i32 %220, 1
  %222 = sext i32 %221 to i64
  %223 = getelementptr inbounds i32, i32* %215, i64 %222
  store i32 %214, i32* %223, align 4
  %224 = load i32, i32* %27, align 4
  %225 = load i32*, i32** %5, align 8
  %226 = load i32, i32* %10, align 4
  %227 = load i32, i32* %7, align 4
  %228 = mul nsw i32 2, %227
  %229 = add nsw i32 %226, %228
  %230 = sext i32 %229 to i64
  %231 = getelementptr inbounds i32, i32* %225, i64 %230
  store i32 %224, i32* %231, align 4
  %232 = load i32, i32* %27, align 4
  %233 = load i32*, i32** %5, align 8
  %234 = load i32, i32* %11, align 4
  %235 = sub nsw i32 %234, 1
  %236 = load i32, i32* %7, align 4
  %237 = mul nsw i32 2, %236
  %238 = sub nsw i32 %235, %237
  %239 = sext i32 %238 to i64
  %240 = getelementptr inbounds i32, i32* %233, i64 %239
  store i32 %232, i32* %240, align 4
  %241 = load i32, i32* %24, align 4
  %242 = load i32*, i32** %5, align 8
  %243 = load i32, i32* %10, align 4
  %244 = load i32, i32* %7, align 4
  %245 = mul nsw i32 2, %244
  %246 = add nsw i32 %243, %245
  %247 = add nsw i32 %246, 1
  %248 = sext i32 %247 to i64
  %249 = getelementptr inbounds i32, i32* %242, i64 %248
  store i32 %241, i32* %249, align 4
  %250 = load i32, i32* %24, align 4
  %251 = load i32*, i32** %5, align 8
  %252 = load i32, i32* %11, align 4
  %253 = sub nsw i32 %252, 2
  %254 = load i32, i32* %7, align 4
  %255 = mul nsw i32 2, %254
  %256 = sub nsw i32 %253, %255
  %257 = sext i32 %256 to i64
  %258 = getelementptr inbounds i32, i32* %251, i64 %257
  store i32 %250, i32* %258, align 4
  br label %259

259:                                              ; preds = %151
  %260 = load i32, i32* %7, align 4
  %261 = add nsw i32 %260, 1
  store i32 %261, i32* %7, align 4
  br label %147

262:                                              ; preds = %147
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @CMUL(i32* %0, i32* %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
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
  %20 = alloca i32, align 4
  store i32* %0, i32** %7, align 8
  store i32* %1, i32** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %21 = load i32, i32* %9, align 4
  store i32 %21, i32* %13, align 4
  %22 = load i32, i32* %10, align 4
  store i32 %22, i32* %14, align 4
  %23 = load i32, i32* %11, align 4
  store i32 %23, i32* %15, align 4
  %24 = load i32, i32* %12, align 4
  store i32 %24, i32* %16, align 4
  %25 = load i32, i32* %15, align 4
  %26 = load i32, i32* %13, align 4
  %27 = call i32 @fixmul32b(i32 %25, i32 %26)
  store i32 %27, i32* %17, align 4
  %28 = load i32, i32* %16, align 4
  %29 = load i32, i32* %14, align 4
  %30 = call i32 @fixmul32b(i32 %28, i32 %29)
  store i32 %30, i32* %18, align 4
  %31 = load i32, i32* %15, align 4
  %32 = load i32, i32* %14, align 4
  %33 = call i32 @fixmul32b(i32 %31, i32 %32)
  store i32 %33, i32* %19, align 4
  %34 = load i32, i32* %16, align 4
  %35 = load i32, i32* %13, align 4
  %36 = call i32 @fixmul32b(i32 %34, i32 %35)
  store i32 %36, i32* %20, align 4
  %37 = load i32, i32* %17, align 4
  %38 = load i32, i32* %18, align 4
  %39 = sub nsw i32 %37, %38
  %40 = load i32*, i32** %7, align 8
  store i32 %39, i32* %40, align 4
  %41 = load i32, i32* %19, align 4
  %42 = load i32, i32* %20, align 4
  %43 = add nsw i32 %41, %42
  %44 = load i32*, i32** %8, align 8
  store i32 %43, i32* %44, align 4
  ret void
}

declare i32 @fft_calc_unscaled(%struct.FFTContext*, %struct.FFTComplex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mdct_init_global() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32* getelementptr inbounds ([1024 x i32], [1024 x i32]* @tcos0, i32 0, i32 0), i32** getelementptr inbounds ([5 x i32*], [5 x i32*]* @tcosarray, i64 0, i64 0), align 16
  store i32* getelementptr inbounds ([512 x i32], [512 x i32]* @tcos1, i32 0, i32 0), i32** getelementptr inbounds ([5 x i32*], [5 x i32*]* @tcosarray, i64 0, i64 1), align 8
  store i32* getelementptr inbounds ([256 x i32], [256 x i32]* @tcos2, i32 0, i32 0), i32** getelementptr inbounds ([5 x i32*], [5 x i32*]* @tcosarray, i64 0, i64 2), align 16
  store i32* getelementptr inbounds ([128 x i32], [128 x i32]* @tcos3, i32 0, i32 0), i32** getelementptr inbounds ([5 x i32*], [5 x i32*]* @tcosarray, i64 0, i64 3), align 8
  store i32* getelementptr inbounds ([64 x i32], [64 x i32]* @tcos4, i32 0, i32 0), i32** getelementptr inbounds ([5 x i32*], [5 x i32*]* @tcosarray, i64 0, i64 4), align 16
  store i32* getelementptr inbounds ([1024 x i32], [1024 x i32]* @tsin0, i32 0, i32 0), i32** getelementptr inbounds ([5 x i32*], [5 x i32*]* @tsinarray, i64 0, i64 0), align 16
  store i32* getelementptr inbounds ([512 x i32], [512 x i32]* @tsin1, i32 0, i32 0), i32** getelementptr inbounds ([5 x i32*], [5 x i32*]* @tsinarray, i64 0, i64 1), align 8
  store i32* getelementptr inbounds ([256 x i32], [256 x i32]* @tsin2, i32 0, i32 0), i32** getelementptr inbounds ([5 x i32*], [5 x i32*]* @tsinarray, i64 0, i64 2), align 16
  store i32* getelementptr inbounds ([128 x i32], [128 x i32]* @tsin3, i32 0, i32 0), i32** getelementptr inbounds ([5 x i32*], [5 x i32*]* @tsinarray, i64 0, i64 3), align 8
  store i32* getelementptr inbounds ([64 x i32], [64 x i32]* @tsin4, i32 0, i32 0), i32** getelementptr inbounds ([5 x i32*], [5 x i32*]* @tsinarray, i64 0, i64 4), align 16
  store i32 0, i32* %1, align 4
  br label %4

4:                                                ; preds = %31, %0
  %5 = load i32, i32* %1, align 4
  %6 = icmp slt i32 %5, 1024
  br i1 %6, label %7, label %34

7:                                                ; preds = %4
  store i32 0, i32* %3, align 4
  store i32 0, i32* %2, align 4
  br label %8

8:                                                ; preds = %22, %7
  %9 = load i32, i32* %2, align 4
  %10 = icmp slt i32 %9, 10
  br i1 %10, label %11, label %25

11:                                               ; preds = %8
  %12 = load i32, i32* %1, align 4
  %13 = load i32, i32* %2, align 4
  %14 = ashr i32 %12, %13
  %15 = and i32 %14, 1
  %16 = load i32, i32* %2, align 4
  %17 = sub nsw i32 10, %16
  %18 = sub nsw i32 %17, 1
  %19 = shl i32 %15, %18
  %20 = load i32, i32* %3, align 4
  %21 = or i32 %20, %19
  store i32 %21, i32* %3, align 4
  br label %22

22:                                               ; preds = %11
  %23 = load i32, i32* %2, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %2, align 4
  br label %8

25:                                               ; preds = %8
  %26 = load i32, i32* %3, align 4
  %27 = trunc i32 %26 to i16
  %28 = load i32, i32* %1, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [1024 x i16], [1024 x i16]* @revtab0, i64 0, i64 %29
  store i16 %27, i16* %30, align 2
  br label %31

31:                                               ; preds = %25
  %32 = load i32, i32* %1, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %1, align 4
  br label %4

34:                                               ; preds = %4
  %35 = call i32 @fft_init_global()
  ret i32 0
}

declare i32 @fft_init_global() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fixmul32b(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = sext i32 %6 to i64
  store i64 %7, i64* %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = load i64, i64* %5, align 8
  %11 = mul nsw i64 %10, %9
  store i64 %11, i64* %5, align 8
  %12 = load i64, i64* %5, align 8
  %13 = ashr i64 %12, 31
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %5, align 8
  %15 = trunc i64 %14 to i32
  ret i32 %15
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
