; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12464.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.map = type { %struct.map_element*, i64, i64 }
%struct.map_element = type { i32, i32 }

@.str = private unnamed_addr constant [14 x i8] c"inconsistency\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @map_custom(i32* %0, i32* %1, i32* %2, i64 %3, i64 %4, double* %5, double* %6, double* %7, i64* %8) #0 {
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
  store i32* %0, i32** %10, align 8
  store i32* %1, i32** %11, align 8
  store i32* %2, i32** %12, align 8
  store i64 %3, i64* %13, align 8
  store i64 %4, i64* %14, align 8
  store double* %5, double** %15, align 8
  store double* %6, double** %16, align 8
  store double* %7, double** %17, align 8
  store i64* %8, i64** %18, align 8
  call void @map_construct(%struct.map* %19)
  %25 = call i64 @ntime()
  store i64 %25, i64* %20, align 8
  store i64 0, i64* %23, align 8
  br label %26

26:                                               ; preds = %39, %9
  %27 = load i64, i64* %23, align 8
  %28 = load i64, i64* %13, align 8
  %29 = icmp ult i64 %27, %28
  br i1 %29, label %30, label %42

30:                                               ; preds = %26
  %31 = load i32*, i32** %10, align 8
  %32 = load i64, i64* %23, align 8
  %33 = getelementptr inbounds i32, i32* %31, i64 %32
  %34 = load i32, i32* %33, align 4
  %35 = load i32*, i32** %12, align 8
  %36 = load i64, i64* %23, align 8
  %37 = getelementptr inbounds i32, i32* %35, i64 %36
  %38 = load i32, i32* %37, align 4
  call void @map_insert(%struct.map* %19, i32 %34, i32 %38)
  br label %39

39:                                               ; preds = %30
  %40 = load i64, i64* %23, align 8
  %41 = add i64 %40, 1
  store i64 %41, i64* %23, align 8
  br label %26

42:                                               ; preds = %26
  %43 = call i64 @ntime()
  store i64 %43, i64* %21, align 8
  %44 = load i64, i64* %21, align 8
  %45 = load i64, i64* %20, align 8
  %46 = sub i64 %44, %45
  %47 = uitofp i64 %46 to double
  %48 = load i64, i64* %13, align 8
  %49 = uitofp i64 %48 to double
  %50 = fdiv double %47, %49
  %51 = load double*, double** %15, align 8
  store double %50, double* %51, align 8
  store i64 0, i64* %22, align 8
  %52 = call i64 @ntime()
  store i64 %52, i64* %20, align 8
  %53 = load i64, i64* %14, align 8
  store i64 %53, i64* %24, align 8
  br label %54

54:                                               ; preds = %80, %42
  %55 = load i64, i64* %24, align 8
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %57, label %84

57:                                               ; preds = %54
  store i64 0, i64* %23, align 8
  br label %58

58:                                               ; preds = %76, %57
  %59 = load i64, i64* %23, align 8
  %60 = load i64, i64* %13, align 8
  %61 = load i64, i64* %24, align 8
  %62 = call i32 (i64, i64, ...) bitcast (i32 (...)* @MIN to i32 (i64, i64, ...)*)(i64 %60, i64 %61)
  %63 = sext i32 %62 to i64
  %64 = icmp ult i64 %59, %63
  br i1 %64, label %65, label %79

65:                                               ; preds = %58
  %66 = load i32*, i32** %11, align 8
  %67 = load i64, i64* %23, align 8
  %68 = getelementptr inbounds i32, i32* %66, i64 %67
  %69 = load i32, i32* %68, align 4
  %70 = call %struct.map_element* @map_at(%struct.map* %19, i32 %69)
  %71 = getelementptr inbounds %struct.map_element, %struct.map_element* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 4
  %73 = sext i32 %72 to i64
  %74 = load i64, i64* %22, align 8
  %75 = add i64 %74, %73
  store i64 %75, i64* %22, align 8
  br label %76

76:                                               ; preds = %65
  %77 = load i64, i64* %23, align 8
  %78 = add i64 %77, 1
  store i64 %78, i64* %23, align 8
  br label %58

79:                                               ; preds = %58
  br label %80

80:                                               ; preds = %79
  %81 = load i64, i64* %23, align 8
  %82 = load i64, i64* %24, align 8
  %83 = sub i64 %82, %81
  store i64 %83, i64* %24, align 8
  br label %54

84:                                               ; preds = %54
  %85 = call i64 @ntime()
  store i64 %85, i64* %21, align 8
  %86 = load i64, i64* %22, align 8
  %87 = load i64*, i64** %18, align 8
  store i64 %86, i64* %87, align 8
  %88 = load i64, i64* %21, align 8
  %89 = load i64, i64* %20, align 8
  %90 = sub i64 %88, %89
  %91 = uitofp i64 %90 to double
  %92 = load i64, i64* %14, align 8
  %93 = uitofp i64 %92 to double
  %94 = fdiv double %91, %93
  %95 = load double*, double** %16, align 8
  store double %94, double* %95, align 8
  %96 = call i64 @ntime()
  store i64 %96, i64* %20, align 8
  store i64 0, i64* %23, align 8
  br label %97

97:                                               ; preds = %106, %84
  %98 = load i64, i64* %23, align 8
  %99 = load i64, i64* %13, align 8
  %100 = icmp ult i64 %98, %99
  br i1 %100, label %101, label %109

101:                                              ; preds = %97
  %102 = load i32*, i32** %10, align 8
  %103 = load i64, i64* %23, align 8
  %104 = getelementptr inbounds i32, i32* %102, i64 %103
  %105 = load i32, i32* %104, align 4
  call void @map_erase(%struct.map* %19, i32 %105)
  br label %106

106:                                              ; preds = %101
  %107 = load i64, i64* %23, align 8
  %108 = add i64 %107, 1
  store i64 %108, i64* %23, align 8
  br label %97

109:                                              ; preds = %97
  %110 = call i64 @ntime()
  store i64 %110, i64* %21, align 8
  %111 = getelementptr inbounds %struct.map, %struct.map* %19, i32 0, i32 1
  %112 = load i64, i64* %111, align 8
  %113 = icmp ne i64 %112, 0
  br i1 %113, label %114, label %116

114:                                              ; preds = %109
  %115 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0))
  br label %116

116:                                              ; preds = %114, %109
  %117 = load i64, i64* %21, align 8
  %118 = load i64, i64* %20, align 8
  %119 = sub i64 %117, %118
  %120 = uitofp i64 %119 to double
  %121 = load i64, i64* %13, align 8
  %122 = uitofp i64 %121 to double
  %123 = fdiv double %120, %122
  %124 = load double*, double** %17, align 8
  store double %123, double* %124, align 8
  call void @map_destruct(%struct.map* %19)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @map_construct(%struct.map* %0) #0 {
  %2 = alloca %struct.map*, align 8
  store %struct.map* %0, %struct.map** %2, align 8
  %3 = load %struct.map*, %struct.map** %2, align 8
  %4 = getelementptr inbounds %struct.map, %struct.map* %3, i32 0, i32 0
  store %struct.map_element* null, %struct.map_element** %4, align 8
  %5 = load %struct.map*, %struct.map** %2, align 8
  %6 = getelementptr inbounds %struct.map, %struct.map* %5, i32 0, i32 1
  store i64 0, i64* %6, align 8
  %7 = load %struct.map*, %struct.map** %2, align 8
  %8 = getelementptr inbounds %struct.map, %struct.map* %7, i32 0, i32 2
  store i64 0, i64* %8, align 8
  %9 = load %struct.map*, %struct.map** %2, align 8
  call void @map_rehash(%struct.map* %9, i64 16)
  ret void
}

declare i64 @ntime() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @map_insert(%struct.map* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.map*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.map_element*, align 8
  store %struct.map* %0, %struct.map** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load %struct.map*, %struct.map** %4, align 8
  %9 = load %struct.map*, %struct.map** %4, align 8
  %10 = getelementptr inbounds %struct.map, %struct.map* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = add i64 %11, 1
  call void @map_reserve(%struct.map* %8, i64 %12)
  %13 = load %struct.map*, %struct.map** %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = call %struct.map_element* @map_at(%struct.map* %13, i32 %14)
  store %struct.map_element* %15, %struct.map_element** %7, align 8
  %16 = load %struct.map_element*, %struct.map_element** %7, align 8
  %17 = getelementptr inbounds %struct.map_element, %struct.map_element* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, -1
  br i1 %19, label %20, label %31

20:                                               ; preds = %3
  %21 = load i32, i32* %5, align 4
  %22 = load %struct.map_element*, %struct.map_element** %7, align 8
  %23 = getelementptr inbounds %struct.map_element, %struct.map_element* %22, i32 0, i32 0
  store i32 %21, i32* %23, align 4
  %24 = load i32, i32* %6, align 4
  %25 = load %struct.map_element*, %struct.map_element** %7, align 8
  %26 = getelementptr inbounds %struct.map_element, %struct.map_element* %25, i32 0, i32 1
  store i32 %24, i32* %26, align 4
  %27 = load %struct.map*, %struct.map** %4, align 8
  %28 = getelementptr inbounds %struct.map, %struct.map* %27, i32 0, i32 1
  %29 = load i64, i64* %28, align 8
  %30 = add i64 %29, 1
  store i64 %30, i64* %28, align 8
  br label %31

31:                                               ; preds = %20, %3
  ret void
}

declare i32 @MIN(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.map_element* @map_at(%struct.map* %0, i32 %1) #0 {
  %3 = alloca %struct.map*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca %struct.map_element*, align 8
  store %struct.map* %0, %struct.map** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = sext i32 %7 to i64
  store i64 %8, i64* %5, align 8
  br label %9

9:                                                ; preds = %33, %2
  %10 = load %struct.map*, %struct.map** %3, align 8
  %11 = getelementptr inbounds %struct.map, %struct.map* %10, i32 0, i32 2
  %12 = load i64, i64* %11, align 8
  %13 = sub i64 %12, 1
  %14 = load i64, i64* %5, align 8
  %15 = and i64 %14, %13
  store i64 %15, i64* %5, align 8
  %16 = load %struct.map*, %struct.map** %3, align 8
  %17 = getelementptr inbounds %struct.map, %struct.map* %16, i32 0, i32 0
  %18 = load %struct.map_element*, %struct.map_element** %17, align 8
  %19 = load i64, i64* %5, align 8
  %20 = getelementptr inbounds %struct.map_element, %struct.map_element* %18, i64 %19
  store %struct.map_element* %20, %struct.map_element** %6, align 8
  %21 = load %struct.map_element*, %struct.map_element** %6, align 8
  %22 = getelementptr inbounds %struct.map_element, %struct.map_element* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %4, align 4
  %25 = icmp eq i32 %23, %24
  br i1 %25, label %31, label %26

26:                                               ; preds = %9
  %27 = load %struct.map_element*, %struct.map_element** %6, align 8
  %28 = getelementptr inbounds %struct.map_element, %struct.map_element* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  %30 = icmp eq i32 %29, -1
  br i1 %30, label %31, label %33

31:                                               ; preds = %26, %9
  %32 = load %struct.map_element*, %struct.map_element** %6, align 8
  ret %struct.map_element* %32

33:                                               ; preds = %26
  %34 = load i64, i64* %5, align 8
  %35 = add i64 %34, 1
  store i64 %35, i64* %5, align 8
  br label %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @map_erase(%struct.map* %0, i32 %1) #0 {
  %3 = alloca %struct.map*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.map_element*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.map* %0, %struct.map** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load %struct.map*, %struct.map** %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call %struct.map_element* @map_at(%struct.map* %9, i32 %10)
  store %struct.map_element* %11, %struct.map_element** %5, align 8
  %12 = load %struct.map_element*, %struct.map_element** %5, align 8
  %13 = getelementptr inbounds %struct.map_element, %struct.map_element* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = icmp eq i32 %14, -1
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  br label %123

17:                                               ; preds = %2
  %18 = load %struct.map*, %struct.map** %3, align 8
  %19 = getelementptr inbounds %struct.map, %struct.map* %18, i32 0, i32 1
  %20 = load i64, i64* %19, align 8
  %21 = add i64 %20, -1
  store i64 %21, i64* %19, align 8
  %22 = load %struct.map_element*, %struct.map_element** %5, align 8
  %23 = bitcast %struct.map_element* %22 to i8*
  %24 = load %struct.map*, %struct.map** %3, align 8
  %25 = getelementptr inbounds %struct.map, %struct.map* %24, i32 0, i32 0
  %26 = load %struct.map_element*, %struct.map_element** %25, align 8
  %27 = bitcast %struct.map_element* %26 to i8*
  %28 = ptrtoint i8* %23 to i64
  %29 = ptrtoint i8* %27 to i64
  %30 = sub i64 %28, %29
  %31 = udiv i64 %30, 8
  store i64 %31, i64* %6, align 8
  %32 = load i64, i64* %6, align 8
  store i64 %32, i64* %7, align 8
  br label %33

33:                                               ; preds = %115, %17
  %34 = load i64, i64* %7, align 8
  %35 = add i64 %34, 1
  %36 = load %struct.map*, %struct.map** %3, align 8
  %37 = getelementptr inbounds %struct.map, %struct.map* %36, i32 0, i32 2
  %38 = load i64, i64* %37, align 8
  %39 = sub i64 %38, 1
  %40 = and i64 %35, %39
  store i64 %40, i64* %7, align 8
  %41 = load %struct.map*, %struct.map** %3, align 8
  %42 = getelementptr inbounds %struct.map, %struct.map* %41, i32 0, i32 0
  %43 = load %struct.map_element*, %struct.map_element** %42, align 8
  %44 = load i64, i64* %7, align 8
  %45 = getelementptr inbounds %struct.map_element, %struct.map_element* %43, i64 %44
  %46 = getelementptr inbounds %struct.map_element, %struct.map_element* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  %48 = icmp eq i32 %47, -1
  br i1 %48, label %49, label %50

49:                                               ; preds = %33
  br label %116

50:                                               ; preds = %33
  %51 = load %struct.map*, %struct.map** %3, align 8
  %52 = getelementptr inbounds %struct.map, %struct.map* %51, i32 0, i32 0
  %53 = load %struct.map_element*, %struct.map_element** %52, align 8
  %54 = load i64, i64* %7, align 8
  %55 = getelementptr inbounds %struct.map_element, %struct.map_element* %53, i64 %54
  %56 = getelementptr inbounds %struct.map_element, %struct.map_element* %55, i32 0, i32 0
  %57 = load i32, i32* %56, align 4
  %58 = sext i32 %57 to i64
  %59 = load %struct.map*, %struct.map** %3, align 8
  %60 = getelementptr inbounds %struct.map, %struct.map* %59, i32 0, i32 2
  %61 = load i64, i64* %60, align 8
  %62 = sub i64 %61, 1
  %63 = and i64 %58, %62
  store i64 %63, i64* %8, align 8
  %64 = load i64, i64* %6, align 8
  %65 = load i64, i64* %7, align 8
  %66 = icmp ult i64 %64, %65
  br i1 %66, label %67, label %75

67:                                               ; preds = %50
  %68 = load i64, i64* %8, align 8
  %69 = load i64, i64* %6, align 8
  %70 = icmp ule i64 %68, %69
  br i1 %70, label %87, label %71

71:                                               ; preds = %67
  %72 = load i64, i64* %8, align 8
  %73 = load i64, i64* %7, align 8
  %74 = icmp ugt i64 %72, %73
  br i1 %74, label %87, label %75

75:                                               ; preds = %71, %50
  %76 = load i64, i64* %6, align 8
  %77 = load i64, i64* %7, align 8
  %78 = icmp ugt i64 %76, %77
  br i1 %78, label %79, label %115

79:                                               ; preds = %75
  %80 = load i64, i64* %8, align 8
  %81 = load i64, i64* %6, align 8
  %82 = icmp ule i64 %80, %81
  br i1 %82, label %83, label %115

83:                                               ; preds = %79
  %84 = load i64, i64* %8, align 8
  %85 = load i64, i64* %7, align 8
  %86 = icmp ugt i64 %84, %85
  br i1 %86, label %87, label %115

87:                                               ; preds = %83, %71, %67
  %88 = load %struct.map*, %struct.map** %3, align 8
  %89 = getelementptr inbounds %struct.map, %struct.map* %88, i32 0, i32 0
  %90 = load %struct.map_element*, %struct.map_element** %89, align 8
  %91 = load i64, i64* %7, align 8
  %92 = getelementptr inbounds %struct.map_element, %struct.map_element* %90, i64 %91
  %93 = getelementptr inbounds %struct.map_element, %struct.map_element* %92, i32 0, i32 0
  %94 = load i32, i32* %93, align 4
  %95 = load %struct.map*, %struct.map** %3, align 8
  %96 = getelementptr inbounds %struct.map, %struct.map* %95, i32 0, i32 0
  %97 = load %struct.map_element*, %struct.map_element** %96, align 8
  %98 = load i64, i64* %6, align 8
  %99 = getelementptr inbounds %struct.map_element, %struct.map_element* %97, i64 %98
  %100 = getelementptr inbounds %struct.map_element, %struct.map_element* %99, i32 0, i32 0
  store i32 %94, i32* %100, align 4
  %101 = load %struct.map*, %struct.map** %3, align 8
  %102 = getelementptr inbounds %struct.map, %struct.map* %101, i32 0, i32 0
  %103 = load %struct.map_element*, %struct.map_element** %102, align 8
  %104 = load i64, i64* %7, align 8
  %105 = getelementptr inbounds %struct.map_element, %struct.map_element* %103, i64 %104
  %106 = getelementptr inbounds %struct.map_element, %struct.map_element* %105, i32 0, i32 1
  %107 = load i32, i32* %106, align 4
  %108 = load %struct.map*, %struct.map** %3, align 8
  %109 = getelementptr inbounds %struct.map, %struct.map* %108, i32 0, i32 0
  %110 = load %struct.map_element*, %struct.map_element** %109, align 8
  %111 = load i64, i64* %6, align 8
  %112 = getelementptr inbounds %struct.map_element, %struct.map_element* %110, i64 %111
  %113 = getelementptr inbounds %struct.map_element, %struct.map_element* %112, i32 0, i32 1
  store i32 %107, i32* %113, align 4
  %114 = load i64, i64* %7, align 8
  store i64 %114, i64* %6, align 8
  br label %115

115:                                              ; preds = %87, %83, %79, %75
  br label %33

116:                                              ; preds = %49
  %117 = load %struct.map*, %struct.map** %3, align 8
  %118 = getelementptr inbounds %struct.map, %struct.map* %117, i32 0, i32 0
  %119 = load %struct.map_element*, %struct.map_element** %118, align 8
  %120 = load i64, i64* %6, align 8
  %121 = getelementptr inbounds %struct.map_element, %struct.map_element* %119, i64 %120
  %122 = getelementptr inbounds %struct.map_element, %struct.map_element* %121, i32 0, i32 0
  store i32 -1, i32* %122, align 4
  br label %123

123:                                              ; preds = %116, %16
  ret void
}

declare i32 @errx(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @map_destruct(%struct.map* %0) #0 {
  %2 = alloca %struct.map*, align 8
  store %struct.map* %0, %struct.map** %2, align 8
  %3 = load %struct.map*, %struct.map** %2, align 8
  %4 = getelementptr inbounds %struct.map, %struct.map* %3, i32 0, i32 0
  %5 = load %struct.map_element*, %struct.map_element** %4, align 8
  %6 = bitcast %struct.map_element* %5 to i8*
  call void @free(i8* %6) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @map_rehash(%struct.map* %0, i64 %1) #0 {
  %3 = alloca %struct.map*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.map, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.map_element, align 4
  store %struct.map* %0, %struct.map** %3, align 8
  store i64 %1, i64* %4, align 8
  %8 = load i64, i64* %4, align 8
  %9 = call i64 @map_roundup(i64 %8)
  store i64 %9, i64* %4, align 8
  %10 = load %struct.map*, %struct.map** %3, align 8
  %11 = bitcast %struct.map* %5 to i8*
  %12 = bitcast %struct.map* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %11, i8* align 8 %12, i64 24, i1 false)
  %13 = getelementptr inbounds %struct.map, %struct.map* %5, i32 0, i32 1
  store i64 0, i64* %13, align 8
  %14 = load i64, i64* %4, align 8
  %15 = getelementptr inbounds %struct.map, %struct.map* %5, i32 0, i32 2
  store i64 %14, i64* %15, align 8
  %16 = getelementptr inbounds %struct.map, %struct.map* %5, i32 0, i32 2
  %17 = load i64, i64* %16, align 8
  %18 = mul i64 %17, 8
  %19 = call noalias i8* @malloc(i64 %18) #4
  %20 = bitcast i8* %19 to %struct.map_element*
  %21 = getelementptr inbounds %struct.map, %struct.map* %5, i32 0, i32 0
  store %struct.map_element* %20, %struct.map_element** %21, align 8
  store i64 0, i64* %6, align 8
  br label %22

22:                                               ; preds = %36, %2
  %23 = load i64, i64* %6, align 8
  %24 = getelementptr inbounds %struct.map, %struct.map* %5, i32 0, i32 2
  %25 = load i64, i64* %24, align 8
  %26 = icmp ult i64 %23, %25
  br i1 %26, label %27, label %39

27:                                               ; preds = %22
  %28 = getelementptr inbounds %struct.map, %struct.map* %5, i32 0, i32 0
  %29 = load %struct.map_element*, %struct.map_element** %28, align 8
  %30 = load i64, i64* %6, align 8
  %31 = getelementptr inbounds %struct.map_element, %struct.map_element* %29, i64 %30
  %32 = getelementptr inbounds %struct.map_element, %struct.map_element* %7, i32 0, i32 0
  store i32 -1, i32* %32, align 4
  %33 = getelementptr inbounds %struct.map_element, %struct.map_element* %7, i32 0, i32 1
  store i32 0, i32* %33, align 4
  %34 = bitcast %struct.map_element* %31 to i8*
  %35 = bitcast %struct.map_element* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %34, i8* align 4 %35, i64 8, i1 false)
  br label %36

36:                                               ; preds = %27
  %37 = load i64, i64* %6, align 8
  %38 = add i64 %37, 1
  store i64 %38, i64* %6, align 8
  br label %22

39:                                               ; preds = %22
  %40 = load %struct.map*, %struct.map** %3, align 8
  %41 = getelementptr inbounds %struct.map, %struct.map* %40, i32 0, i32 0
  %42 = load %struct.map_element*, %struct.map_element** %41, align 8
  %43 = icmp ne %struct.map_element* %42, null
  br i1 %43, label %44, label %84

44:                                               ; preds = %39
  store i64 0, i64* %6, align 8
  br label %45

45:                                               ; preds = %76, %44
  %46 = load i64, i64* %6, align 8
  %47 = load %struct.map*, %struct.map** %3, align 8
  %48 = getelementptr inbounds %struct.map, %struct.map* %47, i32 0, i32 2
  %49 = load i64, i64* %48, align 8
  %50 = icmp ult i64 %46, %49
  br i1 %50, label %51, label %79

51:                                               ; preds = %45
  %52 = load %struct.map*, %struct.map** %3, align 8
  %53 = getelementptr inbounds %struct.map, %struct.map* %52, i32 0, i32 0
  %54 = load %struct.map_element*, %struct.map_element** %53, align 8
  %55 = load i64, i64* %6, align 8
  %56 = getelementptr inbounds %struct.map_element, %struct.map_element* %54, i64 %55
  %57 = getelementptr inbounds %struct.map_element, %struct.map_element* %56, i32 0, i32 0
  %58 = load i32, i32* %57, align 4
  %59 = icmp ne i32 %58, -1
  br i1 %59, label %60, label %75

60:                                               ; preds = %51
  %61 = load %struct.map*, %struct.map** %3, align 8
  %62 = getelementptr inbounds %struct.map, %struct.map* %61, i32 0, i32 0
  %63 = load %struct.map_element*, %struct.map_element** %62, align 8
  %64 = load i64, i64* %6, align 8
  %65 = getelementptr inbounds %struct.map_element, %struct.map_element* %63, i64 %64
  %66 = getelementptr inbounds %struct.map_element, %struct.map_element* %65, i32 0, i32 0
  %67 = load i32, i32* %66, align 4
  %68 = load %struct.map*, %struct.map** %3, align 8
  %69 = getelementptr inbounds %struct.map, %struct.map* %68, i32 0, i32 0
  %70 = load %struct.map_element*, %struct.map_element** %69, align 8
  %71 = load i64, i64* %6, align 8
  %72 = getelementptr inbounds %struct.map_element, %struct.map_element* %70, i64 %71
  %73 = getelementptr inbounds %struct.map_element, %struct.map_element* %72, i32 0, i32 1
  %74 = load i32, i32* %73, align 4
  call void @map_insert(%struct.map* %5, i32 %67, i32 %74)
  br label %75

75:                                               ; preds = %60, %51
  br label %76

76:                                               ; preds = %75
  %77 = load i64, i64* %6, align 8
  %78 = add i64 %77, 1
  store i64 %78, i64* %6, align 8
  br label %45

79:                                               ; preds = %45
  %80 = load %struct.map*, %struct.map** %3, align 8
  %81 = getelementptr inbounds %struct.map, %struct.map* %80, i32 0, i32 0
  %82 = load %struct.map_element*, %struct.map_element** %81, align 8
  %83 = bitcast %struct.map_element* %82 to i8*
  call void @free(i8* %83) #4
  br label %84

84:                                               ; preds = %79, %39
  %85 = load %struct.map*, %struct.map** %3, align 8
  %86 = bitcast %struct.map* %85 to i8*
  %87 = bitcast %struct.map* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %86, i8* align 8 %87, i64 24, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @map_roundup(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = add i64 %3, -1
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  %6 = lshr i64 %5, 1
  %7 = load i64, i64* %2, align 8
  %8 = or i64 %7, %6
  store i64 %8, i64* %2, align 8
  %9 = load i64, i64* %2, align 8
  %10 = lshr i64 %9, 2
  %11 = load i64, i64* %2, align 8
  %12 = or i64 %11, %10
  store i64 %12, i64* %2, align 8
  %13 = load i64, i64* %2, align 8
  %14 = lshr i64 %13, 4
  %15 = load i64, i64* %2, align 8
  %16 = or i64 %15, %14
  store i64 %16, i64* %2, align 8
  %17 = load i64, i64* %2, align 8
  %18 = lshr i64 %17, 8
  %19 = load i64, i64* %2, align 8
  %20 = or i64 %19, %18
  store i64 %20, i64* %2, align 8
  %21 = load i64, i64* %2, align 8
  %22 = lshr i64 %21, 16
  %23 = load i64, i64* %2, align 8
  %24 = or i64 %23, %22
  store i64 %24, i64* %2, align 8
  %25 = load i64, i64* %2, align 8
  %26 = lshr i64 %25, 32
  %27 = load i64, i64* %2, align 8
  %28 = or i64 %27, %26
  store i64 %28, i64* %2, align 8
  %29 = load i64, i64* %2, align 8
  %30 = add i64 %29, 1
  store i64 %30, i64* %2, align 8
  %31 = load i64, i64* %2, align 8
  ret i64 %31
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @map_reserve(%struct.map* %0, i64 %1) #0 {
  %3 = alloca %struct.map*, align 8
  %4 = alloca i64, align 8
  store %struct.map* %0, %struct.map** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = mul i64 %5, 2
  store i64 %6, i64* %4, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load %struct.map*, %struct.map** %3, align 8
  %9 = getelementptr inbounds %struct.map, %struct.map* %8, i32 0, i32 2
  %10 = load i64, i64* %9, align 8
  %11 = icmp ugt i64 %7, %10
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = load %struct.map*, %struct.map** %3, align 8
  %14 = load i64, i64* %4, align 8
  call void @map_rehash(%struct.map* %13, i64 %14)
  br label %15

15:                                               ; preds = %12, %2
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
