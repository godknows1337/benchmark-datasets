; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35515.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }

@.str = private unnamed_addr constant [50 x i8] c"%e %e %e %e\0A%e %e %e %e\0A%e %e %e %e\0A%e %e %e %e\0A\0A\00", align 1
@.str.1 = private unnamed_addr constant [42 x i8] c"# of floating point operations = %d flop\0A\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"total elapsed time = %f seconds\0A\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"performance = %f FLOPS\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define double @gettime() #0 {
  %1 = alloca %struct.timeval, align 8
  %2 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %1, i8* null)
  %3 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 0
  %4 = load i64, i64* %3, align 8
  %5 = sitofp i64 %4 to double
  %6 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 1
  %7 = load i64, i64* %6, align 8
  %8 = sitofp i64 %7 to double
  %9 = fmul double %8, 0x3EB0C6F7A0B5ED8D
  %10 = fadd double %5, %9
  ret double %10
}

declare i32 @gettimeofday(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  %22 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store double 1.000000e-01, double* %2, align 8
  store double 1.000000e-01, double* %3, align 8
  store double 1.000000e-01, double* %4, align 8
  store double 1.000000e-01, double* %5, align 8
  store double 1.000000e-01, double* %6, align 8
  store double 1.000000e-01, double* %7, align 8
  store double 1.000000e-01, double* %8, align 8
  store double 1.000000e-01, double* %9, align 8
  store double 1.000000e-01, double* %10, align 8
  store double 1.000000e-01, double* %11, align 8
  store double 1.000000e-01, double* %12, align 8
  store double 1.000000e-01, double* %13, align 8
  store double 1.000000e-01, double* %14, align 8
  store double 1.000000e-01, double* %15, align 8
  store double 1.000000e-01, double* %16, align 8
  store double 1.000000e-01, double* %17, align 8
  store double 0x3FFB24C9DF67C77B, double* %18, align 8
  store double 0x3FE2DCD1494F596C, double* %19, align 8
  %23 = call double @gettime()
  store double %23, double* %20, align 8
  store i32 0, i32* %22, align 4
  br label %24

24:                                               ; preds = %124, %0
  %25 = load i32, i32* %22, align 4
  %26 = icmp slt i32 %25, 16777216
  br i1 %26, label %27, label %127

27:                                               ; preds = %24
  %28 = load double, double* %18, align 8
  %29 = load double, double* %2, align 8
  %30 = fmul double %29, %28
  store double %30, double* %2, align 8
  %31 = load double, double* %18, align 8
  %32 = load double, double* %3, align 8
  %33 = fmul double %32, %31
  store double %33, double* %3, align 8
  %34 = load double, double* %18, align 8
  %35 = load double, double* %4, align 8
  %36 = fmul double %35, %34
  store double %36, double* %4, align 8
  %37 = load double, double* %18, align 8
  %38 = load double, double* %5, align 8
  %39 = fmul double %38, %37
  store double %39, double* %5, align 8
  %40 = load double, double* %18, align 8
  %41 = load double, double* %6, align 8
  %42 = fmul double %41, %40
  store double %42, double* %6, align 8
  %43 = load double, double* %18, align 8
  %44 = load double, double* %7, align 8
  %45 = fmul double %44, %43
  store double %45, double* %7, align 8
  %46 = load double, double* %18, align 8
  %47 = load double, double* %8, align 8
  %48 = fmul double %47, %46
  store double %48, double* %8, align 8
  %49 = load double, double* %18, align 8
  %50 = load double, double* %9, align 8
  %51 = fmul double %50, %49
  store double %51, double* %9, align 8
  %52 = load double, double* %18, align 8
  %53 = load double, double* %10, align 8
  %54 = fmul double %53, %52
  store double %54, double* %10, align 8
  %55 = load double, double* %18, align 8
  %56 = load double, double* %11, align 8
  %57 = fmul double %56, %55
  store double %57, double* %11, align 8
  %58 = load double, double* %18, align 8
  %59 = load double, double* %12, align 8
  %60 = fmul double %59, %58
  store double %60, double* %12, align 8
  %61 = load double, double* %18, align 8
  %62 = load double, double* %13, align 8
  %63 = fmul double %62, %61
  store double %63, double* %13, align 8
  %64 = load double, double* %18, align 8
  %65 = load double, double* %14, align 8
  %66 = fmul double %65, %64
  store double %66, double* %14, align 8
  %67 = load double, double* %18, align 8
  %68 = load double, double* %15, align 8
  %69 = fmul double %68, %67
  store double %69, double* %15, align 8
  %70 = load double, double* %18, align 8
  %71 = load double, double* %16, align 8
  %72 = fmul double %71, %70
  store double %72, double* %16, align 8
  %73 = load double, double* %18, align 8
  %74 = load double, double* %17, align 8
  %75 = fmul double %74, %73
  store double %75, double* %17, align 8
  %76 = load double, double* %19, align 8
  %77 = load double, double* %2, align 8
  %78 = fmul double %77, %76
  store double %78, double* %2, align 8
  %79 = load double, double* %19, align 8
  %80 = load double, double* %3, align 8
  %81 = fmul double %80, %79
  store double %81, double* %3, align 8
  %82 = load double, double* %19, align 8
  %83 = load double, double* %4, align 8
  %84 = fmul double %83, %82
  store double %84, double* %4, align 8
  %85 = load double, double* %19, align 8
  %86 = load double, double* %5, align 8
  %87 = fmul double %86, %85
  store double %87, double* %5, align 8
  %88 = load double, double* %19, align 8
  %89 = load double, double* %6, align 8
  %90 = fmul double %89, %88
  store double %90, double* %6, align 8
  %91 = load double, double* %19, align 8
  %92 = load double, double* %7, align 8
  %93 = fmul double %92, %91
  store double %93, double* %7, align 8
  %94 = load double, double* %19, align 8
  %95 = load double, double* %8, align 8
  %96 = fmul double %95, %94
  store double %96, double* %8, align 8
  %97 = load double, double* %19, align 8
  %98 = load double, double* %9, align 8
  %99 = fmul double %98, %97
  store double %99, double* %9, align 8
  %100 = load double, double* %19, align 8
  %101 = load double, double* %10, align 8
  %102 = fmul double %101, %100
  store double %102, double* %10, align 8
  %103 = load double, double* %19, align 8
  %104 = load double, double* %11, align 8
  %105 = fmul double %104, %103
  store double %105, double* %11, align 8
  %106 = load double, double* %19, align 8
  %107 = load double, double* %12, align 8
  %108 = fmul double %107, %106
  store double %108, double* %12, align 8
  %109 = load double, double* %19, align 8
  %110 = load double, double* %13, align 8
  %111 = fmul double %110, %109
  store double %111, double* %13, align 8
  %112 = load double, double* %19, align 8
  %113 = load double, double* %14, align 8
  %114 = fmul double %113, %112
  store double %114, double* %14, align 8
  %115 = load double, double* %19, align 8
  %116 = load double, double* %15, align 8
  %117 = fmul double %116, %115
  store double %117, double* %15, align 8
  %118 = load double, double* %19, align 8
  %119 = load double, double* %16, align 8
  %120 = fmul double %119, %118
  store double %120, double* %16, align 8
  %121 = load double, double* %19, align 8
  %122 = load double, double* %17, align 8
  %123 = fmul double %122, %121
  store double %123, double* %17, align 8
  br label %124

124:                                              ; preds = %27
  %125 = load i32, i32* %22, align 4
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* %22, align 4
  br label %24

127:                                              ; preds = %24
  %128 = call double @gettime()
  store double %128, double* %21, align 8
  %129 = load double, double* %2, align 8
  %130 = load double, double* %3, align 8
  %131 = load double, double* %4, align 8
  %132 = load double, double* %5, align 8
  %133 = load double, double* %6, align 8
  %134 = load double, double* %7, align 8
  %135 = load double, double* %8, align 8
  %136 = load double, double* %9, align 8
  %137 = load double, double* %10, align 8
  %138 = load double, double* %11, align 8
  %139 = load double, double* %12, align 8
  %140 = load double, double* %13, align 8
  %141 = load double, double* %14, align 8
  %142 = load double, double* %15, align 8
  %143 = load double, double* %16, align 8
  %144 = load double, double* %17, align 8
  %145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str, i32 0, i32 0), double %129, double %130, double %131, double %132, double %133, double %134, double %135, double %136, double %137, double %138, double %139, double %140, double %141, double %142, double %143, double %144)
  %146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1, i32 0, i32 0), i32 536870912)
  %147 = load double, double* %21, align 8
  %148 = load double, double* %20, align 8
  %149 = fsub double %147, %148
  %150 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), double %149)
  %151 = load double, double* %21, align 8
  %152 = load double, double* %20, align 8
  %153 = fsub double %151, %152
  %154 = fdiv double 0x41C0000000000000, %153
  %155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), double %154)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
