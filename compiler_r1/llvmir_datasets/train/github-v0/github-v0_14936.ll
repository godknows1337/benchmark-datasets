; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14936.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.cartesian = type { float, float, float }

@.str = private unnamed_addr constant [2 x i8] c"r\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [41 x i8] c"Unable to open data file %s for reading\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%f %f\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @readdatafile(i8* %0, %struct.cartesian* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.cartesian*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca i32, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  store i8* %0, i8** %5, align 8
  store %struct.cartesian* %1, %struct.cartesian** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %9, align 4
  %15 = load i8*, i8** %5, align 8
  %16 = call %struct._IO_FILE* @fopen(i8* %15, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %16, %struct._IO_FILE** %8, align 8
  %17 = icmp eq %struct._IO_FILE* %16, null
  br i1 %17, label %18, label %23

18:                                               ; preds = %3
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i8* %20)
  %22 = load i32, i32* %9, align 4
  store i32 %22, i32* %4, align 4
  br label %86

23:                                               ; preds = %3
  store i32 0, i32* %9, align 4
  br label %24

24:                                               ; preds = %79, %23
  %25 = load i32, i32* %9, align 4
  %26 = load i32, i32* %7, align 4
  %27 = icmp slt i32 %25, %26
  br i1 %27, label %28, label %82

28:                                               ; preds = %24
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), float* %10, float* %11)
  %31 = icmp ne i32 %30, 2
  br i1 %31, label %32, label %33

32:                                               ; preds = %28
  br label %82

33:                                               ; preds = %28
  %34 = load float, float* %10, align 4
  %35 = fpext float %34 to double
  %36 = fmul double 0x3F91DF46A2529D39, %35
  %37 = fptrunc double %36 to float
  store float %37, float* %12, align 4
  %38 = load float, float* %11, align 4
  %39 = fpext float %38 to double
  %40 = fmul double 0x3F91DF46A2529D39, %39
  %41 = fptrunc double %40 to float
  store float %41, float* %13, align 4
  %42 = load float, float* %13, align 4
  %43 = fpext float %42 to double
  %44 = call double @cos(double %43) #3
  %45 = fptrunc double %44 to float
  store float %45, float* %14, align 4
  %46 = load float, float* %12, align 4
  %47 = fpext float %46 to double
  %48 = call double @cos(double %47) #3
  %49 = load float, float* %14, align 4
  %50 = fpext float %49 to double
  %51 = fmul double %48, %50
  %52 = fptrunc double %51 to float
  %53 = load %struct.cartesian*, %struct.cartesian** %6, align 8
  %54 = load i32, i32* %9, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds %struct.cartesian, %struct.cartesian* %53, i64 %55
  %57 = getelementptr inbounds %struct.cartesian, %struct.cartesian* %56, i32 0, i32 0
  store float %52, float* %57, align 4
  %58 = load float, float* %12, align 4
  %59 = fpext float %58 to double
  %60 = call double @sin(double %59) #3
  %61 = load float, float* %14, align 4
  %62 = fpext float %61 to double
  %63 = fmul double %60, %62
  %64 = fptrunc double %63 to float
  %65 = load %struct.cartesian*, %struct.cartesian** %6, align 8
  %66 = load i32, i32* %9, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds %struct.cartesian, %struct.cartesian* %65, i64 %67
  %69 = getelementptr inbounds %struct.cartesian, %struct.cartesian* %68, i32 0, i32 1
  store float %64, float* %69, align 4
  %70 = load float, float* %13, align 4
  %71 = fpext float %70 to double
  %72 = call double @sin(double %71) #3
  %73 = fptrunc double %72 to float
  %74 = load %struct.cartesian*, %struct.cartesian** %6, align 8
  %75 = load i32, i32* %9, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds %struct.cartesian, %struct.cartesian* %74, i64 %76
  %78 = getelementptr inbounds %struct.cartesian, %struct.cartesian* %77, i32 0, i32 2
  store float %73, float* %78, align 4
  br label %79

79:                                               ; preds = %33
  %80 = load i32, i32* %9, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %9, align 4
  br label %24

82:                                               ; preds = %32, %24
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %84 = call i32 @fclose(%struct._IO_FILE* %83)
  %85 = load i32, i32* %9, align 4
  store i32 %85, i32* %4, align 4
  br label %86

86:                                               ; preds = %82, %18
  %87 = load i32, i32* %4, align 4
  ret i32 %87
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare double @cos(double) #2

; Function Attrs: nounwind
declare double @sin(double) #2

declare i32 @fclose(%struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
