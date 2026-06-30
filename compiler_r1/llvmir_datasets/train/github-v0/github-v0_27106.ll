; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27106.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GeoCoord = type { double, double }
%struct.GeoBoundary = type { i32, [10 x %struct.GeoCoord] }

@.str = private unnamed_addr constant [25 x i8] c"index was seen only once\00", align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"got expected number of children\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"TEST \00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"h3ToChildren\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@main.sf = private unnamed_addr constant %struct.GeoCoord { double 0x3FE51E72F0F8A512, double 0x401096430CA3B7ED }, align 8
@.str.5 = private unnamed_addr constant [21 x i8] c"found the center hex\00", align 1
@.str.6 = private unnamed_addr constant [28 x i8] c"found all expected children\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"\0ADONE: %d assertions\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @verifyCountAndUniqueness(i64* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i64* %0, i64** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %12

12:                                               ; preds = %53, %3
  %13 = load i32, i32* %8, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %56

16:                                               ; preds = %12
  %17 = load i64*, i64** %4, align 8
  %18 = load i32, i32* %8, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i64, i64* %17, i64 %19
  %21 = load i64, i64* %20, align 8
  store i64 %21, i64* %9, align 8
  %22 = load i64, i64* %9, align 8
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %16
  br label %53

25:                                               ; preds = %16
  %26 = load i32, i32* %7, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %7, align 4
  store i32 0, i32* %10, align 4
  %28 = load i32, i32* %8, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %11, align 4
  br label %30

30:                                               ; preds = %46, %25
  %31 = load i32, i32* %11, align 4
  %32 = load i32, i32* %5, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %49

34:                                               ; preds = %30
  %35 = load i64*, i64** %4, align 8
  %36 = load i32, i32* %11, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i64, i64* %35, i64 %37
  %39 = load i64, i64* %38, align 8
  %40 = load i64, i64* %9, align 8
  %41 = icmp eq i64 %39, %40
  br i1 %41, label %42, label %45

42:                                               ; preds = %34
  %43 = load i32, i32* %10, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %10, align 4
  br label %45

45:                                               ; preds = %42, %34
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %11, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %11, align 4
  br label %30

49:                                               ; preds = %30
  %50 = load i32, i32* %10, align 4
  %51 = icmp eq i32 %50, 0
  %52 = zext i1 %51 to i32
  call void @t_assert(i32 %52, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0))
  br label %53

53:                                               ; preds = %49, %24
  %54 = load i32, i32* %8, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %8, align 4
  br label %12

56:                                               ; preds = %12
  %57 = load i32, i32* %7, align 4
  %58 = load i32, i32* %6, align 4
  %59 = icmp eq i32 %57, %58
  %60 = zext i1 %59 to i32
  call void @t_assert(i32 %60, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

declare void @t_assert(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.GeoCoord, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [10 x i64], align 16
  %11 = alloca %struct.GeoCoord, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.GeoBoundary, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.GeoCoord, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i64*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i64*, align 8
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i64*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0))
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %32 = bitcast %struct.GeoCoord* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %32, i8* align 8 bitcast (%struct.GeoCoord* @main.sf to i8*), i64 16, i1 false)
  %33 = call i64 @geoToH3(%struct.GeoCoord* %6, i32 8)
  store i64 %33, i64* %7, align 8
  store i32 7, i32* %8, align 4
  store i32 10, i32* %9, align 4
  %34 = bitcast [10 x i64]* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %34, i8 0, i64 80, i1 false)
  %35 = load i64, i64* %7, align 8
  %36 = getelementptr inbounds [10 x i64], [10 x i64]* %10, i32 0, i32 0
  call void @h3ToChildren(i64 %35, i32 9, i64* %36)
  %37 = load i64, i64* %7, align 8
  call void @h3ToGeo(i64 %37, %struct.GeoCoord* %11)
  %38 = call i64 @geoToH3(%struct.GeoCoord* %11, i32 9)
  store i64 %38, i64* %12, align 8
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  br label %39

39:                                               ; preds = %53, %2
  %40 = load i32, i32* %14, align 4
  %41 = icmp slt i32 %40, 10
  br i1 %41, label %42, label %56

42:                                               ; preds = %39
  %43 = load i64, i64* %12, align 8
  %44 = load i32, i32* %14, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [10 x i64], [10 x i64]* %10, i64 0, i64 %45
  %47 = load i64, i64* %46, align 8
  %48 = icmp eq i64 %43, %47
  br i1 %48, label %49, label %52

49:                                               ; preds = %42
  %50 = load i32, i32* %13, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %13, align 4
  br label %52

52:                                               ; preds = %49, %42
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %14, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %14, align 4
  br label %39

56:                                               ; preds = %39
  %57 = load i32, i32* %13, align 4
  %58 = icmp eq i32 %57, 1
  %59 = zext i1 %58 to i32
  call void @t_assert(i32 %59, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0))
  %60 = load i64, i64* %7, align 8
  call void @h3ToGeoBoundary(i64 %60, %struct.GeoBoundary* %15)
  store i32 0, i32* %16, align 4
  br label %61

61:                                               ; preds = %109, %56
  %62 = load i32, i32* %16, align 4
  %63 = getelementptr inbounds %struct.GeoBoundary, %struct.GeoBoundary* %15, i32 0, i32 0
  %64 = load i32, i32* %63, align 8
  %65 = icmp slt i32 %62, %64
  br i1 %65, label %66, label %112

66:                                               ; preds = %61
  %67 = bitcast %struct.GeoCoord* %17 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %67, i8 0, i64 16, i1 false)
  %68 = getelementptr inbounds %struct.GeoBoundary, %struct.GeoBoundary* %15, i32 0, i32 1
  %69 = load i32, i32* %16, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [10 x %struct.GeoCoord], [10 x %struct.GeoCoord]* %68, i64 0, i64 %70
  %72 = getelementptr inbounds %struct.GeoCoord, %struct.GeoCoord* %71, i32 0, i32 0
  %73 = load double, double* %72, align 8
  %74 = getelementptr inbounds %struct.GeoCoord, %struct.GeoCoord* %11, i32 0, i32 0
  %75 = load double, double* %74, align 8
  %76 = fadd double %73, %75
  %77 = fdiv double %76, 2.000000e+00
  %78 = getelementptr inbounds %struct.GeoCoord, %struct.GeoCoord* %17, i32 0, i32 0
  store double %77, double* %78, align 8
  %79 = getelementptr inbounds %struct.GeoBoundary, %struct.GeoBoundary* %15, i32 0, i32 1
  %80 = load i32, i32* %16, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [10 x %struct.GeoCoord], [10 x %struct.GeoCoord]* %79, i64 0, i64 %81
  %83 = getelementptr inbounds %struct.GeoCoord, %struct.GeoCoord* %82, i32 0, i32 1
  %84 = load double, double* %83, align 8
  %85 = getelementptr inbounds %struct.GeoCoord, %struct.GeoCoord* %11, i32 0, i32 1
  %86 = load double, double* %85, align 8
  %87 = fadd double %84, %86
  %88 = fdiv double %87, 2.000000e+00
  %89 = getelementptr inbounds %struct.GeoCoord, %struct.GeoCoord* %17, i32 0, i32 1
  store double %88, double* %89, align 8
  %90 = call i64 @geoToH3(%struct.GeoCoord* %17, i32 9)
  store i64 %90, i64* %18, align 8
  store i32 0, i32* %19, align 4
  br label %91

91:                                               ; preds = %105, %66
  %92 = load i32, i32* %19, align 4
  %93 = icmp slt i32 %92, 7
  br i1 %93, label %94, label %108

94:                                               ; preds = %91
  %95 = load i64, i64* %18, align 8
  %96 = load i32, i32* %19, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [10 x i64], [10 x i64]* %10, i64 0, i64 %97
  %99 = load i64, i64* %98, align 8
  %100 = icmp eq i64 %95, %99
  br i1 %100, label %101, label %104

101:                                              ; preds = %94
  %102 = load i32, i32* %13, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %13, align 4
  br label %104

104:                                              ; preds = %101, %94
  br label %105

105:                                              ; preds = %104
  %106 = load i32, i32* %19, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %19, align 4
  br label %91

108:                                              ; preds = %91
  br label %109

109:                                              ; preds = %108
  %110 = load i32, i32* %16, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %16, align 4
  br label %61

112:                                              ; preds = %61
  %113 = load i32, i32* %13, align 4
  %114 = icmp eq i32 %113, 7
  %115 = zext i1 %114 to i32
  call void @t_assert(i32 %115, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0))
  store i32 49, i32* %20, align 4
  store i32 60, i32* %21, align 4
  %116 = call noalias i8* @calloc(i64 60, i64 8) #4
  %117 = bitcast i8* %116 to i64*
  store i64* %117, i64** %22, align 8
  %118 = load i64, i64* %7, align 8
  %119 = load i64*, i64** %22, align 8
  call void @h3ToChildren(i64 %118, i32 10, i64* %119)
  %120 = load i64*, i64** %22, align 8
  call void @verifyCountAndUniqueness(i64* %120, i32 60, i32 49)
  %121 = load i64*, i64** %22, align 8
  %122 = bitcast i64* %121 to i8*
  call void @free(i8* %122) #4
  store i32 1, i32* %23, align 4
  store i32 7, i32* %24, align 4
  %123 = call noalias i8* @calloc(i64 7, i64 8) #4
  %124 = bitcast i8* %123 to i64*
  store i64* %124, i64** %25, align 8
  %125 = load i64, i64* %7, align 8
  %126 = load i64*, i64** %25, align 8
  call void @h3ToChildren(i64 %125, i32 8, i64* %126)
  %127 = load i64*, i64** %25, align 8
  call void @verifyCountAndUniqueness(i64* %127, i32 7, i32 1)
  %128 = load i64*, i64** %25, align 8
  %129 = bitcast i64* %128 to i8*
  call void @free(i8* %129) #4
  store i32 0, i32* %26, align 4
  store i32 7, i32* %27, align 4
  %130 = call noalias i8* @calloc(i64 7, i64 8) #4
  %131 = bitcast i8* %130 to i64*
  store i64* %131, i64** %28, align 8
  %132 = load i64, i64* %7, align 8
  %133 = load i64*, i64** %28, align 8
  call void @h3ToChildren(i64 %132, i32 7, i64* %133)
  %134 = load i64*, i64** %28, align 8
  call void @verifyCountAndUniqueness(i64* %134, i32 7, i32 0)
  %135 = load i64*, i64** %28, align 8
  %136 = bitcast i64* %135 to i8*
  call void @free(i8* %136) #4
  %137 = call i32 (...) @testCount()
  %138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i32 %137)
  %139 = load i32, i32* %3, align 4
  ret i32 %139
}

declare i32 @printf(i8*, ...) #1

declare i64 @geoToH3(%struct.GeoCoord*, i32) #1

declare void @h3ToChildren(i64, i32, i64*) #1

declare void @h3ToGeo(i64, %struct.GeoCoord*) #1

declare void @h3ToGeoBoundary(i64, %struct.GeoBoundary*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i32 @testCount(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
