; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6993.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [7 x i8] c"%d\0A%s\0A\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"Number of parameters is incorrect\0A\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"Error while opening the file.\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"Total Time: %f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @max(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp sgt i32 %5, %6
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load i32, i32* %3, align 4
  br label %12

10:                                               ; preds = %2
  %11 = load i32, i32* %4, align 4
  br label %12

12:                                               ; preds = %10, %8
  %13 = phi i32 [ %9, %8 ], [ %11, %10 ]
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @cost(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca double, align 8
  store i32 %0, i32* %2, align 4
  store i32 20, i32* %4, align 4
  store double 0.000000e+00, double* %5, align 8
  store i32 0, i32* %3, align 4
  br label %6

6:                                                ; preds = %22, %1
  %7 = load i32, i32* %3, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %7, %8
  br i1 %9, label %10, label %25

10:                                               ; preds = %6
  %11 = load i32, i32* %2, align 4
  %12 = sitofp i32 %11 to double
  %13 = call double @sin(double %12) #3
  %14 = call double @pow(double %13, double 2.000000e+00) #3
  %15 = load i32, i32* %2, align 4
  %16 = sitofp i32 %15 to double
  %17 = call double @cos(double %16) #3
  %18 = call double @pow(double %17, double 2.000000e+00) #3
  %19 = fadd double %14, %18
  %20 = load double, double* %5, align 8
  %21 = fadd double %20, %19
  store double %21, double* %5, align 8
  br label %22

22:                                               ; preds = %10
  %23 = load i32, i32* %3, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %3, align 4
  br label %6

25:                                               ; preds = %6
  %26 = load double, double* %5, align 8
  %27 = load i32, i32* %4, align 4
  %28 = sitofp i32 %27 to double
  %29 = fdiv double %26, %28
  %30 = fadd double %29, 1.000000e-01
  %31 = fptosi double %30 to i16
  ret i16 %31
}

; Function Attrs: nounwind
declare double @pow(double, double) #1

; Function Attrs: nounwind
declare double @sin(double) #1

; Function Attrs: nounwind
declare double @cos(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @lcs(i8* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i16**, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store i32 1, i32* %15, align 4
  store i32 1, i32* %16, align 4
  %24 = load i32, i32* %7, align 4
  %25 = add nsw i32 %24, 1
  %26 = sext i32 %25 to i64
  %27 = mul i64 8, %26
  %28 = call noalias i8* @malloc(i64 %27) #3
  %29 = bitcast i8* %28 to i16**
  store i16** %29, i16*** %9, align 8
  store i32 0, i32* %10, align 4
  br label %30

30:                                               ; preds = %45, %4
  %31 = load i32, i32* %10, align 4
  %32 = load i32, i32* %7, align 4
  %33 = icmp sle i32 %31, %32
  br i1 %33, label %34, label %48

34:                                               ; preds = %30
  %35 = load i32, i32* %8, align 4
  %36 = add nsw i32 %35, 1
  %37 = sext i32 %36 to i64
  %38 = mul i64 2, %37
  %39 = call noalias i8* @malloc(i64 %38) #3
  %40 = bitcast i8* %39 to i16*
  %41 = load i16**, i16*** %9, align 8
  %42 = load i32, i32* %10, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i16*, i16** %41, i64 %43
  store i16* %40, i16** %44, align 8
  br label %45

45:                                               ; preds = %34
  %46 = load i32, i32* %10, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %10, align 4
  br label %30

48:                                               ; preds = %30
  %49 = call i32 (...) @omp_get_wtime()
  %50 = sitofp i32 %49 to double
  store double %50, double* %12, align 8
  store i32 0, i32* %10, align 4
  br label %51

51:                                               ; preds = %62, %48
  %52 = load i32, i32* %10, align 4
  %53 = load i32, i32* %7, align 4
  %54 = icmp sle i32 %52, %53
  br i1 %54, label %55, label %65

55:                                               ; preds = %51
  %56 = load i16**, i16*** %9, align 8
  %57 = load i32, i32* %10, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i16*, i16** %56, i64 %58
  %60 = load i16*, i16** %59, align 8
  %61 = getelementptr inbounds i16, i16* %60, i64 0
  store i16 0, i16* %61, align 2
  br label %62

62:                                               ; preds = %55
  %63 = load i32, i32* %10, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %10, align 4
  br label %51

65:                                               ; preds = %51
  store i32 0, i32* %10, align 4
  br label %66

66:                                               ; preds = %77, %65
  %67 = load i32, i32* %10, align 4
  %68 = load i32, i32* %8, align 4
  %69 = icmp sle i32 %67, %68
  br i1 %69, label %70, label %80

70:                                               ; preds = %66
  %71 = load i16**, i16*** %9, align 8
  %72 = getelementptr inbounds i16*, i16** %71, i64 0
  %73 = load i16*, i16** %72, align 8
  %74 = load i32, i32* %10, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i16, i16* %73, i64 %75
  store i16 0, i16* %76, align 2
  br label %77

77:                                               ; preds = %70
  %78 = load i32, i32* %10, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %10, align 4
  br label %66

80:                                               ; preds = %66
  store i32 1, i32* %10, align 4
  br label %81

81:                                               ; preds = %218, %80
  %82 = load i32, i32* %10, align 4
  %83 = load i32, i32* %7, align 4
  %84 = load i32, i32* %8, align 4
  %85 = add nsw i32 %83, %84
  %86 = sub nsw i32 %85, 1
  %87 = icmp sle i32 %82, %86
  br i1 %87, label %88, label %221

88:                                               ; preds = %81
  %89 = load i32, i32* %10, align 4
  %90 = load i32, i32* %7, align 4
  %91 = icmp sge i32 %89, %90
  br i1 %91, label %92, label %98

92:                                               ; preds = %88
  %93 = load i32, i32* %7, align 4
  store i32 %93, i32* %17, align 4
  %94 = load i32, i32* %10, align 4
  %95 = add nsw i32 1, %94
  %96 = load i32, i32* %7, align 4
  %97 = sub nsw i32 %95, %96
  store i32 %97, i32* %18, align 4
  br label %100

98:                                               ; preds = %88
  %99 = load i32, i32* %10, align 4
  store i32 %99, i32* %17, align 4
  store i32 1, i32* %18, align 4
  br label %100

100:                                              ; preds = %98, %92
  %101 = load i32, i32* %10, align 4
  %102 = load i32, i32* %7, align 4
  %103 = icmp eq i32 %101, %102
  br i1 %103, label %108, label %104

104:                                              ; preds = %100
  %105 = load i32, i32* %10, align 4
  %106 = load i32, i32* %8, align 4
  %107 = icmp eq i32 %105, %106
  br i1 %107, label %108, label %111

108:                                              ; preds = %104, %100
  %109 = load i32, i32* %16, align 4
  %110 = add nsw i32 %109, -1
  store i32 %110, i32* %16, align 4
  br label %111

111:                                              ; preds = %108, %104
  %112 = load i32, i32* %10, align 4
  %113 = load i32, i32* %7, align 4
  %114 = icmp eq i32 %112, %113
  br i1 %114, label %115, label %122

115:                                              ; preds = %111
  %116 = load i32, i32* %10, align 4
  %117 = load i32, i32* %8, align 4
  %118 = icmp eq i32 %116, %117
  br i1 %118, label %119, label %122

119:                                              ; preds = %115
  %120 = load i32, i32* %16, align 4
  %121 = add nsw i32 %120, -1
  store i32 %121, i32* %16, align 4
  br label %122

122:                                              ; preds = %119, %115, %111
  %123 = load i32, i32* %17, align 4
  store i32 %123, i32* %19, align 4
  %124 = load i32, i32* %18, align 4
  store i32 %124, i32* %20, align 4
  store i32 0, i32* %11, align 4
  br label %125

125:                                              ; preds = %211, %122
  %126 = load i32, i32* %11, align 4
  %127 = load i32, i32* %15, align 4
  %128 = icmp slt i32 %126, %127
  br i1 %128, label %129, label %214

129:                                              ; preds = %125
  %130 = load i32, i32* %19, align 4
  %131 = load i32, i32* %11, align 4
  %132 = sub nsw i32 %130, %131
  store i32 %132, i32* %17, align 4
  %133 = load i32, i32* %20, align 4
  %134 = load i32, i32* %11, align 4
  %135 = add nsw i32 %133, %134
  store i32 %135, i32* %18, align 4
  %136 = load i8*, i8** %5, align 8
  %137 = load i32, i32* %17, align 4
  %138 = sub nsw i32 %137, 1
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds i8, i8* %136, i64 %139
  %141 = load i8, i8* %140, align 1
  %142 = sext i8 %141 to i32
  %143 = load i8*, i8** %6, align 8
  %144 = load i32, i32* %18, align 4
  %145 = sub nsw i32 %144, 1
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds i8, i8* %143, i64 %146
  %148 = load i8, i8* %147, align 1
  %149 = sext i8 %148 to i32
  %150 = icmp eq i32 %142, %149
  br i1 %150, label %151, label %177

151:                                              ; preds = %129
  %152 = load i16**, i16*** %9, align 8
  %153 = load i32, i32* %17, align 4
  %154 = sub nsw i32 %153, 1
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds i16*, i16** %152, i64 %155
  %157 = load i16*, i16** %156, align 8
  %158 = load i32, i32* %18, align 4
  %159 = sub nsw i32 %158, 1
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds i16, i16* %157, i64 %160
  %162 = load i16, i16* %161, align 2
  %163 = zext i16 %162 to i32
  %164 = load i32, i32* %10, align 4
  %165 = call signext i16 @cost(i32 %164)
  %166 = sext i16 %165 to i32
  %167 = add nsw i32 %163, %166
  %168 = trunc i32 %167 to i16
  %169 = load i16**, i16*** %9, align 8
  %170 = load i32, i32* %17, align 4
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds i16*, i16** %169, i64 %171
  %173 = load i16*, i16** %172, align 8
  %174 = load i32, i32* %18, align 4
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds i16, i16* %173, i64 %175
  store i16 %168, i16* %176, align 2
  br label %210

177:                                              ; preds = %129
  %178 = load i16**, i16*** %9, align 8
  %179 = load i32, i32* %17, align 4
  %180 = sub nsw i32 %179, 1
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds i16*, i16** %178, i64 %181
  %183 = load i16*, i16** %182, align 8
  %184 = load i32, i32* %18, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds i16, i16* %183, i64 %185
  %187 = load i16, i16* %186, align 2
  %188 = zext i16 %187 to i32
  %189 = load i16**, i16*** %9, align 8
  %190 = load i32, i32* %17, align 4
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds i16*, i16** %189, i64 %191
  %193 = load i16*, i16** %192, align 8
  %194 = load i32, i32* %18, align 4
  %195 = sub nsw i32 %194, 1
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds i16, i16* %193, i64 %196
  %198 = load i16, i16* %197, align 2
  %199 = zext i16 %198 to i32
  %200 = call i32 @max(i32 %188, i32 %199)
  %201 = trunc i32 %200 to i16
  %202 = load i16**, i16*** %9, align 8
  %203 = load i32, i32* %17, align 4
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds i16*, i16** %202, i64 %204
  %206 = load i16*, i16** %205, align 8
  %207 = load i32, i32* %18, align 4
  %208 = sext i32 %207 to i64
  %209 = getelementptr inbounds i16, i16* %206, i64 %208
  store i16 %201, i16* %209, align 2
  br label %210

210:                                              ; preds = %177, %151
  br label %211

211:                                              ; preds = %210
  %212 = load i32, i32* %11, align 4
  %213 = add nsw i32 %212, 1
  store i32 %213, i32* %11, align 4
  br label %125

214:                                              ; preds = %125
  %215 = load i32, i32* %16, align 4
  %216 = load i32, i32* %15, align 4
  %217 = add nsw i32 %216, %215
  store i32 %217, i32* %15, align 4
  br label %218

218:                                              ; preds = %214
  %219 = load i32, i32* %10, align 4
  %220 = add nsw i32 %219, 1
  store i32 %220, i32* %10, align 4
  br label %81

221:                                              ; preds = %81
  %222 = call i32 (...) @omp_get_wtime()
  %223 = sitofp i32 %222 to double
  store double %223, double* %13, align 8
  %224 = load double, double* %13, align 8
  %225 = load double, double* %12, align 8
  %226 = fsub double %224, %225
  store double %226, double* %14, align 8
  %227 = load i16**, i16*** %9, align 8
  %228 = load i32, i32* %7, align 4
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds i16*, i16** %227, i64 %229
  %231 = load i16*, i16** %230, align 8
  %232 = load i32, i32* %8, align 4
  %233 = sext i32 %232 to i64
  %234 = getelementptr inbounds i16, i16* %231, i64 %233
  %235 = load i16, i16* %234, align 2
  %236 = zext i16 %235 to i32
  store i32 %236, i32* %22, align 4
  %237 = load i32, i32* %22, align 4
  %238 = add nsw i32 %237, 1
  %239 = zext i32 %238 to i64
  %240 = call i8* @llvm.stacksave()
  store i8* %240, i8** %23, align 8
  %241 = alloca i8, i64 %239, align 16
  %242 = load i32, i32* %22, align 4
  %243 = sext i32 %242 to i64
  %244 = getelementptr inbounds i8, i8* %241, i64 %243
  store i8 0, i8* %244, align 1
  %245 = load i32, i32* %7, align 4
  store i32 %245, i32* %10, align 4
  %246 = load i32, i32* %8, align 4
  store i32 %246, i32* %11, align 4
  %247 = call i32 (...) @omp_get_wtime()
  %248 = sitofp i32 %247 to double
  store double %248, double* %12, align 8
  br label %249

249:                                              ; preds = %321, %221
  %250 = load i32, i32* %10, align 4
  %251 = icmp sgt i32 %250, 0
  br i1 %251, label %252, label %255

252:                                              ; preds = %249
  %253 = load i32, i32* %11, align 4
  %254 = icmp sgt i32 %253, 0
  br label %255

255:                                              ; preds = %252, %249
  %256 = phi i1 [ false, %249 ], [ %254, %252 ]
  br i1 %256, label %257, label %322

257:                                              ; preds = %255
  %258 = load i8*, i8** %5, align 8
  %259 = load i32, i32* %10, align 4
  %260 = sub nsw i32 %259, 1
  %261 = sext i32 %260 to i64
  %262 = getelementptr inbounds i8, i8* %258, i64 %261
  %263 = load i8, i8* %262, align 1
  %264 = sext i8 %263 to i32
  %265 = load i8*, i8** %6, align 8
  %266 = load i32, i32* %11, align 4
  %267 = sub nsw i32 %266, 1
  %268 = sext i32 %267 to i64
  %269 = getelementptr inbounds i8, i8* %265, i64 %268
  %270 = load i8, i8* %269, align 1
  %271 = sext i8 %270 to i32
  %272 = icmp eq i32 %264, %271
  br i1 %272, label %273, label %290

273:                                              ; preds = %257
  %274 = load i8*, i8** %5, align 8
  %275 = load i32, i32* %10, align 4
  %276 = sub nsw i32 %275, 1
  %277 = sext i32 %276 to i64
  %278 = getelementptr inbounds i8, i8* %274, i64 %277
  %279 = load i8, i8* %278, align 1
  %280 = load i32, i32* %22, align 4
  %281 = sub nsw i32 %280, 1
  %282 = sext i32 %281 to i64
  %283 = getelementptr inbounds i8, i8* %241, i64 %282
  store i8 %279, i8* %283, align 1
  %284 = load i32, i32* %10, align 4
  %285 = add nsw i32 %284, -1
  store i32 %285, i32* %10, align 4
  %286 = load i32, i32* %11, align 4
  %287 = add nsw i32 %286, -1
  store i32 %287, i32* %11, align 4
  %288 = load i32, i32* %22, align 4
  %289 = add nsw i32 %288, -1
  store i32 %289, i32* %22, align 4
  br label %321

290:                                              ; preds = %257
  %291 = load i16**, i16*** %9, align 8
  %292 = load i32, i32* %10, align 4
  %293 = sub nsw i32 %292, 1
  %294 = sext i32 %293 to i64
  %295 = getelementptr inbounds i16*, i16** %291, i64 %294
  %296 = load i16*, i16** %295, align 8
  %297 = load i32, i32* %11, align 4
  %298 = sext i32 %297 to i64
  %299 = getelementptr inbounds i16, i16* %296, i64 %298
  %300 = load i16, i16* %299, align 2
  %301 = zext i16 %300 to i32
  %302 = load i16**, i16*** %9, align 8
  %303 = load i32, i32* %10, align 4
  %304 = sext i32 %303 to i64
  %305 = getelementptr inbounds i16*, i16** %302, i64 %304
  %306 = load i16*, i16** %305, align 8
  %307 = load i32, i32* %11, align 4
  %308 = sub nsw i32 %307, 1
  %309 = sext i32 %308 to i64
  %310 = getelementptr inbounds i16, i16* %306, i64 %309
  %311 = load i16, i16* %310, align 2
  %312 = zext i16 %311 to i32
  %313 = icmp sge i32 %301, %312
  br i1 %313, label %314, label %317

314:                                              ; preds = %290
  %315 = load i32, i32* %10, align 4
  %316 = add nsw i32 %315, -1
  store i32 %316, i32* %10, align 4
  br label %320

317:                                              ; preds = %290
  %318 = load i32, i32* %11, align 4
  %319 = add nsw i32 %318, -1
  store i32 %319, i32* %11, align 4
  br label %320

320:                                              ; preds = %317, %314
  br label %321

321:                                              ; preds = %320, %273
  br label %249

322:                                              ; preds = %255
  %323 = call i32 (...) @omp_get_wtime()
  %324 = sitofp i32 %323 to double
  store double %324, double* %13, align 8
  %325 = load double, double* %13, align 8
  %326 = load double, double* %12, align 8
  %327 = fsub double %325, %326
  store double %327, double* %14, align 8
  %328 = load i16**, i16*** %9, align 8
  %329 = load i32, i32* %7, align 4
  %330 = sext i32 %329 to i64
  %331 = getelementptr inbounds i16*, i16** %328, i64 %330
  %332 = load i16*, i16** %331, align 8
  %333 = load i32, i32* %8, align 4
  %334 = sext i32 %333 to i64
  %335 = getelementptr inbounds i16, i16* %332, i64 %334
  %336 = load i16, i16* %335, align 2
  %337 = zext i16 %336 to i32
  %338 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 %337, i8* %241)
  store i32 0, i32* %10, align 4
  br label %339

339:                                              ; preds = %350, %322
  %340 = load i32, i32* %10, align 4
  %341 = load i32, i32* %7, align 4
  %342 = icmp sle i32 %340, %341
  br i1 %342, label %343, label %353

343:                                              ; preds = %339
  %344 = load i16**, i16*** %9, align 8
  %345 = load i32, i32* %10, align 4
  %346 = sext i32 %345 to i64
  %347 = getelementptr inbounds i16*, i16** %344, i64 %346
  %348 = load i16*, i16** %347, align 8
  %349 = bitcast i16* %348 to i8*
  call void @free(i8* %349) #3
  br label %350

350:                                              ; preds = %343
  %351 = load i32, i32* %10, align 4
  %352 = add nsw i32 %351, 1
  store i32 %352, i32* %10, align 4
  br label %339

353:                                              ; preds = %339
  %354 = load i16**, i16*** %9, align 8
  %355 = bitcast i16** %354 to i8*
  call void @free(i8* %355) #3
  %356 = load i8*, i8** %23, align 8
  call void @llvm.stackrestore(i8* %356)
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @omp_get_wtime(...) #2

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 2
  br i1 %15, label %16, label %18

16:                                               ; preds = %2
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %61

18:                                               ; preds = %2
  %19 = load i8**, i8*** %5, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 1
  %21 = load i8*, i8** %20, align 8
  %22 = call %struct._IO_FILE* @fopen(i8* %21, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %22, %struct._IO_FILE** %6, align 8
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %24 = icmp eq %struct._IO_FILE* %23, null
  br i1 %24, label %25, label %27

25:                                               ; preds = %18
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %61

27:                                               ; preds = %18
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i32* %9, i32* %10)
  %30 = load i32, i32* %9, align 4
  %31 = add nsw i32 %30, 1
  %32 = sext i32 %31 to i64
  %33 = mul i64 1, %32
  %34 = call noalias i8* @malloc(i64 %33) #3
  store i8* %34, i8** %7, align 8
  %35 = load i32, i32* %10, align 4
  %36 = add nsw i32 %35, 1
  %37 = sext i32 %36 to i64
  %38 = mul i64 1, %37
  %39 = call noalias i8* @malloc(i64 %38) #3
  store i8* %39, i8** %8, align 8
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %41 = load i8*, i8** %7, align 8
  %42 = load i8*, i8** %8, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* %41, i8* %42)
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %45 = call i32 @fclose(%struct._IO_FILE* %44)
  %46 = call i32 (...) @omp_get_wtime()
  %47 = sitofp i32 %46 to double
  store double %47, double* %11, align 8
  %48 = load i8*, i8** %8, align 8
  %49 = load i8*, i8** %7, align 8
  %50 = load i32, i32* %10, align 4
  %51 = load i32, i32* %9, align 4
  call void @lcs(i8* %48, i8* %49, i32 %50, i32 %51)
  %52 = call i32 (...) @omp_get_wtime()
  %53 = sitofp i32 %52 to double
  store double %53, double* %12, align 8
  %54 = load double, double* %12, align 8
  %55 = load double, double* %11, align 8
  %56 = fsub double %54, %55
  store double %56, double* %13, align 8
  %57 = load double, double* %13, align 8
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0), double %57)
  %59 = load i8*, i8** %8, align 8
  call void @free(i8* %59) #3
  %60 = load i8*, i8** %7, align 8
  call void @free(i8* %60) #3
  store i32 0, i32* %3, align 4
  br label %61

61:                                               ; preds = %27, %25, %16
  %62 = load i32, i32* %3, align 4
  ret i32 %62
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @fclose(%struct._IO_FILE*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
