; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37267.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [22 x i8] c"----- RAM allocation\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"\09For allocation: %4.2f sec\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"a[%d][0]=%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"...\0A\00", align 1
@.str.5 = private unnamed_addr constant [40 x i8] c"\09For the alloc/dealloc loop: %4.2f sec\0A\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"----- RAM deallocation\0A\00", align 1
@.str.7 = private unnamed_addr constant [30 x i8] c"\09For deallocation: %4.2f sec\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [20000 x i32*], align 16
  %3 = alloca [5 x i32*], align 16
  %4 = alloca i64, align 8
  %5 = alloca double, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %8 = call i64 @clock() #3
  store i64 %8, i64* %4, align 8
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %10

10:                                               ; preds = %25, %0
  %11 = load i32, i32* %6, align 4
  %12 = icmp slt i32 %11, 20000
  br i1 %12, label %13, label %28

13:                                               ; preds = %10
  %14 = call i8* @qfits_memory_malloc(i64 40, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 166)
  %15 = bitcast i8* %14 to i32*
  %16 = load i32, i32* %6, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [20000 x i32*], [20000 x i32*]* %2, i64 0, i64 %17
  store i32* %15, i32** %18, align 8
  %19 = load i32, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [20000 x i32*], [20000 x i32*]* %2, i64 0, i64 %21
  %23 = load i32*, i32** %22, align 8
  %24 = getelementptr inbounds i32, i32* %23, i64 0
  store i32 %19, i32* %24, align 4
  br label %25

25:                                               ; preds = %13
  %26 = load i32, i32* %6, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %6, align 4
  br label %10

28:                                               ; preds = %10
  %29 = call i64 @clock() #3
  %30 = load i64, i64* %4, align 8
  %31 = sub nsw i64 %29, %30
  %32 = sitofp i64 %31 to double
  %33 = fdiv double %32, 1.000000e+06
  store double %33, double* %5, align 8
  %34 = load double, double* %5, align 8
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), double %34)
  store i32 0, i32* %6, align 4
  br label %36

36:                                               ; preds = %48, %28
  %37 = load i32, i32* %6, align 4
  %38 = icmp slt i32 %37, 3
  br i1 %38, label %39, label %51

39:                                               ; preds = %36
  %40 = load i32, i32* %6, align 4
  %41 = load i32, i32* %6, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [20000 x i32*], [20000 x i32*]* %2, i64 0, i64 %42
  %44 = load i32*, i32** %43, align 8
  %45 = getelementptr inbounds i32, i32* %44, i64 0
  %46 = load i32, i32* %45, align 4
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i32 %40, i32 %46)
  br label %48

48:                                               ; preds = %39
  %49 = load i32, i32* %6, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %6, align 4
  br label %36

51:                                               ; preds = %36
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0))
  store i32 19997, i32* %6, align 4
  br label %53

53:                                               ; preds = %65, %51
  %54 = load i32, i32* %6, align 4
  %55 = icmp slt i32 %54, 20000
  br i1 %55, label %56, label %68

56:                                               ; preds = %53
  %57 = load i32, i32* %6, align 4
  %58 = load i32, i32* %6, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [20000 x i32*], [20000 x i32*]* %2, i64 0, i64 %59
  %61 = load i32*, i32** %60, align 8
  %62 = getelementptr inbounds i32, i32* %61, i64 0
  %63 = load i32, i32* %62, align 4
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i32 %57, i32 %63)
  br label %65

65:                                               ; preds = %56
  %66 = load i32, i32* %6, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %6, align 4
  br label %53

68:                                               ; preds = %53
  %69 = call i64 @clock() #3
  store i64 %69, i64* %4, align 8
  store i32 0, i32* %6, align 4
  br label %70

70:                                               ; preds = %100, %68
  %71 = load i32, i32* %6, align 4
  %72 = icmp slt i32 %71, 5000
  br i1 %72, label %73, label %103

73:                                               ; preds = %70
  store i32 0, i32* %7, align 4
  br label %74

74:                                               ; preds = %83, %73
  %75 = load i32, i32* %7, align 4
  %76 = icmp slt i32 %75, 5
  br i1 %76, label %77, label %86

77:                                               ; preds = %74
  %78 = call i8* @qfits_memory_malloc(i64 40, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 189)
  %79 = bitcast i8* %78 to i32*
  %80 = load i32, i32* %7, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [5 x i32*], [5 x i32*]* %3, i64 0, i64 %81
  store i32* %79, i32** %82, align 8
  br label %83

83:                                               ; preds = %77
  %84 = load i32, i32* %7, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %7, align 4
  br label %74

86:                                               ; preds = %74
  store i32 0, i32* %7, align 4
  br label %87

87:                                               ; preds = %96, %86
  %88 = load i32, i32* %7, align 4
  %89 = icmp slt i32 %88, 5
  br i1 %89, label %90, label %99

90:                                               ; preds = %87
  %91 = load i32, i32* %7, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [5 x i32*], [5 x i32*]* %3, i64 0, i64 %92
  %94 = load i32*, i32** %93, align 8
  %95 = bitcast i32* %94 to i8*
  call void @qfits_memory_free(i8* %95, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 192)
  br label %96

96:                                               ; preds = %90
  %97 = load i32, i32* %7, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %7, align 4
  br label %87

99:                                               ; preds = %87
  br label %100

100:                                              ; preds = %99
  %101 = load i32, i32* %6, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %6, align 4
  br label %70

103:                                              ; preds = %70
  %104 = call i64 @clock() #3
  %105 = load i64, i64* %4, align 8
  %106 = sub nsw i64 %104, %105
  %107 = sitofp i64 %106 to double
  %108 = fdiv double %107, 1.000000e+06
  store double %108, double* %5, align 8
  %109 = load double, double* %5, align 8
  %110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), double %109)
  %111 = call i64 @clock() #3
  store i64 %111, i64* %4, align 8
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %113

113:                                              ; preds = %122, %103
  %114 = load i32, i32* %6, align 4
  %115 = icmp slt i32 %114, 20000
  br i1 %115, label %116, label %125

116:                                              ; preds = %113
  %117 = load i32, i32* %6, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds [20000 x i32*], [20000 x i32*]* %2, i64 0, i64 %118
  %120 = load i32*, i32** %119, align 8
  %121 = bitcast i32* %120 to i8*
  call void @qfits_memory_free(i8* %121, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 205)
  br label %122

122:                                              ; preds = %116
  %123 = load i32, i32* %6, align 4
  %124 = add nsw i32 %123, 1
  store i32 %124, i32* %6, align 4
  br label %113

125:                                              ; preds = %113
  %126 = call i64 @clock() #3
  %127 = load i64, i64* %4, align 8
  %128 = sub nsw i64 %126, %127
  %129 = sitofp i64 %128 to double
  %130 = fdiv double %129, 1.000000e+06
  store double %130, double* %5, align 8
  %131 = load double, double* %5, align 8
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.7, i32 0, i32 0), double %131)
  call void @qfits_memory_status()
  ret i32 0
}

; Function Attrs: nounwind
declare i64 @clock() #1

declare i32 @printf(i8*, ...) #2

declare i8* @qfits_memory_malloc(i64, i8*, i32) #2

declare void @qfits_memory_free(i8*, i8*, i32) #2

declare void @qfits_memory_status() #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
