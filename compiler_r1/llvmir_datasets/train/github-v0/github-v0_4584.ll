; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4584.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [28 x i8] c"\0A\0A %s Benchmark Completed.\0A\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c" Class           =             %12c\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"%15.0lf\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c" Size            =          %15s\0A\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c" Size            =             %12d\0A\00", align 1
@.str.5 = private unnamed_addr constant [42 x i8] c" Size            =           %4dx%4dx%4d\0A\00", align 1
@.str.6 = private unnamed_addr constant [37 x i8] c" Iterations      =             %12d\0A\00", align 1
@.str.7 = private unnamed_addr constant [40 x i8] c" Time in seconds =             %12.2lf\0A\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c" Mop/s total     =          %15.2lf\0A\00", align 1
@.str.9 = private unnamed_addr constant [25 x i8] c" Operation type  = %24s\0A\00", align 1
@.str.10 = private unnamed_addr constant [37 x i8] c" Verification    =             %12s\0A\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"SUCCESSFUL\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"UNSUCCESSFUL\00", align 1
@.str.13 = private unnamed_addr constant [37 x i8] c" Version         =             %12s\0A\00", align 1
@.str.14 = private unnamed_addr constant [37 x i8] c" Compile date    =             %12s\0A\00", align 1
@.str.15 = private unnamed_addr constant [42 x i8] c"\0A Compile options:\0A    CC           = %s\0A\00", align 1
@.str.16 = private unnamed_addr constant [23 x i8] c"    CLINK        = %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [23 x i8] c"    C_LIB        = %s\0A\00", align 1
@.str.18 = private unnamed_addr constant [23 x i8] c"    C_INC        = %s\0A\00", align 1
@.str.19 = private unnamed_addr constant [23 x i8] c"    CFLAGS       = %s\0A\00", align 1
@.str.20 = private unnamed_addr constant [23 x i8] c"    CLINKFLAGS   = %s\0A\00", align 1
@.str.21 = private unnamed_addr constant [23 x i8] c"    RAND         = %s\0A\00", align 1
@.str.22 = private unnamed_addr constant [195 x i8] c"\0A--------------------------------------\0A Please send all errors/feedbacks to:\0A Center for Manycore Programming\0A cmp@aces.snu.ac.kr\0A http://aces.snu.ac.kr\0A--------------------------------------\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @print_results(i8* %0, i8 signext %1, i32 %2, i32 %3, i32 %4, i32 %5, double %6, double %7, i8* %8, i32 %9, i8* %10, i8* %11, i8* %12, i8* %13, i8* %14, i8* %15, i8* %16, i8* %17, i8* %18) #0 {
  %20 = alloca i8*, align 8
  %21 = alloca i8, align 1
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca double, align 8
  %27 = alloca double, align 8
  %28 = alloca i8*, align 8
  %29 = alloca i32, align 4
  %30 = alloca i8*, align 8
  %31 = alloca i8*, align 8
  %32 = alloca i8*, align 8
  %33 = alloca i8*, align 8
  %34 = alloca i8*, align 8
  %35 = alloca i8*, align 8
  %36 = alloca i8*, align 8
  %37 = alloca i8*, align 8
  %38 = alloca i8*, align 8
  %39 = alloca [16 x i8], align 16
  %40 = alloca i32, align 4
  store i8* %0, i8** %20, align 8
  store i8 %1, i8* %21, align 1
  store i32 %2, i32* %22, align 4
  store i32 %3, i32* %23, align 4
  store i32 %4, i32* %24, align 4
  store i32 %5, i32* %25, align 4
  store double %6, double* %26, align 8
  store double %7, double* %27, align 8
  store i8* %8, i8** %28, align 8
  store i32 %9, i32* %29, align 4
  store i8* %10, i8** %30, align 8
  store i8* %11, i8** %31, align 8
  store i8* %12, i8** %32, align 8
  store i8* %13, i8** %33, align 8
  store i8* %14, i8** %34, align 8
  store i8* %15, i8** %35, align 8
  store i8* %16, i8** %36, align 8
  store i8* %17, i8** %37, align 8
  store i8* %18, i8** %38, align 8
  %41 = load i8*, i8** %20, align 8
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i8* %41)
  %43 = load i8, i8* %21, align 1
  %44 = sext i8 %43 to i32
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i32 %44)
  %46 = load i32, i32* %23, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %92

48:                                               ; preds = %19
  %49 = load i32, i32* %24, align 4
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %92

51:                                               ; preds = %48
  %52 = load i8*, i8** %20, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 0
  %54 = load i8, i8* %53, align 1
  %55 = sext i8 %54 to i32
  %56 = icmp eq i32 %55, 69
  br i1 %56, label %57, label %88

57:                                               ; preds = %51
  %58 = load i8*, i8** %20, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 1
  %60 = load i8, i8* %59, align 1
  %61 = sext i8 %60 to i32
  %62 = icmp eq i32 %61, 80
  br i1 %62, label %63, label %88

63:                                               ; preds = %57
  %64 = getelementptr inbounds [16 x i8], [16 x i8]* %39, i32 0, i32 0
  %65 = load i32, i32* %22, align 4
  %66 = sitofp i32 %65 to double
  %67 = call double @pow(double 2.000000e+00, double %66) #3
  %68 = call i32 (i8*, i8*, ...) @sprintf(i8* %64, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), double %67) #3
  store i32 14, i32* %40, align 4
  %69 = load i32, i32* %40, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [16 x i8], [16 x i8]* %39, i64 0, i64 %70
  %72 = load i8, i8* %71, align 1
  %73 = sext i8 %72 to i32
  %74 = icmp eq i32 %73, 46
  br i1 %74, label %75, label %81

75:                                               ; preds = %63
  %76 = load i32, i32* %40, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [16 x i8], [16 x i8]* %39, i64 0, i64 %77
  store i8 32, i8* %78, align 1
  %79 = load i32, i32* %40, align 4
  %80 = add nsw i32 %79, -1
  store i32 %80, i32* %40, align 4
  br label %81

81:                                               ; preds = %75, %63
  %82 = load i32, i32* %40, align 4
  %83 = add nsw i32 %82, 1
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [16 x i8], [16 x i8]* %39, i64 0, i64 %84
  store i8 0, i8* %85, align 1
  %86 = getelementptr inbounds [16 x i8], [16 x i8]* %39, i32 0, i32 0
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i8* %86)
  br label %91

88:                                               ; preds = %57, %51
  %89 = load i32, i32* %22, align 4
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0), i32 %89)
  br label %91

91:                                               ; preds = %88, %81
  br label %97

92:                                               ; preds = %48, %19
  %93 = load i32, i32* %22, align 4
  %94 = load i32, i32* %23, align 4
  %95 = load i32, i32* %24, align 4
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0), i32 %93, i32 %94, i32 %95)
  br label %97

97:                                               ; preds = %92, %91
  %98 = load i32, i32* %25, align 4
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i32 %98)
  %100 = load double, double* %26, align 8
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.7, i32 0, i32 0), double %100)
  %102 = load double, double* %27, align 8
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i32 0, i32 0), double %102)
  %104 = load i8*, i8** %28, align 8
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i32 0, i32 0), i8* %104)
  %106 = load i32, i32* %29, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %110

108:                                              ; preds = %97
  %109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0))
  br label %112

110:                                              ; preds = %97
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0))
  br label %112

112:                                              ; preds = %110, %108
  %113 = load i8*, i8** %30, align 8
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.13, i32 0, i32 0), i8* %113)
  %115 = load i8*, i8** %31, align 8
  %116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.14, i32 0, i32 0), i8* %115)
  %117 = load i8*, i8** %32, align 8
  %118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.15, i32 0, i32 0), i8* %117)
  %119 = load i8*, i8** %33, align 8
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.16, i32 0, i32 0), i8* %119)
  %121 = load i8*, i8** %34, align 8
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.17, i32 0, i32 0), i8* %121)
  %123 = load i8*, i8** %35, align 8
  %124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.18, i32 0, i32 0), i8* %123)
  %125 = load i8*, i8** %36, align 8
  %126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.19, i32 0, i32 0), i8* %125)
  %127 = load i8*, i8** %37, align 8
  %128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.20, i32 0, i32 0), i8* %127)
  %129 = load i8*, i8** %38, align 8
  %130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i8* %129)
  %131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([195 x i8], [195 x i8]* @.str.22, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

; Function Attrs: nounwind
declare double @pow(double, double) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
