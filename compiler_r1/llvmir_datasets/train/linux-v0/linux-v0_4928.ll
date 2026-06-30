; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4928.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/parisc/math-emu/fcnvff.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dblwd = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sgl_to_dbl_fcnvff(i32* %0, i32* %1, %struct.dblwd* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.dblwd*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32* %0, i32** %6, align 8
  store i32* %1, i32** %7, align 8
  store %struct.dblwd* %2, %struct.dblwd** %8, align 8
  store i32* %3, i32** %9, align 8
  %14 = load i32*, i32** %6, align 8
  %15 = load i32, i32* %14, align 4
  store i32 %15, i32* %10, align 4
  %16 = load i32, i32* %10, align 4
  %17 = lshr i32 %16, 23
  %18 = and i32 %17, 255
  store i32 %18, i32* %13, align 4
  %19 = load i32, i32* %10, align 4
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %13, align 4
  %21 = icmp eq i32 %20, 255
  br i1 %21, label %22, label %76

22:                                               ; preds = %4
  %23 = load i32, i32* %10, align 4
  %24 = and i32 %23, 8388607
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %36

26:                                               ; preds = %22
  %27 = load i32, i32* %11, align 4
  %28 = and i32 %27, -2147483648
  %29 = or i32 %28, 2146435072
  store i32 %29, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %30 = load i32, i32* %11, align 4
  %31 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %32 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %31, i32 0, i32 0
  store i32 %30, i32* %32, align 4
  %33 = load i32, i32* %12, align 4
  %34 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %35 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %34, i32 0, i32 1
  store i32 %33, i32* %35, align 4
  store i32 0, i32* %5, align 4
  br label %170

36:                                               ; preds = %22
  %37 = load i32, i32* %10, align 4
  %38 = and i32 %37, 4194304
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %57

40:                                               ; preds = %36
  %41 = load i32*, i32** %9, align 8
  %42 = load i32, i32* %41, align 4
  %43 = lshr i32 %42, 4
  %44 = and i32 %43, 1
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %40
  store i32 32, i32* %5, align 4
  br label %170

47:                                               ; preds = %40
  %48 = load i32*, i32** %9, align 8
  %49 = load i32, i32* %48, align 4
  %50 = and i32 %49, 2147483647
  %51 = or i32 %50, -2147483648
  %52 = load i32*, i32** %9, align 8
  store i32 %51, i32* %52, align 4
  %53 = load i32, i32* %10, align 4
  %54 = and i32 %53, -6291457
  %55 = or i32 %54, 2097152
  store i32 %55, i32* %10, align 4
  br label %56

56:                                               ; preds = %47
  br label %57

57:                                               ; preds = %56, %36
  %58 = load i32, i32* %11, align 4
  %59 = and i32 %58, -2146435073
  %60 = or i32 %59, 2146435072
  store i32 %60, i32* %11, align 4
  %61 = load i32, i32* %11, align 4
  %62 = and i32 %61, -1048576
  %63 = load i32, i32* %10, align 4
  %64 = lshr i32 %63, 3
  %65 = and i32 %64, 1048575
  %66 = shl i32 %65, 0
  %67 = or i32 %62, %66
  store i32 %67, i32* %11, align 4
  %68 = load i32, i32* %10, align 4
  %69 = shl i32 %68, 29
  store i32 %69, i32* %12, align 4
  %70 = load i32, i32* %11, align 4
  %71 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %72 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %71, i32 0, i32 0
  store i32 %70, i32* %72, align 4
  %73 = load i32, i32* %12, align 4
  %74 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %75 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %74, i32 0, i32 1
  store i32 %73, i32* %75, align 4
  store i32 0, i32* %5, align 4
  br label %170

76:                                               ; preds = %4
  %77 = load i32, i32* %13, align 4
  %78 = icmp eq i32 %77, 0
  br i1 %78, label %79, label %145

79:                                               ; preds = %76
  %80 = load i32, i32* %10, align 4
  %81 = and i32 %80, 8388607
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %135

83:                                               ; preds = %79
  %84 = load i32, i32* %10, align 4
  %85 = and i32 %84, 8388607
  store i32 %85, i32* %10, align 4
  %86 = load i32, i32* %10, align 4
  %87 = shl i32 %86, 1
  store i32 %87, i32* %10, align 4
  br label %88

88:                                               ; preds = %93, %83
  %89 = load i32, i32* %10, align 4
  %90 = lshr i32 %89, 16
  %91 = and i32 %90, 255
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %93, label %98

93:                                               ; preds = %88
  %94 = load i32, i32* %10, align 4
  %95 = shl i32 %94, 8
  store i32 %95, i32* %10, align 4
  %96 = load i32, i32* %13, align 4
  %97 = sub nsw i32 %96, 8
  store i32 %97, i32* %13, align 4
  br label %88

98:                                               ; preds = %88
  %99 = load i32, i32* %10, align 4
  %100 = lshr i32 %99, 20
  %101 = and i32 %100, 15
  %102 = icmp eq i32 %101, 0
  br i1 %102, label %103, label %108

103:                                              ; preds = %98
  %104 = load i32, i32* %10, align 4
  %105 = shl i32 %104, 4
  store i32 %105, i32* %10, align 4
  %106 = load i32, i32* %13, align 4
  %107 = sub nsw i32 %106, 4
  store i32 %107, i32* %13, align 4
  br label %108

108:                                              ; preds = %103, %98
  br label %109

109:                                              ; preds = %113, %108
  %110 = load i32, i32* %10, align 4
  %111 = and i32 %110, 8388608
  %112 = icmp eq i32 %111, 0
  br i1 %112, label %113, label %118

113:                                              ; preds = %109
  %114 = load i32, i32* %10, align 4
  %115 = shl i32 %114, 1
  store i32 %115, i32* %10, align 4
  %116 = load i32, i32* %13, align 4
  %117 = sub nsw i32 %116, 1
  store i32 %117, i32* %13, align 4
  br label %109

118:                                              ; preds = %109
  %119 = load i32, i32* %11, align 4
  %120 = and i32 %119, -2146435073
  %121 = load i32, i32* %13, align 4
  %122 = add nsw i32 %121, 896
  %123 = and i32 %122, 2047
  %124 = shl i32 %123, 20
  %125 = or i32 %120, %124
  store i32 %125, i32* %11, align 4
  %126 = load i32, i32* %11, align 4
  %127 = and i32 %126, -1048576
  %128 = load i32, i32* %10, align 4
  %129 = lshr i32 %128, 3
  %130 = and i32 %129, 1048575
  %131 = shl i32 %130, 0
  %132 = or i32 %127, %131
  store i32 %132, i32* %11, align 4
  %133 = load i32, i32* %10, align 4
  %134 = shl i32 %133, 29
  store i32 %134, i32* %12, align 4
  br label %138

135:                                              ; preds = %79
  %136 = load i32, i32* %11, align 4
  %137 = and i32 %136, -2147483648
  store i32 %137, i32* %11, align 4
  store i32 0, i32* %12, align 4
  br label %138

138:                                              ; preds = %135, %118
  %139 = load i32, i32* %11, align 4
  %140 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %141 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %140, i32 0, i32 0
  store i32 %139, i32* %141, align 4
  %142 = load i32, i32* %12, align 4
  %143 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %144 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %143, i32 0, i32 1
  store i32 %142, i32* %144, align 4
  store i32 0, i32* %5, align 4
  br label %170

145:                                              ; preds = %76
  %146 = load i32, i32* %11, align 4
  %147 = and i32 %146, -2146435073
  %148 = load i32, i32* %13, align 4
  %149 = add nsw i32 %148, 896
  %150 = and i32 %149, 2047
  %151 = shl i32 %150, 20
  %152 = or i32 %147, %151
  store i32 %152, i32* %11, align 4
  %153 = load i32, i32* %11, align 4
  %154 = and i32 %153, -1048576
  %155 = load i32, i32* %10, align 4
  %156 = and i32 %155, 8388607
  %157 = lshr i32 %156, 3
  %158 = and i32 %157, 1048575
  %159 = shl i32 %158, 0
  %160 = or i32 %154, %159
  store i32 %160, i32* %11, align 4
  %161 = load i32, i32* %10, align 4
  %162 = and i32 %161, 8388607
  %163 = shl i32 %162, 29
  store i32 %163, i32* %12, align 4
  %164 = load i32, i32* %11, align 4
  %165 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %166 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %165, i32 0, i32 0
  store i32 %164, i32* %166, align 4
  %167 = load i32, i32* %12, align 4
  %168 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %169 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %168, i32 0, i32 1
  store i32 %167, i32* %169, align 4
  store i32 0, i32* %5, align 4
  br label %170

170:                                              ; preds = %145, %138, %57, %46, %26
  %171 = load i32, i32* %5, align 4
  ret i32 %171
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dbl_to_sgl_fcnvff(%struct.dblwd* %0, i32* %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.dblwd*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store %struct.dblwd* %0, %struct.dblwd** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i32 0, i32* %16, align 4
  store i32 0, i32* %17, align 4
  store i32 0, i32* %18, align 4
  store i32 0, i32* %19, align 4
  store i32 0, i32* %20, align 4
  %21 = load %struct.dblwd*, %struct.dblwd** %6, align 8
  %22 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  store i32 %23, i32* %10, align 4
  %24 = load %struct.dblwd*, %struct.dblwd** %6, align 8
  %25 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  store i32 %26, i32* %11, align 4
  %27 = load i32, i32* %10, align 4
  %28 = lshr i32 %27, 20
  %29 = and i32 %28, 2047
  store i32 %29, i32* %13, align 4
  %30 = load i32, i32* %10, align 4
  store i32 %30, i32* %12, align 4
  %31 = load i32, i32* %13, align 4
  %32 = icmp eq i32 %31, 2047
  br i1 %32, label %33, label %91

33:                                               ; preds = %4
  %34 = load i32, i32* %10, align 4
  %35 = and i32 %34, 1048575
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %46

37:                                               ; preds = %33
  %38 = load i32, i32* %11, align 4
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %46

40:                                               ; preds = %37
  %41 = load i32, i32* %12, align 4
  %42 = and i32 %41, -2147483648
  %43 = or i32 %42, 2139095040
  store i32 %43, i32* %12, align 4
  %44 = load i32, i32* %12, align 4
  %45 = load i32*, i32** %8, align 8
  store i32 %44, i32* %45, align 4
  store i32 0, i32* %5, align 4
  br label %543

46:                                               ; preds = %37, %33
  %47 = load i32, i32* %10, align 4
  %48 = and i32 %47, 524288
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %67

50:                                               ; preds = %46
  %51 = load i32*, i32** %9, align 8
  %52 = load i32, i32* %51, align 4
  %53 = lshr i32 %52, 4
  %54 = and i32 %53, 1
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %50
  store i32 32, i32* %5, align 4
  br label %543

57:                                               ; preds = %50
  %58 = load i32*, i32** %9, align 8
  %59 = load i32, i32* %58, align 4
  %60 = and i32 %59, 2147483647
  %61 = or i32 %60, -2147483648
  %62 = load i32*, i32** %9, align 8
  store i32 %61, i32* %62, align 4
  %63 = load i32, i32* %10, align 4
  %64 = and i32 %63, -786433
  %65 = or i32 %64, 262144
  store i32 %65, i32* %10, align 4
  br label %66

66:                                               ; preds = %57
  br label %67

67:                                               ; preds = %66, %46
  %68 = load i32, i32* %12, align 4
  %69 = and i32 %68, -2139095041
  %70 = or i32 %69, 2139095040
  store i32 %70, i32* %12, align 4
  %71 = load i32, i32* %12, align 4
  %72 = and i32 %71, -8388608
  %73 = load i32, i32* %10, align 4
  %74 = shl i32 %73, 3
  %75 = load i32, i32* %11, align 4
  %76 = lshr i32 %75, 29
  %77 = or i32 %74, %76
  %78 = and i32 %77, 8388607
  %79 = shl i32 %78, 0
  %80 = or i32 %72, %79
  store i32 %80, i32* %12, align 4
  %81 = load i32, i32* %12, align 4
  %82 = and i32 %81, 8388607
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %84, label %88

84:                                               ; preds = %67
  %85 = load i32, i32* %12, align 4
  %86 = and i32 %85, -6291457
  %87 = or i32 %86, 2097152
  store i32 %87, i32* %12, align 4
  br label %88

88:                                               ; preds = %84, %67
  %89 = load i32, i32* %12, align 4
  %90 = load i32*, i32** %8, align 8
  store i32 %89, i32* %90, align 4
  store i32 0, i32* %5, align 4
  br label %543

91:                                               ; preds = %4
  %92 = load i32, i32* %13, align 4
  %93 = add nsw i32 %92, -896
  store i32 %93, i32* %14, align 4
  %94 = load i32, i32* %14, align 4
  %95 = icmp sgt i32 %94, 0
  br i1 %95, label %96, label %114

96:                                               ; preds = %91
  %97 = load i32, i32* %10, align 4
  %98 = and i32 %97, 1048575
  %99 = shl i32 %98, 3
  %100 = load i32, i32* %11, align 4
  %101 = lshr i32 %100, 29
  %102 = or i32 %99, %101
  store i32 %102, i32* %15, align 4
  %103 = load i32, i32* %11, align 4
  %104 = lshr i32 %103, 28
  %105 = and i32 %104, 1
  store i32 %105, i32* %17, align 4
  %106 = load i32, i32* %11, align 4
  %107 = shl i32 %106, 4
  store i32 %107, i32* %18, align 4
  %108 = load i32, i32* %17, align 4
  %109 = load i32, i32* %18, align 4
  %110 = or i32 %108, %109
  store i32 %110, i32* %16, align 4
  %111 = load i32, i32* %11, align 4
  %112 = lshr i32 %111, 29
  %113 = and i32 %112, 1
  store i32 %113, i32* %19, align 4
  br label %327

114:                                              ; preds = %91
  %115 = load i32, i32* %10, align 4
  %116 = and i32 %115, 2147483647
  %117 = icmp eq i32 %116, 0
  br i1 %117, label %118, label %126

118:                                              ; preds = %114
  %119 = load i32, i32* %11, align 4
  %120 = icmp eq i32 %119, 0
  br i1 %120, label %121, label %126

121:                                              ; preds = %118
  %122 = load i32, i32* %12, align 4
  %123 = and i32 %122, -2147483648
  store i32 %123, i32* %12, align 4
  %124 = load i32, i32* %12, align 4
  %125 = load i32*, i32** %8, align 8
  store i32 %124, i32* %125, align 4
  store i32 0, i32* %5, align 4
  br label %543

126:                                              ; preds = %118, %114
  %127 = load i32*, i32** %9, align 8
  %128 = load i32, i32* %127, align 4
  %129 = lshr i32 %128, 1
  %130 = and i32 %129, 1
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %150

132:                                              ; preds = %126
  %133 = load i32, i32* %10, align 4
  %134 = and i32 %133, 1048575
  %135 = shl i32 %134, 3
  %136 = load i32, i32* %11, align 4
  %137 = lshr i32 %136, 29
  %138 = or i32 %135, %137
  store i32 %138, i32* %15, align 4
  %139 = load i32, i32* %11, align 4
  %140 = lshr i32 %139, 28
  %141 = and i32 %140, 1
  store i32 %141, i32* %17, align 4
  %142 = load i32, i32* %11, align 4
  %143 = shl i32 %142, 4
  store i32 %143, i32* %18, align 4
  %144 = load i32, i32* %17, align 4
  %145 = load i32, i32* %18, align 4
  %146 = or i32 %144, %145
  store i32 %146, i32* %16, align 4
  %147 = load i32, i32* %11, align 4
  %148 = lshr i32 %147, 29
  %149 = and i32 %148, 1
  store i32 %149, i32* %19, align 4
  br label %326

150:                                              ; preds = %126
  %151 = load i32, i32* %10, align 4
  %152 = and i32 %151, -2146435073
  %153 = or i32 %152, 1048576
  store i32 %153, i32* %10, align 4
  store i32 1, i32* %20, align 4
  %154 = load i32, i32* %14, align 4
  %155 = icmp sge i32 %154, -2
  br i1 %155, label %156, label %282

156:                                              ; preds = %150
  %157 = load i32, i32* %14, align 4
  %158 = icmp eq i32 %157, 0
  br i1 %158, label %159, label %252

159:                                              ; preds = %156
  %160 = load i32, i32* %11, align 4
  %161 = shl i32 %160, 3
  store i32 %161, i32* %16, align 4
  %162 = load i32, i32* %16, align 4
  %163 = ashr i32 %162, 31
  store i32 %163, i32* %17, align 4
  %164 = load i32, i32* %16, align 4
  %165 = shl i32 %164, 1
  store i32 %165, i32* %18, align 4
  %166 = load i32, i32* %10, align 4
  %167 = and i32 %166, 1048575
  %168 = shl i32 %167, 3
  %169 = load i32, i32* %11, align 4
  %170 = lshr i32 %169, 29
  %171 = or i32 %168, %170
  store i32 %171, i32* %15, align 4
  %172 = load i32, i32* %15, align 4
  %173 = shl i32 %172, 31
  store i32 %173, i32* %19, align 4
  %174 = load i32, i32* %16, align 4
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %235

176:                                              ; preds = %159
  %177 = load i32*, i32** %9, align 8
  %178 = load i32, i32* %177, align 4
  %179 = lshr i32 %178, 9
  %180 = and i32 %179, 3
  switch i32 %180, label %234 [
    i32 2, label %181
    i32 3, label %197
    i32 0, label %213
  ]

181:                                              ; preds = %176
  %182 = load i32, i32* %10, align 4
  %183 = and i32 %182, -2147483648
  %184 = icmp eq i32 %183, 0
  br i1 %184, label %185, label %196

185:                                              ; preds = %181
  %186 = load i32, i32* %15, align 4
  %187 = add nsw i32 %186, 1
  store i32 %187, i32* %15, align 4
  %188 = load i32, i32* %15, align 4
  %189 = ashr i32 %188, 23
  %190 = and i32 %189, 1
  %191 = icmp ne i32 %190, 0
  br i1 %191, label %192, label %193

192:                                              ; preds = %185
  store i32 0, i32* %20, align 4
  br label %193

193:                                              ; preds = %192, %185
  %194 = load i32, i32* %15, align 4
  %195 = add nsw i32 %194, -1
  store i32 %195, i32* %15, align 4
  br label %196

196:                                              ; preds = %193, %181
  br label %234

197:                                              ; preds = %176
  %198 = load i32, i32* %10, align 4
  %199 = and i32 %198, -2147483648
  %200 = icmp ne i32 %199, 0
  br i1 %200, label %201, label %212

201:                                              ; preds = %197
  %202 = load i32, i32* %15, align 4
  %203 = add nsw i32 %202, 1
  store i32 %203, i32* %15, align 4
  %204 = load i32, i32* %15, align 4
  %205 = ashr i32 %204, 23
  %206 = and i32 %205, 1
  %207 = icmp ne i32 %206, 0
  br i1 %207, label %208, label %209

208:                                              ; preds = %201
  store i32 0, i32* %20, align 4
  br label %209

209:                                              ; preds = %208, %201
  %210 = load i32, i32* %15, align 4
  %211 = add nsw i32 %210, -1
  store i32 %211, i32* %15, align 4
  br label %212

212:                                              ; preds = %209, %197
  br label %234

213:                                              ; preds = %176
  %214 = load i32, i32* %17, align 4
  %215 = icmp ne i32 %214, 0
  br i1 %215, label %216, label %233

216:                                              ; preds = %213
  %217 = load i32, i32* %18, align 4
  %218 = icmp ne i32 %217, 0
  br i1 %218, label %222, label %219

219:                                              ; preds = %216
  %220 = load i32, i32* %19, align 4
  %221 = icmp ne i32 %220, 0
  br i1 %221, label %222, label %233

222:                                              ; preds = %219, %216
  %223 = load i32, i32* %15, align 4
  %224 = add nsw i32 %223, 1
  store i32 %224, i32* %15, align 4
  %225 = load i32, i32* %15, align 4
  %226 = ashr i32 %225, 23
  %227 = and i32 %226, 1
  %228 = icmp ne i32 %227, 0
  br i1 %228, label %229, label %230

229:                                              ; preds = %222
  store i32 0, i32* %20, align 4
  br label %230

230:                                              ; preds = %229, %222
  %231 = load i32, i32* %15, align 4
  %232 = add nsw i32 %231, -1
  store i32 %232, i32* %15, align 4
  br label %233

233:                                              ; preds = %230, %219, %213
  br label %234

234:                                              ; preds = %233, %212, %196, %176
  br label %235

235:                                              ; preds = %234, %159
  %236 = load i32, i32* %19, align 4
  store i32 %236, i32* %17, align 4
  %237 = load i32, i32* %16, align 4
  store i32 %237, i32* %18, align 4
  %238 = load i32, i32* %17, align 4
  %239 = load i32, i32* %16, align 4
  %240 = or i32 %239, %238
  store i32 %240, i32* %16, align 4
  %241 = load i32, i32* %15, align 4
  %242 = ashr i32 %241, 1
  store i32 %242, i32* %15, align 4
  %243 = load i32, i32* %10, align 4
  %244 = and i32 %243, 2147483647
  store i32 %244, i32* %10, align 4
  %245 = load i32, i32* %10, align 4
  %246 = shl i32 %245, 2
  %247 = load i32, i32* %11, align 4
  %248 = lshr i32 %247, 30
  %249 = or i32 %246, %248
  store i32 %249, i32* %15, align 4
  %250 = load i32, i32* %15, align 4
  %251 = shl i32 %250, 31
  store i32 %251, i32* %19, align 4
  br label %281

252:                                              ; preds = %156
  %253 = load i32, i32* %11, align 4
  %254 = load i32, i32* %14, align 4
  %255 = add nsw i32 2, %254
  %256 = shl i32 %253, %255
  store i32 %256, i32* %16, align 4
  %257 = load i32, i32* %16, align 4
  %258 = ashr i32 %257, 31
  store i32 %258, i32* %17, align 4
  %259 = load i32, i32* %16, align 4
  %260 = shl i32 %259, 1
  store i32 %260, i32* %18, align 4
  %261 = load i32, i32* %10, align 4
  %262 = and i32 %261, 2147483647
  store i32 %262, i32* %10, align 4
  %263 = load i32, i32* %14, align 4
  %264 = icmp eq i32 %263, -2
  br i1 %264, label %265, label %267

265:                                              ; preds = %252
  %266 = load i32, i32* %10, align 4
  store i32 %266, i32* %15, align 4
  br label %278

267:                                              ; preds = %252
  %268 = load i32, i32* %10, align 4
  %269 = load i32, i32* %14, align 4
  %270 = sub nsw i32 30, %269
  %271 = sub nsw i32 32, %270
  %272 = shl i32 %268, %271
  %273 = load i32, i32* %11, align 4
  %274 = load i32, i32* %14, align 4
  %275 = sub nsw i32 30, %274
  %276 = lshr i32 %273, %275
  %277 = or i32 %272, %276
  store i32 %277, i32* %15, align 4
  br label %278

278:                                              ; preds = %267, %265
  %279 = load i32, i32* %15, align 4
  %280 = shl i32 %279, 31
  store i32 %280, i32* %19, align 4
  br label %281

281:                                              ; preds = %278, %235
  br label %325

282:                                              ; preds = %150
  %283 = load i32, i32* %10, align 4
  %284 = and i32 %283, 2147483647
  store i32 %284, i32* %10, align 4
  %285 = load i32, i32* %14, align 4
  %286 = icmp sgt i32 %285, -23
  br i1 %286, label %287, label %307

287:                                              ; preds = %282
  %288 = load i32, i32* %10, align 4
  %289 = load i32, i32* %14, align 4
  %290 = sub nsw i32 -2, %289
  %291 = lshr i32 %288, %290
  store i32 %291, i32* %15, align 4
  %292 = load i32, i32* %10, align 4
  %293 = load i32, i32* %14, align 4
  %294 = add nsw i32 34, %293
  %295 = shl i32 %292, %294
  store i32 %295, i32* %16, align 4
  %296 = load i32, i32* %16, align 4
  %297 = ashr i32 %296, 31
  store i32 %297, i32* %17, align 4
  %298 = load i32, i32* %16, align 4
  %299 = shl i32 %298, 1
  %300 = load i32, i32* %11, align 4
  %301 = or i32 %299, %300
  store i32 %301, i32* %18, align 4
  %302 = load i32, i32* %11, align 4
  %303 = load i32, i32* %16, align 4
  %304 = or i32 %303, %302
  store i32 %304, i32* %16, align 4
  %305 = load i32, i32* %15, align 4
  %306 = shl i32 %305, 31
  store i32 %306, i32* %19, align 4
  br label %324

307:                                              ; preds = %282
  store i32 0, i32* %15, align 4
  %308 = load i32, i32* %10, align 4
  %309 = load i32, i32* %11, align 4
  %310 = or i32 %308, %309
  store i32 %310, i32* %16, align 4
  %311 = load i32, i32* %14, align 4
  %312 = icmp eq i32 %311, -23
  br i1 %312, label %313, label %321

313:                                              ; preds = %307
  %314 = load i32, i32* %10, align 4
  %315 = lshr i32 %314, 20
  %316 = and i32 %315, 1
  store i32 %316, i32* %17, align 4
  %317 = load i32, i32* %10, align 4
  %318 = and i32 %317, 1048575
  %319 = load i32, i32* %11, align 4
  %320 = or i32 %318, %319
  store i32 %320, i32* %18, align 4
  br label %323

321:                                              ; preds = %307
  store i32 0, i32* %17, align 4
  %322 = load i32, i32* %16, align 4
  store i32 %322, i32* %18, align 4
  br label %323

323:                                              ; preds = %321, %313
  store i32 0, i32* %19, align 4
  br label %324

324:                                              ; preds = %323, %287
  br label %325

325:                                              ; preds = %324, %281
  store i32 0, i32* %14, align 4
  br label %326

326:                                              ; preds = %325, %132
  br label %327

327:                                              ; preds = %326, %96
  %328 = load i32, i32* %16, align 4
  %329 = icmp ne i32 %328, 0
  br i1 %329, label %330, label %366

330:                                              ; preds = %327
  %331 = load i32*, i32** %9, align 8
  %332 = load i32, i32* %331, align 4
  %333 = lshr i32 %332, 9
  %334 = and i32 %333, 3
  switch i32 %334, label %365 [
    i32 2, label %335
    i32 3, label %343
    i32 0, label %351
  ]

335:                                              ; preds = %330
  %336 = load i32, i32* %12, align 4
  %337 = and i32 %336, -2147483648
  %338 = icmp eq i32 %337, 0
  br i1 %338, label %339, label %342

339:                                              ; preds = %335
  %340 = load i32, i32* %15, align 4
  %341 = add nsw i32 %340, 1
  store i32 %341, i32* %15, align 4
  br label %342

342:                                              ; preds = %339, %335
  br label %365

343:                                              ; preds = %330
  %344 = load i32, i32* %12, align 4
  %345 = and i32 %344, -2147483648
  %346 = icmp ne i32 %345, 0
  br i1 %346, label %347, label %350

347:                                              ; preds = %343
  %348 = load i32, i32* %15, align 4
  %349 = add nsw i32 %348, 1
  store i32 %349, i32* %15, align 4
  br label %350

350:                                              ; preds = %347, %343
  br label %365

351:                                              ; preds = %330
  %352 = load i32, i32* %17, align 4
  %353 = icmp ne i32 %352, 0
  br i1 %353, label %354, label %364

354:                                              ; preds = %351
  %355 = load i32, i32* %18, align 4
  %356 = icmp ne i32 %355, 0
  br i1 %356, label %360, label %357

357:                                              ; preds = %354
  %358 = load i32, i32* %19, align 4
  %359 = icmp ne i32 %358, 0
  br i1 %359, label %360, label %363

360:                                              ; preds = %357, %354
  %361 = load i32, i32* %15, align 4
  %362 = add nsw i32 %361, 1
  store i32 %362, i32* %15, align 4
  br label %363

363:                                              ; preds = %360, %357
  br label %364

364:                                              ; preds = %363, %351
  br label %365

365:                                              ; preds = %364, %350, %342, %330
  br label %366

366:                                              ; preds = %365, %327
  %367 = load i32, i32* %12, align 4
  %368 = and i32 %367, -2147483648
  %369 = load i32, i32* %15, align 4
  %370 = and i32 %369, 2147483647
  %371 = shl i32 %370, 0
  %372 = or i32 %368, %371
  store i32 %372, i32* %12, align 4
  %373 = load i32, i32* %14, align 4
  %374 = icmp sgt i32 %373, 0
  br i1 %374, label %381, label %375

375:                                              ; preds = %366
  %376 = load i32*, i32** %9, align 8
  %377 = load i32, i32* %376, align 4
  %378 = lshr i32 %377, 1
  %379 = and i32 %378, 1
  %380 = icmp ne i32 %379, 0
  br i1 %380, label %381, label %389

381:                                              ; preds = %375, %366
  %382 = load i32, i32* %12, align 4
  %383 = lshr i32 %382, 23
  %384 = and i32 %383, 1
  %385 = icmp ne i32 %384, 0
  br i1 %385, label %386, label %389

386:                                              ; preds = %381
  %387 = load i32, i32* %14, align 4
  %388 = add nsw i32 %387, 1
  store i32 %388, i32* %14, align 4
  br label %389

389:                                              ; preds = %386, %381, %375
  %390 = load i32, i32* %14, align 4
  %391 = icmp sge i32 %390, 255
  br i1 %391, label %392, label %462

392:                                              ; preds = %389
  %393 = load i32*, i32** %9, align 8
  %394 = load i32, i32* %393, align 4
  %395 = lshr i32 %394, 2
  %396 = and i32 %395, 1
  %397 = icmp ne i32 %396, 0
  br i1 %397, label %398, label %429

398:                                              ; preds = %392
  %399 = load i32, i32* %14, align 4
  %400 = icmp sge i32 %399, 447
  br i1 %400, label %401, label %402

401:                                              ; preds = %398
  store i32 1, i32* %5, align 4
  br label %543

402:                                              ; preds = %398
  %403 = load i32, i32* %12, align 4
  %404 = and i32 %403, -2139095041
  %405 = load i32, i32* %14, align 4
  %406 = sub nsw i32 %405, 192
  %407 = and i32 %406, 255
  %408 = shl i32 %407, 23
  %409 = or i32 %404, %408
  store i32 %409, i32* %12, align 4
  %410 = load i32, i32* %12, align 4
  %411 = load i32*, i32** %8, align 8
  store i32 %410, i32* %411, align 4
  %412 = load i32, i32* %16, align 4
  %413 = icmp ne i32 %412, 0
  br i1 %413, label %414, label %428

414:                                              ; preds = %402
  %415 = load i32*, i32** %9, align 8
  %416 = load i32, i32* %415, align 4
  %417 = lshr i32 %416, 0
  %418 = and i32 %417, 1
  %419 = icmp ne i32 %418, 0
  br i1 %419, label %420, label %421

420:                                              ; preds = %414
  store i32 10, i32* %5, align 4
  br label %543

421:                                              ; preds = %414
  %422 = load i32*, i32** %9, align 8
  %423 = load i32, i32* %422, align 4
  %424 = and i32 %423, -134217729
  %425 = or i32 %424, 134217728
  %426 = load i32*, i32** %9, align 8
  store i32 %425, i32* %426, align 4
  br label %427

427:                                              ; preds = %421
  br label %428

428:                                              ; preds = %427, %402
  store i32 8, i32* %5, align 4
  br label %543

429:                                              ; preds = %392
  %430 = load i32*, i32** %9, align 8
  %431 = load i32, i32* %430, align 4
  %432 = and i32 %431, -536870913
  %433 = or i32 %432, 536870912
  %434 = load i32*, i32** %9, align 8
  store i32 %433, i32* %434, align 4
  store i32 1, i32* %16, align 4
  %435 = load i32*, i32** %9, align 8
  %436 = load i32, i32* %435, align 4
  %437 = lshr i32 %436, 9
  %438 = and i32 %437, 3
  switch i32 %438, label %461 [
    i32 2, label %439
    i32 3, label %446
    i32 0, label %453
    i32 1, label %457
  ]

439:                                              ; preds = %429
  %440 = load i32, i32* %12, align 4
  %441 = and i32 %440, -2147483648
  %442 = icmp ne i32 %441, 0
  br i1 %442, label %443, label %444

443:                                              ; preds = %439
  store i32 -8388609, i32* %12, align 4
  br label %445

444:                                              ; preds = %439
  store i32 2139095040, i32* %12, align 4
  br label %445

445:                                              ; preds = %444, %443
  br label %461

446:                                              ; preds = %429
  %447 = load i32, i32* %12, align 4
  %448 = and i32 %447, -2147483648
  %449 = icmp eq i32 %448, 0
  br i1 %449, label %450, label %451

450:                                              ; preds = %446
  store i32 2139095039, i32* %12, align 4
  br label %452

451:                                              ; preds = %446
  store i32 -8388608, i32* %12, align 4
  br label %452

452:                                              ; preds = %451, %450
  br label %461

453:                                              ; preds = %429
  %454 = load i32, i32* %12, align 4
  %455 = and i32 %454, -2147483648
  %456 = or i32 %455, 2139095040
  store i32 %456, i32* %12, align 4
  br label %461

457:                                              ; preds = %429
  %458 = load i32, i32* %12, align 4
  %459 = and i32 %458, -2147483648
  %460 = or i32 %459, 2139095039
  store i32 %460, i32* %12, align 4
  br label %461

461:                                              ; preds = %457, %453, %452, %445, %429
  br label %523

462:                                              ; preds = %389
  %463 = load i32, i32* %14, align 4
  %464 = icmp sle i32 %463, 0
  br i1 %464, label %465, label %515

465:                                              ; preds = %462
  %466 = load i32*, i32** %9, align 8
  %467 = load i32, i32* %466, align 4
  %468 = lshr i32 %467, 1
  %469 = and i32 %468, 1
  %470 = icmp ne i32 %469, 0
  br i1 %470, label %471, label %502

471:                                              ; preds = %465
  %472 = load i32, i32* %14, align 4
  %473 = icmp sle i32 %472, -192
  br i1 %473, label %474, label %475

474:                                              ; preds = %471
  store i32 1, i32* %5, align 4
  br label %543

475:                                              ; preds = %471
  %476 = load i32, i32* %12, align 4
  %477 = and i32 %476, -2139095041
  %478 = load i32, i32* %14, align 4
  %479 = add nsw i32 %478, 192
  %480 = and i32 %479, 255
  %481 = shl i32 %480, 23
  %482 = or i32 %477, %481
  store i32 %482, i32* %12, align 4
  %483 = load i32, i32* %12, align 4
  %484 = load i32*, i32** %8, align 8
  store i32 %483, i32* %484, align 4
  %485 = load i32, i32* %16, align 4
  %486 = icmp ne i32 %485, 0
  br i1 %486, label %487, label %501

487:                                              ; preds = %475
  %488 = load i32*, i32** %9, align 8
  %489 = load i32, i32* %488, align 4
  %490 = lshr i32 %489, 0
  %491 = and i32 %490, 1
  %492 = icmp ne i32 %491, 0
  br i1 %492, label %493, label %494

493:                                              ; preds = %487
  store i32 6, i32* %5, align 4
  br label %543

494:                                              ; preds = %487
  %495 = load i32*, i32** %9, align 8
  %496 = load i32, i32* %495, align 4
  %497 = and i32 %496, -134217729
  %498 = or i32 %497, 134217728
  %499 = load i32*, i32** %9, align 8
  store i32 %498, i32* %499, align 4
  br label %500

500:                                              ; preds = %494
  br label %501

501:                                              ; preds = %500, %475
  store i32 4, i32* %5, align 4
  br label %543

502:                                              ; preds = %465
  %503 = load i32, i32* %16, align 4
  %504 = icmp ne i32 %503, 0
  br i1 %504, label %505, label %514

505:                                              ; preds = %502
  %506 = load i32, i32* %20, align 4
  %507 = icmp ne i32 %506, 0
  br i1 %507, label %508, label %514

508:                                              ; preds = %505
  %509 = load i32*, i32** %9, align 8
  %510 = load i32, i32* %509, align 4
  %511 = and i32 %510, -268435457
  %512 = or i32 %511, 268435456
  %513 = load i32*, i32** %9, align 8
  store i32 %512, i32* %513, align 4
  br label %514

514:                                              ; preds = %508, %505, %502
  br label %522

515:                                              ; preds = %462
  %516 = load i32, i32* %12, align 4
  %517 = and i32 %516, -2139095041
  %518 = load i32, i32* %14, align 4
  %519 = and i32 %518, 255
  %520 = shl i32 %519, 23
  %521 = or i32 %517, %520
  store i32 %521, i32* %12, align 4
  br label %522

522:                                              ; preds = %515, %514
  br label %523

523:                                              ; preds = %522, %461
  %524 = load i32, i32* %12, align 4
  %525 = load i32*, i32** %8, align 8
  store i32 %524, i32* %525, align 4
  %526 = load i32, i32* %16, align 4
  %527 = icmp ne i32 %526, 0
  br i1 %527, label %528, label %542

528:                                              ; preds = %523
  %529 = load i32*, i32** %9, align 8
  %530 = load i32, i32* %529, align 4
  %531 = lshr i32 %530, 0
  %532 = and i32 %531, 1
  %533 = icmp ne i32 %532, 0
  br i1 %533, label %534, label %535

534:                                              ; preds = %528
  store i32 2, i32* %5, align 4
  br label %543

535:                                              ; preds = %528
  %536 = load i32*, i32** %9, align 8
  %537 = load i32, i32* %536, align 4
  %538 = and i32 %537, -134217729
  %539 = or i32 %538, 134217728
  %540 = load i32*, i32** %9, align 8
  store i32 %539, i32* %540, align 4
  br label %541

541:                                              ; preds = %535
  br label %542

542:                                              ; preds = %541, %523
  store i32 0, i32* %5, align 4
  br label %543

543:                                              ; preds = %542, %534, %501, %493, %474, %428, %420, %401, %121, %88, %56, %40
  %544 = load i32, i32* %5, align 4
  ret i32 %544
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
