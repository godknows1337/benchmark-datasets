; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27211.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@Get_Zoom_Coeff_w = global i32 1, align 4
@semaphore_state = global i32 1, align 4
@Window_buffer = global [250 x double] zeroinitializer, align 16
@begin = global i32 0, align 4
@win_ptr = global i32 0, align 4
@Buf_len = global i32 250, align 4
@max = global double 0.000000e+00, align 8
@xpos_b = global [10 x i8] zeroinitializer, align 1
@ypos_b = global [10 x i8] zeroinitializer, align 1
@.str = private unnamed_addr constant [9 x i8] c"test.csv\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"w+\00", align 1
@fp = common global %struct._IO_FILE* null, align 8
@ADC_Value = common global [1000 x double] zeroinitializer, align 16
@.str.2 = private unnamed_addr constant [23 x i8] c"avg %lf ADC_Value %lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"Win_buf %d is %lf\0A\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"Max is %lf\0A\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"Scale is %lf\0A\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"px %3d, py %3d, cx %3d, cy %3d\0A\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"%d, %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [32 x i8] c"Above me is the magical number\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %3, %struct._IO_FILE** @fp, align 8
  store i32 0, i32* %1, align 4
  br label %4

4:                                                ; preds = %26, %0
  %5 = load i32, i32* %1, align 4
  %6 = load i32, i32* @Get_Zoom_Coeff_w, align 4
  %7 = icmp slt i32 %5, %6
  br i1 %7, label %8, label %29

8:                                                ; preds = %4
  store i32 0, i32* %2, align 4
  br label %9

9:                                                ; preds = %22, %8
  %10 = load i32, i32* %2, align 4
  %11 = icmp slt i32 %10, 1000
  br i1 %11, label %12, label %25

12:                                               ; preds = %9
  %13 = load i32, i32* %1, align 4
  %14 = load i32, i32* %2, align 4
  %15 = add nsw i32 %13, %14
  %16 = sitofp i32 %15 to double
  %17 = call double @sin(double %16) #3
  %18 = fadd double %17, 1.000000e+00
  %19 = load i32, i32* %2, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [1000 x double], [1000 x double]* @ADC_Value, i64 0, i64 %20
  store double %18, double* %21, align 8
  br label %22

22:                                               ; preds = %12
  %23 = load i32, i32* %2, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %2, align 4
  br label %9

25:                                               ; preds = %9
  call void @func()
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %1, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %1, align 4
  br label %4

29:                                               ; preds = %4
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @fp, align 8
  %31 = call i32 @fclose(%struct._IO_FILE* %30)
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare double @sin(double) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @func() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca double, align 8
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 1, i32* %1, align 4
  %11 = load i32, i32* @Get_Zoom_Coeff_w, align 4
  %12 = mul nsw i32 %11, 1000
  store i32 %12, i32* %2, align 4
  %13 = load i32, i32* %2, align 4
  %14 = load i32, i32* @Buf_len, align 4
  %15 = sdiv i32 %13, %14
  store i32 %15, i32* %3, align 4
  br label %16

16:                                               ; preds = %96, %0
  %17 = load i32, i32* @begin, align 4
  %18 = icmp slt i32 %17, 1000
  br i1 %18, label %19, label %100

19:                                               ; preds = %16
  store double 0.000000e+00, double* %4, align 8
  %20 = load i32, i32* @begin, align 4
  %21 = icmp sgt i32 %20, 500
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  store i32 0, i32* @semaphore_state, align 4
  br label %24

23:                                               ; preds = %19
  store i32 1, i32* @semaphore_state, align 4
  br label %24

24:                                               ; preds = %23, %22
  %25 = load i32, i32* @begin, align 4
  store i32 %25, i32* %5, align 4
  br label %26

26:                                               ; preds = %60, %24
  %27 = load i32, i32* %5, align 4
  %28 = load i32, i32* @begin, align 4
  %29 = load i32, i32* %3, align 4
  %30 = add nsw i32 %28, %29
  %31 = icmp slt i32 %27, %30
  br i1 %31, label %32, label %63

32:                                               ; preds = %26
  %33 = load i32, i32* @begin, align 4
  %34 = icmp sgt i32 %33, 500
  br i1 %34, label %35, label %39

35:                                               ; preds = %32
  %36 = load i32, i32* @semaphore_state, align 4
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  store i32 0, i32* @semaphore_state, align 4
  br label %47

39:                                               ; preds = %35, %32
  %40 = load i32, i32* @begin, align 4
  %41 = icmp sle i32 %40, 500
  br i1 %41, label %42, label %46

42:                                               ; preds = %39
  %43 = load i32, i32* @semaphore_state, align 4
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %42
  store i32 1, i32* @semaphore_state, align 4
  br label %46

46:                                               ; preds = %45, %42, %39
  br label %47

47:                                               ; preds = %46, %38
  %48 = load i32, i32* %5, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [1000 x double], [1000 x double]* @ADC_Value, i64 0, i64 %49
  %51 = load double, double* %50, align 8
  %52 = load double, double* %4, align 8
  %53 = fadd double %52, %51
  store double %53, double* %4, align 8
  %54 = load double, double* %4, align 8
  %55 = load i32, i32* %5, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [1000 x double], [1000 x double]* @ADC_Value, i64 0, i64 %56
  %58 = load double, double* %57, align 8
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0), double %54, double %58)
  br label %60

60:                                               ; preds = %47
  %61 = load i32, i32* %5, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %5, align 4
  br label %26

63:                                               ; preds = %26
  %64 = load i32, i32* @win_ptr, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* @win_ptr, align 4
  %66 = load i32, i32* @win_ptr, align 4
  %67 = icmp sge i32 %66, 250
  br i1 %67, label %68, label %69

68:                                               ; preds = %63
  store i32 0, i32* @win_ptr, align 4
  br label %69

69:                                               ; preds = %68, %63
  %70 = load double, double* %4, align 8
  %71 = load i32, i32* %3, align 4
  %72 = sitofp i32 %71 to double
  %73 = fmul double 2.000000e+00, %72
  %74 = fdiv double %70, %73
  %75 = fmul double 1.420000e+02, %74
  %76 = load i32, i32* @win_ptr, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [250 x double], [250 x double]* @Window_buffer, i64 0, i64 %77
  store double %75, double* %78, align 8
  %79 = load i32, i32* @win_ptr, align 4
  %80 = load i32, i32* @win_ptr, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [250 x double], [250 x double]* @Window_buffer, i64 0, i64 %81
  %83 = load double, double* %82, align 8
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i32 %79, double %83)
  %85 = load i32, i32* @win_ptr, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [250 x double], [250 x double]* @Window_buffer, i64 0, i64 %86
  %88 = load double, double* %87, align 8
  %89 = load double, double* @max, align 8
  %90 = fcmp ogt double %88, %89
  br i1 %90, label %91, label %96

91:                                               ; preds = %69
  %92 = load i32, i32* @win_ptr, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [250 x double], [250 x double]* @Window_buffer, i64 0, i64 %93
  %95 = load double, double* %94, align 8
  store double %95, double* @max, align 8
  br label %96

96:                                               ; preds = %91, %69
  %97 = load i32, i32* %3, align 4
  %98 = load i32, i32* @begin, align 4
  %99 = add nsw i32 %98, %97
  store i32 %99, i32* @begin, align 4
  br label %16

100:                                              ; preds = %16
  %101 = load double, double* @max, align 8
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), double %101)
  %103 = load double, double* @max, align 8
  %104 = fdiv double 1.420000e+02, %103
  store double %104, double* %6, align 8
  %105 = load double, double* %6, align 8
  %106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), double %105)
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %107

107:                                              ; preds = %144, %100
  %108 = load i32, i32* %9, align 4
  %109 = icmp slt i32 %108, 250
  br i1 %109, label %110, label %147

110:                                              ; preds = %107
  %111 = load i32, i32* @win_ptr, align 4
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* @win_ptr, align 4
  %113 = load i32, i32* @win_ptr, align 4
  %114 = icmp sge i32 %113, 250
  br i1 %114, label %115, label %116

115:                                              ; preds = %110
  store i32 0, i32* @win_ptr, align 4
  br label %116

116:                                              ; preds = %115, %110
  %117 = load i32, i32* @win_ptr, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds [250 x double], [250 x double]* @Window_buffer, i64 0, i64 %118
  %120 = load double, double* %119, align 8
  %121 = load double, double* %6, align 8
  %122 = fmul double %120, %121
  %123 = fptosi double %122 to i32
  store i32 %123, i32* %10, align 4
  %124 = load i32, i32* %7, align 4
  %125 = add nsw i32 0, %124
  %126 = load i32, i32* %8, align 4
  %127 = add nsw i32 0, %126
  %128 = load i32, i32* %9, align 4
  %129 = add nsw i32 0, %128
  %130 = load i32, i32* %10, align 4
  %131 = add nsw i32 0, %130
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i32 %125, i32 %127, i32 %129, i32 %131)
  %133 = load %struct._IO_FILE*, %struct._IO_FILE** @fp, align 8
  %134 = load i32, i32* %9, align 4
  %135 = load i32, i32* %10, align 4
  %136 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %133, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32 %134, i32 %135)
  %137 = load i32, i32* %9, align 4
  store i32 %137, i32* %7, align 4
  %138 = load i32, i32* %10, align 4
  store i32 %138, i32* %8, align 4
  %139 = load i32, i32* %10, align 4
  %140 = icmp sgt i32 %139, 141
  br i1 %140, label %141, label %143

141:                                              ; preds = %116
  %142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.8, i32 0, i32 0))
  br label %143

143:                                              ; preds = %141, %116
  br label %144

144:                                              ; preds = %143
  %145 = load i32, i32* %9, align 4
  %146 = add nsw i32 %145, 1
  store i32 %146, i32* %9, align 4
  br label %107

147:                                              ; preds = %107
  ret void
}

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
