; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1940.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tm* @OPENSSL_gmtime(i64* %0, %struct.tm* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca %struct.tm*, align 8
  %5 = alloca %struct.tm*, align 8
  store i64* %0, i64** %3, align 8
  store %struct.tm* %1, %struct.tm** %4, align 8
  store %struct.tm* null, %struct.tm** %5, align 8
  %6 = load i64*, i64** %3, align 8
  %7 = load %struct.tm*, %struct.tm** %4, align 8
  %8 = call %struct.tm* @gmtime_r(i64* %6, %struct.tm* %7) #2
  %9 = load %struct.tm*, %struct.tm** %4, align 8
  store %struct.tm* %9, %struct.tm** %5, align 8
  %10 = load %struct.tm*, %struct.tm** %5, align 8
  ret %struct.tm* %10
}

; Function Attrs: nounwind
declare %struct.tm* @gmtime_r(i64*, %struct.tm*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OPENSSL_gmtime_adj(%struct.tm* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.tm*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  store %struct.tm* %0, %struct.tm** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  %13 = load %struct.tm*, %struct.tm** %5, align 8
  %14 = load i32, i32* %6, align 4
  %15 = load i64, i64* %7, align 8
  %16 = call i32 @julian_adj(%struct.tm* %13, i32 %14, i64 %15, i64* %12, i32* %8)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %52

19:                                               ; preds = %3
  %20 = load i64, i64* %12, align 8
  call void @julian_to_date(i64 %20, i32* %9, i32* %10, i32* %11)
  %21 = load i32, i32* %9, align 4
  %22 = icmp slt i32 %21, 1900
  br i1 %22, label %26, label %23

23:                                               ; preds = %19
  %24 = load i32, i32* %9, align 4
  %25 = icmp sgt i32 %24, 9999
  br i1 %25, label %26, label %27

26:                                               ; preds = %23, %19
  store i32 0, i32* %4, align 4
  br label %52

27:                                               ; preds = %23
  %28 = load i32, i32* %9, align 4
  %29 = sub nsw i32 %28, 1900
  %30 = load %struct.tm*, %struct.tm** %5, align 8
  %31 = getelementptr inbounds %struct.tm, %struct.tm* %30, i32 0, i32 5
  store i32 %29, i32* %31, align 4
  %32 = load i32, i32* %10, align 4
  %33 = sub nsw i32 %32, 1
  %34 = load %struct.tm*, %struct.tm** %5, align 8
  %35 = getelementptr inbounds %struct.tm, %struct.tm* %34, i32 0, i32 4
  store i32 %33, i32* %35, align 8
  %36 = load i32, i32* %11, align 4
  %37 = load %struct.tm*, %struct.tm** %5, align 8
  %38 = getelementptr inbounds %struct.tm, %struct.tm* %37, i32 0, i32 3
  store i32 %36, i32* %38, align 4
  %39 = load i32, i32* %8, align 4
  %40 = sdiv i32 %39, 3600
  %41 = load %struct.tm*, %struct.tm** %5, align 8
  %42 = getelementptr inbounds %struct.tm, %struct.tm* %41, i32 0, i32 2
  store i32 %40, i32* %42, align 8
  %43 = load i32, i32* %8, align 4
  %44 = sdiv i32 %43, 60
  %45 = srem i32 %44, 60
  %46 = load %struct.tm*, %struct.tm** %5, align 8
  %47 = getelementptr inbounds %struct.tm, %struct.tm* %46, i32 0, i32 1
  store i32 %45, i32* %47, align 4
  %48 = load i32, i32* %8, align 4
  %49 = srem i32 %48, 60
  %50 = load %struct.tm*, %struct.tm** %5, align 8
  %51 = getelementptr inbounds %struct.tm, %struct.tm* %50, i32 0, i32 0
  store i32 %49, i32* %51, align 8
  store i32 1, i32* %4, align 4
  br label %52

52:                                               ; preds = %27, %26, %18
  %53 = load i32, i32* %4, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @julian_adj(%struct.tm* %0, i32 %1, i64 %2, i64* %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.tm*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.tm* %0, %struct.tm** %7, align 8
  store i32 %1, i32* %8, align 4
  store i64 %2, i64* %9, align 8
  store i64* %3, i64** %10, align 8
  store i32* %4, i32** %11, align 8
  %18 = load i64, i64* %9, align 8
  %19 = sdiv i64 %18, 86400
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %13, align 4
  %21 = load i64, i64* %9, align 8
  %22 = load i32, i32* %13, align 4
  %23 = mul nsw i32 %22, 86400
  %24 = sext i32 %23 to i64
  %25 = sub nsw i64 %21, %24
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %12, align 4
  %27 = load i32, i32* %8, align 4
  %28 = load i32, i32* %13, align 4
  %29 = add nsw i32 %28, %27
  store i32 %29, i32* %13, align 4
  %30 = load %struct.tm*, %struct.tm** %7, align 8
  %31 = getelementptr inbounds %struct.tm, %struct.tm* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 8
  %33 = mul nsw i32 %32, 3600
  %34 = load %struct.tm*, %struct.tm** %7, align 8
  %35 = getelementptr inbounds %struct.tm, %struct.tm* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 4
  %37 = mul nsw i32 %36, 60
  %38 = add nsw i32 %33, %37
  %39 = load %struct.tm*, %struct.tm** %7, align 8
  %40 = getelementptr inbounds %struct.tm, %struct.tm* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 8
  %42 = add nsw i32 %38, %41
  %43 = load i32, i32* %12, align 4
  %44 = add nsw i32 %43, %42
  store i32 %44, i32* %12, align 4
  %45 = load i32, i32* %12, align 4
  %46 = icmp sge i32 %45, 86400
  br i1 %46, label %47, label %52

47:                                               ; preds = %5
  %48 = load i32, i32* %13, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %13, align 4
  %50 = load i32, i32* %12, align 4
  %51 = sub nsw i32 %50, 86400
  store i32 %51, i32* %12, align 4
  br label %61

52:                                               ; preds = %5
  %53 = load i32, i32* %12, align 4
  %54 = icmp slt i32 %53, 0
  br i1 %54, label %55, label %60

55:                                               ; preds = %52
  %56 = load i32, i32* %13, align 4
  %57 = add nsw i32 %56, -1
  store i32 %57, i32* %13, align 4
  %58 = load i32, i32* %12, align 4
  %59 = add nsw i32 %58, 86400
  store i32 %59, i32* %12, align 4
  br label %60

60:                                               ; preds = %55, %52
  br label %61

61:                                               ; preds = %60, %47
  %62 = load %struct.tm*, %struct.tm** %7, align 8
  %63 = getelementptr inbounds %struct.tm, %struct.tm* %62, i32 0, i32 5
  %64 = load i32, i32* %63, align 4
  %65 = add nsw i32 %64, 1900
  store i32 %65, i32* %15, align 4
  %66 = load %struct.tm*, %struct.tm** %7, align 8
  %67 = getelementptr inbounds %struct.tm, %struct.tm* %66, i32 0, i32 4
  %68 = load i32, i32* %67, align 8
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %16, align 4
  %70 = load %struct.tm*, %struct.tm** %7, align 8
  %71 = getelementptr inbounds %struct.tm, %struct.tm* %70, i32 0, i32 3
  %72 = load i32, i32* %71, align 4
  store i32 %72, i32* %17, align 4
  %73 = load i32, i32* %15, align 4
  %74 = load i32, i32* %16, align 4
  %75 = load i32, i32* %17, align 4
  %76 = call i64 @date_to_julian(i32 %73, i32 %74, i32 %75)
  store i64 %76, i64* %14, align 8
  %77 = load i32, i32* %13, align 4
  %78 = sext i32 %77 to i64
  %79 = load i64, i64* %14, align 8
  %80 = add nsw i64 %79, %78
  store i64 %80, i64* %14, align 8
  %81 = load i64, i64* %14, align 8
  %82 = icmp slt i64 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %61
  store i32 0, i32* %6, align 4
  br label %89

84:                                               ; preds = %61
  %85 = load i64, i64* %14, align 8
  %86 = load i64*, i64** %10, align 8
  store i64 %85, i64* %86, align 8
  %87 = load i32, i32* %12, align 4
  %88 = load i32*, i32** %11, align 8
  store i32 %87, i32* %88, align 4
  store i32 1, i32* %6, align 4
  br label %89

89:                                               ; preds = %84, %83
  %90 = load i32, i32* %6, align 4
  ret i32 %90
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @julian_to_date(i64 %0, i32* %1, i32* %2, i32* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store i64 %0, i64* %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  %13 = load i64, i64* %5, align 8
  %14 = add nsw i64 %13, 68569
  store i64 %14, i64* %9, align 8
  %15 = load i64, i64* %9, align 8
  %16 = mul nsw i64 4, %15
  %17 = sdiv i64 %16, 146097
  store i64 %17, i64* %10, align 8
  %18 = load i64, i64* %9, align 8
  %19 = load i64, i64* %10, align 8
  %20 = mul nsw i64 146097, %19
  %21 = add nsw i64 %20, 3
  %22 = sdiv i64 %21, 4
  %23 = sub nsw i64 %18, %22
  store i64 %23, i64* %9, align 8
  %24 = load i64, i64* %9, align 8
  %25 = add nsw i64 %24, 1
  %26 = mul nsw i64 4000, %25
  %27 = sdiv i64 %26, 1461001
  store i64 %27, i64* %11, align 8
  %28 = load i64, i64* %9, align 8
  %29 = load i64, i64* %11, align 8
  %30 = mul nsw i64 1461, %29
  %31 = sdiv i64 %30, 4
  %32 = sub nsw i64 %28, %31
  %33 = add nsw i64 %32, 31
  store i64 %33, i64* %9, align 8
  %34 = load i64, i64* %9, align 8
  %35 = mul nsw i64 80, %34
  %36 = sdiv i64 %35, 2447
  store i64 %36, i64* %12, align 8
  %37 = load i64, i64* %9, align 8
  %38 = load i64, i64* %12, align 8
  %39 = mul nsw i64 2447, %38
  %40 = sdiv i64 %39, 80
  %41 = sub nsw i64 %37, %40
  %42 = trunc i64 %41 to i32
  %43 = load i32*, i32** %8, align 8
  store i32 %42, i32* %43, align 4
  %44 = load i64, i64* %12, align 8
  %45 = sdiv i64 %44, 11
  store i64 %45, i64* %9, align 8
  %46 = load i64, i64* %12, align 8
  %47 = add nsw i64 %46, 2
  %48 = load i64, i64* %9, align 8
  %49 = mul nsw i64 12, %48
  %50 = sub nsw i64 %47, %49
  %51 = trunc i64 %50 to i32
  %52 = load i32*, i32** %7, align 8
  store i32 %51, i32* %52, align 4
  %53 = load i64, i64* %10, align 8
  %54 = sub nsw i64 %53, 49
  %55 = mul nsw i64 100, %54
  %56 = load i64, i64* %11, align 8
  %57 = add nsw i64 %55, %56
  %58 = load i64, i64* %9, align 8
  %59 = add nsw i64 %57, %58
  %60 = trunc i64 %59 to i32
  %61 = load i32*, i32** %6, align 8
  store i32 %60, i32* %61, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OPENSSL_gmtime_diff(i32* %0, i32* %1, %struct.tm* %2, %struct.tm* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.tm*, align 8
  %9 = alloca %struct.tm*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  store i32* %0, i32** %6, align 8
  store i32* %1, i32** %7, align 8
  store %struct.tm* %2, %struct.tm** %8, align 8
  store %struct.tm* %3, %struct.tm** %9, align 8
  %16 = load %struct.tm*, %struct.tm** %8, align 8
  %17 = call i32 @julian_adj(%struct.tm* %16, i32 0, i64 0, i64* %13, i32* %10)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %67

20:                                               ; preds = %4
  %21 = load %struct.tm*, %struct.tm** %9, align 8
  %22 = call i32 @julian_adj(%struct.tm* %21, i32 0, i64 0, i64* %14, i32* %11)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %25, label %24

24:                                               ; preds = %20
  store i32 0, i32* %5, align 4
  br label %67

25:                                               ; preds = %20
  %26 = load i64, i64* %14, align 8
  %27 = load i64, i64* %13, align 8
  %28 = sub nsw i64 %26, %27
  store i64 %28, i64* %15, align 8
  %29 = load i32, i32* %11, align 4
  %30 = load i32, i32* %10, align 4
  %31 = sub nsw i32 %29, %30
  store i32 %31, i32* %12, align 4
  %32 = load i64, i64* %15, align 8
  %33 = icmp sgt i64 %32, 0
  br i1 %33, label %34, label %42

34:                                               ; preds = %25
  %35 = load i32, i32* %12, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %34
  %38 = load i64, i64* %15, align 8
  %39 = add nsw i64 %38, -1
  store i64 %39, i64* %15, align 8
  %40 = load i32, i32* %12, align 4
  %41 = add nsw i32 %40, 86400
  store i32 %41, i32* %12, align 4
  br label %42

42:                                               ; preds = %37, %34, %25
  %43 = load i64, i64* %15, align 8
  %44 = icmp slt i64 %43, 0
  br i1 %44, label %45, label %53

45:                                               ; preds = %42
  %46 = load i32, i32* %12, align 4
  %47 = icmp sgt i32 %46, 0
  br i1 %47, label %48, label %53

48:                                               ; preds = %45
  %49 = load i64, i64* %15, align 8
  %50 = add nsw i64 %49, 1
  store i64 %50, i64* %15, align 8
  %51 = load i32, i32* %12, align 4
  %52 = sub nsw i32 %51, 86400
  store i32 %52, i32* %12, align 4
  br label %53

53:                                               ; preds = %48, %45, %42
  %54 = load i32*, i32** %6, align 8
  %55 = icmp ne i32* %54, null
  br i1 %55, label %56, label %60

56:                                               ; preds = %53
  %57 = load i64, i64* %15, align 8
  %58 = trunc i64 %57 to i32
  %59 = load i32*, i32** %6, align 8
  store i32 %58, i32* %59, align 4
  br label %60

60:                                               ; preds = %56, %53
  %61 = load i32*, i32** %7, align 8
  %62 = icmp ne i32* %61, null
  br i1 %62, label %63, label %66

63:                                               ; preds = %60
  %64 = load i32, i32* %12, align 4
  %65 = load i32*, i32** %7, align 8
  store i32 %64, i32* %65, align 4
  br label %66

66:                                               ; preds = %63, %60
  store i32 1, i32* %5, align 4
  br label %67

67:                                               ; preds = %66, %24, %19
  %68 = load i32, i32* %5, align 4
  ret i32 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @date_to_julian(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = add nsw i32 %7, 4800
  %9 = load i32, i32* %5, align 4
  %10 = sub nsw i32 %9, 14
  %11 = sdiv i32 %10, 12
  %12 = add nsw i32 %8, %11
  %13 = mul nsw i32 1461, %12
  %14 = sdiv i32 %13, 4
  %15 = load i32, i32* %5, align 4
  %16 = sub nsw i32 %15, 2
  %17 = load i32, i32* %5, align 4
  %18 = sub nsw i32 %17, 14
  %19 = sdiv i32 %18, 12
  %20 = mul nsw i32 12, %19
  %21 = sub nsw i32 %16, %20
  %22 = mul nsw i32 367, %21
  %23 = sdiv i32 %22, 12
  %24 = add nsw i32 %14, %23
  %25 = load i32, i32* %4, align 4
  %26 = add nsw i32 %25, 4900
  %27 = load i32, i32* %5, align 4
  %28 = sub nsw i32 %27, 14
  %29 = sdiv i32 %28, 12
  %30 = add nsw i32 %26, %29
  %31 = sdiv i32 %30, 100
  %32 = mul nsw i32 3, %31
  %33 = sdiv i32 %32, 4
  %34 = sub nsw i32 %24, %33
  %35 = load i32, i32* %6, align 4
  %36 = add nsw i32 %34, %35
  %37 = sub nsw i32 %36, 32075
  %38 = sext i32 %37 to i64
  ret i64 %38
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
