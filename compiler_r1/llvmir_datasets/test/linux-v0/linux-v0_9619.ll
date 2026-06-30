; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9619.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/range.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.range = type { i64, i64 }

@.str = private unnamed_addr constant [33 x i8] c"\013%s: run out of slot in ranges\0A\00", align 1
@__func__.subtract_range = private unnamed_addr constant [15 x i8] c"subtract_range\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @add_range(%struct.range* %0, i32 %1, i32 %2, i64 %3, i64 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.range*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.range* %0, %struct.range** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i64 %3, i64* %10, align 8
  store i64 %4, i64* %11, align 8
  %12 = load i64, i64* %10, align 8
  %13 = load i64, i64* %11, align 8
  %14 = icmp uge i64 %12, %13
  br i1 %14, label %15, label %17

15:                                               ; preds = %5
  %16 = load i32, i32* %9, align 4
  store i32 %16, i32* %6, align 4
  br label %39

17:                                               ; preds = %5
  %18 = load i32, i32* %9, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp sge i32 %18, %19
  br i1 %20, label %21, label %23

21:                                               ; preds = %17
  %22 = load i32, i32* %9, align 4
  store i32 %22, i32* %6, align 4
  br label %39

23:                                               ; preds = %17
  %24 = load i64, i64* %10, align 8
  %25 = load %struct.range*, %struct.range** %7, align 8
  %26 = load i32, i32* %9, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds %struct.range, %struct.range* %25, i64 %27
  %29 = getelementptr inbounds %struct.range, %struct.range* %28, i32 0, i32 0
  store i64 %24, i64* %29, align 8
  %30 = load i64, i64* %11, align 8
  %31 = load %struct.range*, %struct.range** %7, align 8
  %32 = load i32, i32* %9, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds %struct.range, %struct.range* %31, i64 %33
  %35 = getelementptr inbounds %struct.range, %struct.range* %34, i32 0, i32 1
  store i64 %30, i64* %35, align 8
  %36 = load i32, i32* %9, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %9, align 4
  %38 = load i32, i32* %9, align 4
  store i32 %38, i32* %6, align 4
  br label %39

39:                                               ; preds = %23, %21, %15
  %40 = load i32, i32* %6, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @add_range_with_merge(%struct.range* %0, i32 %1, i32 %2, i64 %3, i64 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.range*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  store %struct.range* %0, %struct.range** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i64 %3, i64* %10, align 8
  store i64 %4, i64* %11, align 8
  %27 = load i64, i64* %10, align 8
  %28 = load i64, i64* %11, align 8
  %29 = icmp uge i64 %27, %28
  br i1 %29, label %30, label %32

30:                                               ; preds = %5
  %31 = load i32, i32* %9, align 4
  store i32 %31, i32* %6, align 4
  br label %163

32:                                               ; preds = %5
  store i32 0, i32* %12, align 4
  br label %33

33:                                               ; preds = %153, %32
  %34 = load i32, i32* %12, align 4
  %35 = load i32, i32* %9, align 4
  %36 = icmp slt i32 %34, %35
  br i1 %36, label %37, label %156

37:                                               ; preds = %33
  %38 = load %struct.range*, %struct.range** %7, align 8
  %39 = load i32, i32* %12, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds %struct.range, %struct.range* %38, i64 %40
  %42 = getelementptr inbounds %struct.range, %struct.range* %41, i32 0, i32 1
  %43 = load i64, i64* %42, align 8
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %37
  br label %153

46:                                               ; preds = %37
  %47 = load %struct.range*, %struct.range** %7, align 8
  %48 = load i32, i32* %12, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds %struct.range, %struct.range* %47, i64 %49
  %51 = getelementptr inbounds %struct.range, %struct.range* %50, i32 0, i32 0
  %52 = load i64, i64* %51, align 8
  store i64 %52, i64* %15, align 8
  %53 = load i64, i64* %10, align 8
  store i64 %53, i64* %16, align 8
  %54 = load i64, i64* %15, align 8
  %55 = load i64, i64* %16, align 8
  %56 = icmp ugt i64 %54, %55
  br i1 %56, label %57, label %59

57:                                               ; preds = %46
  %58 = load i64, i64* %15, align 8
  br label %61

59:                                               ; preds = %46
  %60 = load i64, i64* %16, align 8
  br label %61

61:                                               ; preds = %59, %57
  %62 = phi i64 [ %58, %57 ], [ %60, %59 ]
  store i64 %62, i64* %17, align 8
  %63 = load i64, i64* %17, align 8
  store i64 %63, i64* %13, align 8
  %64 = load %struct.range*, %struct.range** %7, align 8
  %65 = load i32, i32* %12, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds %struct.range, %struct.range* %64, i64 %66
  %68 = getelementptr inbounds %struct.range, %struct.range* %67, i32 0, i32 1
  %69 = load i64, i64* %68, align 8
  store i64 %69, i64* %18, align 8
  %70 = load i64, i64* %11, align 8
  store i64 %70, i64* %19, align 8
  %71 = load i64, i64* %18, align 8
  %72 = load i64, i64* %19, align 8
  %73 = icmp ult i64 %71, %72
  br i1 %73, label %74, label %76

74:                                               ; preds = %61
  %75 = load i64, i64* %18, align 8
  br label %78

76:                                               ; preds = %61
  %77 = load i64, i64* %19, align 8
  br label %78

78:                                               ; preds = %76, %74
  %79 = phi i64 [ %75, %74 ], [ %77, %76 ]
  store i64 %79, i64* %20, align 8
  %80 = load i64, i64* %20, align 8
  store i64 %80, i64* %14, align 8
  %81 = load i64, i64* %13, align 8
  %82 = load i64, i64* %14, align 8
  %83 = icmp ugt i64 %81, %82
  br i1 %83, label %84, label %85

84:                                               ; preds = %78
  br label %153

85:                                               ; preds = %78
  %86 = load %struct.range*, %struct.range** %7, align 8
  %87 = load i32, i32* %12, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds %struct.range, %struct.range* %86, i64 %88
  %90 = getelementptr inbounds %struct.range, %struct.range* %89, i32 0, i32 0
  %91 = load i64, i64* %90, align 8
  store i64 %91, i64* %21, align 8
  %92 = load i64, i64* %10, align 8
  store i64 %92, i64* %22, align 8
  %93 = load i64, i64* %21, align 8
  %94 = load i64, i64* %22, align 8
  %95 = icmp ult i64 %93, %94
  br i1 %95, label %96, label %98

96:                                               ; preds = %85
  %97 = load i64, i64* %21, align 8
  br label %100

98:                                               ; preds = %85
  %99 = load i64, i64* %22, align 8
  br label %100

100:                                              ; preds = %98, %96
  %101 = phi i64 [ %97, %96 ], [ %99, %98 ]
  store i64 %101, i64* %23, align 8
  %102 = load i64, i64* %23, align 8
  store i64 %102, i64* %10, align 8
  %103 = load %struct.range*, %struct.range** %7, align 8
  %104 = load i32, i32* %12, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds %struct.range, %struct.range* %103, i64 %105
  %107 = getelementptr inbounds %struct.range, %struct.range* %106, i32 0, i32 1
  %108 = load i64, i64* %107, align 8
  store i64 %108, i64* %24, align 8
  %109 = load i64, i64* %11, align 8
  store i64 %109, i64* %25, align 8
  %110 = load i64, i64* %24, align 8
  %111 = load i64, i64* %25, align 8
  %112 = icmp ugt i64 %110, %111
  br i1 %112, label %113, label %115

113:                                              ; preds = %100
  %114 = load i64, i64* %24, align 8
  br label %117

115:                                              ; preds = %100
  %116 = load i64, i64* %25, align 8
  br label %117

117:                                              ; preds = %115, %113
  %118 = phi i64 [ %114, %113 ], [ %116, %115 ]
  store i64 %118, i64* %26, align 8
  %119 = load i64, i64* %26, align 8
  store i64 %119, i64* %11, align 8
  %120 = load %struct.range*, %struct.range** %7, align 8
  %121 = load i32, i32* %12, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds %struct.range, %struct.range* %120, i64 %122
  %124 = bitcast %struct.range* %123 to i8*
  %125 = load %struct.range*, %struct.range** %7, align 8
  %126 = load i32, i32* %12, align 4
  %127 = add nsw i32 %126, 1
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds %struct.range, %struct.range* %125, i64 %128
  %130 = bitcast %struct.range* %129 to i8*
  %131 = load i32, i32* %9, align 4
  %132 = load i32, i32* %12, align 4
  %133 = add nsw i32 %132, 1
  %134 = sub nsw i32 %131, %133
  %135 = sext i32 %134 to i64
  %136 = mul i64 %135, 16
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 8 %124, i8* align 8 %130, i64 %136, i1 false)
  %137 = load %struct.range*, %struct.range** %7, align 8
  %138 = load i32, i32* %9, align 4
  %139 = sub nsw i32 %138, 1
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds %struct.range, %struct.range* %137, i64 %140
  %142 = getelementptr inbounds %struct.range, %struct.range* %141, i32 0, i32 0
  store i64 0, i64* %142, align 8
  %143 = load %struct.range*, %struct.range** %7, align 8
  %144 = load i32, i32* %9, align 4
  %145 = sub nsw i32 %144, 1
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds %struct.range, %struct.range* %143, i64 %146
  %148 = getelementptr inbounds %struct.range, %struct.range* %147, i32 0, i32 1
  store i64 0, i64* %148, align 8
  %149 = load i32, i32* %9, align 4
  %150 = add nsw i32 %149, -1
  store i32 %150, i32* %9, align 4
  %151 = load i32, i32* %12, align 4
  %152 = add nsw i32 %151, -1
  store i32 %152, i32* %12, align 4
  br label %153

153:                                              ; preds = %117, %84, %45
  %154 = load i32, i32* %12, align 4
  %155 = add nsw i32 %154, 1
  store i32 %155, i32* %12, align 4
  br label %33

156:                                              ; preds = %33
  %157 = load %struct.range*, %struct.range** %7, align 8
  %158 = load i32, i32* %8, align 4
  %159 = load i32, i32* %9, align 4
  %160 = load i64, i64* %10, align 8
  %161 = load i64, i64* %11, align 8
  %162 = call i32 @add_range(%struct.range* %157, i32 %158, i32 %159, i64 %160, i64 %161)
  store i32 %162, i32* %6, align 4
  br label %163

163:                                              ; preds = %156, %30
  %164 = load i32, i32* %6, align 4
  ret i32 %164
}

; Function Attrs: noinline nounwind optnone uwtable
define void @subtract_range(%struct.range* %0, i32 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.range*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.range* %0, %struct.range** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i64, i64* %8, align 8
  %13 = icmp uge i64 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  br label %197

15:                                               ; preds = %4
  store i32 0, i32* %10, align 4
  br label %16

16:                                               ; preds = %194, %15
  %17 = load i32, i32* %10, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %197

20:                                               ; preds = %16
  %21 = load %struct.range*, %struct.range** %5, align 8
  %22 = load i32, i32* %10, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.range, %struct.range* %21, i64 %23
  %25 = getelementptr inbounds %struct.range, %struct.range* %24, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %20
  br label %194

29:                                               ; preds = %20
  %30 = load i64, i64* %7, align 8
  %31 = load %struct.range*, %struct.range** %5, align 8
  %32 = load i32, i32* %10, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds %struct.range, %struct.range* %31, i64 %33
  %35 = getelementptr inbounds %struct.range, %struct.range* %34, i32 0, i32 0
  %36 = load i64, i64* %35, align 8
  %37 = icmp ule i64 %30, %36
  br i1 %37, label %38, label %58

38:                                               ; preds = %29
  %39 = load i64, i64* %8, align 8
  %40 = load %struct.range*, %struct.range** %5, align 8
  %41 = load i32, i32* %10, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds %struct.range, %struct.range* %40, i64 %42
  %44 = getelementptr inbounds %struct.range, %struct.range* %43, i32 0, i32 1
  %45 = load i64, i64* %44, align 8
  %46 = icmp uge i64 %39, %45
  br i1 %46, label %47, label %58

47:                                               ; preds = %38
  %48 = load %struct.range*, %struct.range** %5, align 8
  %49 = load i32, i32* %10, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.range, %struct.range* %48, i64 %50
  %52 = getelementptr inbounds %struct.range, %struct.range* %51, i32 0, i32 0
  store i64 0, i64* %52, align 8
  %53 = load %struct.range*, %struct.range** %5, align 8
  %54 = load i32, i32* %10, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds %struct.range, %struct.range* %53, i64 %55
  %57 = getelementptr inbounds %struct.range, %struct.range* %56, i32 0, i32 1
  store i64 0, i64* %57, align 8
  br label %194

58:                                               ; preds = %38, %29
  %59 = load i64, i64* %7, align 8
  %60 = load %struct.range*, %struct.range** %5, align 8
  %61 = load i32, i32* %10, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct.range, %struct.range* %60, i64 %62
  %64 = getelementptr inbounds %struct.range, %struct.range* %63, i32 0, i32 0
  %65 = load i64, i64* %64, align 8
  %66 = icmp ule i64 %59, %65
  br i1 %66, label %67, label %92

67:                                               ; preds = %58
  %68 = load i64, i64* %8, align 8
  %69 = load %struct.range*, %struct.range** %5, align 8
  %70 = load i32, i32* %10, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds %struct.range, %struct.range* %69, i64 %71
  %73 = getelementptr inbounds %struct.range, %struct.range* %72, i32 0, i32 1
  %74 = load i64, i64* %73, align 8
  %75 = icmp ult i64 %68, %74
  br i1 %75, label %76, label %92

76:                                               ; preds = %67
  %77 = load %struct.range*, %struct.range** %5, align 8
  %78 = load i32, i32* %10, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds %struct.range, %struct.range* %77, i64 %79
  %81 = getelementptr inbounds %struct.range, %struct.range* %80, i32 0, i32 0
  %82 = load i64, i64* %81, align 8
  %83 = load i64, i64* %8, align 8
  %84 = icmp ult i64 %82, %83
  br i1 %84, label %85, label %92

85:                                               ; preds = %76
  %86 = load i64, i64* %8, align 8
  %87 = load %struct.range*, %struct.range** %5, align 8
  %88 = load i32, i32* %10, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds %struct.range, %struct.range* %87, i64 %89
  %91 = getelementptr inbounds %struct.range, %struct.range* %90, i32 0, i32 0
  store i64 %86, i64* %91, align 8
  br label %194

92:                                               ; preds = %76, %67, %58
  %93 = load i64, i64* %7, align 8
  %94 = load %struct.range*, %struct.range** %5, align 8
  %95 = load i32, i32* %10, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds %struct.range, %struct.range* %94, i64 %96
  %98 = getelementptr inbounds %struct.range, %struct.range* %97, i32 0, i32 0
  %99 = load i64, i64* %98, align 8
  %100 = icmp ugt i64 %93, %99
  br i1 %100, label %101, label %126

101:                                              ; preds = %92
  %102 = load i64, i64* %8, align 8
  %103 = load %struct.range*, %struct.range** %5, align 8
  %104 = load i32, i32* %10, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds %struct.range, %struct.range* %103, i64 %105
  %107 = getelementptr inbounds %struct.range, %struct.range* %106, i32 0, i32 1
  %108 = load i64, i64* %107, align 8
  %109 = icmp uge i64 %102, %108
  br i1 %109, label %110, label %126

110:                                              ; preds = %101
  %111 = load %struct.range*, %struct.range** %5, align 8
  %112 = load i32, i32* %10, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds %struct.range, %struct.range* %111, i64 %113
  %115 = getelementptr inbounds %struct.range, %struct.range* %114, i32 0, i32 1
  %116 = load i64, i64* %115, align 8
  %117 = load i64, i64* %7, align 8
  %118 = icmp ugt i64 %116, %117
  br i1 %118, label %119, label %126

119:                                              ; preds = %110
  %120 = load i64, i64* %7, align 8
  %121 = load %struct.range*, %struct.range** %5, align 8
  %122 = load i32, i32* %10, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds %struct.range, %struct.range* %121, i64 %123
  %125 = getelementptr inbounds %struct.range, %struct.range* %124, i32 0, i32 1
  store i64 %120, i64* %125, align 8
  br label %194

126:                                              ; preds = %110, %101, %92
  %127 = load i64, i64* %7, align 8
  %128 = load %struct.range*, %struct.range** %5, align 8
  %129 = load i32, i32* %10, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds %struct.range, %struct.range* %128, i64 %130
  %132 = getelementptr inbounds %struct.range, %struct.range* %131, i32 0, i32 0
  %133 = load i64, i64* %132, align 8
  %134 = icmp ugt i64 %127, %133
  br i1 %134, label %135, label %193

135:                                              ; preds = %126
  %136 = load i64, i64* %8, align 8
  %137 = load %struct.range*, %struct.range** %5, align 8
  %138 = load i32, i32* %10, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds %struct.range, %struct.range* %137, i64 %139
  %141 = getelementptr inbounds %struct.range, %struct.range* %140, i32 0, i32 1
  %142 = load i64, i64* %141, align 8
  %143 = icmp ult i64 %136, %142
  br i1 %143, label %144, label %193

144:                                              ; preds = %135
  store i32 0, i32* %9, align 4
  br label %145

145:                                              ; preds = %159, %144
  %146 = load i32, i32* %9, align 4
  %147 = load i32, i32* %6, align 4
  %148 = icmp slt i32 %146, %147
  br i1 %148, label %149, label %162

149:                                              ; preds = %145
  %150 = load %struct.range*, %struct.range** %5, align 8
  %151 = load i32, i32* %9, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds %struct.range, %struct.range* %150, i64 %152
  %154 = getelementptr inbounds %struct.range, %struct.range* %153, i32 0, i32 1
  %155 = load i64, i64* %154, align 8
  %156 = icmp eq i64 %155, 0
  br i1 %156, label %157, label %158

157:                                              ; preds = %149
  br label %162

158:                                              ; preds = %149
  br label %159

159:                                              ; preds = %158
  %160 = load i32, i32* %9, align 4
  %161 = add nsw i32 %160, 1
  store i32 %161, i32* %9, align 4
  br label %145

162:                                              ; preds = %157, %145
  %163 = load i32, i32* %9, align 4
  %164 = load i32, i32* %6, align 4
  %165 = icmp slt i32 %163, %164
  br i1 %165, label %166, label %184

166:                                              ; preds = %162
  %167 = load %struct.range*, %struct.range** %5, align 8
  %168 = load i32, i32* %10, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds %struct.range, %struct.range* %167, i64 %169
  %171 = getelementptr inbounds %struct.range, %struct.range* %170, i32 0, i32 1
  %172 = load i64, i64* %171, align 8
  %173 = load %struct.range*, %struct.range** %5, align 8
  %174 = load i32, i32* %9, align 4
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds %struct.range, %struct.range* %173, i64 %175
  %177 = getelementptr inbounds %struct.range, %struct.range* %176, i32 0, i32 1
  store i64 %172, i64* %177, align 8
  %178 = load i64, i64* %8, align 8
  %179 = load %struct.range*, %struct.range** %5, align 8
  %180 = load i32, i32* %9, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds %struct.range, %struct.range* %179, i64 %181
  %183 = getelementptr inbounds %struct.range, %struct.range* %182, i32 0, i32 0
  store i64 %178, i64* %183, align 8
  br label %186

184:                                              ; preds = %162
  %185 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.subtract_range, i32 0, i32 0)) #4
  br label %186

186:                                              ; preds = %184, %166
  %187 = load i64, i64* %7, align 8
  %188 = load %struct.range*, %struct.range** %5, align 8
  %189 = load i32, i32* %10, align 4
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds %struct.range, %struct.range* %188, i64 %190
  %192 = getelementptr inbounds %struct.range, %struct.range* %191, i32 0, i32 1
  store i64 %187, i64* %192, align 8
  br label %194

193:                                              ; preds = %135, %126
  br label %194

194:                                              ; preds = %193, %186, %119, %85, %47, %28
  %195 = load i32, i32* %10, align 4
  %196 = add nsw i32 %195, 1
  store i32 %196, i32* %10, align 4
  br label %16

197:                                              ; preds = %16, %14
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clean_sort_range(%struct.range* %0, i32 %1) #0 {
  %3 = alloca %struct.range*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.range* %0, %struct.range** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = sub nsw i32 %9, 1
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %4, align 4
  store i32 %11, i32* %8, align 4
  store i32 0, i32* %5, align 4
  br label %12

12:                                               ; preds = %85, %2
  %13 = load i32, i32* %5, align 4
  %14 = load i32, i32* %7, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %88

16:                                               ; preds = %12
  %17 = load %struct.range*, %struct.range** %3, align 8
  %18 = load i32, i32* %5, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.range, %struct.range* %17, i64 %19
  %21 = getelementptr inbounds %struct.range, %struct.range* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %16
  br label %85

25:                                               ; preds = %16
  %26 = load i32, i32* %7, align 4
  store i32 %26, i32* %6, align 4
  br label %27

27:                                               ; preds = %42, %25
  %28 = load i32, i32* %6, align 4
  %29 = load i32, i32* %5, align 4
  %30 = icmp sgt i32 %28, %29
  br i1 %30, label %31, label %45

31:                                               ; preds = %27
  %32 = load %struct.range*, %struct.range** %3, align 8
  %33 = load i32, i32* %6, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.range, %struct.range* %32, i64 %34
  %36 = getelementptr inbounds %struct.range, %struct.range* %35, i32 0, i32 1
  %37 = load i64, i64* %36, align 8
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %31
  %40 = load i32, i32* %6, align 4
  store i32 %40, i32* %7, align 4
  br label %45

41:                                               ; preds = %31
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %6, align 4
  %44 = add nsw i32 %43, -1
  store i32 %44, i32* %6, align 4
  br label %27

45:                                               ; preds = %39, %27
  %46 = load i32, i32* %6, align 4
  %47 = load i32, i32* %5, align 4
  %48 = icmp eq i32 %46, %47
  br i1 %48, label %49, label %50

49:                                               ; preds = %45
  br label %88

50:                                               ; preds = %45
  %51 = load %struct.range*, %struct.range** %3, align 8
  %52 = load i32, i32* %7, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds %struct.range, %struct.range* %51, i64 %53
  %55 = getelementptr inbounds %struct.range, %struct.range* %54, i32 0, i32 0
  %56 = load i64, i64* %55, align 8
  %57 = load %struct.range*, %struct.range** %3, align 8
  %58 = load i32, i32* %5, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.range, %struct.range* %57, i64 %59
  %61 = getelementptr inbounds %struct.range, %struct.range* %60, i32 0, i32 0
  store i64 %56, i64* %61, align 8
  %62 = load %struct.range*, %struct.range** %3, align 8
  %63 = load i32, i32* %7, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds %struct.range, %struct.range* %62, i64 %64
  %66 = getelementptr inbounds %struct.range, %struct.range* %65, i32 0, i32 1
  %67 = load i64, i64* %66, align 8
  %68 = load %struct.range*, %struct.range** %3, align 8
  %69 = load i32, i32* %5, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds %struct.range, %struct.range* %68, i64 %70
  %72 = getelementptr inbounds %struct.range, %struct.range* %71, i32 0, i32 1
  store i64 %67, i64* %72, align 8
  %73 = load %struct.range*, %struct.range** %3, align 8
  %74 = load i32, i32* %7, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds %struct.range, %struct.range* %73, i64 %75
  %77 = getelementptr inbounds %struct.range, %struct.range* %76, i32 0, i32 0
  store i64 0, i64* %77, align 8
  %78 = load %struct.range*, %struct.range** %3, align 8
  %79 = load i32, i32* %7, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds %struct.range, %struct.range* %78, i64 %80
  %82 = getelementptr inbounds %struct.range, %struct.range* %81, i32 0, i32 1
  store i64 0, i64* %82, align 8
  %83 = load i32, i32* %7, align 4
  %84 = add nsw i32 %83, -1
  store i32 %84, i32* %7, align 4
  br label %85

85:                                               ; preds = %50, %24
  %86 = load i32, i32* %5, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %5, align 4
  br label %12

88:                                               ; preds = %49, %12
  store i32 0, i32* %5, align 4
  br label %89

89:                                               ; preds = %104, %88
  %90 = load i32, i32* %5, align 4
  %91 = load i32, i32* %4, align 4
  %92 = icmp slt i32 %90, %91
  br i1 %92, label %93, label %107

93:                                               ; preds = %89
  %94 = load %struct.range*, %struct.range** %3, align 8
  %95 = load i32, i32* %5, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds %struct.range, %struct.range* %94, i64 %96
  %98 = getelementptr inbounds %struct.range, %struct.range* %97, i32 0, i32 1
  %99 = load i64, i64* %98, align 8
  %100 = icmp ne i64 %99, 0
  br i1 %100, label %103, label %101

101:                                              ; preds = %93
  %102 = load i32, i32* %5, align 4
  store i32 %102, i32* %8, align 4
  br label %107

103:                                              ; preds = %93
  br label %104

104:                                              ; preds = %103
  %105 = load i32, i32* %5, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %5, align 4
  br label %89

107:                                              ; preds = %101, %89
  %108 = load %struct.range*, %struct.range** %3, align 8
  %109 = bitcast %struct.range* %108 to i8*
  %110 = load i32, i32* %8, align 4
  %111 = sext i32 %110 to i64
  call void @sort(i8* %109, i64 %111, i64 16, i32 (i8*, i8*)* @cmp_range, void (i8*, i8*, i32)* null)
  %112 = load i32, i32* %8, align 4
  ret i32 %112
}

declare void @sort(i8*, i64, i64, i32 (i8*, i8*)*, void (i8*, i8*, i32)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cmp_range(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.range*, align 8
  %7 = alloca %struct.range*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.range*
  store %struct.range* %9, %struct.range** %6, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = bitcast i8* %10 to %struct.range*
  store %struct.range* %11, %struct.range** %7, align 8
  %12 = load %struct.range*, %struct.range** %6, align 8
  %13 = getelementptr inbounds %struct.range, %struct.range* %12, i32 0, i32 0
  %14 = load i64, i64* %13, align 8
  %15 = load %struct.range*, %struct.range** %7, align 8
  %16 = getelementptr inbounds %struct.range, %struct.range* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = icmp ult i64 %14, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %30

20:                                               ; preds = %2
  %21 = load %struct.range*, %struct.range** %6, align 8
  %22 = getelementptr inbounds %struct.range, %struct.range* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = load %struct.range*, %struct.range** %7, align 8
  %25 = getelementptr inbounds %struct.range, %struct.range* %24, i32 0, i32 0
  %26 = load i64, i64* %25, align 8
  %27 = icmp ugt i64 %23, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %20
  store i32 1, i32* %3, align 4
  br label %30

29:                                               ; preds = %20
  store i32 0, i32* %3, align 4
  br label %30

30:                                               ; preds = %29, %28, %19
  %31 = load i32, i32* %3, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sort_range(%struct.range* %0, i32 %1) #0 {
  %3 = alloca %struct.range*, align 8
  %4 = alloca i32, align 4
  store %struct.range* %0, %struct.range** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.range*, %struct.range** %3, align 8
  %6 = bitcast %struct.range* %5 to i8*
  %7 = load i32, i32* %4, align 4
  %8 = sext i32 %7 to i64
  call void @sort(i8* %6, i64 %8, i64 16, i32 (i8*, i8*)* @cmp_range, void (i8*, i8*, i32)* null)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
