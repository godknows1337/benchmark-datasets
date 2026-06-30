; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23733.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fp_int = type { [72 x i64], i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @fp_mod_2d(%struct.fp_int* %0, i32 %1, %struct.fp_int* %2) #0 {
  %4 = alloca %struct.fp_int*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.fp_int*, align 8
  %7 = alloca i32, align 4
  store %struct.fp_int* %0, %struct.fp_int** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.fp_int* %2, %struct.fp_int** %6, align 8
  %8 = load i32, i32* %5, align 4
  %9 = icmp sle i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %3
  %11 = load %struct.fp_int*, %struct.fp_int** %6, align 8
  %12 = bitcast %struct.fp_int* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 584, i1 false)
  br label %107

13:                                               ; preds = %3
  %14 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %15 = load %struct.fp_int*, %struct.fp_int** %6, align 8
  %16 = icmp ne %struct.fp_int* %14, %15
  br i1 %16, label %17, label %23

17:                                               ; preds = %13
  %18 = load %struct.fp_int*, %struct.fp_int** %6, align 8
  %19 = bitcast %struct.fp_int* %18 to i8*
  %20 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %21 = bitcast %struct.fp_int* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %19, i8* align 8 %21, i64 584, i1 false)
  %22 = icmp ne i8* %19, null
  br label %23

23:                                               ; preds = %17, %13
  %24 = phi i1 [ false, %13 ], [ %22, %17 ]
  %25 = zext i1 %24 to i32
  %26 = load i32, i32* %5, align 4
  %27 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %28 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 8
  %30 = mul nsw i32 64, %29
  %31 = icmp sge i32 %26, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %23
  br label %107

33:                                               ; preds = %23
  %34 = load i32, i32* %5, align 4
  %35 = sdiv i32 %34, 64
  %36 = load i32, i32* %5, align 4
  %37 = srem i32 %36, 64
  %38 = icmp eq i32 %37, 0
  %39 = zext i1 %38 to i64
  %40 = select i1 %38, i32 0, i32 1
  %41 = add nsw i32 %35, %40
  store i32 %41, i32* %7, align 4
  br label %42

42:                                               ; preds = %54, %33
  %43 = load i32, i32* %7, align 4
  %44 = load %struct.fp_int*, %struct.fp_int** %6, align 8
  %45 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 8
  %47 = icmp slt i32 %43, %46
  br i1 %47, label %48, label %57

48:                                               ; preds = %42
  %49 = load %struct.fp_int*, %struct.fp_int** %6, align 8
  %50 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %49, i32 0, i32 0
  %51 = load i32, i32* %7, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [72 x i64], [72 x i64]* %50, i64 0, i64 %52
  store i64 0, i64* %53, align 8
  br label %54

54:                                               ; preds = %48
  %55 = load i32, i32* %7, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %7, align 4
  br label %42

57:                                               ; preds = %42
  %58 = load i32, i32* %5, align 4
  %59 = sub nsw i32 64, %58
  %60 = zext i32 %59 to i64
  %61 = lshr i64 -1, %60
  %62 = load %struct.fp_int*, %struct.fp_int** %6, align 8
  %63 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %62, i32 0, i32 0
  %64 = load i32, i32* %5, align 4
  %65 = sdiv i32 %64, 64
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [72 x i64], [72 x i64]* %63, i64 0, i64 %66
  %68 = load i64, i64* %67, align 8
  %69 = and i64 %68, %61
  store i64 %69, i64* %67, align 8
  br label %70

70:                                               ; preds = %88, %57
  %71 = load %struct.fp_int*, %struct.fp_int** %6, align 8
  %72 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %71, i32 0, i32 1
  %73 = load i32, i32* %72, align 8
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %86

75:                                               ; preds = %70
  %76 = load %struct.fp_int*, %struct.fp_int** %6, align 8
  %77 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %76, i32 0, i32 0
  %78 = load %struct.fp_int*, %struct.fp_int** %6, align 8
  %79 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %78, i32 0, i32 1
  %80 = load i32, i32* %79, align 8
  %81 = sub nsw i32 %80, 1
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [72 x i64], [72 x i64]* %77, i64 0, i64 %82
  %84 = load i64, i64* %83, align 8
  %85 = icmp eq i64 %84, 0
  br label %86

86:                                               ; preds = %75, %70
  %87 = phi i1 [ false, %70 ], [ %85, %75 ]
  br i1 %87, label %88, label %93

88:                                               ; preds = %86
  %89 = load %struct.fp_int*, %struct.fp_int** %6, align 8
  %90 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %89, i32 0, i32 1
  %91 = load i32, i32* %90, align 8
  %92 = add nsw i32 %91, -1
  store i32 %92, i32* %90, align 8
  br label %70

93:                                               ; preds = %86
  %94 = load %struct.fp_int*, %struct.fp_int** %6, align 8
  %95 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %94, i32 0, i32 1
  %96 = load i32, i32* %95, align 8
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %102

98:                                               ; preds = %93
  %99 = load %struct.fp_int*, %struct.fp_int** %6, align 8
  %100 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %99, i32 0, i32 2
  %101 = load i32, i32* %100, align 4
  br label %103

102:                                              ; preds = %93
  br label %103

103:                                              ; preds = %102, %98
  %104 = phi i32 [ %101, %98 ], [ 0, %102 ]
  %105 = load %struct.fp_int*, %struct.fp_int** %6, align 8
  %106 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %105, i32 0, i32 2
  store i32 %104, i32* %106, align 4
  br label %107

107:                                              ; preds = %103, %32, %10
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
