; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23304.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.map = type { i8*, i8*, i64, i64, i64 }
%struct.map_element = type { i32, i32 }

@.str = private unnamed_addr constant [14 x i8] c"inconsistency\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @map_libdynamic(i32* %0, i32* %1, i32* %2, i64 %3, i64 %4, double* %5, double* %6, double* %7, i64* %8) #0 {
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca double*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca %struct.map, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca [1 x %struct.map_element], align 4
  %26 = alloca [1 x %struct.map_element], align 4
  %27 = alloca [1 x %struct.map_element], align 4
  %28 = alloca [1 x %struct.map_element], align 4
  store i32* %0, i32** %10, align 8
  store i32* %1, i32** %11, align 8
  store i32* %2, i32** %12, align 8
  store i64 %3, i64* %13, align 8
  store i64 %4, i64* %14, align 8
  store double* %5, double** %15, align 8
  store double* %6, double** %16, align 8
  store double* %7, double** %17, align 8
  store i64* %8, i64** %18, align 8
  %29 = getelementptr inbounds [1 x %struct.map_element], [1 x %struct.map_element]* %25, i64 0, i64 0
  %30 = getelementptr inbounds %struct.map_element, %struct.map_element* %29, i32 0, i32 0
  store i32 -1, i32* %30, align 4
  %31 = getelementptr inbounds %struct.map_element, %struct.map_element* %29, i32 0, i32 1
  store i32 0, i32* %31, align 4
  %32 = getelementptr inbounds [1 x %struct.map_element], [1 x %struct.map_element]* %25, i32 0, i32 0
  %33 = bitcast %struct.map_element* %32 to i8*
  call void @map_construct(%struct.map* %19, i64 8, i8* %33, void (%struct.map*, i8*, i8*)* @set)
  %34 = call i64 @ntime()
  store i64 %34, i64* %20, align 8
  store i64 0, i64* %23, align 8
  br label %35

35:                                               ; preds = %53, %9
  %36 = load i64, i64* %23, align 8
  %37 = load i64, i64* %13, align 8
  %38 = icmp ult i64 %36, %37
  br i1 %38, label %39, label %56

39:                                               ; preds = %35
  %40 = getelementptr inbounds [1 x %struct.map_element], [1 x %struct.map_element]* %26, i64 0, i64 0
  %41 = getelementptr inbounds %struct.map_element, %struct.map_element* %40, i32 0, i32 0
  %42 = load i32*, i32** %10, align 8
  %43 = load i64, i64* %23, align 8
  %44 = getelementptr inbounds i32, i32* %42, i64 %43
  %45 = load i32, i32* %44, align 4
  store i32 %45, i32* %41, align 4
  %46 = getelementptr inbounds %struct.map_element, %struct.map_element* %40, i32 0, i32 1
  %47 = load i32*, i32** %12, align 8
  %48 = load i64, i64* %23, align 8
  %49 = getelementptr inbounds i32, i32* %47, i64 %48
  %50 = load i32, i32* %49, align 4
  store i32 %50, i32* %46, align 4
  %51 = getelementptr inbounds [1 x %struct.map_element], [1 x %struct.map_element]* %26, i32 0, i32 0
  %52 = bitcast %struct.map_element* %51 to i8*
  call void @map_insert(%struct.map* %19, i8* %52, i64 (%struct.map*, i8*)* @hash, i32 (%struct.map*, i8*, i8*)* @equal, void (%struct.map*, i8*, i8*)* @set, void (%struct.map*, i8*)* null)
  br label %53

53:                                               ; preds = %39
  %54 = load i64, i64* %23, align 8
  %55 = add i64 %54, 1
  store i64 %55, i64* %23, align 8
  br label %35

56:                                               ; preds = %35
  %57 = call i64 @ntime()
  store i64 %57, i64* %21, align 8
  %58 = load i64, i64* %21, align 8
  %59 = load i64, i64* %20, align 8
  %60 = sub i64 %58, %59
  %61 = uitofp i64 %60 to double
  %62 = load i64, i64* %13, align 8
  %63 = uitofp i64 %62 to double
  %64 = fdiv double %61, %63
  %65 = load double*, double** %15, align 8
  store double %64, double* %65, align 8
  store i64 0, i64* %22, align 8
  %66 = call i64 @ntime()
  store i64 %66, i64* %20, align 8
  %67 = load i64, i64* %14, align 8
  store i64 %67, i64* %24, align 8
  br label %68

68:                                               ; preds = %100, %56
  %69 = load i64, i64* %24, align 8
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %104

71:                                               ; preds = %68
  store i64 0, i64* %23, align 8
  br label %72

72:                                               ; preds = %96, %71
  %73 = load i64, i64* %23, align 8
  %74 = load i64, i64* %13, align 8
  %75 = load i64, i64* %24, align 8
  %76 = call i32 (i64, i64, ...) bitcast (i32 (...)* @MIN to i32 (i64, i64, ...)*)(i64 %74, i64 %75)
  %77 = sext i32 %76 to i64
  %78 = icmp ult i64 %73, %77
  br i1 %78, label %79, label %99

79:                                               ; preds = %72
  %80 = getelementptr inbounds [1 x %struct.map_element], [1 x %struct.map_element]* %27, i64 0, i64 0
  %81 = getelementptr inbounds %struct.map_element, %struct.map_element* %80, i32 0, i32 0
  %82 = load i32*, i32** %11, align 8
  %83 = load i64, i64* %23, align 8
  %84 = getelementptr inbounds i32, i32* %82, i64 %83
  %85 = load i32, i32* %84, align 4
  store i32 %85, i32* %81, align 4
  %86 = getelementptr inbounds %struct.map_element, %struct.map_element* %80, i32 0, i32 1
  store i32 0, i32* %86, align 4
  %87 = getelementptr inbounds [1 x %struct.map_element], [1 x %struct.map_element]* %27, i32 0, i32 0
  %88 = bitcast %struct.map_element* %87 to i8*
  %89 = call i8* @map_at(%struct.map* %19, i8* %88, i64 (%struct.map*, i8*)* @hash, i32 (%struct.map*, i8*, i8*)* @equal)
  %90 = bitcast i8* %89 to %struct.map_element*
  %91 = getelementptr inbounds %struct.map_element, %struct.map_element* %90, i32 0, i32 1
  %92 = load i32, i32* %91, align 4
  %93 = zext i32 %92 to i64
  %94 = load i64, i64* %22, align 8
  %95 = add i64 %94, %93
  store i64 %95, i64* %22, align 8
  br label %96

96:                                               ; preds = %79
  %97 = load i64, i64* %23, align 8
  %98 = add i64 %97, 1
  store i64 %98, i64* %23, align 8
  br label %72

99:                                               ; preds = %72
  br label %100

100:                                              ; preds = %99
  %101 = load i64, i64* %23, align 8
  %102 = load i64, i64* %24, align 8
  %103 = sub i64 %102, %101
  store i64 %103, i64* %24, align 8
  br label %68

104:                                              ; preds = %68
  %105 = call i64 @ntime()
  store i64 %105, i64* %21, align 8
  %106 = load i64, i64* %22, align 8
  %107 = load i64*, i64** %18, align 8
  store i64 %106, i64* %107, align 8
  %108 = load i64, i64* %21, align 8
  %109 = load i64, i64* %20, align 8
  %110 = sub i64 %108, %109
  %111 = uitofp i64 %110 to double
  %112 = load i64, i64* %14, align 8
  %113 = uitofp i64 %112 to double
  %114 = fdiv double %111, %113
  %115 = load double*, double** %16, align 8
  store double %114, double* %115, align 8
  %116 = call i64 @ntime()
  store i64 %116, i64* %20, align 8
  store i64 0, i64* %23, align 8
  br label %117

117:                                              ; preds = %131, %104
  %118 = load i64, i64* %23, align 8
  %119 = load i64, i64* %13, align 8
  %120 = icmp ult i64 %118, %119
  br i1 %120, label %121, label %134

121:                                              ; preds = %117
  %122 = getelementptr inbounds [1 x %struct.map_element], [1 x %struct.map_element]* %28, i64 0, i64 0
  %123 = getelementptr inbounds %struct.map_element, %struct.map_element* %122, i32 0, i32 0
  %124 = load i32*, i32** %10, align 8
  %125 = load i64, i64* %23, align 8
  %126 = getelementptr inbounds i32, i32* %124, i64 %125
  %127 = load i32, i32* %126, align 4
  store i32 %127, i32* %123, align 4
  %128 = getelementptr inbounds %struct.map_element, %struct.map_element* %122, i32 0, i32 1
  store i32 0, i32* %128, align 4
  %129 = getelementptr inbounds [1 x %struct.map_element], [1 x %struct.map_element]* %28, i32 0, i32 0
  %130 = bitcast %struct.map_element* %129 to i8*
  call void @map_erase(%struct.map* %19, i8* %130, i64 (%struct.map*, i8*)* @hash, i32 (%struct.map*, i8*, i8*)* @equal, void (%struct.map*, i8*, i8*)* @set, void (%struct.map*, i8*)* null)
  br label %131

131:                                              ; preds = %121
  %132 = load i64, i64* %23, align 8
  %133 = add i64 %132, 1
  store i64 %133, i64* %23, align 8
  br label %117

134:                                              ; preds = %117
  %135 = call i64 @ntime()
  store i64 %135, i64* %21, align 8
  %136 = call i64 @map_size(%struct.map* %19)
  %137 = icmp ne i64 %136, 0
  br i1 %137, label %138, label %140

138:                                              ; preds = %134
  %139 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0))
  br label %140

140:                                              ; preds = %138, %134
  %141 = load i64, i64* %21, align 8
  %142 = load i64, i64* %20, align 8
  %143 = sub i64 %141, %142
  %144 = uitofp i64 %143 to double
  %145 = load i64, i64* %13, align 8
  %146 = uitofp i64 %145 to double
  %147 = fdiv double %144, %146
  %148 = load double*, double** %17, align 8
  store double %147, double* %148, align 8
  call void @map_destruct(%struct.map* %19, i32 (%struct.map*, i8*, i8*)* null, void (%struct.map*, i8*)* null)
  ret void
}

declare void @map_construct(%struct.map*, i64, i8*, void (%struct.map*, i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set(%struct.map* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.map*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.map* %0, %struct.map** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.map*, %struct.map** %4, align 8
  %8 = load i8*, i8** %6, align 8
  %9 = bitcast i8* %8 to i64*
  %10 = load i64, i64* %9, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to i64*
  store i64 %10, i64* %12, align 8
  ret void
}

declare i64 @ntime() #1

declare void @map_insert(%struct.map*, i8*, i64 (%struct.map*, i8*)*, i32 (%struct.map*, i8*, i8*)*, void (%struct.map*, i8*, i8*)*, void (%struct.map*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hash(%struct.map* %0, i8* %1) #0 {
  %3 = alloca %struct.map*, align 8
  %4 = alloca i8*, align 8
  store %struct.map* %0, %struct.map** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.map*, %struct.map** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  %8 = load i32, i32* %7, align 4
  %9 = zext i32 %8 to i64
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @equal(%struct.map* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.map*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.map* %0, %struct.map** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.map*, %struct.map** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = bitcast i8* %8 to i32*
  %10 = load i32, i32* %9, align 4
  %11 = load i8*, i8** %6, align 8
  %12 = bitcast i8* %11 to i32*
  %13 = load i32, i32* %12, align 4
  %14 = icmp eq i32 %10, %13
  %15 = zext i1 %14 to i32
  ret i32 %15
}

declare i32 @MIN(...) #1

declare i8* @map_at(%struct.map*, i8*, i64 (%struct.map*, i8*)*, i32 (%struct.map*, i8*, i8*)*) #1

declare void @map_erase(%struct.map*, i8*, i64 (%struct.map*, i8*)*, i32 (%struct.map*, i8*, i8*)*, void (%struct.map*, i8*, i8*)*, void (%struct.map*, i8*)*) #1

declare i64 @map_size(%struct.map*) #1

declare i32 @errx(...) #1

declare void @map_destruct(%struct.map*, i32 (%struct.map*, i8*, i8*)*, void (%struct.map*, i8*)*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
