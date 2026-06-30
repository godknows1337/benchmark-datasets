; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5501.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.AVRational = type { i32, i32 }

@av_reduce.a0 = private unnamed_addr constant %struct.AVRational { i32 0, i32 1 }, align 4
@av_reduce.a1 = private unnamed_addr constant %struct.AVRational { i32 1, i32 0 }, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @av_reduce(i32* %0, i32* %1, i64 %2, i64 %3, i64 %4) #0 {
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.AVRational, align 4
  %12 = alloca %struct.AVRational, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca %struct.AVRational, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca %struct.AVRational, align 4
  %21 = alloca %struct.AVRational, align 4
  store i32* %0, i32** %6, align 8
  store i32* %1, i32** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 %4, i64* %10, align 8
  %22 = bitcast %struct.AVRational* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %22, i8* align 4 bitcast (%struct.AVRational* @av_reduce.a0 to i8*), i64 8, i1 false)
  %23 = bitcast %struct.AVRational* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %23, i8* align 4 bitcast (%struct.AVRational* @av_reduce.a1 to i8*), i64 8, i1 false)
  %24 = load i64, i64* %8, align 8
  %25 = icmp slt i64 %24, 0
  %26 = zext i1 %25 to i32
  %27 = load i64, i64* %9, align 8
  %28 = icmp slt i64 %27, 0
  %29 = zext i1 %28 to i32
  %30 = xor i32 %26, %29
  store i32 %30, i32* %13, align 4
  %31 = load i64, i64* %8, align 8
  %32 = call i32 (i64, ...) bitcast (i32 (...)* @FFABS to i32 (i64, ...)*)(i64 %31)
  %33 = sext i32 %32 to i64
  %34 = load i64, i64* %9, align 8
  %35 = call i32 (i64, ...) bitcast (i32 (...)* @FFABS to i32 (i64, ...)*)(i64 %34)
  %36 = sext i32 %35 to i64
  %37 = call i64 @av_gcd(i64 %33, i64 %36) #7
  store i64 %37, i64* %14, align 8
  %38 = load i64, i64* %14, align 8
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %51

40:                                               ; preds = %5
  %41 = load i64, i64* %8, align 8
  %42 = call i32 (i64, ...) bitcast (i32 (...)* @FFABS to i32 (i64, ...)*)(i64 %41)
  %43 = sext i32 %42 to i64
  %44 = load i64, i64* %14, align 8
  %45 = sdiv i64 %43, %44
  store i64 %45, i64* %8, align 8
  %46 = load i64, i64* %9, align 8
  %47 = call i32 (i64, ...) bitcast (i32 (...)* @FFABS to i32 (i64, ...)*)(i64 %46)
  %48 = sext i32 %47 to i64
  %49 = load i64, i64* %14, align 8
  %50 = sdiv i64 %48, %49
  store i64 %50, i64* %9, align 8
  br label %51

51:                                               ; preds = %40, %5
  %52 = load i64, i64* %8, align 8
  %53 = load i64, i64* %10, align 8
  %54 = icmp sle i64 %52, %53
  br i1 %54, label %55, label %68

55:                                               ; preds = %51
  %56 = load i64, i64* %9, align 8
  %57 = load i64, i64* %10, align 8
  %58 = icmp sle i64 %56, %57
  br i1 %58, label %59, label %68

59:                                               ; preds = %55
  %60 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %15, i32 0, i32 0
  %61 = load i64, i64* %8, align 8
  %62 = trunc i64 %61 to i32
  store i32 %62, i32* %60, align 4
  %63 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %15, i32 0, i32 1
  %64 = load i64, i64* %9, align 8
  %65 = trunc i64 %64 to i32
  store i32 %65, i32* %63, align 4
  %66 = bitcast %struct.AVRational* %12 to i8*
  %67 = bitcast %struct.AVRational* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %66, i8* align 4 %67, i64 8, i1 false)
  store i64 0, i64* %9, align 8
  br label %68

68:                                               ; preds = %59, %55, %51
  br label %69

69:                                               ; preds = %182, %68
  %70 = load i64, i64* %9, align 8
  %71 = icmp ne i64 %70, 0
  br i1 %71, label %72, label %195

72:                                               ; preds = %69
  %73 = load i64, i64* %8, align 8
  %74 = load i64, i64* %9, align 8
  %75 = sdiv i64 %73, %74
  store i64 %75, i64* %16, align 8
  %76 = load i64, i64* %8, align 8
  %77 = load i64, i64* %9, align 8
  %78 = load i64, i64* %16, align 8
  %79 = mul i64 %77, %78
  %80 = sub i64 %76, %79
  store i64 %80, i64* %17, align 8
  %81 = load i64, i64* %16, align 8
  %82 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %12, i32 0, i32 0
  %83 = load i32, i32* %82, align 4
  %84 = sext i32 %83 to i64
  %85 = mul i64 %81, %84
  %86 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %11, i32 0, i32 0
  %87 = load i32, i32* %86, align 4
  %88 = sext i32 %87 to i64
  %89 = add i64 %85, %88
  store i64 %89, i64* %18, align 8
  %90 = load i64, i64* %16, align 8
  %91 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %12, i32 0, i32 1
  %92 = load i32, i32* %91, align 4
  %93 = sext i32 %92 to i64
  %94 = mul i64 %90, %93
  %95 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %11, i32 0, i32 1
  %96 = load i32, i32* %95, align 4
  %97 = sext i32 %96 to i64
  %98 = add i64 %94, %97
  store i64 %98, i64* %19, align 8
  %99 = load i64, i64* %18, align 8
  %100 = load i64, i64* %10, align 8
  %101 = icmp sgt i64 %99, %100
  br i1 %101, label %106, label %102

102:                                              ; preds = %72
  %103 = load i64, i64* %19, align 8
  %104 = load i64, i64* %10, align 8
  %105 = icmp sgt i64 %103, %104
  br i1 %105, label %106, label %182

106:                                              ; preds = %102, %72
  %107 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %12, i32 0, i32 0
  %108 = load i32, i32* %107, align 4
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %120

110:                                              ; preds = %106
  %111 = load i64, i64* %10, align 8
  %112 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %11, i32 0, i32 0
  %113 = load i32, i32* %112, align 4
  %114 = sext i32 %113 to i64
  %115 = sub nsw i64 %111, %114
  %116 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %12, i32 0, i32 0
  %117 = load i32, i32* %116, align 4
  %118 = sext i32 %117 to i64
  %119 = sdiv i64 %115, %118
  store i64 %119, i64* %16, align 8
  br label %120

120:                                              ; preds = %110, %106
  %121 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %12, i32 0, i32 1
  %122 = load i32, i32* %121, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %137

124:                                              ; preds = %120
  %125 = load i64, i64* %16, align 8
  %126 = load i64, i64* %10, align 8
  %127 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %11, i32 0, i32 1
  %128 = load i32, i32* %127, align 4
  %129 = sext i32 %128 to i64
  %130 = sub nsw i64 %126, %129
  %131 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %12, i32 0, i32 1
  %132 = load i32, i32* %131, align 4
  %133 = sext i32 %132 to i64
  %134 = sdiv i64 %130, %133
  %135 = call i32 (i64, i64, ...) bitcast (i32 (...)* @FFMIN to i32 (i64, i64, ...)*)(i64 %125, i64 %134)
  %136 = sext i32 %135 to i64
  store i64 %136, i64* %16, align 8
  br label %137

137:                                              ; preds = %124, %120
  %138 = load i64, i64* %9, align 8
  %139 = load i64, i64* %16, align 8
  %140 = mul i64 2, %139
  %141 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %12, i32 0, i32 1
  %142 = load i32, i32* %141, align 4
  %143 = sext i32 %142 to i64
  %144 = mul i64 %140, %143
  %145 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %11, i32 0, i32 1
  %146 = load i32, i32* %145, align 4
  %147 = sext i32 %146 to i64
  %148 = add i64 %144, %147
  %149 = mul i64 %138, %148
  %150 = load i64, i64* %8, align 8
  %151 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %12, i32 0, i32 1
  %152 = load i32, i32* %151, align 4
  %153 = sext i32 %152 to i64
  %154 = mul nsw i64 %150, %153
  %155 = icmp ugt i64 %149, %154
  br i1 %155, label %156, label %181

156:                                              ; preds = %137
  %157 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %20, i32 0, i32 0
  %158 = load i64, i64* %16, align 8
  %159 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %12, i32 0, i32 0
  %160 = load i32, i32* %159, align 4
  %161 = sext i32 %160 to i64
  %162 = mul i64 %158, %161
  %163 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %11, i32 0, i32 0
  %164 = load i32, i32* %163, align 4
  %165 = sext i32 %164 to i64
  %166 = add i64 %162, %165
  %167 = trunc i64 %166 to i32
  store i32 %167, i32* %157, align 4
  %168 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %20, i32 0, i32 1
  %169 = load i64, i64* %16, align 8
  %170 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %12, i32 0, i32 1
  %171 = load i32, i32* %170, align 4
  %172 = sext i32 %171 to i64
  %173 = mul i64 %169, %172
  %174 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %11, i32 0, i32 1
  %175 = load i32, i32* %174, align 4
  %176 = sext i32 %175 to i64
  %177 = add i64 %173, %176
  %178 = trunc i64 %177 to i32
  store i32 %178, i32* %168, align 4
  %179 = bitcast %struct.AVRational* %12 to i8*
  %180 = bitcast %struct.AVRational* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %179, i8* align 4 %180, i64 8, i1 false)
  br label %181

181:                                              ; preds = %156, %137
  br label %195

182:                                              ; preds = %102
  %183 = bitcast %struct.AVRational* %11 to i8*
  %184 = bitcast %struct.AVRational* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %183, i8* align 4 %184, i64 8, i1 false)
  %185 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %21, i32 0, i32 0
  %186 = load i64, i64* %18, align 8
  %187 = trunc i64 %186 to i32
  store i32 %187, i32* %185, align 4
  %188 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %21, i32 0, i32 1
  %189 = load i64, i64* %19, align 8
  %190 = trunc i64 %189 to i32
  store i32 %190, i32* %188, align 4
  %191 = bitcast %struct.AVRational* %12 to i8*
  %192 = bitcast %struct.AVRational* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %191, i8* align 4 %192, i64 8, i1 false)
  %193 = load i64, i64* %9, align 8
  store i64 %193, i64* %8, align 8
  %194 = load i64, i64* %17, align 8
  store i64 %194, i64* %9, align 8
  br label %69

195:                                              ; preds = %181, %69
  %196 = load i32, i32* %13, align 4
  %197 = icmp ne i32 %196, 0
  br i1 %197, label %198, label %202

198:                                              ; preds = %195
  %199 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %12, i32 0, i32 0
  %200 = load i32, i32* %199, align 4
  %201 = sub nsw i32 0, %200
  br label %205

202:                                              ; preds = %195
  %203 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %12, i32 0, i32 0
  %204 = load i32, i32* %203, align 4
  br label %205

205:                                              ; preds = %202, %198
  %206 = phi i32 [ %201, %198 ], [ %204, %202 ]
  %207 = load i32*, i32** %6, align 8
  store i32 %206, i32* %207, align 4
  %208 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %12, i32 0, i32 1
  %209 = load i32, i32* %208, align 4
  %210 = load i32*, i32** %7, align 8
  store i32 %209, i32* %210, align 4
  %211 = load i64, i64* %9, align 8
  %212 = icmp eq i64 %211, 0
  %213 = zext i1 %212 to i32
  ret i32 %213
}

; Function Attrs: nounwind readnone
declare i64 @av_gcd(i64, i64) #1

declare i32 @FFABS(...) #2

declare i32 @FFMIN(...) #2

; Function Attrs: noinline nounwind optnone readnone uwtable
define i64 @av_mul_q(i64 %0, i64 %1) #3 {
  %3 = alloca %struct.AVRational, align 4
  %4 = alloca %struct.AVRational, align 4
  %5 = alloca %struct.AVRational, align 4
  %6 = bitcast %struct.AVRational* %4 to i64*
  store i64 %0, i64* %6, align 4
  %7 = bitcast %struct.AVRational* %5 to i64*
  store i64 %1, i64* %7, align 4
  %8 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %4, i32 0, i32 0
  %9 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %4, i32 0, i32 1
  %10 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %4, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %5, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = sext i32 %14 to i64
  %16 = mul nsw i64 %12, %15
  %17 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %4, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %5, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = sext i32 %21 to i64
  %23 = mul nsw i64 %19, %22
  %24 = call i32 @av_reduce(i32* %8, i32* %9, i64 %16, i64 %23, i64 2147483647)
  %25 = bitcast %struct.AVRational* %3 to i8*
  %26 = bitcast %struct.AVRational* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %25, i8* align 4 %26, i64 8, i1 false)
  %27 = bitcast %struct.AVRational* %3 to i64*
  %28 = load i64, i64* %27, align 4
  ret i64 %28
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define i64 @av_div_q(i64 %0, i64 %1) #3 {
  %3 = alloca %struct.AVRational, align 4
  %4 = alloca %struct.AVRational, align 4
  %5 = alloca %struct.AVRational, align 4
  %6 = alloca %struct.AVRational, align 4
  %7 = bitcast %struct.AVRational* %4 to i64*
  store i64 %0, i64* %7, align 4
  %8 = bitcast %struct.AVRational* %5 to i64*
  store i64 %1, i64* %8, align 4
  %9 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %6, i32 0, i32 0
  %10 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %5, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  store i32 %11, i32* %9, align 4
  %12 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %6, i32 0, i32 1
  %13 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %5, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  store i32 %14, i32* %12, align 4
  %15 = bitcast %struct.AVRational* %4 to i64*
  %16 = load i64, i64* %15, align 4
  %17 = bitcast %struct.AVRational* %6 to i64*
  %18 = load i64, i64* %17, align 4
  %19 = call i64 @av_mul_q(i64 %16, i64 %18) #7
  %20 = bitcast %struct.AVRational* %3 to i64*
  store i64 %19, i64* %20, align 4
  %21 = bitcast %struct.AVRational* %3 to i64*
  %22 = load i64, i64* %21, align 4
  ret i64 %22
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define i64 @av_add_q(i64 %0, i64 %1) #3 {
  %3 = alloca %struct.AVRational, align 4
  %4 = alloca %struct.AVRational, align 4
  %5 = alloca %struct.AVRational, align 4
  %6 = bitcast %struct.AVRational* %4 to i64*
  store i64 %0, i64* %6, align 4
  %7 = bitcast %struct.AVRational* %5 to i64*
  store i64 %1, i64* %7, align 4
  %8 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %4, i32 0, i32 0
  %9 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %4, i32 0, i32 1
  %10 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %4, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %5, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = sext i32 %14 to i64
  %16 = mul nsw i64 %12, %15
  %17 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %5, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %4, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = sext i32 %21 to i64
  %23 = mul nsw i64 %19, %22
  %24 = add nsw i64 %16, %23
  %25 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %4, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %5, i32 0, i32 1
  %29 = load i32, i32* %28, align 4
  %30 = sext i32 %29 to i64
  %31 = mul nsw i64 %27, %30
  %32 = call i32 @av_reduce(i32* %8, i32* %9, i64 %24, i64 %31, i64 2147483647)
  %33 = bitcast %struct.AVRational* %3 to i8*
  %34 = bitcast %struct.AVRational* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %33, i8* align 4 %34, i64 8, i1 false)
  %35 = bitcast %struct.AVRational* %3 to i64*
  %36 = load i64, i64* %35, align 4
  ret i64 %36
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define i64 @av_sub_q(i64 %0, i64 %1) #3 {
  %3 = alloca %struct.AVRational, align 4
  %4 = alloca %struct.AVRational, align 4
  %5 = alloca %struct.AVRational, align 4
  %6 = alloca %struct.AVRational, align 4
  %7 = bitcast %struct.AVRational* %4 to i64*
  store i64 %0, i64* %7, align 4
  %8 = bitcast %struct.AVRational* %5 to i64*
  store i64 %1, i64* %8, align 4
  %9 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %6, i32 0, i32 0
  %10 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %5, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = sub nsw i32 0, %11
  store i32 %12, i32* %9, align 4
  %13 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %6, i32 0, i32 1
  %14 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %5, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  store i32 %15, i32* %13, align 4
  %16 = bitcast %struct.AVRational* %4 to i64*
  %17 = load i64, i64* %16, align 4
  %18 = bitcast %struct.AVRational* %6 to i64*
  %19 = load i64, i64* %18, align 4
  %20 = call i64 @av_add_q(i64 %17, i64 %19) #7
  %21 = bitcast %struct.AVRational* %3 to i64*
  store i64 %20, i64* %21, align 4
  %22 = bitcast %struct.AVRational* %3 to i64*
  %23 = load i64, i64* %22, align 4
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define i64 @av_d2q(double %0, i32 %1) #3 {
  %3 = alloca %struct.AVRational, align 4
  %4 = alloca double, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.AVRational, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store double %0, double* %4, align 8
  store i32 %1, i32* %5, align 4
  br i1 false, label %9, label %14

9:                                                ; preds = %2
  %10 = load double, double* %4, align 8
  %11 = fptrunc double %10 to float
  %12 = call i32 @__isnanf(float %11) #7
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %24, label %27

14:                                               ; preds = %2
  br i1 true, label %15, label %19

15:                                               ; preds = %14
  %16 = load double, double* %4, align 8
  %17 = call i32 @__isnan(double %16) #7
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %24, label %27

19:                                               ; preds = %14
  %20 = load double, double* %4, align 8
  %21 = fpext double %20 to x86_fp80
  %22 = call i32 @__isnanl(x86_fp80 %21) #7
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %19, %15, %9
  %25 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %3, i32 0, i32 0
  store i32 0, i32* %25, align 4
  %26 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %3, i32 0, i32 1
  store i32 0, i32* %26, align 4
  br label %76

27:                                               ; preds = %19, %15, %9
  br i1 false, label %28, label %33

28:                                               ; preds = %27
  %29 = load double, double* %4, align 8
  %30 = fptrunc double %29 to float
  %31 = call i32 @__isinff(float %30) #7
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %43, label %50

33:                                               ; preds = %27
  br i1 true, label %34, label %38

34:                                               ; preds = %33
  %35 = load double, double* %4, align 8
  %36 = call i32 @__isinf(double %35) #7
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %43, label %50

38:                                               ; preds = %33
  %39 = load double, double* %4, align 8
  %40 = fpext double %39 to x86_fp80
  %41 = call i32 @__isinfl(x86_fp80 %40) #7
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %50

43:                                               ; preds = %38, %34, %28
  %44 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %3, i32 0, i32 0
  %45 = load double, double* %4, align 8
  %46 = fcmp olt double %45, 0.000000e+00
  %47 = zext i1 %46 to i64
  %48 = select i1 %46, i32 -1, i32 1
  store i32 %48, i32* %44, align 4
  %49 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %3, i32 0, i32 1
  store i32 0, i32* %49, align 4
  br label %76

50:                                               ; preds = %38, %34, %28
  %51 = load double, double* %4, align 8
  %52 = call double @llvm.fabs.f64(double %51)
  %53 = fadd double %52, 0x3BC79CA10C924223
  %54 = call double @log(double %53) #8
  %55 = fdiv double %54, 0x3FE62E42FEFA39EF
  %56 = fptosi double %55 to i32
  %57 = call i32 (i32, i32, ...) bitcast (i32 (...)* @FFMAX to i32 (i32, i32, ...)*)(i32 %56, i32 0)
  store i32 %57, i32* %7, align 4
  %58 = load i32, i32* %7, align 4
  %59 = sub nsw i32 61, %58
  %60 = zext i32 %59 to i64
  %61 = shl i64 1, %60
  store i64 %61, i64* %8, align 8
  %62 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %6, i32 0, i32 0
  %63 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %6, i32 0, i32 1
  %64 = load double, double* %4, align 8
  %65 = load i64, i64* %8, align 8
  %66 = sitofp i64 %65 to double
  %67 = fmul double %64, %66
  %68 = fadd double %67, 5.000000e-01
  %69 = fptosi double %68 to i64
  %70 = load i64, i64* %8, align 8
  %71 = load i32, i32* %5, align 4
  %72 = sext i32 %71 to i64
  %73 = call i32 @av_reduce(i32* %62, i32* %63, i64 %69, i64 %70, i64 %72)
  %74 = bitcast %struct.AVRational* %3 to i8*
  %75 = bitcast %struct.AVRational* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %74, i8* align 4 %75, i64 8, i1 false)
  br label %76

76:                                               ; preds = %50, %43, %24
  %77 = bitcast %struct.AVRational* %3 to i64*
  %78 = load i64, i64* %77, align 4
  ret i64 %78
}

; Function Attrs: nounwind readnone
declare i32 @__isnanf(float) #1

; Function Attrs: nounwind readnone
declare i32 @__isnan(double) #1

; Function Attrs: nounwind readnone
declare i32 @__isnanl(x86_fp80) #1

; Function Attrs: nounwind readnone
declare i32 @__isinff(float) #1

; Function Attrs: nounwind readnone
declare i32 @__isinf(double) #1

; Function Attrs: nounwind readnone
declare i32 @__isinfl(x86_fp80) #1

declare i32 @FFMAX(...) #2

; Function Attrs: nounwind
declare double @log(double) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #5

; Function Attrs: noinline nounwind optnone uwtable
define i32 @av_nearer_q(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.AVRational, align 4
  %5 = alloca %struct.AVRational, align 4
  %6 = alloca %struct.AVRational, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = bitcast %struct.AVRational* %4 to i64*
  store i64 %0, i64* %11, align 4
  %12 = bitcast %struct.AVRational* %5 to i64*
  store i64 %1, i64* %12, align 4
  %13 = bitcast %struct.AVRational* %6 to i64*
  store i64 %2, i64* %13, align 4
  %14 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %5, i32 0, i32 0
  %15 = load i32, i32* %14, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %6, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = sext i32 %18 to i64
  %20 = mul nsw i64 %16, %19
  %21 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %6, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %5, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = sext i32 %25 to i64
  %27 = mul nsw i64 %23, %26
  %28 = add nsw i64 %20, %27
  store i64 %28, i64* %7, align 8
  %29 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %5, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = sext i32 %30 to i64
  %32 = mul nsw i64 2, %31
  %33 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %6, i32 0, i32 1
  %34 = load i32, i32* %33, align 4
  %35 = sext i32 %34 to i64
  %36 = mul nsw i64 %32, %35
  store i64 %36, i64* %8, align 8
  %37 = load i64, i64* %7, align 8
  %38 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %4, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = sext i32 %39 to i64
  %41 = load i64, i64* %8, align 8
  %42 = call i64 @av_rescale_rnd(i64 %37, i64 %40, i64 %41, i32 3) #7
  store i64 %42, i64* %9, align 8
  %43 = load i64, i64* %7, align 8
  %44 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %4, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  %46 = sext i32 %45 to i64
  %47 = load i64, i64* %8, align 8
  %48 = call i64 @av_rescale_rnd(i64 %43, i64 %46, i64 %47, i32 2) #7
  store i64 %48, i64* %10, align 8
  %49 = load i64, i64* %9, align 8
  %50 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %4, i32 0, i32 0
  %51 = load i32, i32* %50, align 4
  %52 = sext i32 %51 to i64
  %53 = icmp sgt i64 %49, %52
  %54 = zext i1 %53 to i32
  %55 = load i64, i64* %10, align 8
  %56 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %4, i32 0, i32 0
  %57 = load i32, i32* %56, align 4
  %58 = sext i32 %57 to i64
  %59 = icmp slt i64 %55, %58
  %60 = zext i1 %59 to i32
  %61 = sub nsw i32 %54, %60
  %62 = bitcast %struct.AVRational* %6 to i64*
  %63 = load i64, i64* %62, align 4
  %64 = bitcast %struct.AVRational* %5 to i64*
  %65 = load i64, i64* %64, align 4
  %66 = call i32 @av_cmp_q(i64 %63, i64 %65)
  %67 = mul nsw i32 %61, %66
  ret i32 %67
}

; Function Attrs: nounwind readnone
declare i64 @av_rescale_rnd(i64, i64, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @av_cmp_q(i64 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.AVRational, align 4
  %5 = alloca %struct.AVRational, align 4
  %6 = alloca i64, align 8
  %7 = bitcast %struct.AVRational* %4 to i64*
  store i64 %0, i64* %7, align 4
  %8 = bitcast %struct.AVRational* %5 to i64*
  store i64 %1, i64* %8, align 4
  %9 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %4, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %5, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = sext i32 %13 to i64
  %15 = mul nsw i64 %11, %14
  %16 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %5, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %4, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = sext i32 %20 to i64
  %22 = mul nsw i64 %18, %21
  %23 = sub nsw i64 %15, %22
  store i64 %23, i64* %6, align 8
  %24 = load i64, i64* %6, align 8
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %39

26:                                               ; preds = %2
  %27 = load i64, i64* %6, align 8
  %28 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %4, i32 0, i32 1
  %29 = load i32, i32* %28, align 4
  %30 = sext i32 %29 to i64
  %31 = xor i64 %27, %30
  %32 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %5, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  %34 = sext i32 %33 to i64
  %35 = xor i64 %31, %34
  %36 = ashr i64 %35, 63
  %37 = or i64 %36, 1
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %3, align 4
  br label %65

39:                                               ; preds = %2
  %40 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %5, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %48

43:                                               ; preds = %39
  %44 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %4, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  store i32 0, i32* %3, align 4
  br label %65

48:                                               ; preds = %43, %39
  %49 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %4, i32 0, i32 0
  %50 = load i32, i32* %49, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %64

52:                                               ; preds = %48
  %53 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %5, i32 0, i32 0
  %54 = load i32, i32* %53, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %64

56:                                               ; preds = %52
  %57 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %4, i32 0, i32 0
  %58 = load i32, i32* %57, align 4
  %59 = ashr i32 %58, 31
  %60 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %5, i32 0, i32 0
  %61 = load i32, i32* %60, align 4
  %62 = ashr i32 %61, 31
  %63 = sub nsw i32 %59, %62
  store i32 %63, i32* %3, align 4
  br label %65

64:                                               ; preds = %52, %48
  store i32 -2147483648, i32* %3, align 4
  br label %65

65:                                               ; preds = %64, %56, %47, %26
  %66 = load i32, i32* %3, align 4
  ret i32 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @av_find_nearest_q_idx(i64 %0, %struct.AVRational* %1) #0 {
  %3 = alloca %struct.AVRational, align 4
  %4 = alloca %struct.AVRational*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = bitcast %struct.AVRational* %3 to i64*
  store i64 %0, i64* %7, align 4
  store %struct.AVRational* %1, %struct.AVRational** %4, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %5, align 4
  br label %8

8:                                                ; preds = %36, %2
  %9 = load %struct.AVRational*, %struct.AVRational** %4, align 8
  %10 = load i32, i32* %5, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %9, i64 %11
  %13 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %39

16:                                               ; preds = %8
  %17 = load %struct.AVRational*, %struct.AVRational** %4, align 8
  %18 = load i32, i32* %5, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %17, i64 %19
  %21 = load %struct.AVRational*, %struct.AVRational** %4, align 8
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %21, i64 %23
  %25 = bitcast %struct.AVRational* %3 to i64*
  %26 = load i64, i64* %25, align 4
  %27 = bitcast %struct.AVRational* %20 to i64*
  %28 = load i64, i64* %27, align 4
  %29 = bitcast %struct.AVRational* %24 to i64*
  %30 = load i64, i64* %29, align 4
  %31 = call i32 @av_nearer_q(i64 %26, i64 %28, i64 %30)
  %32 = icmp sgt i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %16
  %34 = load i32, i32* %5, align 4
  store i32 %34, i32* %6, align 4
  br label %35

35:                                               ; preds = %33, %16
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %5, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %5, align 4
  br label %8

39:                                               ; preds = %8
  %40 = load i32, i32* %6, align 4
  ret i32 %40
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind readnone }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
