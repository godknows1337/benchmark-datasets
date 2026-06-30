; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1999.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/parisc/math-emu/fcnvfut.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dblwd = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sgl_to_sgl_fcnvfut(i32* %0, i32* %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32* %0, i32** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  %13 = load i32*, i32** %6, align 8
  %14 = load i32, i32* %13, align 4
  store i32 %14, i32* %10, align 4
  %15 = load i32, i32* %10, align 4
  %16 = lshr i32 %15, 23
  %17 = and i32 %16, 255
  %18 = sub i32 %17, 127
  store i32 %18, i32* %12, align 4
  %19 = load i32, i32* %12, align 4
  %20 = icmp sgt i32 %19, 31
  br i1 %20, label %21, label %42

21:                                               ; preds = %4
  %22 = load i32, i32* %10, align 4
  %23 = and i32 %22, -2147483648
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  store i32 0, i32* %11, align 4
  br label %27

26:                                               ; preds = %21
  store i32 -1, i32* %11, align 4
  br label %27

27:                                               ; preds = %26, %25
  %28 = load i32*, i32** %9, align 8
  %29 = load i32, i32* %28, align 4
  %30 = lshr i32 %29, 4
  %31 = and i32 %30, 1
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %27
  store i32 32, i32* %5, align 4
  br label %120

34:                                               ; preds = %27
  %35 = load i32*, i32** %9, align 8
  %36 = load i32, i32* %35, align 4
  %37 = and i32 %36, 2147483647
  %38 = or i32 %37, -2147483648
  %39 = load i32*, i32** %9, align 8
  store i32 %38, i32* %39, align 4
  %40 = load i32, i32* %11, align 4
  %41 = load i32*, i32** %8, align 8
  store i32 %40, i32* %41, align 4
  store i32 0, i32* %5, align 4
  br label %120

42:                                               ; preds = %4
  %43 = load i32, i32* %12, align 4
  %44 = icmp sge i32 %43, 0
  br i1 %44, label %45, label %99

45:                                               ; preds = %42
  %46 = load i32, i32* %10, align 4
  %47 = and i32 %46, -2147483648
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %64

49:                                               ; preds = %45
  store i32 0, i32* %11, align 4
  %50 = load i32*, i32** %9, align 8
  %51 = load i32, i32* %50, align 4
  %52 = lshr i32 %51, 4
  %53 = and i32 %52, 1
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %49
  store i32 32, i32* %5, align 4
  br label %120

56:                                               ; preds = %49
  %57 = load i32*, i32** %9, align 8
  %58 = load i32, i32* %57, align 4
  %59 = and i32 %58, 2147483647
  %60 = or i32 %59, -2147483648
  %61 = load i32*, i32** %9, align 8
  store i32 %60, i32* %61, align 4
  %62 = load i32, i32* %11, align 4
  %63 = load i32*, i32** %8, align 8
  store i32 %62, i32* %63, align 4
  store i32 0, i32* %5, align 4
  br label %120

64:                                               ; preds = %45
  %65 = load i32, i32* %10, align 4
  %66 = and i32 %65, 8388607
  %67 = or i32 %66, 8388608
  store i32 %67, i32* %10, align 4
  %68 = load i32, i32* %10, align 4
  %69 = shl i32 %68, 8
  %70 = load i32, i32* %12, align 4
  %71 = sub nsw i32 31, %70
  %72 = lshr i32 %69, %71
  store i32 %72, i32* %11, align 4
  %73 = load i32, i32* %11, align 4
  %74 = load i32*, i32** %8, align 8
  store i32 %73, i32* %74, align 4
  %75 = load i32, i32* %12, align 4
  %76 = icmp slt i32 %75, 23
  br i1 %76, label %77, label %83

77:                                               ; preds = %64
  %78 = load i32, i32* %10, align 4
  %79 = load i32, i32* %12, align 4
  %80 = add nsw i32 9, %79
  %81 = shl i32 %78, %80
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %84, label %98

83:                                               ; preds = %64
  br i1 false, label %84, label %98

84:                                               ; preds = %83, %77
  %85 = load i32*, i32** %9, align 8
  %86 = load i32, i32* %85, align 4
  %87 = lshr i32 %86, 0
  %88 = and i32 %87, 1
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %84
  store i32 2, i32* %5, align 4
  br label %120

91:                                               ; preds = %84
  %92 = load i32*, i32** %9, align 8
  %93 = load i32, i32* %92, align 4
  %94 = and i32 %93, -134217729
  %95 = or i32 %94, 134217728
  %96 = load i32*, i32** %9, align 8
  store i32 %95, i32* %96, align 4
  br label %97

97:                                               ; preds = %91
  br label %98

98:                                               ; preds = %97, %83, %77
  br label %119

99:                                               ; preds = %42
  %100 = load i32*, i32** %8, align 8
  store i32 0, i32* %100, align 4
  %101 = load i32, i32* %10, align 4
  %102 = and i32 %101, 2147483647
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %118

104:                                              ; preds = %99
  %105 = load i32*, i32** %9, align 8
  %106 = load i32, i32* %105, align 4
  %107 = lshr i32 %106, 0
  %108 = and i32 %107, 1
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %111

110:                                              ; preds = %104
  store i32 2, i32* %5, align 4
  br label %120

111:                                              ; preds = %104
  %112 = load i32*, i32** %9, align 8
  %113 = load i32, i32* %112, align 4
  %114 = and i32 %113, -134217729
  %115 = or i32 %114, 134217728
  %116 = load i32*, i32** %9, align 8
  store i32 %115, i32* %116, align 4
  br label %117

117:                                              ; preds = %111
  br label %118

118:                                              ; preds = %117, %99
  br label %119

119:                                              ; preds = %118, %98
  store i32 0, i32* %5, align 4
  br label %120

120:                                              ; preds = %119, %110, %90, %56, %55, %34, %33
  %121 = load i32, i32* %5, align 4
  ret i32 %121
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sgl_to_dbl_fcnvfut(i32* %0, i32* %1, %struct.dblwd* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.dblwd*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32* %0, i32** %6, align 8
  store i32* %1, i32** %7, align 8
  store %struct.dblwd* %2, %struct.dblwd** %8, align 8
  store i32* %3, i32** %9, align 8
  %15 = load i32*, i32** %6, align 8
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %11, align 4
  %17 = load i32, i32* %11, align 4
  %18 = lshr i32 %17, 23
  %19 = and i32 %18, 255
  %20 = sub i32 %19, 127
  store i32 %20, i32* %10, align 4
  %21 = load i32, i32* %10, align 4
  %22 = icmp sgt i32 %21, 63
  br i1 %22, label %23, label %48

23:                                               ; preds = %4
  %24 = load i32, i32* %11, align 4
  %25 = and i32 %24, -2147483648
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  store i32 0, i32* %13, align 4
  store i32 0, i32* %12, align 4
  br label %29

28:                                               ; preds = %23
  store i32 -1, i32* %13, align 4
  store i32 -1, i32* %12, align 4
  br label %29

29:                                               ; preds = %28, %27
  %30 = load i32*, i32** %9, align 8
  %31 = load i32, i32* %30, align 4
  %32 = lshr i32 %31, 4
  %33 = and i32 %32, 1
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %29
  store i32 32, i32* %5, align 4
  br label %159

36:                                               ; preds = %29
  %37 = load i32*, i32** %9, align 8
  %38 = load i32, i32* %37, align 4
  %39 = and i32 %38, 2147483647
  %40 = or i32 %39, -2147483648
  %41 = load i32*, i32** %9, align 8
  store i32 %40, i32* %41, align 4
  %42 = load i32, i32* %12, align 4
  %43 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %44 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %43, i32 0, i32 0
  store i32 %42, i32* %44, align 4
  %45 = load i32, i32* %13, align 4
  %46 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %47 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %46, i32 0, i32 1
  store i32 %45, i32* %47, align 4
  store i32 0, i32* %5, align 4
  br label %159

48:                                               ; preds = %4
  %49 = load i32, i32* %10, align 4
  %50 = icmp sge i32 %49, 0
  br i1 %50, label %51, label %133

51:                                               ; preds = %48
  %52 = load i32, i32* %11, align 4
  %53 = and i32 %52, -2147483648
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %74

55:                                               ; preds = %51
  store i32 0, i32* %13, align 4
  store i32 0, i32* %12, align 4
  %56 = load i32*, i32** %9, align 8
  %57 = load i32, i32* %56, align 4
  %58 = lshr i32 %57, 4
  %59 = and i32 %58, 1
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %55
  store i32 32, i32* %5, align 4
  br label %159

62:                                               ; preds = %55
  %63 = load i32*, i32** %9, align 8
  %64 = load i32, i32* %63, align 4
  %65 = and i32 %64, 2147483647
  %66 = or i32 %65, -2147483648
  %67 = load i32*, i32** %9, align 8
  store i32 %66, i32* %67, align 4
  %68 = load i32, i32* %12, align 4
  %69 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %70 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %69, i32 0, i32 0
  store i32 %68, i32* %70, align 4
  %71 = load i32, i32* %13, align 4
  %72 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %73 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %72, i32 0, i32 1
  store i32 %71, i32* %73, align 4
  store i32 0, i32* %5, align 4
  br label %159

74:                                               ; preds = %51
  %75 = load i32, i32* %11, align 4
  %76 = and i32 %75, 8388607
  %77 = or i32 %76, 8388608
  store i32 %77, i32* %11, align 4
  %78 = load i32, i32* %11, align 4
  %79 = shl i32 %78, 8
  store i32 %79, i32* %14, align 4
  %80 = load i32, i32* %10, align 4
  %81 = icmp sle i32 %80, 31
  br i1 %81, label %82, label %87

82:                                               ; preds = %74
  store i32 0, i32* %12, align 4
  %83 = load i32, i32* %14, align 4
  %84 = load i32, i32* %10, align 4
  %85 = sub nsw i32 31, %84
  %86 = lshr i32 %83, %85
  store i32 %86, i32* %13, align 4
  br label %102

87:                                               ; preds = %74
  %88 = load i32, i32* %14, align 4
  %89 = load i32, i32* %10, align 4
  %90 = sub nsw i32 63, %89
  %91 = lshr i32 %88, %90
  store i32 %91, i32* %12, align 4
  %92 = load i32, i32* %10, align 4
  %93 = icmp sle i32 %92, 62
  br i1 %93, label %94, label %99

94:                                               ; preds = %87
  %95 = load i32, i32* %14, align 4
  %96 = load i32, i32* %10, align 4
  %97 = sub nsw i32 %96, 31
  %98 = shl i32 %95, %97
  br label %100

99:                                               ; preds = %87
  br label %100

100:                                              ; preds = %99, %94
  %101 = phi i32 [ %98, %94 ], [ 0, %99 ]
  store i32 %101, i32* %13, align 4
  br label %102

102:                                              ; preds = %100, %82
  %103 = load i32, i32* %12, align 4
  %104 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %105 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %104, i32 0, i32 0
  store i32 %103, i32* %105, align 4
  %106 = load i32, i32* %13, align 4
  %107 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %108 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %107, i32 0, i32 1
  store i32 %106, i32* %108, align 4
  %109 = load i32, i32* %10, align 4
  %110 = icmp slt i32 %109, 23
  br i1 %110, label %111, label %117

111:                                              ; preds = %102
  %112 = load i32, i32* %11, align 4
  %113 = load i32, i32* %10, align 4
  %114 = add nsw i32 9, %113
  %115 = shl i32 %112, %114
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %118, label %132

117:                                              ; preds = %102
  br i1 false, label %118, label %132

118:                                              ; preds = %117, %111
  %119 = load i32*, i32** %9, align 8
  %120 = load i32, i32* %119, align 4
  %121 = lshr i32 %120, 0
  %122 = and i32 %121, 1
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %125

124:                                              ; preds = %118
  store i32 2, i32* %5, align 4
  br label %159

125:                                              ; preds = %118
  %126 = load i32*, i32** %9, align 8
  %127 = load i32, i32* %126, align 4
  %128 = and i32 %127, -134217729
  %129 = or i32 %128, 134217728
  %130 = load i32*, i32** %9, align 8
  store i32 %129, i32* %130, align 4
  br label %131

131:                                              ; preds = %125
  br label %132

132:                                              ; preds = %131, %117, %111
  br label %158

133:                                              ; preds = %48
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  %134 = load i32, i32* %12, align 4
  %135 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %136 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %135, i32 0, i32 0
  store i32 %134, i32* %136, align 4
  %137 = load i32, i32* %13, align 4
  %138 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %139 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %138, i32 0, i32 1
  store i32 %137, i32* %139, align 4
  %140 = load i32, i32* %11, align 4
  %141 = and i32 %140, 2147483647
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %143, label %157

143:                                              ; preds = %133
  %144 = load i32*, i32** %9, align 8
  %145 = load i32, i32* %144, align 4
  %146 = lshr i32 %145, 0
  %147 = and i32 %146, 1
  %148 = icmp ne i32 %147, 0
  br i1 %148, label %149, label %150

149:                                              ; preds = %143
  store i32 2, i32* %5, align 4
  br label %159

150:                                              ; preds = %143
  %151 = load i32*, i32** %9, align 8
  %152 = load i32, i32* %151, align 4
  %153 = and i32 %152, -134217729
  %154 = or i32 %153, 134217728
  %155 = load i32*, i32** %9, align 8
  store i32 %154, i32* %155, align 4
  br label %156

156:                                              ; preds = %150
  br label %157

157:                                              ; preds = %156, %133
  br label %158

158:                                              ; preds = %157, %132
  store i32 0, i32* %5, align 4
  br label %159

159:                                              ; preds = %158, %149, %124, %62, %61, %36, %35
  %160 = load i32, i32* %5, align 4
  ret i32 %160
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dbl_to_sgl_fcnvfut(%struct.dblwd* %0, i32* %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.dblwd*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.dblwd* %0, %struct.dblwd** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  %14 = load %struct.dblwd*, %struct.dblwd** %6, align 8
  %15 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %10, align 4
  %17 = load %struct.dblwd*, %struct.dblwd** %6, align 8
  %18 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %10, align 4
  %21 = lshr i32 %20, 20
  %22 = and i32 %21, 2047
  %23 = sub i32 %22, 1023
  store i32 %23, i32* %13, align 4
  %24 = load i32, i32* %13, align 4
  %25 = icmp sgt i32 %24, 31
  br i1 %25, label %26, label %47

26:                                               ; preds = %4
  %27 = load i32, i32* %10, align 4
  %28 = and i32 %27, -2147483648
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  store i32 0, i32* %12, align 4
  br label %32

31:                                               ; preds = %26
  store i32 -1, i32* %12, align 4
  br label %32

32:                                               ; preds = %31, %30
  %33 = load i32*, i32** %9, align 8
  %34 = load i32, i32* %33, align 4
  %35 = lshr i32 %34, 4
  %36 = and i32 %35, 1
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %32
  store i32 32, i32* %5, align 4
  br label %146

39:                                               ; preds = %32
  %40 = load i32*, i32** %9, align 8
  %41 = load i32, i32* %40, align 4
  %42 = and i32 %41, 2147483647
  %43 = or i32 %42, -2147483648
  %44 = load i32*, i32** %9, align 8
  store i32 %43, i32* %44, align 4
  %45 = load i32, i32* %12, align 4
  %46 = load i32*, i32** %8, align 8
  store i32 %45, i32* %46, align 4
  store i32 0, i32* %5, align 4
  br label %146

47:                                               ; preds = %4
  %48 = load i32, i32* %13, align 4
  %49 = icmp sge i32 %48, 0
  br i1 %49, label %50, label %122

50:                                               ; preds = %47
  %51 = load i32, i32* %10, align 4
  %52 = and i32 %51, -2147483648
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %69

54:                                               ; preds = %50
  store i32 0, i32* %12, align 4
  %55 = load i32*, i32** %9, align 8
  %56 = load i32, i32* %55, align 4
  %57 = lshr i32 %56, 4
  %58 = and i32 %57, 1
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %54
  store i32 32, i32* %5, align 4
  br label %146

61:                                               ; preds = %54
  %62 = load i32*, i32** %9, align 8
  %63 = load i32, i32* %62, align 4
  %64 = and i32 %63, 2147483647
  %65 = or i32 %64, -2147483648
  %66 = load i32*, i32** %9, align 8
  store i32 %65, i32* %66, align 4
  %67 = load i32, i32* %12, align 4
  %68 = load i32*, i32** %8, align 8
  store i32 %67, i32* %68, align 4
  store i32 0, i32* %5, align 4
  br label %146

69:                                               ; preds = %50
  %70 = load i32, i32* %10, align 4
  %71 = and i32 %70, 1048575
  %72 = or i32 %71, 1048576
  store i32 %72, i32* %10, align 4
  %73 = load i32, i32* %10, align 4
  %74 = shl i32 %73, 11
  %75 = load i32, i32* %11, align 4
  %76 = lshr i32 %75, 21
  %77 = or i32 %74, %76
  store i32 %77, i32* %12, align 4
  %78 = load i32, i32* %12, align 4
  %79 = load i32, i32* %13, align 4
  %80 = sub nsw i32 31, %79
  %81 = lshr i32 %78, %80
  store i32 %81, i32* %12, align 4
  %82 = load i32, i32* %12, align 4
  %83 = load i32*, i32** %8, align 8
  store i32 %82, i32* %83, align 4
  %84 = load i32, i32* %13, align 4
  %85 = icmp slt i32 %84, 20
  br i1 %85, label %86, label %97

86:                                               ; preds = %69
  %87 = load i32, i32* %11, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %95, label %89

89:                                               ; preds = %86
  %90 = load i32, i32* %10, align 4
  %91 = load i32, i32* %13, align 4
  %92 = add nsw i32 12, %91
  %93 = shl i32 %90, %92
  %94 = icmp ne i32 %93, 0
  br label %95

95:                                               ; preds = %89, %86
  %96 = phi i1 [ true, %86 ], [ %94, %89 ]
  br i1 %96, label %107, label %121

97:                                               ; preds = %69
  %98 = load i32, i32* %13, align 4
  %99 = icmp slt i32 %98, 52
  br i1 %99, label %100, label %106

100:                                              ; preds = %97
  %101 = load i32, i32* %11, align 4
  %102 = load i32, i32* %13, align 4
  %103 = add nsw i32 %102, -20
  %104 = shl i32 %101, %103
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %107, label %121

106:                                              ; preds = %97
  br i1 false, label %107, label %121

107:                                              ; preds = %106, %100, %95
  %108 = load i32*, i32** %9, align 8
  %109 = load i32, i32* %108, align 4
  %110 = lshr i32 %109, 0
  %111 = and i32 %110, 1
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %114

113:                                              ; preds = %107
  store i32 2, i32* %5, align 4
  br label %146

114:                                              ; preds = %107
  %115 = load i32*, i32** %9, align 8
  %116 = load i32, i32* %115, align 4
  %117 = and i32 %116, -134217729
  %118 = or i32 %117, 134217728
  %119 = load i32*, i32** %9, align 8
  store i32 %118, i32* %119, align 4
  br label %120

120:                                              ; preds = %114
  br label %121

121:                                              ; preds = %120, %106, %100, %95
  br label %145

122:                                              ; preds = %47
  %123 = load i32*, i32** %8, align 8
  store i32 0, i32* %123, align 4
  %124 = load i32, i32* %10, align 4
  %125 = and i32 %124, 2147483647
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %130, label %127

127:                                              ; preds = %122
  %128 = load i32, i32* %11, align 4
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %144

130:                                              ; preds = %127, %122
  %131 = load i32*, i32** %9, align 8
  %132 = load i32, i32* %131, align 4
  %133 = lshr i32 %132, 0
  %134 = and i32 %133, 1
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %137

136:                                              ; preds = %130
  store i32 2, i32* %5, align 4
  br label %146

137:                                              ; preds = %130
  %138 = load i32*, i32** %9, align 8
  %139 = load i32, i32* %138, align 4
  %140 = and i32 %139, -134217729
  %141 = or i32 %140, 134217728
  %142 = load i32*, i32** %9, align 8
  store i32 %141, i32* %142, align 4
  br label %143

143:                                              ; preds = %137
  br label %144

144:                                              ; preds = %143, %127
  br label %145

145:                                              ; preds = %144, %121
  store i32 0, i32* %5, align 4
  br label %146

146:                                              ; preds = %145, %136, %113, %61, %60, %39, %38
  %147 = load i32, i32* %5, align 4
  ret i32 %147
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dbl_to_dbl_fcnvfut(%struct.dblwd* %0, i32* %1, %struct.dblwd* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.dblwd*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.dblwd*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.dblwd* %0, %struct.dblwd** %6, align 8
  store i32* %1, i32** %7, align 8
  store %struct.dblwd* %2, %struct.dblwd** %8, align 8
  store i32* %3, i32** %9, align 8
  %15 = load %struct.dblwd*, %struct.dblwd** %6, align 8
  %16 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  store i32 %17, i32* %11, align 4
  %18 = load %struct.dblwd*, %struct.dblwd** %6, align 8
  %19 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %12, align 4
  %21 = load i32, i32* %11, align 4
  %22 = lshr i32 %21, 20
  %23 = and i32 %22, 2047
  %24 = sub i32 %23, 1023
  store i32 %24, i32* %10, align 4
  %25 = load i32, i32* %10, align 4
  %26 = icmp sgt i32 %25, 63
  br i1 %26, label %27, label %52

27:                                               ; preds = %4
  %28 = load i32, i32* %11, align 4
  %29 = and i32 %28, -2147483648
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %27
  store i32 0, i32* %14, align 4
  store i32 0, i32* %13, align 4
  br label %33

32:                                               ; preds = %27
  store i32 -1, i32* %14, align 4
  store i32 -1, i32* %13, align 4
  br label %33

33:                                               ; preds = %32, %31
  %34 = load i32*, i32** %9, align 8
  %35 = load i32, i32* %34, align 4
  %36 = lshr i32 %35, 4
  %37 = and i32 %36, 1
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %33
  store i32 32, i32* %5, align 4
  br label %218

40:                                               ; preds = %33
  %41 = load i32*, i32** %9, align 8
  %42 = load i32, i32* %41, align 4
  %43 = and i32 %42, 2147483647
  %44 = or i32 %43, -2147483648
  %45 = load i32*, i32** %9, align 8
  store i32 %44, i32* %45, align 4
  %46 = load i32, i32* %13, align 4
  %47 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %48 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %47, i32 0, i32 0
  store i32 %46, i32* %48, align 4
  %49 = load i32, i32* %14, align 4
  %50 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %51 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %50, i32 0, i32 1
  store i32 %49, i32* %51, align 4
  store i32 0, i32* %5, align 4
  br label %218

52:                                               ; preds = %4
  %53 = load i32, i32* %10, align 4
  %54 = icmp sge i32 %53, 0
  br i1 %54, label %55, label %189

55:                                               ; preds = %52
  %56 = load i32, i32* %11, align 4
  %57 = and i32 %56, -2147483648
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %78

59:                                               ; preds = %55
  store i32 0, i32* %14, align 4
  store i32 0, i32* %13, align 4
  %60 = load i32*, i32** %9, align 8
  %61 = load i32, i32* %60, align 4
  %62 = lshr i32 %61, 4
  %63 = and i32 %62, 1
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %59
  store i32 32, i32* %5, align 4
  br label %218

66:                                               ; preds = %59
  %67 = load i32*, i32** %9, align 8
  %68 = load i32, i32* %67, align 4
  %69 = and i32 %68, 2147483647
  %70 = or i32 %69, -2147483648
  %71 = load i32*, i32** %9, align 8
  store i32 %70, i32* %71, align 4
  %72 = load i32, i32* %13, align 4
  %73 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %74 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %73, i32 0, i32 0
  store i32 %72, i32* %74, align 4
  %75 = load i32, i32* %14, align 4
  %76 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %77 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %76, i32 0, i32 1
  store i32 %75, i32* %77, align 4
  store i32 0, i32* %5, align 4
  br label %218

78:                                               ; preds = %55
  %79 = load i32, i32* %11, align 4
  %80 = and i32 %79, 1048575
  %81 = or i32 %80, 1048576
  store i32 %81, i32* %11, align 4
  %82 = load i32, i32* %10, align 4
  %83 = icmp slt i32 %82, 32
  br i1 %83, label %84, label %104

84:                                               ; preds = %78
  store i32 0, i32* %13, align 4
  %85 = load i32, i32* %10, align 4
  %86 = icmp sle i32 %85, 20
  br i1 %86, label %87, label %92

87:                                               ; preds = %84
  %88 = load i32, i32* %11, align 4
  %89 = load i32, i32* %10, align 4
  %90 = sub nsw i32 20, %89
  %91 = lshr i32 %88, %90
  store i32 %91, i32* %14, align 4
  br label %103

92:                                               ; preds = %84
  %93 = load i32, i32* %11, align 4
  %94 = load i32, i32* %10, align 4
  %95 = sub nsw i32 52, %94
  %96 = sub nsw i32 32, %95
  %97 = shl i32 %93, %96
  %98 = load i32, i32* %12, align 4
  %99 = load i32, i32* %10, align 4
  %100 = sub nsw i32 52, %99
  %101 = lshr i32 %98, %100
  %102 = or i32 %97, %101
  store i32 %102, i32* %14, align 4
  br label %103

103:                                              ; preds = %92, %87
  br label %144

104:                                              ; preds = %78
  %105 = load i32, i32* %10, align 4
  %106 = icmp sle i32 %105, 52
  br i1 %106, label %107, label %128

107:                                              ; preds = %104
  %108 = load i32, i32* %11, align 4
  %109 = load i32, i32* %10, align 4
  %110 = sub nsw i32 52, %109
  %111 = lshr i32 %108, %110
  store i32 %111, i32* %13, align 4
  %112 = load i32, i32* %10, align 4
  %113 = icmp eq i32 %112, 52
  br i1 %113, label %114, label %116

114:                                              ; preds = %107
  %115 = load i32, i32* %12, align 4
  store i32 %115, i32* %14, align 4
  br label %127

116:                                              ; preds = %107
  %117 = load i32, i32* %11, align 4
  %118 = load i32, i32* %10, align 4
  %119 = sub nsw i32 52, %118
  %120 = sub nsw i32 32, %119
  %121 = shl i32 %117, %120
  %122 = load i32, i32* %12, align 4
  %123 = load i32, i32* %10, align 4
  %124 = sub nsw i32 52, %123
  %125 = lshr i32 %122, %124
  %126 = or i32 %121, %125
  store i32 %126, i32* %14, align 4
  br label %127

127:                                              ; preds = %116, %114
  br label %143

128:                                              ; preds = %104
  %129 = load i32, i32* %11, align 4
  %130 = load i32, i32* %10, align 4
  %131 = sub nsw i32 84, %130
  %132 = sub nsw i32 32, %131
  %133 = shl i32 %129, %132
  %134 = load i32, i32* %12, align 4
  %135 = load i32, i32* %10, align 4
  %136 = sub nsw i32 84, %135
  %137 = lshr i32 %134, %136
  %138 = or i32 %133, %137
  store i32 %138, i32* %13, align 4
  %139 = load i32, i32* %12, align 4
  %140 = load i32, i32* %10, align 4
  %141 = sub nsw i32 %140, 52
  %142 = shl i32 %139, %141
  store i32 %142, i32* %14, align 4
  br label %143

143:                                              ; preds = %128, %127
  br label %144

144:                                              ; preds = %143, %103
  %145 = load i32, i32* %13, align 4
  %146 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %147 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %146, i32 0, i32 0
  store i32 %145, i32* %147, align 4
  %148 = load i32, i32* %14, align 4
  %149 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %150 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %149, i32 0, i32 1
  store i32 %148, i32* %150, align 4
  %151 = load i32, i32* %10, align 4
  %152 = icmp slt i32 %151, 20
  br i1 %152, label %153, label %164

153:                                              ; preds = %144
  %154 = load i32, i32* %12, align 4
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %162, label %156

156:                                              ; preds = %153
  %157 = load i32, i32* %11, align 4
  %158 = load i32, i32* %10, align 4
  %159 = add nsw i32 12, %158
  %160 = shl i32 %157, %159
  %161 = icmp ne i32 %160, 0
  br label %162

162:                                              ; preds = %156, %153
  %163 = phi i1 [ true, %153 ], [ %161, %156 ]
  br i1 %163, label %174, label %188

164:                                              ; preds = %144
  %165 = load i32, i32* %10, align 4
  %166 = icmp slt i32 %165, 52
  br i1 %166, label %167, label %173

167:                                              ; preds = %164
  %168 = load i32, i32* %12, align 4
  %169 = load i32, i32* %10, align 4
  %170 = add nsw i32 %169, -20
  %171 = shl i32 %168, %170
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %174, label %188

173:                                              ; preds = %164
  br i1 false, label %174, label %188

174:                                              ; preds = %173, %167, %162
  %175 = load i32*, i32** %9, align 8
  %176 = load i32, i32* %175, align 4
  %177 = lshr i32 %176, 0
  %178 = and i32 %177, 1
  %179 = icmp ne i32 %178, 0
  br i1 %179, label %180, label %181

180:                                              ; preds = %174
  store i32 2, i32* %5, align 4
  br label %218

181:                                              ; preds = %174
  %182 = load i32*, i32** %9, align 8
  %183 = load i32, i32* %182, align 4
  %184 = and i32 %183, -134217729
  %185 = or i32 %184, 134217728
  %186 = load i32*, i32** %9, align 8
  store i32 %185, i32* %186, align 4
  br label %187

187:                                              ; preds = %181
  br label %188

188:                                              ; preds = %187, %173, %167, %162
  br label %217

189:                                              ; preds = %52
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %190 = load i32, i32* %13, align 4
  %191 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %192 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %191, i32 0, i32 0
  store i32 %190, i32* %192, align 4
  %193 = load i32, i32* %14, align 4
  %194 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %195 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %194, i32 0, i32 1
  store i32 %193, i32* %195, align 4
  %196 = load i32, i32* %11, align 4
  %197 = and i32 %196, 2147483647
  %198 = icmp ne i32 %197, 0
  br i1 %198, label %202, label %199

199:                                              ; preds = %189
  %200 = load i32, i32* %12, align 4
  %201 = icmp ne i32 %200, 0
  br i1 %201, label %202, label %216

202:                                              ; preds = %199, %189
  %203 = load i32*, i32** %9, align 8
  %204 = load i32, i32* %203, align 4
  %205 = lshr i32 %204, 0
  %206 = and i32 %205, 1
  %207 = icmp ne i32 %206, 0
  br i1 %207, label %208, label %209

208:                                              ; preds = %202
  store i32 2, i32* %5, align 4
  br label %218

209:                                              ; preds = %202
  %210 = load i32*, i32** %9, align 8
  %211 = load i32, i32* %210, align 4
  %212 = and i32 %211, -134217729
  %213 = or i32 %212, 134217728
  %214 = load i32*, i32** %9, align 8
  store i32 %213, i32* %214, align 4
  br label %215

215:                                              ; preds = %209
  br label %216

216:                                              ; preds = %215, %199
  br label %217

217:                                              ; preds = %216, %188
  store i32 0, i32* %5, align 4
  br label %218

218:                                              ; preds = %217, %208, %180, %66, %65, %40, %39
  %219 = load i32, i32* %5, align 4
  ret i32 %219
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
