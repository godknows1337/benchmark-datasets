; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15375.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [29 x i8] c"Unknown output FITS type %i\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qfits_pixel_ctype_size(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %10 [
    i32 2, label %5
    i32 0, label %6
    i32 1, label %7
    i32 4, label %8
    i32 3, label %9
  ]

5:                                                ; preds = %1
  store i32 8, i32* %2, align 4
  br label %11

6:                                                ; preds = %1
  store i32 4, i32* %2, align 4
  br label %11

7:                                                ; preds = %1
  store i32 4, i32* %2, align 4
  br label %11

8:                                                ; preds = %1
  store i32 2, i32* %2, align 4
  br label %11

9:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %9, %8, %7, %6, %5
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qfits_pixel_fitstype_size(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp eq i32 %5, 8
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %31

8:                                                ; preds = %1
  %9 = load i32, i32* %3, align 4
  %10 = icmp eq i32 %9, 16
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  br label %29

12:                                               ; preds = %8
  %13 = load i32, i32* %3, align 4
  %14 = icmp eq i32 %13, 32
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  br label %27

16:                                               ; preds = %12
  %17 = load i32, i32* %3, align 4
  %18 = icmp eq i32 %17, -32
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  br label %25

20:                                               ; preds = %16
  %21 = load i32, i32* %3, align 4
  %22 = icmp eq i32 %21, -64
  %23 = zext i1 %22 to i64
  %24 = select i1 %22, i32 8, i32 0
  br label %25

25:                                               ; preds = %20, %19
  %26 = phi i32 [ 4, %19 ], [ %24, %20 ]
  br label %27

27:                                               ; preds = %25, %15
  %28 = phi i32 [ 4, %15 ], [ %26, %25 ]
  br label %29

29:                                               ; preds = %27, %11
  %30 = phi i32 [ 2, %11 ], [ %28, %27 ]
  br label %31

31:                                               ; preds = %29, %7
  %32 = phi i32 [ 1, %7 ], [ %30, %29 ]
  store i32 %32, i32* %4, align 4
  %33 = load i32, i32* %4, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %36, label %35

35:                                               ; preds = %31
  store i32 -1, i32* %2, align 4
  br label %38

36:                                               ; preds = %31
  %37 = load i32, i32* %4, align 4
  store i32 %37, i32* %2, align 4
  br label %38

38:                                               ; preds = %36, %35
  %39 = load i32, i32* %2, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qfits_pixel_ctofits(i32 %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca float*, align 8
  %11 = alloca double*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i16*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i16*, align 8
  %17 = alloca i32*, align 8
  %18 = alloca float*, align 8
  %19 = alloca double*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i16*, align 8
  %22 = alloca i32*, align 8
  %23 = alloca float*, align 8
  %24 = alloca double*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i16*, align 8
  %27 = alloca i32*, align 8
  %28 = alloca float*, align 8
  %29 = alloca double*, align 8
  %30 = alloca i8*, align 8
  %31 = alloca i16*, align 8
  %32 = alloca i32*, align 8
  %33 = alloca float*, align 8
  %34 = alloca double*, align 8
  %35 = alloca i8*, align 8
  %36 = alloca i16*, align 8
  %37 = alloca i32*, align 8
  %38 = alloca float*, align 8
  %39 = alloca double*, align 8
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  %40 = load i32, i32* %6, align 4
  switch i32 %40, label %287 [
    i32 2, label %41
    i32 0, label %88
    i32 1, label %138
    i32 3, label %186
    i32 4, label %236
  ]

41:                                               ; preds = %4
  %42 = load i8*, i8** %8, align 8
  %43 = bitcast i8* %42 to double*
  store double* %43, double** %11, align 8
  br label %44

44:                                               ; preds = %41
  %45 = load i32, i32* %7, align 4
  switch i32 %45, label %84 [
    i32 8, label %46
    i32 16, label %54
    i32 32, label %63
    i32 -32, label %71
    i32 -64, label %78
  ]

46:                                               ; preds = %44
  %47 = load i8*, i8** %9, align 8
  store i8* %47, i8** %15, align 8
  %48 = load double*, double** %11, align 8
  %49 = load double, double* %48, align 8
  %50 = call i32 (i32, double, ...) bitcast (i32 (...)* @MAX to i32 (i32, double, ...)*)(i32 0, double %49)
  %51 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MIN to i32 (i32, i32, ...)*)(i32 255, i32 %50)
  %52 = trunc i32 %51 to i8
  %53 = load i8*, i8** %15, align 8
  store i8 %52, i8* %53, align 1
  br label %86

54:                                               ; preds = %44
  %55 = load i8*, i8** %9, align 8
  %56 = bitcast i8* %55 to i16*
  store i16* %56, i16** %16, align 8
  %57 = load double*, double** %11, align 8
  %58 = load double, double* %57, align 8
  %59 = call i32 (i32, double, ...) bitcast (i32 (...)* @MAX to i32 (i32, double, ...)*)(i32 -32768, double %58)
  %60 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MIN to i32 (i32, i32, ...)*)(i32 32767, i32 %59)
  %61 = trunc i32 %60 to i16
  %62 = load i16*, i16** %16, align 8
  store i16 %61, i16* %62, align 2
  br label %86

63:                                               ; preds = %44
  %64 = load i8*, i8** %9, align 8
  %65 = bitcast i8* %64 to i32*
  store i32* %65, i32** %17, align 8
  %66 = load double*, double** %11, align 8
  %67 = load double, double* %66, align 8
  %68 = call i32 (i32, double, ...) bitcast (i32 (...)* @MAX to i32 (i32, double, ...)*)(i32 -2147483648, double %67)
  %69 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MIN to i32 (i32, i32, ...)*)(i32 2147483647, i32 %68)
  %70 = load i32*, i32** %17, align 8
  store i32 %69, i32* %70, align 4
  br label %86

71:                                               ; preds = %44
  %72 = load i8*, i8** %9, align 8
  %73 = bitcast i8* %72 to float*
  store float* %73, float** %18, align 8
  %74 = load double*, double** %11, align 8
  %75 = load double, double* %74, align 8
  %76 = fptrunc double %75 to float
  %77 = load float*, float** %18, align 8
  store float %76, float* %77, align 4
  br label %86

78:                                               ; preds = %44
  %79 = load i8*, i8** %9, align 8
  %80 = bitcast i8* %79 to double*
  store double* %80, double** %19, align 8
  %81 = load double*, double** %11, align 8
  %82 = load double, double* %81, align 8
  %83 = load double*, double** %19, align 8
  store double %82, double* %83, align 8
  br label %86

84:                                               ; preds = %44
  %85 = load i32, i32* %7, align 4
  call void (i8*, ...) @qfits_error(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i32 %85)
  store i32 -1, i32* %5, align 4
  br label %298

86:                                               ; preds = %78, %71, %63, %54, %46
  br label %87

87:                                               ; preds = %86
  br label %288

88:                                               ; preds = %4
  %89 = load i8*, i8** %8, align 8
  %90 = bitcast i8* %89 to float*
  store float* %90, float** %10, align 8
  br label %91

91:                                               ; preds = %88
  %92 = load i32, i32* %7, align 4
  switch i32 %92, label %134 [
    i32 8, label %93
    i32 16, label %102
    i32 32, label %112
    i32 -32, label %121
    i32 -64, label %127
  ]

93:                                               ; preds = %91
  %94 = load i8*, i8** %9, align 8
  store i8* %94, i8** %20, align 8
  %95 = load float*, float** %10, align 8
  %96 = load float, float* %95, align 4
  %97 = fpext float %96 to double
  %98 = call i32 (i32, double, ...) bitcast (i32 (...)* @MAX to i32 (i32, double, ...)*)(i32 0, double %97)
  %99 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MIN to i32 (i32, i32, ...)*)(i32 255, i32 %98)
  %100 = trunc i32 %99 to i8
  %101 = load i8*, i8** %20, align 8
  store i8 %100, i8* %101, align 1
  br label %136

102:                                              ; preds = %91
  %103 = load i8*, i8** %9, align 8
  %104 = bitcast i8* %103 to i16*
  store i16* %104, i16** %21, align 8
  %105 = load float*, float** %10, align 8
  %106 = load float, float* %105, align 4
  %107 = fpext float %106 to double
  %108 = call i32 (i32, double, ...) bitcast (i32 (...)* @MAX to i32 (i32, double, ...)*)(i32 -32768, double %107)
  %109 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MIN to i32 (i32, i32, ...)*)(i32 32767, i32 %108)
  %110 = trunc i32 %109 to i16
  %111 = load i16*, i16** %21, align 8
  store i16 %110, i16* %111, align 2
  br label %136

112:                                              ; preds = %91
  %113 = load i8*, i8** %9, align 8
  %114 = bitcast i8* %113 to i32*
  store i32* %114, i32** %22, align 8
  %115 = load float*, float** %10, align 8
  %116 = load float, float* %115, align 4
  %117 = fpext float %116 to double
  %118 = call i32 (i32, double, ...) bitcast (i32 (...)* @MAX to i32 (i32, double, ...)*)(i32 -2147483648, double %117)
  %119 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MIN to i32 (i32, i32, ...)*)(i32 2147483647, i32 %118)
  %120 = load i32*, i32** %22, align 8
  store i32 %119, i32* %120, align 4
  br label %136

121:                                              ; preds = %91
  %122 = load i8*, i8** %9, align 8
  %123 = bitcast i8* %122 to float*
  store float* %123, float** %23, align 8
  %124 = load float*, float** %10, align 8
  %125 = load float, float* %124, align 4
  %126 = load float*, float** %23, align 8
  store float %125, float* %126, align 4
  br label %136

127:                                              ; preds = %91
  %128 = load i8*, i8** %9, align 8
  %129 = bitcast i8* %128 to double*
  store double* %129, double** %24, align 8
  %130 = load float*, float** %10, align 8
  %131 = load float, float* %130, align 4
  %132 = fpext float %131 to double
  %133 = load double*, double** %24, align 8
  store double %132, double* %133, align 8
  br label %136

134:                                              ; preds = %91
  %135 = load i32, i32* %7, align 4
  call void (i8*, ...) @qfits_error(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i32 %135)
  store i32 -1, i32* %5, align 4
  br label %298

136:                                              ; preds = %127, %121, %112, %102, %93
  br label %137

137:                                              ; preds = %136
  br label %288

138:                                              ; preds = %4
  %139 = load i8*, i8** %8, align 8
  %140 = bitcast i8* %139 to i32*
  store i32* %140, i32** %12, align 8
  br label %141

141:                                              ; preds = %138
  %142 = load i32, i32* %7, align 4
  switch i32 %142, label %182 [
    i32 8, label %143
    i32 16, label %151
    i32 32, label %160
    i32 -32, label %168
    i32 -64, label %175
  ]

143:                                              ; preds = %141
  %144 = load i8*, i8** %9, align 8
  store i8* %144, i8** %25, align 8
  %145 = load i32*, i32** %12, align 8
  %146 = load i32, i32* %145, align 4
  %147 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MAX to i32 (i32, i32, ...)*)(i32 0, i32 %146)
  %148 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MIN to i32 (i32, i32, ...)*)(i32 255, i32 %147)
  %149 = trunc i32 %148 to i8
  %150 = load i8*, i8** %25, align 8
  store i8 %149, i8* %150, align 1
  br label %184

151:                                              ; preds = %141
  %152 = load i8*, i8** %9, align 8
  %153 = bitcast i8* %152 to i16*
  store i16* %153, i16** %26, align 8
  %154 = load i32*, i32** %12, align 8
  %155 = load i32, i32* %154, align 4
  %156 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MAX to i32 (i32, i32, ...)*)(i32 -32768, i32 %155)
  %157 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MIN to i32 (i32, i32, ...)*)(i32 32767, i32 %156)
  %158 = trunc i32 %157 to i16
  %159 = load i16*, i16** %26, align 8
  store i16 %158, i16* %159, align 2
  br label %184

160:                                              ; preds = %141
  %161 = load i8*, i8** %9, align 8
  %162 = bitcast i8* %161 to i32*
  store i32* %162, i32** %27, align 8
  %163 = load i32*, i32** %12, align 8
  %164 = load i32, i32* %163, align 4
  %165 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MAX to i32 (i32, i32, ...)*)(i32 -2147483648, i32 %164)
  %166 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MIN to i32 (i32, i32, ...)*)(i32 2147483647, i32 %165)
  %167 = load i32*, i32** %27, align 8
  store i32 %166, i32* %167, align 4
  br label %184

168:                                              ; preds = %141
  %169 = load i8*, i8** %9, align 8
  %170 = bitcast i8* %169 to float*
  store float* %170, float** %28, align 8
  %171 = load i32*, i32** %12, align 8
  %172 = load i32, i32* %171, align 4
  %173 = sitofp i32 %172 to float
  %174 = load float*, float** %28, align 8
  store float %173, float* %174, align 4
  br label %184

175:                                              ; preds = %141
  %176 = load i8*, i8** %9, align 8
  %177 = bitcast i8* %176 to double*
  store double* %177, double** %29, align 8
  %178 = load i32*, i32** %12, align 8
  %179 = load i32, i32* %178, align 4
  %180 = sitofp i32 %179 to double
  %181 = load double*, double** %29, align 8
  store double %180, double* %181, align 8
  br label %184

182:                                              ; preds = %141
  %183 = load i32, i32* %7, align 4
  call void (i8*, ...) @qfits_error(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i32 %183)
  store i32 -1, i32* %5, align 4
  br label %298

184:                                              ; preds = %175, %168, %160, %151, %143
  br label %185

185:                                              ; preds = %184
  br label %288

186:                                              ; preds = %4
  %187 = load i8*, i8** %8, align 8
  store i8* %187, i8** %13, align 8
  br label %188

188:                                              ; preds = %186
  %189 = load i32, i32* %7, align 4
  switch i32 %189, label %232 [
    i32 8, label %190
    i32 16, label %199
    i32 32, label %209
    i32 -32, label %218
    i32 -64, label %225
  ]

190:                                              ; preds = %188
  %191 = load i8*, i8** %9, align 8
  store i8* %191, i8** %30, align 8
  %192 = load i8*, i8** %13, align 8
  %193 = load i8, i8* %192, align 1
  %194 = zext i8 %193 to i32
  %195 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MAX to i32 (i32, i32, ...)*)(i32 0, i32 %194)
  %196 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MIN to i32 (i32, i32, ...)*)(i32 255, i32 %195)
  %197 = trunc i32 %196 to i8
  %198 = load i8*, i8** %30, align 8
  store i8 %197, i8* %198, align 1
  br label %234

199:                                              ; preds = %188
  %200 = load i8*, i8** %9, align 8
  %201 = bitcast i8* %200 to i16*
  store i16* %201, i16** %31, align 8
  %202 = load i8*, i8** %13, align 8
  %203 = load i8, i8* %202, align 1
  %204 = zext i8 %203 to i32
  %205 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MAX to i32 (i32, i32, ...)*)(i32 -32768, i32 %204)
  %206 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MIN to i32 (i32, i32, ...)*)(i32 32767, i32 %205)
  %207 = trunc i32 %206 to i16
  %208 = load i16*, i16** %31, align 8
  store i16 %207, i16* %208, align 2
  br label %234

209:                                              ; preds = %188
  %210 = load i8*, i8** %9, align 8
  %211 = bitcast i8* %210 to i32*
  store i32* %211, i32** %32, align 8
  %212 = load i8*, i8** %13, align 8
  %213 = load i8, i8* %212, align 1
  %214 = zext i8 %213 to i32
  %215 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MAX to i32 (i32, i32, ...)*)(i32 -2147483648, i32 %214)
  %216 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MIN to i32 (i32, i32, ...)*)(i32 2147483647, i32 %215)
  %217 = load i32*, i32** %32, align 8
  store i32 %216, i32* %217, align 4
  br label %234

218:                                              ; preds = %188
  %219 = load i8*, i8** %9, align 8
  %220 = bitcast i8* %219 to float*
  store float* %220, float** %33, align 8
  %221 = load i8*, i8** %13, align 8
  %222 = load i8, i8* %221, align 1
  %223 = uitofp i8 %222 to float
  %224 = load float*, float** %33, align 8
  store float %223, float* %224, align 4
  br label %234

225:                                              ; preds = %188
  %226 = load i8*, i8** %9, align 8
  %227 = bitcast i8* %226 to double*
  store double* %227, double** %34, align 8
  %228 = load i8*, i8** %13, align 8
  %229 = load i8, i8* %228, align 1
  %230 = uitofp i8 %229 to double
  %231 = load double*, double** %34, align 8
  store double %230, double* %231, align 8
  br label %234

232:                                              ; preds = %188
  %233 = load i32, i32* %7, align 4
  call void (i8*, ...) @qfits_error(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i32 %233)
  store i32 -1, i32* %5, align 4
  br label %298

234:                                              ; preds = %225, %218, %209, %199, %190
  br label %235

235:                                              ; preds = %234
  br label %288

236:                                              ; preds = %4
  %237 = load i8*, i8** %8, align 8
  %238 = bitcast i8* %237 to i16*
  store i16* %238, i16** %14, align 8
  br label %239

239:                                              ; preds = %236
  %240 = load i32, i32* %7, align 4
  switch i32 %240, label %283 [
    i32 8, label %241
    i32 16, label %250
    i32 32, label %260
    i32 -32, label %269
    i32 -64, label %276
  ]

241:                                              ; preds = %239
  %242 = load i8*, i8** %9, align 8
  store i8* %242, i8** %35, align 8
  %243 = load i16*, i16** %14, align 8
  %244 = load i16, i16* %243, align 2
  %245 = sext i16 %244 to i32
  %246 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MAX to i32 (i32, i32, ...)*)(i32 0, i32 %245)
  %247 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MIN to i32 (i32, i32, ...)*)(i32 255, i32 %246)
  %248 = trunc i32 %247 to i8
  %249 = load i8*, i8** %35, align 8
  store i8 %248, i8* %249, align 1
  br label %285

250:                                              ; preds = %239
  %251 = load i8*, i8** %9, align 8
  %252 = bitcast i8* %251 to i16*
  store i16* %252, i16** %36, align 8
  %253 = load i16*, i16** %14, align 8
  %254 = load i16, i16* %253, align 2
  %255 = sext i16 %254 to i32
  %256 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MAX to i32 (i32, i32, ...)*)(i32 -32768, i32 %255)
  %257 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MIN to i32 (i32, i32, ...)*)(i32 32767, i32 %256)
  %258 = trunc i32 %257 to i16
  %259 = load i16*, i16** %36, align 8
  store i16 %258, i16* %259, align 2
  br label %285

260:                                              ; preds = %239
  %261 = load i8*, i8** %9, align 8
  %262 = bitcast i8* %261 to i32*
  store i32* %262, i32** %37, align 8
  %263 = load i16*, i16** %14, align 8
  %264 = load i16, i16* %263, align 2
  %265 = sext i16 %264 to i32
  %266 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MAX to i32 (i32, i32, ...)*)(i32 -2147483648, i32 %265)
  %267 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MIN to i32 (i32, i32, ...)*)(i32 2147483647, i32 %266)
  %268 = load i32*, i32** %37, align 8
  store i32 %267, i32* %268, align 4
  br label %285

269:                                              ; preds = %239
  %270 = load i8*, i8** %9, align 8
  %271 = bitcast i8* %270 to float*
  store float* %271, float** %38, align 8
  %272 = load i16*, i16** %14, align 8
  %273 = load i16, i16* %272, align 2
  %274 = sitofp i16 %273 to float
  %275 = load float*, float** %38, align 8
  store float %274, float* %275, align 4
  br label %285

276:                                              ; preds = %239
  %277 = load i8*, i8** %9, align 8
  %278 = bitcast i8* %277 to double*
  store double* %278, double** %39, align 8
  %279 = load i16*, i16** %14, align 8
  %280 = load i16, i16* %279, align 2
  %281 = sitofp i16 %280 to double
  %282 = load double*, double** %39, align 8
  store double %281, double* %282, align 8
  br label %285

283:                                              ; preds = %239
  %284 = load i32, i32* %7, align 4
  call void (i8*, ...) @qfits_error(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i32 %284)
  store i32 -1, i32* %5, align 4
  br label %298

285:                                              ; preds = %276, %269, %260, %250, %241
  br label %286

286:                                              ; preds = %285
  br label %288

287:                                              ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %298

288:                                              ; preds = %286, %235, %185, %137, %87
  %289 = load i32, i32* %7, align 4
  switch i32 %289, label %297 [
    i32 8, label %290
    i32 16, label %291
    i32 32, label %293
    i32 -32, label %293
    i32 -64, label %295
  ]

290:                                              ; preds = %288
  br label %297

291:                                              ; preds = %288
  %292 = load i8*, i8** %9, align 8
  call void @qfits_swap_bytes(i8* %292, i32 2)
  br label %297

293:                                              ; preds = %288, %288
  %294 = load i8*, i8** %9, align 8
  call void @qfits_swap_bytes(i8* %294, i32 4)
  br label %297

295:                                              ; preds = %288
  %296 = load i8*, i8** %9, align 8
  call void @qfits_swap_bytes(i8* %296, i32 8)
  br label %297

297:                                              ; preds = %295, %293, %291, %290, %288
  store i32 0, i32* %5, align 4
  br label %298

298:                                              ; preds = %297, %287, %283, %232, %182, %134, %84
  %299 = load i32, i32* %5, align 4
  ret i32 %299
}

declare i32 @MIN(...) #1

declare i32 @MAX(...) #1

declare void @qfits_error(i8*, ...) #1

declare void @qfits_swap_bytes(i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
