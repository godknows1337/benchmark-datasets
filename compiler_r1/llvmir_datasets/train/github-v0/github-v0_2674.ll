; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2674.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.neighbor = type { [49 x i8], double }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [27 x i8] c"Invalid set of arguments:\0A\00", align 1
@.str.1 = private unnamed_addr constant [150 x i8] c"%s <filelist obs: all records in one single file> <num> <target latitude> <target longitude> <gold filename> <#num-of-records-to-read> <#iterations>\0A\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"no room for neighbors\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"error opening flist\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"error reading filelist\0A\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.8 = private unnamed_addr constant [30 x i8] c"The GOLD file was not opened\0A\00", align 1
@.str.9 = private unnamed_addr constant [53 x i8] c" p: [%d], r_d: %1.16e, e_d: %1.16e, r_e: %s, e_e: %s\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"Errors: %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c".\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @compare_neighbor(%struct.neighbor* byval(%struct.neighbor) align 8 %0, %struct.neighbor* byval(%struct.neighbor) align 8 %1) #0 {
  %3 = alloca i32, align 4
  %4 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %0, i32 0, i32 0
  %5 = getelementptr inbounds [49 x i8], [49 x i8]* %4, i32 0, i32 0
  %6 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %1, i32 0, i32 0
  %7 = getelementptr inbounds [49 x i8], [49 x i8]* %6, i32 0, i32 0
  %8 = call i32 @strcmp(i8* %5, i8* %7) #5
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %19

11:                                               ; preds = %2
  %12 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %0, i32 0, i32 1
  %13 = load double, double* %12, align 8
  %14 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %1, i32 0, i32 1
  %15 = load double, double* %14, align 8
  %16 = fcmp une double %13, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %11
  store i32 1, i32* %3, align 4
  br label %19

18:                                               ; preds = %11
  store i32 0, i32* %3, align 4
  br label %19

19:                                               ; preds = %18, %17, %10
  %20 = load i32, i32* %3, align 4
  ret i32 %20
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca [64 x i8], align 16
  %17 = alloca %struct.neighbor*, align 8
  %18 = alloca %struct.neighbor*, align 8
  %19 = alloca float, align 4
  %20 = alloca float, align 4
  %21 = alloca float, align 4
  %22 = alloca float, align 4
  %23 = alloca i8*, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca %struct._IO_FILE*, align 8
  %27 = alloca [200 x i8], align 16
  %28 = alloca float*, align 8
  %29 = alloca i32, align 4
  %30 = alloca float, align 4
  %31 = alloca float, align 4
  %32 = alloca float, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca [300 x i8], align 16
  %36 = alloca [200 x i8], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  store %struct.neighbor* null, %struct.neighbor** %17, align 8
  store %struct.neighbor* null, %struct.neighbor** %18, align 8
  store float 0.000000e+00, float* %21, align 4
  store float 0.000000e+00, float* %22, align 4
  store i64 1, i64* %25, align 8
  %37 = load i32, i32* %4, align 4
  %38 = icmp slt i32 %37, 8
  br i1 %38, label %39, label %47

39:                                               ; preds = %2
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0))
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = load i8**, i8*** %5, align 8
  %44 = getelementptr inbounds i8*, i8** %43, i64 0
  %45 = load i8*, i8** %44, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([150 x i8], [150 x i8]* @.str.1, i32 0, i32 0), i8* %45)
  call void @exit(i32 -1) #6
  unreachable

47:                                               ; preds = %2
  %48 = load i8**, i8*** %5, align 8
  %49 = getelementptr inbounds i8*, i8** %48, i64 2
  %50 = load i8*, i8** %49, align 8
  %51 = call i32 @atoi(i8* %50) #5
  store i32 %51, i32* %10, align 4
  %52 = load i8**, i8*** %5, align 8
  %53 = getelementptr inbounds i8*, i8** %52, i64 3
  %54 = load i8*, i8** %53, align 8
  %55 = call double @atof(i8* %54) #5
  %56 = fptrunc double %55 to float
  store float %56, float* %19, align 4
  %57 = load i8**, i8*** %5, align 8
  %58 = getelementptr inbounds i8*, i8** %57, i64 4
  %59 = load i8*, i8** %58, align 8
  %60 = call double @atof(i8* %59) #5
  %61 = fptrunc double %60 to float
  store float %61, float* %20, align 4
  %62 = load i8**, i8*** %5, align 8
  %63 = getelementptr inbounds i8*, i8** %62, i64 5
  %64 = load i8*, i8** %63, align 8
  store i8* %64, i8** %23, align 8
  %65 = load i8**, i8*** %5, align 8
  %66 = getelementptr inbounds i8*, i8** %65, i64 6
  %67 = load i8*, i8** %66, align 8
  %68 = call i32 @atoi(i8* %67) #5
  %69 = sext i32 %68 to i64
  store i64 %69, i64* %24, align 8
  %70 = load i8**, i8*** %5, align 8
  %71 = getelementptr inbounds i8*, i8** %70, i64 7
  %72 = load i8*, i8** %71, align 8
  %73 = call i32 @atoi(i8* %72) #5
  %74 = sext i32 %73 to i64
  store i64 %74, i64* %25, align 8
  %75 = load i64, i64* %24, align 8
  %76 = mul i64 49, %75
  %77 = call noalias i8* @malloc(i64 %76) #7
  store i8* %77, i8** %13, align 8
  %78 = load i32, i32* %10, align 4
  %79 = sext i32 %78 to i64
  %80 = mul i64 %79, 64
  %81 = call noalias i8* @malloc(i64 %80) #7
  %82 = bitcast i8* %81 to %struct.neighbor*
  store %struct.neighbor* %82, %struct.neighbor** %17, align 8
  %83 = load i32, i32* %10, align 4
  %84 = sext i32 %83 to i64
  %85 = mul i64 %84, 64
  %86 = call noalias i8* @malloc(i64 %85) #7
  %87 = bitcast i8* %86 to %struct.neighbor*
  store %struct.neighbor* %87, %struct.neighbor** %18, align 8
  %88 = load %struct.neighbor*, %struct.neighbor** %17, align 8
  %89 = icmp eq %struct.neighbor* %88, null
  br i1 %89, label %90, label %93

90:                                               ; preds = %47
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %92 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 0) #6
  unreachable

93:                                               ; preds = %47
  %94 = load i8**, i8*** %5, align 8
  %95 = getelementptr inbounds i8*, i8** %94, i64 1
  %96 = load i8*, i8** %95, align 8
  %97 = call %struct._IO_FILE* @fopen(i8* %96, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %97, %struct._IO_FILE** %6, align 8
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %99 = icmp ne %struct._IO_FILE* %98, null
  br i1 %99, label %102, label %100

100:                                              ; preds = %93
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

102:                                              ; preds = %93
  %103 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %104 = getelementptr inbounds [64 x i8], [64 x i8]* %16, i32 0, i32 0
  %105 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %103, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* %104)
  %106 = icmp ne i32 %105, 1
  br i1 %106, label %107, label %110

107:                                              ; preds = %102
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %109 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %108, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 0) #6
  unreachable

110:                                              ; preds = %102
  %111 = getelementptr inbounds [64 x i8], [64 x i8]* %16, i32 0, i32 0
  %112 = call %struct._IO_FILE* @fopen(i8* %111, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %112, %struct._IO_FILE** %7, align 8
  %113 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %114 = icmp ne %struct._IO_FILE* %113, null
  br i1 %114, label %117, label %115

115:                                              ; preds = %110
  %116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

117:                                              ; preds = %110
  %118 = load i8*, i8** %13, align 8
  %119 = load i64, i64* %24, align 8
  %120 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %121 = call i64 @fread(i8* %118, i64 49, i64 %119, %struct._IO_FILE* %120)
  %122 = trunc i64 %121 to i32
  store i32 %122, i32* %11, align 4
  %123 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %124 = call i32 @fclose(%struct._IO_FILE* %123)
  %125 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %126 = call i32 @fclose(%struct._IO_FILE* %125)
  %127 = load i8*, i8** %23, align 8
  %128 = call %struct._IO_FILE* @fopen(i8* %127, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %128, %struct._IO_FILE** %26, align 8
  %129 = icmp eq %struct._IO_FILE* %128, null
  br i1 %129, label %130, label %132

130:                                              ; preds = %117
  %131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0))
  br label %132

132:                                              ; preds = %130, %117
  store i32 0, i32* %9, align 4
  br label %133

133:                                              ; preds = %145, %132
  %134 = load i32, i32* %9, align 4
  %135 = load i32, i32* %10, align 4
  %136 = icmp slt i32 %134, %135
  br i1 %136, label %137, label %148

137:                                              ; preds = %133
  %138 = load %struct.neighbor*, %struct.neighbor** %18, align 8
  %139 = load i32, i32* %9, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %138, i64 %140
  %142 = bitcast %struct.neighbor* %141 to i8*
  %143 = load %struct._IO_FILE*, %struct._IO_FILE** %26, align 8
  %144 = call i64 @fread(i8* %142, i64 64, i64 1, %struct._IO_FILE* %143)
  br label %145

145:                                              ; preds = %137
  %146 = load i32, i32* %9, align 4
  %147 = add nsw i32 %146, 1
  store i32 %147, i32* %9, align 4
  br label %133

148:                                              ; preds = %133
  %149 = load %struct._IO_FILE*, %struct._IO_FILE** %26, align 8
  %150 = call i32 @fclose(%struct._IO_FILE* %149)
  %151 = load i64, i64* %24, align 8
  %152 = mul i64 %151, 4
  %153 = call noalias i8* @malloc(i64 %152) #7
  %154 = bitcast i8* %153 to float*
  store float* %154, float** %28, align 8
  store i32 0, i32* %29, align 4
  br label %155

155:                                              ; preds = %426, %148
  %156 = load i32, i32* %29, align 4
  %157 = sext i32 %156 to i64
  %158 = load i64, i64* %25, align 8
  %159 = icmp slt i64 %157, %158
  br i1 %159, label %160, label %429

160:                                              ; preds = %155
  store i32 0, i32* %9, align 4
  br label %161

161:                                              ; preds = %171, %160
  %162 = load i32, i32* %9, align 4
  %163 = load i32, i32* %10, align 4
  %164 = icmp slt i32 %162, %163
  br i1 %164, label %165, label %174

165:                                              ; preds = %161
  %166 = load %struct.neighbor*, %struct.neighbor** %17, align 8
  %167 = load i32, i32* %9, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %166, i64 %168
  %170 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %169, i32 0, i32 1
  store double 1.000000e+06, double* %170, align 8
  br label %171

171:                                              ; preds = %165
  %172 = load i32, i32* %9, align 4
  %173 = add nsw i32 %172, 1
  store i32 %173, i32* %9, align 4
  br label %161

174:                                              ; preds = %161
  store i32 0, i32* %8, align 4
  br label %175

175:                                              ; preds = %216, %174
  %176 = load i32, i32* %8, align 4
  %177 = load i32, i32* %11, align 4
  %178 = icmp slt i32 %176, %177
  br i1 %178, label %179, label %219

179:                                              ; preds = %175
  %180 = load i8*, i8** %13, align 8
  %181 = load i32, i32* %8, align 4
  %182 = mul nsw i32 %181, 49
  %183 = add nsw i32 %182, 28
  %184 = sub nsw i32 %183, 1
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds i8, i8* %180, i64 %185
  store i8* %186, i8** %14, align 8
  %187 = load i8*, i8** %14, align 8
  %188 = call double @atof(i8* %187) #5
  %189 = fptrunc double %188 to float
  store float %189, float* %30, align 4
  %190 = load i8*, i8** %14, align 8
  %191 = getelementptr inbounds i8, i8* %190, i64 5
  %192 = call double @atof(i8* %191) #5
  %193 = fptrunc double %192 to float
  store float %193, float* %31, align 4
  %194 = load float, float* %30, align 4
  %195 = load float, float* %19, align 4
  %196 = fsub float %194, %195
  %197 = load float, float* %30, align 4
  %198 = load float, float* %19, align 4
  %199 = fsub float %197, %198
  %200 = fmul float %196, %199
  %201 = load float, float* %31, align 4
  %202 = load float, float* %20, align 4
  %203 = fsub float %201, %202
  %204 = load float, float* %31, align 4
  %205 = load float, float* %20, align 4
  %206 = fsub float %204, %205
  %207 = fmul float %203, %206
  %208 = fadd float %200, %207
  %209 = fpext float %208 to double
  %210 = call double @sqrt(double %209) #7
  %211 = fptrunc double %210 to float
  %212 = load float*, float** %28, align 8
  %213 = load i32, i32* %8, align 4
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds float, float* %212, i64 %214
  store float %211, float* %215, align 4
  br label %216

216:                                              ; preds = %179
  %217 = load i32, i32* %8, align 4
  %218 = add nsw i32 %217, 1
  store i32 %218, i32* %8, align 4
  br label %175

219:                                              ; preds = %175
  store i32 0, i32* %8, align 4
  br label %220

220:                                              ; preds = %298, %219
  %221 = load i32, i32* %8, align 4
  %222 = load i32, i32* %11, align 4
  %223 = icmp slt i32 %221, %222
  br i1 %223, label %224, label %301

224:                                              ; preds = %220
  store float -1.000000e+00, float* %32, align 4
  store i32 0, i32* %33, align 4
  store i32 0, i32* %9, align 4
  br label %225

225:                                              ; preds = %249, %224
  %226 = load i32, i32* %9, align 4
  %227 = load i32, i32* %10, align 4
  %228 = icmp slt i32 %226, %227
  br i1 %228, label %229, label %252

229:                                              ; preds = %225
  %230 = load %struct.neighbor*, %struct.neighbor** %17, align 8
  %231 = load i32, i32* %9, align 4
  %232 = sext i32 %231 to i64
  %233 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %230, i64 %232
  %234 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %233, i32 0, i32 1
  %235 = load double, double* %234, align 8
  %236 = load float, float* %32, align 4
  %237 = fpext float %236 to double
  %238 = fcmp ogt double %235, %237
  br i1 %238, label %239, label %248

239:                                              ; preds = %229
  %240 = load %struct.neighbor*, %struct.neighbor** %17, align 8
  %241 = load i32, i32* %9, align 4
  %242 = sext i32 %241 to i64
  %243 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %240, i64 %242
  %244 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %243, i32 0, i32 1
  %245 = load double, double* %244, align 8
  %246 = fptrunc double %245 to float
  store float %246, float* %32, align 4
  %247 = load i32, i32* %9, align 4
  store i32 %247, i32* %33, align 4
  br label %248

248:                                              ; preds = %239, %229
  br label %249

249:                                              ; preds = %248
  %250 = load i32, i32* %9, align 4
  %251 = add nsw i32 %250, 1
  store i32 %251, i32* %9, align 4
  br label %225

252:                                              ; preds = %225
  %253 = load float*, float** %28, align 8
  %254 = load i32, i32* %8, align 4
  %255 = sext i32 %254 to i64
  %256 = getelementptr inbounds float, float* %253, i64 %255
  %257 = load float, float* %256, align 4
  %258 = fpext float %257 to double
  %259 = load %struct.neighbor*, %struct.neighbor** %17, align 8
  %260 = load i32, i32* %33, align 4
  %261 = sext i32 %260 to i64
  %262 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %259, i64 %261
  %263 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %262, i32 0, i32 1
  %264 = load double, double* %263, align 8
  %265 = fcmp olt double %258, %264
  br i1 %265, label %266, label %297

266:                                              ; preds = %252
  %267 = load i8*, i8** %13, align 8
  %268 = load i32, i32* %8, align 4
  %269 = add nsw i32 %268, 1
  %270 = mul nsw i32 %269, 49
  %271 = sub nsw i32 %270, 1
  %272 = sext i32 %271 to i64
  %273 = getelementptr inbounds i8, i8* %267, i64 %272
  store i8 0, i8* %273, align 1
  %274 = load %struct.neighbor*, %struct.neighbor** %17, align 8
  %275 = load i32, i32* %33, align 4
  %276 = sext i32 %275 to i64
  %277 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %274, i64 %276
  %278 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %277, i32 0, i32 0
  %279 = getelementptr inbounds [49 x i8], [49 x i8]* %278, i32 0, i32 0
  %280 = load i8*, i8** %13, align 8
  %281 = load i32, i32* %8, align 4
  %282 = mul nsw i32 %281, 49
  %283 = sext i32 %282 to i64
  %284 = getelementptr inbounds i8, i8* %280, i64 %283
  %285 = call i8* @strcpy(i8* %279, i8* %284) #7
  %286 = load float*, float** %28, align 8
  %287 = load i32, i32* %8, align 4
  %288 = sext i32 %287 to i64
  %289 = getelementptr inbounds float, float* %286, i64 %288
  %290 = load float, float* %289, align 4
  %291 = fpext float %290 to double
  %292 = load %struct.neighbor*, %struct.neighbor** %17, align 8
  %293 = load i32, i32* %33, align 4
  %294 = sext i32 %293 to i64
  %295 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %292, i64 %294
  %296 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %295, i32 0, i32 1
  store double %291, double* %296, align 8
  br label %297

297:                                              ; preds = %266, %252
  br label %298

298:                                              ; preds = %297
  %299 = load i32, i32* %8, align 4
  %300 = add nsw i32 %299, 1
  store i32 %300, i32* %8, align 4
  br label %220

301:                                              ; preds = %220
  store i32 0, i32* %34, align 4
  store i32 0, i32* %9, align 4
  br label %302

302:                                              ; preds = %357, %301
  %303 = load i32, i32* %9, align 4
  %304 = load i32, i32* %10, align 4
  %305 = icmp slt i32 %303, %304
  br i1 %305, label %306, label %360

306:                                              ; preds = %302
  %307 = load %struct.neighbor*, %struct.neighbor** %17, align 8
  %308 = load i32, i32* %9, align 4
  %309 = sext i32 %308 to i64
  %310 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %307, i64 %309
  %311 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %310, i32 0, i32 1
  %312 = load double, double* %311, align 8
  %313 = fcmp oeq double %312, 1.000000e+06
  br i1 %313, label %356, label %314

314:                                              ; preds = %306
  %315 = load %struct.neighbor*, %struct.neighbor** %17, align 8
  %316 = load i32, i32* %9, align 4
  %317 = sext i32 %316 to i64
  %318 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %315, i64 %317
  %319 = load %struct.neighbor*, %struct.neighbor** %18, align 8
  %320 = load i32, i32* %9, align 4
  %321 = sext i32 %320 to i64
  %322 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %319, i64 %321
  %323 = call i32 @compare_neighbor(%struct.neighbor* byval(%struct.neighbor) align 8 %318, %struct.neighbor* byval(%struct.neighbor) align 8 %322)
  %324 = icmp ne i32 %323, 0
  br i1 %324, label %325, label %355

325:                                              ; preds = %314
  %326 = load i32, i32* %34, align 4
  %327 = add nsw i32 %326, 1
  store i32 %327, i32* %34, align 4
  %328 = getelementptr inbounds [300 x i8], [300 x i8]* %35, i32 0, i32 0
  %329 = load i32, i32* %8, align 4
  %330 = load %struct.neighbor*, %struct.neighbor** %17, align 8
  %331 = load i32, i32* %9, align 4
  %332 = sext i32 %331 to i64
  %333 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %330, i64 %332
  %334 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %333, i32 0, i32 1
  %335 = load double, double* %334, align 8
  %336 = load %struct.neighbor*, %struct.neighbor** %18, align 8
  %337 = load i32, i32* %9, align 4
  %338 = sext i32 %337 to i64
  %339 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %336, i64 %338
  %340 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %339, i32 0, i32 1
  %341 = load double, double* %340, align 8
  %342 = load %struct.neighbor*, %struct.neighbor** %17, align 8
  %343 = load i32, i32* %9, align 4
  %344 = sext i32 %343 to i64
  %345 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %342, i64 %344
  %346 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %345, i32 0, i32 0
  %347 = getelementptr inbounds [49 x i8], [49 x i8]* %346, i32 0, i32 0
  %348 = load %struct.neighbor*, %struct.neighbor** %18, align 8
  %349 = load i32, i32* %9, align 4
  %350 = sext i32 %349 to i64
  %351 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %348, i64 %350
  %352 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %351, i32 0, i32 0
  %353 = getelementptr inbounds [49 x i8], [49 x i8]* %352, i32 0, i32 0
  %354 = call i32 (i8*, i8*, ...) @sprintf(i8* %328, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.9, i32 0, i32 0), i32 %329, double %335, double %341, i8* %347, i8* %353) #7
  br label %355

355:                                              ; preds = %325, %314
  br label %356

356:                                              ; preds = %355, %306
  br label %357

357:                                              ; preds = %356
  %358 = load i32, i32* %9, align 4
  %359 = add nsw i32 %358, 1
  store i32 %359, i32* %9, align 4
  br label %302

360:                                              ; preds = %302
  %361 = load i32, i32* %34, align 4
  %362 = icmp sgt i32 %361, 0
  br i1 %362, label %363, label %423

363:                                              ; preds = %360
  %364 = load i32, i32* %34, align 4
  %365 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i32 %364)
  %366 = load i8**, i8*** %5, align 8
  %367 = getelementptr inbounds i8*, i8** %366, i64 1
  %368 = load i8*, i8** %367, align 8
  %369 = call %struct._IO_FILE* @fopen(i8* %368, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %369, %struct._IO_FILE** %6, align 8
  %370 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %371 = icmp ne %struct._IO_FILE* %370, null
  br i1 %371, label %374, label %372

372:                                              ; preds = %363
  %373 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

374:                                              ; preds = %363
  %375 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %376 = getelementptr inbounds [64 x i8], [64 x i8]* %16, i32 0, i32 0
  %377 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %375, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* %376)
  %378 = icmp ne i32 %377, 1
  br i1 %378, label %379, label %382

379:                                              ; preds = %374
  %380 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %381 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %380, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 0) #6
  unreachable

382:                                              ; preds = %374
  %383 = getelementptr inbounds [64 x i8], [64 x i8]* %16, i32 0, i32 0
  %384 = call %struct._IO_FILE* @fopen(i8* %383, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %384, %struct._IO_FILE** %7, align 8
  %385 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %386 = icmp ne %struct._IO_FILE* %385, null
  br i1 %386, label %389, label %387

387:                                              ; preds = %382
  %388 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

389:                                              ; preds = %382
  %390 = load i8*, i8** %13, align 8
  %391 = load i64, i64* %24, align 8
  %392 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %393 = call i64 @fread(i8* %390, i64 49, i64 %391, %struct._IO_FILE* %392)
  %394 = trunc i64 %393 to i32
  store i32 %394, i32* %11, align 4
  %395 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %396 = call i32 @fclose(%struct._IO_FILE* %395)
  %397 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %398 = call i32 @fclose(%struct._IO_FILE* %397)
  %399 = load i8*, i8** %23, align 8
  %400 = call %struct._IO_FILE* @fopen(i8* %399, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %400, %struct._IO_FILE** %26, align 8
  %401 = icmp eq %struct._IO_FILE* %400, null
  br i1 %401, label %402, label %404

402:                                              ; preds = %389
  %403 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0))
  br label %404

404:                                              ; preds = %402, %389
  store i32 0, i32* %9, align 4
  br label %405

405:                                              ; preds = %417, %404
  %406 = load i32, i32* %9, align 4
  %407 = load i32, i32* %10, align 4
  %408 = icmp slt i32 %406, %407
  br i1 %408, label %409, label %420

409:                                              ; preds = %405
  %410 = load %struct.neighbor*, %struct.neighbor** %18, align 8
  %411 = load i32, i32* %9, align 4
  %412 = sext i32 %411 to i64
  %413 = getelementptr inbounds %struct.neighbor, %struct.neighbor* %410, i64 %412
  %414 = bitcast %struct.neighbor* %413 to i8*
  %415 = load %struct._IO_FILE*, %struct._IO_FILE** %26, align 8
  %416 = call i64 @fread(i8* %414, i64 64, i64 1, %struct._IO_FILE* %415)
  br label %417

417:                                              ; preds = %409
  %418 = load i32, i32* %9, align 4
  %419 = add nsw i32 %418, 1
  store i32 %419, i32* %9, align 4
  br label %405

420:                                              ; preds = %405
  %421 = load %struct._IO_FILE*, %struct._IO_FILE** %26, align 8
  %422 = call i32 @fclose(%struct._IO_FILE* %421)
  br label %425

423:                                              ; preds = %360
  %424 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  br label %425

425:                                              ; preds = %423, %420
  br label %426

426:                                              ; preds = %425
  %427 = load i32, i32* %29, align 4
  %428 = add nsw i32 %427, 1
  store i32 %428, i32* %29, align 4
  br label %155

429:                                              ; preds = %155
  ret i32 0
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

; Function Attrs: nounwind readonly
declare double @atof(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i32 @printf(i8*, ...) #2

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #2

declare i32 @fclose(%struct._IO_FILE*) #2

; Function Attrs: nounwind
declare double @sqrt(double) #4

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #4

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
