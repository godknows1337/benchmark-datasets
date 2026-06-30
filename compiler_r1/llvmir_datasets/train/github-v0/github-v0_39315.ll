; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39315.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [11 x i8] c"mandel.ppm\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"P6\0A %s\0A %d\0A %d\0A %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"#Mandelbrot Set\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mandelIter(double %0, double %1, i32 %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca i32, align 4
  store double %0, double* %4, align 8
  store double %1, double* %5, align 8
  store i32 %2, i32* %6, align 4
  store double 0.000000e+00, double* %7, align 8
  store double 0.000000e+00, double* %8, align 8
  store double 0.000000e+00, double* %9, align 8
  store double 0.000000e+00, double* %10, align 8
  store double 0.000000e+00, double* %11, align 8
  %13 = load i32, i32* %6, align 4
  store i32 %13, i32* %12, align 4
  br label %14

14:                                               ; preds = %25, %3
  %15 = load i32, i32* %12, align 4
  %16 = add nsw i32 %15, -1
  store i32 %16, i32* %12, align 4
  %17 = icmp ne i32 %15, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %14
  %19 = load double, double* %9, align 8
  %20 = load double, double* %10, align 8
  %21 = fadd double %19, %20
  %22 = fcmp ole double %21, 4.000000e+00
  br label %23

23:                                               ; preds = %18, %14
  %24 = phi i1 [ false, %14 ], [ %22, %18 ]
  br i1 %24, label %25, label %45

25:                                               ; preds = %23
  %26 = load double, double* %7, align 8
  %27 = load double, double* %8, align 8
  %28 = fmul double %26, %27
  store double %28, double* %11, align 8
  %29 = load double, double* %7, align 8
  %30 = load double, double* %7, align 8
  %31 = fmul double %29, %30
  store double %31, double* %9, align 8
  %32 = load double, double* %8, align 8
  %33 = load double, double* %8, align 8
  %34 = fmul double %32, %33
  store double %34, double* %10, align 8
  %35 = load double, double* %9, align 8
  %36 = load double, double* %10, align 8
  %37 = fsub double %35, %36
  %38 = load double, double* %4, align 8
  %39 = fadd double %37, %38
  store double %39, double* %7, align 8
  %40 = load double, double* %11, align 8
  %41 = load double, double* %11, align 8
  %42 = fadd double %40, %41
  %43 = load double, double* %5, align 8
  %44 = fadd double %42, %43
  store double %44, double* %8, align 8
  br label %14

45:                                               ; preds = %23
  %46 = load i32, i32* %6, align 4
  %47 = load i32, i32* %12, align 4
  %48 = sub nsw i32 %46, %47
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mandelbrot(%struct._IO_FILE* %0, i32 %1, i32 %2, double %3, double %4, double %5, double %6, i32 %7) #0 {
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  %21 = alloca i32, align 4
  %22 = alloca [3 x i8], align 1
  %23 = alloca double, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %9, align 8
  store i32 %1, i32* %10, align 4
  store i32 %2, i32* %11, align 4
  store double %3, double* %12, align 8
  store double %4, double* %13, align 8
  store double %5, double* %14, align 8
  store double %6, double* %15, align 8
  store i32 %7, i32* %16, align 4
  store i32 0, i32* %18, align 4
  br label %24

24:                                               ; preds = %117, %8
  %25 = load i32, i32* %18, align 4
  %26 = load i32, i32* %11, align 4
  %27 = icmp slt i32 %25, %26
  br i1 %27, label %28, label %120

28:                                               ; preds = %24
  store i32 0, i32* %17, align 4
  br label %29

29:                                               ; preds = %113, %28
  %30 = load i32, i32* %17, align 4
  %31 = load i32, i32* %10, align 4
  %32 = icmp slt i32 %30, %31
  br i1 %32, label %33, label %116

33:                                               ; preds = %29
  %34 = load double, double* %12, align 8
  %35 = load double, double* %13, align 8
  %36 = load double, double* %12, align 8
  %37 = fsub double %35, %36
  %38 = load i32, i32* %17, align 4
  %39 = sitofp i32 %38 to double
  %40 = fmul double %37, %39
  %41 = load i32, i32* %10, align 4
  %42 = sub nsw i32 %41, 1
  %43 = sitofp i32 %42 to double
  %44 = fdiv double %40, %43
  %45 = fadd double %34, %44
  store double %45, double* %19, align 8
  %46 = load double, double* %14, align 8
  %47 = load double, double* %15, align 8
  %48 = load double, double* %14, align 8
  %49 = fsub double %47, %48
  %50 = load i32, i32* %18, align 4
  %51 = sitofp i32 %50 to double
  %52 = fmul double %49, %51
  %53 = load i32, i32* %11, align 4
  %54 = sub nsw i32 %53, 1
  %55 = sitofp i32 %54 to double
  %56 = fdiv double %52, %55
  %57 = fadd double %46, %56
  store double %57, double* %20, align 8
  %58 = load double, double* %19, align 8
  %59 = load double, double* %20, align 8
  %60 = load i32, i32* %16, align 4
  %61 = call i32 @mandelIter(double %58, double %59, i32 %60)
  store i32 %61, i32* %21, align 4
  %62 = load i32, i32* %21, align 4
  %63 = load i32, i32* %16, align 4
  %64 = icmp sgt i32 %62, %63
  br i1 %64, label %65, label %69

65:                                               ; preds = %33
  %66 = getelementptr inbounds [3 x i8], [3 x i8]* %22, i64 0, i64 0
  store i8 0, i8* %66, align 1
  %67 = getelementptr inbounds [3 x i8], [3 x i8]* %22, i64 0, i64 1
  store i8 0, i8* %67, align 1
  %68 = getelementptr inbounds [3 x i8], [3 x i8]* %22, i64 0, i64 2
  store i8 0, i8* %68, align 1
  br label %109

69:                                               ; preds = %33
  %70 = load i32, i32* %21, align 4
  %71 = sitofp i32 %70 to double
  %72 = call double @log(double %71) #3
  %73 = fmul double 3.000000e+00, %72
  %74 = load i32, i32* %16, align 4
  %75 = sitofp i32 %74 to double
  %76 = fsub double %75, 1.000000e+00
  %77 = call double @log(double %76) #3
  %78 = fdiv double %73, %77
  store double %78, double* %23, align 8
  %79 = load double, double* %23, align 8
  %80 = fcmp olt double %79, 1.000000e+00
  br i1 %80, label %81, label %88

81:                                               ; preds = %69
  %82 = load double, double* %23, align 8
  %83 = fmul double 2.550000e+02, %82
  %84 = fptoui double %83 to i8
  %85 = getelementptr inbounds [3 x i8], [3 x i8]* %22, i64 0, i64 0
  store i8 %84, i8* %85, align 1
  %86 = getelementptr inbounds [3 x i8], [3 x i8]* %22, i64 0, i64 1
  store i8 0, i8* %86, align 1
  %87 = getelementptr inbounds [3 x i8], [3 x i8]* %22, i64 0, i64 2
  store i8 0, i8* %87, align 1
  br label %108

88:                                               ; preds = %69
  %89 = load double, double* %23, align 8
  %90 = fcmp olt double %89, 2.000000e+00
  br i1 %90, label %91, label %99

91:                                               ; preds = %88
  %92 = getelementptr inbounds [3 x i8], [3 x i8]* %22, i64 0, i64 0
  store i8 -1, i8* %92, align 1
  %93 = load double, double* %23, align 8
  %94 = fsub double %93, 1.000000e+00
  %95 = fmul double 2.550000e+02, %94
  %96 = fptoui double %95 to i8
  %97 = getelementptr inbounds [3 x i8], [3 x i8]* %22, i64 0, i64 1
  store i8 %96, i8* %97, align 1
  %98 = getelementptr inbounds [3 x i8], [3 x i8]* %22, i64 0, i64 2
  store i8 0, i8* %98, align 1
  br label %107

99:                                               ; preds = %88
  %100 = getelementptr inbounds [3 x i8], [3 x i8]* %22, i64 0, i64 0
  store i8 -1, i8* %100, align 1
  %101 = getelementptr inbounds [3 x i8], [3 x i8]* %22, i64 0, i64 1
  store i8 -1, i8* %101, align 1
  %102 = load double, double* %23, align 8
  %103 = fsub double %102, 2.000000e+00
  %104 = fmul double 2.550000e+02, %103
  %105 = fptoui double %104 to i8
  %106 = getelementptr inbounds [3 x i8], [3 x i8]* %22, i64 0, i64 2
  store i8 %105, i8* %106, align 1
  br label %107

107:                                              ; preds = %99, %91
  br label %108

108:                                              ; preds = %107, %81
  br label %109

109:                                              ; preds = %108, %65
  %110 = getelementptr inbounds [3 x i8], [3 x i8]* %22, i32 0, i32 0
  %111 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %112 = call i64 @fwrite(i8* %110, i64 1, i64 3, %struct._IO_FILE* %111)
  br label %113

113:                                              ; preds = %109
  %114 = load i32, i32* %17, align 4
  %115 = add nsw i32 %114, 1
  store i32 %115, i32* %17, align 4
  br label %29

116:                                              ; preds = %29
  br label %117

117:                                              ; preds = %116
  %118 = load i32, i32* %18, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %18, align 4
  br label %24

120:                                              ; preds = %24
  ret void
}

; Function Attrs: nounwind
declare double @log(double) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %1, align 4
  %3 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %3, %struct._IO_FILE** %2, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %5 = icmp ne %struct._IO_FILE* %4, null
  br i1 %5, label %6, label %12

6:                                                ; preds = %0
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), i32 640, i32 428, i32 255)
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  call void @mandelbrot(%struct._IO_FILE* %9, i32 640, i32 428, double -2.000000e+00, double 1.000000e+00, double -1.000000e+00, double 1.000000e+00, i32 1000)
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %11 = call i32 @fclose(%struct._IO_FILE* %10)
  br label %12

12:                                               ; preds = %6, %0
  ret i32 0
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @fclose(%struct._IO_FILE*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
