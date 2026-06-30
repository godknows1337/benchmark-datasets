; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5810.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }

@.str = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64* @get_vec_start(i64* %0) #0 {
  %2 = alloca i64*, align 8
  store i64* %0, i64** %2, align 8
  %3 = load i64*, i64** %2, align 8
  ret i64* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vec_length(i64* %0) #0 {
  %2 = alloca i64*, align 8
  store i64* %0, i64** %2, align 8
  ret i32 10000000
}

; Function Attrs: noinline nounwind optnone uwtable
define void @inner4(i64* %0, i64* %1, i64* %2) #0 {
  %4 = alloca i64*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  store i64* %0, i64** %4, align 8
  store i64* %1, i64** %5, align 8
  store i64* %2, i64** %6, align 8
  %17 = load i64*, i64** %4, align 8
  %18 = call i32 @vec_length(i64* %17)
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %8, align 4
  %20 = sub nsw i32 %19, 3
  store i32 %20, i32* %9, align 4
  %21 = load i64*, i64** %4, align 8
  %22 = call i64* @get_vec_start(i64* %21)
  store i64* %22, i64** %10, align 8
  %23 = load i64*, i64** %5, align 8
  %24 = call i64* @get_vec_start(i64* %23)
  store i64* %24, i64** %11, align 8
  store i64 0, i64* %12, align 8
  store i64 0, i64* %13, align 8
  store i64 0, i64* %14, align 8
  store i64 0, i64* %15, align 8
  store i64 0, i64* %7, align 8
  br label %25

25:                                               ; preds = %81, %3
  %26 = load i64, i64* %7, align 8
  %27 = load i32, i32* %9, align 4
  %28 = sext i32 %27 to i64
  %29 = icmp slt i64 %26, %28
  br i1 %29, label %30, label %84

30:                                               ; preds = %25
  %31 = load i64, i64* %12, align 8
  %32 = load i64*, i64** %10, align 8
  %33 = load i64, i64* %7, align 8
  %34 = getelementptr inbounds i64, i64* %32, i64 %33
  %35 = load i64, i64* %34, align 8
  %36 = load i64*, i64** %11, align 8
  %37 = load i64, i64* %7, align 8
  %38 = getelementptr inbounds i64, i64* %36, i64 %37
  %39 = load i64, i64* %38, align 8
  %40 = mul nsw i64 %35, %39
  %41 = add nsw i64 %31, %40
  store i64 %41, i64* %12, align 8
  %42 = load i64, i64* %13, align 8
  %43 = load i64*, i64** %10, align 8
  %44 = load i64, i64* %7, align 8
  %45 = add nsw i64 %44, 1
  %46 = getelementptr inbounds i64, i64* %43, i64 %45
  %47 = load i64, i64* %46, align 8
  %48 = load i64*, i64** %11, align 8
  %49 = load i64, i64* %7, align 8
  %50 = add nsw i64 %49, 1
  %51 = getelementptr inbounds i64, i64* %48, i64 %50
  %52 = load i64, i64* %51, align 8
  %53 = mul nsw i64 %47, %52
  %54 = add nsw i64 %42, %53
  store i64 %54, i64* %13, align 8
  %55 = load i64, i64* %14, align 8
  %56 = load i64*, i64** %10, align 8
  %57 = load i64, i64* %7, align 8
  %58 = add nsw i64 %57, 2
  %59 = getelementptr inbounds i64, i64* %56, i64 %58
  %60 = load i64, i64* %59, align 8
  %61 = load i64*, i64** %11, align 8
  %62 = load i64, i64* %7, align 8
  %63 = add nsw i64 %62, 2
  %64 = getelementptr inbounds i64, i64* %61, i64 %63
  %65 = load i64, i64* %64, align 8
  %66 = mul nsw i64 %60, %65
  %67 = add nsw i64 %55, %66
  store i64 %67, i64* %14, align 8
  %68 = load i64, i64* %15, align 8
  %69 = load i64*, i64** %10, align 8
  %70 = load i64, i64* %7, align 8
  %71 = add nsw i64 %70, 3
  %72 = getelementptr inbounds i64, i64* %69, i64 %71
  %73 = load i64, i64* %72, align 8
  %74 = load i64*, i64** %11, align 8
  %75 = load i64, i64* %7, align 8
  %76 = add nsw i64 %75, 3
  %77 = getelementptr inbounds i64, i64* %74, i64 %76
  %78 = load i64, i64* %77, align 8
  %79 = mul nsw i64 %73, %78
  %80 = add nsw i64 %68, %79
  store i64 %80, i64* %15, align 8
  br label %81

81:                                               ; preds = %30
  %82 = load i64, i64* %7, align 8
  %83 = add nsw i64 %82, 4
  store i64 %83, i64* %7, align 8
  br label %25

84:                                               ; preds = %25
  %85 = load i64, i64* %12, align 8
  %86 = load i64, i64* %13, align 8
  %87 = add nsw i64 %85, %86
  %88 = load i64, i64* %14, align 8
  %89 = add nsw i64 %87, %88
  %90 = load i64, i64* %15, align 8
  %91 = add nsw i64 %89, %90
  store i64 %91, i64* %16, align 8
  br label %92

92:                                               ; preds = %109, %84
  %93 = load i64, i64* %7, align 8
  %94 = load i32, i32* %9, align 4
  %95 = sext i32 %94 to i64
  %96 = icmp slt i64 %93, %95
  br i1 %96, label %97, label %112

97:                                               ; preds = %92
  %98 = load i64, i64* %16, align 8
  %99 = load i64*, i64** %10, align 8
  %100 = load i64, i64* %7, align 8
  %101 = getelementptr inbounds i64, i64* %99, i64 %100
  %102 = load i64, i64* %101, align 8
  %103 = load i64*, i64** %11, align 8
  %104 = load i64, i64* %7, align 8
  %105 = getelementptr inbounds i64, i64* %103, i64 %104
  %106 = load i64, i64* %105, align 8
  %107 = mul nsw i64 %102, %106
  %108 = add nsw i64 %98, %107
  store i64 %108, i64* %16, align 8
  br label %109

109:                                              ; preds = %97
  %110 = load i64, i64* %7, align 8
  %111 = add nsw i64 %110, 1
  store i64 %111, i64* %7, align 8
  br label %92

112:                                              ; preds = %92
  %113 = load i64, i64* %16, align 8
  %114 = load i64*, i64** %6, align 8
  store i64 %113, i64* %114, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.timeval, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca %struct.timeval, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  %12 = call i64 @time(i64* null) #3
  %13 = trunc i64 %12 to i32
  call void @srand(i32 %13) #3
  %14 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %2, i8* null)
  %15 = call noalias i8* @malloc(i64 80000000) #3
  %16 = bitcast i8* %15 to i64*
  store i64* %16, i64** %3, align 8
  store i64 0, i64* %4, align 8
  br label %17

17:                                               ; preds = %26, %0
  %18 = load i64, i64* %4, align 8
  %19 = icmp slt i64 %18, 10000000
  br i1 %19, label %20, label %29

20:                                               ; preds = %17
  %21 = call i32 @rand() #3
  %22 = sext i32 %21 to i64
  %23 = load i64*, i64** %3, align 8
  %24 = load i64, i64* %4, align 8
  %25 = getelementptr inbounds i64, i64* %23, i64 %24
  store i64 %22, i64* %25, align 8
  br label %26

26:                                               ; preds = %20
  %27 = load i64, i64* %4, align 8
  %28 = add nsw i64 %27, 1
  store i64 %28, i64* %4, align 8
  br label %17

29:                                               ; preds = %17
  %30 = call noalias i8* @malloc(i64 80000000) #3
  %31 = bitcast i8* %30 to i64*
  store i64* %31, i64** %5, align 8
  store i64 0, i64* %6, align 8
  br label %32

32:                                               ; preds = %41, %29
  %33 = load i64, i64* %6, align 8
  %34 = icmp slt i64 %33, 10000000
  br i1 %34, label %35, label %44

35:                                               ; preds = %32
  %36 = call i32 @rand() #3
  %37 = sext i32 %36 to i64
  %38 = load i64*, i64** %5, align 8
  %39 = load i64, i64* %6, align 8
  %40 = getelementptr inbounds i64, i64* %38, i64 %39
  store i64 %37, i64* %40, align 8
  br label %41

41:                                               ; preds = %35
  %42 = load i64, i64* %6, align 8
  %43 = add nsw i64 %42, 1
  store i64 %43, i64* %6, align 8
  br label %32

44:                                               ; preds = %32
  store i64 0, i64* %7, align 8
  store i64* %7, i64** %8, align 8
  %45 = load i64*, i64** %3, align 8
  %46 = load i64*, i64** %5, align 8
  %47 = load i64*, i64** %8, align 8
  call void @inner4(i64* %45, i64* %46, i64* %47)
  %48 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %9, i8* null)
  %49 = getelementptr inbounds %struct.timeval, %struct.timeval* %9, i32 0, i32 0
  %50 = load i64, i64* %49, align 8
  %51 = getelementptr inbounds %struct.timeval, %struct.timeval* %2, i32 0, i32 0
  %52 = load i64, i64* %51, align 8
  %53 = sub nsw i64 %50, %52
  %54 = mul nsw i64 %53, 1000000
  %55 = getelementptr inbounds %struct.timeval, %struct.timeval* %9, i32 0, i32 1
  %56 = load i64, i64* %55, align 8
  %57 = getelementptr inbounds %struct.timeval, %struct.timeval* %2, i32 0, i32 1
  %58 = load i64, i64* %57, align 8
  %59 = sub nsw i64 %56, %58
  %60 = add nsw i64 %54, %59
  store i64 %60, i64* %10, align 8
  %61 = getelementptr inbounds %struct.timeval, %struct.timeval* %2, i32 0, i32 0
  %62 = load i64, i64* %61, align 8
  %63 = getelementptr inbounds %struct.timeval, %struct.timeval* %2, i32 0, i32 1
  %64 = load i64, i64* %63, align 8
  %65 = add nsw i64 %62, %64
  store i64 %65, i64* %11, align 8
  %66 = load i64*, i64** %3, align 8
  %67 = bitcast i64* %66 to i8*
  call void @free(i8* %67) #3
  %68 = load i64*, i64** %5, align 8
  %69 = bitcast i64* %68 to i8*
  call void @free(i8* %69) #3
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %71 = load i64, i64* %10, align 8
  %72 = sitofp i64 %71 to double
  %73 = fdiv double %72, 1.000000e+06
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), double %73)
  %75 = load i32, i32* %1, align 4
  ret i32 %75
}

; Function Attrs: nounwind
declare void @srand(i32) #1

; Function Attrs: nounwind
declare i64 @time(i64*) #1

declare i32 @gettimeofday(...) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i32 @rand() #1

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @printf(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
