; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18312.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Stopwatch = type { double, double, double, double }

@.str = private unnamed_addr constant [11 x i8] c"runlog.csv\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.2 = private unnamed_addr constant [52 x i8] c"Error: unable to %s for output. Check permissions.\0A\00", align 1
@.str.3 = private unnamed_addr constant [67 x i8] c"iter,sim_time,wrss,conv_time,step_time,IO_time,soln_time,run_time\0A\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"%i,%f,%f,%f,%f,%f,%f,%f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca double**, align 8
  %8 = alloca double**, align 8
  %9 = alloca double**, align 8
  %10 = alloca double**, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  %23 = alloca double, align 8
  %24 = alloca double, align 8
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca double, align 8
  %29 = alloca %struct.Stopwatch, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 32, i32* %11, align 4
  store i32 32, i32* %12, align 4
  store i32 512, i32* %13, align 4
  store i32 512, i32* %14, align 4
  store i32 3, i32* %15, align 4
  store i32 53, i32* %16, align 4
  store double 5.000000e-01, double* %17, align 8
  store double 5.000000e-01, double* %18, align 8
  store double 6.250000e-03, double* %20, align 8
  store double 1.000000e-01, double* %21, align 8
  store double 1.000000e+00, double* %22, align 8
  store double 0.000000e+00, double* %23, align 8
  store double 0.000000e+00, double* %24, align 8
  store i32 0, i32* %25, align 4
  store i32 100000, i32* %26, align 4
  store i32 10000, i32* %27, align 4
  store double 0.000000e+00, double* %28, align 8
  %30 = bitcast %struct.Stopwatch* %29 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %30, i8 0, i64 32, i1 false)
  call void (...) @StartTimer()
  %31 = load i32, i32* %4, align 4
  %32 = load i8**, i8*** %5, align 8
  call void @param_parser(i32 %31, i8** %32, i32* %11, i32* %12, i32* %27, i32* %16, double* %20, double* %17, double* %18, double* %21, i32* %15, i32* %13, i32* %14, i32* %26)
  %33 = load double, double* %17, align 8
  %34 = load double, double* %18, align 8
  %35 = fcmp ogt double %33, %34
  br i1 %35, label %36, label %38

36:                                               ; preds = %2
  %37 = load double, double* %18, align 8
  br label %40

38:                                               ; preds = %2
  %39 = load double, double* %17, align 8
  br label %40

40:                                               ; preds = %38, %36
  %41 = phi double [ %37, %36 ], [ %39, %38 ]
  store double %41, double* %19, align 8
  %42 = load double, double* %21, align 8
  %43 = load double, double* %19, align 8
  %44 = fmul double %42, %43
  %45 = load double, double* %19, align 8
  %46 = fmul double %44, %45
  %47 = load double, double* %20, align 8
  %48 = fmul double 4.000000e+00, %47
  %49 = fdiv double %46, %48
  store double %49, double* %22, align 8
  %50 = load i32, i32* %13, align 4
  %51 = load i32, i32* %14, align 4
  %52 = load i32, i32* %15, align 4
  call void @make_arrays(double*** %7, double*** %8, double*** %9, double*** %10, i32 %50, i32 %51, i32 %52)
  %53 = load double, double* %17, align 8
  %54 = load double, double* %18, align 8
  %55 = load i32, i32* %16, align 4
  %56 = load double**, double*** %10, align 8
  %57 = load i32, i32* %15, align 4
  call void @set_mask(double %53, double %54, i32 %55, double** %56, i32 %57)
  %58 = load i32, i32* %25, align 4
  %59 = load i32, i32* %26, align 4
  call void @print_progress(i32 %58, i32 %59)
  %60 = call double (...) @GetTimer()
  store double %60, double* %28, align 8
  %61 = load double**, double*** %7, align 8
  %62 = load i32, i32* %13, align 4
  %63 = load i32, i32* %14, align 4
  %64 = load i32, i32* %15, align 4
  call void @apply_initial_conditions(double** %61, i32 %62, i32 %63, i32 %64)
  %65 = call double (...) @GetTimer()
  %66 = load double, double* %28, align 8
  %67 = fsub double %65, %66
  %68 = getelementptr inbounds %struct.Stopwatch, %struct.Stopwatch* %29, i32 0, i32 1
  store double %67, double* %68, align 8
  %69 = call double (...) @GetTimer()
  store double %69, double* %28, align 8
  %70 = load double**, double*** %7, align 8
  %71 = load i32, i32* %13, align 4
  %72 = load i32, i32* %14, align 4
  call void @write_png(double** %70, i32 %71, i32 %72, i32 0)
  %73 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %73, %struct._IO_FILE** %6, align 8
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %75 = icmp eq %struct._IO_FILE* %74, null
  br i1 %75, label %76, label %78

76:                                               ; preds = %40
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 -1) #4
  unreachable

78:                                               ; preds = %40
  %79 = call double (...) @GetTimer()
  %80 = load double, double* %28, align 8
  %81 = fsub double %79, %80
  %82 = getelementptr inbounds %struct.Stopwatch, %struct.Stopwatch* %29, i32 0, i32 2
  store double %81, double* %82, align 8
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %84 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %83, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.3, i32 0, i32 0))
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %86 = load i32, i32* %25, align 4
  %87 = load double, double* %23, align 8
  %88 = load double, double* %24, align 8
  %89 = getelementptr inbounds %struct.Stopwatch, %struct.Stopwatch* %29, i32 0, i32 0
  %90 = load double, double* %89, align 8
  %91 = getelementptr inbounds %struct.Stopwatch, %struct.Stopwatch* %29, i32 0, i32 1
  %92 = load double, double* %91, align 8
  %93 = getelementptr inbounds %struct.Stopwatch, %struct.Stopwatch* %29, i32 0, i32 2
  %94 = load double, double* %93, align 8
  %95 = getelementptr inbounds %struct.Stopwatch, %struct.Stopwatch* %29, i32 0, i32 3
  %96 = load double, double* %95, align 8
  %97 = call double (...) @GetTimer()
  %98 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %85, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i32 %86, double %87, double %88, double %90, double %92, double %94, double %96, double %97)
  %99 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %100 = call i32 @fflush(%struct._IO_FILE* %99)
  store i32 1, i32* %25, align 4
  br label %101

101:                                              ; preds = %196, %78
  %102 = load i32, i32* %25, align 4
  %103 = load i32, i32* %26, align 4
  %104 = add nsw i32 %103, 1
  %105 = icmp slt i32 %102, %104
  br i1 %105, label %106, label %199

106:                                              ; preds = %101
  %107 = load i32, i32* %25, align 4
  %108 = load i32, i32* %26, align 4
  call void @print_progress(i32 %107, i32 %108)
  %109 = load double**, double*** %7, align 8
  %110 = load i32, i32* %13, align 4
  %111 = load i32, i32* %14, align 4
  %112 = load i32, i32* %15, align 4
  %113 = call i32 (double**, i32, i32, i32, ...) bitcast (i32 (...)* @boundary_kernel to i32 (double**, i32, i32, i32, ...)*)(double** %109, i32 %110, i32 %111, i32 %112)
  %114 = call double (...) @GetTimer()
  store double %114, double* %28, align 8
  %115 = load double**, double*** %7, align 8
  %116 = load double**, double*** %9, align 8
  %117 = load double**, double*** %10, align 8
  %118 = load i32, i32* %13, align 4
  %119 = load i32, i32* %14, align 4
  %120 = load i32, i32* %15, align 4
  %121 = call i32 (double**, double**, double**, i32, i32, i32, ...) bitcast (i32 (...)* @convolution_kernel to i32 (double**, double**, double**, i32, i32, i32, ...)*)(double** %115, double** %116, double** %117, i32 %118, i32 %119, i32 %120)
  %122 = call double (...) @GetTimer()
  %123 = load double, double* %28, align 8
  %124 = fsub double %122, %123
  %125 = getelementptr inbounds %struct.Stopwatch, %struct.Stopwatch* %29, i32 0, i32 0
  %126 = load double, double* %125, align 8
  %127 = fadd double %126, %124
  store double %127, double* %125, align 8
  %128 = call double (...) @GetTimer()
  store double %128, double* %28, align 8
  %129 = load double**, double*** %7, align 8
  %130 = load double**, double*** %8, align 8
  %131 = load double**, double*** %9, align 8
  %132 = load i32, i32* %13, align 4
  %133 = load i32, i32* %14, align 4
  %134 = load i32, i32* %15, align 4
  %135 = load double, double* %20, align 8
  %136 = load double, double* %22, align 8
  %137 = call i32 (double**, double**, double**, i32, i32, i32, double, double, ...) bitcast (i32 (...)* @diffusion_kernel to i32 (double**, double**, double**, i32, i32, i32, double, double, ...)*)(double** %129, double** %130, double** %131, i32 %132, i32 %133, i32 %134, double %135, double %136)
  %138 = call double (...) @GetTimer()
  %139 = load double, double* %28, align 8
  %140 = fsub double %138, %139
  %141 = getelementptr inbounds %struct.Stopwatch, %struct.Stopwatch* %29, i32 0, i32 1
  %142 = load double, double* %141, align 8
  %143 = fadd double %142, %140
  store double %143, double* %141, align 8
  call void @swap_pointers(double*** %7, double*** %8)
  %144 = load double, double* %22, align 8
  %145 = load double, double* %23, align 8
  %146 = fadd double %145, %144
  store double %146, double* %23, align 8
  %147 = load i32, i32* %25, align 4
  %148 = load i32, i32* %27, align 4
  %149 = srem i32 %147, %148
  %150 = icmp eq i32 %149, 0
  br i1 %150, label %151, label %195

151:                                              ; preds = %106
  %152 = call double (...) @GetTimer()
  store double %152, double* %28, align 8
  %153 = load double**, double*** %7, align 8
  %154 = load i32, i32* %13, align 4
  %155 = load i32, i32* %14, align 4
  %156 = load i32, i32* %25, align 4
  call void @write_png(double** %153, i32 %154, i32 %155, i32 %156)
  %157 = call double (...) @GetTimer()
  %158 = load double, double* %28, align 8
  %159 = fsub double %157, %158
  %160 = getelementptr inbounds %struct.Stopwatch, %struct.Stopwatch* %29, i32 0, i32 2
  %161 = load double, double* %160, align 8
  %162 = fadd double %161, %159
  store double %162, double* %160, align 8
  %163 = call double (...) @GetTimer()
  store double %163, double* %28, align 8
  %164 = load double**, double*** %7, align 8
  %165 = load double**, double*** %9, align 8
  %166 = load i32, i32* %13, align 4
  %167 = load i32, i32* %14, align 4
  %168 = load double, double* %17, align 8
  %169 = load double, double* %18, align 8
  %170 = load i32, i32* %15, align 4
  %171 = load double, double* %23, align 8
  %172 = load double, double* %20, align 8
  call void @check_solution(double** %164, double** %165, i32 %166, i32 %167, double %168, double %169, i32 %170, double %171, double %172, double* %24)
  %173 = call double (...) @GetTimer()
  %174 = load double, double* %28, align 8
  %175 = fsub double %173, %174
  %176 = getelementptr inbounds %struct.Stopwatch, %struct.Stopwatch* %29, i32 0, i32 3
  %177 = load double, double* %176, align 8
  %178 = fadd double %177, %175
  store double %178, double* %176, align 8
  %179 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %180 = load i32, i32* %25, align 4
  %181 = load double, double* %23, align 8
  %182 = load double, double* %24, align 8
  %183 = getelementptr inbounds %struct.Stopwatch, %struct.Stopwatch* %29, i32 0, i32 0
  %184 = load double, double* %183, align 8
  %185 = getelementptr inbounds %struct.Stopwatch, %struct.Stopwatch* %29, i32 0, i32 1
  %186 = load double, double* %185, align 8
  %187 = getelementptr inbounds %struct.Stopwatch, %struct.Stopwatch* %29, i32 0, i32 2
  %188 = load double, double* %187, align 8
  %189 = getelementptr inbounds %struct.Stopwatch, %struct.Stopwatch* %29, i32 0, i32 3
  %190 = load double, double* %189, align 8
  %191 = call double (...) @GetTimer()
  %192 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %179, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i32 %180, double %181, double %182, double %184, double %186, double %188, double %190, double %191)
  %193 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %194 = call i32 @fflush(%struct._IO_FILE* %193)
  br label %195

195:                                              ; preds = %151, %106
  br label %196

196:                                              ; preds = %195
  %197 = load i32, i32* %25, align 4
  %198 = add nsw i32 %197, 1
  store i32 %198, i32* %25, align 4
  br label %101

199:                                              ; preds = %101
  %200 = load double**, double*** %7, align 8
  %201 = load i32, i32* %13, align 4
  %202 = load i32, i32* %14, align 4
  %203 = load double, double* %17, align 8
  %204 = load double, double* %18, align 8
  %205 = load i32, i32* %26, align 4
  call void @write_csv(double** %200, i32 %201, i32 %202, double %203, double %204, i32 %205)
  %206 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %207 = call i32 @fclose(%struct._IO_FILE* %206)
  %208 = load double**, double*** %7, align 8
  %209 = load double**, double*** %8, align 8
  %210 = load double**, double*** %9, align 8
  %211 = load double**, double*** %10, align 8
  call void @free_arrays(double** %208, double** %209, double** %210, double** %211)
  ret i32 0
}

declare void @StartTimer(...) #1

declare void @param_parser(i32, i8**, i32*, i32*, i32*, i32*, double*, double*, double*, double*, i32*, i32*, i32*, i32*) #1

declare void @make_arrays(double***, double***, double***, double***, i32, i32, i32) #1

declare void @set_mask(double, double, i32, double**, i32) #1

declare void @print_progress(i32, i32) #1

declare double @GetTimer(...) #1

declare void @apply_initial_conditions(double**, i32, i32, i32) #1

declare void @write_png(double**, i32, i32, i32) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare i32 @boundary_kernel(...) #1

declare i32 @convolution_kernel(...) #1

declare i32 @diffusion_kernel(...) #1

declare void @swap_pointers(double***, double***) #1

declare void @check_solution(double**, double**, i32, i32, double, double, i32, double, double, double*) #1

declare void @write_csv(double**, i32, i32, double, double, i32) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare void @free_arrays(double**, double**, double**, double**) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
