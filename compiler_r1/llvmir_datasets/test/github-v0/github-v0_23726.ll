; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23726.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fp_int = type { [72 x i64], i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @fp_rshd(%struct.fp_int* %0, i32 %1) #0 {
  %3 = alloca %struct.fp_int*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.fp_int* %0, %struct.fp_int** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %8 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  %10 = icmp sge i32 %6, %9
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %13 = bitcast %struct.fp_int* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 584, i1 false)
  br label %99

14:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %15

15:                                               ; preds = %37, %14
  %16 = load i32, i32* %5, align 4
  %17 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %18 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 8
  %20 = load i32, i32* %4, align 4
  %21 = sub nsw i32 %19, %20
  %22 = icmp slt i32 %16, %21
  br i1 %22, label %23, label %40

23:                                               ; preds = %15
  %24 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %25 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %24, i32 0, i32 0
  %26 = load i32, i32* %5, align 4
  %27 = load i32, i32* %4, align 4
  %28 = add nsw i32 %26, %27
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [72 x i64], [72 x i64]* %25, i64 0, i64 %29
  %31 = load i64, i64* %30, align 8
  %32 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %33 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %32, i32 0, i32 0
  %34 = load i32, i32* %5, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [72 x i64], [72 x i64]* %33, i64 0, i64 %35
  store i64 %31, i64* %36, align 8
  br label %37

37:                                               ; preds = %23
  %38 = load i32, i32* %5, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %5, align 4
  br label %15

40:                                               ; preds = %15
  br label %41

41:                                               ; preds = %53, %40
  %42 = load i32, i32* %5, align 4
  %43 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %44 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 8
  %46 = icmp slt i32 %42, %45
  br i1 %46, label %47, label %56

47:                                               ; preds = %41
  %48 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %49 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %48, i32 0, i32 0
  %50 = load i32, i32* %5, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [72 x i64], [72 x i64]* %49, i64 0, i64 %51
  store i64 0, i64* %52, align 8
  br label %53

53:                                               ; preds = %47
  %54 = load i32, i32* %5, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %5, align 4
  br label %41

56:                                               ; preds = %41
  %57 = load i32, i32* %4, align 4
  %58 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %59 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 8
  %61 = sub nsw i32 %60, %57
  store i32 %61, i32* %59, align 8
  br label %62

62:                                               ; preds = %80, %56
  %63 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %64 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %63, i32 0, i32 1
  %65 = load i32, i32* %64, align 8
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %78

67:                                               ; preds = %62
  %68 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %69 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %68, i32 0, i32 0
  %70 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %71 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 8
  %73 = sub nsw i32 %72, 1
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [72 x i64], [72 x i64]* %69, i64 0, i64 %74
  %76 = load i64, i64* %75, align 8
  %77 = icmp eq i64 %76, 0
  br label %78

78:                                               ; preds = %67, %62
  %79 = phi i1 [ false, %62 ], [ %77, %67 ]
  br i1 %79, label %80, label %85

80:                                               ; preds = %78
  %81 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %82 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %81, i32 0, i32 1
  %83 = load i32, i32* %82, align 8
  %84 = add nsw i32 %83, -1
  store i32 %84, i32* %82, align 8
  br label %62

85:                                               ; preds = %78
  %86 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %87 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %86, i32 0, i32 1
  %88 = load i32, i32* %87, align 8
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %94

90:                                               ; preds = %85
  %91 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %92 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %91, i32 0, i32 2
  %93 = load i32, i32* %92, align 4
  br label %95

94:                                               ; preds = %85
  br label %95

95:                                               ; preds = %94, %90
  %96 = phi i32 [ %93, %90 ], [ 0, %94 ]
  %97 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %98 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %97, i32 0, i32 2
  store i32 %96, i32* %98, align 4
  br label %99

99:                                               ; preds = %95, %11
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
