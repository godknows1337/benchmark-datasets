; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10905.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/parisc/math-emu/fcnvfxt.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dint = type { i32, i32 }
%struct.dblwd = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sgl_to_sgl_fcnvfxt(i32* %0, i32* %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32* %0, i32** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  %14 = load i32*, i32** %6, align 8
  %15 = load i32, i32* %14, align 4
  store i32 %15, i32* %10, align 4
  %16 = load i32, i32* %10, align 4
  %17 = lshr i32 %16, 23
  %18 = and i32 %17, 255
  %19 = sub i32 %18, 127
  store i32 %19, i32* %12, align 4
  %20 = load i32, i32* %12, align 4
  %21 = icmp sgt i32 %20, 30
  br i1 %21, label %22, label %55

22:                                               ; preds = %4
  %23 = load i32, i32* %12, align 4
  %24 = icmp sgt i32 %23, 31
  br i1 %24, label %33, label %25

25:                                               ; preds = %22
  %26 = load i32, i32* %10, align 4
  %27 = and i32 %26, 8388607
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %33, label %29

29:                                               ; preds = %25
  %30 = load i32, i32* %10, align 4
  %31 = and i32 %30, -2147483648
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %54

33:                                               ; preds = %29, %25, %22
  %34 = load i32, i32* %10, align 4
  %35 = and i32 %34, -2147483648
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  store i32 2147483647, i32* %13, align 4
  br label %39

38:                                               ; preds = %33
  store i32 -2147483648, i32* %13, align 4
  br label %39

39:                                               ; preds = %38, %37
  %40 = load i32*, i32** %9, align 8
  %41 = load i32, i32* %40, align 4
  %42 = lshr i32 %41, 4
  %43 = and i32 %42, 1
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %39
  store i32 32, i32* %5, align 4
  br label %124

46:                                               ; preds = %39
  %47 = load i32*, i32** %9, align 8
  %48 = load i32, i32* %47, align 4
  %49 = and i32 %48, 2147483647
  %50 = or i32 %49, -2147483648
  %51 = load i32*, i32** %9, align 8
  store i32 %50, i32* %51, align 4
  %52 = load i32, i32* %13, align 4
  %53 = load i32*, i32** %8, align 8
  store i32 %52, i32* %53, align 4
  store i32 0, i32* %5, align 4
  br label %124

54:                                               ; preds = %29
  br label %55

55:                                               ; preds = %54, %4
  %56 = load i32, i32* %12, align 4
  %57 = icmp sge i32 %56, 0
  br i1 %57, label %58, label %103

58:                                               ; preds = %55
  %59 = load i32, i32* %10, align 4
  store i32 %59, i32* %11, align 4
  %60 = load i32, i32* %11, align 4
  %61 = and i32 %60, 8388607
  %62 = or i32 %61, 8388608
  store i32 %62, i32* %11, align 4
  %63 = load i32, i32* %11, align 4
  %64 = shl i32 %63, 8
  %65 = load i32, i32* %12, align 4
  %66 = sub nsw i32 31, %65
  %67 = lshr i32 %64, %66
  store i32 %67, i32* %11, align 4
  %68 = load i32, i32* %10, align 4
  %69 = and i32 %68, -2147483648
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %74

71:                                               ; preds = %58
  %72 = load i32, i32* %11, align 4
  %73 = sub i32 0, %72
  store i32 %73, i32* %13, align 4
  br label %76

74:                                               ; preds = %58
  %75 = load i32, i32* %11, align 4
  store i32 %75, i32* %13, align 4
  br label %76

76:                                               ; preds = %74, %71
  %77 = load i32, i32* %13, align 4
  %78 = load i32*, i32** %8, align 8
  store i32 %77, i32* %78, align 4
  %79 = load i32, i32* %12, align 4
  %80 = icmp slt i32 %79, 23
  br i1 %80, label %81, label %87

81:                                               ; preds = %76
  %82 = load i32, i32* %10, align 4
  %83 = load i32, i32* %12, align 4
  %84 = add nsw i32 9, %83
  %85 = shl i32 %82, %84
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %88, label %102

87:                                               ; preds = %76
  br i1 false, label %88, label %102

88:                                               ; preds = %87, %81
  %89 = load i32*, i32** %9, align 8
  %90 = load i32, i32* %89, align 4
  %91 = lshr i32 %90, 0
  %92 = and i32 %91, 1
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %95

94:                                               ; preds = %88
  store i32 2, i32* %5, align 4
  br label %124

95:                                               ; preds = %88
  %96 = load i32*, i32** %9, align 8
  %97 = load i32, i32* %96, align 4
  %98 = and i32 %97, -134217729
  %99 = or i32 %98, 134217728
  %100 = load i32*, i32** %9, align 8
  store i32 %99, i32* %100, align 4
  br label %101

101:                                              ; preds = %95
  br label %102

102:                                              ; preds = %101, %87, %81
  br label %123

103:                                              ; preds = %55
  %104 = load i32*, i32** %8, align 8
  store i32 0, i32* %104, align 4
  %105 = load i32, i32* %10, align 4
  %106 = and i32 %105, 2147483647
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %122

108:                                              ; preds = %103
  %109 = load i32*, i32** %9, align 8
  %110 = load i32, i32* %109, align 4
  %111 = lshr i32 %110, 0
  %112 = and i32 %111, 1
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %115

114:                                              ; preds = %108
  store i32 2, i32* %5, align 4
  br label %124

115:                                              ; preds = %108
  %116 = load i32*, i32** %9, align 8
  %117 = load i32, i32* %116, align 4
  %118 = and i32 %117, -134217729
  %119 = or i32 %118, 134217728
  %120 = load i32*, i32** %9, align 8
  store i32 %119, i32* %120, align 4
  br label %121

121:                                              ; preds = %115
  br label %122

122:                                              ; preds = %121, %103
  br label %123

123:                                              ; preds = %122, %102
  store i32 0, i32* %5, align 4
  br label %124

124:                                              ; preds = %123, %114, %94, %46, %45
  %125 = load i32, i32* %5, align 4
  ret i32 %125
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sgl_to_dbl_fcnvfxt(i32* %0, i32* %1, %struct.dint* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.dint*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32* %0, i32** %6, align 8
  store i32* %1, i32** %7, align 8
  store %struct.dint* %2, %struct.dint** %8, align 8
  store i32* %3, i32** %9, align 8
  %15 = load i32*, i32** %6, align 8
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %12, align 4
  %17 = load i32, i32* %12, align 4
  %18 = lshr i32 %17, 23
  %19 = and i32 %18, 255
  %20 = sub i32 %19, 127
  store i32 %20, i32* %10, align 4
  %21 = load i32, i32* %10, align 4
  %22 = icmp sgt i32 %21, 62
  br i1 %22, label %23, label %66

23:                                               ; preds = %4
  %24 = load i32, i32* %10, align 4
  %25 = icmp sgt i32 %24, 63
  br i1 %25, label %34, label %26

26:                                               ; preds = %23
  %27 = load i32, i32* %12, align 4
  %28 = and i32 %27, 8388607
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %34, label %30

30:                                               ; preds = %26
  %31 = load i32, i32* %12, align 4
  %32 = and i32 %31, -2147483648
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %59

34:                                               ; preds = %30, %26, %23
  %35 = load i32, i32* %12, align 4
  %36 = and i32 %35, -2147483648
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %34
  store i32 2147483647, i32* %11, align 4
  store i32 -1, i32* %14, align 4
  br label %40

39:                                               ; preds = %34
  store i32 -2147483648, i32* %11, align 4
  store i32 0, i32* %14, align 4
  br label %40

40:                                               ; preds = %39, %38
  %41 = load i32*, i32** %9, align 8
  %42 = load i32, i32* %41, align 4
  %43 = lshr i32 %42, 4
  %44 = and i32 %43, 1
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %40
  store i32 32, i32* %5, align 4
  br label %163

47:                                               ; preds = %40
  %48 = load i32*, i32** %9, align 8
  %49 = load i32, i32* %48, align 4
  %50 = and i32 %49, 2147483647
  %51 = or i32 %50, -2147483648
  %52 = load i32*, i32** %9, align 8
  store i32 %51, i32* %52, align 4
  %53 = load i32, i32* %11, align 4
  %54 = load %struct.dint*, %struct.dint** %8, align 8
  %55 = getelementptr inbounds %struct.dint, %struct.dint* %54, i32 0, i32 0
  store i32 %53, i32* %55, align 4
  %56 = load i32, i32* %14, align 4
  %57 = load %struct.dint*, %struct.dint** %8, align 8
  %58 = getelementptr inbounds %struct.dint, %struct.dint* %57, i32 0, i32 1
  store i32 %56, i32* %58, align 4
  store i32 0, i32* %5, align 4
  br label %163

59:                                               ; preds = %30
  store i32 -2147483648, i32* %11, align 4
  store i32 0, i32* %14, align 4
  %60 = load i32, i32* %11, align 4
  %61 = load %struct.dint*, %struct.dint** %8, align 8
  %62 = getelementptr inbounds %struct.dint, %struct.dint* %61, i32 0, i32 0
  store i32 %60, i32* %62, align 4
  %63 = load i32, i32* %14, align 4
  %64 = load %struct.dint*, %struct.dint** %8, align 8
  %65 = getelementptr inbounds %struct.dint, %struct.dint* %64, i32 0, i32 1
  store i32 %63, i32* %65, align 4
  store i32 0, i32* %5, align 4
  br label %163

66:                                               ; preds = %4
  %67 = load i32, i32* %10, align 4
  %68 = icmp sge i32 %67, 0
  br i1 %68, label %69, label %137

69:                                               ; preds = %66
  %70 = load i32, i32* %12, align 4
  store i32 %70, i32* %13, align 4
  %71 = load i32, i32* %13, align 4
  %72 = and i32 %71, 8388607
  %73 = or i32 %72, 8388608
  store i32 %73, i32* %13, align 4
  %74 = load i32, i32* %13, align 4
  %75 = shl i32 %74, 8
  store i32 %75, i32* %13, align 4
  %76 = load i32, i32* %10, align 4
  %77 = icmp sle i32 %76, 31
  br i1 %77, label %78, label %83

78:                                               ; preds = %69
  store i32 0, i32* %11, align 4
  %79 = load i32, i32* %13, align 4
  %80 = load i32, i32* %10, align 4
  %81 = sub nsw i32 31, %80
  %82 = lshr i32 %79, %81
  store i32 %82, i32* %14, align 4
  br label %92

83:                                               ; preds = %69
  %84 = load i32, i32* %13, align 4
  %85 = load i32, i32* %10, align 4
  %86 = sub nsw i32 63, %85
  %87 = lshr i32 %84, %86
  store i32 %87, i32* %11, align 4
  %88 = load i32, i32* %13, align 4
  %89 = load i32, i32* %10, align 4
  %90 = sub nsw i32 %89, 31
  %91 = shl i32 %88, %90
  store i32 %91, i32* %14, align 4
  br label %92

92:                                               ; preds = %83, %78
  %93 = load i32, i32* %12, align 4
  %94 = and i32 %93, -2147483648
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %106

96:                                               ; preds = %92
  %97 = load i32, i32* %11, align 4
  %98 = xor i32 %97, -1
  store i32 %98, i32* %11, align 4
  %99 = load i32, i32* %14, align 4
  %100 = sub i32 0, %99
  store i32 %100, i32* %14, align 4
  %101 = icmp eq i32 %100, 0
  br i1 %101, label %102, label %105

102:                                              ; preds = %96
  %103 = load i32, i32* %11, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %11, align 4
  br label %105

105:                                              ; preds = %102, %96
  br label %106

106:                                              ; preds = %105, %92
  %107 = load i32, i32* %11, align 4
  %108 = load %struct.dint*, %struct.dint** %8, align 8
  %109 = getelementptr inbounds %struct.dint, %struct.dint* %108, i32 0, i32 0
  store i32 %107, i32* %109, align 4
  %110 = load i32, i32* %14, align 4
  %111 = load %struct.dint*, %struct.dint** %8, align 8
  %112 = getelementptr inbounds %struct.dint, %struct.dint* %111, i32 0, i32 1
  store i32 %110, i32* %112, align 4
  %113 = load i32, i32* %10, align 4
  %114 = icmp slt i32 %113, 23
  br i1 %114, label %115, label %121

115:                                              ; preds = %106
  %116 = load i32, i32* %12, align 4
  %117 = load i32, i32* %10, align 4
  %118 = add nsw i32 9, %117
  %119 = shl i32 %116, %118
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %122, label %136

121:                                              ; preds = %106
  br i1 false, label %122, label %136

122:                                              ; preds = %121, %115
  %123 = load i32*, i32** %9, align 8
  %124 = load i32, i32* %123, align 4
  %125 = lshr i32 %124, 0
  %126 = and i32 %125, 1
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %129

128:                                              ; preds = %122
  store i32 2, i32* %5, align 4
  br label %163

129:                                              ; preds = %122
  %130 = load i32*, i32** %9, align 8
  %131 = load i32, i32* %130, align 4
  %132 = and i32 %131, -134217729
  %133 = or i32 %132, 134217728
  %134 = load i32*, i32** %9, align 8
  store i32 %133, i32* %134, align 4
  br label %135

135:                                              ; preds = %129
  br label %136

136:                                              ; preds = %135, %121, %115
  br label %162

137:                                              ; preds = %66
  store i32 0, i32* %11, align 4
  store i32 0, i32* %14, align 4
  %138 = load i32, i32* %11, align 4
  %139 = load %struct.dint*, %struct.dint** %8, align 8
  %140 = getelementptr inbounds %struct.dint, %struct.dint* %139, i32 0, i32 0
  store i32 %138, i32* %140, align 4
  %141 = load i32, i32* %14, align 4
  %142 = load %struct.dint*, %struct.dint** %8, align 8
  %143 = getelementptr inbounds %struct.dint, %struct.dint* %142, i32 0, i32 1
  store i32 %141, i32* %143, align 4
  %144 = load i32, i32* %12, align 4
  %145 = and i32 %144, 2147483647
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %161

147:                                              ; preds = %137
  %148 = load i32*, i32** %9, align 8
  %149 = load i32, i32* %148, align 4
  %150 = lshr i32 %149, 0
  %151 = and i32 %150, 1
  %152 = icmp ne i32 %151, 0
  br i1 %152, label %153, label %154

153:                                              ; preds = %147
  store i32 2, i32* %5, align 4
  br label %163

154:                                              ; preds = %147
  %155 = load i32*, i32** %9, align 8
  %156 = load i32, i32* %155, align 4
  %157 = and i32 %156, -134217729
  %158 = or i32 %157, 134217728
  %159 = load i32*, i32** %9, align 8
  store i32 %158, i32* %159, align 4
  br label %160

160:                                              ; preds = %154
  br label %161

161:                                              ; preds = %160, %137
  br label %162

162:                                              ; preds = %161, %136
  store i32 0, i32* %5, align 4
  br label %163

163:                                              ; preds = %162, %153, %128, %59, %47, %46
  %164 = load i32, i32* %5, align 4
  ret i32 %164
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dbl_to_sgl_fcnvfxt(%struct.dblwd* %0, i32* %1, i32* %2, i32* %3) #0 {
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
  store %struct.dblwd* %0, %struct.dblwd** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  %16 = load %struct.dblwd*, %struct.dblwd** %6, align 8
  %17 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %10, align 4
  %19 = load %struct.dblwd*, %struct.dblwd** %6, align 8
  %20 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %11, align 4
  %22 = load i32, i32* %10, align 4
  %23 = lshr i32 %22, 20
  %24 = and i32 %23, 2047
  %25 = sub i32 %24, 1023
  store i32 %25, i32* %14, align 4
  %26 = load i32, i32* %14, align 4
  %27 = icmp sgt i32 %26, 30
  br i1 %27, label %28, label %66

28:                                               ; preds = %4
  %29 = load i32, i32* %14, align 4
  %30 = icmp sgt i32 %29, 31
  br i1 %30, label %44, label %31

31:                                               ; preds = %28
  %32 = load i32, i32* %10, align 4
  %33 = lshr i32 %32, 31
  %34 = and i32 %33, 1
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %44, label %36

36:                                               ; preds = %31
  %37 = load i32, i32* %10, align 4
  %38 = and i32 %37, 1048575
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %44, label %40

40:                                               ; preds = %36
  %41 = load i32, i32* %11, align 4
  %42 = lshr i32 %41, 21
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %65

44:                                               ; preds = %40, %36, %31, %28
  %45 = load i32, i32* %10, align 4
  %46 = and i32 %45, -2147483648
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %44
  store i32 2147483647, i32* %15, align 4
  br label %50

49:                                               ; preds = %44
  store i32 -2147483648, i32* %15, align 4
  br label %50

50:                                               ; preds = %49, %48
  %51 = load i32*, i32** %9, align 8
  %52 = load i32, i32* %51, align 4
  %53 = lshr i32 %52, 4
  %54 = and i32 %53, 1
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %50
  store i32 32, i32* %5, align 4
  br label %167

57:                                               ; preds = %50
  %58 = load i32*, i32** %9, align 8
  %59 = load i32, i32* %58, align 4
  %60 = and i32 %59, 2147483647
  %61 = or i32 %60, -2147483648
  %62 = load i32*, i32** %9, align 8
  store i32 %61, i32* %62, align 4
  %63 = load i32, i32* %15, align 4
  %64 = load i32*, i32** %8, align 8
  store i32 %63, i32* %64, align 4
  store i32 0, i32* %5, align 4
  br label %167

65:                                               ; preds = %40
  br label %66

66:                                               ; preds = %65, %4
  %67 = load i32, i32* %14, align 4
  %68 = icmp sge i32 %67, 0
  br i1 %68, label %69, label %143

69:                                               ; preds = %66
  %70 = load i32, i32* %10, align 4
  store i32 %70, i32* %12, align 4
  %71 = load i32, i32* %11, align 4
  store i32 %71, i32* %13, align 4
  %72 = load i32, i32* %12, align 4
  %73 = and i32 %72, 1048575
  %74 = or i32 %73, 1048576
  store i32 %74, i32* %12, align 4
  %75 = load i32, i32* %12, align 4
  %76 = shl i32 %75, 10
  %77 = load i32, i32* %13, align 4
  %78 = lshr i32 %77, 22
  %79 = or i32 %76, %78
  store i32 %79, i32* %12, align 4
  %80 = load i32, i32* %14, align 4
  %81 = icmp slt i32 %80, 31
  br i1 %81, label %82, label %87

82:                                               ; preds = %69
  %83 = load i32, i32* %14, align 4
  %84 = sub nsw i32 30, %83
  %85 = load i32, i32* %12, align 4
  %86 = lshr i32 %85, %84
  store i32 %86, i32* %12, align 4
  br label %90

87:                                               ; preds = %69
  %88 = load i32, i32* %12, align 4
  %89 = shl i32 %88, 1
  store i32 %89, i32* %12, align 4
  br label %90

90:                                               ; preds = %87, %82
  %91 = load i32, i32* %10, align 4
  %92 = and i32 %91, -2147483648
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %100

94:                                               ; preds = %90
  %95 = load i32, i32* %14, align 4
  %96 = icmp sle i32 %95, 30
  br i1 %96, label %97, label %100

97:                                               ; preds = %94
  %98 = load i32, i32* %12, align 4
  %99 = sub i32 0, %98
  store i32 %99, i32* %15, align 4
  br label %102

100:                                              ; preds = %94, %90
  %101 = load i32, i32* %12, align 4
  store i32 %101, i32* %15, align 4
  br label %102

102:                                              ; preds = %100, %97
  %103 = load i32, i32* %15, align 4
  %104 = load i32*, i32** %8, align 8
  store i32 %103, i32* %104, align 4
  %105 = load i32, i32* %14, align 4
  %106 = icmp slt i32 %105, 20
  br i1 %106, label %107, label %118

107:                                              ; preds = %102
  %108 = load i32, i32* %11, align 4
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %116, label %110

110:                                              ; preds = %107
  %111 = load i32, i32* %10, align 4
  %112 = load i32, i32* %14, align 4
  %113 = add nsw i32 12, %112
  %114 = shl i32 %111, %113
  %115 = icmp ne i32 %114, 0
  br label %116

116:                                              ; preds = %110, %107
  %117 = phi i1 [ true, %107 ], [ %115, %110 ]
  br i1 %117, label %128, label %142

118:                                              ; preds = %102
  %119 = load i32, i32* %14, align 4
  %120 = icmp slt i32 %119, 52
  br i1 %120, label %121, label %127

121:                                              ; preds = %118
  %122 = load i32, i32* %11, align 4
  %123 = load i32, i32* %14, align 4
  %124 = add nsw i32 %123, -20
  %125 = shl i32 %122, %124
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %128, label %142

127:                                              ; preds = %118
  br i1 false, label %128, label %142

128:                                              ; preds = %127, %121, %116
  %129 = load i32*, i32** %9, align 8
  %130 = load i32, i32* %129, align 4
  %131 = lshr i32 %130, 0
  %132 = and i32 %131, 1
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %135

134:                                              ; preds = %128
  store i32 2, i32* %5, align 4
  br label %167

135:                                              ; preds = %128
  %136 = load i32*, i32** %9, align 8
  %137 = load i32, i32* %136, align 4
  %138 = and i32 %137, -134217729
  %139 = or i32 %138, 134217728
  %140 = load i32*, i32** %9, align 8
  store i32 %139, i32* %140, align 4
  br label %141

141:                                              ; preds = %135
  br label %142

142:                                              ; preds = %141, %127, %121, %116
  br label %166

143:                                              ; preds = %66
  %144 = load i32*, i32** %8, align 8
  store i32 0, i32* %144, align 4
  %145 = load i32, i32* %10, align 4
  %146 = and i32 %145, 2147483647
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %151, label %148

148:                                              ; preds = %143
  %149 = load i32, i32* %11, align 4
  %150 = icmp ne i32 %149, 0
  br i1 %150, label %151, label %165

151:                                              ; preds = %148, %143
  %152 = load i32*, i32** %9, align 8
  %153 = load i32, i32* %152, align 4
  %154 = lshr i32 %153, 0
  %155 = and i32 %154, 1
  %156 = icmp ne i32 %155, 0
  br i1 %156, label %157, label %158

157:                                              ; preds = %151
  store i32 2, i32* %5, align 4
  br label %167

158:                                              ; preds = %151
  %159 = load i32*, i32** %9, align 8
  %160 = load i32, i32* %159, align 4
  %161 = and i32 %160, -134217729
  %162 = or i32 %161, 134217728
  %163 = load i32*, i32** %9, align 8
  store i32 %162, i32* %163, align 4
  br label %164

164:                                              ; preds = %158
  br label %165

165:                                              ; preds = %164, %148
  br label %166

166:                                              ; preds = %165, %142
  store i32 0, i32* %5, align 4
  br label %167

167:                                              ; preds = %166, %157, %134, %57, %56
  %168 = load i32, i32* %5, align 4
  ret i32 %168
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dbl_to_dbl_fcnvfxt(%struct.dblwd* %0, i32* %1, %struct.dint* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.dblwd*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.dint*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.dblwd* %0, %struct.dblwd** %6, align 8
  store i32* %1, i32** %7, align 8
  store %struct.dint* %2, %struct.dint** %8, align 8
  store i32* %3, i32** %9, align 8
  %17 = load %struct.dblwd*, %struct.dblwd** %6, align 8
  %18 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %12, align 4
  %20 = load %struct.dblwd*, %struct.dblwd** %6, align 8
  %21 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %13, align 4
  %23 = load i32, i32* %12, align 4
  %24 = lshr i32 %23, 20
  %25 = and i32 %24, 2047
  %26 = sub i32 %25, 1023
  store i32 %26, i32* %10, align 4
  %27 = load i32, i32* %10, align 4
  %28 = icmp sgt i32 %27, 62
  br i1 %28, label %29, label %69

29:                                               ; preds = %4
  %30 = load i32, i32* %10, align 4
  %31 = icmp sgt i32 %30, 63
  br i1 %31, label %43, label %32

32:                                               ; preds = %29
  %33 = load i32, i32* %12, align 4
  %34 = and i32 %33, 1048575
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %43, label %36

36:                                               ; preds = %32
  %37 = load i32, i32* %13, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %43, label %39

39:                                               ; preds = %36
  %40 = load i32, i32* %12, align 4
  %41 = and i32 %40, -2147483648
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %68

43:                                               ; preds = %39, %36, %32, %29
  %44 = load i32, i32* %12, align 4
  %45 = and i32 %44, -2147483648
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  store i32 2147483647, i32* %11, align 4
  store i32 -1, i32* %16, align 4
  br label %49

48:                                               ; preds = %43
  store i32 -2147483648, i32* %11, align 4
  store i32 0, i32* %16, align 4
  br label %49

49:                                               ; preds = %48, %47
  %50 = load i32*, i32** %9, align 8
  %51 = load i32, i32* %50, align 4
  %52 = lshr i32 %51, 4
  %53 = and i32 %52, 1
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %49
  store i32 32, i32* %5, align 4
  br label %228

56:                                               ; preds = %49
  %57 = load i32*, i32** %9, align 8
  %58 = load i32, i32* %57, align 4
  %59 = and i32 %58, 2147483647
  %60 = or i32 %59, -2147483648
  %61 = load i32*, i32** %9, align 8
  store i32 %60, i32* %61, align 4
  %62 = load i32, i32* %11, align 4
  %63 = load %struct.dint*, %struct.dint** %8, align 8
  %64 = getelementptr inbounds %struct.dint, %struct.dint* %63, i32 0, i32 0
  store i32 %62, i32* %64, align 4
  %65 = load i32, i32* %16, align 4
  %66 = load %struct.dint*, %struct.dint** %8, align 8
  %67 = getelementptr inbounds %struct.dint, %struct.dint* %66, i32 0, i32 1
  store i32 %65, i32* %67, align 4
  store i32 0, i32* %5, align 4
  br label %228

68:                                               ; preds = %39
  br label %69

69:                                               ; preds = %68, %4
  %70 = load i32, i32* %10, align 4
  %71 = icmp sge i32 %70, 0
  br i1 %71, label %72, label %199

72:                                               ; preds = %69
  %73 = load i32, i32* %12, align 4
  store i32 %73, i32* %14, align 4
  %74 = load i32, i32* %13, align 4
  store i32 %74, i32* %15, align 4
  %75 = load i32, i32* %14, align 4
  %76 = and i32 %75, 1048575
  %77 = or i32 %76, 1048576
  store i32 %77, i32* %14, align 4
  %78 = load i32, i32* %10, align 4
  %79 = icmp slt i32 %78, 32
  br i1 %79, label %80, label %100

80:                                               ; preds = %72
  store i32 0, i32* %11, align 4
  %81 = load i32, i32* %10, align 4
  %82 = icmp sle i32 %81, 20
  br i1 %82, label %83, label %88

83:                                               ; preds = %80
  %84 = load i32, i32* %14, align 4
  %85 = load i32, i32* %10, align 4
  %86 = sub nsw i32 20, %85
  %87 = lshr i32 %84, %86
  store i32 %87, i32* %16, align 4
  br label %99

88:                                               ; preds = %80
  %89 = load i32, i32* %14, align 4
  %90 = load i32, i32* %10, align 4
  %91 = sub nsw i32 52, %90
  %92 = sub nsw i32 32, %91
  %93 = shl i32 %89, %92
  %94 = load i32, i32* %15, align 4
  %95 = load i32, i32* %10, align 4
  %96 = sub nsw i32 52, %95
  %97 = lshr i32 %94, %96
  %98 = or i32 %93, %97
  store i32 %98, i32* %16, align 4
  br label %99

99:                                               ; preds = %88, %83
  br label %140

100:                                              ; preds = %72
  %101 = load i32, i32* %10, align 4
  %102 = icmp sle i32 %101, 52
  br i1 %102, label %103, label %124

103:                                              ; preds = %100
  %104 = load i32, i32* %14, align 4
  %105 = load i32, i32* %10, align 4
  %106 = sub nsw i32 52, %105
  %107 = lshr i32 %104, %106
  store i32 %107, i32* %11, align 4
  %108 = load i32, i32* %10, align 4
  %109 = icmp eq i32 %108, 52
  br i1 %109, label %110, label %112

110:                                              ; preds = %103
  %111 = load i32, i32* %15, align 4
  store i32 %111, i32* %16, align 4
  br label %123

112:                                              ; preds = %103
  %113 = load i32, i32* %14, align 4
  %114 = load i32, i32* %10, align 4
  %115 = sub nsw i32 52, %114
  %116 = sub nsw i32 32, %115
  %117 = shl i32 %113, %116
  %118 = load i32, i32* %15, align 4
  %119 = load i32, i32* %10, align 4
  %120 = sub nsw i32 52, %119
  %121 = lshr i32 %118, %120
  %122 = or i32 %117, %121
  store i32 %122, i32* %16, align 4
  br label %123

123:                                              ; preds = %112, %110
  br label %139

124:                                              ; preds = %100
  %125 = load i32, i32* %14, align 4
  %126 = load i32, i32* %10, align 4
  %127 = sub nsw i32 84, %126
  %128 = sub nsw i32 32, %127
  %129 = shl i32 %125, %128
  %130 = load i32, i32* %15, align 4
  %131 = load i32, i32* %10, align 4
  %132 = sub nsw i32 84, %131
  %133 = lshr i32 %130, %132
  %134 = or i32 %129, %133
  store i32 %134, i32* %11, align 4
  %135 = load i32, i32* %15, align 4
  %136 = load i32, i32* %10, align 4
  %137 = sub nsw i32 %136, 52
  %138 = shl i32 %135, %137
  store i32 %138, i32* %16, align 4
  br label %139

139:                                              ; preds = %124, %123
  br label %140

140:                                              ; preds = %139, %99
  %141 = load i32, i32* %12, align 4
  %142 = and i32 %141, -2147483648
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %144, label %154

144:                                              ; preds = %140
  %145 = load i32, i32* %11, align 4
  %146 = xor i32 %145, -1
  store i32 %146, i32* %11, align 4
  %147 = load i32, i32* %16, align 4
  %148 = sub i32 0, %147
  store i32 %148, i32* %16, align 4
  %149 = icmp eq i32 %148, 0
  br i1 %149, label %150, label %153

150:                                              ; preds = %144
  %151 = load i32, i32* %11, align 4
  %152 = add nsw i32 %151, 1
  store i32 %152, i32* %11, align 4
  br label %153

153:                                              ; preds = %150, %144
  br label %154

154:                                              ; preds = %153, %140
  %155 = load i32, i32* %11, align 4
  %156 = load %struct.dint*, %struct.dint** %8, align 8
  %157 = getelementptr inbounds %struct.dint, %struct.dint* %156, i32 0, i32 0
  store i32 %155, i32* %157, align 4
  %158 = load i32, i32* %16, align 4
  %159 = load %struct.dint*, %struct.dint** %8, align 8
  %160 = getelementptr inbounds %struct.dint, %struct.dint* %159, i32 0, i32 1
  store i32 %158, i32* %160, align 4
  %161 = load i32, i32* %10, align 4
  %162 = icmp slt i32 %161, 20
  br i1 %162, label %163, label %174

163:                                              ; preds = %154
  %164 = load i32, i32* %13, align 4
  %165 = icmp ne i32 %164, 0
  br i1 %165, label %172, label %166

166:                                              ; preds = %163
  %167 = load i32, i32* %12, align 4
  %168 = load i32, i32* %10, align 4
  %169 = add nsw i32 12, %168
  %170 = shl i32 %167, %169
  %171 = icmp ne i32 %170, 0
  br label %172

172:                                              ; preds = %166, %163
  %173 = phi i1 [ true, %163 ], [ %171, %166 ]
  br i1 %173, label %184, label %198

174:                                              ; preds = %154
  %175 = load i32, i32* %10, align 4
  %176 = icmp slt i32 %175, 52
  br i1 %176, label %177, label %183

177:                                              ; preds = %174
  %178 = load i32, i32* %13, align 4
  %179 = load i32, i32* %10, align 4
  %180 = add nsw i32 %179, -20
  %181 = shl i32 %178, %180
  %182 = icmp ne i32 %181, 0
  br i1 %182, label %184, label %198

183:                                              ; preds = %174
  br i1 false, label %184, label %198

184:                                              ; preds = %183, %177, %172
  %185 = load i32*, i32** %9, align 8
  %186 = load i32, i32* %185, align 4
  %187 = lshr i32 %186, 0
  %188 = and i32 %187, 1
  %189 = icmp ne i32 %188, 0
  br i1 %189, label %190, label %191

190:                                              ; preds = %184
  store i32 2, i32* %5, align 4
  br label %228

191:                                              ; preds = %184
  %192 = load i32*, i32** %9, align 8
  %193 = load i32, i32* %192, align 4
  %194 = and i32 %193, -134217729
  %195 = or i32 %194, 134217728
  %196 = load i32*, i32** %9, align 8
  store i32 %195, i32* %196, align 4
  br label %197

197:                                              ; preds = %191
  br label %198

198:                                              ; preds = %197, %183, %177, %172
  br label %227

199:                                              ; preds = %69
  store i32 0, i32* %11, align 4
  store i32 0, i32* %16, align 4
  %200 = load i32, i32* %11, align 4
  %201 = load %struct.dint*, %struct.dint** %8, align 8
  %202 = getelementptr inbounds %struct.dint, %struct.dint* %201, i32 0, i32 0
  store i32 %200, i32* %202, align 4
  %203 = load i32, i32* %16, align 4
  %204 = load %struct.dint*, %struct.dint** %8, align 8
  %205 = getelementptr inbounds %struct.dint, %struct.dint* %204, i32 0, i32 1
  store i32 %203, i32* %205, align 4
  %206 = load i32, i32* %12, align 4
  %207 = and i32 %206, 2147483647
  %208 = icmp ne i32 %207, 0
  br i1 %208, label %212, label %209

209:                                              ; preds = %199
  %210 = load i32, i32* %13, align 4
  %211 = icmp ne i32 %210, 0
  br i1 %211, label %212, label %226

212:                                              ; preds = %209, %199
  %213 = load i32*, i32** %9, align 8
  %214 = load i32, i32* %213, align 4
  %215 = lshr i32 %214, 0
  %216 = and i32 %215, 1
  %217 = icmp ne i32 %216, 0
  br i1 %217, label %218, label %219

218:                                              ; preds = %212
  store i32 2, i32* %5, align 4
  br label %228

219:                                              ; preds = %212
  %220 = load i32*, i32** %9, align 8
  %221 = load i32, i32* %220, align 4
  %222 = and i32 %221, -134217729
  %223 = or i32 %222, 134217728
  %224 = load i32*, i32** %9, align 8
  store i32 %223, i32* %224, align 4
  br label %225

225:                                              ; preds = %219
  br label %226

226:                                              ; preds = %225, %209
  br label %227

227:                                              ; preds = %226, %198
  store i32 0, i32* %5, align 4
  br label %228

228:                                              ; preds = %227, %218, %190, %56, %55
  %229 = load i32, i32* %5, align 4
  ret i32 %229
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
