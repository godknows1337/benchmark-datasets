; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12197.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.BenchResults = type { i32, [1024 x i32], [1024 x i32], [1024 x double], [1024 x i32] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [14 x i8] c"%s (%d x %d):\00", align 1
@test_name = internal global [24 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.34, i32 0, i32 0)], align 16
@.str.1 = private unnamed_addr constant [18 x i8] c" Speed up %.0lf%%\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c" Slow down %.0lf%%\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c" CPU usage increase from\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c" CPU usage decrease from\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c" %d%% to %d%%\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"Could open file %s.\0A\00", align 1
@.str.10 = private unnamed_addr constant [29 x i8] c"Processed %d results in %s.\0A\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"ScreenCopy\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"AlignedScreenCopy\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"ScreenCopyDownwards\00", align 1
@.str.14 = private unnamed_addr constant [21 x i8] c"ScreenCopyRightwards\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"FillRect\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"PutImage\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"ShmPutImage\00", align 1
@.str.18 = private unnamed_addr constant [21 x i8] c"ShmPutImageFullWidth\00", align 1
@.str.19 = private unnamed_addr constant [19 x i8] c"AlignedShmPutImage\00", align 1
@.str.20 = private unnamed_addr constant [28 x i8] c"AlignedShmPutImageFullWidth\00", align 1
@.str.21 = private unnamed_addr constant [22 x i8] c"ShmPixmapToScreenCopy\00", align 1
@.str.22 = private unnamed_addr constant [29 x i8] c"AlignedShmPixmapToScreenCopy\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"PixmapCopy\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"PixmapFillRect\00", align 1
@.str.25 = private unnamed_addr constant [6 x i8] c"Point\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"Line\00", align 1
@.str.27 = private unnamed_addr constant [11 x i8] c"FillCircle\00", align 1
@.str.28 = private unnamed_addr constant [9 x i8] c"Text8x13\00", align 1
@.str.29 = private unnamed_addr constant [10 x i8] c"Text10x20\00", align 1
@.str.30 = private unnamed_addr constant [16 x i8] c"XRenderShmImage\00", align 1
@.str.31 = private unnamed_addr constant [21 x i8] c"XRenderShmImageAlpha\00", align 1
@.str.32 = private unnamed_addr constant [17 x i8] c"XRenderShmPixmap\00", align 1
@.str.33 = private unnamed_addr constant [22 x i8] c"XRenderShmPixmapAlpha\00", align 1
@.str.34 = private unnamed_addr constant [30 x i8] c"XRenderShmPixmapAlphaToPixmap\00", align 1
@.str.35 = private unnamed_addr constant [85 x i8] c"benchxcomp -- compare benchx output files\0AUsage:\0Abenchxcomp <filename1> <filename2>\0A\00", align 1
@.str.36 = private unnamed_addr constant [61 x i8] c"%s (%d x %d): %lf ops/sec (%lf MB/s), CPU %d%% + %d%% = %d%%\00", align 1
@.str.37 = private unnamed_addr constant [25 x i8] c"Results array overflow.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @compare_results(%struct.BenchResults* %0, %struct.BenchResults* %1) #0 {
  %3 = alloca %struct.BenchResults*, align 8
  %4 = alloca %struct.BenchResults*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.BenchResults* %0, %struct.BenchResults** %3, align 8
  store %struct.BenchResults* %1, %struct.BenchResults** %4, align 8
  store i32 0, i32* %5, align 4
  br label %10

10:                                               ; preds = %201, %2
  %11 = load i32, i32* %5, align 4
  %12 = load %struct.BenchResults*, %struct.BenchResults** %3, align 8
  %13 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = icmp slt i32 %11, %14
  br i1 %15, label %16, label %204

16:                                               ; preds = %10
  %17 = load %struct.BenchResults*, %struct.BenchResults** %4, align 8
  %18 = load %struct.BenchResults*, %struct.BenchResults** %3, align 8
  %19 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %18, i32 0, i32 1
  %20 = load i32, i32* %5, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [1024 x i32], [1024 x i32]* %19, i64 0, i64 %21
  %23 = load i32, i32* %22, align 4
  %24 = load %struct.BenchResults*, %struct.BenchResults** %3, align 8
  %25 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %24, i32 0, i32 2
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [1024 x i32], [1024 x i32]* %25, i64 0, i64 %27
  %29 = load i32, i32* %28, align 4
  %30 = call i32 @bench_results_lookup(%struct.BenchResults* %17, i32 %23, i32 %29)
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %6, align 4
  %32 = icmp eq i32 %31, -1
  br i1 %32, label %33, label %34

33:                                               ; preds = %16
  br label %201

34:                                               ; preds = %16
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %35 = load %struct.BenchResults*, %struct.BenchResults** %4, align 8
  %36 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %35, i32 0, i32 3
  %37 = load i32, i32* %6, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [1024 x double], [1024 x double]* %36, i64 0, i64 %38
  %40 = load double, double* %39, align 8
  %41 = load %struct.BenchResults*, %struct.BenchResults** %3, align 8
  %42 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %41, i32 0, i32 3
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [1024 x double], [1024 x double]* %42, i64 0, i64 %44
  %46 = load double, double* %45, align 8
  %47 = fmul double %46, 1.050000e+00
  %48 = fcmp ogt double %40, %47
  br i1 %48, label %49, label %50

49:                                               ; preds = %34
  store i32 1, i32* %7, align 4
  br label %50

50:                                               ; preds = %49, %34
  %51 = load %struct.BenchResults*, %struct.BenchResults** %4, align 8
  %52 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %51, i32 0, i32 3
  %53 = load i32, i32* %6, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [1024 x double], [1024 x double]* %52, i64 0, i64 %54
  %56 = load double, double* %55, align 8
  %57 = load %struct.BenchResults*, %struct.BenchResults** %3, align 8
  %58 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %57, i32 0, i32 3
  %59 = load i32, i32* %5, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [1024 x double], [1024 x double]* %58, i64 0, i64 %60
  %62 = load double, double* %61, align 8
  %63 = fmul double %62, 0x3FEE79E79E79E79E
  %64 = fcmp olt double %56, %63
  br i1 %64, label %65, label %66

65:                                               ; preds = %50
  store i32 1, i32* %8, align 4
  br label %66

66:                                               ; preds = %65, %50
  %67 = load %struct.BenchResults*, %struct.BenchResults** %3, align 8
  %68 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %67, i32 0, i32 4
  %69 = load i32, i32* %5, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [1024 x i32], [1024 x i32]* %68, i64 0, i64 %70
  %72 = load i32, i32* %71, align 4
  %73 = load %struct.BenchResults*, %struct.BenchResults** %4, align 8
  %74 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %73, i32 0, i32 4
  %75 = load i32, i32* %6, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [1024 x i32], [1024 x i32]* %74, i64 0, i64 %76
  %78 = load i32, i32* %77, align 4
  %79 = sub nsw i32 %72, %78
  %80 = call i32 @abs(i32 %79) #4
  %81 = icmp sge i32 %80, 10
  br i1 %81, label %82, label %83

82:                                               ; preds = %66
  store i32 1, i32* %9, align 4
  br label %83

83:                                               ; preds = %82, %66
  %84 = load i32, i32* %7, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %92, label %86

86:                                               ; preds = %83
  %87 = load i32, i32* %8, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %92, label %89

89:                                               ; preds = %86
  %90 = load i32, i32* %9, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %115

92:                                               ; preds = %89, %86, %83
  %93 = load %struct.BenchResults*, %struct.BenchResults** %3, align 8
  %94 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %93, i32 0, i32 1
  %95 = load i32, i32* %5, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [1024 x i32], [1024 x i32]* %94, i64 0, i64 %96
  %98 = load i32, i32* %97, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [24 x i8*], [24 x i8*]* @test_name, i64 0, i64 %99
  %101 = load i8*, i8** %100, align 8
  %102 = load %struct.BenchResults*, %struct.BenchResults** %3, align 8
  %103 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %102, i32 0, i32 2
  %104 = load i32, i32* %5, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds [1024 x i32], [1024 x i32]* %103, i64 0, i64 %105
  %107 = load i32, i32* %106, align 4
  %108 = load %struct.BenchResults*, %struct.BenchResults** %3, align 8
  %109 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %108, i32 0, i32 2
  %110 = load i32, i32* %5, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds [1024 x i32], [1024 x i32]* %109, i64 0, i64 %111
  %113 = load i32, i32* %112, align 4
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* %101, i32 %107, i32 %113)
  br label %116

115:                                              ; preds = %89
  br label %201

116:                                              ; preds = %92
  %117 = load i32, i32* %7, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %136

119:                                              ; preds = %116
  %120 = load %struct.BenchResults*, %struct.BenchResults** %4, align 8
  %121 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %120, i32 0, i32 3
  %122 = load i32, i32* %6, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [1024 x double], [1024 x double]* %121, i64 0, i64 %123
  %125 = load double, double* %124, align 8
  %126 = load %struct.BenchResults*, %struct.BenchResults** %3, align 8
  %127 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %126, i32 0, i32 3
  %128 = load i32, i32* %5, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [1024 x double], [1024 x double]* %127, i64 0, i64 %129
  %131 = load double, double* %130, align 8
  %132 = fdiv double %125, %131
  %133 = fsub double %132, 1.000000e+00
  %134 = fmul double %133, 1.000000e+02
  %135 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), double %134)
  br label %136

136:                                              ; preds = %119, %116
  %137 = load i32, i32* %8, align 4
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %156

139:                                              ; preds = %136
  %140 = load %struct.BenchResults*, %struct.BenchResults** %4, align 8
  %141 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %140, i32 0, i32 3
  %142 = load i32, i32* %6, align 4
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds [1024 x double], [1024 x double]* %141, i64 0, i64 %143
  %145 = load double, double* %144, align 8
  %146 = load %struct.BenchResults*, %struct.BenchResults** %3, align 8
  %147 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %146, i32 0, i32 3
  %148 = load i32, i32* %5, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds [1024 x double], [1024 x double]* %147, i64 0, i64 %149
  %151 = load double, double* %150, align 8
  %152 = fdiv double %145, %151
  %153 = fsub double 1.000000e+00, %152
  %154 = fmul double %153, 1.000000e+02
  %155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), double %154)
  br label %156

156:                                              ; preds = %139, %136
  %157 = load i32, i32* %9, align 4
  %158 = icmp ne i32 %157, 0
  br i1 %158, label %159, label %199

159:                                              ; preds = %156
  %160 = load i32, i32* %7, align 4
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %165, label %162

162:                                              ; preds = %159
  %163 = load i32, i32* %8, align 4
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %165, label %167

165:                                              ; preds = %162, %159
  %166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %167

167:                                              ; preds = %165, %162
  %168 = load %struct.BenchResults*, %struct.BenchResults** %4, align 8
  %169 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %168, i32 0, i32 4
  %170 = load i32, i32* %6, align 4
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds [1024 x i32], [1024 x i32]* %169, i64 0, i64 %171
  %173 = load i32, i32* %172, align 4
  %174 = load %struct.BenchResults*, %struct.BenchResults** %3, align 8
  %175 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %174, i32 0, i32 4
  %176 = load i32, i32* %5, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds [1024 x i32], [1024 x i32]* %175, i64 0, i64 %177
  %179 = load i32, i32* %178, align 4
  %180 = icmp sgt i32 %173, %179
  br i1 %180, label %181, label %183

181:                                              ; preds = %167
  %182 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0))
  br label %185

183:                                              ; preds = %167
  %184 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  br label %185

185:                                              ; preds = %183, %181
  %186 = load %struct.BenchResults*, %struct.BenchResults** %3, align 8
  %187 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %186, i32 0, i32 4
  %188 = load i32, i32* %5, align 4
  %189 = sext i32 %188 to i64
  %190 = getelementptr inbounds [1024 x i32], [1024 x i32]* %187, i64 0, i64 %189
  %191 = load i32, i32* %190, align 4
  %192 = load %struct.BenchResults*, %struct.BenchResults** %4, align 8
  %193 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %192, i32 0, i32 4
  %194 = load i32, i32* %6, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds [1024 x i32], [1024 x i32]* %193, i64 0, i64 %195
  %197 = load i32, i32* %196, align 4
  %198 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i32 %191, i32 %197)
  br label %199

199:                                              ; preds = %185, %156
  %200 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  br label %201

201:                                              ; preds = %199, %115, %33
  %202 = load i32, i32* %5, align 4
  %203 = add nsw i32 %202, 1
  store i32 %203, i32* %5, align 4
  br label %10

204:                                              ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bench_results_lookup(%struct.BenchResults* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.BenchResults*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.BenchResults* %0, %struct.BenchResults** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %36, %3
  %10 = load i32, i32* %8, align 4
  %11 = load %struct.BenchResults*, %struct.BenchResults** %5, align 8
  %12 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp slt i32 %10, %13
  br i1 %14, label %15, label %39

15:                                               ; preds = %9
  %16 = load %struct.BenchResults*, %struct.BenchResults** %5, align 8
  %17 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %16, i32 0, i32 1
  %18 = load i32, i32* %8, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [1024 x i32], [1024 x i32]* %17, i64 0, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp eq i32 %21, %22
  br i1 %23, label %24, label %35

24:                                               ; preds = %15
  %25 = load %struct.BenchResults*, %struct.BenchResults** %5, align 8
  %26 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %25, i32 0, i32 2
  %27 = load i32, i32* %8, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [1024 x i32], [1024 x i32]* %26, i64 0, i64 %28
  %30 = load i32, i32* %29, align 4
  %31 = load i32, i32* %7, align 4
  %32 = icmp eq i32 %30, %31
  br i1 %32, label %33, label %35

33:                                               ; preds = %24
  %34 = load i32, i32* %8, align 4
  store i32 %34, i32* %4, align 4
  br label %40

35:                                               ; preds = %24, %15
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %8, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %8, align 4
  br label %9

39:                                               ; preds = %9
  store i32 -1, i32* %4, align 4
  br label %40

40:                                               ; preds = %39, %33
  %41 = load i32, i32* %4, align 4
  ret i32 %41
}

; Function Attrs: nounwind readnone
declare i32 @abs(i32) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct.BenchResults*, align 8
  %9 = alloca %struct.BenchResults*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %10, 3
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  call void @usage()
  store i32 0, i32* %3, align 4
  br label %66

13:                                               ; preds = %2
  %14 = load i8**, i8*** %5, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 1
  %16 = load i8*, i8** %15, align 8
  %17 = call %struct._IO_FILE* @fopen(i8* %16, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  store %struct._IO_FILE* %17, %struct._IO_FILE** %6, align 8
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %19 = icmp eq %struct._IO_FILE* %18, null
  br i1 %19, label %20, label %25

20:                                               ; preds = %13
  %21 = load i8**, i8*** %5, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 1
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0), i8* %23)
  store i32 1, i32* %3, align 4
  br label %66

25:                                               ; preds = %13
  %26 = load i8**, i8*** %5, align 8
  %27 = getelementptr inbounds i8*, i8** %26, i64 2
  %28 = load i8*, i8** %27, align 8
  %29 = call %struct._IO_FILE* @fopen(i8* %28, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  store %struct._IO_FILE* %29, %struct._IO_FILE** %7, align 8
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %31 = icmp eq %struct._IO_FILE* %30, null
  br i1 %31, label %32, label %37

32:                                               ; preds = %25
  %33 = load i8**, i8*** %5, align 8
  %34 = getelementptr inbounds i8*, i8** %33, i64 2
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0), i8* %35)
  store i32 1, i32* %3, align 4
  br label %66

37:                                               ; preds = %25
  %38 = call noalias i8* @malloc(i64 20488) #5
  %39 = bitcast i8* %38 to %struct.BenchResults*
  store %struct.BenchResults* %39, %struct.BenchResults** %8, align 8
  %40 = call noalias i8* @malloc(i64 20488) #5
  %41 = bitcast i8* %40 to %struct.BenchResults*
  store %struct.BenchResults* %41, %struct.BenchResults** %9, align 8
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %43 = load %struct.BenchResults*, %struct.BenchResults** %8, align 8
  call void @process_file(%struct._IO_FILE* %42, %struct.BenchResults* %43)
  %44 = load %struct.BenchResults*, %struct.BenchResults** %8, align 8
  %45 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  %47 = load i8**, i8*** %5, align 8
  %48 = getelementptr inbounds i8*, i8** %47, i64 1
  %49 = load i8*, i8** %48, align 8
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0), i32 %46, i8* %49)
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %52 = load %struct.BenchResults*, %struct.BenchResults** %9, align 8
  call void @process_file(%struct._IO_FILE* %51, %struct.BenchResults* %52)
  %53 = load %struct.BenchResults*, %struct.BenchResults** %9, align 8
  %54 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 8
  %56 = load i8**, i8*** %5, align 8
  %57 = getelementptr inbounds i8*, i8** %56, i64 2
  %58 = load i8*, i8** %57, align 8
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0), i32 %55, i8* %58)
  %60 = load %struct.BenchResults*, %struct.BenchResults** %8, align 8
  %61 = load %struct.BenchResults*, %struct.BenchResults** %9, align 8
  call void @compare_results(%struct.BenchResults* %60, %struct.BenchResults* %61)
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %63 = call i32 @fclose(%struct._IO_FILE* %62)
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %65 = call i32 @fclose(%struct._IO_FILE* %64)
  br label %66

66:                                               ; preds = %37, %32, %20, %12
  %67 = load i32, i32* %3, align 4
  ret i32 %67
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @process_file(%struct._IO_FILE* %0, %struct.BenchResults* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct.BenchResults*, align 8
  %5 = alloca [256 x i8], align 16
  %6 = alloca [256 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct.BenchResults* %1, %struct.BenchResults** %4, align 8
  %16 = load %struct.BenchResults*, %struct.BenchResults** %4, align 8
  call void @bench_results_initialize(%struct.BenchResults* %16)
  br label %17

17:                                               ; preds = %52, %2
  %18 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %20 = call i8* @fgets(i8* %18, i32 256, %struct._IO_FILE* %19)
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %22 = call i32 @feof(%struct._IO_FILE* %21) #5
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %17
  br label %53

25:                                               ; preds = %17
  %26 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %27 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %28 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %26, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.36, i32 0, i32 0), i8* %27, i32* %7, i32* %8, double* %9, double* %10, i32* %11, i32* %12, i32* %13) #5
  store i32 %28, i32* %14, align 4
  %29 = load i32, i32* %14, align 4
  %30 = icmp sge i32 %29, 5
  br i1 %30, label %31, label %52

31:                                               ; preds = %25
  %32 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %33 = call i32 @lookup_test_name(i8* %32)
  store i32 %33, i32* %15, align 4
  %34 = load i32, i32* %15, align 4
  %35 = icmp sge i32 %34, 0
  br i1 %35, label %36, label %51

36:                                               ; preds = %31
  %37 = load i32, i32* %14, align 4
  %38 = icmp eq i32 %37, 8
  br i1 %38, label %39, label %45

39:                                               ; preds = %36
  %40 = load %struct.BenchResults*, %struct.BenchResults** %4, align 8
  %41 = load i32, i32* %15, align 4
  %42 = load i32, i32* %7, align 4
  %43 = load double, double* %9, align 8
  %44 = load i32, i32* %13, align 4
  call void @bench_results_add_full(%struct.BenchResults* %40, i32 %41, i32 %42, double %43, i32 %44)
  br label %50

45:                                               ; preds = %36
  %46 = load %struct.BenchResults*, %struct.BenchResults** %4, align 8
  %47 = load i32, i32* %15, align 4
  %48 = load i32, i32* %7, align 4
  %49 = load double, double* %9, align 8
  call void @bench_results_add(%struct.BenchResults* %46, i32 %47, i32 %48, double %49)
  br label %50

50:                                               ; preds = %45, %39
  br label %51

51:                                               ; preds = %50, %31
  br label %52

52:                                               ; preds = %51, %25
  br label %17

53:                                               ; preds = %24
  ret void
}

declare i32 @fclose(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([85 x i8], [85 x i8]* @.str.35, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bench_results_initialize(%struct.BenchResults* %0) #0 {
  %2 = alloca %struct.BenchResults*, align 8
  store %struct.BenchResults* %0, %struct.BenchResults** %2, align 8
  %3 = load %struct.BenchResults*, %struct.BenchResults** %2, align 8
  %4 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  ret void
}

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #2

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #3

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lookup_test_name(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %19, %1
  %6 = load i32, i32* %4, align 4
  %7 = icmp slt i32 %6, 24
  br i1 %7, label %8, label %22

8:                                                ; preds = %5
  %9 = load i8*, i8** %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [24 x i8*], [24 x i8*]* @test_name, i64 0, i64 %11
  %13 = load i8*, i8** %12, align 8
  %14 = call i32 @strcasecmp(i8* %9, i8* %13)
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %8
  %17 = load i32, i32* %4, align 4
  store i32 %17, i32* %2, align 4
  br label %23

18:                                               ; preds = %8
  br label %19

19:                                               ; preds = %18
  %20 = load i32, i32* %4, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %4, align 4
  br label %5

22:                                               ; preds = %5
  store i32 -1, i32* %2, align 4
  br label %23

23:                                               ; preds = %22, %16
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bench_results_add_full(%struct.BenchResults* %0, i32 %1, i32 %2, double %3, i32 %4) #0 {
  %6 = alloca %struct.BenchResults*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca double, align 8
  %10 = alloca i32, align 4
  store %struct.BenchResults* %0, %struct.BenchResults** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store double %3, double* %9, align 8
  store i32 %4, i32* %10, align 4
  %11 = load %struct.BenchResults*, %struct.BenchResults** %6, align 8
  %12 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 1024
  br i1 %14, label %15, label %17

15:                                               ; preds = %5
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.37, i32 0, i32 0))
  br label %54

17:                                               ; preds = %5
  %18 = load i32, i32* %7, align 4
  %19 = load %struct.BenchResults*, %struct.BenchResults** %6, align 8
  %20 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %19, i32 0, i32 1
  %21 = load %struct.BenchResults*, %struct.BenchResults** %6, align 8
  %22 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [1024 x i32], [1024 x i32]* %20, i64 0, i64 %24
  store i32 %18, i32* %25, align 4
  %26 = load i32, i32* %8, align 4
  %27 = load %struct.BenchResults*, %struct.BenchResults** %6, align 8
  %28 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %27, i32 0, i32 2
  %29 = load %struct.BenchResults*, %struct.BenchResults** %6, align 8
  %30 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 8
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [1024 x i32], [1024 x i32]* %28, i64 0, i64 %32
  store i32 %26, i32* %33, align 4
  %34 = load double, double* %9, align 8
  %35 = load %struct.BenchResults*, %struct.BenchResults** %6, align 8
  %36 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %35, i32 0, i32 3
  %37 = load %struct.BenchResults*, %struct.BenchResults** %6, align 8
  %38 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [1024 x double], [1024 x double]* %36, i64 0, i64 %40
  store double %34, double* %41, align 8
  %42 = load i32, i32* %10, align 4
  %43 = load %struct.BenchResults*, %struct.BenchResults** %6, align 8
  %44 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %43, i32 0, i32 4
  %45 = load %struct.BenchResults*, %struct.BenchResults** %6, align 8
  %46 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 8
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [1024 x i32], [1024 x i32]* %44, i64 0, i64 %48
  store i32 %42, i32* %49, align 4
  %50 = load %struct.BenchResults*, %struct.BenchResults** %6, align 8
  %51 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %50, i32 0, i32 0
  %52 = load i32, i32* %51, align 8
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %51, align 8
  br label %54

54:                                               ; preds = %17, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bench_results_add(%struct.BenchResults* %0, i32 %1, i32 %2, double %3) #0 {
  %5 = alloca %struct.BenchResults*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  store %struct.BenchResults* %0, %struct.BenchResults** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store double %3, double* %8, align 8
  %9 = load %struct.BenchResults*, %struct.BenchResults** %5, align 8
  %10 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = icmp eq i32 %11, 1024
  br i1 %12, label %13, label %15

13:                                               ; preds = %4
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.37, i32 0, i32 0))
  br label %51

15:                                               ; preds = %4
  %16 = load i32, i32* %6, align 4
  %17 = load %struct.BenchResults*, %struct.BenchResults** %5, align 8
  %18 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %17, i32 0, i32 1
  %19 = load %struct.BenchResults*, %struct.BenchResults** %5, align 8
  %20 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [1024 x i32], [1024 x i32]* %18, i64 0, i64 %22
  store i32 %16, i32* %23, align 4
  %24 = load i32, i32* %7, align 4
  %25 = load %struct.BenchResults*, %struct.BenchResults** %5, align 8
  %26 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %25, i32 0, i32 2
  %27 = load %struct.BenchResults*, %struct.BenchResults** %5, align 8
  %28 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [1024 x i32], [1024 x i32]* %26, i64 0, i64 %30
  store i32 %24, i32* %31, align 4
  %32 = load double, double* %8, align 8
  %33 = load %struct.BenchResults*, %struct.BenchResults** %5, align 8
  %34 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %33, i32 0, i32 3
  %35 = load %struct.BenchResults*, %struct.BenchResults** %5, align 8
  %36 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [1024 x double], [1024 x double]* %34, i64 0, i64 %38
  store double %32, double* %39, align 8
  %40 = load %struct.BenchResults*, %struct.BenchResults** %5, align 8
  %41 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %40, i32 0, i32 4
  %42 = load %struct.BenchResults*, %struct.BenchResults** %5, align 8
  %43 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 8
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [1024 x i32], [1024 x i32]* %41, i64 0, i64 %45
  store i32 -1, i32* %46, align 4
  %47 = load %struct.BenchResults*, %struct.BenchResults** %5, align 8
  %48 = getelementptr inbounds %struct.BenchResults, %struct.BenchResults* %47, i32 0, i32 0
  %49 = load i32, i32* %48, align 8
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %48, align 8
  br label %51

51:                                               ; preds = %15, %13
  ret void
}

declare i32 @strcasecmp(i8*, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
