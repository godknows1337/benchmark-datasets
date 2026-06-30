; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37728.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [10 x i8] c"ctloutput\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"routine must be specified\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c" = \00", align 1
@output_dest = external global i32, align 4
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"%.9e\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\09\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"%9d \00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"%.9e \00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"type is invalid\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ctloutput(i8* %0, i8* %1, i32 %2, ...) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca [256 x i8], align 16
  %9 = alloca [128 x i8], align 16
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca double, align 8
  %15 = alloca double*, align 8
  %16 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8** %7, align 8
  %17 = load i8*, i8** %4, align 8
  %18 = icmp eq i8* %17, null
  br i1 %18, label %19, label %21

19:                                               ; preds = %3
  %20 = load i8*, i8** %7, align 8
  call void @ctlerror(i8* %20, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  br label %21

21:                                               ; preds = %19, %3
  %22 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %22, i8 0, i64 256, i1 false)
  %23 = load i8*, i8** %5, align 8
  %24 = icmp eq i8* %23, null
  br i1 %24, label %25, label %29

25:                                               ; preds = %21
  %26 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %27 = load i8*, i8** %4, align 8
  %28 = call i8* @strcpy(i8* %26, i8* %27)
  br label %33

29:                                               ; preds = %21
  %30 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %31 = load i8*, i8** %5, align 8
  %32 = call i8* @strcpy(i8* %30, i8* %31)
  br label %33

33:                                               ; preds = %29, %25
  %34 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %35 = call i8* @strcat(i8* %34, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  %36 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %16, i32 0, i32 0
  %37 = bitcast %struct.__va_list_tag* %36 to i8*
  call void @llvm.va_start(i8* %37)
  %38 = load i32, i32* %6, align 4
  switch i32 %38, label %281 [
    i32 6, label %39
    i32 17, label %75
    i32 24, label %111
    i32 25, label %196
  ]

39:                                               ; preds = %33
  %40 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %16, i32 0, i32 0
  %41 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 16
  %43 = icmp ule i32 %42, 40
  br i1 %43, label %44, label %50

44:                                               ; preds = %39
  %45 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %40, i32 0, i32 3
  %46 = load i8*, i8** %45, align 16
  %47 = getelementptr i8, i8* %46, i32 %42
  %48 = bitcast i8* %47 to i32*
  %49 = add i32 %42, 8
  store i32 %49, i32* %41, align 16
  br label %55

50:                                               ; preds = %39
  %51 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %40, i32 0, i32 2
  %52 = load i8*, i8** %51, align 8
  %53 = bitcast i8* %52 to i32*
  %54 = getelementptr i8, i8* %52, i32 8
  store i8* %54, i8** %51, align 8
  br label %55

55:                                               ; preds = %50, %44
  %56 = phi i32* [ %48, %44 ], [ %53, %50 ]
  %57 = load i32, i32* %56, align 4
  store i32 %57, i32* %10, align 4
  %58 = load i32, i32* @output_dest, align 4
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %60, label %66

60:                                               ; preds = %55
  %61 = load i8*, i8** %4, align 8
  %62 = load i8*, i8** %5, align 8
  %63 = load i32, i32* %6, align 4
  %64 = load i32, i32* %10, align 4
  %65 = call i32 (i8*, i8*, i32, ...) @ae_stack_push(i8* %61, i8* %62, i32 %63, i32 %64)
  br label %74

66:                                               ; preds = %55
  %67 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %68 = load i32, i32* %10, align 4
  %69 = call i32 (i8*, i8*, ...) @sprintf(i8* %67, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32 %68) #2
  %70 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %71 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %72 = call i8* @strcat(i8* %70, i8* %71)
  %73 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  call void @ctlmsg(i8* %73)
  br label %74

74:                                               ; preds = %66, %60
  br label %283

75:                                               ; preds = %33
  %76 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %16, i32 0, i32 0
  %77 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %76, i32 0, i32 1
  %78 = load i32, i32* %77, align 4
  %79 = icmp ule i32 %78, 160
  br i1 %79, label %80, label %86

80:                                               ; preds = %75
  %81 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %76, i32 0, i32 3
  %82 = load i8*, i8** %81, align 16
  %83 = getelementptr i8, i8* %82, i32 %78
  %84 = bitcast i8* %83 to double*
  %85 = add i32 %78, 16
  store i32 %85, i32* %77, align 4
  br label %91

86:                                               ; preds = %75
  %87 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %76, i32 0, i32 2
  %88 = load i8*, i8** %87, align 8
  %89 = bitcast i8* %88 to double*
  %90 = getelementptr i8, i8* %88, i32 8
  store i8* %90, i8** %87, align 8
  br label %91

91:                                               ; preds = %86, %80
  %92 = phi double* [ %84, %80 ], [ %89, %86 ]
  %93 = load double, double* %92, align 8
  store double %93, double* %14, align 8
  %94 = load i32, i32* @output_dest, align 4
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %96, label %102

96:                                               ; preds = %91
  %97 = load i8*, i8** %4, align 8
  %98 = load i8*, i8** %5, align 8
  %99 = load i32, i32* %6, align 4
  %100 = load double, double* %14, align 8
  %101 = call i32 (i8*, i8*, i32, ...) @ae_stack_push(i8* %97, i8* %98, i32 %99, double %100)
  br label %110

102:                                              ; preds = %91
  %103 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %104 = load double, double* %14, align 8
  %105 = call i32 (i8*, i8*, ...) @sprintf(i8* %103, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), double %104) #2
  %106 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %107 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %108 = call i8* @strcat(i8* %106, i8* %107)
  %109 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  call void @ctlmsg(i8* %109)
  br label %110

110:                                              ; preds = %102, %96
  br label %283

111:                                              ; preds = %33
  %112 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %16, i32 0, i32 0
  %113 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %112, i32 0, i32 0
  %114 = load i32, i32* %113, align 16
  %115 = icmp ule i32 %114, 40
  br i1 %115, label %116, label %122

116:                                              ; preds = %111
  %117 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %112, i32 0, i32 3
  %118 = load i8*, i8** %117, align 16
  %119 = getelementptr i8, i8* %118, i32 %114
  %120 = bitcast i8* %119 to i32**
  %121 = add i32 %114, 8
  store i32 %121, i32* %113, align 16
  br label %127

122:                                              ; preds = %111
  %123 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %112, i32 0, i32 2
  %124 = load i8*, i8** %123, align 8
  %125 = bitcast i8* %124 to i32**
  %126 = getelementptr i8, i8* %124, i32 8
  store i8* %126, i8** %123, align 8
  br label %127

127:                                              ; preds = %122, %116
  %128 = phi i32** [ %120, %116 ], [ %125, %122 ]
  %129 = load i32*, i32** %128, align 8
  store i32* %129, i32** %11, align 8
  %130 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %16, i32 0, i32 0
  %131 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %130, i32 0, i32 0
  %132 = load i32, i32* %131, align 16
  %133 = icmp ule i32 %132, 40
  br i1 %133, label %134, label %140

134:                                              ; preds = %127
  %135 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %130, i32 0, i32 3
  %136 = load i8*, i8** %135, align 16
  %137 = getelementptr i8, i8* %136, i32 %132
  %138 = bitcast i8* %137 to i32*
  %139 = add i32 %132, 8
  store i32 %139, i32* %131, align 16
  br label %145

140:                                              ; preds = %127
  %141 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %130, i32 0, i32 2
  %142 = load i8*, i8** %141, align 8
  %143 = bitcast i8* %142 to i32*
  %144 = getelementptr i8, i8* %142, i32 8
  store i8* %144, i8** %141, align 8
  br label %145

145:                                              ; preds = %140, %134
  %146 = phi i32* [ %138, %134 ], [ %143, %140 ]
  %147 = load i32, i32* %146, align 4
  store i32 %147, i32* %12, align 4
  %148 = load i32, i32* @output_dest, align 4
  %149 = icmp eq i32 %148, 0
  br i1 %149, label %150, label %157

150:                                              ; preds = %145
  %151 = load i8*, i8** %4, align 8
  %152 = load i8*, i8** %5, align 8
  %153 = load i32, i32* %6, align 4
  %154 = load i32*, i32** %11, align 8
  %155 = load i32, i32* %12, align 4
  %156 = call i32 (i8*, i8*, i32, ...) @ae_stack_push(i8* %151, i8* %152, i32 %153, i32* %154, i32 %155)
  br label %195

157:                                              ; preds = %145
  %158 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  call void @ctlmsg(i8* %158)
  %159 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %160 = call i32 (i8*, i8*, ...) @sprintf(i8* %159, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0)) #2
  store i32 0, i32* %13, align 4
  br label %161

161:                                              ; preds = %185, %157
  %162 = load i32, i32* %13, align 4
  %163 = load i32, i32* %12, align 4
  %164 = icmp slt i32 %162, %163
  br i1 %164, label %165, label %188

165:                                              ; preds = %161
  %166 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %167 = load i32*, i32** %11, align 8
  %168 = load i32, i32* %13, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds i32, i32* %167, i64 %169
  %171 = load i32, i32* %170, align 4
  %172 = call i32 (i8*, i8*, ...) @sprintf(i8* %166, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i32 %171) #2
  %173 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %174 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %175 = call i8* @strcat(i8* %173, i8* %174)
  %176 = load i32, i32* %13, align 4
  %177 = add nsw i32 %176, 1
  %178 = srem i32 %177, 5
  %179 = icmp eq i32 %178, 0
  br i1 %179, label %180, label %184

180:                                              ; preds = %165
  %181 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  call void @ctlmsg(i8* %181)
  %182 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %183 = call i32 (i8*, i8*, ...) @sprintf(i8* %182, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0)) #2
  br label %184

184:                                              ; preds = %180, %165
  br label %185

185:                                              ; preds = %184
  %186 = load i32, i32* %13, align 4
  %187 = add nsw i32 %186, 1
  store i32 %187, i32* %13, align 4
  br label %161

188:                                              ; preds = %161
  %189 = load i32, i32* %12, align 4
  %190 = srem i32 %189, 5
  %191 = icmp ne i32 %190, 0
  br i1 %191, label %192, label %194

192:                                              ; preds = %188
  %193 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  call void @ctlmsg(i8* %193)
  br label %194

194:                                              ; preds = %192, %188
  br label %195

195:                                              ; preds = %194, %150
  br label %283

196:                                              ; preds = %33
  %197 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %16, i32 0, i32 0
  %198 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %197, i32 0, i32 0
  %199 = load i32, i32* %198, align 16
  %200 = icmp ule i32 %199, 40
  br i1 %200, label %201, label %207

201:                                              ; preds = %196
  %202 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %197, i32 0, i32 3
  %203 = load i8*, i8** %202, align 16
  %204 = getelementptr i8, i8* %203, i32 %199
  %205 = bitcast i8* %204 to double**
  %206 = add i32 %199, 8
  store i32 %206, i32* %198, align 16
  br label %212

207:                                              ; preds = %196
  %208 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %197, i32 0, i32 2
  %209 = load i8*, i8** %208, align 8
  %210 = bitcast i8* %209 to double**
  %211 = getelementptr i8, i8* %209, i32 8
  store i8* %211, i8** %208, align 8
  br label %212

212:                                              ; preds = %207, %201
  %213 = phi double** [ %205, %201 ], [ %210, %207 ]
  %214 = load double*, double** %213, align 8
  store double* %214, double** %15, align 8
  %215 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %16, i32 0, i32 0
  %216 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %215, i32 0, i32 0
  %217 = load i32, i32* %216, align 16
  %218 = icmp ule i32 %217, 40
  br i1 %218, label %219, label %225

219:                                              ; preds = %212
  %220 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %215, i32 0, i32 3
  %221 = load i8*, i8** %220, align 16
  %222 = getelementptr i8, i8* %221, i32 %217
  %223 = bitcast i8* %222 to i32*
  %224 = add i32 %217, 8
  store i32 %224, i32* %216, align 16
  br label %230

225:                                              ; preds = %212
  %226 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %215, i32 0, i32 2
  %227 = load i8*, i8** %226, align 8
  %228 = bitcast i8* %227 to i32*
  %229 = getelementptr i8, i8* %227, i32 8
  store i8* %229, i8** %226, align 8
  br label %230

230:                                              ; preds = %225, %219
  %231 = phi i32* [ %223, %219 ], [ %228, %225 ]
  %232 = load i32, i32* %231, align 4
  store i32 %232, i32* %12, align 4
  %233 = load i32, i32* @output_dest, align 4
  %234 = icmp eq i32 %233, 0
  br i1 %234, label %235, label %242

235:                                              ; preds = %230
  %236 = load i8*, i8** %4, align 8
  %237 = load i8*, i8** %5, align 8
  %238 = load i32, i32* %6, align 4
  %239 = load double*, double** %15, align 8
  %240 = load i32, i32* %12, align 4
  %241 = call i32 (i8*, i8*, i32, ...) @ae_stack_push(i8* %236, i8* %237, i32 %238, double* %239, i32 %240)
  br label %280

242:                                              ; preds = %230
  %243 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  call void @ctlmsg(i8* %243)
  %244 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %245 = call i32 (i8*, i8*, ...) @sprintf(i8* %244, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0)) #2
  store i32 0, i32* %13, align 4
  br label %246

246:                                              ; preds = %270, %242
  %247 = load i32, i32* %13, align 4
  %248 = load i32, i32* %12, align 4
  %249 = icmp slt i32 %247, %248
  br i1 %249, label %250, label %273

250:                                              ; preds = %246
  %251 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %252 = load double*, double** %15, align 8
  %253 = load i32, i32* %13, align 4
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds double, double* %252, i64 %254
  %256 = load double, double* %255, align 8
  %257 = call i32 (i8*, i8*, ...) @sprintf(i8* %251, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), double %256) #2
  %258 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %259 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %260 = call i8* @strcat(i8* %258, i8* %259)
  %261 = load i32, i32* %13, align 4
  %262 = add nsw i32 %261, 1
  %263 = srem i32 %262, 5
  %264 = icmp eq i32 %263, 0
  br i1 %264, label %265, label %269

265:                                              ; preds = %250
  %266 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  call void @ctlmsg(i8* %266)
  %267 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %268 = call i32 (i8*, i8*, ...) @sprintf(i8* %267, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0)) #2
  br label %269

269:                                              ; preds = %265, %250
  br label %270

270:                                              ; preds = %269
  %271 = load i32, i32* %13, align 4
  %272 = add nsw i32 %271, 1
  store i32 %272, i32* %13, align 4
  br label %246

273:                                              ; preds = %246
  %274 = load i32, i32* %12, align 4
  %275 = srem i32 %274, 5
  %276 = icmp ne i32 %275, 0
  br i1 %276, label %277, label %279

277:                                              ; preds = %273
  %278 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  call void @ctlmsg(i8* %278)
  br label %279

279:                                              ; preds = %277, %273
  br label %280

280:                                              ; preds = %279, %235
  br label %283

281:                                              ; preds = %33
  %282 = load i8*, i8** %7, align 8
  call void @ctlerror(i8* %282, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0))
  br label %283

283:                                              ; preds = %281, %280, %195, %110, %74
  %284 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %16, i32 0, i32 0
  %285 = bitcast %struct.__va_list_tag* %284 to i8*
  call void @llvm.va_end(i8* %285)
  ret i32 0
}

declare void @ctlerror(i8*, i8*) #1

declare i8* @strcpy(i8*, i8*) #1

declare i8* @strcat(i8*, i8*) #1

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

declare i32 @ae_stack_push(i8*, i8*, i32, ...) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

declare void @ctlmsg(i8*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
