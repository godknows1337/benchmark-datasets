; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15409.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ftoastr(i8* %0, i64 %1, i32 %2, i32 %3, float %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca float, align 4
  %11 = alloca [11 x i8], align 1
  %12 = alloca float, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store float %4, float* %10, align 4
  %16 = load float, float* %10, align 4
  %17 = fcmp olt float %16, 0.000000e+00
  br i1 %17, label %18, label %21

18:                                               ; preds = %5
  %19 = load float, float* %10, align 4
  %20 = fsub float -0.000000e+00, %19
  br label %23

21:                                               ; preds = %5
  %22 = load float, float* %10, align 4
  br label %23

23:                                               ; preds = %21, %18
  %24 = phi float [ %20, %18 ], [ %22, %21 ]
  store float %24, float* %12, align 4
  %25 = getelementptr inbounds [11 x i8], [11 x i8]* %11, i32 0, i32 0
  store i8* %25, i8** %14, align 8
  %26 = load i8*, i8** %14, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %14, align 8
  store i8 37, i8* %26, align 1
  %28 = load i8*, i8** %14, align 8
  store i8 45, i8* %28, align 1
  %29 = load i32, i32* %8, align 4
  %30 = and i32 %29, 1
  %31 = icmp ne i32 %30, 0
  %32 = zext i1 %31 to i32
  %33 = load i8*, i8** %14, align 8
  %34 = sext i32 %32 to i64
  %35 = getelementptr inbounds i8, i8* %33, i64 %34
  store i8* %35, i8** %14, align 8
  %36 = load i8*, i8** %14, align 8
  store i8 43, i8* %36, align 1
  %37 = load i32, i32* %8, align 4
  %38 = and i32 %37, 2
  %39 = icmp ne i32 %38, 0
  %40 = zext i1 %39 to i32
  %41 = load i8*, i8** %14, align 8
  %42 = sext i32 %40 to i64
  %43 = getelementptr inbounds i8, i8* %41, i64 %42
  store i8* %43, i8** %14, align 8
  %44 = load i8*, i8** %14, align 8
  store i8 32, i8* %44, align 1
  %45 = load i32, i32* %8, align 4
  %46 = and i32 %45, 4
  %47 = icmp ne i32 %46, 0
  %48 = zext i1 %47 to i32
  %49 = load i8*, i8** %14, align 8
  %50 = sext i32 %48 to i64
  %51 = getelementptr inbounds i8, i8* %49, i64 %50
  store i8* %51, i8** %14, align 8
  %52 = load i8*, i8** %14, align 8
  store i8 48, i8* %52, align 1
  %53 = load i32, i32* %8, align 4
  %54 = and i32 %53, 8
  %55 = icmp ne i32 %54, 0
  %56 = zext i1 %55 to i32
  %57 = load i8*, i8** %14, align 8
  %58 = sext i32 %56 to i64
  %59 = getelementptr inbounds i8, i8* %57, i64 %58
  store i8* %59, i8** %14, align 8
  %60 = load i8*, i8** %14, align 8
  %61 = getelementptr inbounds i8, i8* %60, i32 1
  store i8* %61, i8** %14, align 8
  store i8 42, i8* %60, align 1
  %62 = load i8*, i8** %14, align 8
  %63 = getelementptr inbounds i8, i8* %62, i32 1
  store i8* %63, i8** %14, align 8
  store i8 46, i8* %62, align 1
  %64 = load i8*, i8** %14, align 8
  %65 = getelementptr inbounds i8, i8* %64, i32 1
  store i8* %65, i8** %14, align 8
  store i8 42, i8* %64, align 1
  %66 = load i8*, i8** %14, align 8
  store i8 76, i8* %66, align 1
  %67 = load i8*, i8** %14, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 0
  store i8* %68, i8** %14, align 8
  %69 = load i32, i32* %8, align 4
  %70 = and i32 %69, 16
  %71 = icmp ne i32 %70, 0
  %72 = zext i1 %71 to i64
  %73 = select i1 %71, i32 71, i32 103
  %74 = trunc i32 %73 to i8
  %75 = load i8*, i8** %14, align 8
  %76 = getelementptr inbounds i8, i8* %75, i32 1
  store i8* %76, i8** %14, align 8
  store i8 %74, i8* %75, align 1
  %77 = load i8*, i8** %14, align 8
  store i8 0, i8* %77, align 1
  %78 = load float, float* %12, align 4
  %79 = fcmp olt float %78, 0x3810000000000000
  %80 = zext i1 %79 to i64
  %81 = select i1 %79, i32 1, i32 6
  store i32 %81, i32* %13, align 4
  br label %82

82:                                               ; preds = %109, %23
  %83 = load i8*, i8** %6, align 8
  %84 = load i64, i64* %7, align 8
  %85 = getelementptr inbounds [11 x i8], [11 x i8]* %11, i32 0, i32 0
  %86 = load i32, i32* %9, align 4
  %87 = load i32, i32* %13, align 4
  %88 = load float, float* %10, align 4
  %89 = call i32 @ftoastr_snprintf(i8* %83, i64 %84, i8* %85, i32 %86, i32 %87, float %88)
  store i32 %89, i32* %15, align 4
  %90 = load i32, i32* %15, align 4
  %91 = icmp slt i32 %90, 0
  br i1 %91, label %106, label %92

92:                                               ; preds = %82
  %93 = load i32, i32* %13, align 4
  %94 = icmp sle i32 9, %93
  br i1 %94, label %106, label %95

95:                                               ; preds = %92
  %96 = load i32, i32* %15, align 4
  %97 = sext i32 %96 to i64
  %98 = load i64, i64* %7, align 8
  %99 = icmp ult i64 %97, %98
  br i1 %99, label %100, label %108

100:                                              ; preds = %95
  %101 = load i8*, i8** %6, align 8
  %102 = call double @strtod(i8* %101, i8** null) #2
  %103 = load float, float* %10, align 4
  %104 = fpext float %103 to double
  %105 = fcmp oeq double %102, %104
  br i1 %105, label %106, label %108

106:                                              ; preds = %100, %92, %82
  %107 = load i32, i32* %15, align 4
  ret i32 %107

108:                                              ; preds = %100, %95
  br label %109

109:                                              ; preds = %108
  %110 = load i32, i32* %13, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %13, align 4
  br label %82
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ftoastr_snprintf(i8* %0, i64 %1, i8* %2, i32 %3, i32 %4, float %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca float, align 4
  %14 = alloca [31 x i8], align 16
  %15 = alloca i32, align 4
  store i8* %0, i8** %8, align 8
  store i64 %1, i64* %9, align 8
  store i8* %2, i8** %10, align 8
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store float %5, float* %13, align 4
  %16 = load i32, i32* %11, align 4
  store i32 %16, i32* %15, align 4
  %17 = load i64, i64* %9, align 8
  %18 = icmp ult i64 %17, 31
  br i1 %18, label %19, label %37

19:                                               ; preds = %6
  %20 = getelementptr inbounds [31 x i8], [31 x i8]* %14, i32 0, i32 0
  %21 = load i8*, i8** %10, align 8
  %22 = load i32, i32* %12, align 4
  %23 = load float, float* %13, align 4
  %24 = fpext float %23 to double
  %25 = call i32 (i8*, i8*, ...) @sprintf(i8* %20, i8* %21, i32 0, i32 %22, double %24) #2
  store i32 %25, i32* %15, align 4
  %26 = load i32, i32* %15, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %19
  %29 = load i32, i32* %15, align 4
  store i32 %29, i32* %7, align 4
  br label %52

30:                                               ; preds = %19
  %31 = load i32, i32* %15, align 4
  %32 = load i32, i32* %11, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %36

34:                                               ; preds = %30
  %35 = load i32, i32* %11, align 4
  store i32 %35, i32* %15, align 4
  br label %36

36:                                               ; preds = %34, %30
  br label %37

37:                                               ; preds = %36, %6
  %38 = load i32, i32* %15, align 4
  %39 = sext i32 %38 to i64
  %40 = load i64, i64* %9, align 8
  %41 = icmp ult i64 %39, %40
  br i1 %41, label %42, label %50

42:                                               ; preds = %37
  %43 = load i8*, i8** %8, align 8
  %44 = load i8*, i8** %10, align 8
  %45 = load i32, i32* %11, align 4
  %46 = load i32, i32* %12, align 4
  %47 = load float, float* %13, align 4
  %48 = fpext float %47 to double
  %49 = call i32 (i8*, i8*, ...) @sprintf(i8* %43, i8* %44, i32 %45, i32 %46, double %48) #2
  store i32 %49, i32* %15, align 4
  br label %50

50:                                               ; preds = %42, %37
  %51 = load i32, i32* %15, align 4
  store i32 %51, i32* %7, align 4
  br label %52

52:                                               ; preds = %50, %28
  %53 = load i32, i32* %7, align 4
  ret i32 %53
}

; Function Attrs: nounwind
declare double @strtod(i8*, i8**) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
