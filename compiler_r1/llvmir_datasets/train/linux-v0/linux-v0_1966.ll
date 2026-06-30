; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1966.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/parisc/math-emu/fcnvuf.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dblwd = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sgl_to_sgl_fcnvuf(i32* %0, i32* %1, i32* %2, i32* %3) #0 {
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
  store i32 0, i32* %11, align 4
  %14 = load i32*, i32** %6, align 8
  %15 = load i32, i32* %14, align 4
  store i32 %15, i32* %10, align 4
  %16 = load i32, i32* %10, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %4
  store i32 0, i32* %11, align 4
  %19 = load i32, i32* %11, align 4
  %20 = load i32*, i32** %8, align 8
  store i32 %19, i32* %20, align 4
  store i32 0, i32* %5, align 4
  br label %122

21:                                               ; preds = %4
  store i32 16, i32* %12, align 4
  store i32 8, i32* %13, align 4
  br label %22

22:                                               ; preds = %40, %21
  %23 = load i32, i32* %13, align 4
  %24 = icmp sge i32 %23, 1
  br i1 %24, label %25, label %43

25:                                               ; preds = %22
  %26 = load i32, i32* %10, align 4
  %27 = load i32, i32* %12, align 4
  %28 = sub nsw i32 32, %27
  %29 = lshr i32 %26, %28
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %35

31:                                               ; preds = %25
  %32 = load i32, i32* %13, align 4
  %33 = load i32, i32* %12, align 4
  %34 = sub nsw i32 %33, %32
  store i32 %34, i32* %12, align 4
  br label %39

35:                                               ; preds = %25
  %36 = load i32, i32* %13, align 4
  %37 = load i32, i32* %12, align 4
  %38 = add nsw i32 %37, %36
  store i32 %38, i32* %12, align 4
  br label %39

39:                                               ; preds = %35, %31
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* %13, align 4
  %42 = ashr i32 %41, 1
  store i32 %42, i32* %13, align 4
  br label %22

43:                                               ; preds = %22
  %44 = load i32, i32* %10, align 4
  %45 = load i32, i32* %12, align 4
  %46 = sub nsw i32 32, %45
  %47 = lshr i32 %44, %46
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %43
  %50 = load i32, i32* %12, align 4
  %51 = add nsw i32 %50, -1
  store i32 %51, i32* %12, align 4
  br label %55

52:                                               ; preds = %43
  %53 = load i32, i32* %12, align 4
  %54 = sub nsw i32 %53, 2
  store i32 %54, i32* %12, align 4
  br label %55

55:                                               ; preds = %52, %49
  %56 = load i32, i32* %12, align 4
  %57 = add nsw i32 %56, 1
  %58 = load i32, i32* %10, align 4
  %59 = shl i32 %58, %57
  store i32 %59, i32* %10, align 4
  %60 = load i32, i32* %11, align 4
  %61 = and i32 %60, -8388608
  %62 = load i32, i32* %10, align 4
  %63 = lshr i32 %62, 8
  %64 = and i32 %63, 8388607
  %65 = shl i32 %64, 0
  %66 = or i32 %61, %65
  store i32 %66, i32* %11, align 4
  %67 = load i32, i32* %11, align 4
  %68 = and i32 %67, -2139095041
  %69 = load i32, i32* %12, align 4
  %70 = sub nsw i32 157, %69
  %71 = and i32 %70, 255
  %72 = shl i32 %71, 23
  %73 = or i32 %68, %72
  store i32 %73, i32* %11, align 4
  %74 = load i32, i32* %10, align 4
  %75 = shl i32 %74, 24
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %119

77:                                               ; preds = %55
  %78 = load i32*, i32** %9, align 8
  %79 = load i32, i32* %78, align 4
  %80 = lshr i32 %79, 9
  %81 = and i32 %80, 3
  switch i32 %81, label %103 [
    i32 2, label %82
    i32 3, label %85
    i32 0, label %86
  ]

82:                                               ; preds = %77
  %83 = load i32, i32* %11, align 4
  %84 = add i32 %83, 1
  store i32 %84, i32* %11, align 4
  br label %103

85:                                               ; preds = %77
  br label %103

86:                                               ; preds = %77
  %87 = load i32, i32* %10, align 4
  %88 = and i32 %87, 128
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %102

90:                                               ; preds = %86
  %91 = load i32, i32* %10, align 4
  %92 = shl i32 %91, 25
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %98, label %94

94:                                               ; preds = %90
  %95 = load i32, i32* %11, align 4
  %96 = and i32 %95, 1
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %101

98:                                               ; preds = %94, %90
  %99 = load i32, i32* %11, align 4
  %100 = add i32 %99, 1
  store i32 %100, i32* %11, align 4
  br label %101

101:                                              ; preds = %98, %94
  br label %102

102:                                              ; preds = %101, %86
  br label %103

103:                                              ; preds = %102, %85, %82, %77
  %104 = load i32*, i32** %9, align 8
  %105 = load i32, i32* %104, align 4
  %106 = lshr i32 %105, 0
  %107 = and i32 %106, 1
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %112

109:                                              ; preds = %103
  %110 = load i32, i32* %11, align 4
  %111 = load i32*, i32** %8, align 8
  store i32 %110, i32* %111, align 4
  store i32 2, i32* %5, align 4
  br label %122

112:                                              ; preds = %103
  %113 = load i32*, i32** %9, align 8
  %114 = load i32, i32* %113, align 4
  %115 = and i32 %114, -134217729
  %116 = or i32 %115, 134217728
  %117 = load i32*, i32** %9, align 8
  store i32 %116, i32* %117, align 4
  br label %118

118:                                              ; preds = %112
  br label %119

119:                                              ; preds = %118, %55
  %120 = load i32, i32* %11, align 4
  %121 = load i32*, i32** %8, align 8
  store i32 %120, i32* %121, align 4
  store i32 0, i32* %5, align 4
  br label %122

122:                                              ; preds = %119, %109, %18
  %123 = load i32, i32* %5, align 4
  ret i32 %123
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sgl_to_dbl_fcnvuf(i32* %0, i32* %1, %struct.dblwd* %2, i32* %3) #0 {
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
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  %15 = load i32*, i32** %6, align 8
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %11, align 4
  %17 = load i32, i32* %11, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %26

19:                                               ; preds = %4
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  %20 = load i32, i32* %12, align 4
  %21 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %22 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %21, i32 0, i32 0
  store i32 %20, i32* %22, align 4
  %23 = load i32, i32* %13, align 4
  %24 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %25 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %24, i32 0, i32 1
  store i32 %23, i32* %25, align 4
  store i32 0, i32* %5, align 4
  br label %87

26:                                               ; preds = %4
  store i32 16, i32* %10, align 4
  store i32 8, i32* %14, align 4
  br label %27

27:                                               ; preds = %45, %26
  %28 = load i32, i32* %14, align 4
  %29 = icmp sge i32 %28, 1
  br i1 %29, label %30, label %48

30:                                               ; preds = %27
  %31 = load i32, i32* %11, align 4
  %32 = load i32, i32* %10, align 4
  %33 = sub nsw i32 32, %32
  %34 = lshr i32 %31, %33
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %40

36:                                               ; preds = %30
  %37 = load i32, i32* %14, align 4
  %38 = load i32, i32* %10, align 4
  %39 = sub nsw i32 %38, %37
  store i32 %39, i32* %10, align 4
  br label %44

40:                                               ; preds = %30
  %41 = load i32, i32* %14, align 4
  %42 = load i32, i32* %10, align 4
  %43 = add nsw i32 %42, %41
  store i32 %43, i32* %10, align 4
  br label %44

44:                                               ; preds = %40, %36
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %14, align 4
  %47 = ashr i32 %46, 1
  store i32 %47, i32* %14, align 4
  br label %27

48:                                               ; preds = %27
  %49 = load i32, i32* %11, align 4
  %50 = load i32, i32* %10, align 4
  %51 = sub nsw i32 32, %50
  %52 = lshr i32 %49, %51
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %57

54:                                               ; preds = %48
  %55 = load i32, i32* %10, align 4
  %56 = add nsw i32 %55, -1
  store i32 %56, i32* %10, align 4
  br label %60

57:                                               ; preds = %48
  %58 = load i32, i32* %10, align 4
  %59 = sub nsw i32 %58, 2
  store i32 %59, i32* %10, align 4
  br label %60

60:                                               ; preds = %57, %54
  %61 = load i32, i32* %10, align 4
  %62 = add nsw i32 %61, 1
  %63 = load i32, i32* %11, align 4
  %64 = shl i32 %63, %62
  store i32 %64, i32* %11, align 4
  %65 = load i32, i32* %12, align 4
  %66 = and i32 %65, -1048576
  %67 = load i32, i32* %11, align 4
  %68 = lshr i32 %67, 11
  %69 = and i32 %68, 1048575
  %70 = shl i32 %69, 0
  %71 = or i32 %66, %70
  store i32 %71, i32* %12, align 4
  %72 = load i32, i32* %11, align 4
  %73 = shl i32 %72, 21
  store i32 %73, i32* %13, align 4
  %74 = load i32, i32* %12, align 4
  %75 = and i32 %74, -2146435073
  %76 = load i32, i32* %10, align 4
  %77 = sub nsw i32 1053, %76
  %78 = and i32 %77, 2047
  %79 = shl i32 %78, 20
  %80 = or i32 %75, %79
  store i32 %80, i32* %12, align 4
  %81 = load i32, i32* %12, align 4
  %82 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %83 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %82, i32 0, i32 0
  store i32 %81, i32* %83, align 4
  %84 = load i32, i32* %13, align 4
  %85 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %86 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %85, i32 0, i32 1
  store i32 %84, i32* %86, align 4
  store i32 0, i32* %5, align 4
  br label %87

87:                                               ; preds = %60, %19
  %88 = load i32, i32* %5, align 4
  ret i32 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dbl_to_sgl_fcnvuf(%struct.dblwd* %0, i32* %1, i32* %2, i32* %3) #0 {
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
  store i32 0, i32* %13, align 4
  %16 = load %struct.dblwd*, %struct.dblwd** %6, align 8
  %17 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %11, align 4
  %19 = load %struct.dblwd*, %struct.dblwd** %6, align 8
  %20 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %12, align 4
  %22 = load i32, i32* %11, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %30

24:                                               ; preds = %4
  %25 = load i32, i32* %12, align 4
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %24
  store i32 0, i32* %13, align 4
  %28 = load i32, i32* %13, align 4
  %29 = load i32*, i32** %8, align 8
  store i32 %28, i32* %29, align 4
  store i32 0, i32* %5, align 4
  br label %196

30:                                               ; preds = %24, %4
  store i32 16, i32* %10, align 4
  %31 = load i32, i32* %11, align 4
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %74

33:                                               ; preds = %30
  store i32 8, i32* %14, align 4
  br label %34

34:                                               ; preds = %52, %33
  %35 = load i32, i32* %14, align 4
  %36 = icmp sge i32 %35, 1
  br i1 %36, label %37, label %55

37:                                               ; preds = %34
  %38 = load i32, i32* %12, align 4
  %39 = load i32, i32* %10, align 4
  %40 = sub nsw i32 32, %39
  %41 = lshr i32 %38, %40
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %47

43:                                               ; preds = %37
  %44 = load i32, i32* %14, align 4
  %45 = load i32, i32* %10, align 4
  %46 = sub nsw i32 %45, %44
  store i32 %46, i32* %10, align 4
  br label %51

47:                                               ; preds = %37
  %48 = load i32, i32* %14, align 4
  %49 = load i32, i32* %10, align 4
  %50 = add nsw i32 %49, %48
  store i32 %50, i32* %10, align 4
  br label %51

51:                                               ; preds = %47, %43
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %14, align 4
  %54 = ashr i32 %53, 1
  store i32 %54, i32* %14, align 4
  br label %34

55:                                               ; preds = %34
  %56 = load i32, i32* %12, align 4
  %57 = load i32, i32* %10, align 4
  %58 = sub nsw i32 32, %57
  %59 = lshr i32 %56, %58
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %55
  %62 = load i32, i32* %10, align 4
  %63 = add nsw i32 %62, -1
  store i32 %63, i32* %10, align 4
  br label %67

64:                                               ; preds = %55
  %65 = load i32, i32* %10, align 4
  %66 = sub nsw i32 %65, 2
  store i32 %66, i32* %10, align 4
  br label %67

67:                                               ; preds = %64, %61
  %68 = load i32, i32* %12, align 4
  %69 = load i32, i32* %10, align 4
  %70 = add nsw i32 %69, 1
  %71 = shl i32 %68, %70
  store i32 %71, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %72 = load i32, i32* %10, align 4
  %73 = add nsw i32 %72, 32
  store i32 %73, i32* %10, align 4
  br label %127

74:                                               ; preds = %30
  store i32 8, i32* %15, align 4
  br label %75

75:                                               ; preds = %93, %74
  %76 = load i32, i32* %15, align 4
  %77 = icmp sge i32 %76, 1
  br i1 %77, label %78, label %96

78:                                               ; preds = %75
  %79 = load i32, i32* %11, align 4
  %80 = load i32, i32* %10, align 4
  %81 = sub nsw i32 32, %80
  %82 = lshr i32 %79, %81
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %88

84:                                               ; preds = %78
  %85 = load i32, i32* %15, align 4
  %86 = load i32, i32* %10, align 4
  %87 = sub nsw i32 %86, %85
  store i32 %87, i32* %10, align 4
  br label %92

88:                                               ; preds = %78
  %89 = load i32, i32* %15, align 4
  %90 = load i32, i32* %10, align 4
  %91 = add nsw i32 %90, %89
  store i32 %91, i32* %10, align 4
  br label %92

92:                                               ; preds = %88, %84
  br label %93

93:                                               ; preds = %92
  %94 = load i32, i32* %15, align 4
  %95 = ashr i32 %94, 1
  store i32 %95, i32* %15, align 4
  br label %75

96:                                               ; preds = %75
  %97 = load i32, i32* %11, align 4
  %98 = load i32, i32* %10, align 4
  %99 = sub nsw i32 32, %98
  %100 = lshr i32 %97, %99
  %101 = icmp eq i32 %100, 0
  br i1 %101, label %102, label %105

102:                                              ; preds = %96
  %103 = load i32, i32* %10, align 4
  %104 = add nsw i32 %103, -1
  store i32 %104, i32* %10, align 4
  br label %108

105:                                              ; preds = %96
  %106 = load i32, i32* %10, align 4
  %107 = sub nsw i32 %106, 2
  store i32 %107, i32* %10, align 4
  br label %108

108:                                              ; preds = %105, %102
  %109 = load i32, i32* %10, align 4
  %110 = icmp sge i32 %109, 0
  br i1 %110, label %111, label %126

111:                                              ; preds = %108
  %112 = load i32, i32* %11, align 4
  %113 = load i32, i32* %10, align 4
  %114 = sub nsw i32 31, %113
  %115 = sub nsw i32 32, %114
  %116 = shl i32 %112, %115
  %117 = load i32, i32* %12, align 4
  %118 = load i32, i32* %10, align 4
  %119 = sub nsw i32 31, %118
  %120 = lshr i32 %117, %119
  %121 = or i32 %116, %120
  store i32 %121, i32* %11, align 4
  %122 = load i32, i32* %10, align 4
  %123 = add nsw i32 %122, 1
  %124 = load i32, i32* %12, align 4
  %125 = shl i32 %124, %123
  store i32 %125, i32* %12, align 4
  br label %126

126:                                              ; preds = %111, %108
  br label %127

127:                                              ; preds = %126, %67
  %128 = load i32, i32* %13, align 4
  %129 = and i32 %128, -8388608
  %130 = load i32, i32* %11, align 4
  %131 = lshr i32 %130, 8
  %132 = and i32 %131, 8388607
  %133 = shl i32 %132, 0
  %134 = or i32 %129, %133
  store i32 %134, i32* %13, align 4
  %135 = load i32, i32* %13, align 4
  %136 = and i32 %135, -2139095041
  %137 = load i32, i32* %10, align 4
  %138 = sub nsw i32 189, %137
  %139 = and i32 %138, 255
  %140 = shl i32 %139, 23
  %141 = or i32 %136, %140
  store i32 %141, i32* %13, align 4
  %142 = load i32, i32* %11, align 4
  %143 = shl i32 %142, 24
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %148, label %145

145:                                              ; preds = %127
  %146 = load i32, i32* %12, align 4
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %148, label %193

148:                                              ; preds = %145, %127
  %149 = load i32*, i32** %9, align 8
  %150 = load i32, i32* %149, align 4
  %151 = lshr i32 %150, 9
  %152 = and i32 %151, 3
  switch i32 %152, label %177 [
    i32 2, label %153
    i32 3, label %156
    i32 0, label %157
  ]

153:                                              ; preds = %148
  %154 = load i32, i32* %13, align 4
  %155 = add i32 %154, 1
  store i32 %155, i32* %13, align 4
  br label %177

156:                                              ; preds = %148
  br label %177

157:                                              ; preds = %148
  %158 = load i32, i32* %11, align 4
  %159 = and i32 %158, 128
  %160 = icmp ne i32 %159, 0
  br i1 %160, label %161, label %176

161:                                              ; preds = %157
  %162 = load i32, i32* %11, align 4
  %163 = shl i32 %162, 25
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %172, label %165

165:                                              ; preds = %161
  %166 = load i32, i32* %12, align 4
  %167 = icmp ne i32 %166, 0
  br i1 %167, label %172, label %168

168:                                              ; preds = %165
  %169 = load i32, i32* %13, align 4
  %170 = and i32 %169, 1
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %172, label %175

172:                                              ; preds = %168, %165, %161
  %173 = load i32, i32* %13, align 4
  %174 = add i32 %173, 1
  store i32 %174, i32* %13, align 4
  br label %175

175:                                              ; preds = %172, %168
  br label %176

176:                                              ; preds = %175, %157
  br label %177

177:                                              ; preds = %176, %156, %153, %148
  %178 = load i32*, i32** %9, align 8
  %179 = load i32, i32* %178, align 4
  %180 = lshr i32 %179, 0
  %181 = and i32 %180, 1
  %182 = icmp ne i32 %181, 0
  br i1 %182, label %183, label %186

183:                                              ; preds = %177
  %184 = load i32, i32* %13, align 4
  %185 = load i32*, i32** %8, align 8
  store i32 %184, i32* %185, align 4
  store i32 2, i32* %5, align 4
  br label %196

186:                                              ; preds = %177
  %187 = load i32*, i32** %9, align 8
  %188 = load i32, i32* %187, align 4
  %189 = and i32 %188, -134217729
  %190 = or i32 %189, 134217728
  %191 = load i32*, i32** %9, align 8
  store i32 %190, i32* %191, align 4
  br label %192

192:                                              ; preds = %186
  br label %193

193:                                              ; preds = %192, %145
  %194 = load i32, i32* %13, align 4
  %195 = load i32*, i32** %8, align 8
  store i32 %194, i32* %195, align 4
  store i32 0, i32* %5, align 4
  br label %196

196:                                              ; preds = %193, %183, %27
  %197 = load i32, i32* %5, align 4
  ret i32 %197
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dbl_to_dbl_fcnvuf(%struct.dblwd* %0, i32* %1, %struct.dblwd* %2, i32* %3) #0 {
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
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.dblwd* %0, %struct.dblwd** %6, align 8
  store i32* %1, i32** %7, align 8
  store %struct.dblwd* %2, %struct.dblwd** %8, align 8
  store i32* %3, i32** %9, align 8
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %17 = load %struct.dblwd*, %struct.dblwd** %6, align 8
  %18 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %11, align 4
  %20 = load %struct.dblwd*, %struct.dblwd** %6, align 8
  %21 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %12, align 4
  %23 = load i32, i32* %11, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %35

25:                                               ; preds = %4
  %26 = load i32, i32* %12, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %35

28:                                               ; preds = %25
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %29 = load i32, i32* %13, align 4
  %30 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %31 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %30, i32 0, i32 0
  store i32 %29, i32* %31, align 4
  %32 = load i32, i32* %14, align 4
  %33 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %34 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %33, i32 0, i32 1
  store i32 %32, i32* %34, align 4
  store i32 0, i32* %5, align 4
  br label %218

35:                                               ; preds = %25, %4
  store i32 16, i32* %10, align 4
  %36 = load i32, i32* %11, align 4
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %79

38:                                               ; preds = %35
  store i32 8, i32* %15, align 4
  br label %39

39:                                               ; preds = %57, %38
  %40 = load i32, i32* %15, align 4
  %41 = icmp sge i32 %40, 1
  br i1 %41, label %42, label %60

42:                                               ; preds = %39
  %43 = load i32, i32* %12, align 4
  %44 = load i32, i32* %10, align 4
  %45 = sub nsw i32 32, %44
  %46 = lshr i32 %43, %45
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %52

48:                                               ; preds = %42
  %49 = load i32, i32* %15, align 4
  %50 = load i32, i32* %10, align 4
  %51 = sub nsw i32 %50, %49
  store i32 %51, i32* %10, align 4
  br label %56

52:                                               ; preds = %42
  %53 = load i32, i32* %15, align 4
  %54 = load i32, i32* %10, align 4
  %55 = add nsw i32 %54, %53
  store i32 %55, i32* %10, align 4
  br label %56

56:                                               ; preds = %52, %48
  br label %57

57:                                               ; preds = %56
  %58 = load i32, i32* %15, align 4
  %59 = ashr i32 %58, 1
  store i32 %59, i32* %15, align 4
  br label %39

60:                                               ; preds = %39
  %61 = load i32, i32* %12, align 4
  %62 = load i32, i32* %10, align 4
  %63 = sub nsw i32 32, %62
  %64 = lshr i32 %61, %63
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %66, label %69

66:                                               ; preds = %60
  %67 = load i32, i32* %10, align 4
  %68 = add nsw i32 %67, -1
  store i32 %68, i32* %10, align 4
  br label %72

69:                                               ; preds = %60
  %70 = load i32, i32* %10, align 4
  %71 = sub nsw i32 %70, 2
  store i32 %71, i32* %10, align 4
  br label %72

72:                                               ; preds = %69, %66
  %73 = load i32, i32* %12, align 4
  %74 = load i32, i32* %10, align 4
  %75 = add nsw i32 %74, 1
  %76 = shl i32 %73, %75
  store i32 %76, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %77 = load i32, i32* %10, align 4
  %78 = add nsw i32 %77, 32
  store i32 %78, i32* %10, align 4
  br label %132

79:                                               ; preds = %35
  store i32 8, i32* %16, align 4
  br label %80

80:                                               ; preds = %98, %79
  %81 = load i32, i32* %16, align 4
  %82 = icmp sge i32 %81, 1
  br i1 %82, label %83, label %101

83:                                               ; preds = %80
  %84 = load i32, i32* %11, align 4
  %85 = load i32, i32* %10, align 4
  %86 = sub nsw i32 32, %85
  %87 = lshr i32 %84, %86
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %93

89:                                               ; preds = %83
  %90 = load i32, i32* %16, align 4
  %91 = load i32, i32* %10, align 4
  %92 = sub nsw i32 %91, %90
  store i32 %92, i32* %10, align 4
  br label %97

93:                                               ; preds = %83
  %94 = load i32, i32* %16, align 4
  %95 = load i32, i32* %10, align 4
  %96 = add nsw i32 %95, %94
  store i32 %96, i32* %10, align 4
  br label %97

97:                                               ; preds = %93, %89
  br label %98

98:                                               ; preds = %97
  %99 = load i32, i32* %16, align 4
  %100 = ashr i32 %99, 1
  store i32 %100, i32* %16, align 4
  br label %80

101:                                              ; preds = %80
  %102 = load i32, i32* %11, align 4
  %103 = load i32, i32* %10, align 4
  %104 = sub nsw i32 32, %103
  %105 = lshr i32 %102, %104
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %107, label %110

107:                                              ; preds = %101
  %108 = load i32, i32* %10, align 4
  %109 = add nsw i32 %108, -1
  store i32 %109, i32* %10, align 4
  br label %113

110:                                              ; preds = %101
  %111 = load i32, i32* %10, align 4
  %112 = sub nsw i32 %111, 2
  store i32 %112, i32* %10, align 4
  br label %113

113:                                              ; preds = %110, %107
  %114 = load i32, i32* %10, align 4
  %115 = icmp sge i32 %114, 0
  br i1 %115, label %116, label %131

116:                                              ; preds = %113
  %117 = load i32, i32* %11, align 4
  %118 = load i32, i32* %10, align 4
  %119 = sub nsw i32 31, %118
  %120 = sub nsw i32 32, %119
  %121 = shl i32 %117, %120
  %122 = load i32, i32* %12, align 4
  %123 = load i32, i32* %10, align 4
  %124 = sub nsw i32 31, %123
  %125 = lshr i32 %122, %124
  %126 = or i32 %121, %125
  store i32 %126, i32* %11, align 4
  %127 = load i32, i32* %10, align 4
  %128 = add nsw i32 %127, 1
  %129 = load i32, i32* %12, align 4
  %130 = shl i32 %129, %128
  store i32 %130, i32* %12, align 4
  br label %131

131:                                              ; preds = %116, %113
  br label %132

132:                                              ; preds = %131, %72
  %133 = load i32, i32* %13, align 4
  %134 = and i32 %133, -1048576
  %135 = load i32, i32* %11, align 4
  %136 = lshr i32 %135, 11
  %137 = and i32 %136, 1048575
  %138 = shl i32 %137, 0
  %139 = or i32 %134, %138
  store i32 %139, i32* %13, align 4
  %140 = load i32, i32* %11, align 4
  %141 = shl i32 %140, 21
  %142 = load i32, i32* %12, align 4
  %143 = lshr i32 %142, 11
  %144 = or i32 %141, %143
  store i32 %144, i32* %14, align 4
  %145 = load i32, i32* %13, align 4
  %146 = and i32 %145, -2146435073
  %147 = load i32, i32* %10, align 4
  %148 = sub nsw i32 1085, %147
  %149 = and i32 %148, 2047
  %150 = shl i32 %149, 20
  %151 = or i32 %146, %150
  store i32 %151, i32* %13, align 4
  %152 = load i32, i32* %12, align 4
  %153 = shl i32 %152, 21
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %155, label %211

155:                                              ; preds = %132
  %156 = load i32*, i32** %9, align 8
  %157 = load i32, i32* %156, align 4
  %158 = lshr i32 %157, 9
  %159 = and i32 %158, 3
  switch i32 %159, label %191 [
    i32 2, label %160
    i32 3, label %168
    i32 0, label %169
  ]

160:                                              ; preds = %155
  %161 = load i32, i32* %14, align 4
  %162 = add i32 %161, 1
  store i32 %162, i32* %14, align 4
  %163 = icmp eq i32 %162, 0
  br i1 %163, label %164, label %167

164:                                              ; preds = %160
  %165 = load i32, i32* %13, align 4
  %166 = add i32 %165, 1
  store i32 %166, i32* %13, align 4
  br label %167

167:                                              ; preds = %164, %160
  br label %191

168:                                              ; preds = %155
  br label %191

169:                                              ; preds = %155
  %170 = load i32, i32* %12, align 4
  %171 = and i32 %170, 1024
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %173, label %190

173:                                              ; preds = %169
  %174 = load i32, i32* %12, align 4
  %175 = shl i32 %174, 22
  %176 = icmp ne i32 %175, 0
  br i1 %176, label %181, label %177

177:                                              ; preds = %173
  %178 = load i32, i32* %14, align 4
  %179 = and i32 %178, 1
  %180 = icmp ne i32 %179, 0
  br i1 %180, label %181, label %189

181:                                              ; preds = %177, %173
  %182 = load i32, i32* %14, align 4
  %183 = add i32 %182, 1
  store i32 %183, i32* %14, align 4
  %184 = icmp eq i32 %183, 0
  br i1 %184, label %185, label %188

185:                                              ; preds = %181
  %186 = load i32, i32* %13, align 4
  %187 = add i32 %186, 1
  store i32 %187, i32* %13, align 4
  br label %188

188:                                              ; preds = %185, %181
  br label %189

189:                                              ; preds = %188, %177
  br label %190

190:                                              ; preds = %189, %169
  br label %191

191:                                              ; preds = %190, %168, %167, %155
  %192 = load i32*, i32** %9, align 8
  %193 = load i32, i32* %192, align 4
  %194 = lshr i32 %193, 0
  %195 = and i32 %194, 1
  %196 = icmp ne i32 %195, 0
  br i1 %196, label %197, label %204

197:                                              ; preds = %191
  %198 = load i32, i32* %13, align 4
  %199 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %200 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %199, i32 0, i32 0
  store i32 %198, i32* %200, align 4
  %201 = load i32, i32* %14, align 4
  %202 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %203 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %202, i32 0, i32 1
  store i32 %201, i32* %203, align 4
  store i32 2, i32* %5, align 4
  br label %218

204:                                              ; preds = %191
  %205 = load i32*, i32** %9, align 8
  %206 = load i32, i32* %205, align 4
  %207 = and i32 %206, -134217729
  %208 = or i32 %207, 134217728
  %209 = load i32*, i32** %9, align 8
  store i32 %208, i32* %209, align 4
  br label %210

210:                                              ; preds = %204
  br label %211

211:                                              ; preds = %210, %132
  %212 = load i32, i32* %13, align 4
  %213 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %214 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %213, i32 0, i32 0
  store i32 %212, i32* %214, align 4
  %215 = load i32, i32* %14, align 4
  %216 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %217 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %216, i32 0, i32 1
  store i32 %215, i32* %217, align 4
  store i32 0, i32* %5, align 4
  br label %218

218:                                              ; preds = %211, %197, %28
  %219 = load i32, i32* %5, align 4
  ret i32 %219
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
