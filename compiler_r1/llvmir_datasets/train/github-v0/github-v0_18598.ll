; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18598.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%lu\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca [1 x i64], align 8
  %6 = alloca i16, align 2
  %7 = alloca i8, align 1
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i32, align 4
  %12 = alloca i16, align 2
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %13 = load i64*, i64** %3, align 8
  %14 = getelementptr inbounds i64, i64* %13, i64 0
  %15 = load i64, i64* %14, align 8
  %16 = and i64 %15, 914778474
  %17 = shl i64 %16, 7
  %18 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %17, i64* %18, align 8
  %19 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %20 = load i64, i64* %19, align 8
  %21 = lshr i64 %20, 1
  %22 = and i64 %21, 1
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %184

24:                                               ; preds = %2
  %25 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %26 = load i64, i64* %25, align 8
  %27 = lshr i64 %26, 1
  %28 = and i64 %27, 1
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %114

30:                                               ; preds = %24
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %32 = load i64, i64* %31, align 8
  %33 = lshr i64 %32, 4
  %34 = and i64 %33, 1
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %67

36:                                               ; preds = %30
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %38 = bitcast i64* %37 to i16*
  %39 = getelementptr inbounds i16, i16* %38, i64 1
  %40 = load i16, i16* %39, align 2
  store i16 %40, i16* %6, align 2
  %41 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %42 = bitcast i64* %41 to i16*
  %43 = getelementptr inbounds i16, i16* %42, i64 0
  %44 = load i16, i16* %43, align 2
  %45 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %46 = bitcast i64* %45 to i16*
  %47 = getelementptr inbounds i16, i16* %46, i64 1
  store i16 %44, i16* %47, align 2
  %48 = load i16, i16* %6, align 2
  %49 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %50 = bitcast i64* %49 to i16*
  %51 = getelementptr inbounds i16, i16* %50, i64 0
  store i16 %48, i16* %51, align 2
  %52 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %53 = bitcast i64* %52 to i16*
  %54 = getelementptr inbounds i16, i16* %53, i64 2
  %55 = load i16, i16* %54, align 2
  store i16 %55, i16* %6, align 2
  %56 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %57 = bitcast i64* %56 to i16*
  %58 = getelementptr inbounds i16, i16* %57, i64 1
  %59 = load i16, i16* %58, align 2
  %60 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %61 = bitcast i64* %60 to i16*
  %62 = getelementptr inbounds i16, i16* %61, i64 2
  store i16 %59, i16* %62, align 2
  %63 = load i16, i16* %6, align 2
  %64 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %65 = bitcast i64* %64 to i16*
  %66 = getelementptr inbounds i16, i16* %65, i64 1
  store i16 %63, i16* %66, align 2
  br label %113

67:                                               ; preds = %30
  %68 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %69 = bitcast i64* %68 to i8*
  %70 = getelementptr inbounds i8, i8* %69, i64 6
  %71 = load i8, i8* %70, align 1
  store i8 %71, i8* %7, align 1
  %72 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %73 = bitcast i64* %72 to i8*
  %74 = getelementptr inbounds i8, i8* %73, i64 5
  %75 = load i8, i8* %74, align 1
  %76 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %77 = bitcast i64* %76 to i8*
  %78 = getelementptr inbounds i8, i8* %77, i64 6
  store i8 %75, i8* %78, align 1
  %79 = load i8, i8* %7, align 1
  %80 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %81 = bitcast i64* %80 to i8*
  %82 = getelementptr inbounds i8, i8* %81, i64 5
  store i8 %79, i8* %82, align 1
  %83 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %84 = bitcast i64* %83 to i8*
  %85 = getelementptr inbounds i8, i8* %84, i64 3
  %86 = load i8, i8* %85, align 1
  store i8 %86, i8* %7, align 1
  %87 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %88 = bitcast i64* %87 to i8*
  %89 = getelementptr inbounds i8, i8* %88, i64 2
  %90 = load i8, i8* %89, align 1
  %91 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %92 = bitcast i64* %91 to i8*
  %93 = getelementptr inbounds i8, i8* %92, i64 3
  store i8 %90, i8* %93, align 1
  %94 = load i8, i8* %7, align 1
  %95 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %96 = bitcast i64* %95 to i8*
  %97 = getelementptr inbounds i8, i8* %96, i64 2
  store i8 %94, i8* %97, align 1
  %98 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %99 = bitcast i64* %98 to i16*
  %100 = getelementptr inbounds i16, i16* %99, i64 0
  %101 = load i16, i16* %100, align 2
  store i16 %101, i16* %8, align 2
  %102 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %103 = bitcast i64* %102 to i16*
  %104 = getelementptr inbounds i16, i16* %103, i64 1
  %105 = load i16, i16* %104, align 2
  %106 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %107 = bitcast i64* %106 to i16*
  %108 = getelementptr inbounds i16, i16* %107, i64 0
  store i16 %105, i16* %108, align 2
  %109 = load i16, i16* %8, align 2
  %110 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %111 = bitcast i64* %110 to i16*
  %112 = getelementptr inbounds i16, i16* %111, i64 1
  store i16 %109, i16* %112, align 2
  br label %113

113:                                              ; preds = %67, %36
  br label %183

114:                                              ; preds = %24
  %115 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %116 = load i64, i64* %115, align 8
  %117 = lshr i64 %116, 4
  %118 = and i64 %117, 1
  %119 = icmp ne i64 %118, 0
  br i1 %119, label %120, label %158

120:                                              ; preds = %114
  %121 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %122 = bitcast i64* %121 to i16*
  %123 = getelementptr inbounds i16, i16* %122, i64 1
  %124 = load i16, i16* %123, align 2
  store i16 %124, i16* %9, align 2
  %125 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %126 = bitcast i64* %125 to i16*
  %127 = getelementptr inbounds i16, i16* %126, i64 3
  %128 = load i16, i16* %127, align 2
  %129 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %130 = bitcast i64* %129 to i16*
  %131 = getelementptr inbounds i16, i16* %130, i64 1
  store i16 %128, i16* %131, align 2
  %132 = load i16, i16* %9, align 2
  %133 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %134 = bitcast i64* %133 to i16*
  %135 = getelementptr inbounds i16, i16* %134, i64 3
  store i16 %132, i16* %135, align 2
  %136 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %137 = bitcast i64* %136 to i16*
  %138 = getelementptr inbounds i16, i16* %137, i64 2
  %139 = load i16, i16* %138, align 2
  store i16 %139, i16* %9, align 2
  %140 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %141 = bitcast i64* %140 to i16*
  %142 = getelementptr inbounds i16, i16* %141, i64 0
  %143 = load i16, i16* %142, align 2
  %144 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %145 = bitcast i64* %144 to i16*
  %146 = getelementptr inbounds i16, i16* %145, i64 2
  store i16 %143, i16* %146, align 2
  %147 = load i16, i16* %9, align 2
  %148 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %149 = bitcast i64* %148 to i16*
  %150 = getelementptr inbounds i16, i16* %149, i64 0
  store i16 %147, i16* %150, align 2
  %151 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %152 = load i64, i64* %151, align 8
  %153 = and i64 %152, 7
  %154 = or i64 %153, 1
  %155 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %156 = load i64, i64* %155, align 8
  %157 = lshr i64 %156, %154
  store i64 %157, i64* %155, align 8
  br label %182

158:                                              ; preds = %114
  %159 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %160 = load i64, i64* %159, align 8
  %161 = lshr i64 %160, 4
  %162 = and i64 %161, 7
  %163 = or i64 %162, 1
  %164 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %165 = load i64, i64* %164, align 8
  %166 = shl i64 %165, %163
  store i64 %166, i64* %164, align 8
  %167 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %168 = bitcast i64* %167 to i16*
  %169 = getelementptr inbounds i16, i16* %168, i64 3
  %170 = load i16, i16* %169, align 2
  store i16 %170, i16* %10, align 2
  %171 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %172 = bitcast i64* %171 to i16*
  %173 = getelementptr inbounds i16, i16* %172, i64 1
  %174 = load i16, i16* %173, align 2
  %175 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %176 = bitcast i64* %175 to i16*
  %177 = getelementptr inbounds i16, i16* %176, i64 3
  store i16 %174, i16* %177, align 2
  %178 = load i16, i16* %10, align 2
  %179 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %180 = bitcast i64* %179 to i16*
  %181 = getelementptr inbounds i16, i16* %180, i64 1
  store i16 %178, i16* %181, align 2
  br label %182

182:                                              ; preds = %158, %120
  br label %183

183:                                              ; preds = %182, %113
  br label %253

184:                                              ; preds = %2
  %185 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %186 = load i64, i64* %185, align 8
  %187 = and i64 %186, 1
  %188 = icmp ne i64 %187, 0
  br i1 %188, label %189, label %235

189:                                              ; preds = %184
  %190 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %191 = bitcast i64* %190 to i32*
  %192 = getelementptr inbounds i32, i32* %191, i64 0
  %193 = load i32, i32* %192, align 4
  store i32 %193, i32* %11, align 4
  %194 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %195 = bitcast i64* %194 to i32*
  %196 = getelementptr inbounds i32, i32* %195, i64 1
  %197 = load i32, i32* %196, align 4
  %198 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %199 = bitcast i64* %198 to i32*
  %200 = getelementptr inbounds i32, i32* %199, i64 0
  store i32 %197, i32* %200, align 4
  %201 = load i32, i32* %11, align 4
  %202 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %203 = bitcast i64* %202 to i32*
  %204 = getelementptr inbounds i32, i32* %203, i64 1
  store i32 %201, i32* %204, align 4
  %205 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %206 = bitcast i64* %205 to i32*
  %207 = getelementptr inbounds i32, i32* %206, i64 1
  %208 = load i32, i32* %207, align 4
  store i32 %208, i32* %11, align 4
  %209 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %210 = bitcast i64* %209 to i32*
  %211 = getelementptr inbounds i32, i32* %210, i64 0
  %212 = load i32, i32* %211, align 4
  %213 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %214 = bitcast i64* %213 to i32*
  %215 = getelementptr inbounds i32, i32* %214, i64 1
  store i32 %212, i32* %215, align 4
  %216 = load i32, i32* %11, align 4
  %217 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %218 = bitcast i64* %217 to i32*
  %219 = getelementptr inbounds i32, i32* %218, i64 0
  store i32 %216, i32* %219, align 4
  %220 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %221 = bitcast i64* %220 to i16*
  %222 = getelementptr inbounds i16, i16* %221, i64 2
  %223 = load i16, i16* %222, align 2
  store i16 %223, i16* %12, align 2
  %224 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %225 = bitcast i64* %224 to i16*
  %226 = getelementptr inbounds i16, i16* %225, i64 3
  %227 = load i16, i16* %226, align 2
  %228 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %229 = bitcast i64* %228 to i16*
  %230 = getelementptr inbounds i16, i16* %229, i64 2
  store i16 %227, i16* %230, align 2
  %231 = load i16, i16* %12, align 2
  %232 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %233 = bitcast i64* %232 to i16*
  %234 = getelementptr inbounds i16, i16* %233, i64 3
  store i16 %231, i16* %234, align 2
  br label %252

235:                                              ; preds = %184
  %236 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %237 = load i64, i64* %236, align 8
  %238 = lshr i64 %237, 2
  %239 = and i64 %238, 7
  %240 = or i64 %239, 1
  %241 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %242 = load i64, i64* %241, align 8
  %243 = lshr i64 %242, %240
  store i64 %243, i64* %241, align 8
  %244 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %245 = load i64, i64* %244, align 8
  %246 = lshr i64 %245, 1
  %247 = and i64 %246, 7
  %248 = or i64 %247, 1
  %249 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %250 = load i64, i64* %249, align 8
  %251 = shl i64 %250, %248
  store i64 %251, i64* %249, align 8
  br label %252

252:                                              ; preds = %235, %189
  br label %253

253:                                              ; preds = %252, %183
  %254 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %255 = load i64, i64* %254, align 8
  %256 = lshr i64 %255, 7
  %257 = or i64 %256, 255248961
  %258 = load i64*, i64** %4, align 8
  %259 = getelementptr inbounds i64, i64* %258, i64 0
  store i64 %257, i64* %259, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i64], align 8
  %7 = alloca [1 x i64], align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @megaInit()
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 2
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i32 1)
  call void @exit(i32 -1) #3
  unreachable

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  store i32 0, i32* %8, align 4
  br label %17

17:                                               ; preds = %20, %16
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 1
  br i1 %19, label %20, label %34

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  store i64 %27, i64* %9, align 8
  %28 = load i64, i64* %9, align 8
  %29 = load i32, i32* %8, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %6, i64 0, i64 %30
  store i64 %28, i64* %31, align 8
  %32 = load i32, i32* %8, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %8, align 4
  br label %17

34:                                               ; preds = %17
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %6, i32 0, i32 0
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i32 0, i32 0
  call void @RandomFunc(i64* %35, i64* %36)
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i64 0, i64 0
  %38 = load i64, i64* %37, align 8
  %39 = icmp eq i64 %38, 4242424242
  br i1 %39, label %40, label %42

40:                                               ; preds = %34
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %43

42:                                               ; preds = %34
  br label %43

43:                                               ; preds = %42, %40
  store i32 0, i32* %10, align 4
  br label %44

44:                                               ; preds = %47, %43
  %45 = load i32, i32* %10, align 4
  %46 = icmp slt i32 %45, 1
  br i1 %46, label %47, label %55

47:                                               ; preds = %44
  %48 = load i32, i32* %10, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i64 0, i64 %49
  %51 = load i64, i64* %50, align 8
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i64 %51)
  %53 = load i32, i32* %10, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %10, align 4
  br label %44

55:                                               ; preds = %44
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
