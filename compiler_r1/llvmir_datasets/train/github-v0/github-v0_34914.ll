; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34914.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.br_union_u32 = type { i32 }
%union.br_union_u64 = type { i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @br_poly1305_ctmul_run(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i64 %5, i8* %6, i32 (i8*, i8*, i32, i8*, i64)* %7, i32 %8) #0 {
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32 (i8*, i8*, i32, i8*, i64)*, align 8
  %18 = alloca i32, align 4
  %19 = alloca [32 x i8], align 16
  %20 = alloca [16 x i8], align 16
  %21 = alloca [5 x i32], align 16
  %22 = alloca [5 x i32], align 16
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i64, align 8
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  store i8* %0, i8** %10, align 8
  store i8* %1, i8** %11, align 8
  store i8* %2, i8** %12, align 8
  store i64 %3, i64* %13, align 8
  store i8* %4, i8** %14, align 8
  store i64 %5, i64* %15, align 8
  store i8* %6, i8** %16, align 8
  store i32 (i8*, i8*, i32, i8*, i64)* %7, i32 (i8*, i8*, i32, i8*, i64)** %17, align 8
  store i32 %8, i32* %18, align 4
  %30 = getelementptr inbounds [32 x i8], [32 x i8]* %19, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %30, i8 0, i64 32, i1 false)
  %31 = load i32 (i8*, i8*, i32, i8*, i64)*, i32 (i8*, i8*, i32, i8*, i64)** %17, align 8
  %32 = load i8*, i8** %10, align 8
  %33 = load i8*, i8** %11, align 8
  %34 = getelementptr inbounds [32 x i8], [32 x i8]* %19, i32 0, i32 0
  %35 = call i32 %31(i8* %32, i8* %33, i32 0, i8* %34, i64 32)
  %36 = load i32, i32* %18, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %45

38:                                               ; preds = %9
  %39 = load i32 (i8*, i8*, i32, i8*, i64)*, i32 (i8*, i8*, i32, i8*, i64)** %17, align 8
  %40 = load i8*, i8** %10, align 8
  %41 = load i8*, i8** %11, align 8
  %42 = load i8*, i8** %12, align 8
  %43 = load i64, i64* %13, align 8
  %44 = call i32 %39(i8* %40, i8* %41, i32 1, i8* %42, i64 %43)
  br label %45

45:                                               ; preds = %38, %9
  %46 = getelementptr inbounds [32 x i8], [32 x i8]* %19, i32 0, i32 0
  %47 = call i32 @br_dec32le(i8* %46)
  %48 = and i32 %47, 67108863
  %49 = getelementptr inbounds [5 x i32], [5 x i32]* %21, i64 0, i64 0
  store i32 %48, i32* %49, align 16
  %50 = getelementptr inbounds [32 x i8], [32 x i8]* %19, i32 0, i32 0
  %51 = getelementptr inbounds i8, i8* %50, i64 3
  %52 = call i32 @br_dec32le(i8* %51)
  %53 = lshr i32 %52, 2
  %54 = and i32 %53, 67108611
  %55 = getelementptr inbounds [5 x i32], [5 x i32]* %21, i64 0, i64 1
  store i32 %54, i32* %55, align 4
  %56 = getelementptr inbounds [32 x i8], [32 x i8]* %19, i32 0, i32 0
  %57 = getelementptr inbounds i8, i8* %56, i64 6
  %58 = call i32 @br_dec32le(i8* %57)
  %59 = lshr i32 %58, 4
  %60 = and i32 %59, 67092735
  %61 = getelementptr inbounds [5 x i32], [5 x i32]* %21, i64 0, i64 2
  store i32 %60, i32* %61, align 8
  %62 = getelementptr inbounds [32 x i8], [32 x i8]* %19, i32 0, i32 0
  %63 = getelementptr inbounds i8, i8* %62, i64 9
  %64 = call i32 @br_dec32le(i8* %63)
  %65 = lshr i32 %64, 6
  %66 = and i32 %65, 66076671
  %67 = getelementptr inbounds [5 x i32], [5 x i32]* %21, i64 0, i64 3
  store i32 %66, i32* %67, align 4
  %68 = getelementptr inbounds [32 x i8], [32 x i8]* %19, i32 0, i32 0
  %69 = getelementptr inbounds i8, i8* %68, i64 12
  %70 = call i32 @br_dec32le(i8* %69)
  %71 = lshr i32 %70, 8
  %72 = and i32 %71, 1048575
  %73 = getelementptr inbounds [5 x i32], [5 x i32]* %21, i64 0, i64 4
  store i32 %72, i32* %73, align 16
  %74 = getelementptr inbounds [5 x i32], [5 x i32]* %22, i32 0, i32 0
  %75 = bitcast i32* %74 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %75, i8 0, i64 20, i1 false)
  %76 = getelementptr inbounds [16 x i8], [16 x i8]* %20, i32 0, i32 0
  %77 = load i64, i64* %15, align 8
  call void @br_enc64le(i8* %76, i64 %77)
  %78 = getelementptr inbounds [16 x i8], [16 x i8]* %20, i32 0, i32 0
  %79 = getelementptr inbounds i8, i8* %78, i64 8
  %80 = load i64, i64* %13, align 8
  call void @br_enc64le(i8* %79, i64 %80)
  %81 = getelementptr inbounds [5 x i32], [5 x i32]* %22, i32 0, i32 0
  %82 = getelementptr inbounds [5 x i32], [5 x i32]* %21, i32 0, i32 0
  %83 = load i8*, i8** %14, align 8
  %84 = load i64, i64* %15, align 8
  call void @poly1305_inner(i32* %81, i32* %82, i8* %83, i64 %84)
  %85 = getelementptr inbounds [5 x i32], [5 x i32]* %22, i32 0, i32 0
  %86 = getelementptr inbounds [5 x i32], [5 x i32]* %21, i32 0, i32 0
  %87 = load i8*, i8** %12, align 8
  %88 = load i64, i64* %13, align 8
  call void @poly1305_inner(i32* %85, i32* %86, i8* %87, i64 %88)
  %89 = getelementptr inbounds [5 x i32], [5 x i32]* %22, i32 0, i32 0
  %90 = getelementptr inbounds [5 x i32], [5 x i32]* %21, i32 0, i32 0
  %91 = getelementptr inbounds [16 x i8], [16 x i8]* %20, i32 0, i32 0
  call void @poly1305_inner(i32* %89, i32* %90, i8* %91, i64 16)
  store i32 0, i32* %23, align 4
  store i32 1, i32* %27, align 4
  br label %92

92:                                               ; preds = %121, %45
  %93 = load i32, i32* %27, align 4
  %94 = icmp sle i32 %93, 6
  br i1 %94, label %95, label %124

95:                                               ; preds = %92
  %96 = load i32, i32* %27, align 4
  %97 = icmp sge i32 %96, 5
  br i1 %97, label %98, label %101

98:                                               ; preds = %95
  %99 = load i32, i32* %27, align 4
  %100 = sub nsw i32 %99, 5
  br label %103

101:                                              ; preds = %95
  %102 = load i32, i32* %27, align 4
  br label %103

103:                                              ; preds = %101, %98
  %104 = phi i32 [ %100, %98 ], [ %102, %101 ]
  store i32 %104, i32* %28, align 4
  %105 = load i32, i32* %23, align 4
  %106 = load i32, i32* %28, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds [5 x i32], [5 x i32]* %22, i64 0, i64 %107
  %109 = load i32, i32* %108, align 4
  %110 = add i32 %109, %105
  store i32 %110, i32* %108, align 4
  %111 = load i32, i32* %28, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [5 x i32], [5 x i32]* %22, i64 0, i64 %112
  %114 = load i32, i32* %113, align 4
  %115 = lshr i32 %114, 26
  store i32 %115, i32* %23, align 4
  %116 = load i32, i32* %28, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [5 x i32], [5 x i32]* %22, i64 0, i64 %117
  %119 = load i32, i32* %118, align 4
  %120 = and i32 %119, 67108863
  store i32 %120, i32* %118, align 4
  br label %121

121:                                              ; preds = %103
  %122 = load i32, i32* %27, align 4
  %123 = add nsw i32 %122, 1
  store i32 %123, i32* %27, align 4
  br label %92

124:                                              ; preds = %92
  %125 = getelementptr inbounds [5 x i32], [5 x i32]* %22, i64 0, i64 0
  %126 = load i32, i32* %125, align 16
  %127 = call i32 @GT(i32 %126, i32 67108858)
  store i32 %127, i32* %24, align 4
  store i32 1, i32* %27, align 4
  br label %128

128:                                              ; preds = %139, %124
  %129 = load i32, i32* %27, align 4
  %130 = icmp slt i32 %129, 5
  br i1 %130, label %131, label %142

131:                                              ; preds = %128
  %132 = load i32, i32* %27, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds [5 x i32], [5 x i32]* %22, i64 0, i64 %133
  %135 = load i32, i32* %134, align 4
  %136 = call i32 @EQ(i32 %135, i32 67108863)
  %137 = load i32, i32* %24, align 4
  %138 = and i32 %137, %136
  store i32 %138, i32* %24, align 4
  br label %139

139:                                              ; preds = %131
  %140 = load i32, i32* %27, align 4
  %141 = add nsw i32 %140, 1
  store i32 %141, i32* %27, align 4
  br label %128

142:                                              ; preds = %128
  store i32 5, i32* %23, align 4
  store i32 0, i32* %27, align 4
  br label %143

143:                                              ; preds = %167, %142
  %144 = load i32, i32* %27, align 4
  %145 = icmp slt i32 %144, 5
  br i1 %145, label %146, label %170

146:                                              ; preds = %143
  %147 = load i32, i32* %27, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds [5 x i32], [5 x i32]* %22, i64 0, i64 %148
  %150 = load i32, i32* %149, align 4
  %151 = load i32, i32* %23, align 4
  %152 = add i32 %150, %151
  store i32 %152, i32* %29, align 4
  %153 = load i32, i32* %29, align 4
  %154 = lshr i32 %153, 26
  store i32 %154, i32* %23, align 4
  %155 = load i32, i32* %29, align 4
  %156 = and i32 %155, 67108863
  store i32 %156, i32* %29, align 4
  %157 = load i32, i32* %24, align 4
  %158 = load i32, i32* %29, align 4
  %159 = load i32, i32* %27, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds [5 x i32], [5 x i32]* %22, i64 0, i64 %160
  %162 = load i32, i32* %161, align 4
  %163 = call i32 @MUX(i32 %157, i32 %158, i32 %162)
  %164 = load i32, i32* %27, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds [5 x i32], [5 x i32]* %22, i64 0, i64 %165
  store i32 %163, i32* %166, align 4
  br label %167

167:                                              ; preds = %146
  %168 = load i32, i32* %27, align 4
  %169 = add nsw i32 %168, 1
  store i32 %169, i32* %27, align 4
  br label %143

170:                                              ; preds = %143
  %171 = getelementptr inbounds [5 x i32], [5 x i32]* %22, i64 0, i64 0
  %172 = load i32, i32* %171, align 16
  %173 = zext i32 %172 to i64
  %174 = getelementptr inbounds [5 x i32], [5 x i32]* %22, i64 0, i64 1
  %175 = load i32, i32* %174, align 4
  %176 = zext i32 %175 to i64
  %177 = shl i64 %176, 26
  %178 = add i64 %173, %177
  %179 = getelementptr inbounds [32 x i8], [32 x i8]* %19, i32 0, i32 0
  %180 = getelementptr inbounds i8, i8* %179, i64 16
  %181 = call i32 @br_dec32le(i8* %180)
  %182 = zext i32 %181 to i64
  %183 = add i64 %178, %182
  store i64 %183, i64* %26, align 8
  %184 = load i8*, i8** %16, align 8
  %185 = load i64, i64* %26, align 8
  %186 = trunc i64 %185 to i32
  call void @br_enc32le(i8* %184, i32 %186)
  %187 = load i64, i64* %26, align 8
  %188 = lshr i64 %187, 32
  %189 = getelementptr inbounds [5 x i32], [5 x i32]* %22, i64 0, i64 2
  %190 = load i32, i32* %189, align 8
  %191 = zext i32 %190 to i64
  %192 = shl i64 %191, 20
  %193 = add i64 %188, %192
  %194 = getelementptr inbounds [32 x i8], [32 x i8]* %19, i32 0, i32 0
  %195 = getelementptr inbounds i8, i8* %194, i64 20
  %196 = call i32 @br_dec32le(i8* %195)
  %197 = zext i32 %196 to i64
  %198 = add i64 %193, %197
  store i64 %198, i64* %26, align 8
  %199 = load i8*, i8** %16, align 8
  %200 = getelementptr inbounds i8, i8* %199, i64 4
  %201 = load i64, i64* %26, align 8
  %202 = trunc i64 %201 to i32
  call void @br_enc32le(i8* %200, i32 %202)
  %203 = load i64, i64* %26, align 8
  %204 = lshr i64 %203, 32
  %205 = getelementptr inbounds [5 x i32], [5 x i32]* %22, i64 0, i64 3
  %206 = load i32, i32* %205, align 4
  %207 = zext i32 %206 to i64
  %208 = shl i64 %207, 14
  %209 = add i64 %204, %208
  %210 = getelementptr inbounds [32 x i8], [32 x i8]* %19, i32 0, i32 0
  %211 = getelementptr inbounds i8, i8* %210, i64 24
  %212 = call i32 @br_dec32le(i8* %211)
  %213 = zext i32 %212 to i64
  %214 = add i64 %209, %213
  store i64 %214, i64* %26, align 8
  %215 = load i8*, i8** %16, align 8
  %216 = getelementptr inbounds i8, i8* %215, i64 8
  %217 = load i64, i64* %26, align 8
  %218 = trunc i64 %217 to i32
  call void @br_enc32le(i8* %216, i32 %218)
  %219 = load i64, i64* %26, align 8
  %220 = lshr i64 %219, 32
  %221 = trunc i64 %220 to i32
  %222 = getelementptr inbounds [5 x i32], [5 x i32]* %22, i64 0, i64 4
  %223 = load i32, i32* %222, align 16
  %224 = shl i32 %223, 8
  %225 = add i32 %221, %224
  %226 = getelementptr inbounds [32 x i8], [32 x i8]* %19, i32 0, i32 0
  %227 = getelementptr inbounds i8, i8* %226, i64 28
  %228 = call i32 @br_dec32le(i8* %227)
  %229 = add i32 %225, %228
  store i32 %229, i32* %25, align 4
  %230 = load i8*, i8** %16, align 8
  %231 = getelementptr inbounds i8, i8* %230, i64 12
  %232 = load i32, i32* %25, align 4
  call void @br_enc32le(i8* %231, i32 %232)
  %233 = load i32, i32* %18, align 4
  %234 = icmp ne i32 %233, 0
  br i1 %234, label %242, label %235

235:                                              ; preds = %170
  %236 = load i32 (i8*, i8*, i32, i8*, i64)*, i32 (i8*, i8*, i32, i8*, i64)** %17, align 8
  %237 = load i8*, i8** %10, align 8
  %238 = load i8*, i8** %11, align 8
  %239 = load i8*, i8** %12, align 8
  %240 = load i64, i64* %13, align 8
  %241 = call i32 %236(i8* %237, i8* %238, i32 1, i8* %239, i64 %240)
  br label %242

242:                                              ; preds = %235, %170
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @br_dec32le(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = bitcast i8* %3 to %union.br_union_u32*
  %5 = bitcast %union.br_union_u32* %4 to i32*
  %6 = load i32, i32* %5, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @br_enc64le(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %union.br_union_u64*
  %8 = bitcast %union.br_union_u64* %7 to i64*
  store i64 %5, i64* %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @poly1305_inner(i32* %0, i32* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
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
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca [16 x i8], align 16
  store i32* %0, i32** %5, align 8
  store i32* %1, i32** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %31 = load i32*, i32** %6, align 8
  %32 = getelementptr inbounds i32, i32* %31, i64 0
  %33 = load i32, i32* %32, align 4
  store i32 %33, i32* %15, align 4
  %34 = load i32*, i32** %6, align 8
  %35 = getelementptr inbounds i32, i32* %34, i64 1
  %36 = load i32, i32* %35, align 4
  store i32 %36, i32* %16, align 4
  %37 = load i32*, i32** %6, align 8
  %38 = getelementptr inbounds i32, i32* %37, i64 2
  %39 = load i32, i32* %38, align 4
  store i32 %39, i32* %17, align 4
  %40 = load i32*, i32** %6, align 8
  %41 = getelementptr inbounds i32, i32* %40, i64 3
  %42 = load i32, i32* %41, align 4
  store i32 %42, i32* %18, align 4
  %43 = load i32*, i32** %6, align 8
  %44 = getelementptr inbounds i32, i32* %43, i64 4
  %45 = load i32, i32* %44, align 4
  store i32 %45, i32* %19, align 4
  %46 = load i32, i32* %16, align 4
  %47 = mul i32 %46, 5
  store i32 %47, i32* %20, align 4
  %48 = load i32, i32* %17, align 4
  %49 = mul i32 %48, 5
  store i32 %49, i32* %21, align 4
  %50 = load i32, i32* %18, align 4
  %51 = mul i32 %50, 5
  store i32 %51, i32* %22, align 4
  %52 = load i32, i32* %19, align 4
  %53 = mul i32 %52, 5
  store i32 %53, i32* %23, align 4
  %54 = load i32*, i32** %5, align 8
  %55 = getelementptr inbounds i32, i32* %54, i64 0
  %56 = load i32, i32* %55, align 4
  store i32 %56, i32* %10, align 4
  %57 = load i32*, i32** %5, align 8
  %58 = getelementptr inbounds i32, i32* %57, i64 1
  %59 = load i32, i32* %58, align 4
  store i32 %59, i32* %11, align 4
  %60 = load i32*, i32** %5, align 8
  %61 = getelementptr inbounds i32, i32* %60, i64 2
  %62 = load i32, i32* %61, align 4
  store i32 %62, i32* %12, align 4
  %63 = load i32*, i32** %5, align 8
  %64 = getelementptr inbounds i32, i32* %63, i64 3
  %65 = load i32, i32* %64, align 4
  store i32 %65, i32* %13, align 4
  %66 = load i32*, i32** %5, align 8
  %67 = getelementptr inbounds i32, i32* %66, i64 4
  %68 = load i32, i32* %67, align 4
  store i32 %68, i32* %14, align 4
  %69 = load i8*, i8** %7, align 8
  store i8* %69, i8** %9, align 8
  br label %70

70:                                               ; preds = %82, %4
  %71 = load i64, i64* %8, align 8
  %72 = icmp ugt i64 %71, 0
  br i1 %72, label %73, label %313

73:                                               ; preds = %70
  %74 = load i64, i64* %8, align 8
  %75 = icmp ult i64 %74, 16
  br i1 %75, label %76, label %82

76:                                               ; preds = %73
  %77 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %77, i8 0, i64 16, i1 false)
  %78 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i32 0, i32 0
  %79 = load i8*, i8** %9, align 8
  %80 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %78, i8* align 1 %79, i64 %80, i1 false)
  %81 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i32 0, i32 0
  store i8* %81, i8** %9, align 8
  store i64 16, i64* %8, align 8
  br label %82

82:                                               ; preds = %76, %73
  %83 = load i8*, i8** %9, align 8
  %84 = call i32 @br_dec32le(i8* %83)
  %85 = and i32 %84, 67108863
  %86 = load i32, i32* %10, align 4
  %87 = add i32 %86, %85
  store i32 %87, i32* %10, align 4
  %88 = load i8*, i8** %9, align 8
  %89 = getelementptr inbounds i8, i8* %88, i64 3
  %90 = call i32 @br_dec32le(i8* %89)
  %91 = lshr i32 %90, 2
  %92 = and i32 %91, 67108863
  %93 = load i32, i32* %11, align 4
  %94 = add i32 %93, %92
  store i32 %94, i32* %11, align 4
  %95 = load i8*, i8** %9, align 8
  %96 = getelementptr inbounds i8, i8* %95, i64 6
  %97 = call i32 @br_dec32le(i8* %96)
  %98 = lshr i32 %97, 4
  %99 = and i32 %98, 67108863
  %100 = load i32, i32* %12, align 4
  %101 = add i32 %100, %99
  store i32 %101, i32* %12, align 4
  %102 = load i8*, i8** %9, align 8
  %103 = getelementptr inbounds i8, i8* %102, i64 9
  %104 = call i32 @br_dec32le(i8* %103)
  %105 = lshr i32 %104, 6
  %106 = and i32 %105, 67108863
  %107 = load i32, i32* %13, align 4
  %108 = add i32 %107, %106
  store i32 %108, i32* %13, align 4
  %109 = load i8*, i8** %9, align 8
  %110 = getelementptr inbounds i8, i8* %109, i64 12
  %111 = call i32 @br_dec32le(i8* %110)
  %112 = lshr i32 %111, 8
  %113 = or i32 %112, 16777216
  %114 = load i32, i32* %14, align 4
  %115 = add i32 %114, %113
  store i32 %115, i32* %14, align 4
  %116 = load i32, i32* %10, align 4
  %117 = zext i32 %116 to i64
  %118 = load i32, i32* %15, align 4
  %119 = zext i32 %118 to i64
  %120 = mul i64 %117, %119
  %121 = load i32, i32* %11, align 4
  %122 = zext i32 %121 to i64
  %123 = load i32, i32* %23, align 4
  %124 = zext i32 %123 to i64
  %125 = mul i64 %122, %124
  %126 = add i64 %120, %125
  %127 = load i32, i32* %12, align 4
  %128 = zext i32 %127 to i64
  %129 = load i32, i32* %22, align 4
  %130 = zext i32 %129 to i64
  %131 = mul i64 %128, %130
  %132 = add i64 %126, %131
  %133 = load i32, i32* %13, align 4
  %134 = zext i32 %133 to i64
  %135 = load i32, i32* %21, align 4
  %136 = zext i32 %135 to i64
  %137 = mul i64 %134, %136
  %138 = add i64 %132, %137
  %139 = load i32, i32* %14, align 4
  %140 = zext i32 %139 to i64
  %141 = load i32, i32* %20, align 4
  %142 = zext i32 %141 to i64
  %143 = mul i64 %140, %142
  %144 = add i64 %138, %143
  store i64 %144, i64* %24, align 8
  %145 = load i32, i32* %10, align 4
  %146 = zext i32 %145 to i64
  %147 = load i32, i32* %16, align 4
  %148 = zext i32 %147 to i64
  %149 = mul i64 %146, %148
  %150 = load i32, i32* %11, align 4
  %151 = zext i32 %150 to i64
  %152 = load i32, i32* %15, align 4
  %153 = zext i32 %152 to i64
  %154 = mul i64 %151, %153
  %155 = add i64 %149, %154
  %156 = load i32, i32* %12, align 4
  %157 = zext i32 %156 to i64
  %158 = load i32, i32* %23, align 4
  %159 = zext i32 %158 to i64
  %160 = mul i64 %157, %159
  %161 = add i64 %155, %160
  %162 = load i32, i32* %13, align 4
  %163 = zext i32 %162 to i64
  %164 = load i32, i32* %22, align 4
  %165 = zext i32 %164 to i64
  %166 = mul i64 %163, %165
  %167 = add i64 %161, %166
  %168 = load i32, i32* %14, align 4
  %169 = zext i32 %168 to i64
  %170 = load i32, i32* %21, align 4
  %171 = zext i32 %170 to i64
  %172 = mul i64 %169, %171
  %173 = add i64 %167, %172
  store i64 %173, i64* %25, align 8
  %174 = load i32, i32* %10, align 4
  %175 = zext i32 %174 to i64
  %176 = load i32, i32* %17, align 4
  %177 = zext i32 %176 to i64
  %178 = mul i64 %175, %177
  %179 = load i32, i32* %11, align 4
  %180 = zext i32 %179 to i64
  %181 = load i32, i32* %16, align 4
  %182 = zext i32 %181 to i64
  %183 = mul i64 %180, %182
  %184 = add i64 %178, %183
  %185 = load i32, i32* %12, align 4
  %186 = zext i32 %185 to i64
  %187 = load i32, i32* %15, align 4
  %188 = zext i32 %187 to i64
  %189 = mul i64 %186, %188
  %190 = add i64 %184, %189
  %191 = load i32, i32* %13, align 4
  %192 = zext i32 %191 to i64
  %193 = load i32, i32* %23, align 4
  %194 = zext i32 %193 to i64
  %195 = mul i64 %192, %194
  %196 = add i64 %190, %195
  %197 = load i32, i32* %14, align 4
  %198 = zext i32 %197 to i64
  %199 = load i32, i32* %22, align 4
  %200 = zext i32 %199 to i64
  %201 = mul i64 %198, %200
  %202 = add i64 %196, %201
  store i64 %202, i64* %26, align 8
  %203 = load i32, i32* %10, align 4
  %204 = zext i32 %203 to i64
  %205 = load i32, i32* %18, align 4
  %206 = zext i32 %205 to i64
  %207 = mul i64 %204, %206
  %208 = load i32, i32* %11, align 4
  %209 = zext i32 %208 to i64
  %210 = load i32, i32* %17, align 4
  %211 = zext i32 %210 to i64
  %212 = mul i64 %209, %211
  %213 = add i64 %207, %212
  %214 = load i32, i32* %12, align 4
  %215 = zext i32 %214 to i64
  %216 = load i32, i32* %16, align 4
  %217 = zext i32 %216 to i64
  %218 = mul i64 %215, %217
  %219 = add i64 %213, %218
  %220 = load i32, i32* %13, align 4
  %221 = zext i32 %220 to i64
  %222 = load i32, i32* %15, align 4
  %223 = zext i32 %222 to i64
  %224 = mul i64 %221, %223
  %225 = add i64 %219, %224
  %226 = load i32, i32* %14, align 4
  %227 = zext i32 %226 to i64
  %228 = load i32, i32* %23, align 4
  %229 = zext i32 %228 to i64
  %230 = mul i64 %227, %229
  %231 = add i64 %225, %230
  store i64 %231, i64* %27, align 8
  %232 = load i32, i32* %10, align 4
  %233 = zext i32 %232 to i64
  %234 = load i32, i32* %19, align 4
  %235 = zext i32 %234 to i64
  %236 = mul i64 %233, %235
  %237 = load i32, i32* %11, align 4
  %238 = zext i32 %237 to i64
  %239 = load i32, i32* %18, align 4
  %240 = zext i32 %239 to i64
  %241 = mul i64 %238, %240
  %242 = add i64 %236, %241
  %243 = load i32, i32* %12, align 4
  %244 = zext i32 %243 to i64
  %245 = load i32, i32* %17, align 4
  %246 = zext i32 %245 to i64
  %247 = mul i64 %244, %246
  %248 = add i64 %242, %247
  %249 = load i32, i32* %13, align 4
  %250 = zext i32 %249 to i64
  %251 = load i32, i32* %16, align 4
  %252 = zext i32 %251 to i64
  %253 = mul i64 %250, %252
  %254 = add i64 %248, %253
  %255 = load i32, i32* %14, align 4
  %256 = zext i32 %255 to i64
  %257 = load i32, i32* %15, align 4
  %258 = zext i32 %257 to i64
  %259 = mul i64 %256, %258
  %260 = add i64 %254, %259
  store i64 %260, i64* %28, align 8
  %261 = load i64, i64* %24, align 8
  %262 = lshr i64 %261, 26
  store i64 %262, i64* %29, align 8
  %263 = load i64, i64* %24, align 8
  %264 = trunc i64 %263 to i32
  %265 = and i32 %264, 67108863
  store i32 %265, i32* %10, align 4
  %266 = load i64, i64* %29, align 8
  %267 = load i64, i64* %25, align 8
  %268 = add i64 %267, %266
  store i64 %268, i64* %25, align 8
  %269 = load i64, i64* %25, align 8
  %270 = lshr i64 %269, 26
  store i64 %270, i64* %29, align 8
  %271 = load i64, i64* %25, align 8
  %272 = trunc i64 %271 to i32
  %273 = and i32 %272, 67108863
  store i32 %273, i32* %11, align 4
  %274 = load i64, i64* %29, align 8
  %275 = load i64, i64* %26, align 8
  %276 = add i64 %275, %274
  store i64 %276, i64* %26, align 8
  %277 = load i64, i64* %26, align 8
  %278 = lshr i64 %277, 26
  store i64 %278, i64* %29, align 8
  %279 = load i64, i64* %26, align 8
  %280 = trunc i64 %279 to i32
  %281 = and i32 %280, 67108863
  store i32 %281, i32* %12, align 4
  %282 = load i64, i64* %29, align 8
  %283 = load i64, i64* %27, align 8
  %284 = add i64 %283, %282
  store i64 %284, i64* %27, align 8
  %285 = load i64, i64* %27, align 8
  %286 = lshr i64 %285, 26
  store i64 %286, i64* %29, align 8
  %287 = load i64, i64* %27, align 8
  %288 = trunc i64 %287 to i32
  %289 = and i32 %288, 67108863
  store i32 %289, i32* %13, align 4
  %290 = load i64, i64* %29, align 8
  %291 = load i64, i64* %28, align 8
  %292 = add i64 %291, %290
  store i64 %292, i64* %28, align 8
  %293 = load i64, i64* %28, align 8
  %294 = lshr i64 %293, 26
  store i64 %294, i64* %29, align 8
  %295 = load i64, i64* %28, align 8
  %296 = trunc i64 %295 to i32
  %297 = and i32 %296, 67108863
  store i32 %297, i32* %14, align 4
  %298 = load i64, i64* %29, align 8
  %299 = trunc i64 %298 to i32
  %300 = mul i32 %299, 5
  %301 = load i32, i32* %10, align 4
  %302 = add i32 %301, %300
  store i32 %302, i32* %10, align 4
  %303 = load i32, i32* %10, align 4
  %304 = lshr i32 %303, 26
  %305 = load i32, i32* %11, align 4
  %306 = add i32 %305, %304
  store i32 %306, i32* %11, align 4
  %307 = load i32, i32* %10, align 4
  %308 = and i32 %307, 67108863
  store i32 %308, i32* %10, align 4
  %309 = load i8*, i8** %9, align 8
  %310 = getelementptr inbounds i8, i8* %309, i64 16
  store i8* %310, i8** %9, align 8
  %311 = load i64, i64* %8, align 8
  %312 = sub i64 %311, 16
  store i64 %312, i64* %8, align 8
  br label %70

313:                                              ; preds = %70
  %314 = load i32, i32* %10, align 4
  %315 = load i32*, i32** %5, align 8
  %316 = getelementptr inbounds i32, i32* %315, i64 0
  store i32 %314, i32* %316, align 4
  %317 = load i32, i32* %11, align 4
  %318 = load i32*, i32** %5, align 8
  %319 = getelementptr inbounds i32, i32* %318, i64 1
  store i32 %317, i32* %319, align 4
  %320 = load i32, i32* %12, align 4
  %321 = load i32*, i32** %5, align 8
  %322 = getelementptr inbounds i32, i32* %321, i64 2
  store i32 %320, i32* %322, align 4
  %323 = load i32, i32* %13, align 4
  %324 = load i32*, i32** %5, align 8
  %325 = getelementptr inbounds i32, i32* %324, i64 3
  store i32 %323, i32* %325, align 4
  %326 = load i32, i32* %14, align 4
  %327 = load i32*, i32** %5, align 8
  %328 = getelementptr inbounds i32, i32* %327, i64 4
  store i32 %326, i32* %328, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @GT(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = load i32, i32* %3, align 4
  %8 = sub i32 %6, %7
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %3, align 4
  %11 = load i32, i32* %4, align 4
  %12 = xor i32 %10, %11
  %13 = load i32, i32* %3, align 4
  %14 = load i32, i32* %5, align 4
  %15 = xor i32 %13, %14
  %16 = and i32 %12, %15
  %17 = xor i32 %9, %16
  %18 = lshr i32 %17, 31
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @EQ(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  %8 = xor i32 %6, %7
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = sub i32 0, %10
  %12 = or i32 %9, %11
  %13 = lshr i32 %12, 31
  %14 = call i32 @NOT(i32 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @MUX(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = sub i32 0, %8
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* %6, align 4
  %12 = xor i32 %10, %11
  %13 = and i32 %9, %12
  %14 = xor i32 %7, %13
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @br_enc32le(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %union.br_union_u32*
  %8 = bitcast %union.br_union_u32* %7 to i32*
  store i32 %5, i32* %8, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @NOT(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = xor i32 %3, 1
  ret i32 %4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
