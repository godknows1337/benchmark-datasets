; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38136.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.GeoCoord = type { double, double }
%struct.GeoBoundary = type { i32, [10 x %struct.GeoCoord] }

@randomGeo.init = internal global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [32 x i8] c"usage: %s numPoints resolution\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"numPoints must be an integer\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"resolution must be an integer\00", align 1
@.str.4 = private unnamed_addr constant [44 x i8] c"specified resolution exceeds max resolution\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @randomGeo(%struct.GeoCoord* %0) #0 {
  %2 = alloca %struct.GeoCoord*, align 8
  store %struct.GeoCoord* %0, %struct.GeoCoord** %2, align 8
  %3 = load i32, i32* @randomGeo.init, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  %6 = call i64 @time(i64* null) #4
  %7 = trunc i64 %6 to i32
  call void @srand(i32 %7) #4
  store i32 1, i32* @randomGeo.init, align 4
  br label %8

8:                                                ; preds = %5, %1
  %9 = call i32 @rand() #4
  %10 = sitofp i32 %9 to float
  %11 = fdiv float %10, 0x41E0000000000000
  %12 = fpext float %11 to double
  %13 = fmul double %12, 1.800000e+02
  %14 = fsub double %13, 9.000000e+01
  %15 = call double @degsToRads(double %14)
  %16 = load %struct.GeoCoord*, %struct.GeoCoord** %2, align 8
  %17 = getelementptr inbounds %struct.GeoCoord, %struct.GeoCoord* %16, i32 0, i32 0
  store double %15, double* %17, align 8
  %18 = call i32 @rand() #4
  %19 = sitofp i32 %18 to float
  %20 = fdiv float %19, 0x41E0000000000000
  %21 = fpext float %20 to double
  %22 = call double @degsToRads(double %21)
  %23 = fmul double %22, 3.600000e+02
  %24 = load %struct.GeoCoord*, %struct.GeoCoord** %2, align 8
  %25 = getelementptr inbounds %struct.GeoCoord, %struct.GeoCoord* %24, i32 0, i32 1
  store double %23, double* %25, align 8
  ret void
}

; Function Attrs: nounwind
declare void @srand(i32) #1

; Function Attrs: nounwind
declare i64 @time(i64*) #1

declare double @degsToRads(double) #2

; Function Attrs: nounwind
declare i32 @rand() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.GeoCoord, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.GeoBoundary, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %12 = load i32, i32* %4, align 4
  %13 = icmp sgt i32 %12, 3
  br i1 %13, label %14, label %20

14:                                               ; preds = %2
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = load i8**, i8*** %5, align 8
  %17 = getelementptr inbounds i8*, i8** %16, i64 0
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i8* %18)
  call void @exit(i32 1) #5
  unreachable

20:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  %21 = load i8**, i8*** %5, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 1
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %23, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32* %6) #4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %20
  call void @error(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0))
  br label %27

27:                                               ; preds = %26, %20
  store i32 0, i32* %7, align 4
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 2
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %30, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32* %7) #4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %27
  call void @error(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0))
  br label %34

34:                                               ; preds = %33, %27
  %35 = load i32, i32* %7, align 4
  %36 = icmp sgt i32 %35, 15
  br i1 %36, label %37, label %38

37:                                               ; preds = %34
  call void @error(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.4, i32 0, i32 0))
  br label %38

38:                                               ; preds = %37, %34
  store i32 0, i32* %8, align 4
  br label %39

39:                                               ; preds = %48, %38
  %40 = load i32, i32* %8, align 4
  %41 = load i32, i32* %6, align 4
  %42 = icmp slt i32 %40, %41
  br i1 %42, label %43, label %51

43:                                               ; preds = %39
  call void @randomGeo(%struct.GeoCoord* %9)
  %44 = load i32, i32* %7, align 4
  %45 = call i64 @geoToH3(%struct.GeoCoord* %9, i32 %44)
  store i64 %45, i64* %10, align 8
  %46 = load i64, i64* %10, align 8
  call void @h3ToGeoBoundary(i64 %46, %struct.GeoBoundary* %11)
  %47 = load i64, i64* %10, align 8
  call void @h3Println(i64 %47)
  call void @geoBoundaryPrintln(%struct.GeoBoundary* %11)
  br label %48

48:                                               ; preds = %43
  %49 = load i32, i32* %8, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %8, align 4
  br label %39

51:                                               ; preds = %39
  %52 = load i32, i32* %3, align 4
  ret i32 %52
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #1

declare void @error(i8*) #2

declare i64 @geoToH3(%struct.GeoCoord*, i32) #2

declare void @h3ToGeoBoundary(i64, %struct.GeoBoundary*) #2

declare void @h3Println(i64) #2

declare void @geoBoundaryPrintln(%struct.GeoBoundary*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
