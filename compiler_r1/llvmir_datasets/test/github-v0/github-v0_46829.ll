; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46829.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ProblemArray_t = type { [32 x i8], i8*, i32, %struct.HashTable_t*, i32 }
%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }

@.str = private unnamed_addr constant [7 x i8] c"getarg\00", align 1
@.str.1 = private unnamed_addr constant [39 x i8] c"ptr requested, len arg will be ignored\00", align 1
@logic_err = external global i8*, align 8
@.str.2 = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"double\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"int *\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"double *\00", align 1
@.str.6 = private unnamed_addr constant [46 x i8] c"type '%s' is bad--cannot get arg of that type\00", align 1
@.str.7 = private unnamed_addr constant [135 x i8] c"\0A\09Do not know how to get argument starting at symbol '%s'\0A\09It is not a number list, or a known function, or\0A\09an object in the registry\00", align 1
@.str.8 = private unnamed_addr constant [134 x i8] c"\0A\09just read %d numbers from input.  Calling routine\0A\09only expected a max of %d numbers\0A\09%d numbers have just been lost from the input\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @getarg(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca [256 x i8], align 16
  %11 = alloca [128 x i8], align 16
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca i32*, align 8
  %20 = alloca i32, align 4
  %21 = alloca %struct.ProblemArray_t*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8** %8, align 8
  store i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8** %9, align 8
  store double* null, double** %17, align 8
  %22 = load i32, i32* %7, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %3
  %25 = load i8*, i8** %8, align 8
  %26 = load i8*, i8** @logic_err, align 8
  call void @ctlerror(i8* %25, i8* %26)
  br label %27

27:                                               ; preds = %24, %3
  %28 = load i8*, i8** %5, align 8
  %29 = call i32 @strcmp(i8* %28, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0)) #5
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %27
  store i32 6, i32* %20, align 4
  store i32 0, i32* %15, align 4
  br label %68

32:                                               ; preds = %27
  %33 = load i8*, i8** %5, align 8
  %34 = call i32 @strcmp(i8* %33, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0)) #5
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %32
  store i32 17, i32* %20, align 4
  store i32 0, i32* %15, align 4
  br label %67

37:                                               ; preds = %32
  %38 = load i8*, i8** %5, align 8
  %39 = call i32 @strcmp(i8* %38, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0)) #5
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %48

41:                                               ; preds = %37
  store i32 6, i32* %20, align 4
  store i32 1, i32* %15, align 4
  %42 = load i32, i32* %7, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %41
  %45 = load i8*, i8** %8, align 8
  %46 = load i8*, i8** %9, align 8
  call void @ctlnotice(i8* %45, i8* %46)
  br label %47

47:                                               ; preds = %44, %41
  store i32 1, i32* %7, align 4
  br label %66

48:                                               ; preds = %37
  %49 = load i8*, i8** %5, align 8
  %50 = call i32 @strcmp(i8* %49, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0)) #5
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %59

52:                                               ; preds = %48
  store i32 17, i32* %20, align 4
  store i32 1, i32* %15, align 4
  %53 = load i32, i32* %7, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %58

55:                                               ; preds = %52
  %56 = load i8*, i8** %8, align 8
  %57 = load i8*, i8** %9, align 8
  call void @ctlnotice(i8* %56, i8* %57)
  br label %58

58:                                               ; preds = %55, %52
  store i32 1, i32* %7, align 4
  br label %65

59:                                               ; preds = %48
  %60 = getelementptr inbounds [256 x i8], [256 x i8]* %10, i32 0, i32 0
  %61 = load i8*, i8** %5, align 8
  %62 = call i32 (i8*, i8*, ...) @sprintf(i8* %60, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.6, i32 0, i32 0), i8* %61) #6
  %63 = load i8*, i8** %8, align 8
  %64 = getelementptr inbounds [256 x i8], [256 x i8]* %10, i32 0, i32 0
  call void @ctlwarning(i8* %63, i8* %64)
  store i32 -1, i32* %4, align 4
  br label %247

65:                                               ; preds = %58
  br label %66

66:                                               ; preds = %65, %47
  br label %67

67:                                               ; preds = %66, %36
  br label %68

68:                                               ; preds = %67, %31
  %69 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i32 0, i32 0
  call void @peekc(i8* %69)
  %70 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i64 0, i64 0
  %71 = load i8, i8* %70, align 16
  %72 = sext i8 %71 to i32
  %73 = call i32 @isalpha(i32 %72) #5
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %79, label %75

75:                                               ; preds = %68
  %76 = load i32, i32* %7, align 4
  %77 = sub nsw i32 0, %76
  %78 = call i32 @getflst(double** %17, i32 %77)
  store i32 %78, i32* %14, align 4
  br label %118

79:                                               ; preds = %68
  %80 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i32 0, i32 0
  call void @geta(i8* %80)
  %81 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i32 0, i32 0
  %82 = call i32 @isargfun(i8* %81)
  store i32 %82, i32* %12, align 4
  %83 = icmp sge i32 %82, 0
  br i1 %83, label %84, label %89

84:                                               ; preds = %79
  %85 = load i32, i32* %12, align 4
  %86 = load i32, i32* %7, align 4
  %87 = sub nsw i32 0, %86
  %88 = call i32 @doarg_fun_alloc(i32 %85, double** %17, i32 %87)
  store i32 %88, i32* %14, align 4
  br label %117

89:                                               ; preds = %79
  %90 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i32 0, i32 0
  %91 = call i32 @rgst_check_for_obj(i8* %90)
  %92 = icmp eq i32 %91, 1
  br i1 %92, label %93, label %110

93:                                               ; preds = %89
  %94 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i32 0, i32 0
  %95 = call %struct.ProblemArray_t* @ProblemArray_find(i8* %94, %struct.HashTable_t* null)
  store %struct.ProblemArray_t* %95, %struct.ProblemArray_t** %21, align 8
  %96 = load %struct.ProblemArray_t*, %struct.ProblemArray_t** %21, align 8
  %97 = icmp ne %struct.ProblemArray_t* %96, null
  br i1 %97, label %98, label %103

98:                                               ; preds = %93
  %99 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i32 0, i32 0
  %100 = load i32, i32* %7, align 4
  %101 = sub nsw i32 0, %100
  %102 = call i32 @getfpaa_rgst(i8* %99, double** %17, i32 %101)
  store i32 %102, i32* %14, align 4
  br label %109

103:                                              ; preds = %93
  %104 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i32 0, i32 0
  %105 = bitcast double** %17 to i8**
  %106 = load i32, i32* %7, align 4
  %107 = sub nsw i32 0, %106
  %108 = call i32 @getrgstdata(i32 17, i8* %104, i8** %105, i32 %107)
  store i32 %108, i32* %14, align 4
  br label %109

109:                                              ; preds = %103, %98
  br label %116

110:                                              ; preds = %89
  %111 = getelementptr inbounds [256 x i8], [256 x i8]* %10, i32 0, i32 0
  %112 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i32 0, i32 0
  %113 = call i32 (i8*, i8*, ...) @sprintf(i8* %111, i8* getelementptr inbounds ([135 x i8], [135 x i8]* @.str.7, i32 0, i32 0), i8* %112) #6
  %114 = load i8*, i8** %8, align 8
  %115 = getelementptr inbounds [256 x i8], [256 x i8]* %10, i32 0, i32 0
  call void @ctlwarning(i8* %114, i8* %115)
  store i32 -1, i32* %14, align 4
  br label %116

116:                                              ; preds = %110, %109
  br label %117

117:                                              ; preds = %116, %84
  br label %118

118:                                              ; preds = %117, %75
  %119 = load i32, i32* %14, align 4
  %120 = icmp sle i32 %119, 0
  br i1 %120, label %121, label %123

121:                                              ; preds = %118
  %122 = load i32, i32* %14, align 4
  store i32 %122, i32* %4, align 4
  br label %247

123:                                              ; preds = %118
  %124 = load i32, i32* %15, align 4
  %125 = icmp eq i32 %124, 1
  br i1 %125, label %126, label %128

126:                                              ; preds = %123
  %127 = load i32, i32* %14, align 4
  store i32 %127, i32* %16, align 4
  br label %152

128:                                              ; preds = %123
  %129 = load i32, i32* %14, align 4
  %130 = load i32, i32* %7, align 4
  %131 = icmp slt i32 %129, %130
  br i1 %131, label %132, label %134

132:                                              ; preds = %128
  %133 = load i32, i32* %14, align 4
  br label %136

134:                                              ; preds = %128
  %135 = load i32, i32* %7, align 4
  br label %136

136:                                              ; preds = %134, %132
  %137 = phi i32 [ %133, %132 ], [ %135, %134 ]
  store i32 %137, i32* %16, align 4
  %138 = load i32, i32* %14, align 4
  %139 = load i32, i32* %7, align 4
  %140 = icmp sgt i32 %138, %139
  br i1 %140, label %141, label %151

141:                                              ; preds = %136
  %142 = getelementptr inbounds [256 x i8], [256 x i8]* %10, i32 0, i32 0
  %143 = load i32, i32* %14, align 4
  %144 = load i32, i32* %7, align 4
  %145 = load i32, i32* %14, align 4
  %146 = load i32, i32* %7, align 4
  %147 = sub nsw i32 %145, %146
  %148 = call i32 (i8*, i8*, ...) @sprintf(i8* %142, i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.8, i32 0, i32 0), i32 %143, i32 %144, i32 %147) #6
  %149 = load i8*, i8** %8, align 8
  %150 = getelementptr inbounds [256 x i8], [256 x i8]* %10, i32 0, i32 0
  call void @ctlwarning(i8* %149, i8* %150)
  br label %151

151:                                              ; preds = %141, %136
  br label %152

152:                                              ; preds = %151, %126
  %153 = load i32, i32* %20, align 4
  %154 = icmp eq i32 %153, 6
  br i1 %154, label %155, label %214

155:                                              ; preds = %152
  %156 = load i32, i32* %15, align 4
  %157 = icmp eq i32 %156, 1
  br i1 %157, label %158, label %185

158:                                              ; preds = %155
  %159 = load i32, i32* %16, align 4
  %160 = sext i32 %159 to i64
  %161 = call noalias i8* @calloc(i64 %160, i64 4) #6
  %162 = bitcast i8* %161 to i32*
  store i32* %162, i32** %19, align 8
  store i32 0, i32* %13, align 4
  br label %163

163:                                              ; preds = %178, %158
  %164 = load i32, i32* %13, align 4
  %165 = load i32, i32* %16, align 4
  %166 = icmp slt i32 %164, %165
  br i1 %166, label %167, label %181

167:                                              ; preds = %163
  %168 = load double*, double** %17, align 8
  %169 = load i32, i32* %13, align 4
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds double, double* %168, i64 %170
  %172 = load double, double* %171, align 8
  %173 = fptosi double %172 to i32
  %174 = load i32*, i32** %19, align 8
  %175 = load i32, i32* %13, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds i32, i32* %174, i64 %176
  store i32 %173, i32* %177, align 4
  br label %178

178:                                              ; preds = %167
  %179 = load i32, i32* %13, align 4
  %180 = add nsw i32 %179, 1
  store i32 %180, i32* %13, align 4
  br label %163

181:                                              ; preds = %163
  %182 = load i32*, i32** %19, align 8
  %183 = load i8*, i8** %6, align 8
  %184 = bitcast i8* %183 to i32**
  store i32* %182, i32** %184, align 8
  br label %207

185:                                              ; preds = %155
  %186 = load i8*, i8** %6, align 8
  %187 = bitcast i8* %186 to i32*
  store i32* %187, i32** %19, align 8
  store i32 0, i32* %13, align 4
  br label %188

188:                                              ; preds = %203, %185
  %189 = load i32, i32* %13, align 4
  %190 = load i32, i32* %16, align 4
  %191 = icmp slt i32 %189, %190
  br i1 %191, label %192, label %206

192:                                              ; preds = %188
  %193 = load double*, double** %17, align 8
  %194 = load i32, i32* %13, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds double, double* %193, i64 %195
  %197 = load double, double* %196, align 8
  %198 = fptosi double %197 to i32
  %199 = load i32*, i32** %19, align 8
  %200 = load i32, i32* %13, align 4
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds i32, i32* %199, i64 %201
  store i32 %198, i32* %202, align 4
  br label %203

203:                                              ; preds = %192
  %204 = load i32, i32* %13, align 4
  %205 = add nsw i32 %204, 1
  store i32 %205, i32* %13, align 4
  br label %188

206:                                              ; preds = %188
  br label %207

207:                                              ; preds = %206, %181
  %208 = load double*, double** %17, align 8
  %209 = icmp ne double* %208, null
  br i1 %209, label %210, label %213

210:                                              ; preds = %207
  %211 = load double*, double** %17, align 8
  %212 = bitcast double* %211 to i8*
  call void @free(i8* %212) #6
  store double* null, double** %17, align 8
  br label %213

213:                                              ; preds = %210, %207
  br label %245

214:                                              ; preds = %152
  %215 = load i32, i32* %20, align 4
  %216 = icmp eq i32 %215, 17
  br i1 %216, label %217, label %241

217:                                              ; preds = %214
  %218 = load i32, i32* %15, align 4
  %219 = icmp eq i32 %218, 1
  br i1 %219, label %220, label %224

220:                                              ; preds = %217
  %221 = load double*, double** %17, align 8
  %222 = load i8*, i8** %6, align 8
  %223 = bitcast i8* %222 to double**
  store double* %221, double** %223, align 8
  br label %240

224:                                              ; preds = %217
  %225 = load i8*, i8** %6, align 8
  %226 = bitcast i8* %225 to double*
  store double* %226, double** %18, align 8
  %227 = load double*, double** %18, align 8
  %228 = bitcast double* %227 to i8*
  %229 = load double*, double** %17, align 8
  %230 = bitcast double* %229 to i8*
  %231 = load i32, i32* %16, align 4
  %232 = sext i32 %231 to i64
  %233 = mul i64 8, %232
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %228, i8* align 8 %230, i64 %233, i1 false)
  %234 = load double*, double** %17, align 8
  %235 = icmp ne double* %234, null
  br i1 %235, label %236, label %239

236:                                              ; preds = %224
  %237 = load double*, double** %17, align 8
  %238 = bitcast double* %237 to i8*
  call void @free(i8* %238) #6
  store double* null, double** %17, align 8
  br label %239

239:                                              ; preds = %236, %224
  br label %240

240:                                              ; preds = %239, %220
  br label %244

241:                                              ; preds = %214
  %242 = load i8*, i8** %8, align 8
  %243 = load i8*, i8** @logic_err, align 8
  call void @ctlerror(i8* %242, i8* %243)
  store i32 -1, i32* %16, align 4
  br label %244

244:                                              ; preds = %241, %240
  br label %245

245:                                              ; preds = %244, %213
  %246 = load i32, i32* %16, align 4
  store i32 %246, i32* %4, align 4
  br label %247

247:                                              ; preds = %245, %121, %59
  %248 = load i32, i32* %4, align 4
  ret i32 %248
}

declare void @ctlerror(i8*, i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare void @ctlnotice(i8*, i8*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

declare void @ctlwarning(i8*, i8*) #1

declare void @peekc(i8*) #1

; Function Attrs: nounwind readonly
declare i32 @isalpha(i32) #2

declare i32 @getflst(double**, i32) #1

declare void @geta(i8*) #1

declare i32 @isargfun(i8*) #1

declare i32 @doarg_fun_alloc(i32, double**, i32) #1

declare i32 @rgst_check_for_obj(i8*) #1

declare %struct.ProblemArray_t* @ProblemArray_find(i8*, %struct.HashTable_t*) #1

declare i32 @getfpaa_rgst(i8*, double**, i32) #1

declare i32 @getrgstdata(i32, i8*, i8**, i32) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
