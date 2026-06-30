; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38083.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [36 x i8] c"Enter a value for N (array length)\0A\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"malloc failed (a)\0A\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"malloc failed (b)\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"malloc failed (c)\0A\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"malloc failed (d)\0A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"%d\09%f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca double*, align 8
  %12 = alloca double*, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca %struct.timespec, align 8
  %18 = alloca %struct.timespec, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i64 1, i64* %10, align 8
  %19 = load i32, i32* %4, align 4
  %20 = icmp slt i32 %19, 2
  br i1 %20, label %21, label %23

21:                                               ; preds = %2
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 2) #5
  unreachable

23:                                               ; preds = %2
  %24 = load i8**, i8*** %5, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 1
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 @atoi(i8* %26) #6
  store i32 %27, i32* %8, align 4
  br label %28

28:                                               ; preds = %23
  %29 = load i32, i32* %8, align 4
  %30 = sext i32 %29 to i64
  %31 = mul i64 %30, 8
  %32 = call noalias i8* @malloc(i64 %31) #7
  %33 = bitcast i8* %32 to double*
  store double* %33, double** %11, align 8
  %34 = icmp ne double* %33, null
  br i1 %34, label %37, label %35

35:                                               ; preds = %28
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %186

37:                                               ; preds = %28
  %38 = load i32, i32* %8, align 4
  %39 = sext i32 %38 to i64
  %40 = mul i64 %39, 8
  %41 = call noalias i8* @malloc(i64 %40) #7
  %42 = bitcast i8* %41 to double*
  store double* %42, double** %12, align 8
  %43 = icmp ne double* %42, null
  br i1 %43, label %46, label %44

44:                                               ; preds = %37
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %186

46:                                               ; preds = %37
  %47 = load i32, i32* %8, align 4
  %48 = sext i32 %47 to i64
  %49 = mul i64 %48, 8
  %50 = call noalias i8* @malloc(i64 %49) #7
  %51 = bitcast i8* %50 to double*
  store double* %51, double** %13, align 8
  %52 = icmp ne double* %51, null
  br i1 %52, label %55, label %53

53:                                               ; preds = %46
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %186

55:                                               ; preds = %46
  %56 = load i32, i32* %8, align 4
  %57 = sext i32 %56 to i64
  %58 = mul i64 %57, 8
  %59 = call noalias i8* @malloc(i64 %58) #7
  %60 = bitcast i8* %59 to double*
  store double* %60, double** %14, align 8
  %61 = icmp ne double* %60, null
  br i1 %61, label %64, label %62

62:                                               ; preds = %55
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %186

64:                                               ; preds = %55
  store i32 0, i32* %6, align 4
  br label %65

65:                                               ; preds = %82, %64
  %66 = load i32, i32* %6, align 4
  %67 = load i32, i32* %8, align 4
  %68 = icmp slt i32 %66, %67
  br i1 %68, label %69, label %85

69:                                               ; preds = %65
  %70 = load double*, double** %12, align 8
  %71 = load i32, i32* %6, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds double, double* %70, i64 %72
  store double 1.000000e+00, double* %73, align 8
  %74 = load double*, double** %13, align 8
  %75 = load i32, i32* %6, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds double, double* %74, i64 %76
  store double 2.000000e+00, double* %77, align 8
  %78 = load double*, double** %14, align 8
  %79 = load i32, i32* %6, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds double, double* %78, i64 %80
  store double 3.000000e+00, double* %81, align 8
  br label %82

82:                                               ; preds = %69
  %83 = load i32, i32* %6, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %6, align 4
  br label %65

85:                                               ; preds = %65
  br label %86

86:                                               ; preds = %164, %85
  %87 = load i32, i32* %8, align 4
  %88 = sdiv i32 %87, 2
  store i32 %88, i32* %9, align 4
  %89 = call i32 @clock_gettime(i32 0, %struct.timespec* %17) #7
  store i32 0, i32* %7, align 4
  br label %90

90:                                               ; preds = %139, %86
  %91 = load i32, i32* %7, align 4
  %92 = sext i32 %91 to i64
  %93 = load i64, i64* %10, align 8
  %94 = icmp slt i64 %92, %93
  br i1 %94, label %95, label %142

95:                                               ; preds = %90
  store i32 0, i32* %6, align 4
  br label %96

96:                                               ; preds = %122, %95
  %97 = load i32, i32* %6, align 4
  %98 = load i32, i32* %8, align 4
  %99 = icmp slt i32 %97, %98
  br i1 %99, label %100, label %125

100:                                              ; preds = %96
  %101 = load double*, double** %12, align 8
  %102 = load i32, i32* %6, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds double, double* %101, i64 %103
  %105 = load double, double* %104, align 8
  %106 = load double*, double** %13, align 8
  %107 = load i32, i32* %6, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds double, double* %106, i64 %108
  %110 = load double, double* %109, align 8
  %111 = load double*, double** %14, align 8
  %112 = load i32, i32* %6, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds double, double* %111, i64 %113
  %115 = load double, double* %114, align 8
  %116 = fmul double %110, %115
  %117 = fadd double %105, %116
  %118 = load double*, double** %11, align 8
  %119 = load i32, i32* %6, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds double, double* %118, i64 %120
  store double %117, double* %121, align 8
  br label %122

122:                                              ; preds = %100
  %123 = load i32, i32* %6, align 4
  %124 = add nsw i32 %123, 1
  store i32 %124, i32* %6, align 4
  br label %96

125:                                              ; preds = %96
  %126 = load double*, double** %11, align 8
  %127 = load i32, i32* %9, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds double, double* %126, i64 %128
  %130 = load double, double* %129, align 8
  %131 = fcmp olt double %130, 0.000000e+00
  br i1 %131, label %132, label %138

132:                                              ; preds = %125
  %133 = load double*, double** %11, align 8
  %134 = load double*, double** %12, align 8
  %135 = load double*, double** %13, align 8
  %136 = load double*, double** %14, align 8
  %137 = call i32 (double*, double*, double*, double*, ...) bitcast (i32 (...)* @dummy to i32 (double*, double*, double*, double*, ...)*)(double* %133, double* %134, double* %135, double* %136)
  br label %138

138:                                              ; preds = %132, %125
  br label %139

139:                                              ; preds = %138
  %140 = load i32, i32* %7, align 4
  %141 = add nsw i32 %140, 1
  store i32 %141, i32* %7, align 4
  br label %90

142:                                              ; preds = %90
  %143 = call i32 @clock_gettime(i32 0, %struct.timespec* %18) #7
  %144 = getelementptr inbounds %struct.timespec, %struct.timespec* %18, i32 0, i32 0
  %145 = load i64, i64* %144, align 8
  %146 = getelementptr inbounds %struct.timespec, %struct.timespec* %17, i32 0, i32 0
  %147 = load i64, i64* %146, align 8
  %148 = sub nsw i64 %145, %147
  %149 = sitofp i64 %148 to double
  %150 = getelementptr inbounds %struct.timespec, %struct.timespec* %18, i32 0, i32 1
  %151 = load i64, i64* %150, align 8
  %152 = getelementptr inbounds %struct.timespec, %struct.timespec* %17, i32 0, i32 1
  %153 = load i64, i64* %152, align 8
  %154 = sub nsw i64 %151, %153
  %155 = sitofp i64 %154 to double
  %156 = fdiv double %155, 1.000000e+09
  %157 = fadd double %149, %156
  store double %157, double* %15, align 8
  %158 = load double, double* %15, align 8
  %159 = fcmp ogt double %158, 2.000000e-01
  br i1 %159, label %160, label %161

160:                                              ; preds = %142
  br label %165

161:                                              ; preds = %142
  %162 = load i64, i64* %10, align 8
  %163 = mul nsw i64 %162, 2
  store i64 %163, i64* %10, align 8
  br label %164

164:                                              ; preds = %161
  br label %86

165:                                              ; preds = %160
  %166 = load i64, i64* %10, align 8
  %167 = load i32, i32* %8, align 4
  %168 = sext i32 %167 to i64
  %169 = mul nsw i64 %166, %168
  %170 = sitofp i64 %169 to double
  %171 = fmul double %170, 2.000000e+00
  %172 = load double, double* %15, align 8
  %173 = fdiv double %171, %172
  %174 = fdiv double %173, 1.000000e+06
  store double %174, double* %16, align 8
  %175 = load i32, i32* %8, align 4
  %176 = load double, double* %16, align 8
  %177 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i32 %175, double %176)
  %178 = load double*, double** %11, align 8
  %179 = bitcast double* %178 to i8*
  call void @free(i8* %179) #7
  %180 = load double*, double** %12, align 8
  %181 = bitcast double* %180 to i8*
  call void @free(i8* %181) #7
  %182 = load double*, double** %13, align 8
  %183 = bitcast double* %182 to i8*
  call void @free(i8* %183) #7
  %184 = load double*, double** %14, align 8
  %185 = bitcast double* %184 to i8*
  call void @free(i8* %185) #7
  store i32 0, i32* %3, align 4
  br label %186

186:                                              ; preds = %165, %62, %53, %44, %35
  %187 = load i32, i32* %3, align 4
  ret i32 %187
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #4

declare i32 @dummy(...) #1

; Function Attrs: nounwind
declare void @free(i8*) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
