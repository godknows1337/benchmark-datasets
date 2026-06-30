; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8315.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._SHA1_CONTEXT = type { [5 x i32], i64, i16, [64 x i8] }

@CySha1KConstants = constant [4 x i32] [i32 1518500249, i32 1859775393, i32 -1894007588, i32 -899497514], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @CySha1Initialize(%struct._SHA1_CONTEXT* %0) #0 {
  %2 = alloca %struct._SHA1_CONTEXT*, align 8
  store %struct._SHA1_CONTEXT* %0, %struct._SHA1_CONTEXT** %2, align 8
  %3 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %4 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %3, i32 0, i32 1
  store i64 0, i64* %4, align 8
  %5 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %6 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %5, i32 0, i32 2
  store i16 0, i16* %6, align 8
  %7 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %8 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %7, i32 0, i32 0
  %9 = getelementptr inbounds [5 x i32], [5 x i32]* %8, i64 0, i64 0
  store i32 1732584193, i32* %9, align 8
  %10 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %11 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %10, i32 0, i32 0
  %12 = getelementptr inbounds [5 x i32], [5 x i32]* %11, i64 0, i64 1
  store i32 -271733879, i32* %12, align 4
  %13 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %14 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %13, i32 0, i32 0
  %15 = getelementptr inbounds [5 x i32], [5 x i32]* %14, i64 0, i64 2
  store i32 -1732584194, i32* %15, align 8
  %16 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %17 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %16, i32 0, i32 0
  %18 = getelementptr inbounds [5 x i32], [5 x i32]* %17, i64 0, i64 3
  store i32 271733878, i32* %18, align 4
  %19 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %20 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %19, i32 0, i32 0
  %21 = getelementptr inbounds [5 x i32], [5 x i32]* %20, i64 0, i64 4
  store i32 -1009589776, i32* %21, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CySha1AddContent(%struct._SHA1_CONTEXT* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct._SHA1_CONTEXT*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct._SHA1_CONTEXT* %0, %struct._SHA1_CONTEXT** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  br label %7

7:                                                ; preds = %37, %3
  %8 = load i64, i64* %6, align 8
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %42

10:                                               ; preds = %7
  %11 = load i8*, i8** %5, align 8
  %12 = load i8, i8* %11, align 1
  %13 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %4, align 8
  %14 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %13, i32 0, i32 3
  %15 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %4, align 8
  %16 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %15, i32 0, i32 2
  %17 = load i16, i16* %16, align 8
  %18 = zext i16 %17 to i64
  %19 = getelementptr inbounds [64 x i8], [64 x i8]* %14, i64 0, i64 %18
  store i8 %12, i8* %19, align 1
  %20 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %4, align 8
  %21 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %20, i32 0, i32 2
  %22 = load i16, i16* %21, align 8
  %23 = zext i16 %22 to i32
  %24 = add nsw i32 %23, 1
  %25 = trunc i32 %24 to i16
  store i16 %25, i16* %21, align 8
  %26 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %4, align 8
  %27 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %26, i32 0, i32 1
  %28 = load i64, i64* %27, align 8
  %29 = add i64 %28, 8
  store i64 %29, i64* %27, align 8
  %30 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %4, align 8
  %31 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %30, i32 0, i32 2
  %32 = load i16, i16* %31, align 8
  %33 = zext i16 %32 to i64
  %34 = icmp eq i64 %33, 64
  br i1 %34, label %35, label %37

35:                                               ; preds = %10
  %36 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %4, align 8
  call void @CypSha1ProcessMessage(%struct._SHA1_CONTEXT* %36)
  br label %37

37:                                               ; preds = %35, %10
  %38 = load i8*, i8** %5, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 1
  store i8* %39, i8** %5, align 8
  %40 = load i64, i64* %6, align 8
  %41 = sub i64 %40, 1
  store i64 %41, i64* %6, align 8
  br label %7

42:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CypSha1ProcessMessage(%struct._SHA1_CONTEXT* %0) #0 {
  %2 = alloca %struct._SHA1_CONTEXT*, align 8
  %3 = alloca [80 x i32], align 16
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct._SHA1_CONTEXT* %0, %struct._SHA1_CONTEXT** %2, align 8
  store i32 0, i32* %9, align 4
  br label %11

11:                                               ; preds = %59, %1
  %12 = load i32, i32* %9, align 4
  %13 = icmp slt i32 %12, 16
  br i1 %13, label %14, label %62

14:                                               ; preds = %11
  %15 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %16 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %15, i32 0, i32 3
  %17 = load i32, i32* %9, align 4
  %18 = mul nsw i32 %17, 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [64 x i8], [64 x i8]* %16, i64 0, i64 %19
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = shl i32 %22, 24
  %24 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %25 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %24, i32 0, i32 3
  %26 = load i32, i32* %9, align 4
  %27 = mul nsw i32 %26, 4
  %28 = add nsw i32 %27, 1
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [64 x i8], [64 x i8]* %25, i64 0, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = shl i32 %32, 16
  %34 = or i32 %23, %33
  %35 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %36 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %35, i32 0, i32 3
  %37 = load i32, i32* %9, align 4
  %38 = mul nsw i32 %37, 4
  %39 = add nsw i32 %38, 2
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [64 x i8], [64 x i8]* %36, i64 0, i64 %40
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = shl i32 %43, 8
  %45 = or i32 %34, %44
  %46 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %47 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %46, i32 0, i32 3
  %48 = load i32, i32* %9, align 4
  %49 = mul nsw i32 %48, 4
  %50 = add nsw i32 %49, 3
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [64 x i8], [64 x i8]* %47, i64 0, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = or i32 %45, %54
  %56 = load i32, i32* %9, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [80 x i32], [80 x i32]* %3, i64 0, i64 %57
  store i32 %55, i32* %58, align 4
  br label %59

59:                                               ; preds = %14
  %60 = load i32, i32* %9, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %9, align 4
  br label %11

62:                                               ; preds = %11
  store i32 16, i32* %9, align 4
  br label %63

63:                                               ; preds = %98, %62
  %64 = load i32, i32* %9, align 4
  %65 = icmp slt i32 %64, 80
  br i1 %65, label %66, label %101

66:                                               ; preds = %63
  %67 = load i32, i32* %9, align 4
  %68 = sub nsw i32 %67, 3
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [80 x i32], [80 x i32]* %3, i64 0, i64 %69
  %71 = load i32, i32* %70, align 4
  %72 = load i32, i32* %9, align 4
  %73 = sub nsw i32 %72, 8
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [80 x i32], [80 x i32]* %3, i64 0, i64 %74
  %76 = load i32, i32* %75, align 4
  %77 = xor i32 %71, %76
  %78 = load i32, i32* %9, align 4
  %79 = sub nsw i32 %78, 14
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [80 x i32], [80 x i32]* %3, i64 0, i64 %80
  %82 = load i32, i32* %81, align 4
  %83 = xor i32 %77, %82
  %84 = load i32, i32* %9, align 4
  %85 = sub nsw i32 %84, 16
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [80 x i32], [80 x i32]* %3, i64 0, i64 %86
  %88 = load i32, i32* %87, align 4
  %89 = xor i32 %83, %88
  store i32 %89, i32* %10, align 4
  %90 = load i32, i32* %10, align 4
  %91 = shl i32 %90, 1
  %92 = load i32, i32* %10, align 4
  %93 = lshr i32 %92, 31
  %94 = or i32 %91, %93
  %95 = load i32, i32* %9, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [80 x i32], [80 x i32]* %3, i64 0, i64 %96
  store i32 %94, i32* %97, align 4
  br label %98

98:                                               ; preds = %66
  %99 = load i32, i32* %9, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %9, align 4
  br label %63

101:                                              ; preds = %63
  %102 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %103 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %102, i32 0, i32 0
  %104 = getelementptr inbounds [5 x i32], [5 x i32]* %103, i64 0, i64 0
  %105 = load i32, i32* %104, align 8
  store i32 %105, i32* %4, align 4
  %106 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %107 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %106, i32 0, i32 0
  %108 = getelementptr inbounds [5 x i32], [5 x i32]* %107, i64 0, i64 1
  %109 = load i32, i32* %108, align 4
  store i32 %109, i32* %5, align 4
  %110 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %111 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %110, i32 0, i32 0
  %112 = getelementptr inbounds [5 x i32], [5 x i32]* %111, i64 0, i64 2
  %113 = load i32, i32* %112, align 8
  store i32 %113, i32* %6, align 4
  %114 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %115 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %114, i32 0, i32 0
  %116 = getelementptr inbounds [5 x i32], [5 x i32]* %115, i64 0, i64 3
  %117 = load i32, i32* %116, align 4
  store i32 %117, i32* %7, align 4
  %118 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %119 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %118, i32 0, i32 0
  %120 = getelementptr inbounds [5 x i32], [5 x i32]* %119, i64 0, i64 4
  %121 = load i32, i32* %120, align 8
  store i32 %121, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %122

122:                                              ; preds = %158, %101
  %123 = load i32, i32* %9, align 4
  %124 = icmp slt i32 %123, 20
  br i1 %124, label %125, label %161

125:                                              ; preds = %122
  %126 = load i32, i32* %4, align 4
  %127 = shl i32 %126, 5
  %128 = load i32, i32* %4, align 4
  %129 = lshr i32 %128, 27
  %130 = or i32 %127, %129
  %131 = load i32, i32* %5, align 4
  %132 = load i32, i32* %6, align 4
  %133 = and i32 %131, %132
  %134 = load i32, i32* %5, align 4
  %135 = xor i32 %134, -1
  %136 = load i32, i32* %7, align 4
  %137 = and i32 %135, %136
  %138 = or i32 %133, %137
  %139 = add i32 %130, %138
  %140 = load i32, i32* %8, align 4
  %141 = add i32 %139, %140
  %142 = load i32, i32* %9, align 4
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds [80 x i32], [80 x i32]* %3, i64 0, i64 %143
  %145 = load i32, i32* %144, align 4
  %146 = add i32 %141, %145
  %147 = load i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @CySha1KConstants, i64 0, i64 0), align 16
  %148 = add i32 %146, %147
  store i32 %148, i32* %10, align 4
  %149 = load i32, i32* %7, align 4
  store i32 %149, i32* %8, align 4
  %150 = load i32, i32* %6, align 4
  store i32 %150, i32* %7, align 4
  %151 = load i32, i32* %5, align 4
  %152 = shl i32 %151, 30
  %153 = load i32, i32* %5, align 4
  %154 = lshr i32 %153, 2
  %155 = or i32 %152, %154
  store i32 %155, i32* %6, align 4
  %156 = load i32, i32* %4, align 4
  store i32 %156, i32* %5, align 4
  %157 = load i32, i32* %10, align 4
  store i32 %157, i32* %4, align 4
  br label %158

158:                                              ; preds = %125
  %159 = load i32, i32* %9, align 4
  %160 = add nsw i32 %159, 1
  store i32 %160, i32* %9, align 4
  br label %122

161:                                              ; preds = %122
  store i32 20, i32* %9, align 4
  br label %162

162:                                              ; preds = %195, %161
  %163 = load i32, i32* %9, align 4
  %164 = icmp slt i32 %163, 40
  br i1 %164, label %165, label %198

165:                                              ; preds = %162
  %166 = load i32, i32* %4, align 4
  %167 = shl i32 %166, 5
  %168 = load i32, i32* %4, align 4
  %169 = lshr i32 %168, 27
  %170 = or i32 %167, %169
  %171 = load i32, i32* %5, align 4
  %172 = load i32, i32* %6, align 4
  %173 = xor i32 %171, %172
  %174 = load i32, i32* %7, align 4
  %175 = xor i32 %173, %174
  %176 = add i32 %170, %175
  %177 = load i32, i32* %8, align 4
  %178 = add i32 %176, %177
  %179 = load i32, i32* %9, align 4
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds [80 x i32], [80 x i32]* %3, i64 0, i64 %180
  %182 = load i32, i32* %181, align 4
  %183 = add i32 %178, %182
  %184 = load i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @CySha1KConstants, i64 0, i64 1), align 4
  %185 = add i32 %183, %184
  store i32 %185, i32* %10, align 4
  %186 = load i32, i32* %7, align 4
  store i32 %186, i32* %8, align 4
  %187 = load i32, i32* %6, align 4
  store i32 %187, i32* %7, align 4
  %188 = load i32, i32* %5, align 4
  %189 = shl i32 %188, 30
  %190 = load i32, i32* %5, align 4
  %191 = lshr i32 %190, 2
  %192 = or i32 %189, %191
  store i32 %192, i32* %6, align 4
  %193 = load i32, i32* %4, align 4
  store i32 %193, i32* %5, align 4
  %194 = load i32, i32* %10, align 4
  store i32 %194, i32* %4, align 4
  br label %195

195:                                              ; preds = %165
  %196 = load i32, i32* %9, align 4
  %197 = add nsw i32 %196, 1
  store i32 %197, i32* %9, align 4
  br label %162

198:                                              ; preds = %162
  store i32 40, i32* %9, align 4
  br label %199

199:                                              ; preds = %238, %198
  %200 = load i32, i32* %9, align 4
  %201 = icmp slt i32 %200, 60
  br i1 %201, label %202, label %241

202:                                              ; preds = %199
  %203 = load i32, i32* %4, align 4
  %204 = shl i32 %203, 5
  %205 = load i32, i32* %4, align 4
  %206 = lshr i32 %205, 27
  %207 = or i32 %204, %206
  %208 = load i32, i32* %5, align 4
  %209 = load i32, i32* %6, align 4
  %210 = and i32 %208, %209
  %211 = load i32, i32* %5, align 4
  %212 = load i32, i32* %7, align 4
  %213 = and i32 %211, %212
  %214 = or i32 %210, %213
  %215 = load i32, i32* %6, align 4
  %216 = load i32, i32* %7, align 4
  %217 = and i32 %215, %216
  %218 = or i32 %214, %217
  %219 = add i32 %207, %218
  %220 = load i32, i32* %8, align 4
  %221 = add i32 %219, %220
  %222 = load i32, i32* %9, align 4
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds [80 x i32], [80 x i32]* %3, i64 0, i64 %223
  %225 = load i32, i32* %224, align 4
  %226 = add i32 %221, %225
  %227 = load i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @CySha1KConstants, i64 0, i64 2), align 8
  %228 = add i32 %226, %227
  store i32 %228, i32* %10, align 4
  %229 = load i32, i32* %7, align 4
  store i32 %229, i32* %8, align 4
  %230 = load i32, i32* %6, align 4
  store i32 %230, i32* %7, align 4
  %231 = load i32, i32* %5, align 4
  %232 = shl i32 %231, 30
  %233 = load i32, i32* %5, align 4
  %234 = lshr i32 %233, 2
  %235 = or i32 %232, %234
  store i32 %235, i32* %6, align 4
  %236 = load i32, i32* %4, align 4
  store i32 %236, i32* %5, align 4
  %237 = load i32, i32* %10, align 4
  store i32 %237, i32* %4, align 4
  br label %238

238:                                              ; preds = %202
  %239 = load i32, i32* %9, align 4
  %240 = add nsw i32 %239, 1
  store i32 %240, i32* %9, align 4
  br label %199

241:                                              ; preds = %199
  store i32 60, i32* %9, align 4
  br label %242

242:                                              ; preds = %275, %241
  %243 = load i32, i32* %9, align 4
  %244 = icmp slt i32 %243, 80
  br i1 %244, label %245, label %278

245:                                              ; preds = %242
  %246 = load i32, i32* %4, align 4
  %247 = shl i32 %246, 5
  %248 = load i32, i32* %4, align 4
  %249 = lshr i32 %248, 27
  %250 = or i32 %247, %249
  %251 = load i32, i32* %5, align 4
  %252 = load i32, i32* %6, align 4
  %253 = xor i32 %251, %252
  %254 = load i32, i32* %7, align 4
  %255 = xor i32 %253, %254
  %256 = add i32 %250, %255
  %257 = load i32, i32* %8, align 4
  %258 = add i32 %256, %257
  %259 = load i32, i32* %9, align 4
  %260 = sext i32 %259 to i64
  %261 = getelementptr inbounds [80 x i32], [80 x i32]* %3, i64 0, i64 %260
  %262 = load i32, i32* %261, align 4
  %263 = add i32 %258, %262
  %264 = load i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @CySha1KConstants, i64 0, i64 3), align 4
  %265 = add i32 %263, %264
  store i32 %265, i32* %10, align 4
  %266 = load i32, i32* %7, align 4
  store i32 %266, i32* %8, align 4
  %267 = load i32, i32* %6, align 4
  store i32 %267, i32* %7, align 4
  %268 = load i32, i32* %5, align 4
  %269 = shl i32 %268, 30
  %270 = load i32, i32* %5, align 4
  %271 = lshr i32 %270, 2
  %272 = or i32 %269, %271
  store i32 %272, i32* %6, align 4
  %273 = load i32, i32* %4, align 4
  store i32 %273, i32* %5, align 4
  %274 = load i32, i32* %10, align 4
  store i32 %274, i32* %4, align 4
  br label %275

275:                                              ; preds = %245
  %276 = load i32, i32* %9, align 4
  %277 = add nsw i32 %276, 1
  store i32 %277, i32* %9, align 4
  br label %242

278:                                              ; preds = %242
  %279 = load i32, i32* %4, align 4
  %280 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %281 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %280, i32 0, i32 0
  %282 = getelementptr inbounds [5 x i32], [5 x i32]* %281, i64 0, i64 0
  %283 = load i32, i32* %282, align 8
  %284 = add i32 %283, %279
  store i32 %284, i32* %282, align 8
  %285 = load i32, i32* %5, align 4
  %286 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %287 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %286, i32 0, i32 0
  %288 = getelementptr inbounds [5 x i32], [5 x i32]* %287, i64 0, i64 1
  %289 = load i32, i32* %288, align 4
  %290 = add i32 %289, %285
  store i32 %290, i32* %288, align 4
  %291 = load i32, i32* %6, align 4
  %292 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %293 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %292, i32 0, i32 0
  %294 = getelementptr inbounds [5 x i32], [5 x i32]* %293, i64 0, i64 2
  %295 = load i32, i32* %294, align 8
  %296 = add i32 %295, %291
  store i32 %296, i32* %294, align 8
  %297 = load i32, i32* %7, align 4
  %298 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %299 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %298, i32 0, i32 0
  %300 = getelementptr inbounds [5 x i32], [5 x i32]* %299, i64 0, i64 3
  %301 = load i32, i32* %300, align 4
  %302 = add i32 %301, %297
  store i32 %302, i32* %300, align 4
  %303 = load i32, i32* %8, align 4
  %304 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %305 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %304, i32 0, i32 0
  %306 = getelementptr inbounds [5 x i32], [5 x i32]* %305, i64 0, i64 4
  %307 = load i32, i32* %306, align 8
  %308 = add i32 %307, %303
  store i32 %308, i32* %306, align 8
  %309 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %310 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %309, i32 0, i32 2
  store i16 0, i16* %310, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CySha1GetHash(%struct._SHA1_CONTEXT* %0, i8* %1) #0 {
  %3 = alloca %struct._SHA1_CONTEXT*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct._SHA1_CONTEXT* %0, %struct._SHA1_CONTEXT** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %3, align 8
  call void @CypSha1PadMessage(%struct._SHA1_CONTEXT* %7)
  %8 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %3, align 8
  %9 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %8, i32 0, i32 1
  store i64 0, i64* %9, align 8
  store i32 0, i32* %5, align 4
  br label %10

10:                                               ; preds = %34, %2
  %11 = load i32, i32* %5, align 4
  %12 = icmp slt i32 %11, 20
  br i1 %12, label %13, label %37

13:                                               ; preds = %10
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = urem i64 %15, 4
  %17 = sub i64 3, %16
  %18 = mul i64 %17, 8
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %6, align 4
  %20 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %3, align 8
  %21 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %20, i32 0, i32 0
  %22 = load i32, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = udiv i64 %23, 4
  %25 = getelementptr inbounds [5 x i32], [5 x i32]* %21, i64 0, i64 %24
  %26 = load i32, i32* %25, align 4
  %27 = load i32, i32* %6, align 4
  %28 = lshr i32 %26, %27
  %29 = trunc i32 %28 to i8
  %30 = load i8*, i8** %4, align 8
  %31 = load i32, i32* %5, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8* %30, i64 %32
  store i8 %29, i8* %33, align 1
  br label %34

34:                                               ; preds = %13
  %35 = load i32, i32* %5, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %5, align 4
  br label %10

37:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CypSha1PadMessage(%struct._SHA1_CONTEXT* %0) #0 {
  %2 = alloca %struct._SHA1_CONTEXT*, align 8
  store %struct._SHA1_CONTEXT* %0, %struct._SHA1_CONTEXT** %2, align 8
  %3 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %4 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %3, i32 0, i32 2
  %5 = load i16, i16* %4, align 8
  %6 = zext i16 %5 to i32
  %7 = icmp sgt i32 %6, 55
  br i1 %7, label %8, label %65

8:                                                ; preds = %1
  %9 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %10 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %9, i32 0, i32 3
  %11 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %12 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %11, i32 0, i32 2
  %13 = load i16, i16* %12, align 8
  %14 = zext i16 %13 to i64
  %15 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i64 0, i64 %14
  store i8 -128, i8* %15, align 1
  %16 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %17 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %16, i32 0, i32 2
  %18 = load i16, i16* %17, align 8
  %19 = zext i16 %18 to i32
  %20 = add nsw i32 %19, 1
  %21 = trunc i32 %20 to i16
  store i16 %21, i16* %17, align 8
  br label %22

22:                                               ; preds = %28, %8
  %23 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %24 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %23, i32 0, i32 2
  %25 = load i16, i16* %24, align 8
  %26 = zext i16 %25 to i64
  %27 = icmp ult i64 %26, 64
  br i1 %27, label %28, label %42

28:                                               ; preds = %22
  %29 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %30 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %29, i32 0, i32 3
  %31 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %32 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %31, i32 0, i32 2
  %33 = load i16, i16* %32, align 8
  %34 = zext i16 %33 to i64
  %35 = getelementptr inbounds [64 x i8], [64 x i8]* %30, i64 0, i64 %34
  store i8 0, i8* %35, align 1
  %36 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %37 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %36, i32 0, i32 2
  %38 = load i16, i16* %37, align 8
  %39 = zext i16 %38 to i32
  %40 = add nsw i32 %39, 1
  %41 = trunc i32 %40 to i16
  store i16 %41, i16* %37, align 8
  br label %22

42:                                               ; preds = %22
  %43 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  call void @CypSha1ProcessMessage(%struct._SHA1_CONTEXT* %43)
  br label %44

44:                                               ; preds = %50, %42
  %45 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %46 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %45, i32 0, i32 2
  %47 = load i16, i16* %46, align 8
  %48 = zext i16 %47 to i32
  %49 = icmp slt i32 %48, 56
  br i1 %49, label %50, label %64

50:                                               ; preds = %44
  %51 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %52 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %51, i32 0, i32 3
  %53 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %54 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %53, i32 0, i32 2
  %55 = load i16, i16* %54, align 8
  %56 = zext i16 %55 to i64
  %57 = getelementptr inbounds [64 x i8], [64 x i8]* %52, i64 0, i64 %56
  store i8 0, i8* %57, align 1
  %58 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %59 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %58, i32 0, i32 2
  %60 = load i16, i16* %59, align 8
  %61 = zext i16 %60 to i32
  %62 = add nsw i32 %61, 1
  %63 = trunc i32 %62 to i16
  store i16 %63, i16* %59, align 8
  br label %44

64:                                               ; preds = %44
  br label %100

65:                                               ; preds = %1
  %66 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %67 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %66, i32 0, i32 3
  %68 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %69 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %68, i32 0, i32 2
  %70 = load i16, i16* %69, align 8
  %71 = zext i16 %70 to i64
  %72 = getelementptr inbounds [64 x i8], [64 x i8]* %67, i64 0, i64 %71
  store i8 -128, i8* %72, align 1
  %73 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %74 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %73, i32 0, i32 2
  %75 = load i16, i16* %74, align 8
  %76 = zext i16 %75 to i32
  %77 = add nsw i32 %76, 1
  %78 = trunc i32 %77 to i16
  store i16 %78, i16* %74, align 8
  br label %79

79:                                               ; preds = %85, %65
  %80 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %81 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %80, i32 0, i32 2
  %82 = load i16, i16* %81, align 8
  %83 = zext i16 %82 to i32
  %84 = icmp slt i32 %83, 56
  br i1 %84, label %85, label %99

85:                                               ; preds = %79
  %86 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %87 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %86, i32 0, i32 3
  %88 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %89 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %88, i32 0, i32 2
  %90 = load i16, i16* %89, align 8
  %91 = zext i16 %90 to i64
  %92 = getelementptr inbounds [64 x i8], [64 x i8]* %87, i64 0, i64 %91
  store i8 0, i8* %92, align 1
  %93 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %94 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %93, i32 0, i32 2
  %95 = load i16, i16* %94, align 8
  %96 = zext i16 %95 to i32
  %97 = add nsw i32 %96, 1
  %98 = trunc i32 %97 to i16
  store i16 %98, i16* %94, align 8
  br label %79

99:                                               ; preds = %79
  br label %100

100:                                              ; preds = %99, %64
  %101 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %102 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %101, i32 0, i32 1
  %103 = load i64, i64* %102, align 8
  %104 = lshr i64 %103, 56
  %105 = trunc i64 %104 to i8
  %106 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %107 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %106, i32 0, i32 3
  %108 = getelementptr inbounds [64 x i8], [64 x i8]* %107, i64 0, i64 56
  store i8 %105, i8* %108, align 2
  %109 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %110 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %109, i32 0, i32 1
  %111 = load i64, i64* %110, align 8
  %112 = lshr i64 %111, 48
  %113 = trunc i64 %112 to i8
  %114 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %115 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %114, i32 0, i32 3
  %116 = getelementptr inbounds [64 x i8], [64 x i8]* %115, i64 0, i64 57
  store i8 %113, i8* %116, align 1
  %117 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %118 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %117, i32 0, i32 1
  %119 = load i64, i64* %118, align 8
  %120 = lshr i64 %119, 40
  %121 = trunc i64 %120 to i8
  %122 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %123 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %122, i32 0, i32 3
  %124 = getelementptr inbounds [64 x i8], [64 x i8]* %123, i64 0, i64 58
  store i8 %121, i8* %124, align 2
  %125 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %126 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %125, i32 0, i32 1
  %127 = load i64, i64* %126, align 8
  %128 = lshr i64 %127, 32
  %129 = trunc i64 %128 to i8
  %130 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %131 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %130, i32 0, i32 3
  %132 = getelementptr inbounds [64 x i8], [64 x i8]* %131, i64 0, i64 59
  store i8 %129, i8* %132, align 1
  %133 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %134 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %133, i32 0, i32 1
  %135 = load i64, i64* %134, align 8
  %136 = lshr i64 %135, 24
  %137 = trunc i64 %136 to i8
  %138 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %139 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %138, i32 0, i32 3
  %140 = getelementptr inbounds [64 x i8], [64 x i8]* %139, i64 0, i64 60
  store i8 %137, i8* %140, align 2
  %141 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %142 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %141, i32 0, i32 1
  %143 = load i64, i64* %142, align 8
  %144 = lshr i64 %143, 16
  %145 = trunc i64 %144 to i8
  %146 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %147 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %146, i32 0, i32 3
  %148 = getelementptr inbounds [64 x i8], [64 x i8]* %147, i64 0, i64 61
  store i8 %145, i8* %148, align 1
  %149 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %150 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %149, i32 0, i32 1
  %151 = load i64, i64* %150, align 8
  %152 = lshr i64 %151, 8
  %153 = trunc i64 %152 to i8
  %154 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %155 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %154, i32 0, i32 3
  %156 = getelementptr inbounds [64 x i8], [64 x i8]* %155, i64 0, i64 62
  store i8 %153, i8* %156, align 2
  %157 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %158 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %157, i32 0, i32 1
  %159 = load i64, i64* %158, align 8
  %160 = trunc i64 %159 to i8
  %161 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  %162 = getelementptr inbounds %struct._SHA1_CONTEXT, %struct._SHA1_CONTEXT* %161, i32 0, i32 3
  %163 = getelementptr inbounds [64 x i8], [64 x i8]* %162, i64 0, i64 63
  store i8 %160, i8* %163, align 1
  %164 = load %struct._SHA1_CONTEXT*, %struct._SHA1_CONTEXT** %2, align 8
  call void @CypSha1ProcessMessage(%struct._SHA1_CONTEXT* %164)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
