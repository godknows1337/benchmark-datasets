; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27657.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cilist = type { i64, i64, i64, i8*, i64 }

@MAIN__.fmt_9999 = internal global [55 x i8] c"(\02 Time for 1,000,000 SAXPY ops  = \02,g10.3,\02 seconds\02)\00", align 16
@MAIN__.fmt_9998 = internal global [55 x i8] c"(\02 SAXPY performance rate        = \02,g10.3,\02 mflops \02)\00", align 16
@MAIN__.fmt_9994 = internal global [46 x i8] c"(\02 *** Error:  Time for operations was zero\02)\00", align 16
@MAIN__.fmt_9997 = internal global [55 x i8] c"(\02 Including SECOND, time        = \02,g10.3,\02 seconds\02)\00", align 16
@MAIN__.fmt_9996 = internal global [60 x i8] c"(\02 Average time for SECOND       = \02,g10.3,\02 milliseconds\02)\00", align 16
@MAIN__.fmt_9995 = internal global [51 x i8] c"(\02 Equivalent floating point ops = \02,g10.3,\02 ops\02)\00", align 16
@MAIN__.io___8 = internal global %struct.cilist { i64 0, i64 6, i64 0, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @MAIN__.fmt_9999, i32 0, i32 0), i64 0 }, align 8
@MAIN__.io___9 = internal global %struct.cilist { i64 0, i64 6, i64 0, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @MAIN__.fmt_9998, i32 0, i32 0), i64 0 }, align 8
@MAIN__.io___10 = internal global %struct.cilist { i64 0, i64 6, i64 0, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @MAIN__.fmt_9994, i32 0, i32 0), i64 0 }, align 8
@MAIN__.io___12 = internal global %struct.cilist { i64 0, i64 6, i64 0, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @MAIN__.fmt_9997, i32 0, i32 0), i64 0 }, align 8
@MAIN__.io___14 = internal global %struct.cilist { i64 0, i64 6, i64 0, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @MAIN__.fmt_9996, i32 0, i32 0), i64 0 }, align 8
@MAIN__.io___15 = internal global %struct.cilist { i64 0, i64 6, i64 0, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @MAIN__.fmt_9995, i32 0, i32 0), i64 0 }, align 8
@c__1 = internal global i64 1, align 8
@c__100 = internal global i64 100, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MAIN__() #0 {
  %1 = alloca float, align 4
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca [100 x float], align 16
  %5 = alloca [100 x float], align 16
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  store i64 1, i64* %2, align 8
  br label %11

11:                                               ; preds = %28, %0
  %12 = load i64, i64* %2, align 8
  %13 = icmp sle i64 %12, 100
  br i1 %13, label %14, label %31

14:                                               ; preds = %11
  %15 = load i64, i64* %2, align 8
  %16 = sitofp i64 %15 to float
  %17 = fdiv float 1.000000e+00, %16
  %18 = load i64, i64* %2, align 8
  %19 = sub nsw i64 %18, 1
  %20 = getelementptr inbounds [100 x float], [100 x float]* %4, i64 0, i64 %19
  store float %17, float* %20, align 4
  %21 = load i64, i64* %2, align 8
  %22 = sub nsw i64 100, %21
  %23 = sitofp i64 %22 to float
  %24 = fdiv float %23, 1.000000e+02
  %25 = load i64, i64* %2, align 8
  %26 = sub nsw i64 %25, 1
  %27 = getelementptr inbounds [100 x float], [100 x float]* %5, i64 0, i64 %26
  store float %24, float* %27, align 4
  br label %28

28:                                               ; preds = %14
  %29 = load i64, i64* %2, align 8
  %30 = add nsw i64 %29, 1
  store i64 %30, i64* %2, align 8
  br label %11

31:                                               ; preds = %11
  store float 0x3FD428F5C0000000, float* %9, align 4
  %32 = call double @second_()
  %33 = fptrunc double %32 to float
  store float %33, float* %6, align 4
  store i64 1, i64* %3, align 8
  br label %34

34:                                               ; preds = %59, %31
  %35 = load i64, i64* %3, align 8
  %36 = icmp sle i64 %35, 5000
  br i1 %36, label %37, label %62

37:                                               ; preds = %34
  store i64 1, i64* %2, align 8
  br label %38

38:                                               ; preds = %53, %37
  %39 = load i64, i64* %2, align 8
  %40 = icmp sle i64 %39, 100
  br i1 %40, label %41, label %56

41:                                               ; preds = %38
  %42 = load float, float* %9, align 4
  %43 = load i64, i64* %2, align 8
  %44 = sub nsw i64 %43, 1
  %45 = getelementptr inbounds [100 x float], [100 x float]* %4, i64 0, i64 %44
  %46 = load float, float* %45, align 4
  %47 = fmul float %42, %46
  %48 = load i64, i64* %2, align 8
  %49 = sub nsw i64 %48, 1
  %50 = getelementptr inbounds [100 x float], [100 x float]* %5, i64 0, i64 %49
  %51 = load float, float* %50, align 4
  %52 = fadd float %51, %47
  store float %52, float* %50, align 4
  br label %53

53:                                               ; preds = %41
  %54 = load i64, i64* %2, align 8
  %55 = add nsw i64 %54, 1
  store i64 %55, i64* %2, align 8
  br label %38

56:                                               ; preds = %38
  %57 = load float, float* %9, align 4
  %58 = fsub float -0.000000e+00, %57
  store float %58, float* %9, align 4
  br label %59

59:                                               ; preds = %56
  %60 = load i64, i64* %3, align 8
  %61 = add nsw i64 %60, 1
  store i64 %61, i64* %3, align 8
  br label %34

62:                                               ; preds = %34
  %63 = call double @second_()
  %64 = fptrunc double %63 to float
  store float %64, float* %7, align 4
  %65 = call i64 @s_wsfe(%struct.cilist* @MAIN__.io___8)
  %66 = load float, float* %7, align 4
  %67 = load float, float* %6, align 4
  %68 = fsub float %66, %67
  store float %68, float* %1, align 4
  %69 = bitcast float* %1 to i8*
  %70 = call i64 @do_fio(i64* @c__1, i8* %69, i64 4)
  %71 = call i64 @e_wsfe()
  %72 = load float, float* %7, align 4
  %73 = load float, float* %6, align 4
  %74 = fsub float %72, %73
  %75 = fcmp ogt float %74, 0.000000e+00
  br i1 %75, label %76, label %85

76:                                               ; preds = %62
  %77 = call i64 @s_wsfe(%struct.cilist* @MAIN__.io___9)
  %78 = load float, float* %7, align 4
  %79 = load float, float* %6, align 4
  %80 = fsub float %78, %79
  %81 = fdiv float 1.000000e+00, %80
  store float %81, float* %1, align 4
  %82 = bitcast float* %1 to i8*
  %83 = call i64 @do_fio(i64* @c__1, i8* %82, i64 4)
  %84 = call i64 @e_wsfe()
  br label %88

85:                                               ; preds = %62
  %86 = call i64 @s_wsfe(%struct.cilist* @MAIN__.io___10)
  %87 = call i64 @e_wsfe()
  br label %88

88:                                               ; preds = %85, %76
  %89 = load float, float* %7, align 4
  %90 = load float, float* %6, align 4
  %91 = fsub float %89, %90
  store float %91, float* %10, align 4
  %92 = call double @second_()
  %93 = fptrunc double %92 to float
  store float %93, float* %6, align 4
  store i64 1, i64* %3, align 8
  br label %94

94:                                               ; preds = %121, %88
  %95 = load i64, i64* %3, align 8
  %96 = icmp sle i64 %95, 5000
  br i1 %96, label %97, label %124

97:                                               ; preds = %94
  store i64 1, i64* %2, align 8
  br label %98

98:                                               ; preds = %113, %97
  %99 = load i64, i64* %2, align 8
  %100 = icmp sle i64 %99, 100
  br i1 %100, label %101, label %116

101:                                              ; preds = %98
  %102 = load float, float* %9, align 4
  %103 = load i64, i64* %2, align 8
  %104 = sub nsw i64 %103, 1
  %105 = getelementptr inbounds [100 x float], [100 x float]* %4, i64 0, i64 %104
  %106 = load float, float* %105, align 4
  %107 = fmul float %102, %106
  %108 = load i64, i64* %2, align 8
  %109 = sub nsw i64 %108, 1
  %110 = getelementptr inbounds [100 x float], [100 x float]* %5, i64 0, i64 %109
  %111 = load float, float* %110, align 4
  %112 = fadd float %111, %107
  store float %112, float* %110, align 4
  br label %113

113:                                              ; preds = %101
  %114 = load i64, i64* %2, align 8
  %115 = add nsw i64 %114, 1
  store i64 %115, i64* %2, align 8
  br label %98

116:                                              ; preds = %98
  %117 = load float, float* %9, align 4
  %118 = fsub float -0.000000e+00, %117
  store float %118, float* %9, align 4
  %119 = call double @second_()
  %120 = fptrunc double %119 to float
  store float %120, float* %7, align 4
  br label %121

121:                                              ; preds = %116
  %122 = load i64, i64* %3, align 8
  %123 = add nsw i64 %122, 1
  store i64 %123, i64* %3, align 8
  br label %94

124:                                              ; preds = %94
  %125 = call i64 @s_wsfe(%struct.cilist* @MAIN__.io___12)
  %126 = load float, float* %7, align 4
  %127 = load float, float* %6, align 4
  %128 = fsub float %126, %127
  store float %128, float* %1, align 4
  %129 = bitcast float* %1 to i8*
  %130 = call i64 @do_fio(i64* @c__1, i8* %129, i64 4)
  %131 = call i64 @e_wsfe()
  %132 = load float, float* %7, align 4
  %133 = load float, float* %6, align 4
  %134 = fsub float %132, %133
  %135 = load float, float* %10, align 4
  %136 = fsub float %134, %135
  %137 = fmul float %136, 1.000000e+03
  %138 = fdiv float %137, 5.000000e+03
  store float %138, float* %8, align 4
  %139 = call i64 @s_wsfe(%struct.cilist* @MAIN__.io___14)
  %140 = bitcast float* %8 to i8*
  %141 = call i64 @do_fio(i64* @c__1, i8* %140, i64 4)
  %142 = call i64 @e_wsfe()
  %143 = load float, float* %10, align 4
  %144 = fcmp ogt float %143, 0.000000e+00
  br i1 %144, label %145, label %154

145:                                              ; preds = %124
  %146 = call i64 @s_wsfe(%struct.cilist* @MAIN__.io___15)
  %147 = load float, float* %8, align 4
  %148 = fmul float %147, 1.000000e+03
  %149 = load float, float* %10, align 4
  %150 = fdiv float %148, %149
  store float %150, float* %1, align 4
  %151 = bitcast float* %1 to i8*
  %152 = call i64 @do_fio(i64* @c__1, i8* %151, i64 4)
  %153 = call i64 @e_wsfe()
  br label %154

154:                                              ; preds = %145, %124
  %155 = getelementptr inbounds [100 x float], [100 x float]* %4, i32 0, i32 0
  %156 = getelementptr inbounds [100 x float], [100 x float]* %5, i32 0, i32 0
  %157 = call i32 @mysub_(i64* @c__100, float* %155, float* %156)
  ret i32 0
}

declare double @second_() #1

declare i64 @s_wsfe(%struct.cilist*) #1

declare i64 @do_fio(i64*, i8*, i64) #1

declare i64 @e_wsfe() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mysub_(i64* %0, float* %1, float* %2) #0 {
  %4 = alloca i64*, align 8
  %5 = alloca float*, align 8
  %6 = alloca float*, align 8
  store i64* %0, i64** %4, align 8
  store float* %1, float** %5, align 8
  store float* %2, float** %6, align 8
  %7 = load float*, float** %6, align 8
  %8 = getelementptr inbounds float, float* %7, i32 -1
  store float* %8, float** %6, align 8
  %9 = load float*, float** %5, align 8
  %10 = getelementptr inbounds float, float* %9, i32 -1
  store float* %10, float** %5, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test4_() #0 {
  %1 = call i32 @MAIN__()
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
