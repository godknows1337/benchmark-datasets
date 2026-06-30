; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40016.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [13 x i8] c"Total:  %ld\0A\00", align 1
@.str.1 = private unnamed_addr constant [72 x i8] c"Passed: %ld (%0.2lf%%)\0AFailed: %ld (%0.2lf%%)\0ASkipped: %ld (%0.2lf%%)\0A\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [22 x i8] c"%s: usage: summarize\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [53 x i8] c"\0A==================================================\0A\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"[SUMMARY] Test Summary\0A\00", align 1
@.str.5 = private unnamed_addr constant [53 x i8] c"==================================================\0A\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.6 = private unnamed_addr constant [7 x i8] c"[TEST]\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"%.*s\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"[TOTAL]\0A\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"[PASS]\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"[FAIL]\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"[SKIP]\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @has_prefix(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i64 @strlen(i8* %7) #6
  %9 = call i32 @strncmp(i8* %5, i8* %6, i64 %8) #6
  %10 = icmp eq i32 %9, 0
  %11 = zext i1 %10 to i32
  ret i32 %11
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @print_summary(%struct._IO_FILE* %0, i64 %1, i64 %2, i64 %3, i64 %4) #0 {
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 %4, i64* %10, align 8
  store double 1.000000e+02, double* %11, align 8
  store double 0.000000e+00, double* %12, align 8
  store double 0.000000e+00, double* %13, align 8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %15 = load i64, i64* %7, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i64 %15)
  %17 = load i64, i64* %7, align 8
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %51

19:                                               ; preds = %5
  %20 = load i64, i64* %8, align 8
  %21 = sitofp i64 %20 to double
  %22 = load i64, i64* %7, align 8
  %23 = load i64, i64* %10, align 8
  %24 = sub nsw i64 %22, %23
  %25 = sitofp i64 %24 to double
  %26 = fdiv double %21, %25
  %27 = fmul double %26, 1.000000e+04
  store double %27, double* %11, align 8
  %28 = load double, double* %11, align 8
  %29 = call double @llvm.floor.f64(double %28)
  %30 = fdiv double %29, 1.000000e+02
  store double %30, double* %11, align 8
  %31 = load i64, i64* %9, align 8
  %32 = sitofp i64 %31 to double
  %33 = load i64, i64* %7, align 8
  %34 = load i64, i64* %10, align 8
  %35 = sub nsw i64 %33, %34
  %36 = sitofp i64 %35 to double
  %37 = fdiv double %32, %36
  %38 = fmul double %37, 1.000000e+04
  store double %38, double* %12, align 8
  %39 = load double, double* %12, align 8
  %40 = call double @llvm.ceil.f64(double %39)
  %41 = fdiv double %40, 1.000000e+02
  store double %41, double* %12, align 8
  %42 = load i64, i64* %10, align 8
  %43 = sitofp i64 %42 to double
  %44 = load i64, i64* %7, align 8
  %45 = sitofp i64 %44 to double
  %46 = fdiv double %43, %45
  %47 = fmul double %46, 1.000000e+04
  store double %47, double* %13, align 8
  %48 = load double, double* %13, align 8
  %49 = call double @llvm.ceil.f64(double %48)
  %50 = fdiv double %49, 1.000000e+02
  store double %50, double* %13, align 8
  br label %51

51:                                               ; preds = %19, %5
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %53 = load i64, i64* %8, align 8
  %54 = load double, double* %11, align 8
  %55 = load i64, i64* %9, align 8
  %56 = load double, double* %12, align 8
  %57 = load i64, i64* %10, align 8
  %58 = load double, double* %13, align 8
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.1, i32 0, i32 0), i64 %53, double %54, i64 %55, double %56, i64 %57, double %58)
  ret i32 0
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.ceil.f64(double) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca [1024 x i8], align 16
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %19 = load i32, i32* %4, align 4
  %20 = icmp sgt i32 %19, 1
  br i1 %20, label %21, label %27

21:                                               ; preds = %2
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = load i8**, i8*** %5, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i64 0
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* %25)
  call void @exit(i32 1) #7
  unreachable

27:                                               ; preds = %2
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  store %struct._IO_FILE* %28, %struct._IO_FILE** %6, align 8
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.3, i32 0, i32 0))
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0))
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %10, align 4
  store i64 0, i64* %11, align 8
  store i64 0, i64* %12, align 8
  store i64 0, i64* %13, align 8
  store i64 0, i64* %14, align 8
  store i64 0, i64* %15, align 8
  store i64 0, i64* %16, align 8
  store i64 0, i64* %17, align 8
  store i64 0, i64* %18, align 8
  br label %35

35:                                               ; preds = %134, %27
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %37 = call i32 (%struct._IO_FILE*, i64*, ...) bitcast (i32 (...)* @fgetln to i32 (%struct._IO_FILE*, i64*, ...)*)(%struct._IO_FILE* %36, i64* %7)
  %38 = sext i32 %37 to i64
  %39 = inttoptr i64 %38 to i8*
  store i8* %39, i8** %8, align 8
  %40 = load i8*, i8** %8, align 8
  %41 = icmp eq i8* %40, null
  br i1 %41, label %54, label %42

42:                                               ; preds = %35
  %43 = load i8*, i8** %8, align 8
  %44 = call i32 @has_prefix(i8* %43, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0))
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %104

46:                                               ; preds = %42
  %47 = load i8*, i8** %8, align 8
  %48 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %49 = load i64, i64* %7, align 8
  %50 = call i32 (i64, i32, ...) bitcast (i32 (...)* @MIN to i32 (i64, i32, ...)*)(i64 %49, i32 1024)
  %51 = sext i32 %50 to i64
  %52 = call i32 @strncmp(i8* %47, i8* %48, i64 %51) #6
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %104

54:                                               ; preds = %46, %35
  %55 = load i64, i64* %11, align 8
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %60, label %57

57:                                               ; preds = %54
  %58 = load i32, i32* %10, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %67, label %60

60:                                               ; preds = %57, %54
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %62 = load i64, i64* %11, align 8
  %63 = load i64, i64* %12, align 8
  %64 = load i64, i64* %13, align 8
  %65 = load i64, i64* %14, align 8
  %66 = call i32 @print_summary(%struct._IO_FILE* %61, i64 %62, i64 %63, i64 %64, i64 %65)
  store i32 0, i32* %10, align 4
  br label %67

67:                                               ; preds = %60, %57
  %68 = load i64, i64* %11, align 8
  %69 = load i64, i64* %15, align 8
  %70 = add nsw i64 %69, %68
  store i64 %70, i64* %15, align 8
  %71 = load i64, i64* %12, align 8
  %72 = load i64, i64* %16, align 8
  %73 = add nsw i64 %72, %71
  store i64 %73, i64* %16, align 8
  %74 = load i64, i64* %13, align 8
  %75 = load i64, i64* %17, align 8
  %76 = add nsw i64 %75, %74
  store i64 %76, i64* %17, align 8
  %77 = load i64, i64* %14, align 8
  %78 = load i64, i64* %18, align 8
  %79 = add nsw i64 %78, %77
  store i64 %79, i64* %18, align 8
  store i64 0, i64* %11, align 8
  store i64 0, i64* %12, align 8
  store i64 0, i64* %13, align 8
  store i64 0, i64* %14, align 8
  %80 = load i8*, i8** %8, align 8
  %81 = icmp ne i8* %80, null
  br i1 %81, label %82, label %94

82:                                               ; preds = %67
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %84 = load i64, i64* %7, align 8
  %85 = trunc i64 %84 to i32
  %86 = load i8*, i8** %8, align 8
  %87 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %83, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i32 %85, i8* %86)
  %88 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %89 = load i8*, i8** %8, align 8
  %90 = load i64, i64* %7, align 8
  %91 = call i32 (i64, i32, ...) bitcast (i32 (...)* @MIN to i32 (i64, i32, ...)*)(i64 %90, i32 1024)
  %92 = sext i32 %91 to i64
  %93 = call i8* @strncpy(i8* %88, i8* %89, i64 %92) #8
  br label %103

94:                                               ; preds = %67
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %96 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %95, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0))
  %97 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %98 = load i64, i64* %15, align 8
  %99 = load i64, i64* %16, align 8
  %100 = load i64, i64* %17, align 8
  %101 = load i64, i64* %18, align 8
  %102 = call i32 @print_summary(%struct._IO_FILE* %97, i64 %98, i64 %99, i64 %100, i64 %101)
  br label %135

103:                                              ; preds = %82
  br label %134

104:                                              ; preds = %46, %42
  %105 = load i8*, i8** %8, align 8
  %106 = call i32 @has_prefix(i8* %105, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0))
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %113

108:                                              ; preds = %104
  %109 = load i64, i64* %11, align 8
  %110 = add nsw i64 %109, 1
  store i64 %110, i64* %11, align 8
  %111 = load i64, i64* %12, align 8
  %112 = add nsw i64 %111, 1
  store i64 %112, i64* %12, align 8
  br label %133

113:                                              ; preds = %104
  %114 = load i8*, i8** %8, align 8
  %115 = call i32 @has_prefix(i8* %114, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %122

117:                                              ; preds = %113
  %118 = load i64, i64* %11, align 8
  %119 = add nsw i64 %118, 1
  store i64 %119, i64* %11, align 8
  %120 = load i64, i64* %13, align 8
  %121 = add nsw i64 %120, 1
  store i64 %121, i64* %13, align 8
  br label %132

122:                                              ; preds = %113
  %123 = load i8*, i8** %8, align 8
  %124 = call i32 @has_prefix(i8* %123, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0))
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %131

126:                                              ; preds = %122
  %127 = load i64, i64* %11, align 8
  %128 = add nsw i64 %127, 1
  store i64 %128, i64* %11, align 8
  %129 = load i64, i64* %14, align 8
  %130 = add nsw i64 %129, 1
  store i64 %130, i64* %14, align 8
  br label %131

131:                                              ; preds = %126, %122
  br label %132

132:                                              ; preds = %131, %117
  br label %133

133:                                              ; preds = %132, %108
  br label %134

134:                                              ; preds = %133, %103
  br label %35

135:                                              ; preds = %94
  %136 = load i64, i64* %17, align 8
  %137 = icmp ne i64 %136, 0
  %138 = zext i1 %137 to i64
  %139 = select i1 %137, i32 1, i32 0
  ret i32 %139
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

declare i32 @fgetln(...) #2

declare i32 @MIN(...) #2

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readonly }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
