; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18365.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@string_int = constant [5 x i8] c"1234\00", align 1
@string_float = constant [10 x i8] c"1706.1986\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [11 x i8] c"%s(%d) %d\0A\00", align 1
@__FUNCTION__.using_atox = private unnamed_addr constant [11 x i8] c"using_atox\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%s(%d) %ld\0A\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"%s(%d) %lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"%s(%d) %d \09 size: %lu\0A\00", align 1
@__FUNCTION__.prefered_converter = private unnamed_addr constant [19 x i8] c"prefered_converter\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"%s(%d) %ld \09 size: %lu\0A\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"%s(%d) %f \09 size: %lu\0A\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"%s(%d) %lf \09 size: %lu\0A\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"%s(%d) %Lf \09 size: %lu\0A\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"----------------------\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @using_atox() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca double, align 8
  %4 = call i32 @atoi(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @string_int, i32 0, i32 0)) #4
  store i32 %4, i32* %1, align 4
  %5 = call i64 @atol(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @string_int, i32 0, i32 0)) #4
  store i64 %5, i64* %2, align 8
  %6 = call double @atof(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @string_float, i32 0, i32 0)) #4
  store double %6, double* %3, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %8 = load i32, i32* %1, align 4
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__FUNCTION__.using_atox, i32 0, i32 0), i32 23, i32 %8)
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %11 = load i64, i64* %2, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__FUNCTION__.using_atox, i32 0, i32 0), i32 24, i64 %11)
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %14 = load double, double* %3, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__FUNCTION__.using_atox, i32 0, i32 0), i32 25, double %14)
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

; Function Attrs: nounwind readonly
declare i64 @atol(i8*) #1

; Function Attrs: nounwind readonly
declare double @atof(i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @prefered_converter() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca float, align 4
  %4 = alloca double, align 8
  %5 = alloca x86_fp80, align 16
  %6 = call i64 @strtol(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @string_int, i32 0, i32 0), i8** null, i32 10) #5
  %7 = trunc i64 %6 to i32
  store i32 %7, i32* %1, align 4
  %8 = call i64 @strtol(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @string_int, i32 0, i32 0), i8** null, i32 10) #5
  store i64 %8, i64* %2, align 8
  %9 = call float @strtof(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @string_float, i32 0, i32 0), i8** null) #5
  store float %9, float* %3, align 4
  %10 = call double @strtod(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @string_float, i32 0, i32 0), i8** null) #5
  store double %10, double* %4, align 8
  %11 = call x86_fp80 @strtold(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @string_float, i32 0, i32 0), i8** null) #5
  store x86_fp80 %11, x86_fp80* %5, align 16
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %13 = load i32, i32* %1, align 4
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__FUNCTION__.prefered_converter, i32 0, i32 0), i32 37, i32 %13, i64 4)
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %16 = load i64, i64* %2, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__FUNCTION__.prefered_converter, i32 0, i32 0), i32 38, i64 %16, i64 8)
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %19 = load float, float* %3, align 4
  %20 = fpext float %19 to double
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__FUNCTION__.prefered_converter, i32 0, i32 0), i32 39, double %20, i64 4)
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %23 = load double, double* %4, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__FUNCTION__.prefered_converter, i32 0, i32 0), i32 40, double %23, i64 8)
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %26 = load x86_fp80, x86_fp80* %5, align 16
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__FUNCTION__.prefered_converter, i32 0, i32 0), i32 41, x86_fp80 %26, i64 16)
  ret void
}

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #3

; Function Attrs: nounwind
declare float @strtof(i8*, i8**) #3

; Function Attrs: nounwind
declare double @strtod(i8*, i8**) #3

; Function Attrs: nounwind
declare x86_fp80 @strtold(i8*, i8**) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @using_atox()
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0))
  call void @prefered_converter()
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0))
  ret i32 0
}

declare i32 @printf(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
