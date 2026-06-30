; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48211.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.hc_findplates = type { [300 x i8], [300 x i8], [300 x i8] }

@.str = private unnamed_addr constant [24 x i8] c"Initializing defaults \0A\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"Reading arguments\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [27 x i8] c"Plate boundary file is %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"Plate data file is %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"Output file is %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"Error loading output file. \0A\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"Error loading boundary file. \0A\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"Error loading Data file. \0A\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"%i\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"nplate: %i \0A\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"npoint: %i \0A\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"%lf %lf\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"%i %lf %lf\0A\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"%i %lf %lf \0A\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"Exiting ok \0A\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"data\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"enes\00", align 1
@.str.19 = private unnamed_addr constant [15 x i8] c"plates_ids.ixz\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"-h\00", align 1
@.str.21 = private unnamed_addr constant [3 x i8] c"-?\00", align 1
@.str.22 = private unnamed_addr constant [47 x i8] c"%s - Routine to create lat/lon/plate_id dile\0A\0A\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"options:\0A\0A\00", align 1
@.str.24 = private unnamed_addr constant [29 x i8] c"-B plate boundary file (%s)\0A\00", align 1
@.str.25 = private unnamed_addr constant [113 x i8] c"-D data file (enes) containg no. plates (first line), then no. points on each plate (rest). Both files needed. \0A\00", align 1
@.str.26 = private unnamed_addr constant [72 x i8] c"-O output file (default: plate_ids.ixz) containg plates id, lat & long\0A\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@.str.28 = private unnamed_addr constant [3 x i8] c"-B\00", align 1
@.str.29 = private unnamed_addr constant [3 x i8] c"-D\00", align 1
@.str.30 = private unnamed_addr constant [3 x i8] c"-O\00", align 1
@.str.31 = private unnamed_addr constant [52 x i8] c"%s: can not use parameter %s, use -h for help page\0A\00", align 1
@.str.32 = private unnamed_addr constant [56 x i8] c"%s: input parameters: error: option \22%s\22 needs a value\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x %struct.hc_findplates], align 16
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca [100 x i32], align 16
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
  %24 = alloca i32, align 4
  %25 = alloca [182 x [362 x i32]], align 16
  %26 = alloca i32, align 4
  %27 = alloca [60 x [3000 x double]], align 16
  %28 = alloca [60 x [3000 x double]], align 16
  %29 = alloca double, align 8
  %30 = alloca double, align 8
  %31 = alloca double, align 8
  %32 = alloca double, align 8
  %33 = alloca double, align 8
  %34 = alloca double, align 8
  %35 = alloca double, align 8
  %36 = alloca double, align 8
  %37 = alloca double, align 8
  %38 = alloca double, align 8
  %39 = alloca double, align 8
  %40 = alloca double, align 8
  %41 = alloca double, align 8
  %42 = alloca double, align 8
  %43 = alloca double, align 8
  %44 = alloca double, align 8
  %45 = alloca double, align 8
  %46 = alloca double, align 8
  %47 = alloca double, align 8
  %48 = alloca double, align 8
  %49 = alloca double, align 8
  %50 = alloca i32, align 4
  %51 = alloca i32, align 4
  %52 = alloca i32, align 4
  %53 = alloca i32, align 4
  %54 = alloca i32, align 4
  %55 = alloca i32, align 4
  %56 = alloca [300 x i8], align 16
  %57 = alloca [300 x i8], align 16
  %58 = alloca [300 x i8], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store double 1.000000e+00, double* %29, align 8
  store double 1.000000e+00, double* %30, align 8
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0))
  %60 = getelementptr inbounds [1 x %struct.hc_findplates], [1 x %struct.hc_findplates]* %6, i32 0, i32 0
  call void @hc_findplates_init(%struct.hc_findplates* %60)
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0))
  %62 = load i32, i32* %4, align 4
  %63 = load i8**, i8*** %5, align 8
  %64 = getelementptr inbounds [1 x %struct.hc_findplates], [1 x %struct.hc_findplates]* %6, i32 0, i32 0
  call void @hc_findplates_command_line(i32 %62, i8** %63, %struct.hc_findplates* %64)
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %66 = getelementptr inbounds [1 x %struct.hc_findplates], [1 x %struct.hc_findplates]* %6, i32 0, i32 0
  %67 = getelementptr inbounds %struct.hc_findplates, %struct.hc_findplates* %66, i32 0, i32 0
  %68 = getelementptr inbounds [300 x i8], [300 x i8]* %67, i32 0, i32 0
  %69 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %65, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0), i8* %68)
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %71 = getelementptr inbounds [1 x %struct.hc_findplates], [1 x %struct.hc_findplates]* %6, i32 0, i32 0
  %72 = getelementptr inbounds %struct.hc_findplates, %struct.hc_findplates* %71, i32 0, i32 1
  %73 = getelementptr inbounds [300 x i8], [300 x i8]* %72, i32 0, i32 0
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %70, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i8* %73)
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %76 = getelementptr inbounds [1 x %struct.hc_findplates], [1 x %struct.hc_findplates]* %6, i32 0, i32 0
  %77 = getelementptr inbounds %struct.hc_findplates, %struct.hc_findplates* %76, i32 0, i32 2
  %78 = getelementptr inbounds [300 x i8], [300 x i8]* %77, i32 0, i32 0
  %79 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %75, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i8* %78)
  %80 = getelementptr inbounds [300 x i8], [300 x i8]* %58, i32 0, i32 0
  %81 = getelementptr inbounds [1 x %struct.hc_findplates], [1 x %struct.hc_findplates]* %6, i32 0, i32 0
  %82 = getelementptr inbounds %struct.hc_findplates, %struct.hc_findplates* %81, i32 0, i32 2
  %83 = getelementptr inbounds [300 x i8], [300 x i8]* %82, i32 0, i32 0
  %84 = call i8* @strncpy(i8* %80, i8* %83, i64 300) #6
  %85 = getelementptr inbounds [300 x i8], [300 x i8]* %58, i32 0, i32 0
  %86 = call %struct._IO_FILE* @fopen(i8* %85, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  store %struct._IO_FILE* %86, %struct._IO_FILE** %9, align 8
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %88 = icmp eq %struct._IO_FILE* %87, null
  br i1 %88, label %89, label %91

89:                                               ; preds = %2
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0))
  br label %593

91:                                               ; preds = %2
  %92 = getelementptr inbounds [300 x i8], [300 x i8]* %57, i32 0, i32 0
  %93 = getelementptr inbounds [1 x %struct.hc_findplates], [1 x %struct.hc_findplates]* %6, i32 0, i32 0
  %94 = getelementptr inbounds %struct.hc_findplates, %struct.hc_findplates* %93, i32 0, i32 0
  %95 = getelementptr inbounds [300 x i8], [300 x i8]* %94, i32 0, i32 0
  %96 = call i8* @strncpy(i8* %92, i8* %95, i64 300) #6
  %97 = getelementptr inbounds [300 x i8], [300 x i8]* %57, i32 0, i32 0
  %98 = call %struct._IO_FILE* @fopen(i8* %97, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %98, %struct._IO_FILE** %8, align 8
  %99 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %100 = icmp eq %struct._IO_FILE* %99, null
  br i1 %100, label %101, label %103

101:                                              ; preds = %91
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0))
  br label %592

103:                                              ; preds = %91
  %104 = getelementptr inbounds [300 x i8], [300 x i8]* %56, i32 0, i32 0
  %105 = getelementptr inbounds [1 x %struct.hc_findplates], [1 x %struct.hc_findplates]* %6, i32 0, i32 0
  %106 = getelementptr inbounds %struct.hc_findplates, %struct.hc_findplates* %105, i32 0, i32 1
  %107 = getelementptr inbounds [300 x i8], [300 x i8]* %106, i32 0, i32 0
  %108 = call i8* @strncpy(i8* %104, i8* %107, i64 300) #6
  %109 = getelementptr inbounds [300 x i8], [300 x i8]* %56, i32 0, i32 0
  %110 = call %struct._IO_FILE* @fopen(i8* %109, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %110, %struct._IO_FILE** %7, align 8
  %111 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %112 = icmp eq %struct._IO_FILE* %111, null
  br i1 %112, label %113, label %115

113:                                              ; preds = %103
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0))
  br label %591

115:                                              ; preds = %103
  %116 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %117 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %116, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i32* %10)
  %118 = load i32, i32* %10, align 4
  %119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0), i32 %118)
  store i32 1, i32* %11, align 4
  br label %120

120:                                              ; preds = %206, %115
  %121 = load i32, i32* %11, align 4
  %122 = load i32, i32* %10, align 4
  %123 = icmp sle i32 %121, %122
  br i1 %123, label %124, label %209

124:                                              ; preds = %120
  %125 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %126 = load i32, i32* %11, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [100 x i32], [100 x i32]* %13, i64 0, i64 %127
  %129 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %125, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i32* %128)
  %130 = load i32, i32* %11, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds [100 x i32], [100 x i32]* %13, i64 0, i64 %131
  %133 = load i32, i32* %132, align 4
  %134 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i32 %133)
  store i32 1, i32* %12, align 4
  br label %135

135:                                              ; preds = %175, %124
  %136 = load i32, i32* %12, align 4
  %137 = load i32, i32* %11, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds [100 x i32], [100 x i32]* %13, i64 0, i64 %138
  %140 = load i32, i32* %139, align 4
  %141 = icmp sle i32 %136, %140
  br i1 %141, label %142, label %178

142:                                              ; preds = %135
  %143 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %144 = load i32, i32* %11, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds [60 x [3000 x double]], [60 x [3000 x double]]* %27, i64 0, i64 %145
  %147 = load i32, i32* %12, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds [3000 x double], [3000 x double]* %146, i64 0, i64 %148
  %150 = load i32, i32* %11, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds [60 x [3000 x double]], [60 x [3000 x double]]* %28, i64 0, i64 %151
  %153 = load i32, i32* %12, align 4
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds [3000 x double], [3000 x double]* %152, i64 0, i64 %154
  %156 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %143, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), double* %149, double* %155)
  %157 = load i32, i32* %11, align 4
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds [60 x [3000 x double]], [60 x [3000 x double]]* %28, i64 0, i64 %158
  %160 = load i32, i32* %12, align 4
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds [3000 x double], [3000 x double]* %159, i64 0, i64 %161
  %163 = load double, double* %162, align 8
  %164 = fcmp olt double %163, 0.000000e+00
  br i1 %164, label %165, label %174

165:                                              ; preds = %142
  %166 = load i32, i32* %11, align 4
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds [60 x [3000 x double]], [60 x [3000 x double]]* %28, i64 0, i64 %167
  %169 = load i32, i32* %12, align 4
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds [3000 x double], [3000 x double]* %168, i64 0, i64 %170
  %172 = load double, double* %171, align 8
  %173 = fadd double %172, 3.600000e+02
  store double %173, double* %171, align 8
  br label %174

174:                                              ; preds = %165, %142
  br label %175

175:                                              ; preds = %174
  %176 = load i32, i32* %12, align 4
  %177 = add nsw i32 %176, 1
  store i32 %177, i32* %12, align 4
  br label %135

178:                                              ; preds = %135
  %179 = load i32, i32* %11, align 4
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds [100 x i32], [100 x i32]* %13, i64 0, i64 %180
  %182 = load i32, i32* %181, align 4
  %183 = add nsw i32 %182, 1
  store i32 %183, i32* %14, align 4
  %184 = load i32, i32* %11, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds [60 x [3000 x double]], [60 x [3000 x double]]* %27, i64 0, i64 %185
  %187 = getelementptr inbounds [3000 x double], [3000 x double]* %186, i64 0, i64 1
  %188 = load double, double* %187, align 8
  %189 = load i32, i32* %11, align 4
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds [60 x [3000 x double]], [60 x [3000 x double]]* %27, i64 0, i64 %190
  %192 = load i32, i32* %14, align 4
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds [3000 x double], [3000 x double]* %191, i64 0, i64 %193
  store double %188, double* %194, align 8
  %195 = load i32, i32* %11, align 4
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds [60 x [3000 x double]], [60 x [3000 x double]]* %28, i64 0, i64 %196
  %198 = getelementptr inbounds [3000 x double], [3000 x double]* %197, i64 0, i64 1
  %199 = load double, double* %198, align 8
  %200 = load i32, i32* %11, align 4
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds [60 x [3000 x double]], [60 x [3000 x double]]* %28, i64 0, i64 %201
  %203 = load i32, i32* %14, align 4
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds [3000 x double], [3000 x double]* %202, i64 0, i64 %204
  store double %199, double* %205, align 8
  br label %206

206:                                              ; preds = %178
  %207 = load i32, i32* %11, align 4
  %208 = add nsw i32 %207, 1
  store i32 %208, i32* %11, align 4
  br label %120

209:                                              ; preds = %120
  %210 = load double, double* %29, align 8
  %211 = fdiv double 1.800000e+02, %210
  store double %211, double* %31, align 8
  %212 = load double, double* %30, align 8
  %213 = fdiv double 3.600000e+02, %212
  store double %213, double* %32, align 8
  store i32 1, i32* %15, align 4
  br label %214

214:                                              ; preds = %587, %209
  %215 = load i32, i32* %15, align 4
  %216 = sitofp i32 %215 to double
  %217 = load double, double* %31, align 8
  %218 = fcmp ole double %216, %217
  br i1 %218, label %219, label %590

219:                                              ; preds = %214
  %220 = load double, double* %29, align 8
  %221 = load i32, i32* %15, align 4
  %222 = sitofp i32 %221 to double
  %223 = fsub double %222, 5.000000e-01
  %224 = fmul double %220, %223
  %225 = fadd double 1.000000e-04, %224
  %226 = fsub double %225, 9.000000e+01
  store double %226, double* %33, align 8
  store i32 1, i32* %16, align 4
  br label %227

227:                                              ; preds = %583, %219
  %228 = load i32, i32* %16, align 4
  %229 = sitofp i32 %228 to double
  %230 = load double, double* %32, align 8
  %231 = fcmp ole double %229, %230
  br i1 %231, label %232, label %586

232:                                              ; preds = %227
  store i32 0, i32* %17, align 4
  store i32 1, i32* %26, align 4
  %233 = load double, double* %30, align 8
  %234 = load i32, i32* %16, align 4
  %235 = sitofp i32 %234 to double
  %236 = fsub double %235, 5.000000e-01
  %237 = fmul double %233, %236
  %238 = fadd double 1.000000e-04, %237
  store double %238, double* %34, align 8
  store i32 1, i32* %18, align 4
  br label %239

239:                                              ; preds = %557, %232
  %240 = load i32, i32* %18, align 4
  %241 = load i32, i32* %10, align 4
  %242 = icmp sle i32 %240, %241
  br i1 %242, label %243, label %560

243:                                              ; preds = %239
  store i32 0, i32* %19, align 4
  store i32 1, i32* %20, align 4
  br label %244

244:                                              ; preds = %477, %243
  %245 = load i32, i32* %20, align 4
  %246 = load i32, i32* %18, align 4
  %247 = sext i32 %246 to i64
  %248 = getelementptr inbounds [100 x i32], [100 x i32]* %13, i64 0, i64 %247
  %249 = load i32, i32* %248, align 4
  %250 = icmp sle i32 %245, %249
  br i1 %250, label %251, label %480

251:                                              ; preds = %244
  %252 = load double, double* %34, align 8
  store double %252, double* %35, align 8
  store double 9.000000e+01, double* %36, align 8
  %253 = load i32, i32* %18, align 4
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds [60 x [3000 x double]], [60 x [3000 x double]]* %27, i64 0, i64 %254
  %256 = load i32, i32* %20, align 4
  %257 = sext i32 %256 to i64
  %258 = getelementptr inbounds [3000 x double], [3000 x double]* %255, i64 0, i64 %257
  %259 = load double, double* %258, align 8
  store double %259, double* %37, align 8
  %260 = load i32, i32* %18, align 4
  %261 = sext i32 %260 to i64
  %262 = getelementptr inbounds [60 x [3000 x double]], [60 x [3000 x double]]* %28, i64 0, i64 %261
  %263 = load i32, i32* %20, align 4
  %264 = sext i32 %263 to i64
  %265 = getelementptr inbounds [3000 x double], [3000 x double]* %262, i64 0, i64 %264
  %266 = load double, double* %265, align 8
  store double %266, double* %38, align 8
  %267 = load i32, i32* %18, align 4
  %268 = sext i32 %267 to i64
  %269 = getelementptr inbounds [60 x [3000 x double]], [60 x [3000 x double]]* %27, i64 0, i64 %268
  %270 = load i32, i32* %20, align 4
  %271 = add nsw i32 %270, 1
  %272 = sext i32 %271 to i64
  %273 = getelementptr inbounds [3000 x double], [3000 x double]* %269, i64 0, i64 %272
  %274 = load double, double* %273, align 8
  store double %274, double* %39, align 8
  %275 = load i32, i32* %18, align 4
  %276 = sext i32 %275 to i64
  %277 = getelementptr inbounds [60 x [3000 x double]], [60 x [3000 x double]]* %28, i64 0, i64 %276
  %278 = load i32, i32* %20, align 4
  %279 = add nsw i32 %278, 1
  %280 = sext i32 %279 to i64
  %281 = getelementptr inbounds [3000 x double], [3000 x double]* %277, i64 0, i64 %280
  %282 = load double, double* %281, align 8
  store double %282, double* %40, align 8
  %283 = load double, double* %38, align 8
  %284 = load double, double* %40, align 8
  %285 = fsub double %283, %284
  %286 = call double @llvm.fabs.f64(double %285)
  store double %286, double* %41, align 8
  %287 = load double, double* %41, align 8
  %288 = fcmp ogt double %287, 1.000000e+02
  br i1 %288, label %289, label %319

289:                                              ; preds = %251
  %290 = load double, double* %34, align 8
  %291 = fcmp olt double %290, 1.800000e+02
  br i1 %291, label %292, label %305

292:                                              ; preds = %289
  %293 = load double, double* %40, align 8
  %294 = fcmp ogt double %293, 1.800000e+02
  br i1 %294, label %295, label %298

295:                                              ; preds = %292
  %296 = load double, double* %40, align 8
  %297 = fsub double %296, 3.600000e+02
  store double %297, double* %40, align 8
  br label %298

298:                                              ; preds = %295, %292
  %299 = load double, double* %38, align 8
  %300 = fcmp ogt double %299, 1.800000e+02
  br i1 %300, label %301, label %304

301:                                              ; preds = %298
  %302 = load double, double* %38, align 8
  %303 = fsub double %302, 3.600000e+02
  store double %303, double* %38, align 8
  br label %304

304:                                              ; preds = %301, %298
  br label %318

305:                                              ; preds = %289
  %306 = load double, double* %40, align 8
  %307 = fcmp olt double %306, 1.800000e+02
  br i1 %307, label %308, label %311

308:                                              ; preds = %305
  %309 = load double, double* %40, align 8
  %310 = fadd double %309, 3.600000e+02
  store double %310, double* %40, align 8
  br label %311

311:                                              ; preds = %308, %305
  %312 = load double, double* %38, align 8
  %313 = fcmp olt double %312, 1.800000e+02
  br i1 %313, label %314, label %317

314:                                              ; preds = %311
  %315 = load double, double* %38, align 8
  %316 = fadd double %315, 3.600000e+02
  store double %316, double* %38, align 8
  br label %317

317:                                              ; preds = %314, %311
  br label %318

318:                                              ; preds = %317, %304
  br label %319

319:                                              ; preds = %318, %251
  %320 = load double, double* %33, align 8
  %321 = fcmp ogt double %320, 0.000000e+00
  br i1 %321, label %322, label %323

322:                                              ; preds = %319
  store double -9.000000e+01, double* %36, align 8
  br label %323

323:                                              ; preds = %322, %319
  %324 = load i32, i32* %18, align 4
  %325 = icmp eq i32 %324, 2
  br i1 %325, label %326, label %327

326:                                              ; preds = %323
  store double 9.000000e+01, double* %36, align 8
  br label %327

327:                                              ; preds = %326, %323
  %328 = load i32, i32* %18, align 4
  %329 = icmp eq i32 %328, 7
  br i1 %329, label %330, label %331

330:                                              ; preds = %327
  store double -9.000000e+01, double* %36, align 8
  br label %331

331:                                              ; preds = %330, %327
  %332 = load double, double* %34, align 8
  %333 = load double, double* %35, align 8
  %334 = fsub double %332, %333
  %335 = load double, double* %33, align 8
  %336 = load double, double* %36, align 8
  %337 = fsub double %335, %336
  %338 = fdiv double %334, %337
  store double %338, double* %42, align 8
  %339 = load double, double* %35, align 8
  %340 = load double, double* %42, align 8
  %341 = load double, double* %36, align 8
  %342 = fmul double %340, %341
  %343 = fsub double %339, %342
  store double %343, double* %43, align 8
  store i32 0, i32* %22, align 4
  %344 = load double, double* %37, align 8
  %345 = load double, double* %39, align 8
  %346 = fcmp oeq double %344, %345
  br i1 %346, label %347, label %399

347:                                              ; preds = %331
  %348 = load double, double* %34, align 8
  %349 = load double, double* %38, align 8
  %350 = fcmp ogt double %348, %349
  br i1 %350, label %351, label %355

351:                                              ; preds = %347
  %352 = load double, double* %34, align 8
  %353 = load double, double* %40, align 8
  %354 = fcmp olt double %352, %353
  br i1 %354, label %365, label %355

355:                                              ; preds = %351, %347
  %356 = load double, double* %34, align 8
  %357 = load double, double* %40, align 8
  %358 = fcmp ogt double %356, %357
  br i1 %358, label %359, label %363

359:                                              ; preds = %355
  %360 = load double, double* %34, align 8
  %361 = load double, double* %38, align 8
  %362 = fcmp olt double %360, %361
  br label %363

363:                                              ; preds = %359, %355
  %364 = phi i1 [ false, %355 ], [ %362, %359 ]
  br label %365

365:                                              ; preds = %363, %351
  %366 = phi i1 [ true, %351 ], [ %364, %363 ]
  %367 = zext i1 %366 to i32
  store i32 %367, i32* %52, align 4
  %368 = load double, double* %37, align 8
  %369 = load double, double* %36, align 8
  %370 = fcmp ogt double %368, %369
  br i1 %370, label %371, label %375

371:                                              ; preds = %365
  %372 = load double, double* %37, align 8
  %373 = load double, double* %33, align 8
  %374 = fcmp olt double %372, %373
  br i1 %374, label %385, label %375

375:                                              ; preds = %371, %365
  %376 = load double, double* %37, align 8
  %377 = load double, double* %33, align 8
  %378 = fcmp ogt double %376, %377
  br i1 %378, label %379, label %383

379:                                              ; preds = %375
  %380 = load double, double* %37, align 8
  %381 = load double, double* %36, align 8
  %382 = fcmp olt double %380, %381
  br label %383

383:                                              ; preds = %379, %375
  %384 = phi i1 [ false, %375 ], [ %382, %379 ]
  br label %385

385:                                              ; preds = %383, %371
  %386 = phi i1 [ true, %371 ], [ %384, %383 ]
  %387 = zext i1 %386 to i32
  store i32 %387, i32* %53, align 4
  %388 = load double, double* %37, align 8
  store double %388, double* %46, align 8
  %389 = load double, double* %34, align 8
  store double %389, double* %47, align 8
  %390 = load i32, i32* %52, align 4
  %391 = icmp ne i32 %390, 0
  br i1 %391, label %392, label %398

392:                                              ; preds = %385
  %393 = load i32, i32* %53, align 4
  %394 = icmp ne i32 %393, 0
  br i1 %394, label %395, label %398

395:                                              ; preds = %392
  %396 = load i32, i32* %19, align 4
  %397 = add nsw i32 %396, 1
  store i32 %397, i32* %19, align 4
  store i32 1, i32* %22, align 4
  br label %398

398:                                              ; preds = %395, %392, %385
  br label %399

399:                                              ; preds = %398, %331
  %400 = load i32, i32* %22, align 4
  %401 = icmp ne i32 %400, 1
  br i1 %401, label %402, label %476

402:                                              ; preds = %399
  %403 = load double, double* %38, align 8
  %404 = load double, double* %40, align 8
  %405 = fsub double %403, %404
  %406 = load double, double* %37, align 8
  %407 = load double, double* %39, align 8
  %408 = fsub double %406, %407
  %409 = fdiv double %405, %408
  store double %409, double* %44, align 8
  %410 = load double, double* %38, align 8
  %411 = load double, double* %44, align 8
  %412 = load double, double* %37, align 8
  %413 = fmul double %411, %412
  %414 = fsub double %410, %413
  store double %414, double* %45, align 8
  %415 = load double, double* %45, align 8
  %416 = load double, double* %43, align 8
  %417 = fsub double %415, %416
  %418 = load double, double* %42, align 8
  %419 = load double, double* %44, align 8
  %420 = fsub double %418, %419
  %421 = fdiv double %417, %420
  store double %421, double* %46, align 8
  %422 = load double, double* %42, align 8
  %423 = load double, double* %46, align 8
  %424 = fmul double %422, %423
  %425 = load double, double* %43, align 8
  %426 = fadd double %424, %425
  store double %426, double* %47, align 8
  %427 = load double, double* %46, align 8
  %428 = load double, double* %37, align 8
  %429 = fcmp ogt double %427, %428
  br i1 %429, label %430, label %434

430:                                              ; preds = %402
  %431 = load double, double* %46, align 8
  %432 = load double, double* %39, align 8
  %433 = fcmp olt double %431, %432
  br i1 %433, label %444, label %434

434:                                              ; preds = %430, %402
  %435 = load double, double* %46, align 8
  %436 = load double, double* %39, align 8
  %437 = fcmp ogt double %435, %436
  br i1 %437, label %438, label %442

438:                                              ; preds = %434
  %439 = load double, double* %46, align 8
  %440 = load double, double* %37, align 8
  %441 = fcmp olt double %439, %440
  br label %442

442:                                              ; preds = %438, %434
  %443 = phi i1 [ false, %434 ], [ %441, %438 ]
  br label %444

444:                                              ; preds = %442, %430
  %445 = phi i1 [ true, %430 ], [ %443, %442 ]
  %446 = zext i1 %445 to i32
  store i32 %446, i32* %50, align 4
  %447 = load double, double* %46, align 8
  %448 = load double, double* %36, align 8
  %449 = fcmp ogt double %447, %448
  br i1 %449, label %450, label %454

450:                                              ; preds = %444
  %451 = load double, double* %46, align 8
  %452 = load double, double* %33, align 8
  %453 = fcmp olt double %451, %452
  br i1 %453, label %464, label %454

454:                                              ; preds = %450, %444
  %455 = load double, double* %46, align 8
  %456 = load double, double* %33, align 8
  %457 = fcmp ogt double %455, %456
  br i1 %457, label %458, label %462

458:                                              ; preds = %454
  %459 = load double, double* %46, align 8
  %460 = load double, double* %36, align 8
  %461 = fcmp olt double %459, %460
  br label %462

462:                                              ; preds = %458, %454
  %463 = phi i1 [ false, %454 ], [ %461, %458 ]
  br label %464

464:                                              ; preds = %462, %450
  %465 = phi i1 [ true, %450 ], [ %463, %462 ]
  %466 = zext i1 %465 to i32
  store i32 %466, i32* %51, align 4
  %467 = load i32, i32* %50, align 4
  %468 = icmp ne i32 %467, 0
  br i1 %468, label %469, label %475

469:                                              ; preds = %464
  %470 = load i32, i32* %51, align 4
  %471 = icmp ne i32 %470, 0
  br i1 %471, label %472, label %475

472:                                              ; preds = %469
  %473 = load i32, i32* %19, align 4
  %474 = add nsw i32 %473, 1
  store i32 %474, i32* %19, align 4
  br label %475

475:                                              ; preds = %472, %469, %464
  br label %476

476:                                              ; preds = %475, %399
  br label %477

477:                                              ; preds = %476
  %478 = load i32, i32* %20, align 4
  %479 = add nsw i32 %478, 1
  store i32 %479, i32* %20, align 4
  br label %244

480:                                              ; preds = %244
  %481 = load i32, i32* %19, align 4
  %482 = srem i32 %481, 2
  store i32 %482, i32* %21, align 4
  %483 = load i32, i32* %21, align 4
  %484 = icmp ne i32 %483, 0
  br i1 %484, label %485, label %505

485:                                              ; preds = %480
  %486 = load i32, i32* %15, align 4
  %487 = sext i32 %486 to i64
  %488 = getelementptr inbounds [182 x [362 x i32]], [182 x [362 x i32]]* %25, i64 0, i64 %487
  %489 = load i32, i32* %16, align 4
  %490 = sext i32 %489 to i64
  %491 = getelementptr inbounds [362 x i32], [362 x i32]* %488, i64 0, i64 %490
  %492 = load i32, i32* %491, align 4
  %493 = icmp eq i32 %492, 0
  br i1 %493, label %494, label %505

494:                                              ; preds = %485
  %495 = load i32, i32* %17, align 4
  %496 = icmp eq i32 %495, 0
  br i1 %496, label %497, label %505

497:                                              ; preds = %494
  %498 = load i32, i32* %18, align 4
  %499 = load i32, i32* %15, align 4
  %500 = sext i32 %499 to i64
  %501 = getelementptr inbounds [182 x [362 x i32]], [182 x [362 x i32]]* %25, i64 0, i64 %500
  %502 = load i32, i32* %16, align 4
  %503 = sext i32 %502 to i64
  %504 = getelementptr inbounds [362 x i32], [362 x i32]* %501, i64 0, i64 %503
  store i32 %498, i32* %504, align 4
  store i32 1, i32* %17, align 4
  store i32 0, i32* %26, align 4
  br label %512

505:                                              ; preds = %494, %485, %480
  %506 = load i32, i32* %15, align 4
  %507 = sext i32 %506 to i64
  %508 = getelementptr inbounds [182 x [362 x i32]], [182 x [362 x i32]]* %25, i64 0, i64 %507
  %509 = load i32, i32* %16, align 4
  %510 = sext i32 %509 to i64
  %511 = getelementptr inbounds [362 x i32], [362 x i32]* %508, i64 0, i64 %510
  store i32 0, i32* %511, align 4
  br label %512

512:                                              ; preds = %505, %497
  %513 = load i32, i32* %15, align 4
  %514 = sext i32 %513 to i64
  %515 = getelementptr inbounds [182 x [362 x i32]], [182 x [362 x i32]]* %25, i64 0, i64 %514
  %516 = load i32, i32* %16, align 4
  %517 = sext i32 %516 to i64
  %518 = getelementptr inbounds [362 x i32], [362 x i32]* %515, i64 0, i64 %517
  %519 = load i32, i32* %518, align 4
  %520 = icmp sgt i32 %519, 0
  br i1 %520, label %521, label %556

521:                                              ; preds = %512
  %522 = load i32, i32* %26, align 4
  %523 = icmp slt i32 %522, 1
  br i1 %523, label %524, label %556

524:                                              ; preds = %521
  %525 = load double, double* %29, align 8
  %526 = load i32, i32* %15, align 4
  %527 = sitofp i32 %526 to double
  %528 = fsub double %527, 5.000000e-01
  %529 = fmul double %525, %528
  %530 = fadd double 1.000000e-04, %529
  %531 = fsub double %530, 9.000000e+01
  store double %531, double* %48, align 8
  %532 = load double, double* %30, align 8
  %533 = load i32, i32* %16, align 4
  %534 = sitofp i32 %533 to double
  %535 = fsub double %534, 5.000000e-01
  %536 = fmul double %532, %535
  %537 = fadd double 1.000000e-04, %536
  store double %537, double* %49, align 8
  %538 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %539 = load i32, i32* %15, align 4
  %540 = sext i32 %539 to i64
  %541 = getelementptr inbounds [182 x [362 x i32]], [182 x [362 x i32]]* %25, i64 0, i64 %540
  %542 = load i32, i32* %16, align 4
  %543 = sext i32 %542 to i64
  %544 = getelementptr inbounds [362 x i32], [362 x i32]* %541, i64 0, i64 %543
  %545 = load i32, i32* %544, align 4
  %546 = load double, double* %48, align 8
  %547 = load double, double* %49, align 8
  %548 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %538, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i32 %545, double %546, double %547)
  store i32 1, i32* %26, align 4
  %549 = load i32, i32* %15, align 4
  %550 = sext i32 %549 to i64
  %551 = getelementptr inbounds [182 x [362 x i32]], [182 x [362 x i32]]* %25, i64 0, i64 %550
  %552 = load i32, i32* %16, align 4
  %553 = sext i32 %552 to i64
  %554 = getelementptr inbounds [362 x i32], [362 x i32]* %551, i64 0, i64 %553
  %555 = load i32, i32* %554, align 4
  store i32 %555, i32* %55, align 4
  br label %556

556:                                              ; preds = %524, %521, %512
  br label %557

557:                                              ; preds = %556
  %558 = load i32, i32* %18, align 4
  %559 = add nsw i32 %558, 1
  store i32 %559, i32* %18, align 4
  br label %239

560:                                              ; preds = %239
  %561 = load i32, i32* %17, align 4
  %562 = icmp eq i32 %561, 0
  br i1 %562, label %563, label %582

563:                                              ; preds = %560
  %564 = load i32, i32* %55, align 4
  %565 = load i32, i32* %15, align 4
  %566 = sext i32 %565 to i64
  %567 = getelementptr inbounds [182 x [362 x i32]], [182 x [362 x i32]]* %25, i64 0, i64 %566
  %568 = load i32, i32* %16, align 4
  %569 = sext i32 %568 to i64
  %570 = getelementptr inbounds [362 x i32], [362 x i32]* %567, i64 0, i64 %569
  store i32 %564, i32* %570, align 4
  %571 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %572 = load i32, i32* %15, align 4
  %573 = sext i32 %572 to i64
  %574 = getelementptr inbounds [182 x [362 x i32]], [182 x [362 x i32]]* %25, i64 0, i64 %573
  %575 = load i32, i32* %16, align 4
  %576 = sext i32 %575 to i64
  %577 = getelementptr inbounds [362 x i32], [362 x i32]* %574, i64 0, i64 %576
  %578 = load i32, i32* %577, align 4
  %579 = load double, double* %48, align 8
  %580 = load double, double* %49, align 8
  %581 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %571, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0), i32 %578, double %579, double %580)
  br label %582

582:                                              ; preds = %563, %560
  br label %583

583:                                              ; preds = %582
  %584 = load i32, i32* %16, align 4
  %585 = add nsw i32 %584, 1
  store i32 %585, i32* %16, align 4
  br label %227

586:                                              ; preds = %227
  br label %587

587:                                              ; preds = %586
  %588 = load i32, i32* %15, align 4
  %589 = add nsw i32 %588, 1
  store i32 %589, i32* %15, align 4
  br label %214

590:                                              ; preds = %214
  br label %591

591:                                              ; preds = %590, %113
  br label %592

592:                                              ; preds = %591, %101
  br label %593

593:                                              ; preds = %592, %89
  %594 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %595 = call i32 @fclose(%struct._IO_FILE* %594)
  %596 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %597 = call i32 @fclose(%struct._IO_FILE* %596)
  %598 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %599 = call i32 @fclose(%struct._IO_FILE* %598)
  %600 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0))
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @hc_findplates_init(%struct.hc_findplates* %0) #0 {
  %2 = alloca %struct.hc_findplates*, align 8
  store %struct.hc_findplates* %0, %struct.hc_findplates** %2, align 8
  %3 = load %struct.hc_findplates*, %struct.hc_findplates** %2, align 8
  %4 = getelementptr inbounds %struct.hc_findplates, %struct.hc_findplates* %3, i32 0, i32 0
  %5 = getelementptr inbounds [300 x i8], [300 x i8]* %4, i32 0, i32 0
  %6 = call i8* @strncpy(i8* %5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i64 300) #6
  %7 = load %struct.hc_findplates*, %struct.hc_findplates** %2, align 8
  %8 = getelementptr inbounds %struct.hc_findplates, %struct.hc_findplates* %7, i32 0, i32 1
  %9 = getelementptr inbounds [300 x i8], [300 x i8]* %8, i32 0, i32 0
  %10 = call i8* @strncpy(i8* %9, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i64 300) #6
  %11 = load %struct.hc_findplates*, %struct.hc_findplates** %2, align 8
  %12 = getelementptr inbounds %struct.hc_findplates, %struct.hc_findplates* %11, i32 0, i32 2
  %13 = getelementptr inbounds [300 x i8], [300 x i8]* %12, i32 0, i32 0
  %14 = call i8* @strncpy(i8* %13, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.19, i32 0, i32 0), i64 300) #6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hc_findplates_command_line(i32 %0, i8** %1, %struct.hc_findplates* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.hc_findplates*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.hc_findplates* %2, %struct.hc_findplates** %6, align 8
  store i32 1, i32* %7, align 4
  br label %8

8:                                                ; preds = %122, %3
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %125

12:                                               ; preds = %8
  %13 = load i8**, i8*** %5, align 8
  %14 = load i32, i32* %7, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i8*, i8** %13, i64 %15
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 @strcmp(i8* %17, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0)) #7
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %28, label %20

20:                                               ; preds = %12
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8*, i8** %21, i64 %23
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 @strcmp(i8* %25, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i32 0, i32 0)) #7
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %47

28:                                               ; preds = %20, %12
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = load i8**, i8*** %5, align 8
  %31 = getelementptr inbounds i8*, i8** %30, i64 0
  %32 = load i8*, i8** %31, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.22, i32 0, i32 0), i8* %32)
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0))
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %37 = load %struct.hc_findplates*, %struct.hc_findplates** %6, align 8
  %38 = getelementptr inbounds %struct.hc_findplates, %struct.hc_findplates* %37, i32 0, i32 0
  %39 = getelementptr inbounds [300 x i8], [300 x i8]* %38, i32 0, i32 0
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.24, i32 0, i32 0), i8* %39)
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([113 x i8], [113 x i8]* @.str.25, i32 0, i32 0))
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.26, i32 0, i32 0))
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.27, i32 0, i32 0))
  call void @exit(i32 -1) #8
  unreachable

47:                                               ; preds = %20
  %48 = load i8**, i8*** %5, align 8
  %49 = load i32, i32* %7, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i8*, i8** %48, i64 %50
  %52 = load i8*, i8** %51, align 8
  %53 = call i32 @strcmp(i8* %52, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.28, i32 0, i32 0)) #7
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %67

55:                                               ; preds = %47
  %56 = load i32, i32* %4, align 4
  %57 = load i8**, i8*** %5, align 8
  call void @hc_findplates_advance_argument(i32* %7, i32 %56, i8** %57)
  %58 = load %struct.hc_findplates*, %struct.hc_findplates** %6, align 8
  %59 = getelementptr inbounds %struct.hc_findplates, %struct.hc_findplates* %58, i32 0, i32 0
  %60 = getelementptr inbounds [300 x i8], [300 x i8]* %59, i32 0, i32 0
  %61 = load i8**, i8*** %5, align 8
  %62 = load i32, i32* %7, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i8*, i8** %61, i64 %63
  %65 = load i8*, i8** %64, align 8
  %66 = call i8* @strncpy(i8* %60, i8* %65, i64 300) #6
  br label %120

67:                                               ; preds = %47
  %68 = load i8**, i8*** %5, align 8
  %69 = load i32, i32* %7, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds i8*, i8** %68, i64 %70
  %72 = load i8*, i8** %71, align 8
  %73 = call i32 @strcmp(i8* %72, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.29, i32 0, i32 0)) #7
  %74 = icmp eq i32 %73, 0
  br i1 %74, label %75, label %87

75:                                               ; preds = %67
  %76 = load i32, i32* %4, align 4
  %77 = load i8**, i8*** %5, align 8
  call void @hc_findplates_advance_argument(i32* %7, i32 %76, i8** %77)
  %78 = load %struct.hc_findplates*, %struct.hc_findplates** %6, align 8
  %79 = getelementptr inbounds %struct.hc_findplates, %struct.hc_findplates* %78, i32 0, i32 1
  %80 = getelementptr inbounds [300 x i8], [300 x i8]* %79, i32 0, i32 0
  %81 = load i8**, i8*** %5, align 8
  %82 = load i32, i32* %7, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i8*, i8** %81, i64 %83
  %85 = load i8*, i8** %84, align 8
  %86 = call i8* @strncpy(i8* %80, i8* %85, i64 300) #6
  br label %119

87:                                               ; preds = %67
  %88 = load i8**, i8*** %5, align 8
  %89 = load i32, i32* %7, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i8*, i8** %88, i64 %90
  %92 = load i8*, i8** %91, align 8
  %93 = call i32 @strcmp(i8* %92, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.30, i32 0, i32 0)) #7
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %95, label %107

95:                                               ; preds = %87
  %96 = load i32, i32* %4, align 4
  %97 = load i8**, i8*** %5, align 8
  call void @hc_findplates_advance_argument(i32* %7, i32 %96, i8** %97)
  %98 = load %struct.hc_findplates*, %struct.hc_findplates** %6, align 8
  %99 = getelementptr inbounds %struct.hc_findplates, %struct.hc_findplates* %98, i32 0, i32 2
  %100 = getelementptr inbounds [300 x i8], [300 x i8]* %99, i32 0, i32 0
  %101 = load i8**, i8*** %5, align 8
  %102 = load i32, i32* %7, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i8*, i8** %101, i64 %103
  %105 = load i8*, i8** %104, align 8
  %106 = call i8* @strncpy(i8* %100, i8* %105, i64 300) #6
  br label %118

107:                                              ; preds = %87
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %109 = load i8**, i8*** %5, align 8
  %110 = getelementptr inbounds i8*, i8** %109, i64 0
  %111 = load i8*, i8** %110, align 8
  %112 = load i8**, i8*** %5, align 8
  %113 = load i32, i32* %7, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i8*, i8** %112, i64 %114
  %116 = load i8*, i8** %115, align 8
  %117 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %108, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.31, i32 0, i32 0), i8* %111, i8* %116)
  call void @exit(i32 -1) #8
  unreachable

118:                                              ; preds = %95
  br label %119

119:                                              ; preds = %118, %75
  br label %120

120:                                              ; preds = %119, %55
  br label %121

121:                                              ; preds = %120
  br label %122

122:                                              ; preds = %121
  %123 = load i32, i32* %7, align 4
  %124 = add nsw i32 %123, 1
  store i32 %124, i32* %7, align 4
  br label %8

125:                                              ; preds = %8
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #3

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4

; Function Attrs: noreturn nounwind
declare void @exit(i32) #5

; Function Attrs: noinline nounwind optnone uwtable
define void @hc_findplates_advance_argument(i32* %0, i32 %1, i8** %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  store i32* %0, i32** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8** %2, i8*** %6, align 8
  %7 = load i32, i32* %5, align 4
  %8 = load i32*, i32** %4, align 8
  %9 = load i32, i32* %8, align 4
  %10 = add nsw i32 %9, 1
  %11 = icmp sle i32 %7, %10
  br i1 %11, label %12, label %24

12:                                               ; preds = %3
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = load i8**, i8*** %6, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 0
  %16 = load i8*, i8** %15, align 8
  %17 = load i8**, i8*** %6, align 8
  %18 = load i32*, i32** %4, align 8
  %19 = load i32, i32* %18, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8*, i8** %17, i64 %20
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.32, i32 0, i32 0), i8* %16, i8* %22)
  call void @exit(i32 -1) #8
  unreachable

24:                                               ; preds = %3
  %25 = load i32*, i32** %4, align 8
  %26 = load i32, i32* %25, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %25, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
