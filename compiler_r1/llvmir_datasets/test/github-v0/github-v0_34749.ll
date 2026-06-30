; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34749.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fp_int = type { [72 x i64], i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @fp_div_2(%struct.fp_int* %0, %struct.fp_int* %1) #0 {
  %3 = alloca %struct.fp_int*, align 8
  %4 = alloca %struct.fp_int*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64*, align 8
  store %struct.fp_int* %0, %struct.fp_int** %3, align 8
  store %struct.fp_int* %1, %struct.fp_int** %4, align 8
  %11 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %12 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  store i32 %13, i32* %6, align 4
  %14 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %15 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 8
  %17 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %18 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %17, i32 0, i32 1
  store i32 %16, i32* %18, align 8
  %19 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %20 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %19, i32 0, i32 0
  %21 = getelementptr inbounds [72 x i64], [72 x i64]* %20, i32 0, i32 0
  %22 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %23 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i64, i64* %21, i64 %25
  %27 = getelementptr inbounds i64, i64* %26, i64 -1
  store i64* %27, i64** %9, align 8
  %28 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %29 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %28, i32 0, i32 0
  %30 = getelementptr inbounds [72 x i64], [72 x i64]* %29, i32 0, i32 0
  %31 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %32 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 8
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i64, i64* %30, i64 %34
  %36 = getelementptr inbounds i64, i64* %35, i64 -1
  store i64* %36, i64** %10, align 8
  store i64 0, i64* %7, align 8
  %37 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %38 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 8
  %40 = sub nsw i32 %39, 1
  store i32 %40, i32* %5, align 4
  br label %41

41:                                               ; preds = %58, %2
  %42 = load i32, i32* %5, align 4
  %43 = icmp sge i32 %42, 0
  br i1 %43, label %44, label %61

44:                                               ; preds = %41
  %45 = load i64*, i64** %9, align 8
  %46 = load i64, i64* %45, align 8
  %47 = and i64 %46, 1
  store i64 %47, i64* %8, align 8
  %48 = load i64*, i64** %9, align 8
  %49 = getelementptr inbounds i64, i64* %48, i32 -1
  store i64* %49, i64** %9, align 8
  %50 = load i64, i64* %48, align 8
  %51 = lshr i64 %50, 1
  %52 = load i64, i64* %7, align 8
  %53 = shl i64 %52, 63
  %54 = or i64 %51, %53
  %55 = load i64*, i64** %10, align 8
  %56 = getelementptr inbounds i64, i64* %55, i32 -1
  store i64* %56, i64** %10, align 8
  store i64 %54, i64* %55, align 8
  %57 = load i64, i64* %8, align 8
  store i64 %57, i64* %7, align 8
  br label %58

58:                                               ; preds = %44
  %59 = load i32, i32* %5, align 4
  %60 = add nsw i32 %59, -1
  store i32 %60, i32* %5, align 4
  br label %41

61:                                               ; preds = %41
  %62 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %63 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %62, i32 0, i32 0
  %64 = getelementptr inbounds [72 x i64], [72 x i64]* %63, i32 0, i32 0
  %65 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %66 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %65, i32 0, i32 1
  %67 = load i32, i32* %66, align 8
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i64, i64* %64, i64 %68
  store i64* %69, i64** %10, align 8
  %70 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %71 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 8
  store i32 %72, i32* %5, align 4
  br label %73

73:                                               ; preds = %80, %61
  %74 = load i32, i32* %5, align 4
  %75 = load i32, i32* %6, align 4
  %76 = icmp slt i32 %74, %75
  br i1 %76, label %77, label %83

77:                                               ; preds = %73
  %78 = load i64*, i64** %10, align 8
  %79 = getelementptr inbounds i64, i64* %78, i32 1
  store i64* %79, i64** %10, align 8
  store i64 0, i64* %78, align 8
  br label %80

80:                                               ; preds = %77
  %81 = load i32, i32* %5, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %5, align 4
  br label %73

83:                                               ; preds = %73
  %84 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %85 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %84, i32 0, i32 2
  %86 = load i32, i32* %85, align 4
  %87 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %88 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %87, i32 0, i32 2
  store i32 %86, i32* %88, align 4
  br label %89

89:                                               ; preds = %107, %83
  %90 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %91 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %90, i32 0, i32 1
  %92 = load i32, i32* %91, align 8
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %105

94:                                               ; preds = %89
  %95 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %96 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %95, i32 0, i32 0
  %97 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %98 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %97, i32 0, i32 1
  %99 = load i32, i32* %98, align 8
  %100 = sub nsw i32 %99, 1
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [72 x i64], [72 x i64]* %96, i64 0, i64 %101
  %103 = load i64, i64* %102, align 8
  %104 = icmp eq i64 %103, 0
  br label %105

105:                                              ; preds = %94, %89
  %106 = phi i1 [ false, %89 ], [ %104, %94 ]
  br i1 %106, label %107, label %112

107:                                              ; preds = %105
  %108 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %109 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %108, i32 0, i32 1
  %110 = load i32, i32* %109, align 8
  %111 = add nsw i32 %110, -1
  store i32 %111, i32* %109, align 8
  br label %89

112:                                              ; preds = %105
  %113 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %114 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %113, i32 0, i32 1
  %115 = load i32, i32* %114, align 8
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %121

117:                                              ; preds = %112
  %118 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %119 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %118, i32 0, i32 2
  %120 = load i32, i32* %119, align 4
  br label %122

121:                                              ; preds = %112
  br label %122

122:                                              ; preds = %121, %117
  %123 = phi i32 [ %120, %117 ], [ 0, %121 ]
  %124 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %125 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %124, i32 0, i32 2
  store i32 %123, i32* %125, align 4
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
