; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39462.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }
%struct.timezone = type { i32, i32 }

@.str = private unnamed_addr constant [63 x i8] c"-------------------------------------------------------------\0A\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"STREAM version $Revision: 5.9 $\0A\00", align 1
@.str.2 = private unnamed_addr constant [54 x i8] c"This system uses %d bytes per DOUBLE PRECISION word.\0A\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"System does not support NUMA.\0A\00", align 1
@a = common global double* null, align 8
@b = common global double* null, align 8
@c = common global double* null, align 8
@.str.4 = private unnamed_addr constant [35 x i8] c"ERROR: one of the malloc's failed\0A\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"     a = %p, b = %p, c = %p\0A\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"Array size = %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"Total memory required = %.1f MB.\0A\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"Each test is run %d times, but only\0A\00", align 1
@.str.9 = private unnamed_addr constant [35 x i8] c"the *best* time for each is used.\0A\00", align 1
@.str.10 = private unnamed_addr constant [32 x i8] c"Number of available nodes = %i\0A\00", align 1
@.str.11 = private unnamed_addr constant [65 x i8] c"Your clock granularity/precision appears to be %d microseconds.\0A\00", align 1
@.str.12 = private unnamed_addr constant [65 x i8] c"Your clock granularity appears to be less than one microsecond.\0A\00", align 1
@.str.13 = private unnamed_addr constant [60 x i8] c"Each test below will take on the order of %d microseconds.\0A\00", align 1
@.str.14 = private unnamed_addr constant [23 x i8] c"   (= %d clock ticks)\0A\00", align 1
@.str.15 = private unnamed_addr constant [52 x i8] c"Increase the size of the arrays if this shows that\0A\00", align 1
@.str.16 = private unnamed_addr constant [55 x i8] c"you are not getting at least 20 clock ticks per test.\0A\00", align 1
@.str.17 = private unnamed_addr constant [49 x i8] c"WARNING -- The above is only a rough guideline.\0A\00", align 1
@.str.18 = private unnamed_addr constant [47 x i8] c"For best results, please be sure you know the\0A\00", align 1
@.str.19 = private unnamed_addr constant [33 x i8] c"precision of your system timer.\0A\00", align 1
@avgtime = internal global [4 x double] zeroinitializer, align 16
@mintime = internal global [4 x double] [double 0x47EFFFFFE0000000, double 0x47EFFFFFE0000000, double 0x47EFFFFFE0000000, double 0x47EFFFFFE0000000], align 16
@maxtime = internal global [4 x double] zeroinitializer, align 16
@.str.20 = private unnamed_addr constant [64 x i8] c"Function      Rate (MB/s)   Avg time     Min time     Max time\0A\00", align 1
@.str.21 = private unnamed_addr constant [34 x i8] c"%s%11.4f  %11.4f  %11.4f  %11.4f\0A\00", align 1
@label = internal global [4 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.31, i32 0, i32 0)], align 16
@bytes = internal global [4 x double] [double 3.200000e+08, double 3.200000e+08, double 4.800000e+08, double 4.800000e+08], align 16
@.str.22 = private unnamed_addr constant [32 x i8] c"Failed Validation on array a[]\0A\00", align 1
@.str.23 = private unnamed_addr constant [36 x i8] c"        Max Allowable Error  : %f \0A\00", align 1
@.str.24 = private unnamed_addr constant [36 x i8] c"        Observed Error       : %f \0A\00", align 1
@.str.25 = private unnamed_addr constant [32 x i8] c"Failed Validation on array b[]\0A\00", align 1
@.str.26 = private unnamed_addr constant [32 x i8] c"Failed Validation on array c[]\0A\00", align 1
@.str.27 = private unnamed_addr constant [20 x i8] c"Solution Validates\0A\00", align 1
@.str.28 = private unnamed_addr constant [12 x i8] c"Copy:      \00", align 1
@.str.29 = private unnamed_addr constant [12 x i8] c"Scale:     \00", align 1
@.str.30 = private unnamed_addr constant [12 x i8] c"Add:       \00", align 1
@.str.31 = private unnamed_addr constant [12 x i8] c"Triad:     \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca [4 x [10 x double]], align 16
  %10 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0))
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0))
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0))
  store i32 8, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.2, i32 0, i32 0), i32 %14)
  %16 = call i32 @numa_available()
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %0
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

20:                                               ; preds = %0
  %21 = call noalias i8* @malloc(i64 160000000) #5
  %22 = bitcast i8* %21 to double*
  store double* %22, double** @a, align 8
  %23 = call noalias i8* @malloc(i64 160000000) #5
  %24 = bitcast i8* %23 to double*
  store double* %24, double** @b, align 8
  %25 = call noalias i8* @malloc(i64 160000000) #5
  %26 = bitcast i8* %25 to double*
  store double* %26, double** @c, align 8
  %27 = load double*, double** @a, align 8
  %28 = icmp eq double* %27, null
  %29 = zext i1 %28 to i32
  %30 = load double*, double** @b, align 8
  %31 = icmp eq double* %30, null
  %32 = zext i1 %31 to i32
  %33 = or i32 %29, %32
  %34 = load double*, double** @c, align 8
  %35 = icmp eq double* %34, null
  %36 = zext i1 %35 to i32
  %37 = or i32 %33, %36
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %45

39:                                               ; preds = %20
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0))
  %41 = load double*, double** @a, align 8
  %42 = load double*, double** @b, align 8
  %43 = load double*, double** @c, align 8
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0), double* %41, double* %42, double* %43)
  call void @exit(i32 1) #4
  unreachable

45:                                               ; preds = %20
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0))
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0), i32 20000000)
  %48 = load i32, i32* %3, align 4
  %49 = sitofp i32 %48 to double
  %50 = fmul double 3.000000e+00, %49
  %51 = fmul double %50, 0x403312D000000000
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0), double %51)
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i32 0, i32 0), i32 10)
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.9, i32 0, i32 0))
  %55 = call i32 @numa_max_node()
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %10, align 4
  %57 = load i32, i32* %10, align 4
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.10, i32 0, i32 0), i32 %57)
  store i32 0, i32* %5, align 4
  br label %59

59:                                               ; preds = %69, %45
  %60 = load i32, i32* %5, align 4
  %61 = load i32, i32* %6, align 4
  %62 = icmp slt i32 %60, %61
  br i1 %62, label %63, label %72

63:                                               ; preds = %59
  %64 = load i32, i32* %5, align 4
  %65 = load i32, i32* %10, align 4
  %66 = srem i32 %64, %65
  store i32 %66, i32* %4, align 4
  %67 = load i32, i32* %4, align 4
  %68 = call i32 @numa_run_on_node(i32 %67)
  br label %69

69:                                               ; preds = %63
  %70 = load i32, i32* %5, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %5, align 4
  br label %59

72:                                               ; preds = %59
  store i32 0, i32* %5, align 4
  br label %73

73:                                               ; preds = %89, %72
  %74 = load i32, i32* %5, align 4
  %75 = icmp slt i32 %74, 20000000
  br i1 %75, label %76, label %92

76:                                               ; preds = %73
  %77 = load double*, double** @a, align 8
  %78 = load i32, i32* %5, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds double, double* %77, i64 %79
  store double 1.000000e+00, double* %80, align 8
  %81 = load double*, double** @b, align 8
  %82 = load i32, i32* %5, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds double, double* %81, i64 %83
  store double 2.000000e+00, double* %84, align 8
  %85 = load double*, double** @c, align 8
  %86 = load i32, i32* %5, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds double, double* %85, i64 %87
  store double 0.000000e+00, double* %88, align 8
  br label %89

89:                                               ; preds = %76
  %90 = load i32, i32* %5, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %5, align 4
  br label %73

92:                                               ; preds = %73
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0))
  %94 = call i32 @checktick()
  store i32 %94, i32* %2, align 4
  %95 = icmp sge i32 %94, 1
  br i1 %95, label %96, label %99

96:                                               ; preds = %92
  %97 = load i32, i32* %2, align 4
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.11, i32 0, i32 0), i32 %97)
  br label %101

99:                                               ; preds = %92
  %100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.12, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %101

101:                                              ; preds = %99, %96
  %102 = call double @mysecond()
  store double %102, double* %8, align 8
  store i32 0, i32* %5, align 4
  br label %103

103:                                              ; preds = %117, %101
  %104 = load i32, i32* %5, align 4
  %105 = icmp slt i32 %104, 20000000
  br i1 %105, label %106, label %120

106:                                              ; preds = %103
  %107 = load double*, double** @a, align 8
  %108 = load i32, i32* %5, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds double, double* %107, i64 %109
  %111 = load double, double* %110, align 8
  %112 = fmul double 2.000000e+00, %111
  %113 = load double*, double** @a, align 8
  %114 = load i32, i32* %5, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds double, double* %113, i64 %115
  store double %112, double* %116, align 8
  br label %117

117:                                              ; preds = %106
  %118 = load i32, i32* %5, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %5, align 4
  br label %103

120:                                              ; preds = %103
  %121 = call double @mysecond()
  %122 = load double, double* %8, align 8
  %123 = fsub double %121, %122
  %124 = fmul double 1.000000e+06, %123
  store double %124, double* %8, align 8
  %125 = load double, double* %8, align 8
  %126 = fptosi double %125 to i32
  %127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.13, i32 0, i32 0), i32 %126)
  %128 = load double, double* %8, align 8
  %129 = load i32, i32* %2, align 4
  %130 = sitofp i32 %129 to double
  %131 = fdiv double %128, %130
  %132 = fptosi double %131 to i32
  %133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.14, i32 0, i32 0), i32 %132)
  %134 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.15, i32 0, i32 0))
  %135 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.16, i32 0, i32 0))
  %136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0))
  %137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.17, i32 0, i32 0))
  %138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.18, i32 0, i32 0))
  %139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.19, i32 0, i32 0))
  %140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0))
  store double 3.000000e+00, double* %7, align 8
  store i32 0, i32* %6, align 4
  br label %141

141:                                              ; preds = %293, %120
  %142 = load i32, i32* %6, align 4
  %143 = icmp slt i32 %142, 10
  br i1 %143, label %144, label %296

144:                                              ; preds = %141
  %145 = call double @mysecond()
  %146 = getelementptr inbounds [4 x [10 x double]], [4 x [10 x double]]* %9, i64 0, i64 0
  %147 = load i32, i32* %6, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds [10 x double], [10 x double]* %146, i64 0, i64 %148
  store double %145, double* %149, align 8
  store i32 0, i32* %5, align 4
  br label %150

150:                                              ; preds = %163, %144
  %151 = load i32, i32* %5, align 4
  %152 = icmp slt i32 %151, 20000000
  br i1 %152, label %153, label %166

153:                                              ; preds = %150
  %154 = load double*, double** @a, align 8
  %155 = load i32, i32* %5, align 4
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds double, double* %154, i64 %156
  %158 = load double, double* %157, align 8
  %159 = load double*, double** @c, align 8
  %160 = load i32, i32* %5, align 4
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds double, double* %159, i64 %161
  store double %158, double* %162, align 8
  br label %163

163:                                              ; preds = %153
  %164 = load i32, i32* %5, align 4
  %165 = add nsw i32 %164, 1
  store i32 %165, i32* %5, align 4
  br label %150

166:                                              ; preds = %150
  %167 = call double @mysecond()
  %168 = getelementptr inbounds [4 x [10 x double]], [4 x [10 x double]]* %9, i64 0, i64 0
  %169 = load i32, i32* %6, align 4
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds [10 x double], [10 x double]* %168, i64 0, i64 %170
  %172 = load double, double* %171, align 8
  %173 = fsub double %167, %172
  %174 = getelementptr inbounds [4 x [10 x double]], [4 x [10 x double]]* %9, i64 0, i64 0
  %175 = load i32, i32* %6, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds [10 x double], [10 x double]* %174, i64 0, i64 %176
  store double %173, double* %177, align 8
  %178 = call double @mysecond()
  %179 = getelementptr inbounds [4 x [10 x double]], [4 x [10 x double]]* %9, i64 0, i64 1
  %180 = load i32, i32* %6, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds [10 x double], [10 x double]* %179, i64 0, i64 %181
  store double %178, double* %182, align 8
  store i32 0, i32* %5, align 4
  br label %183

183:                                              ; preds = %198, %166
  %184 = load i32, i32* %5, align 4
  %185 = icmp slt i32 %184, 20000000
  br i1 %185, label %186, label %201

186:                                              ; preds = %183
  %187 = load double, double* %7, align 8
  %188 = load double*, double** @c, align 8
  %189 = load i32, i32* %5, align 4
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds double, double* %188, i64 %190
  %192 = load double, double* %191, align 8
  %193 = fmul double %187, %192
  %194 = load double*, double** @b, align 8
  %195 = load i32, i32* %5, align 4
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds double, double* %194, i64 %196
  store double %193, double* %197, align 8
  br label %198

198:                                              ; preds = %186
  %199 = load i32, i32* %5, align 4
  %200 = add nsw i32 %199, 1
  store i32 %200, i32* %5, align 4
  br label %183

201:                                              ; preds = %183
  %202 = call double @mysecond()
  %203 = getelementptr inbounds [4 x [10 x double]], [4 x [10 x double]]* %9, i64 0, i64 1
  %204 = load i32, i32* %6, align 4
  %205 = sext i32 %204 to i64
  %206 = getelementptr inbounds [10 x double], [10 x double]* %203, i64 0, i64 %205
  %207 = load double, double* %206, align 8
  %208 = fsub double %202, %207
  %209 = getelementptr inbounds [4 x [10 x double]], [4 x [10 x double]]* %9, i64 0, i64 1
  %210 = load i32, i32* %6, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds [10 x double], [10 x double]* %209, i64 0, i64 %211
  store double %208, double* %212, align 8
  %213 = call double @mysecond()
  %214 = getelementptr inbounds [4 x [10 x double]], [4 x [10 x double]]* %9, i64 0, i64 2
  %215 = load i32, i32* %6, align 4
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds [10 x double], [10 x double]* %214, i64 0, i64 %216
  store double %213, double* %217, align 8
  store i32 0, i32* %5, align 4
  br label %218

218:                                              ; preds = %237, %201
  %219 = load i32, i32* %5, align 4
  %220 = icmp slt i32 %219, 20000000
  br i1 %220, label %221, label %240

221:                                              ; preds = %218
  %222 = load double*, double** @a, align 8
  %223 = load i32, i32* %5, align 4
  %224 = sext i32 %223 to i64
  %225 = getelementptr inbounds double, double* %222, i64 %224
  %226 = load double, double* %225, align 8
  %227 = load double*, double** @b, align 8
  %228 = load i32, i32* %5, align 4
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds double, double* %227, i64 %229
  %231 = load double, double* %230, align 8
  %232 = fadd double %226, %231
  %233 = load double*, double** @c, align 8
  %234 = load i32, i32* %5, align 4
  %235 = sext i32 %234 to i64
  %236 = getelementptr inbounds double, double* %233, i64 %235
  store double %232, double* %236, align 8
  br label %237

237:                                              ; preds = %221
  %238 = load i32, i32* %5, align 4
  %239 = add nsw i32 %238, 1
  store i32 %239, i32* %5, align 4
  br label %218

240:                                              ; preds = %218
  %241 = call double @mysecond()
  %242 = getelementptr inbounds [4 x [10 x double]], [4 x [10 x double]]* %9, i64 0, i64 2
  %243 = load i32, i32* %6, align 4
  %244 = sext i32 %243 to i64
  %245 = getelementptr inbounds [10 x double], [10 x double]* %242, i64 0, i64 %244
  %246 = load double, double* %245, align 8
  %247 = fsub double %241, %246
  %248 = getelementptr inbounds [4 x [10 x double]], [4 x [10 x double]]* %9, i64 0, i64 2
  %249 = load i32, i32* %6, align 4
  %250 = sext i32 %249 to i64
  %251 = getelementptr inbounds [10 x double], [10 x double]* %248, i64 0, i64 %250
  store double %247, double* %251, align 8
  %252 = call double @mysecond()
  %253 = getelementptr inbounds [4 x [10 x double]], [4 x [10 x double]]* %9, i64 0, i64 3
  %254 = load i32, i32* %6, align 4
  %255 = sext i32 %254 to i64
  %256 = getelementptr inbounds [10 x double], [10 x double]* %253, i64 0, i64 %255
  store double %252, double* %256, align 8
  store i32 0, i32* %5, align 4
  br label %257

257:                                              ; preds = %278, %240
  %258 = load i32, i32* %5, align 4
  %259 = icmp slt i32 %258, 20000000
  br i1 %259, label %260, label %281

260:                                              ; preds = %257
  %261 = load double*, double** @b, align 8
  %262 = load i32, i32* %5, align 4
  %263 = sext i32 %262 to i64
  %264 = getelementptr inbounds double, double* %261, i64 %263
  %265 = load double, double* %264, align 8
  %266 = load double, double* %7, align 8
  %267 = load double*, double** @c, align 8
  %268 = load i32, i32* %5, align 4
  %269 = sext i32 %268 to i64
  %270 = getelementptr inbounds double, double* %267, i64 %269
  %271 = load double, double* %270, align 8
  %272 = fmul double %266, %271
  %273 = fadd double %265, %272
  %274 = load double*, double** @a, align 8
  %275 = load i32, i32* %5, align 4
  %276 = sext i32 %275 to i64
  %277 = getelementptr inbounds double, double* %274, i64 %276
  store double %273, double* %277, align 8
  br label %278

278:                                              ; preds = %260
  %279 = load i32, i32* %5, align 4
  %280 = add nsw i32 %279, 1
  store i32 %280, i32* %5, align 4
  br label %257

281:                                              ; preds = %257
  %282 = call double @mysecond()
  %283 = getelementptr inbounds [4 x [10 x double]], [4 x [10 x double]]* %9, i64 0, i64 3
  %284 = load i32, i32* %6, align 4
  %285 = sext i32 %284 to i64
  %286 = getelementptr inbounds [10 x double], [10 x double]* %283, i64 0, i64 %285
  %287 = load double, double* %286, align 8
  %288 = fsub double %282, %287
  %289 = getelementptr inbounds [4 x [10 x double]], [4 x [10 x double]]* %9, i64 0, i64 3
  %290 = load i32, i32* %6, align 4
  %291 = sext i32 %290 to i64
  %292 = getelementptr inbounds [10 x double], [10 x double]* %289, i64 0, i64 %291
  store double %288, double* %292, align 8
  br label %293

293:                                              ; preds = %281
  %294 = load i32, i32* %6, align 4
  %295 = add nsw i32 %294, 1
  store i32 %295, i32* %6, align 4
  br label %141

296:                                              ; preds = %141
  store i32 1, i32* %6, align 4
  br label %297

297:                                              ; preds = %384, %296
  %298 = load i32, i32* %6, align 4
  %299 = icmp slt i32 %298, 10
  br i1 %299, label %300, label %387

300:                                              ; preds = %297
  store i32 0, i32* %5, align 4
  br label %301

301:                                              ; preds = %380, %300
  %302 = load i32, i32* %5, align 4
  %303 = icmp slt i32 %302, 4
  br i1 %303, label %304, label %383

304:                                              ; preds = %301
  %305 = load i32, i32* %5, align 4
  %306 = sext i32 %305 to i64
  %307 = getelementptr inbounds [4 x double], [4 x double]* @avgtime, i64 0, i64 %306
  %308 = load double, double* %307, align 8
  %309 = load i32, i32* %5, align 4
  %310 = sext i32 %309 to i64
  %311 = getelementptr inbounds [4 x [10 x double]], [4 x [10 x double]]* %9, i64 0, i64 %310
  %312 = load i32, i32* %6, align 4
  %313 = sext i32 %312 to i64
  %314 = getelementptr inbounds [10 x double], [10 x double]* %311, i64 0, i64 %313
  %315 = load double, double* %314, align 8
  %316 = fadd double %308, %315
  %317 = load i32, i32* %5, align 4
  %318 = sext i32 %317 to i64
  %319 = getelementptr inbounds [4 x double], [4 x double]* @avgtime, i64 0, i64 %318
  store double %316, double* %319, align 8
  %320 = load i32, i32* %5, align 4
  %321 = sext i32 %320 to i64
  %322 = getelementptr inbounds [4 x double], [4 x double]* @mintime, i64 0, i64 %321
  %323 = load double, double* %322, align 8
  %324 = load i32, i32* %5, align 4
  %325 = sext i32 %324 to i64
  %326 = getelementptr inbounds [4 x [10 x double]], [4 x [10 x double]]* %9, i64 0, i64 %325
  %327 = load i32, i32* %6, align 4
  %328 = sext i32 %327 to i64
  %329 = getelementptr inbounds [10 x double], [10 x double]* %326, i64 0, i64 %328
  %330 = load double, double* %329, align 8
  %331 = fcmp olt double %323, %330
  br i1 %331, label %332, label %337

332:                                              ; preds = %304
  %333 = load i32, i32* %5, align 4
  %334 = sext i32 %333 to i64
  %335 = getelementptr inbounds [4 x double], [4 x double]* @mintime, i64 0, i64 %334
  %336 = load double, double* %335, align 8
  br label %345

337:                                              ; preds = %304
  %338 = load i32, i32* %5, align 4
  %339 = sext i32 %338 to i64
  %340 = getelementptr inbounds [4 x [10 x double]], [4 x [10 x double]]* %9, i64 0, i64 %339
  %341 = load i32, i32* %6, align 4
  %342 = sext i32 %341 to i64
  %343 = getelementptr inbounds [10 x double], [10 x double]* %340, i64 0, i64 %342
  %344 = load double, double* %343, align 8
  br label %345

345:                                              ; preds = %337, %332
  %346 = phi double [ %336, %332 ], [ %344, %337 ]
  %347 = load i32, i32* %5, align 4
  %348 = sext i32 %347 to i64
  %349 = getelementptr inbounds [4 x double], [4 x double]* @mintime, i64 0, i64 %348
  store double %346, double* %349, align 8
  %350 = load i32, i32* %5, align 4
  %351 = sext i32 %350 to i64
  %352 = getelementptr inbounds [4 x double], [4 x double]* @maxtime, i64 0, i64 %351
  %353 = load double, double* %352, align 8
  %354 = load i32, i32* %5, align 4
  %355 = sext i32 %354 to i64
  %356 = getelementptr inbounds [4 x [10 x double]], [4 x [10 x double]]* %9, i64 0, i64 %355
  %357 = load i32, i32* %6, align 4
  %358 = sext i32 %357 to i64
  %359 = getelementptr inbounds [10 x double], [10 x double]* %356, i64 0, i64 %358
  %360 = load double, double* %359, align 8
  %361 = fcmp ogt double %353, %360
  br i1 %361, label %362, label %367

362:                                              ; preds = %345
  %363 = load i32, i32* %5, align 4
  %364 = sext i32 %363 to i64
  %365 = getelementptr inbounds [4 x double], [4 x double]* @maxtime, i64 0, i64 %364
  %366 = load double, double* %365, align 8
  br label %375

367:                                              ; preds = %345
  %368 = load i32, i32* %5, align 4
  %369 = sext i32 %368 to i64
  %370 = getelementptr inbounds [4 x [10 x double]], [4 x [10 x double]]* %9, i64 0, i64 %369
  %371 = load i32, i32* %6, align 4
  %372 = sext i32 %371 to i64
  %373 = getelementptr inbounds [10 x double], [10 x double]* %370, i64 0, i64 %372
  %374 = load double, double* %373, align 8
  br label %375

375:                                              ; preds = %367, %362
  %376 = phi double [ %366, %362 ], [ %374, %367 ]
  %377 = load i32, i32* %5, align 4
  %378 = sext i32 %377 to i64
  %379 = getelementptr inbounds [4 x double], [4 x double]* @maxtime, i64 0, i64 %378
  store double %376, double* %379, align 8
  br label %380

380:                                              ; preds = %375
  %381 = load i32, i32* %5, align 4
  %382 = add nsw i32 %381, 1
  store i32 %382, i32* %5, align 4
  br label %301

383:                                              ; preds = %301
  br label %384

384:                                              ; preds = %383
  %385 = load i32, i32* %6, align 4
  %386 = add nsw i32 %385, 1
  store i32 %386, i32* %6, align 4
  br label %297

387:                                              ; preds = %297
  %388 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.20, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %389

389:                                              ; preds = %428, %387
  %390 = load i32, i32* %5, align 4
  %391 = icmp slt i32 %390, 4
  br i1 %391, label %392, label %431

392:                                              ; preds = %389
  %393 = load i32, i32* %5, align 4
  %394 = sext i32 %393 to i64
  %395 = getelementptr inbounds [4 x double], [4 x double]* @avgtime, i64 0, i64 %394
  %396 = load double, double* %395, align 8
  %397 = fdiv double %396, 9.000000e+00
  %398 = load i32, i32* %5, align 4
  %399 = sext i32 %398 to i64
  %400 = getelementptr inbounds [4 x double], [4 x double]* @avgtime, i64 0, i64 %399
  store double %397, double* %400, align 8
  %401 = load i32, i32* %5, align 4
  %402 = sext i32 %401 to i64
  %403 = getelementptr inbounds [4 x i8*], [4 x i8*]* @label, i64 0, i64 %402
  %404 = load i8*, i8** %403, align 8
  %405 = load i32, i32* %5, align 4
  %406 = sext i32 %405 to i64
  %407 = getelementptr inbounds [4 x double], [4 x double]* @bytes, i64 0, i64 %406
  %408 = load double, double* %407, align 8
  %409 = fmul double 0x3EB0C6F7A0B5ED8D, %408
  %410 = load i32, i32* %5, align 4
  %411 = sext i32 %410 to i64
  %412 = getelementptr inbounds [4 x double], [4 x double]* @mintime, i64 0, i64 %411
  %413 = load double, double* %412, align 8
  %414 = fdiv double %409, %413
  %415 = load i32, i32* %5, align 4
  %416 = sext i32 %415 to i64
  %417 = getelementptr inbounds [4 x double], [4 x double]* @avgtime, i64 0, i64 %416
  %418 = load double, double* %417, align 8
  %419 = load i32, i32* %5, align 4
  %420 = sext i32 %419 to i64
  %421 = getelementptr inbounds [4 x double], [4 x double]* @mintime, i64 0, i64 %420
  %422 = load double, double* %421, align 8
  %423 = load i32, i32* %5, align 4
  %424 = sext i32 %423 to i64
  %425 = getelementptr inbounds [4 x double], [4 x double]* @maxtime, i64 0, i64 %424
  %426 = load double, double* %425, align 8
  %427 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.21, i32 0, i32 0), i8* %404, double %414, double %418, double %422, double %426)
  br label %428

428:                                              ; preds = %392
  %429 = load i32, i32* %5, align 4
  %430 = add nsw i32 %429, 1
  store i32 %430, i32* %5, align 4
  br label %389

431:                                              ; preds = %389
  %432 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0))
  %433 = load double*, double** @a, align 8
  %434 = load double*, double** @b, align 8
  %435 = load double*, double** @c, align 8
  call void @checkSTREAMresults(i64 20000000, double* %433, double* %434, double* %435)
  %436 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0))
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

declare i32 @numa_available() #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @numa_max_node() #1

declare i32 @numa_run_on_node(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @checkSTREAMresults(i64 %0, double* %1, double* %2, double* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca double*, align 8
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store double* %1, double** %6, align 8
  store double* %2, double** %7, align 8
  store double* %3, double** %8, align 8
  store i32 0, i32* %19, align 4
  store double 1.000000e+00, double* %9, align 8
  store double 2.000000e+00, double* %10, align 8
  store double 0.000000e+00, double* %11, align 8
  %20 = load double, double* %9, align 8
  %21 = fmul double 2.000000e+00, %20
  store double %21, double* %9, align 8
  store double 3.000000e+00, double* %12, align 8
  store i32 0, i32* %18, align 4
  br label %22

22:                                               ; preds = %38, %4
  %23 = load i32, i32* %18, align 4
  %24 = icmp slt i32 %23, 10
  br i1 %24, label %25, label %41

25:                                               ; preds = %22
  %26 = load double, double* %9, align 8
  store double %26, double* %11, align 8
  %27 = load double, double* %12, align 8
  %28 = load double, double* %11, align 8
  %29 = fmul double %27, %28
  store double %29, double* %10, align 8
  %30 = load double, double* %9, align 8
  %31 = load double, double* %10, align 8
  %32 = fadd double %30, %31
  store double %32, double* %11, align 8
  %33 = load double, double* %10, align 8
  %34 = load double, double* %12, align 8
  %35 = load double, double* %11, align 8
  %36 = fmul double %34, %35
  %37 = fadd double %33, %36
  store double %37, double* %9, align 8
  br label %38

38:                                               ; preds = %25
  %39 = load i32, i32* %18, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %18, align 4
  br label %22

41:                                               ; preds = %22
  store double 0.000000e+00, double* %13, align 8
  store double 0.000000e+00, double* %14, align 8
  store double 0.000000e+00, double* %15, align 8
  store i32 0, i32* %17, align 4
  br label %42

42:                                               ; preds = %135, %41
  %43 = load i32, i32* %17, align 4
  %44 = sext i32 %43 to i64
  %45 = load i64, i64* %5, align 8
  %46 = icmp slt i64 %44, %45
  br i1 %46, label %47, label %138

47:                                               ; preds = %42
  %48 = load double*, double** %6, align 8
  %49 = load i32, i32* %17, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds double, double* %48, i64 %50
  %52 = load double, double* %51, align 8
  %53 = load double, double* %9, align 8
  %54 = fsub double %52, %53
  %55 = fcmp oge double %54, 0.000000e+00
  br i1 %55, label %56, label %64

56:                                               ; preds = %47
  %57 = load double*, double** %6, align 8
  %58 = load i32, i32* %17, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds double, double* %57, i64 %59
  %61 = load double, double* %60, align 8
  %62 = load double, double* %9, align 8
  %63 = fsub double %61, %62
  br label %73

64:                                               ; preds = %47
  %65 = load double*, double** %6, align 8
  %66 = load i32, i32* %17, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds double, double* %65, i64 %67
  %69 = load double, double* %68, align 8
  %70 = load double, double* %9, align 8
  %71 = fsub double %69, %70
  %72 = fsub double -0.000000e+00, %71
  br label %73

73:                                               ; preds = %64, %56
  %74 = phi double [ %63, %56 ], [ %72, %64 ]
  %75 = load double, double* %13, align 8
  %76 = fadd double %75, %74
  store double %76, double* %13, align 8
  %77 = load double*, double** %7, align 8
  %78 = load i32, i32* %17, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds double, double* %77, i64 %79
  %81 = load double, double* %80, align 8
  %82 = load double, double* %10, align 8
  %83 = fsub double %81, %82
  %84 = fcmp oge double %83, 0.000000e+00
  br i1 %84, label %85, label %93

85:                                               ; preds = %73
  %86 = load double*, double** %7, align 8
  %87 = load i32, i32* %17, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds double, double* %86, i64 %88
  %90 = load double, double* %89, align 8
  %91 = load double, double* %10, align 8
  %92 = fsub double %90, %91
  br label %102

93:                                               ; preds = %73
  %94 = load double*, double** %7, align 8
  %95 = load i32, i32* %17, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds double, double* %94, i64 %96
  %98 = load double, double* %97, align 8
  %99 = load double, double* %10, align 8
  %100 = fsub double %98, %99
  %101 = fsub double -0.000000e+00, %100
  br label %102

102:                                              ; preds = %93, %85
  %103 = phi double [ %92, %85 ], [ %101, %93 ]
  %104 = load double, double* %14, align 8
  %105 = fadd double %104, %103
  store double %105, double* %14, align 8
  %106 = load double*, double** %8, align 8
  %107 = load i32, i32* %17, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds double, double* %106, i64 %108
  %110 = load double, double* %109, align 8
  %111 = load double, double* %11, align 8
  %112 = fsub double %110, %111
  %113 = fcmp oge double %112, 0.000000e+00
  br i1 %113, label %114, label %122

114:                                              ; preds = %102
  %115 = load double*, double** %8, align 8
  %116 = load i32, i32* %17, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds double, double* %115, i64 %117
  %119 = load double, double* %118, align 8
  %120 = load double, double* %11, align 8
  %121 = fsub double %119, %120
  br label %131

122:                                              ; preds = %102
  %123 = load double*, double** %8, align 8
  %124 = load i32, i32* %17, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds double, double* %123, i64 %125
  %127 = load double, double* %126, align 8
  %128 = load double, double* %11, align 8
  %129 = fsub double %127, %128
  %130 = fsub double -0.000000e+00, %129
  br label %131

131:                                              ; preds = %122, %114
  %132 = phi double [ %121, %114 ], [ %130, %122 ]
  %133 = load double, double* %15, align 8
  %134 = fadd double %133, %132
  store double %134, double* %15, align 8
  br label %135

135:                                              ; preds = %131
  %136 = load i32, i32* %17, align 4
  %137 = add nsw i32 %136, 1
  store i32 %137, i32* %17, align 4
  br label %42

138:                                              ; preds = %42
  %139 = load double, double* %13, align 8
  %140 = load i64, i64* %5, align 8
  %141 = sitofp i64 %140 to double
  %142 = fdiv double %139, %141
  store double %142, double* %13, align 8
  %143 = load double, double* %14, align 8
  %144 = load i64, i64* %5, align 8
  %145 = sitofp i64 %144 to double
  %146 = fdiv double %143, %145
  store double %146, double* %15, align 8
  %147 = load double, double* %15, align 8
  %148 = load i64, i64* %5, align 8
  %149 = sitofp i64 %148 to double
  %150 = fdiv double %147, %149
  store double %150, double* %15, align 8
  store double 1.000000e-08, double* %16, align 8
  %151 = load double, double* %13, align 8
  %152 = load double, double* %16, align 8
  %153 = fcmp ogt double %151, %152
  br i1 %153, label %154, label %160

154:                                              ; preds = %138
  %155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.22, i32 0, i32 0))
  %156 = load double, double* %16, align 8
  %157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.23, i32 0, i32 0), double %156)
  %158 = load double, double* %13, align 8
  %159 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.24, i32 0, i32 0), double %158)
  store i32 1, i32* %19, align 4
  br label %160

160:                                              ; preds = %154, %138
  %161 = load double, double* %14, align 8
  %162 = load double, double* %16, align 8
  %163 = fcmp ogt double %161, %162
  br i1 %163, label %164, label %170

164:                                              ; preds = %160
  %165 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.25, i32 0, i32 0))
  %166 = load double, double* %16, align 8
  %167 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.23, i32 0, i32 0), double %166)
  %168 = load double, double* %14, align 8
  %169 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.24, i32 0, i32 0), double %168)
  store i32 1, i32* %19, align 4
  br label %170

170:                                              ; preds = %164, %160
  %171 = load double, double* %15, align 8
  %172 = load double, double* %16, align 8
  %173 = fcmp ogt double %171, %172
  br i1 %173, label %174, label %180

174:                                              ; preds = %170
  %175 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.26, i32 0, i32 0))
  %176 = load double, double* %16, align 8
  %177 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.23, i32 0, i32 0), double %176)
  %178 = load double, double* %15, align 8
  %179 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.24, i32 0, i32 0), double %178)
  store i32 1, i32* %19, align 4
  br label %180

180:                                              ; preds = %174, %170
  %181 = load i32, i32* %19, align 4
  %182 = icmp eq i32 %181, 0
  br i1 %182, label %183, label %185

183:                                              ; preds = %180
  %184 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.27, i32 0, i32 0))
  br label %185

185:                                              ; preds = %183, %180
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @checktick() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca [20 x double], align 16
  store i32 0, i32* %1, align 4
  br label %7

7:                                                ; preds = %23, %0
  %8 = load i32, i32* %1, align 4
  %9 = icmp slt i32 %8, 20
  br i1 %9, label %10, label %26

10:                                               ; preds = %7
  %11 = call double @mysecond()
  store double %11, double* %4, align 8
  br label %12

12:                                               ; preds = %17, %10
  %13 = call double @mysecond()
  store double %13, double* %5, align 8
  %14 = load double, double* %4, align 8
  %15 = fsub double %13, %14
  %16 = fcmp olt double %15, 0x3EB0C6F7A0B5ED8D
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  br label %12

18:                                               ; preds = %12
  %19 = load double, double* %5, align 8
  store double %19, double* %4, align 8
  %20 = load i32, i32* %1, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [20 x double], [20 x double]* %6, i64 0, i64 %21
  store double %19, double* %22, align 8
  br label %23

23:                                               ; preds = %18
  %24 = load i32, i32* %1, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %1, align 4
  br label %7

26:                                               ; preds = %7
  store i32 1000000, i32* %2, align 4
  store i32 1, i32* %1, align 4
  br label %27

27:                                               ; preds = %64, %26
  %28 = load i32, i32* %1, align 4
  %29 = icmp slt i32 %28, 20
  br i1 %29, label %30, label %67

30:                                               ; preds = %27
  %31 = load i32, i32* %1, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [20 x double], [20 x double]* %6, i64 0, i64 %32
  %34 = load double, double* %33, align 8
  %35 = load i32, i32* %1, align 4
  %36 = sub nsw i32 %35, 1
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [20 x double], [20 x double]* %6, i64 0, i64 %37
  %39 = load double, double* %38, align 8
  %40 = fsub double %34, %39
  %41 = fmul double 1.000000e+06, %40
  %42 = fptosi double %41 to i32
  store i32 %42, i32* %3, align 4
  %43 = load i32, i32* %2, align 4
  %44 = load i32, i32* %3, align 4
  %45 = icmp sgt i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %30
  %47 = load i32, i32* %3, align 4
  br label %49

48:                                               ; preds = %30
  br label %49

49:                                               ; preds = %48, %46
  %50 = phi i32 [ %47, %46 ], [ 0, %48 ]
  %51 = icmp slt i32 %43, %50
  br i1 %51, label %52, label %54

52:                                               ; preds = %49
  %53 = load i32, i32* %2, align 4
  br label %62

54:                                               ; preds = %49
  %55 = load i32, i32* %3, align 4
  %56 = icmp sgt i32 %55, 0
  br i1 %56, label %57, label %59

57:                                               ; preds = %54
  %58 = load i32, i32* %3, align 4
  br label %60

59:                                               ; preds = %54
  br label %60

60:                                               ; preds = %59, %57
  %61 = phi i32 [ %58, %57 ], [ 0, %59 ]
  br label %62

62:                                               ; preds = %60, %52
  %63 = phi i32 [ %53, %52 ], [ %61, %60 ]
  store i32 %63, i32* %2, align 4
  br label %64

64:                                               ; preds = %62
  %65 = load i32, i32* %1, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %1, align 4
  br label %27

67:                                               ; preds = %27
  %68 = load i32, i32* %2, align 4
  ret i32 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define double @mysecond() #0 {
  %1 = alloca %struct.timeval, align 8
  %2 = alloca i32, align 4
  %3 = call i32 @gettimeofday(%struct.timeval* %1, %struct.timezone* null) #5
  store i32 %3, i32* %2, align 4
  %4 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = sitofp i64 %5 to double
  %7 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 1
  %8 = load i64, i64* %7, align 8
  %9 = sitofp i64 %8 to double
  %10 = fmul double %9, 0x3EB0C6F7A0B5ED8D
  %11 = fadd double %6, %10
  ret double %11
}

; Function Attrs: nounwind
declare i32 @gettimeofday(%struct.timeval*, %struct.timezone*) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
