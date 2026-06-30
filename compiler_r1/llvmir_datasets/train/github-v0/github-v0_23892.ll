; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23892.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.br_union_u32 = type { i32 }

@br_chacha20_ct_run.CW = internal constant [4 x i32] [i32 1634760805, i32 857760878, i32 2036477234, i32 1797285236], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @br_chacha20_ct_run(i8* %0, i8* %1, i32 %2, i8* %3, i64 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca [8 x i32], align 16
  %13 = alloca [3 x i32], align 4
  %14 = alloca i64, align 8
  %15 = alloca [16 x i32], align 16
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca [64 x i8], align 16
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i64 %4, i64* %10, align 8
  %19 = load i8*, i8** %9, align 8
  store i8* %19, i8** %11, align 8
  store i64 0, i64* %14, align 8
  br label %20

20:                                               ; preds = %31, %5
  %21 = load i64, i64* %14, align 8
  %22 = icmp ult i64 %21, 8
  br i1 %22, label %23, label %34

23:                                               ; preds = %20
  %24 = load i8*, i8** %6, align 8
  %25 = load i64, i64* %14, align 8
  %26 = shl i64 %25, 2
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  %28 = call i32 @br_dec32le(i8* %27)
  %29 = load i64, i64* %14, align 8
  %30 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i64 0, i64 %29
  store i32 %28, i32* %30, align 4
  br label %31

31:                                               ; preds = %23
  %32 = load i64, i64* %14, align 8
  %33 = add i64 %32, 1
  store i64 %33, i64* %14, align 8
  br label %20

34:                                               ; preds = %20
  store i64 0, i64* %14, align 8
  br label %35

35:                                               ; preds = %46, %34
  %36 = load i64, i64* %14, align 8
  %37 = icmp ult i64 %36, 3
  br i1 %37, label %38, label %49

38:                                               ; preds = %35
  %39 = load i8*, i8** %7, align 8
  %40 = load i64, i64* %14, align 8
  %41 = shl i64 %40, 2
  %42 = getelementptr inbounds i8, i8* %39, i64 %41
  %43 = call i32 @br_dec32le(i8* %42)
  %44 = load i64, i64* %14, align 8
  %45 = getelementptr inbounds [3 x i32], [3 x i32]* %13, i64 0, i64 %44
  store i32 %43, i32* %45, align 4
  br label %46

46:                                               ; preds = %38
  %47 = load i64, i64* %14, align 8
  %48 = add i64 %47, 1
  store i64 %48, i64* %14, align 8
  br label %35

49:                                               ; preds = %35
  br label %50

50:                                               ; preds = %753, %49
  %51 = load i64, i64* %10, align 8
  %52 = icmp ugt i64 %51, 0
  br i1 %52, label %53, label %762

53:                                               ; preds = %50
  %54 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 0
  %55 = bitcast i32* %54 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %55, i8* align 16 bitcast ([4 x i32]* @br_chacha20_ct_run.CW to i8*), i64 16, i1 false)
  %56 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  %57 = bitcast i32* %56 to i8*
  %58 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i32 0, i32 0
  %59 = bitcast i32* %58 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %57, i8* align 16 %59, i64 32, i1 false)
  %60 = load i32, i32* %8, align 4
  %61 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  store i32 %60, i32* %61, align 16
  %62 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  %63 = bitcast i32* %62 to i8*
  %64 = getelementptr inbounds [3 x i32], [3 x i32]* %13, i32 0, i32 0
  %65 = bitcast i32* %64 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %63, i8* align 4 %65, i64 12, i1 false)
  store i32 0, i32* %16, align 4
  br label %66

66:                                               ; preds = %662, %53
  %67 = load i32, i32* %16, align 4
  %68 = icmp slt i32 %67, 10
  br i1 %68, label %69, label %665

69:                                               ; preds = %66
  br label %70

70:                                               ; preds = %69
  %71 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  %72 = load i32, i32* %71, align 16
  %73 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 0
  %74 = load i32, i32* %73, align 16
  %75 = add i32 %74, %72
  store i32 %75, i32* %73, align 16
  %76 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 0
  %77 = load i32, i32* %76, align 16
  %78 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  %79 = load i32, i32* %78, align 16
  %80 = xor i32 %79, %77
  store i32 %80, i32* %78, align 16
  %81 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  %82 = load i32, i32* %81, align 16
  %83 = shl i32 %82, 16
  %84 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  %85 = load i32, i32* %84, align 16
  %86 = lshr i32 %85, 16
  %87 = or i32 %83, %86
  %88 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  store i32 %87, i32* %88, align 16
  %89 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  %90 = load i32, i32* %89, align 16
  %91 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 8
  %92 = load i32, i32* %91, align 16
  %93 = add i32 %92, %90
  store i32 %93, i32* %91, align 16
  %94 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 8
  %95 = load i32, i32* %94, align 16
  %96 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  %97 = load i32, i32* %96, align 16
  %98 = xor i32 %97, %95
  store i32 %98, i32* %96, align 16
  %99 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  %100 = load i32, i32* %99, align 16
  %101 = shl i32 %100, 12
  %102 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  %103 = load i32, i32* %102, align 16
  %104 = lshr i32 %103, 20
  %105 = or i32 %101, %104
  %106 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  store i32 %105, i32* %106, align 16
  %107 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  %108 = load i32, i32* %107, align 16
  %109 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 0
  %110 = load i32, i32* %109, align 16
  %111 = add i32 %110, %108
  store i32 %111, i32* %109, align 16
  %112 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 0
  %113 = load i32, i32* %112, align 16
  %114 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  %115 = load i32, i32* %114, align 16
  %116 = xor i32 %115, %113
  store i32 %116, i32* %114, align 16
  %117 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  %118 = load i32, i32* %117, align 16
  %119 = shl i32 %118, 8
  %120 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  %121 = load i32, i32* %120, align 16
  %122 = lshr i32 %121, 24
  %123 = or i32 %119, %122
  %124 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  store i32 %123, i32* %124, align 16
  %125 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  %126 = load i32, i32* %125, align 16
  %127 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 8
  %128 = load i32, i32* %127, align 16
  %129 = add i32 %128, %126
  store i32 %129, i32* %127, align 16
  %130 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 8
  %131 = load i32, i32* %130, align 16
  %132 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  %133 = load i32, i32* %132, align 16
  %134 = xor i32 %133, %131
  store i32 %134, i32* %132, align 16
  %135 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  %136 = load i32, i32* %135, align 16
  %137 = shl i32 %136, 7
  %138 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  %139 = load i32, i32* %138, align 16
  %140 = lshr i32 %139, 25
  %141 = or i32 %137, %140
  %142 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  store i32 %141, i32* %142, align 16
  br label %143

143:                                              ; preds = %70
  br label %144

144:                                              ; preds = %143
  %145 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 5
  %146 = load i32, i32* %145, align 4
  %147 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 1
  %148 = load i32, i32* %147, align 4
  %149 = add i32 %148, %146
  store i32 %149, i32* %147, align 4
  %150 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 1
  %151 = load i32, i32* %150, align 4
  %152 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  %153 = load i32, i32* %152, align 4
  %154 = xor i32 %153, %151
  store i32 %154, i32* %152, align 4
  %155 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  %156 = load i32, i32* %155, align 4
  %157 = shl i32 %156, 16
  %158 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  %159 = load i32, i32* %158, align 4
  %160 = lshr i32 %159, 16
  %161 = or i32 %157, %160
  %162 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  store i32 %161, i32* %162, align 4
  %163 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  %164 = load i32, i32* %163, align 4
  %165 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 9
  %166 = load i32, i32* %165, align 4
  %167 = add i32 %166, %164
  store i32 %167, i32* %165, align 4
  %168 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 9
  %169 = load i32, i32* %168, align 4
  %170 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 5
  %171 = load i32, i32* %170, align 4
  %172 = xor i32 %171, %169
  store i32 %172, i32* %170, align 4
  %173 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 5
  %174 = load i32, i32* %173, align 4
  %175 = shl i32 %174, 12
  %176 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 5
  %177 = load i32, i32* %176, align 4
  %178 = lshr i32 %177, 20
  %179 = or i32 %175, %178
  %180 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 5
  store i32 %179, i32* %180, align 4
  %181 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 5
  %182 = load i32, i32* %181, align 4
  %183 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 1
  %184 = load i32, i32* %183, align 4
  %185 = add i32 %184, %182
  store i32 %185, i32* %183, align 4
  %186 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 1
  %187 = load i32, i32* %186, align 4
  %188 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  %189 = load i32, i32* %188, align 4
  %190 = xor i32 %189, %187
  store i32 %190, i32* %188, align 4
  %191 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  %192 = load i32, i32* %191, align 4
  %193 = shl i32 %192, 8
  %194 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  %195 = load i32, i32* %194, align 4
  %196 = lshr i32 %195, 24
  %197 = or i32 %193, %196
  %198 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  store i32 %197, i32* %198, align 4
  %199 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  %200 = load i32, i32* %199, align 4
  %201 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 9
  %202 = load i32, i32* %201, align 4
  %203 = add i32 %202, %200
  store i32 %203, i32* %201, align 4
  %204 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 9
  %205 = load i32, i32* %204, align 4
  %206 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 5
  %207 = load i32, i32* %206, align 4
  %208 = xor i32 %207, %205
  store i32 %208, i32* %206, align 4
  %209 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 5
  %210 = load i32, i32* %209, align 4
  %211 = shl i32 %210, 7
  %212 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 5
  %213 = load i32, i32* %212, align 4
  %214 = lshr i32 %213, 25
  %215 = or i32 %211, %214
  %216 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 5
  store i32 %215, i32* %216, align 4
  br label %217

217:                                              ; preds = %144
  br label %218

218:                                              ; preds = %217
  %219 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 6
  %220 = load i32, i32* %219, align 8
  %221 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 2
  %222 = load i32, i32* %221, align 8
  %223 = add i32 %222, %220
  store i32 %223, i32* %221, align 8
  %224 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 2
  %225 = load i32, i32* %224, align 8
  %226 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 14
  %227 = load i32, i32* %226, align 8
  %228 = xor i32 %227, %225
  store i32 %228, i32* %226, align 8
  %229 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 14
  %230 = load i32, i32* %229, align 8
  %231 = shl i32 %230, 16
  %232 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 14
  %233 = load i32, i32* %232, align 8
  %234 = lshr i32 %233, 16
  %235 = or i32 %231, %234
  %236 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 14
  store i32 %235, i32* %236, align 8
  %237 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 14
  %238 = load i32, i32* %237, align 8
  %239 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 10
  %240 = load i32, i32* %239, align 8
  %241 = add i32 %240, %238
  store i32 %241, i32* %239, align 8
  %242 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 10
  %243 = load i32, i32* %242, align 8
  %244 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 6
  %245 = load i32, i32* %244, align 8
  %246 = xor i32 %245, %243
  store i32 %246, i32* %244, align 8
  %247 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 6
  %248 = load i32, i32* %247, align 8
  %249 = shl i32 %248, 12
  %250 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 6
  %251 = load i32, i32* %250, align 8
  %252 = lshr i32 %251, 20
  %253 = or i32 %249, %252
  %254 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 6
  store i32 %253, i32* %254, align 8
  %255 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 6
  %256 = load i32, i32* %255, align 8
  %257 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 2
  %258 = load i32, i32* %257, align 8
  %259 = add i32 %258, %256
  store i32 %259, i32* %257, align 8
  %260 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 2
  %261 = load i32, i32* %260, align 8
  %262 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 14
  %263 = load i32, i32* %262, align 8
  %264 = xor i32 %263, %261
  store i32 %264, i32* %262, align 8
  %265 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 14
  %266 = load i32, i32* %265, align 8
  %267 = shl i32 %266, 8
  %268 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 14
  %269 = load i32, i32* %268, align 8
  %270 = lshr i32 %269, 24
  %271 = or i32 %267, %270
  %272 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 14
  store i32 %271, i32* %272, align 8
  %273 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 14
  %274 = load i32, i32* %273, align 8
  %275 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 10
  %276 = load i32, i32* %275, align 8
  %277 = add i32 %276, %274
  store i32 %277, i32* %275, align 8
  %278 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 10
  %279 = load i32, i32* %278, align 8
  %280 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 6
  %281 = load i32, i32* %280, align 8
  %282 = xor i32 %281, %279
  store i32 %282, i32* %280, align 8
  %283 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 6
  %284 = load i32, i32* %283, align 8
  %285 = shl i32 %284, 7
  %286 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 6
  %287 = load i32, i32* %286, align 8
  %288 = lshr i32 %287, 25
  %289 = or i32 %285, %288
  %290 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 6
  store i32 %289, i32* %290, align 8
  br label %291

291:                                              ; preds = %218
  br label %292

292:                                              ; preds = %291
  %293 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  %294 = load i32, i32* %293, align 4
  %295 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 3
  %296 = load i32, i32* %295, align 4
  %297 = add i32 %296, %294
  store i32 %297, i32* %295, align 4
  %298 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 3
  %299 = load i32, i32* %298, align 4
  %300 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  %301 = load i32, i32* %300, align 4
  %302 = xor i32 %301, %299
  store i32 %302, i32* %300, align 4
  %303 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  %304 = load i32, i32* %303, align 4
  %305 = shl i32 %304, 16
  %306 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  %307 = load i32, i32* %306, align 4
  %308 = lshr i32 %307, 16
  %309 = or i32 %305, %308
  %310 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  store i32 %309, i32* %310, align 4
  %311 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  %312 = load i32, i32* %311, align 4
  %313 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 11
  %314 = load i32, i32* %313, align 4
  %315 = add i32 %314, %312
  store i32 %315, i32* %313, align 4
  %316 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 11
  %317 = load i32, i32* %316, align 4
  %318 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  %319 = load i32, i32* %318, align 4
  %320 = xor i32 %319, %317
  store i32 %320, i32* %318, align 4
  %321 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  %322 = load i32, i32* %321, align 4
  %323 = shl i32 %322, 12
  %324 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  %325 = load i32, i32* %324, align 4
  %326 = lshr i32 %325, 20
  %327 = or i32 %323, %326
  %328 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  store i32 %327, i32* %328, align 4
  %329 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  %330 = load i32, i32* %329, align 4
  %331 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 3
  %332 = load i32, i32* %331, align 4
  %333 = add i32 %332, %330
  store i32 %333, i32* %331, align 4
  %334 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 3
  %335 = load i32, i32* %334, align 4
  %336 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  %337 = load i32, i32* %336, align 4
  %338 = xor i32 %337, %335
  store i32 %338, i32* %336, align 4
  %339 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  %340 = load i32, i32* %339, align 4
  %341 = shl i32 %340, 8
  %342 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  %343 = load i32, i32* %342, align 4
  %344 = lshr i32 %343, 24
  %345 = or i32 %341, %344
  %346 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  store i32 %345, i32* %346, align 4
  %347 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  %348 = load i32, i32* %347, align 4
  %349 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 11
  %350 = load i32, i32* %349, align 4
  %351 = add i32 %350, %348
  store i32 %351, i32* %349, align 4
  %352 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 11
  %353 = load i32, i32* %352, align 4
  %354 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  %355 = load i32, i32* %354, align 4
  %356 = xor i32 %355, %353
  store i32 %356, i32* %354, align 4
  %357 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  %358 = load i32, i32* %357, align 4
  %359 = shl i32 %358, 7
  %360 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  %361 = load i32, i32* %360, align 4
  %362 = lshr i32 %361, 25
  %363 = or i32 %359, %362
  %364 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  store i32 %363, i32* %364, align 4
  br label %365

365:                                              ; preds = %292
  br label %366

366:                                              ; preds = %365
  %367 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 5
  %368 = load i32, i32* %367, align 4
  %369 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 0
  %370 = load i32, i32* %369, align 16
  %371 = add i32 %370, %368
  store i32 %371, i32* %369, align 16
  %372 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 0
  %373 = load i32, i32* %372, align 16
  %374 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  %375 = load i32, i32* %374, align 4
  %376 = xor i32 %375, %373
  store i32 %376, i32* %374, align 4
  %377 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  %378 = load i32, i32* %377, align 4
  %379 = shl i32 %378, 16
  %380 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  %381 = load i32, i32* %380, align 4
  %382 = lshr i32 %381, 16
  %383 = or i32 %379, %382
  %384 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  store i32 %383, i32* %384, align 4
  %385 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  %386 = load i32, i32* %385, align 4
  %387 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 10
  %388 = load i32, i32* %387, align 8
  %389 = add i32 %388, %386
  store i32 %389, i32* %387, align 8
  %390 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 10
  %391 = load i32, i32* %390, align 8
  %392 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 5
  %393 = load i32, i32* %392, align 4
  %394 = xor i32 %393, %391
  store i32 %394, i32* %392, align 4
  %395 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 5
  %396 = load i32, i32* %395, align 4
  %397 = shl i32 %396, 12
  %398 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 5
  %399 = load i32, i32* %398, align 4
  %400 = lshr i32 %399, 20
  %401 = or i32 %397, %400
  %402 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 5
  store i32 %401, i32* %402, align 4
  %403 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 5
  %404 = load i32, i32* %403, align 4
  %405 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 0
  %406 = load i32, i32* %405, align 16
  %407 = add i32 %406, %404
  store i32 %407, i32* %405, align 16
  %408 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 0
  %409 = load i32, i32* %408, align 16
  %410 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  %411 = load i32, i32* %410, align 4
  %412 = xor i32 %411, %409
  store i32 %412, i32* %410, align 4
  %413 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  %414 = load i32, i32* %413, align 4
  %415 = shl i32 %414, 8
  %416 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  %417 = load i32, i32* %416, align 4
  %418 = lshr i32 %417, 24
  %419 = or i32 %415, %418
  %420 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  store i32 %419, i32* %420, align 4
  %421 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 15
  %422 = load i32, i32* %421, align 4
  %423 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 10
  %424 = load i32, i32* %423, align 8
  %425 = add i32 %424, %422
  store i32 %425, i32* %423, align 8
  %426 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 10
  %427 = load i32, i32* %426, align 8
  %428 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 5
  %429 = load i32, i32* %428, align 4
  %430 = xor i32 %429, %427
  store i32 %430, i32* %428, align 4
  %431 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 5
  %432 = load i32, i32* %431, align 4
  %433 = shl i32 %432, 7
  %434 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 5
  %435 = load i32, i32* %434, align 4
  %436 = lshr i32 %435, 25
  %437 = or i32 %433, %436
  %438 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 5
  store i32 %437, i32* %438, align 4
  br label %439

439:                                              ; preds = %366
  br label %440

440:                                              ; preds = %439
  %441 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 6
  %442 = load i32, i32* %441, align 8
  %443 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 1
  %444 = load i32, i32* %443, align 4
  %445 = add i32 %444, %442
  store i32 %445, i32* %443, align 4
  %446 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 1
  %447 = load i32, i32* %446, align 4
  %448 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  %449 = load i32, i32* %448, align 16
  %450 = xor i32 %449, %447
  store i32 %450, i32* %448, align 16
  %451 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  %452 = load i32, i32* %451, align 16
  %453 = shl i32 %452, 16
  %454 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  %455 = load i32, i32* %454, align 16
  %456 = lshr i32 %455, 16
  %457 = or i32 %453, %456
  %458 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  store i32 %457, i32* %458, align 16
  %459 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  %460 = load i32, i32* %459, align 16
  %461 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 11
  %462 = load i32, i32* %461, align 4
  %463 = add i32 %462, %460
  store i32 %463, i32* %461, align 4
  %464 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 11
  %465 = load i32, i32* %464, align 4
  %466 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 6
  %467 = load i32, i32* %466, align 8
  %468 = xor i32 %467, %465
  store i32 %468, i32* %466, align 8
  %469 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 6
  %470 = load i32, i32* %469, align 8
  %471 = shl i32 %470, 12
  %472 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 6
  %473 = load i32, i32* %472, align 8
  %474 = lshr i32 %473, 20
  %475 = or i32 %471, %474
  %476 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 6
  store i32 %475, i32* %476, align 8
  %477 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 6
  %478 = load i32, i32* %477, align 8
  %479 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 1
  %480 = load i32, i32* %479, align 4
  %481 = add i32 %480, %478
  store i32 %481, i32* %479, align 4
  %482 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 1
  %483 = load i32, i32* %482, align 4
  %484 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  %485 = load i32, i32* %484, align 16
  %486 = xor i32 %485, %483
  store i32 %486, i32* %484, align 16
  %487 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  %488 = load i32, i32* %487, align 16
  %489 = shl i32 %488, 8
  %490 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  %491 = load i32, i32* %490, align 16
  %492 = lshr i32 %491, 24
  %493 = or i32 %489, %492
  %494 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  store i32 %493, i32* %494, align 16
  %495 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  %496 = load i32, i32* %495, align 16
  %497 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 11
  %498 = load i32, i32* %497, align 4
  %499 = add i32 %498, %496
  store i32 %499, i32* %497, align 4
  %500 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 11
  %501 = load i32, i32* %500, align 4
  %502 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 6
  %503 = load i32, i32* %502, align 8
  %504 = xor i32 %503, %501
  store i32 %504, i32* %502, align 8
  %505 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 6
  %506 = load i32, i32* %505, align 8
  %507 = shl i32 %506, 7
  %508 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 6
  %509 = load i32, i32* %508, align 8
  %510 = lshr i32 %509, 25
  %511 = or i32 %507, %510
  %512 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 6
  store i32 %511, i32* %512, align 8
  br label %513

513:                                              ; preds = %440
  br label %514

514:                                              ; preds = %513
  %515 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  %516 = load i32, i32* %515, align 4
  %517 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 2
  %518 = load i32, i32* %517, align 8
  %519 = add i32 %518, %516
  store i32 %519, i32* %517, align 8
  %520 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 2
  %521 = load i32, i32* %520, align 8
  %522 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  %523 = load i32, i32* %522, align 4
  %524 = xor i32 %523, %521
  store i32 %524, i32* %522, align 4
  %525 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  %526 = load i32, i32* %525, align 4
  %527 = shl i32 %526, 16
  %528 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  %529 = load i32, i32* %528, align 4
  %530 = lshr i32 %529, 16
  %531 = or i32 %527, %530
  %532 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  store i32 %531, i32* %532, align 4
  %533 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  %534 = load i32, i32* %533, align 4
  %535 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 8
  %536 = load i32, i32* %535, align 16
  %537 = add i32 %536, %534
  store i32 %537, i32* %535, align 16
  %538 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 8
  %539 = load i32, i32* %538, align 16
  %540 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  %541 = load i32, i32* %540, align 4
  %542 = xor i32 %541, %539
  store i32 %542, i32* %540, align 4
  %543 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  %544 = load i32, i32* %543, align 4
  %545 = shl i32 %544, 12
  %546 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  %547 = load i32, i32* %546, align 4
  %548 = lshr i32 %547, 20
  %549 = or i32 %545, %548
  %550 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  store i32 %549, i32* %550, align 4
  %551 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  %552 = load i32, i32* %551, align 4
  %553 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 2
  %554 = load i32, i32* %553, align 8
  %555 = add i32 %554, %552
  store i32 %555, i32* %553, align 8
  %556 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 2
  %557 = load i32, i32* %556, align 8
  %558 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  %559 = load i32, i32* %558, align 4
  %560 = xor i32 %559, %557
  store i32 %560, i32* %558, align 4
  %561 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  %562 = load i32, i32* %561, align 4
  %563 = shl i32 %562, 8
  %564 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  %565 = load i32, i32* %564, align 4
  %566 = lshr i32 %565, 24
  %567 = or i32 %563, %566
  %568 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  store i32 %567, i32* %568, align 4
  %569 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 13
  %570 = load i32, i32* %569, align 4
  %571 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 8
  %572 = load i32, i32* %571, align 16
  %573 = add i32 %572, %570
  store i32 %573, i32* %571, align 16
  %574 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 8
  %575 = load i32, i32* %574, align 16
  %576 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  %577 = load i32, i32* %576, align 4
  %578 = xor i32 %577, %575
  store i32 %578, i32* %576, align 4
  %579 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  %580 = load i32, i32* %579, align 4
  %581 = shl i32 %580, 7
  %582 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  %583 = load i32, i32* %582, align 4
  %584 = lshr i32 %583, 25
  %585 = or i32 %581, %584
  %586 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 7
  store i32 %585, i32* %586, align 4
  br label %587

587:                                              ; preds = %514
  br label %588

588:                                              ; preds = %587
  %589 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  %590 = load i32, i32* %589, align 16
  %591 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 3
  %592 = load i32, i32* %591, align 4
  %593 = add i32 %592, %590
  store i32 %593, i32* %591, align 4
  %594 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 3
  %595 = load i32, i32* %594, align 4
  %596 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 14
  %597 = load i32, i32* %596, align 8
  %598 = xor i32 %597, %595
  store i32 %598, i32* %596, align 8
  %599 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 14
  %600 = load i32, i32* %599, align 8
  %601 = shl i32 %600, 16
  %602 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 14
  %603 = load i32, i32* %602, align 8
  %604 = lshr i32 %603, 16
  %605 = or i32 %601, %604
  %606 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 14
  store i32 %605, i32* %606, align 8
  %607 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 14
  %608 = load i32, i32* %607, align 8
  %609 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 9
  %610 = load i32, i32* %609, align 4
  %611 = add i32 %610, %608
  store i32 %611, i32* %609, align 4
  %612 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 9
  %613 = load i32, i32* %612, align 4
  %614 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  %615 = load i32, i32* %614, align 16
  %616 = xor i32 %615, %613
  store i32 %616, i32* %614, align 16
  %617 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  %618 = load i32, i32* %617, align 16
  %619 = shl i32 %618, 12
  %620 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  %621 = load i32, i32* %620, align 16
  %622 = lshr i32 %621, 20
  %623 = or i32 %619, %622
  %624 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  store i32 %623, i32* %624, align 16
  %625 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  %626 = load i32, i32* %625, align 16
  %627 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 3
  %628 = load i32, i32* %627, align 4
  %629 = add i32 %628, %626
  store i32 %629, i32* %627, align 4
  %630 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 3
  %631 = load i32, i32* %630, align 4
  %632 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 14
  %633 = load i32, i32* %632, align 8
  %634 = xor i32 %633, %631
  store i32 %634, i32* %632, align 8
  %635 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 14
  %636 = load i32, i32* %635, align 8
  %637 = shl i32 %636, 8
  %638 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 14
  %639 = load i32, i32* %638, align 8
  %640 = lshr i32 %639, 24
  %641 = or i32 %637, %640
  %642 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 14
  store i32 %641, i32* %642, align 8
  %643 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 14
  %644 = load i32, i32* %643, align 8
  %645 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 9
  %646 = load i32, i32* %645, align 4
  %647 = add i32 %646, %644
  store i32 %647, i32* %645, align 4
  %648 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 9
  %649 = load i32, i32* %648, align 4
  %650 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  %651 = load i32, i32* %650, align 16
  %652 = xor i32 %651, %649
  store i32 %652, i32* %650, align 16
  %653 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  %654 = load i32, i32* %653, align 16
  %655 = shl i32 %654, 7
  %656 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  %657 = load i32, i32* %656, align 16
  %658 = lshr i32 %657, 25
  %659 = or i32 %655, %658
  %660 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 4
  store i32 %659, i32* %660, align 16
  br label %661

661:                                              ; preds = %588
  br label %662

662:                                              ; preds = %661
  %663 = load i32, i32* %16, align 4
  %664 = add nsw i32 %663, 1
  store i32 %664, i32* %16, align 4
  br label %66

665:                                              ; preds = %66
  store i64 0, i64* %14, align 8
  br label %666

666:                                              ; preds = %680, %665
  %667 = load i64, i64* %14, align 8
  %668 = icmp ult i64 %667, 4
  br i1 %668, label %669, label %683

669:                                              ; preds = %666
  %670 = load i64, i64* %14, align 8
  %671 = shl i64 %670, 2
  %672 = getelementptr inbounds [64 x i8], [64 x i8]* %18, i64 0, i64 %671
  %673 = load i64, i64* %14, align 8
  %674 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 %673
  %675 = load i32, i32* %674, align 4
  %676 = load i64, i64* %14, align 8
  %677 = getelementptr inbounds [4 x i32], [4 x i32]* @br_chacha20_ct_run.CW, i64 0, i64 %676
  %678 = load i32, i32* %677, align 4
  %679 = add i32 %675, %678
  call void @br_enc32le(i8* %672, i32 %679)
  br label %680

680:                                              ; preds = %669
  %681 = load i64, i64* %14, align 8
  %682 = add i64 %681, 1
  store i64 %682, i64* %14, align 8
  br label %666

683:                                              ; preds = %666
  store i64 4, i64* %14, align 8
  br label %684

684:                                              ; preds = %699, %683
  %685 = load i64, i64* %14, align 8
  %686 = icmp ult i64 %685, 12
  br i1 %686, label %687, label %702

687:                                              ; preds = %684
  %688 = load i64, i64* %14, align 8
  %689 = shl i64 %688, 2
  %690 = getelementptr inbounds [64 x i8], [64 x i8]* %18, i64 0, i64 %689
  %691 = load i64, i64* %14, align 8
  %692 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 %691
  %693 = load i32, i32* %692, align 4
  %694 = load i64, i64* %14, align 8
  %695 = sub i64 %694, 4
  %696 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i64 0, i64 %695
  %697 = load i32, i32* %696, align 4
  %698 = add i32 %693, %697
  call void @br_enc32le(i8* %690, i32 %698)
  br label %699

699:                                              ; preds = %687
  %700 = load i64, i64* %14, align 8
  %701 = add i64 %700, 1
  store i64 %701, i64* %14, align 8
  br label %684

702:                                              ; preds = %684
  %703 = getelementptr inbounds [64 x i8], [64 x i8]* %18, i64 0, i64 48
  %704 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 12
  %705 = load i32, i32* %704, align 16
  %706 = load i32, i32* %8, align 4
  %707 = add i32 %705, %706
  call void @br_enc32le(i8* %703, i32 %707)
  store i64 13, i64* %14, align 8
  br label %708

708:                                              ; preds = %723, %702
  %709 = load i64, i64* %14, align 8
  %710 = icmp ult i64 %709, 16
  br i1 %710, label %711, label %726

711:                                              ; preds = %708
  %712 = load i64, i64* %14, align 8
  %713 = shl i64 %712, 2
  %714 = getelementptr inbounds [64 x i8], [64 x i8]* %18, i64 0, i64 %713
  %715 = load i64, i64* %14, align 8
  %716 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i64 0, i64 %715
  %717 = load i32, i32* %716, align 4
  %718 = load i64, i64* %14, align 8
  %719 = sub i64 %718, 13
  %720 = getelementptr inbounds [3 x i32], [3 x i32]* %13, i64 0, i64 %719
  %721 = load i32, i32* %720, align 4
  %722 = add i32 %717, %721
  call void @br_enc32le(i8* %714, i32 %722)
  br label %723

723:                                              ; preds = %711
  %724 = load i64, i64* %14, align 8
  %725 = add i64 %724, 1
  store i64 %725, i64* %14, align 8
  br label %708

726:                                              ; preds = %708
  %727 = load i64, i64* %10, align 8
  %728 = icmp ult i64 %727, 64
  br i1 %728, label %729, label %731

729:                                              ; preds = %726
  %730 = load i64, i64* %10, align 8
  br label %732

731:                                              ; preds = %726
  br label %732

732:                                              ; preds = %731, %729
  %733 = phi i64 [ %730, %729 ], [ 64, %731 ]
  store i64 %733, i64* %17, align 8
  store i64 0, i64* %14, align 8
  br label %734

734:                                              ; preds = %750, %732
  %735 = load i64, i64* %14, align 8
  %736 = load i64, i64* %17, align 8
  %737 = icmp ult i64 %735, %736
  br i1 %737, label %738, label %753

738:                                              ; preds = %734
  %739 = load i64, i64* %14, align 8
  %740 = getelementptr inbounds [64 x i8], [64 x i8]* %18, i64 0, i64 %739
  %741 = load i8, i8* %740, align 1
  %742 = zext i8 %741 to i32
  %743 = load i8*, i8** %11, align 8
  %744 = load i64, i64* %14, align 8
  %745 = getelementptr inbounds i8, i8* %743, i64 %744
  %746 = load i8, i8* %745, align 1
  %747 = zext i8 %746 to i32
  %748 = xor i32 %747, %742
  %749 = trunc i32 %748 to i8
  store i8 %749, i8* %745, align 1
  br label %750

750:                                              ; preds = %738
  %751 = load i64, i64* %14, align 8
  %752 = add i64 %751, 1
  store i64 %752, i64* %14, align 8
  br label %734

753:                                              ; preds = %734
  %754 = load i64, i64* %17, align 8
  %755 = load i8*, i8** %11, align 8
  %756 = getelementptr inbounds i8, i8* %755, i64 %754
  store i8* %756, i8** %11, align 8
  %757 = load i64, i64* %17, align 8
  %758 = load i64, i64* %10, align 8
  %759 = sub i64 %758, %757
  store i64 %759, i64* %10, align 8
  %760 = load i32, i32* %8, align 4
  %761 = add i32 %760, 1
  store i32 %761, i32* %8, align 4
  br label %50

762:                                              ; preds = %50
  %763 = load i32, i32* %8, align 4
  ret i32 %763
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
