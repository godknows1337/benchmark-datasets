; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19810.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [70 x i8] c"To use this calculator, enter any expression with or without spaces.\0A\00", align 1
@.str.1 = private unnamed_addr constant [82 x i8] c"An expression may include the operators +, -, *, /, %%, or ^ (raise to a power).\0A\00", align 1
@.str.2 = private unnamed_addr constant [88 x i8] c"Use = at the beginning of a line to operate on the result of the previous calculation.\0A\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"Enter quit to stop the calculator.\0A\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [22 x i8] c"Error reading input.\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"quit\0A\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"\07Division by zero error!\0A\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"\07Illegal operation!\0A\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"= %f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [256 x i8], align 16
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  store i8 0, i8* %3, align 1
  store i64 0, i64* %4, align 8
  store i64 0, i64* %5, align 8
  store i64 0, i64* %6, align 8
  store double 0.000000e+00, double* %7, align 8
  store double 0.000000e+00, double* %8, align 8
  store i8* null, i8** %9, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str, i32 0, i32 0))
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str.1, i32 0, i32 0))
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.2, i32 0, i32 0))
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0))
  store i8* null, i8** %10, align 8
  br label %15

15:                                               ; preds = %144, %0
  %16 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %18 = call i8* @fgets(i8* %16, i32 256, %struct._IO_FILE* %17)
  store i8* %18, i8** %10, align 8
  %19 = load i8*, i8** %10, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %23, label %21

21:                                               ; preds = %15
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %148

23:                                               ; preds = %15
  %24 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  %25 = call i32 @strcmp(i8* %24, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0)) #4
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  br label %147

28:                                               ; preds = %23
  %29 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  %30 = call i64 @strlen(i8* %29) #4
  store i64 %30, i64* %6, align 8
  %31 = load i64, i64* %6, align 8
  %32 = add i64 %31, -1
  store i64 %32, i64* %6, align 8
  %33 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i64 0, i64 %32
  store i8 0, i8* %33, align 1
  store i64 0, i64* %5, align 8
  store i64 0, i64* %4, align 8
  br label %34

34:                                               ; preds = %55, %28
  %35 = load i64, i64* %4, align 8
  %36 = load i64, i64* %6, align 8
  %37 = icmp ule i64 %35, %36
  br i1 %37, label %38, label %58

38:                                               ; preds = %34
  %39 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  %40 = load i64, i64* %4, align 8
  %41 = getelementptr inbounds i8, i8* %39, i64 %40
  %42 = load i8, i8* %41, align 1
  %43 = sext i8 %42 to i32
  %44 = icmp ne i32 %43, 32
  br i1 %44, label %45, label %54

45:                                               ; preds = %38
  %46 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  %47 = load i64, i64* %4, align 8
  %48 = getelementptr inbounds i8, i8* %46, i64 %47
  %49 = load i8, i8* %48, align 1
  %50 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  %51 = load i64, i64* %5, align 8
  %52 = add i64 %51, 1
  store i64 %52, i64* %5, align 8
  %53 = getelementptr inbounds i8, i8* %50, i64 %51
  store i8 %49, i8* %53, align 1
  br label %54

54:                                               ; preds = %45, %38
  br label %55

55:                                               ; preds = %54
  %56 = load i64, i64* %4, align 8
  %57 = add i64 %56, 1
  store i64 %57, i64* %4, align 8
  br label %34

58:                                               ; preds = %34
  %59 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  %60 = call i64 @strlen(i8* %59) #4
  store i64 %60, i64* %6, align 8
  store i64 0, i64* %4, align 8
  %61 = load i64, i64* %4, align 8
  %62 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i64 0, i64 %61
  %63 = load i8, i8* %62, align 1
  %64 = sext i8 %63 to i32
  %65 = icmp eq i32 %64, 61
  br i1 %65, label %66, label %69

66:                                               ; preds = %58
  %67 = load i64, i64* %4, align 8
  %68 = add i64 %67, 1
  store i64 %68, i64* %4, align 8
  br label %79

69:                                               ; preds = %58
  %70 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  %71 = load i64, i64* %4, align 8
  %72 = getelementptr inbounds i8, i8* %70, i64 %71
  %73 = call double @strtod(i8* %72, i8** %9) #5
  store double %73, double* %7, align 8
  %74 = load i8*, i8** %9, align 8
  %75 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  %76 = ptrtoint i8* %74 to i64
  %77 = ptrtoint i8* %75 to i64
  %78 = sub i64 %76, %77
  store i64 %78, i64* %4, align 8
  br label %79

79:                                               ; preds = %69, %66
  br label %80

80:                                               ; preds = %143, %79
  %81 = load i64, i64* %4, align 8
  %82 = load i64, i64* %6, align 8
  %83 = icmp ult i64 %81, %82
  br i1 %83, label %84, label %144

84:                                               ; preds = %80
  %85 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  %86 = load i64, i64* %4, align 8
  %87 = add i64 %86, 1
  store i64 %87, i64* %4, align 8
  %88 = getelementptr inbounds i8, i8* %85, i64 %86
  %89 = load i8, i8* %88, align 1
  store i8 %89, i8* %3, align 1
  %90 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  %91 = load i64, i64* %4, align 8
  %92 = getelementptr inbounds i8, i8* %90, i64 %91
  %93 = call double @strtod(i8* %92, i8** %9) #5
  store double %93, double* %8, align 8
  %94 = load i8*, i8** %9, align 8
  %95 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  %96 = ptrtoint i8* %94 to i64
  %97 = ptrtoint i8* %95 to i64
  %98 = sub i64 %96, %97
  store i64 %98, i64* %4, align 8
  %99 = load i8, i8* %3, align 1
  %100 = sext i8 %99 to i32
  switch i32 %100, label %141 [
    i32 43, label %101
    i32 45, label %105
    i32 42, label %109
    i32 47, label %113
    i32 37, label %123
    i32 94, label %137
  ]

101:                                              ; preds = %84
  %102 = load double, double* %8, align 8
  %103 = load double, double* %7, align 8
  %104 = fadd double %103, %102
  store double %104, double* %7, align 8
  br label %143

105:                                              ; preds = %84
  %106 = load double, double* %8, align 8
  %107 = load double, double* %7, align 8
  %108 = fsub double %107, %106
  store double %108, double* %7, align 8
  br label %143

109:                                              ; preds = %84
  %110 = load double, double* %8, align 8
  %111 = load double, double* %7, align 8
  %112 = fmul double %111, %110
  store double %112, double* %7, align 8
  br label %143

113:                                              ; preds = %84
  %114 = load double, double* %8, align 8
  %115 = fcmp oeq double %114, 0.000000e+00
  br i1 %115, label %116, label %118

116:                                              ; preds = %113
  %117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0))
  br label %122

118:                                              ; preds = %113
  %119 = load double, double* %8, align 8
  %120 = load double, double* %7, align 8
  %121 = fdiv double %120, %119
  store double %121, double* %7, align 8
  br label %122

122:                                              ; preds = %118, %116
  br label %143

123:                                              ; preds = %84
  %124 = load double, double* %8, align 8
  %125 = fptosi double %124 to i64
  %126 = icmp eq i64 %125, 0
  br i1 %126, label %127, label %129

127:                                              ; preds = %123
  %128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0))
  br label %136

129:                                              ; preds = %123
  %130 = load double, double* %7, align 8
  %131 = fptosi double %130 to i64
  %132 = load double, double* %8, align 8
  %133 = fptosi double %132 to i64
  %134 = srem i64 %131, %133
  %135 = sitofp i64 %134 to double
  store double %135, double* %7, align 8
  br label %136

136:                                              ; preds = %129, %127
  br label %143

137:                                              ; preds = %84
  %138 = load double, double* %7, align 8
  %139 = load double, double* %8, align 8
  %140 = call double @pow(double %138, double %139) #5
  store double %140, double* %7, align 8
  br label %143

141:                                              ; preds = %84
  %142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0))
  br label %143

143:                                              ; preds = %141, %137, %136, %122, %109, %105, %101
  br label %80

144:                                              ; preds = %80
  %145 = load double, double* %7, align 8
  %146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), double %145)
  br label %15

147:                                              ; preds = %27
  store i32 0, i32* %1, align 4
  br label %148

148:                                              ; preds = %147, %21
  %149 = load i32, i32* %1, align 4
  ret i32 %149
}

declare i32 @printf(i8*, ...) #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare double @strtod(i8*, i8**) #3

; Function Attrs: nounwind
declare double @pow(double, double) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
