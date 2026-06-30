; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4947.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/parisc/math-emu/denormal.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @sgl_denormalize(i32* %0, i32* %1, i32 %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %10, align 4
  %13 = load i32*, i32** %4, align 8
  %14 = load i32, i32* %13, align 4
  store i32 %14, i32* %7, align 4
  %15 = load i32*, i32** %5, align 8
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %11, align 4
  %17 = load i32, i32* %7, align 4
  %18 = lshr i32 %17, 23
  %19 = and i32 %18, 255
  %20 = sub i32 %19, 192
  store i32 %20, i32* %9, align 4
  %21 = load i32, i32* %7, align 4
  %22 = lshr i32 %21, 31
  %23 = and i32 %22, 1
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %7, align 4
  %25 = and i32 %24, 8388607
  %26 = or i32 %25, 8388608
  store i32 %26, i32* %7, align 4
  %27 = load i32, i32* %9, align 4
  %28 = icmp sge i32 %27, -23
  br i1 %28, label %29, label %52

29:                                               ; preds = %3
  %30 = load i32, i32* %7, align 4
  %31 = load i32, i32* %9, align 4
  %32 = sub nsw i32 0, %31
  %33 = lshr i32 %30, %32
  %34 = and i32 %33, 1
  store i32 %34, i32* %10, align 4
  %35 = load i32, i32* %9, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %44

37:                                               ; preds = %29
  %38 = load i32, i32* %7, align 4
  %39 = load i32, i32* %9, align 4
  %40 = add nsw i32 32, %39
  %41 = shl i32 %38, %40
  %42 = load i32, i32* %11, align 4
  %43 = or i32 %42, %41
  store i32 %43, i32* %11, align 4
  br label %44

44:                                               ; preds = %37, %29
  %45 = load i32, i32* %10, align 4
  %46 = load i32, i32* %11, align 4
  %47 = or i32 %45, %46
  store i32 %47, i32* %12, align 4
  %48 = load i32, i32* %9, align 4
  %49 = sub nsw i32 1, %48
  %50 = load i32, i32* %7, align 4
  %51 = lshr i32 %50, %49
  store i32 %51, i32* %7, align 4
  br label %57

52:                                               ; preds = %3
  store i32 0, i32* %10, align 4
  %53 = load i32, i32* %7, align 4
  %54 = load i32, i32* %11, align 4
  %55 = or i32 %54, %53
  store i32 %55, i32* %11, align 4
  %56 = load i32, i32* %11, align 4
  store i32 %56, i32* %12, align 4
  store i32 0, i32* %7, align 4
  br label %57

57:                                               ; preds = %52, %44
  %58 = load i32, i32* %12, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %91

60:                                               ; preds = %57
  %61 = load i32, i32* %6, align 4
  switch i32 %61, label %90 [
    i32 2, label %62
    i32 3, label %69
    i32 0, label %76
  ]

62:                                               ; preds = %60
  %63 = load i32, i32* %8, align 4
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %65, label %68

65:                                               ; preds = %62
  %66 = load i32, i32* %7, align 4
  %67 = add i32 %66, 1
  store i32 %67, i32* %7, align 4
  br label %68

68:                                               ; preds = %65, %62
  br label %90

69:                                               ; preds = %60
  %70 = load i32, i32* %8, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %75

72:                                               ; preds = %69
  %73 = load i32, i32* %7, align 4
  %74 = add i32 %73, 1
  store i32 %74, i32* %7, align 4
  br label %75

75:                                               ; preds = %72, %69
  br label %90

76:                                               ; preds = %60
  %77 = load i32, i32* %10, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %89

79:                                               ; preds = %76
  %80 = load i32, i32* %11, align 4
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %86, label %82

82:                                               ; preds = %79
  %83 = load i32, i32* %7, align 4
  %84 = and i32 %83, 1
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %89

86:                                               ; preds = %82, %79
  %87 = load i32, i32* %7, align 4
  %88 = add i32 %87, 1
  store i32 %88, i32* %7, align 4
  br label %89

89:                                               ; preds = %86, %82, %76
  br label %90

90:                                               ; preds = %89, %75, %68, %60
  br label %91

91:                                               ; preds = %90, %57
  %92 = load i32, i32* %7, align 4
  %93 = and i32 %92, 2147483647
  %94 = load i32, i32* %8, align 4
  %95 = and i32 %94, 1
  %96 = shl i32 %95, 31
  %97 = or i32 %93, %96
  store i32 %97, i32* %7, align 4
  %98 = load i32, i32* %7, align 4
  %99 = load i32*, i32** %4, align 8
  store i32 %98, i32* %99, align 4
  %100 = load i32, i32* %12, align 4
  %101 = load i32*, i32** %5, align 8
  store i32 %100, i32* %101, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dbl_denormalize(i32* %0, i32* %1, i32* %2, i32 %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %13, align 4
  %16 = load i32*, i32** %5, align 8
  %17 = load i32, i32* %16, align 4
  store i32 %17, i32* %9, align 4
  %18 = load i32*, i32** %6, align 8
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %10, align 4
  %20 = load i32*, i32** %7, align 8
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %14, align 4
  %22 = load i32, i32* %9, align 4
  %23 = lshr i32 %22, 20
  %24 = and i32 %23, 2047
  %25 = sub i32 %24, 1536
  store i32 %25, i32* %12, align 4
  %26 = load i32, i32* %9, align 4
  %27 = lshr i32 %26, 31
  %28 = and i32 %27, 1
  store i32 %28, i32* %11, align 4
  %29 = load i32, i32* %9, align 4
  %30 = and i32 %29, 1048575
  %31 = or i32 %30, 1048576
  store i32 %31, i32* %9, align 4
  %32 = load i32, i32* %12, align 4
  %33 = icmp sge i32 %32, -52
  br i1 %33, label %34, label %103

34:                                               ; preds = %4
  %35 = load i32, i32* %12, align 4
  %36 = icmp sge i32 %35, -31
  br i1 %36, label %37, label %73

37:                                               ; preds = %34
  %38 = load i32, i32* %10, align 4
  %39 = load i32, i32* %12, align 4
  %40 = sub nsw i32 0, %39
  %41 = lshr i32 %38, %40
  %42 = and i32 %41, 1
  store i32 %42, i32* %13, align 4
  %43 = load i32, i32* %12, align 4
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %45, label %52

45:                                               ; preds = %37
  %46 = load i32, i32* %10, align 4
  %47 = load i32, i32* %12, align 4
  %48 = add nsw i32 32, %47
  %49 = shl i32 %46, %48
  %50 = load i32, i32* %14, align 4
  %51 = or i32 %50, %49
  store i32 %51, i32* %14, align 4
  br label %52

52:                                               ; preds = %45, %37
  %53 = load i32, i32* %12, align 4
  %54 = icmp sgt i32 %53, -31
  br i1 %54, label %55, label %70

55:                                               ; preds = %52
  %56 = load i32, i32* %9, align 4
  %57 = load i32, i32* %12, align 4
  %58 = sub nsw i32 1, %57
  %59 = sub nsw i32 32, %58
  %60 = shl i32 %56, %59
  %61 = load i32, i32* %10, align 4
  %62 = load i32, i32* %12, align 4
  %63 = sub nsw i32 1, %62
  %64 = lshr i32 %61, %63
  %65 = or i32 %60, %64
  store i32 %65, i32* %10, align 4
  %66 = load i32, i32* %12, align 4
  %67 = sub nsw i32 1, %66
  %68 = load i32, i32* %9, align 4
  %69 = lshr i32 %68, %67
  store i32 %69, i32* %9, align 4
  br label %72

70:                                               ; preds = %52
  %71 = load i32, i32* %9, align 4
  store i32 %71, i32* %10, align 4
  store i32 0, i32* %9, align 4
  br label %72

72:                                               ; preds = %70, %55
  br label %99

73:                                               ; preds = %34
  %74 = load i32, i32* %9, align 4
  %75 = load i32, i32* %12, align 4
  %76 = sub nsw i32 -32, %75
  %77 = lshr i32 %74, %76
  %78 = and i32 %77, 1
  store i32 %78, i32* %13, align 4
  %79 = load i32, i32* %12, align 4
  %80 = icmp eq i32 %79, -32
  br i1 %80, label %81, label %85

81:                                               ; preds = %73
  %82 = load i32, i32* %10, align 4
  %83 = load i32, i32* %14, align 4
  %84 = or i32 %83, %82
  store i32 %84, i32* %14, align 4
  br label %94

85:                                               ; preds = %73
  %86 = load i32, i32* %10, align 4
  %87 = load i32, i32* %9, align 4
  %88 = load i32, i32* %12, align 4
  %89 = add nsw i32 64, %88
  %90 = shl i32 %87, %89
  %91 = or i32 %86, %90
  %92 = load i32, i32* %14, align 4
  %93 = or i32 %92, %91
  store i32 %93, i32* %14, align 4
  br label %94

94:                                               ; preds = %85, %81
  %95 = load i32, i32* %9, align 4
  %96 = load i32, i32* %12, align 4
  %97 = sub nsw i32 -31, %96
  %98 = lshr i32 %95, %97
  store i32 %98, i32* %10, align 4
  store i32 0, i32* %9, align 4
  br label %99

99:                                               ; preds = %94, %72
  %100 = load i32, i32* %13, align 4
  %101 = load i32, i32* %14, align 4
  %102 = or i32 %100, %101
  store i32 %102, i32* %15, align 4
  br label %110

103:                                              ; preds = %4
  store i32 0, i32* %13, align 4
  %104 = load i32, i32* %9, align 4
  %105 = load i32, i32* %10, align 4
  %106 = or i32 %104, %105
  %107 = load i32, i32* %14, align 4
  %108 = or i32 %107, %106
  store i32 %108, i32* %14, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %109 = load i32, i32* %14, align 4
  store i32 %109, i32* %15, align 4
  br label %110

110:                                              ; preds = %103, %99
  %111 = load i32, i32* %15, align 4
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %159

113:                                              ; preds = %110
  %114 = load i32, i32* %8, align 4
  switch i32 %114, label %158 [
    i32 2, label %115
    i32 3, label %127
    i32 0, label %139
  ]

115:                                              ; preds = %113
  %116 = load i32, i32* %11, align 4
  %117 = icmp eq i32 %116, 0
  br i1 %117, label %118, label %126

118:                                              ; preds = %115
  %119 = load i32, i32* %10, align 4
  %120 = add i32 %119, 1
  store i32 %120, i32* %10, align 4
  %121 = icmp eq i32 %120, 0
  br i1 %121, label %122, label %125

122:                                              ; preds = %118
  %123 = load i32, i32* %9, align 4
  %124 = add i32 %123, 1
  store i32 %124, i32* %9, align 4
  br label %125

125:                                              ; preds = %122, %118
  br label %126

126:                                              ; preds = %125, %115
  br label %158

127:                                              ; preds = %113
  %128 = load i32, i32* %11, align 4
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %138

130:                                              ; preds = %127
  %131 = load i32, i32* %10, align 4
  %132 = add i32 %131, 1
  store i32 %132, i32* %10, align 4
  %133 = icmp eq i32 %132, 0
  br i1 %133, label %134, label %137

134:                                              ; preds = %130
  %135 = load i32, i32* %9, align 4
  %136 = add i32 %135, 1
  store i32 %136, i32* %9, align 4
  br label %137

137:                                              ; preds = %134, %130
  br label %138

138:                                              ; preds = %137, %127
  br label %158

139:                                              ; preds = %113
  %140 = load i32, i32* %13, align 4
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %142, label %157

142:                                              ; preds = %139
  %143 = load i32, i32* %14, align 4
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %149, label %145

145:                                              ; preds = %142
  %146 = load i32, i32* %10, align 4
  %147 = and i32 %146, 1
  %148 = icmp ne i32 %147, 0
  br i1 %148, label %149, label %157

149:                                              ; preds = %145, %142
  %150 = load i32, i32* %10, align 4
  %151 = add i32 %150, 1
  store i32 %151, i32* %10, align 4
  %152 = icmp eq i32 %151, 0
  br i1 %152, label %153, label %156

153:                                              ; preds = %149
  %154 = load i32, i32* %9, align 4
  %155 = add i32 %154, 1
  store i32 %155, i32* %9, align 4
  br label %156

156:                                              ; preds = %153, %149
  br label %157

157:                                              ; preds = %156, %145, %139
  br label %158

158:                                              ; preds = %157, %138, %126, %113
  br label %159

159:                                              ; preds = %158, %110
  %160 = load i32, i32* %9, align 4
  %161 = and i32 %160, 2147483647
  %162 = load i32, i32* %11, align 4
  %163 = and i32 %162, 1
  %164 = shl i32 %163, 31
  %165 = or i32 %161, %164
  store i32 %165, i32* %9, align 4
  %166 = load i32, i32* %9, align 4
  %167 = load i32*, i32** %5, align 8
  store i32 %166, i32* %167, align 4
  %168 = load i32, i32* %10, align 4
  %169 = load i32*, i32** %6, align 8
  store i32 %168, i32* %169, align 4
  %170 = load i32, i32* %15, align 4
  %171 = load i32*, i32** %7, align 8
  store i32 %170, i32* %171, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
