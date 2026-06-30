; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8969.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [8 x i8] c"blas_op\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"dot_product\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"float\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"double\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [49 x i8] c"ERROR: check you are using a valid data type...\0A\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"scalar_mult\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"norm\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"axpy\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"dmv\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"spmv\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"spgemm\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"stencil\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"27\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"19\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c"9\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"5\00", align 1
@.str.17 = private unnamed_addr constant [54 x i8] c"ERROR: check you are using a valid operation type...\0A\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"fileparse\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"cg\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"mixed\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"normal\00", align 1
@.str.22 = private unnamed_addr constant [49 x i8] c"ERROR: check you are using a valid algorithm...\0A\00", align 1
@.str.23 = private unnamed_addr constant [49 x i8] c"ERROR: check you are using a valid benchmark...\0A\00", align 1
@stop = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @bench_level1(i8* %0, i32 %1, i64 %2, i8* %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = call i32 @strcmp(i8* %13, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0)) #3
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %224

16:                                               ; preds = %6
  %17 = load i8*, i8** %10, align 8
  %18 = call i32 @strcmp(i8* %17, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0)) #3
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %47

20:                                               ; preds = %16
  %21 = load i8*, i8** %11, align 8
  %22 = call i32 @strcmp(i8* %21, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0)) #3
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %20
  %25 = load i32, i32* %8, align 4
  %26 = call i32 @int_dot_product(i32 %25)
  br label %46

27:                                               ; preds = %20
  %28 = load i8*, i8** %11, align 8
  %29 = call i32 @strcmp(i8* %28, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #3
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %34

31:                                               ; preds = %27
  %32 = load i32, i32* %8, align 4
  %33 = call i32 @float_dot_product(i32 %32)
  br label %45

34:                                               ; preds = %27
  %35 = load i8*, i8** %11, align 8
  %36 = call i32 @strcmp(i8* %35, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0)) #3
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %34
  %39 = load i32, i32* %8, align 4
  %40 = call i32 @double_dot_product(i32 %39)
  br label %44

41:                                               ; preds = %34
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.5, i32 0, i32 0))
  br label %44

44:                                               ; preds = %41, %38
  br label %45

45:                                               ; preds = %44, %31
  br label %46

46:                                               ; preds = %45, %24
  br label %223

47:                                               ; preds = %16
  %48 = load i8*, i8** %10, align 8
  %49 = call i32 @strcmp(i8* %48, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0)) #3
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %78

51:                                               ; preds = %47
  %52 = load i8*, i8** %11, align 8
  %53 = call i32 @strcmp(i8* %52, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0)) #3
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %58

55:                                               ; preds = %51
  %56 = load i32, i32* %8, align 4
  %57 = call i32 @int_scalar_mult(i32 %56)
  br label %77

58:                                               ; preds = %51
  %59 = load i8*, i8** %11, align 8
  %60 = call i32 @strcmp(i8* %59, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #3
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %65

62:                                               ; preds = %58
  %63 = load i32, i32* %8, align 4
  %64 = call i32 @float_scalar_mult(i32 %63)
  br label %76

65:                                               ; preds = %58
  %66 = load i8*, i8** %11, align 8
  %67 = call i32 @strcmp(i8* %66, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0)) #3
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %69, label %72

69:                                               ; preds = %65
  %70 = load i32, i32* %8, align 4
  %71 = call i32 @double_scalar_mult(i32 %70)
  br label %75

72:                                               ; preds = %65
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %73, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.5, i32 0, i32 0))
  br label %75

75:                                               ; preds = %72, %69
  br label %76

76:                                               ; preds = %75, %62
  br label %77

77:                                               ; preds = %76, %55
  br label %222

78:                                               ; preds = %47
  %79 = load i8*, i8** %10, align 8
  %80 = call i32 @strcmp(i8* %79, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0)) #3
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %82, label %109

82:                                               ; preds = %78
  %83 = load i8*, i8** %11, align 8
  %84 = call i32 @strcmp(i8* %83, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0)) #3
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %86, label %89

86:                                               ; preds = %82
  %87 = load i32, i32* %8, align 4
  %88 = call i32 @int_norm(i32 %87)
  br label %108

89:                                               ; preds = %82
  %90 = load i8*, i8** %11, align 8
  %91 = call i32 @strcmp(i8* %90, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #3
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %93, label %96

93:                                               ; preds = %89
  %94 = load i32, i32* %8, align 4
  %95 = call i32 @float_norm(i32 %94)
  br label %107

96:                                               ; preds = %89
  %97 = load i8*, i8** %11, align 8
  %98 = call i32 @strcmp(i8* %97, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0)) #3
  %99 = icmp eq i32 %98, 0
  br i1 %99, label %100, label %103

100:                                              ; preds = %96
  %101 = load i32, i32* %8, align 4
  %102 = call i32 @double_norm(i32 %101)
  br label %106

103:                                              ; preds = %96
  %104 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %105 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %104, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.5, i32 0, i32 0))
  br label %106

106:                                              ; preds = %103, %100
  br label %107

107:                                              ; preds = %106, %93
  br label %108

108:                                              ; preds = %107, %86
  br label %221

109:                                              ; preds = %78
  %110 = load i8*, i8** %10, align 8
  %111 = call i32 @strcmp(i8* %110, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0)) #3
  %112 = icmp eq i32 %111, 0
  br i1 %112, label %113, label %140

113:                                              ; preds = %109
  %114 = load i8*, i8** %11, align 8
  %115 = call i32 @strcmp(i8* %114, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0)) #3
  %116 = icmp eq i32 %115, 0
  br i1 %116, label %117, label %120

117:                                              ; preds = %113
  %118 = load i32, i32* %8, align 4
  %119 = call i32 @int_axpy(i32 %118)
  br label %139

120:                                              ; preds = %113
  %121 = load i8*, i8** %11, align 8
  %122 = call i32 @strcmp(i8* %121, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #3
  %123 = icmp eq i32 %122, 0
  br i1 %123, label %124, label %127

124:                                              ; preds = %120
  %125 = load i32, i32* %8, align 4
  %126 = call i32 @float_axpy(i32 %125)
  br label %138

127:                                              ; preds = %120
  %128 = load i8*, i8** %11, align 8
  %129 = call i32 @strcmp(i8* %128, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0)) #3
  %130 = icmp eq i32 %129, 0
  br i1 %130, label %131, label %134

131:                                              ; preds = %127
  %132 = load i32, i32* %8, align 4
  %133 = call i32 @double_axpy(i32 %132)
  br label %137

134:                                              ; preds = %127
  %135 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %136 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %135, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.5, i32 0, i32 0))
  br label %137

137:                                              ; preds = %134, %131
  br label %138

138:                                              ; preds = %137, %124
  br label %139

139:                                              ; preds = %138, %117
  br label %220

140:                                              ; preds = %109
  %141 = load i8*, i8** %10, align 8
  %142 = call i32 @strcmp(i8* %141, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0)) #3
  %143 = icmp eq i32 %142, 0
  br i1 %143, label %144, label %171

144:                                              ; preds = %140
  %145 = load i8*, i8** %11, align 8
  %146 = call i32 @strcmp(i8* %145, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0)) #3
  %147 = icmp eq i32 %146, 0
  br i1 %147, label %148, label %151

148:                                              ; preds = %144
  %149 = load i32, i32* %8, align 4
  %150 = call i32 @int_dmatvec_product(i32 %149)
  br label %170

151:                                              ; preds = %144
  %152 = load i8*, i8** %11, align 8
  %153 = call i32 @strcmp(i8* %152, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #3
  %154 = icmp eq i32 %153, 0
  br i1 %154, label %155, label %158

155:                                              ; preds = %151
  %156 = load i32, i32* %8, align 4
  %157 = call i32 @float_dmatvec_product(i32 %156)
  br label %169

158:                                              ; preds = %151
  %159 = load i8*, i8** %11, align 8
  %160 = call i32 @strcmp(i8* %159, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0)) #3
  %161 = icmp eq i32 %160, 0
  br i1 %161, label %162, label %165

162:                                              ; preds = %158
  %163 = load i32, i32* %8, align 4
  %164 = call i32 @double_dmatvec_product(i32 %163)
  br label %168

165:                                              ; preds = %158
  %166 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %167 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %166, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.5, i32 0, i32 0))
  br label %168

168:                                              ; preds = %165, %162
  br label %169

169:                                              ; preds = %168, %155
  br label %170

170:                                              ; preds = %169, %148
  br label %219

171:                                              ; preds = %140
  %172 = load i8*, i8** %10, align 8
  %173 = call i32 @strcmp(i8* %172, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0)) #3
  %174 = icmp eq i32 %173, 0
  br i1 %174, label %175, label %194

175:                                              ; preds = %171
  %176 = load i8*, i8** %11, align 8
  %177 = call i32 @strcmp(i8* %176, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #3
  %178 = icmp eq i32 %177, 0
  br i1 %178, label %179, label %182

179:                                              ; preds = %175
  %180 = load i64, i64* %9, align 8
  %181 = call i32 @float_spmatvec_product(i64 %180)
  br label %193

182:                                              ; preds = %175
  %183 = load i8*, i8** %11, align 8
  %184 = call i32 @strcmp(i8* %183, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0)) #3
  %185 = icmp eq i32 %184, 0
  br i1 %185, label %186, label %189

186:                                              ; preds = %182
  %187 = load i64, i64* %9, align 8
  %188 = call i32 @double_spmatvec_product(i64 %187)
  br label %192

189:                                              ; preds = %182
  %190 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %191 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %190, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.5, i32 0, i32 0))
  br label %192

192:                                              ; preds = %189, %186
  br label %193

193:                                              ; preds = %192, %179
  br label %218

194:                                              ; preds = %171
  %195 = load i8*, i8** %10, align 8
  %196 = call i32 @strcmp(i8* %195, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0)) #3
  %197 = icmp eq i32 %196, 0
  br i1 %197, label %198, label %217

198:                                              ; preds = %194
  %199 = load i8*, i8** %11, align 8
  %200 = call i32 @strcmp(i8* %199, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #3
  %201 = icmp eq i32 %200, 0
  br i1 %201, label %202, label %205

202:                                              ; preds = %198
  %203 = load i64, i64* %9, align 8
  %204 = call i32 @float_spgemm(i64 %203)
  br label %216

205:                                              ; preds = %198
  %206 = load i8*, i8** %11, align 8
  %207 = call i32 @strcmp(i8* %206, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0)) #3
  %208 = icmp eq i32 %207, 0
  br i1 %208, label %209, label %212

209:                                              ; preds = %205
  %210 = load i64, i64* %9, align 8
  %211 = call i32 @double_spgemm(i64 %210)
  br label %215

212:                                              ; preds = %205
  %213 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %214 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %213, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.5, i32 0, i32 0))
  br label %215

215:                                              ; preds = %212, %209
  br label %216

216:                                              ; preds = %215, %202
  br label %217

217:                                              ; preds = %216, %194
  br label %218

218:                                              ; preds = %217, %193
  br label %219

219:                                              ; preds = %218, %170
  br label %220

220:                                              ; preds = %219, %139
  br label %221

221:                                              ; preds = %220, %108
  br label %222

222:                                              ; preds = %221, %77
  br label %223

223:                                              ; preds = %222, %46
  br label %366

224:                                              ; preds = %6
  %225 = load i8*, i8** %7, align 8
  %226 = call i32 @strcmp(i8* %225, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0)) #3
  %227 = icmp eq i32 %226, 0
  br i1 %227, label %228, label %323

228:                                              ; preds = %224
  %229 = load i8*, i8** %10, align 8
  %230 = call i32 @strcmp(i8* %229, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0)) #3
  %231 = icmp eq i32 %230, 0
  br i1 %231, label %236, label %232

232:                                              ; preds = %228
  %233 = load i8*, i8** %10, align 8
  %234 = call i32 @strcmp(i8* %233, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0)) #3
  %235 = icmp eq i32 %234, 0
  br i1 %235, label %236, label %253

236:                                              ; preds = %232, %228
  %237 = load i8*, i8** %11, align 8
  %238 = call i32 @strcmp(i8* %237, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #3
  %239 = icmp eq i32 %238, 0
  br i1 %239, label %240, label %242

240:                                              ; preds = %236
  %241 = load i32, i32* %8, align 4
  call void @float_stencil27(i32 %241)
  br label %252

242:                                              ; preds = %236
  %243 = load i8*, i8** %11, align 8
  %244 = call i32 @strcmp(i8* %243, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0)) #3
  %245 = icmp eq i32 %244, 0
  br i1 %245, label %246, label %248

246:                                              ; preds = %242
  %247 = load i32, i32* %8, align 4
  call void @double_stencil27(i32 %247)
  br label %251

248:                                              ; preds = %242
  %249 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %250 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %249, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.5, i32 0, i32 0))
  br label %251

251:                                              ; preds = %248, %246
  br label %252

252:                                              ; preds = %251, %240
  br label %322

253:                                              ; preds = %232
  %254 = load i8*, i8** %10, align 8
  %255 = call i32 @strcmp(i8* %254, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0)) #3
  %256 = icmp eq i32 %255, 0
  br i1 %256, label %257, label %274

257:                                              ; preds = %253
  %258 = load i8*, i8** %11, align 8
  %259 = call i32 @strcmp(i8* %258, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #3
  %260 = icmp eq i32 %259, 0
  br i1 %260, label %261, label %263

261:                                              ; preds = %257
  %262 = load i32, i32* %8, align 4
  call void @float_stencil19(i32 %262)
  br label %273

263:                                              ; preds = %257
  %264 = load i8*, i8** %11, align 8
  %265 = call i32 @strcmp(i8* %264, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0)) #3
  %266 = icmp eq i32 %265, 0
  br i1 %266, label %267, label %269

267:                                              ; preds = %263
  %268 = load i32, i32* %8, align 4
  call void @double_stencil19(i32 %268)
  br label %272

269:                                              ; preds = %263
  %270 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %271 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %270, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.5, i32 0, i32 0))
  br label %272

272:                                              ; preds = %269, %267
  br label %273

273:                                              ; preds = %272, %261
  br label %321

274:                                              ; preds = %253
  %275 = load i8*, i8** %10, align 8
  %276 = call i32 @strcmp(i8* %275, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.15, i32 0, i32 0)) #3
  %277 = icmp eq i32 %276, 0
  br i1 %277, label %278, label %295

278:                                              ; preds = %274
  %279 = load i8*, i8** %11, align 8
  %280 = call i32 @strcmp(i8* %279, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #3
  %281 = icmp eq i32 %280, 0
  br i1 %281, label %282, label %284

282:                                              ; preds = %278
  %283 = load i32, i32* %8, align 4
  call void @float_stencil9(i32 %283)
  br label %294

284:                                              ; preds = %278
  %285 = load i8*, i8** %11, align 8
  %286 = call i32 @strcmp(i8* %285, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0)) #3
  %287 = icmp eq i32 %286, 0
  br i1 %287, label %288, label %290

288:                                              ; preds = %284
  %289 = load i32, i32* %8, align 4
  call void @double_stencil9(i32 %289)
  br label %293

290:                                              ; preds = %284
  %291 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %292 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %291, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.5, i32 0, i32 0))
  br label %293

293:                                              ; preds = %290, %288
  br label %294

294:                                              ; preds = %293, %282
  br label %320

295:                                              ; preds = %274
  %296 = load i8*, i8** %10, align 8
  %297 = call i32 @strcmp(i8* %296, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0)) #3
  %298 = icmp eq i32 %297, 0
  br i1 %298, label %299, label %316

299:                                              ; preds = %295
  %300 = load i8*, i8** %11, align 8
  %301 = call i32 @strcmp(i8* %300, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #3
  %302 = icmp eq i32 %301, 0
  br i1 %302, label %303, label %305

303:                                              ; preds = %299
  %304 = load i32, i32* %8, align 4
  call void @float_stencil5(i32 %304)
  br label %315

305:                                              ; preds = %299
  %306 = load i8*, i8** %11, align 8
  %307 = call i32 @strcmp(i8* %306, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0)) #3
  %308 = icmp eq i32 %307, 0
  br i1 %308, label %309, label %311

309:                                              ; preds = %305
  %310 = load i32, i32* %8, align 4
  call void @double_stencil5(i32 %310)
  br label %314

311:                                              ; preds = %305
  %312 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %313 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %312, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.5, i32 0, i32 0))
  br label %314

314:                                              ; preds = %311, %309
  br label %315

315:                                              ; preds = %314, %303
  br label %319

316:                                              ; preds = %295
  %317 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %318 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %317, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.17, i32 0, i32 0))
  br label %319

319:                                              ; preds = %316, %315
  br label %320

320:                                              ; preds = %319, %294
  br label %321

321:                                              ; preds = %320, %273
  br label %322

322:                                              ; preds = %321, %252
  br label %365

323:                                              ; preds = %224
  %324 = load i8*, i8** %7, align 8
  %325 = call i32 @strcmp(i8* %324, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0)) #3
  %326 = icmp eq i32 %325, 0
  br i1 %326, label %327, label %337

327:                                              ; preds = %323
  %328 = load i8*, i8** %10, align 8
  %329 = call i32 @strcmp(i8* %328, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0)) #3
  %330 = icmp eq i32 %329, 0
  br i1 %330, label %331, label %333

331:                                              ; preds = %327
  %332 = load i32, i32* %8, align 4
  call void @fileparse(i32 %332)
  br label %336

333:                                              ; preds = %327
  %334 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %335 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %334, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.17, i32 0, i32 0))
  br label %336

336:                                              ; preds = %333, %331
  br label %364

337:                                              ; preds = %323
  %338 = load i8*, i8** %7, align 8
  %339 = call i32 @strcmp(i8* %338, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0)) #3
  %340 = icmp eq i32 %339, 0
  br i1 %340, label %341, label %360

341:                                              ; preds = %337
  %342 = load i8*, i8** %12, align 8
  %343 = call i32 @strcmp(i8* %342, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0)) #3
  %344 = icmp eq i32 %343, 0
  br i1 %344, label %345, label %348

345:                                              ; preds = %341
  %346 = load i32, i32* %8, align 4
  %347 = call i32 @conjugate_gradient_mixed(i32 %346)
  br label %359

348:                                              ; preds = %341
  %349 = load i8*, i8** %12, align 8
  %350 = call i32 @strcmp(i8* %349, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0)) #3
  %351 = icmp eq i32 %350, 0
  br i1 %351, label %352, label %355

352:                                              ; preds = %348
  %353 = load i32, i32* %8, align 4
  %354 = call i32 @conjugate_gradient(i32 %353)
  br label %358

355:                                              ; preds = %348
  %356 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %357 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %356, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.22, i32 0, i32 0))
  br label %358

358:                                              ; preds = %355, %352
  br label %359

359:                                              ; preds = %358, %345
  br label %363

360:                                              ; preds = %337
  %361 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %362 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %361, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.23, i32 0, i32 0))
  br label %363

363:                                              ; preds = %360, %359
  br label %364

364:                                              ; preds = %363, %336
  br label %365

365:                                              ; preds = %364, %322
  br label %366

366:                                              ; preds = %365, %223
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

declare i32 @int_dot_product(i32) #2

declare i32 @float_dot_product(i32) #2

declare i32 @double_dot_product(i32) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @int_scalar_mult(i32) #2

declare i32 @float_scalar_mult(i32) #2

declare i32 @double_scalar_mult(i32) #2

declare i32 @int_norm(i32) #2

declare i32 @float_norm(i32) #2

declare i32 @double_norm(i32) #2

declare i32 @int_axpy(i32) #2

declare i32 @float_axpy(i32) #2

declare i32 @double_axpy(i32) #2

declare i32 @int_dmatvec_product(i32) #2

declare i32 @float_dmatvec_product(i32) #2

declare i32 @double_dmatvec_product(i32) #2

declare i32 @float_spmatvec_product(i64) #2

declare i32 @double_spmatvec_product(i64) #2

declare i32 @float_spgemm(i64) #2

declare i32 @double_spgemm(i64) #2

declare void @float_stencil27(i32) #2

declare void @double_stencil27(i32) #2

declare void @float_stencil19(i32) #2

declare void @double_stencil19(i32) #2

declare void @float_stencil9(i32) #2

declare void @double_stencil9(i32) #2

declare void @float_stencil5(i32) #2

declare void @double_stencil5(i32) #2

declare void @fileparse(i32) #2

declare i32 @conjugate_gradient_mixed(i32) #2

declare i32 @conjugate_gradient(i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
