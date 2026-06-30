; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41448.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.FGLS_config_t = type { [256 x i8], [256 x i8], [256 x i8], [256 x i8], [256 x i8], [256 x i8], [256 x i8], [256 x i8], [256 x i8], [256 x i8], [256 x i8], [256 x i8], [256 x i8], %struct.databel_fvi*, %struct.databel_fvi*, %struct.databel_fvi*, %struct.databel_fvi*, double*, double*, double*, double*, double*, double*, double*, double*, %struct._IO_FILE*, %struct._IO_FILE*, %struct._IO_FILE*, %struct._IO_FILE*, %struct._IO_FILE*, double*, double*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, [256 x i8], i32 }
%struct.databel_fvi = type { %struct.databel_fvi_header, i8* }
%struct.databel_fvi_header = type { i16, i32, i32, i32, i32, i32, i32, [5 x i32] }
%struct.timeval = type { i64, i64 }

@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"OMP_NUM_THREADS\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"eigen\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [75 x i8] c"[ERROR] Not enought memory (y_b). Please try a system with larger memory.\0A\00", align 1
@.str.5 = private unnamed_addr constant [70 x i8] c"[WARNING] small value for (x_b, y_b), this might affect performance.\0A\00", align 1
@.str.6 = private unnamed_addr constant [83 x i8] c"          We suggest to run this test in a system with a larger amount of memory.\0A\00", align 1
@.str.7 = private unnamed_addr constant [77 x i8] c"[ERROR] Not enought memory (ooc_b). Please try a system with larger memory.\0A\00", align 1
@.str.8 = private unnamed_addr constant [59 x i8] c"[WARNING] ooc_b below 512, this might affect performance.\0A\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"chol\00", align 1
@.str.10 = private unnamed_addr constant [75 x i8] c"[ERROR] Not enought memory (x_b). Please try a system with larger memory.\0A\00", align 1
@.str.11 = private unnamed_addr constant [68 x i8] c"[WARNING] x_b below 512 per thread, this might affect performance.\0A\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"%lld:%lld seconds\0A\00", align 1
@.str.13 = private unnamed_addr constant [35 x i8] c"[WARNING] Infinity found in %s %s\0A\00", align 1
@.str.14 = private unnamed_addr constant [61 x i8] c"\0A[WARNING] %.1f%% of NaNs in %s %s exceeds threshold (%d%%)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @set_multi_threaded_BLAS(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca [256 x i8], align 16
  store i32 %0, i32* %2, align 4
  %4 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i32 0, i32 0
  %5 = load i32, i32* %2, align 4
  %6 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %4, i64 256, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %5) #6
  %7 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i32 0, i32 0
  %8 = call i32 @setenv(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i8* %7, i32 1) #6
  ret void
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: nounwind
declare i32 @setenv(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @set_single_threaded_BLAS() #0 {
  %1 = call i32 @setenv(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i32 1) #6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double @get_epsilon() #0 {
  %1 = alloca double, align 8
  store double 1.000000e+00, double* %1, align 8
  br label %2

2:                                                ; preds = %7, %0
  %3 = load double, double* %1, align 8
  %4 = fdiv double %3, 2.000000e+00
  %5 = fadd double 1.000000e+00, %4
  %6 = fcmp ogt double %5, 1.000000e+00
  br i1 %6, label %7, label %10

7:                                                ; preds = %2
  %8 = load double, double* %1, align 8
  %9 = fdiv double %8, 2.000000e+00
  store double %9, double* %1, align 8
  br label %2

10:                                               ; preds = %2
  %11 = load double, double* %1, align 8
  ret double %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @get_main_memory_size(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca [256 x i8], align 16
  %9 = alloca [256 x i8], align 16
  %10 = alloca [256 x i8], align 16
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  store i32 0, i32* %6, align 4
  store i64 0, i64* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @estimate_block_sizes(%struct.FGLS_config_t* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.FGLS_config_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store %struct.FGLS_config_t* %0, %struct.FGLS_config_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %16 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %17 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %16, i32 0, i32 44
  %18 = load i64, i64* %17, align 8
  store i64 %18, i64* %7, align 8
  store i64 100, i64* %8, align 8
  store i64 50, i64* %9, align 8
  %19 = load i64, i64* %9, align 8
  %20 = load i64, i64* %8, align 8
  %21 = mul i64 %19, %20
  store i64 %21, i64* %10, align 8
  %22 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %23 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %22, i32 0, i32 45
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* %12, align 4
  store i32 0, i32* %14, align 4
  %25 = load i8*, i8** %5, align 8
  %26 = call i32 @strcmp(i8* %25, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #7
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %240, label %28

28:                                               ; preds = %3
  %29 = load i64, i64* %7, align 8
  %30 = uitofp i64 %29 to double
  %31 = fmul double %30, 0x3FEE666666666666
  %32 = fptoui double %31 to i64
  store i64 %32, i64* %7, align 8
  %33 = load i64, i64* %7, align 8
  %34 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %35 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %34, i32 0, i32 32
  %36 = load i64, i64* %35, align 8
  %37 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %38 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %37, i32 0, i32 32
  %39 = load i64, i64* %38, align 8
  %40 = mul i64 %36, %39
  %41 = sub i64 %33, %40
  store i64 %41, i64* %7, align 8
  %42 = load i64, i64* %7, align 8
  %43 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %44 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %43, i32 0, i32 32
  %45 = load i64, i64* %44, align 8
  %46 = mul i64 100, %45
  %47 = sub i64 %42, %46
  store i64 %47, i64* %7, align 8
  store i64 25600, i64* %8, align 8
  store i64 25600, i64* %10, align 8
  %48 = load i32, i32* %6, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %198

50:                                               ; preds = %28
  br label %51

51:                                               ; preds = %196, %50
  %52 = load i32, i32* %14, align 4
  %53 = icmp ne i32 %52, 0
  %54 = xor i1 %53, true
  br i1 %54, label %55, label %197

55:                                               ; preds = %51
  %56 = load i64, i64* %8, align 8
  %57 = load i64, i64* %8, align 8
  %58 = add i64 %56, %57
  %59 = load i64, i64* %8, align 8
  %60 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %61 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %60, i32 0, i32 32
  %62 = load i64, i64* %61, align 8
  %63 = mul i64 %59, %62
  %64 = add i64 %58, %63
  %65 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %66 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %65, i32 0, i32 37
  %67 = load i64, i64* %66, align 8
  %68 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %69 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %68, i32 0, i32 32
  %70 = load i64, i64* %69, align 8
  %71 = mul i64 %67, %70
  %72 = load i64, i64* %10, align 8
  %73 = mul i64 %71, %72
  %74 = add i64 %64, %73
  %75 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %76 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %75, i32 0, i32 36
  %77 = load i64, i64* %76, align 8
  %78 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %79 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %78, i32 0, i32 32
  %80 = load i64, i64* %79, align 8
  %81 = mul i64 %77, %80
  %82 = load i64, i64* %8, align 8
  %83 = mul i64 %81, %82
  %84 = add i64 %74, %83
  %85 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %86 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %85, i32 0, i32 36
  %87 = load i64, i64* %86, align 8
  %88 = load i64, i64* %8, align 8
  %89 = mul i64 %87, %88
  %90 = add i64 %84, %89
  %91 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %92 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %91, i32 0, i32 36
  %93 = load i64, i64* %92, align 8
  %94 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %95 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %94, i32 0, i32 36
  %96 = load i64, i64* %95, align 8
  %97 = mul i64 %93, %96
  %98 = load i64, i64* %8, align 8
  %99 = mul i64 %97, %98
  %100 = add i64 %90, %99
  %101 = load i64, i64* %10, align 8
  %102 = mul i64 2, %101
  %103 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %104 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %103, i32 0, i32 32
  %105 = load i64, i64* %104, align 8
  %106 = mul i64 %102, %105
  %107 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %108 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %107, i32 0, i32 37
  %109 = load i64, i64* %108, align 8
  %110 = mul i64 %106, %109
  %111 = add i64 %100, %110
  %112 = load i64, i64* %8, align 8
  %113 = mul i64 2, %112
  %114 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %115 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %114, i32 0, i32 32
  %116 = load i64, i64* %115, align 8
  %117 = mul i64 %113, %116
  %118 = add i64 %111, %117
  %119 = load i64, i64* %10, align 8
  %120 = mul i64 2, %119
  %121 = load i64, i64* %8, align 8
  %122 = mul i64 %120, %121
  %123 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %124 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %123, i32 0, i32 33
  %125 = load i64, i64* %124, align 8
  %126 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %127 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %126, i32 0, i32 33
  %128 = load i64, i64* %127, align 8
  %129 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %130 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %129, i32 0, i32 33
  %131 = load i64, i64* %130, align 8
  %132 = add i64 %131, 1
  %133 = mul i64 %128, %132
  %134 = udiv i64 %133, 2
  %135 = add i64 %125, %134
  %136 = mul i64 %122, %135
  %137 = add i64 %118, %136
  %138 = mul i64 %137, 8
  store i64 %138, i64* %13, align 8
  %139 = load i64, i64* %13, align 8
  %140 = load i64, i64* %7, align 8
  %141 = icmp ult i64 %139, %140
  br i1 %141, label %142, label %173

142:                                              ; preds = %55
  %143 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %144 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %143, i32 0, i32 34
  %145 = load i64, i64* %144, align 8
  %146 = load i64, i64* %10, align 8
  %147 = icmp ult i64 %145, %146
  br i1 %147, label %148, label %152

148:                                              ; preds = %142
  %149 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %150 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %149, i32 0, i32 34
  %151 = load i64, i64* %150, align 8
  br label %154

152:                                              ; preds = %142
  %153 = load i64, i64* %10, align 8
  br label %154

154:                                              ; preds = %152, %148
  %155 = phi i64 [ %151, %148 ], [ %153, %152 ]
  %156 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %157 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %156, i32 0, i32 38
  store i64 %155, i64* %157, align 8
  %158 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %159 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %158, i32 0, i32 35
  %160 = load i64, i64* %159, align 8
  %161 = load i64, i64* %8, align 8
  %162 = icmp ult i64 %160, %161
  br i1 %162, label %163, label %167

163:                                              ; preds = %154
  %164 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %165 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %164, i32 0, i32 35
  %166 = load i64, i64* %165, align 8
  br label %169

167:                                              ; preds = %154
  %168 = load i64, i64* %8, align 8
  br label %169

169:                                              ; preds = %167, %163
  %170 = phi i64 [ %166, %163 ], [ %168, %167 ]
  %171 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %172 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %171, i32 0, i32 39
  store i64 %170, i64* %172, align 8
  store i32 1, i32* %14, align 4
  br label %196

173:                                              ; preds = %55
  %174 = load i64, i64* %8, align 8
  %175 = icmp eq i64 %174, 1
  br i1 %175, label %176, label %179

176:                                              ; preds = %173
  %177 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %178 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %177, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

179:                                              ; preds = %173
  %180 = load i64, i64* %8, align 8
  %181 = udiv i64 %180, 2
  store i64 %181, i64* %8, align 8
  store i64 %181, i64* %10, align 8
  %182 = load i64, i64* %8, align 8
  %183 = uitofp i64 %182 to double
  %184 = load i32, i32* %12, align 4
  %185 = sitofp i32 %184 to double
  %186 = call double @sqrt(double %185) #6
  %187 = fmul double 1.600000e+02, %186
  %188 = fcmp olt double %183, %187
  br i1 %188, label %189, label %194

189:                                              ; preds = %179
  %190 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %191 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %190, i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.5, i32 0, i32 0))
  %192 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %193 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %192, i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str.6, i32 0, i32 0))
  br label %194

194:                                              ; preds = %189, %179
  br label %195

195:                                              ; preds = %194
  br label %196

196:                                              ; preds = %195, %169
  br label %51

197:                                              ; preds = %51
  br label %198

198:                                              ; preds = %197, %28
  %199 = load i32, i32* %12, align 4
  %200 = mul nsw i32 1024, %199
  %201 = sext i32 %200 to i64
  store i64 %201, i64* %11, align 8
  %202 = load i64, i64* %7, align 8
  %203 = udiv i64 %202, 2
  store i64 %203, i64* %7, align 8
  store i32 0, i32* %14, align 4
  br label %204

204:                                              ; preds = %238, %198
  %205 = load i32, i32* %14, align 4
  %206 = icmp ne i32 %205, 0
  %207 = xor i1 %206, true
  br i1 %207, label %208, label %239

208:                                              ; preds = %204
  %209 = load i64, i64* %11, align 8
  %210 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %211 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %210, i32 0, i32 32
  %212 = load i64, i64* %211, align 8
  %213 = mul i64 %209, %212
  %214 = load i64, i64* %7, align 8
  %215 = icmp ult i64 %213, %214
  br i1 %215, label %216, label %220

216:                                              ; preds = %208
  %217 = load i64, i64* %11, align 8
  %218 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %219 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %218, i32 0, i32 40
  store i64 %217, i64* %219, align 8
  store i32 1, i32* %14, align 4
  br label %238

220:                                              ; preds = %208
  %221 = load i64, i64* %11, align 8
  %222 = icmp eq i64 %221, 1
  br i1 %222, label %223, label %226

223:                                              ; preds = %220
  %224 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %225 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %224, i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

226:                                              ; preds = %220
  %227 = load i64, i64* %11, align 8
  %228 = udiv i64 %227, 2
  store i64 %228, i64* %11, align 8
  %229 = load i64, i64* %11, align 8
  %230 = icmp ult i64 %229, 512
  br i1 %230, label %231, label %236

231:                                              ; preds = %226
  %232 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %233 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %232, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.8, i32 0, i32 0))
  %234 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %235 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %234, i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str.6, i32 0, i32 0))
  br label %236

236:                                              ; preds = %231, %226
  br label %237

237:                                              ; preds = %236
  br label %238

238:                                              ; preds = %237, %216
  br label %204

239:                                              ; preds = %204
  br label %409

240:                                              ; preds = %3
  %241 = load i8*, i8** %5, align 8
  %242 = call i32 @strcmp(i8* %241, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0)) #7
  %243 = icmp ne i32 %242, 0
  br i1 %243, label %408, label %244

244:                                              ; preds = %240
  %245 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %246 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %245, i32 0, i32 44
  %247 = load i64, i64* %246, align 8
  store i64 %247, i64* %7, align 8
  %248 = load i64, i64* %7, align 8
  %249 = uitofp i64 %248 to double
  %250 = fmul double %249, 0x3FEE666666666666
  %251 = fptoui double %250 to i64
  store i64 %251, i64* %7, align 8
  %252 = load i64, i64* %7, align 8
  %253 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %254 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %253, i32 0, i32 32
  %255 = load i64, i64* %254, align 8
  %256 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %257 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %256, i32 0, i32 32
  %258 = load i64, i64* %257, align 8
  %259 = mul i64 %255, %258
  %260 = mul i64 2, %259
  %261 = sub i64 %252, %260
  store i64 %261, i64* %7, align 8
  %262 = load i64, i64* %7, align 8
  %263 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %264 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %263, i32 0, i32 32
  %265 = load i64, i64* %264, align 8
  %266 = mul i64 100, %265
  %267 = sub i64 %262, %266
  store i64 %267, i64* %7, align 8
  store i64 1, i64* %8, align 8
  %268 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %269 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %268, i32 0, i32 45
  %270 = load i32, i32* %269, align 8
  %271 = mul nsw i32 1024, %270
  %272 = sext i32 %271 to i64
  store i64 %272, i64* %10, align 8
  %273 = load i32, i32* %12, align 4
  %274 = mul nsw i32 1024, %273
  %275 = sext i32 %274 to i64
  store i64 %275, i64* %11, align 8
  %276 = load i64, i64* %7, align 8
  %277 = udiv i64 %276, 2
  store i64 %277, i64* %7, align 8
  store i32 0, i32* %14, align 4
  br label %278

278:                                              ; preds = %312, %244
  %279 = load i32, i32* %14, align 4
  %280 = icmp ne i32 %279, 0
  %281 = xor i1 %280, true
  br i1 %281, label %282, label %313

282:                                              ; preds = %278
  %283 = load i64, i64* %11, align 8
  %284 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %285 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %284, i32 0, i32 32
  %286 = load i64, i64* %285, align 8
  %287 = mul i64 %283, %286
  %288 = load i64, i64* %7, align 8
  %289 = icmp ult i64 %287, %288
  br i1 %289, label %290, label %294

290:                                              ; preds = %282
  %291 = load i64, i64* %11, align 8
  %292 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %293 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %292, i32 0, i32 40
  store i64 %291, i64* %293, align 8
  store i32 1, i32* %14, align 4
  br label %312

294:                                              ; preds = %282
  %295 = load i64, i64* %11, align 8
  %296 = icmp eq i64 %295, 1
  br i1 %296, label %297, label %300

297:                                              ; preds = %294
  %298 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %299 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %298, i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

300:                                              ; preds = %294
  %301 = load i64, i64* %11, align 8
  %302 = udiv i64 %301, 2
  store i64 %302, i64* %11, align 8
  %303 = load i64, i64* %11, align 8
  %304 = icmp ult i64 %303, 512
  br i1 %304, label %305, label %310

305:                                              ; preds = %300
  %306 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %307 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %306, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.8, i32 0, i32 0))
  %308 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %309 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %308, i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str.6, i32 0, i32 0))
  br label %310

310:                                              ; preds = %305, %300
  br label %311

311:                                              ; preds = %310
  br label %312

312:                                              ; preds = %311, %290
  br label %278

313:                                              ; preds = %278
  store i32 0, i32* %14, align 4
  %314 = load i32, i32* %6, align 4
  %315 = icmp ne i32 %314, 0
  br i1 %315, label %316, label %407

316:                                              ; preds = %313
  br label %317

317:                                              ; preds = %405, %316
  %318 = load i32, i32* %14, align 4
  %319 = icmp ne i32 %318, 0
  %320 = xor i1 %319, true
  br i1 %320, label %321, label %406

321:                                              ; preds = %317
  %322 = load i64, i64* %10, align 8
  %323 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %324 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %323, i32 0, i32 32
  %325 = load i64, i64* %324, align 8
  %326 = mul i64 %322, %325
  %327 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %328 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %327, i32 0, i32 37
  %329 = load i64, i64* %328, align 8
  %330 = mul i64 %326, %329
  %331 = load i64, i64* %8, align 8
  %332 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %333 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %332, i32 0, i32 32
  %334 = load i64, i64* %333, align 8
  %335 = mul i64 %331, %334
  %336 = add i64 %330, %335
  %337 = load i64, i64* %10, align 8
  %338 = load i64, i64* %8, align 8
  %339 = mul i64 %337, %338
  %340 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %341 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %340, i32 0, i32 33
  %342 = load i64, i64* %341, align 8
  %343 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %344 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %343, i32 0, i32 33
  %345 = load i64, i64* %344, align 8
  %346 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %347 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %346, i32 0, i32 33
  %348 = load i64, i64* %347, align 8
  %349 = add i64 %348, 1
  %350 = mul i64 %345, %349
  %351 = udiv i64 %350, 2
  %352 = add i64 %342, %351
  %353 = mul i64 %339, %352
  %354 = add i64 %336, %353
  %355 = mul i64 2, %354
  %356 = mul i64 %355, 8
  store i64 %356, i64* %15, align 8
  %357 = load i64, i64* %15, align 8
  %358 = load i64, i64* %7, align 8
  %359 = icmp ult i64 %357, %358
  br i1 %359, label %360, label %382

360:                                              ; preds = %321
  %361 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %362 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %361, i32 0, i32 34
  %363 = load i64, i64* %362, align 8
  %364 = load i64, i64* %10, align 8
  %365 = icmp ult i64 %363, %364
  br i1 %365, label %366, label %370

366:                                              ; preds = %360
  %367 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %368 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %367, i32 0, i32 34
  %369 = load i64, i64* %368, align 8
  br label %372

370:                                              ; preds = %360
  %371 = load i64, i64* %10, align 8
  br label %372

372:                                              ; preds = %370, %366
  %373 = phi i64 [ %369, %366 ], [ %371, %370 ]
  %374 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %375 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %374, i32 0, i32 38
  store i64 %373, i64* %375, align 8
  %376 = load i64, i64* %8, align 8
  %377 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %378 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %377, i32 0, i32 39
  store i64 %376, i64* %378, align 8
  %379 = load i64, i64* %11, align 8
  %380 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %381 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %380, i32 0, i32 40
  store i64 %379, i64* %381, align 8
  store i32 1, i32* %14, align 4
  br label %405

382:                                              ; preds = %321
  %383 = load i64, i64* %10, align 8
  %384 = icmp eq i64 %383, 1
  br i1 %384, label %385, label %388

385:                                              ; preds = %382
  %386 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %387 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %386, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.10, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

388:                                              ; preds = %382
  %389 = load i64, i64* %10, align 8
  %390 = udiv i64 %389, 2
  store i64 %390, i64* %10, align 8
  %391 = load i64, i64* %10, align 8
  %392 = load %struct.FGLS_config_t*, %struct.FGLS_config_t** %4, align 8
  %393 = getelementptr inbounds %struct.FGLS_config_t, %struct.FGLS_config_t* %392, i32 0, i32 45
  %394 = load i32, i32* %393, align 8
  %395 = mul nsw i32 512, %394
  %396 = sext i32 %395 to i64
  %397 = icmp ult i64 %391, %396
  br i1 %397, label %398, label %403

398:                                              ; preds = %388
  %399 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %400 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %399, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.11, i32 0, i32 0))
  %401 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %402 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %401, i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str.6, i32 0, i32 0))
  br label %403

403:                                              ; preds = %398, %388
  br label %404

404:                                              ; preds = %403
  br label %405

405:                                              ; preds = %404, %372
  br label %317

406:                                              ; preds = %317
  br label %407

407:                                              ; preds = %406, %313
  br label %408

408:                                              ; preds = %407, %240
  br label %409

409:                                              ; preds = %408, %239
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: nounwind
declare double @sqrt(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @print_timestamp() #0 {
  %1 = alloca %struct.timeval, align 8
  %2 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %1, i8* null)
  %3 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 0
  %4 = load i64, i64* %3, align 8
  %5 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), i64 %4, i64 %6)
  ret void
}

declare i32 @gettimeofday(...) #3

declare i32 @printf(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @average(double* %0, i32 %1, i32 %2, i32 %3, i8* %4, i8* %5, i32 %6, i32 %7, i32 %8) #0 {
  %10 = alloca double*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca double, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca double, align 8
  store double* %0, double** %10, align 8
  store i32 %1, i32* %11, align 4
  store i32 %2, i32* %12, align 4
  store i32 %3, i32* %13, align 4
  store i8* %4, i8** %14, align 8
  store i8* %5, i8** %15, align 8
  store i32 %6, i32* %16, align 4
  store i32 %7, i32* %17, align 4
  store i32 %8, i32* %18, align 4
  store i32 0, i32* %19, align 4
  br label %25

25:                                               ; preds = %287, %9
  %26 = load i32, i32* %19, align 4
  %27 = load i32, i32* %12, align 4
  %28 = icmp slt i32 %26, %27
  br i1 %28, label %29, label %290

29:                                               ; preds = %25
  store double 0.000000e+00, double* %20, align 8
  store i32 0, i32* %21, align 4
  store i32 0, i32* %22, align 4
  store i32 0, i32* %23, align 4
  br label %30

30:                                               ; preds = %143, %29
  %31 = load i32, i32* %23, align 4
  %32 = load i32, i32* %11, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %146

34:                                               ; preds = %30
  br i1 false, label %35, label %48

35:                                               ; preds = %34
  %36 = load double*, double** %10, align 8
  %37 = load i32, i32* %19, align 4
  %38 = load i32, i32* %11, align 4
  %39 = mul nsw i32 %37, %38
  %40 = load i32, i32* %23, align 4
  %41 = add nsw i32 %39, %40
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds double, double* %36, i64 %42
  %44 = load double, double* %43, align 8
  %45 = fptrunc double %44 to float
  %46 = call i32 @__isnanf(float %45) #9
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %74, label %77

48:                                               ; preds = %34
  br i1 true, label %49, label %61

49:                                               ; preds = %48
  %50 = load double*, double** %10, align 8
  %51 = load i32, i32* %19, align 4
  %52 = load i32, i32* %11, align 4
  %53 = mul nsw i32 %51, %52
  %54 = load i32, i32* %23, align 4
  %55 = add nsw i32 %53, %54
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds double, double* %50, i64 %56
  %58 = load double, double* %57, align 8
  %59 = call i32 @__isnan(double %58) #9
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %74, label %77

61:                                               ; preds = %48
  %62 = load double*, double** %10, align 8
  %63 = load i32, i32* %19, align 4
  %64 = load i32, i32* %11, align 4
  %65 = mul nsw i32 %63, %64
  %66 = load i32, i32* %23, align 4
  %67 = add nsw i32 %65, %66
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds double, double* %62, i64 %68
  %70 = load double, double* %69, align 8
  %71 = fpext double %70 to x86_fp80
  %72 = call i32 @__isnanl(x86_fp80 %71) #9
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %77

74:                                               ; preds = %61, %49, %35
  %75 = load i32, i32* %21, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %21, align 4
  br label %142

77:                                               ; preds = %61, %49, %35
  br i1 false, label %78, label %91

78:                                               ; preds = %77
  %79 = load double*, double** %10, align 8
  %80 = load i32, i32* %19, align 4
  %81 = load i32, i32* %11, align 4
  %82 = mul nsw i32 %80, %81
  %83 = load i32, i32* %23, align 4
  %84 = add nsw i32 %82, %83
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds double, double* %79, i64 %85
  %87 = load double, double* %86, align 8
  %88 = fptrunc double %87 to float
  %89 = call i32 @__isinff(float %88) #9
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %117, label %129

91:                                               ; preds = %77
  br i1 true, label %92, label %104

92:                                               ; preds = %91
  %93 = load double*, double** %10, align 8
  %94 = load i32, i32* %19, align 4
  %95 = load i32, i32* %11, align 4
  %96 = mul nsw i32 %94, %95
  %97 = load i32, i32* %23, align 4
  %98 = add nsw i32 %96, %97
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds double, double* %93, i64 %99
  %101 = load double, double* %100, align 8
  %102 = call i32 @__isinf(double %101) #9
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %117, label %129

104:                                              ; preds = %91
  %105 = load double*, double** %10, align 8
  %106 = load i32, i32* %19, align 4
  %107 = load i32, i32* %11, align 4
  %108 = mul nsw i32 %106, %107
  %109 = load i32, i32* %23, align 4
  %110 = add nsw i32 %108, %109
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds double, double* %105, i64 %111
  %113 = load double, double* %112, align 8
  %114 = fpext double %113 to x86_fp80
  %115 = call i32 @__isinfl(x86_fp80 %114) #9
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %129

117:                                              ; preds = %104, %92, %78
  %118 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %119 = load i8*, i8** %14, align 8
  %120 = load i8*, i8** %15, align 8
  %121 = load i32, i32* %19, align 4
  %122 = load i32, i32* %16, align 4
  %123 = mul nsw i32 %121, %122
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds i8, i8* %120, i64 %124
  %126 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %118, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.13, i32 0, i32 0), i8* %119, i8* %125)
  %127 = load i32, i32* %22, align 4
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* %22, align 4
  br label %141

129:                                              ; preds = %104, %92, %78
  %130 = load double*, double** %10, align 8
  %131 = load i32, i32* %19, align 4
  %132 = load i32, i32* %11, align 4
  %133 = mul nsw i32 %131, %132
  %134 = load i32, i32* %23, align 4
  %135 = add nsw i32 %133, %134
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds double, double* %130, i64 %136
  %138 = load double, double* %137, align 8
  %139 = load double, double* %20, align 8
  %140 = fadd double %139, %138
  store double %140, double* %20, align 8
  br label %141

141:                                              ; preds = %129, %117
  br label %142

142:                                              ; preds = %141, %74
  br label %143

143:                                              ; preds = %142
  %144 = load i32, i32* %23, align 4
  %145 = add nsw i32 %144, 1
  store i32 %145, i32* %23, align 4
  br label %30

146:                                              ; preds = %30
  %147 = load double, double* %20, align 8
  %148 = load i32, i32* %11, align 4
  %149 = load i32, i32* %21, align 4
  %150 = sub nsw i32 %148, %149
  %151 = load i32, i32* %22, align 4
  %152 = sub nsw i32 %150, %151
  %153 = sitofp i32 %152 to double
  %154 = fdiv double %147, %153
  store double %154, double* %24, align 8
  store i32 0, i32* %23, align 4
  br label %155

155:                                              ; preds = %250, %146
  %156 = load i32, i32* %23, align 4
  %157 = load i32, i32* %11, align 4
  %158 = icmp slt i32 %156, %157
  br i1 %158, label %159, label %253

159:                                              ; preds = %155
  br i1 false, label %160, label %173

160:                                              ; preds = %159
  %161 = load double*, double** %10, align 8
  %162 = load i32, i32* %19, align 4
  %163 = load i32, i32* %11, align 4
  %164 = mul nsw i32 %162, %163
  %165 = load i32, i32* %23, align 4
  %166 = add nsw i32 %164, %165
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds double, double* %161, i64 %167
  %169 = load double, double* %168, align 8
  %170 = fptrunc double %169 to float
  %171 = call i32 @__isnanf(float %170) #9
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %239, label %199

173:                                              ; preds = %159
  br i1 true, label %174, label %186

174:                                              ; preds = %173
  %175 = load double*, double** %10, align 8
  %176 = load i32, i32* %19, align 4
  %177 = load i32, i32* %11, align 4
  %178 = mul nsw i32 %176, %177
  %179 = load i32, i32* %23, align 4
  %180 = add nsw i32 %178, %179
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds double, double* %175, i64 %181
  %183 = load double, double* %182, align 8
  %184 = call i32 @__isnan(double %183) #9
  %185 = icmp ne i32 %184, 0
  br i1 %185, label %239, label %199

186:                                              ; preds = %173
  %187 = load double*, double** %10, align 8
  %188 = load i32, i32* %19, align 4
  %189 = load i32, i32* %11, align 4
  %190 = mul nsw i32 %188, %189
  %191 = load i32, i32* %23, align 4
  %192 = add nsw i32 %190, %191
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds double, double* %187, i64 %193
  %195 = load double, double* %194, align 8
  %196 = fpext double %195 to x86_fp80
  %197 = call i32 @__isnanl(x86_fp80 %196) #9
  %198 = icmp ne i32 %197, 0
  br i1 %198, label %239, label %199

199:                                              ; preds = %186, %174, %160
  br i1 false, label %200, label %213

200:                                              ; preds = %199
  %201 = load double*, double** %10, align 8
  %202 = load i32, i32* %19, align 4
  %203 = load i32, i32* %11, align 4
  %204 = mul nsw i32 %202, %203
  %205 = load i32, i32* %23, align 4
  %206 = add nsw i32 %204, %205
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds double, double* %201, i64 %207
  %209 = load double, double* %208, align 8
  %210 = fptrunc double %209 to float
  %211 = call i32 @__isinff(float %210) #9
  %212 = icmp ne i32 %211, 0
  br i1 %212, label %239, label %249

213:                                              ; preds = %199
  br i1 true, label %214, label %226

214:                                              ; preds = %213
  %215 = load double*, double** %10, align 8
  %216 = load i32, i32* %19, align 4
  %217 = load i32, i32* %11, align 4
  %218 = mul nsw i32 %216, %217
  %219 = load i32, i32* %23, align 4
  %220 = add nsw i32 %218, %219
  %221 = sext i32 %220 to i64
  %222 = getelementptr inbounds double, double* %215, i64 %221
  %223 = load double, double* %222, align 8
  %224 = call i32 @__isinf(double %223) #9
  %225 = icmp ne i32 %224, 0
  br i1 %225, label %239, label %249

226:                                              ; preds = %213
  %227 = load double*, double** %10, align 8
  %228 = load i32, i32* %19, align 4
  %229 = load i32, i32* %11, align 4
  %230 = mul nsw i32 %228, %229
  %231 = load i32, i32* %23, align 4
  %232 = add nsw i32 %230, %231
  %233 = sext i32 %232 to i64
  %234 = getelementptr inbounds double, double* %227, i64 %233
  %235 = load double, double* %234, align 8
  %236 = fpext double %235 to x86_fp80
  %237 = call i32 @__isinfl(x86_fp80 %236) #9
  %238 = icmp ne i32 %237, 0
  br i1 %238, label %239, label %249

239:                                              ; preds = %226, %214, %200, %186, %174, %160
  %240 = load double, double* %24, align 8
  %241 = load double*, double** %10, align 8
  %242 = load i32, i32* %19, align 4
  %243 = load i32, i32* %11, align 4
  %244 = mul nsw i32 %242, %243
  %245 = load i32, i32* %23, align 4
  %246 = add nsw i32 %244, %245
  %247 = sext i32 %246 to i64
  %248 = getelementptr inbounds double, double* %241, i64 %247
  store double %240, double* %248, align 8
  br label %249

249:                                              ; preds = %239, %226, %214, %200
  br label %250

250:                                              ; preds = %249
  %251 = load i32, i32* %23, align 4
  %252 = add nsw i32 %251, 1
  store i32 %252, i32* %23, align 4
  br label %155

253:                                              ; preds = %155
  %254 = load i32, i32* %21, align 4
  %255 = sitofp i32 %254 to float
  %256 = load i32, i32* %11, align 4
  %257 = sitofp i32 %256 to float
  %258 = fdiv float %255, %257
  %259 = load i32, i32* %13, align 4
  %260 = sub nsw i32 100, %259
  %261 = sitofp i32 %260 to float
  %262 = fdiv float %261, 1.000000e+02
  %263 = fcmp ogt float %258, %262
  br i1 %263, label %264, label %286

264:                                              ; preds = %253
  %265 = load i32, i32* %17, align 4
  %266 = icmp ne i32 %265, 0
  br i1 %266, label %267, label %286

267:                                              ; preds = %264
  %268 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %269 = load i32, i32* %21, align 4
  %270 = sitofp i32 %269 to float
  %271 = fmul float 1.000000e+02, %270
  %272 = load i32, i32* %11, align 4
  %273 = sitofp i32 %272 to float
  %274 = fdiv float %271, %273
  %275 = fpext float %274 to double
  %276 = load i8*, i8** %14, align 8
  %277 = load i8*, i8** %15, align 8
  %278 = load i32, i32* %19, align 4
  %279 = load i32, i32* %16, align 4
  %280 = mul nsw i32 %278, %279
  %281 = sext i32 %280 to i64
  %282 = getelementptr inbounds i8, i8* %277, i64 %281
  %283 = load i32, i32* %13, align 4
  %284 = sub nsw i32 100, %283
  %285 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %268, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.14, i32 0, i32 0), double %275, i8* %276, i8* %282, i32 %284)
  br label %286

286:                                              ; preds = %267, %264, %253
  br label %287

287:                                              ; preds = %286
  %288 = load i32, i32* %19, align 4
  %289 = add nsw i32 %288, 1
  store i32 %289, i32* %19, align 4
  br label %25

290:                                              ; preds = %25
  ret void
}

; Function Attrs: nounwind readnone
declare i32 @__isnanf(float) #5

; Function Attrs: nounwind readnone
declare i32 @__isnan(double) #5

; Function Attrs: nounwind readnone
declare i32 @__isnanl(x86_fp80) #5

; Function Attrs: nounwind readnone
declare i32 @__isinff(float) #5

; Function Attrs: nounwind readnone
declare i32 @__isinf(double) #5

; Function Attrs: nounwind readnone
declare i32 @__isinfl(x86_fp80) #5

; Function Attrs: noinline nounwind optnone uwtable
define void @checkNoNans(i64 %0, double* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca double*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store double* %1, double** %5, align 8
  store i8* %2, i8** %6, align 8
  store i64 0, i64* %7, align 8
  br label %8

8:                                                ; preds = %67, %3
  %9 = load i64, i64* %7, align 8
  %10 = load i64, i64* %4, align 8
  %11 = icmp ult i64 %9, %10
  br i1 %11, label %12, label %70

12:                                               ; preds = %8
  br i1 false, label %13, label %21

13:                                               ; preds = %12
  %14 = load double*, double** %5, align 8
  %15 = load i64, i64* %7, align 8
  %16 = getelementptr inbounds double, double* %14, i64 %15
  %17 = load double, double* %16, align 8
  %18 = fptrunc double %17 to float
  %19 = call i32 @__isnanf(float %18) #9
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %62, label %37

21:                                               ; preds = %12
  br i1 true, label %22, label %29

22:                                               ; preds = %21
  %23 = load double*, double** %5, align 8
  %24 = load i64, i64* %7, align 8
  %25 = getelementptr inbounds double, double* %23, i64 %24
  %26 = load double, double* %25, align 8
  %27 = call i32 @__isnan(double %26) #9
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %62, label %37

29:                                               ; preds = %21
  %30 = load double*, double** %5, align 8
  %31 = load i64, i64* %7, align 8
  %32 = getelementptr inbounds double, double* %30, i64 %31
  %33 = load double, double* %32, align 8
  %34 = fpext double %33 to x86_fp80
  %35 = call i32 @__isnanl(x86_fp80 %34) #9
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %62, label %37

37:                                               ; preds = %29, %22, %13
  br i1 false, label %38, label %46

38:                                               ; preds = %37
  %39 = load double*, double** %5, align 8
  %40 = load i64, i64* %7, align 8
  %41 = getelementptr inbounds double, double* %39, i64 %40
  %42 = load double, double* %41, align 8
  %43 = fptrunc double %42 to float
  %44 = call i32 @__isinff(float %43) #9
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %62, label %66

46:                                               ; preds = %37
  br i1 true, label %47, label %54

47:                                               ; preds = %46
  %48 = load double*, double** %5, align 8
  %49 = load i64, i64* %7, align 8
  %50 = getelementptr inbounds double, double* %48, i64 %49
  %51 = load double, double* %50, align 8
  %52 = call i32 @__isinf(double %51) #9
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %62, label %66

54:                                               ; preds = %46
  %55 = load double*, double** %5, align 8
  %56 = load i64, i64* %7, align 8
  %57 = getelementptr inbounds double, double* %55, i64 %56
  %58 = load double, double* %57, align 8
  %59 = fpext double %58 to x86_fp80
  %60 = call i32 @__isinfl(x86_fp80 %59) #9
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %66

62:                                               ; preds = %54, %47, %38, %29, %22, %13
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %64 = load i8*, i8** %6, align 8
  %65 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %63, i8* %64)
  call void @exit(i32 1) #8
  unreachable

66:                                               ; preds = %54, %47, %38
  br label %67

67:                                               ; preds = %66
  %68 = load i64, i64* %7, align 8
  %69 = add i64 %68, 1
  store i64 %69, i64* %7, align 8
  br label %8

70:                                               ; preds = %8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { noreturn nounwind }
attributes #9 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
