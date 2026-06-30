; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38130.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GeoBoundary = type { i32, [10 x %struct.GeoCoord] }
%struct.GeoCoord = type { double, double }

@globalTestCount = global i32 0, align 4
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.t_assert = private unnamed_addr constant [33 x i8] c"void t_assert(int, const char *)\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"expected cell boundary count\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"got expected vertex\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @t_assert(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %2
  %8 = load i8*, i8** %4, align 8
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* %8)
  br label %10

10:                                               ; preds = %7, %2
  %11 = load i32, i32* %3, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  br label %16

14:                                               ; preds = %10
  call void @__assert_fail(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 597, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__PRETTY_FUNCTION__.t_assert, i32 0, i32 0)) #3
  unreachable

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %13
  %17 = load i32, i32* @globalTestCount, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* @globalTestCount, align 4
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @t_assertBoundary(i64 %0, %struct.GeoBoundary* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.GeoBoundary*, align 8
  %5 = alloca %struct.GeoBoundary, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store %struct.GeoBoundary* %1, %struct.GeoBoundary** %4, align 8
  %7 = load i64, i64* %3, align 8
  call void @h3ToGeoBoundary(i64 %7, %struct.GeoBoundary* %5)
  %8 = load %struct.GeoBoundary*, %struct.GeoBoundary** %4, align 8
  %9 = getelementptr inbounds %struct.GeoBoundary, %struct.GeoBoundary* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = getelementptr inbounds %struct.GeoBoundary, %struct.GeoBoundary* %5, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %10, %12
  %14 = zext i1 %13 to i32
  call void @t_assert(i32 %14, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %15

15:                                               ; preds = %33, %2
  %16 = load i32, i32* %6, align 4
  %17 = load %struct.GeoBoundary*, %struct.GeoBoundary** %4, align 8
  %18 = getelementptr inbounds %struct.GeoBoundary, %struct.GeoBoundary* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = icmp slt i32 %16, %19
  br i1 %20, label %21, label %36

21:                                               ; preds = %15
  %22 = load %struct.GeoBoundary*, %struct.GeoBoundary** %4, align 8
  %23 = getelementptr inbounds %struct.GeoBoundary, %struct.GeoBoundary* %22, i32 0, i32 1
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [10 x %struct.GeoCoord], [10 x %struct.GeoCoord]* %23, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.GeoBoundary, %struct.GeoBoundary* %5, i32 0, i32 1
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [10 x %struct.GeoCoord], [10 x %struct.GeoCoord]* %27, i64 0, i64 %29
  %31 = call zeroext i1 @geoAlmostEqual(%struct.GeoCoord* %26, %struct.GeoCoord* %30)
  %32 = zext i1 %31 to i32
  call void @t_assert(i32 %32, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0))
  br label %33

33:                                               ; preds = %21
  %34 = load i32, i32* %6, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %6, align 4
  br label %15

36:                                               ; preds = %15
  ret void
}

declare void @h3ToGeoBoundary(i64, %struct.GeoBoundary*) #1

declare zeroext i1 @geoAlmostEqual(%struct.GeoCoord*, %struct.GeoCoord*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @testCount() #0 {
  %1 = load i32, i32* @globalTestCount, align 4
  ret i32 %1
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
