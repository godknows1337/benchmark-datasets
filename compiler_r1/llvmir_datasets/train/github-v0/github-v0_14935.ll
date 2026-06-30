; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14935.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @sad4_cpu(i16* %0, i16* %1, i16* %2, i32 %3, i32 %4) #0 {
  %6 = alloca i16*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i16* %0, i16** %6, align 8
  store i16* %1, i16** %7, align 8
  store i16* %2, i16** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %16 = load i32, i32* %9, align 4
  %17 = load i32, i32* %10, align 4
  %18 = mul nsw i32 %16, %17
  %19 = mul nsw i32 %18, 27300
  %20 = load i16*, i16** %6, align 8
  %21 = sext i32 %19 to i64
  %22 = getelementptr inbounds i16, i16* %20, i64 %21
  store i16* %22, i16** %6, align 8
  store i32 0, i32* %12, align 4
  store i32 0, i32* %15, align 4
  br label %23

23:                                               ; preds = %61, %5
  %24 = load i32, i32* %12, align 4
  %25 = load i32, i32* %10, align 4
  %26 = icmp slt i32 %24, %25
  br i1 %26, label %27, label %68

27:                                               ; preds = %23
  store i32 0, i32* %11, align 4
  br label %28

28:                                               ; preds = %57, %27
  %29 = load i32, i32* %11, align 4
  %30 = load i32, i32* %9, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %60

32:                                               ; preds = %28
  %33 = load i16*, i16** %6, align 8
  %34 = load i32, i32* %12, align 4
  %35 = load i32, i32* %9, align 4
  %36 = mul nsw i32 %34, %35
  %37 = load i32, i32* %11, align 4
  %38 = add nsw i32 %36, %37
  %39 = mul nsw i32 %38, 17472
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i16, i16* %33, i64 %40
  %42 = load i16*, i16** %7, align 8
  %43 = load i32, i32* %15, align 4
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds i16, i16* %42, i64 %44
  %46 = load i32, i32* %11, align 4
  %47 = mul nsw i32 %46, 16
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i16, i16* %45, i64 %48
  %50 = load i16*, i16** %8, align 8
  %51 = load i32, i32* %12, align 4
  %52 = mul nsw i32 %51, 16
  %53 = load i32, i32* %11, align 4
  %54 = mul nsw i32 %53, 16
  %55 = load i32, i32* %9, align 4
  %56 = load i32, i32* %10, align 4
  call void @sad4_one_macroblock(i16* %41, i16* %49, i16* %50, i32 %52, i32 %54, i32 %55, i32 %56)
  br label %57

57:                                               ; preds = %32
  %58 = load i32, i32* %11, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %11, align 4
  br label %28

60:                                               ; preds = %28
  br label %61

61:                                               ; preds = %60
  %62 = load i32, i32* %12, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %12, align 4
  %64 = load i32, i32* %9, align 4
  %65 = mul nsw i32 256, %64
  %66 = load i32, i32* %15, align 4
  %67 = add i32 %66, %65
  store i32 %67, i32* %15, align 4
  br label %23

68:                                               ; preds = %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sad4_one_macroblock(i16* %0, i16* %1, i16* %2, i32 %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca i16*, align 8
  %9 = alloca i16*, align 8
  %10 = alloca i16*, align 8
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
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i16, align 2
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  store i16* %0, i16** %8, align 8
  store i16* %1, i16** %9, align 8
  store i16* %2, i16** %10, align 8
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  %29 = load i32, i32* %13, align 4
  %30 = mul nsw i32 %29, 16
  store i32 %30, i32* %17, align 4
  %31 = load i32, i32* %14, align 4
  %32 = mul nsw i32 %31, 16
  store i32 %32, i32* %18, align 4
  store i32 0, i32* %19, align 4
  store i32 -16, i32* %16, align 4
  br label %33

33:                                               ; preds = %162, %7
  %34 = load i32, i32* %16, align 4
  %35 = icmp sle i32 %34, 16
  br i1 %35, label %36, label %165

36:                                               ; preds = %33
  store i32 -16, i32* %15, align 4
  br label %37

37:                                               ; preds = %156, %36
  %38 = load i32, i32* %15, align 4
  %39 = icmp sle i32 %38, 16
  br i1 %39, label %40, label %161

40:                                               ; preds = %37
  store i32 0, i32* %20, align 4
  br label %41

41:                                               ; preds = %152, %40
  %42 = load i32, i32* %20, align 4
  %43 = icmp slt i32 %42, 4
  br i1 %43, label %44, label %155

44:                                               ; preds = %41
  store i32 0, i32* %21, align 4
  br label %45

45:                                               ; preds = %148, %44
  %46 = load i32, i32* %21, align 4
  %47 = icmp slt i32 %46, 4
  br i1 %47, label %48, label %151

48:                                               ; preds = %45
  store i16 0, i16* %24, align 2
  store i32 0, i32* %22, align 4
  br label %49

49:                                               ; preds = %133, %48
  %50 = load i32, i32* %22, align 4
  %51 = icmp slt i32 %50, 4
  br i1 %51, label %52, label %136

52:                                               ; preds = %49
  store i32 0, i32* %23, align 4
  br label %53

53:                                               ; preds = %129, %52
  %54 = load i32, i32* %23, align 4
  %55 = icmp slt i32 %54, 4
  br i1 %55, label %56, label %132

56:                                               ; preds = %53
  %57 = load i32, i32* %12, align 4
  %58 = load i32, i32* %15, align 4
  %59 = add nsw i32 %57, %58
  %60 = load i32, i32* %21, align 4
  %61 = mul nsw i32 %60, 4
  %62 = add nsw i32 %59, %61
  %63 = load i32, i32* %23, align 4
  %64 = add nsw i32 %62, %63
  store i32 %64, i32* %25, align 4
  %65 = load i32, i32* %25, align 4
  %66 = icmp slt i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %56
  store i32 0, i32* %25, align 4
  br label %68

68:                                               ; preds = %67, %56
  %69 = load i32, i32* %25, align 4
  %70 = load i32, i32* %17, align 4
  %71 = icmp sge i32 %69, %70
  br i1 %71, label %72, label %75

72:                                               ; preds = %68
  %73 = load i32, i32* %17, align 4
  %74 = sub nsw i32 %73, 1
  store i32 %74, i32* %25, align 4
  br label %75

75:                                               ; preds = %72, %68
  %76 = load i32, i32* %11, align 4
  %77 = load i32, i32* %16, align 4
  %78 = add nsw i32 %76, %77
  %79 = load i32, i32* %20, align 4
  %80 = mul nsw i32 %79, 4
  %81 = add nsw i32 %78, %80
  %82 = load i32, i32* %22, align 4
  %83 = add nsw i32 %81, %82
  store i32 %83, i32* %26, align 4
  %84 = load i32, i32* %26, align 4
  %85 = icmp slt i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %75
  store i32 0, i32* %26, align 4
  br label %87

87:                                               ; preds = %86, %75
  %88 = load i32, i32* %26, align 4
  %89 = load i32, i32* %18, align 4
  %90 = icmp sge i32 %88, %89
  br i1 %90, label %91, label %94

91:                                               ; preds = %87
  %92 = load i32, i32* %18, align 4
  %93 = sub nsw i32 %92, 1
  store i32 %93, i32* %26, align 4
  br label %94

94:                                               ; preds = %91, %87
  %95 = load i16*, i16** %10, align 8
  %96 = load i32, i32* %26, align 4
  %97 = load i32, i32* %17, align 4
  %98 = mul nsw i32 %96, %97
  %99 = load i32, i32* %25, align 4
  %100 = add nsw i32 %98, %99
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds i16, i16* %95, i64 %101
  %103 = load i16, i16* %102, align 2
  %104 = zext i16 %103 to i32
  store i32 %104, i32* %28, align 4
  %105 = load i16*, i16** %9, align 8
  %106 = load i32, i32* %20, align 4
  %107 = mul nsw i32 %106, 4
  %108 = load i32, i32* %22, align 4
  %109 = add nsw i32 %107, %108
  %110 = load i32, i32* %17, align 4
  %111 = mul nsw i32 %109, %110
  %112 = load i32, i32* %21, align 4
  %113 = mul nsw i32 %112, 4
  %114 = load i32, i32* %23, align 4
  %115 = add nsw i32 %113, %114
  %116 = add nsw i32 %111, %115
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds i16, i16* %105, i64 %117
  %119 = load i16, i16* %118, align 2
  %120 = zext i16 %119 to i32
  store i32 %120, i32* %27, align 4
  %121 = load i32, i32* %27, align 4
  %122 = load i32, i32* %28, align 4
  %123 = sub i32 %121, %122
  %124 = call i32 @abs(i32 %123) #2
  %125 = load i16, i16* %24, align 2
  %126 = zext i16 %125 to i32
  %127 = add nsw i32 %126, %124
  %128 = trunc i32 %127 to i16
  store i16 %128, i16* %24, align 2
  br label %129

129:                                              ; preds = %94
  %130 = load i32, i32* %23, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %23, align 4
  br label %53

132:                                              ; preds = %53
  br label %133

133:                                              ; preds = %132
  %134 = load i32, i32* %22, align 4
  %135 = add nsw i32 %134, 1
  store i32 %135, i32* %22, align 4
  br label %49

136:                                              ; preds = %49
  %137 = load i16, i16* %24, align 2
  %138 = load i16*, i16** %8, align 8
  %139 = load i32, i32* %20, align 4
  %140 = mul nsw i32 4, %139
  %141 = load i32, i32* %21, align 4
  %142 = add nsw i32 %140, %141
  %143 = mul nsw i32 1092, %142
  %144 = load i32, i32* %19, align 4
  %145 = add nsw i32 %143, %144
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds i16, i16* %138, i64 %146
  store i16 %137, i16* %147, align 2
  br label %148

148:                                              ; preds = %136
  %149 = load i32, i32* %21, align 4
  %150 = add nsw i32 %149, 1
  store i32 %150, i32* %21, align 4
  br label %45

151:                                              ; preds = %45
  br label %152

152:                                              ; preds = %151
  %153 = load i32, i32* %20, align 4
  %154 = add nsw i32 %153, 1
  store i32 %154, i32* %20, align 4
  br label %41

155:                                              ; preds = %41
  br label %156

156:                                              ; preds = %155
  %157 = load i32, i32* %15, align 4
  %158 = add nsw i32 %157, 1
  store i32 %158, i32* %15, align 4
  %159 = load i32, i32* %19, align 4
  %160 = add nsw i32 %159, 1
  store i32 %160, i32* %19, align 4
  br label %37

161:                                              ; preds = %37
  br label %162

162:                                              ; preds = %161
  %163 = load i32, i32* %16, align 4
  %164 = add nsw i32 %163, 1
  store i32 %164, i32* %16, align 4
  br label %33

165:                                              ; preds = %33
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @larger_sads(i16* %0, i32 %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i16*, align 8
  %9 = alloca i16*, align 8
  %10 = alloca i16*, align 8
  %11 = alloca i32, align 4
  store i16* %0, i16** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %12

12:                                               ; preds = %445, %2
  %13 = load i32, i32* %5, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %448

16:                                               ; preds = %12
  store i32 0, i32* %7, align 4
  br label %17

17:                                               ; preds = %85, %16
  %18 = load i32, i32* %7, align 4
  %19 = icmp slt i32 %18, 2
  br i1 %19, label %20, label %88

20:                                               ; preds = %17
  store i32 0, i32* %6, align 4
  br label %21

21:                                               ; preds = %81, %20
  %22 = load i32, i32* %6, align 4
  %23 = icmp slt i32 %22, 4
  br i1 %23, label %24, label %84

24:                                               ; preds = %21
  %25 = load i16*, i16** %3, align 8
  %26 = load i32, i32* %4, align 4
  %27 = mul nsw i32 %26, 27300
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i16, i16* %25, i64 %28
  %30 = load i32, i32* %5, align 4
  %31 = mul nsw i32 %30, 16
  %32 = mul nsw i32 %31, 1092
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i16, i16* %29, i64 %33
  %35 = load i32, i32* %7, align 4
  %36 = mul nsw i32 8, %35
  %37 = load i32, i32* %6, align 4
  %38 = add nsw i32 %36, %37
  %39 = mul nsw i32 %38, 1092
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i16, i16* %34, i64 %40
  store i16* %41, i16** %8, align 8
  %42 = load i16*, i16** %8, align 8
  %43 = getelementptr inbounds i16, i16* %42, i64 4368
  store i16* %43, i16** %9, align 8
  %44 = load i16*, i16** %3, align 8
  %45 = load i32, i32* %4, align 4
  %46 = mul nsw i32 %45, 18564
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i16, i16* %44, i64 %47
  %49 = load i32, i32* %5, align 4
  %50 = mul nsw i32 %49, 8
  %51 = mul nsw i32 %50, 1092
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i16, i16* %48, i64 %52
  %54 = load i32, i32* %7, align 4
  %55 = mul nsw i32 4, %54
  %56 = load i32, i32* %6, align 4
  %57 = add nsw i32 %55, %56
  %58 = mul nsw i32 %57, 1092
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i16, i16* %53, i64 %59
  store i16* %60, i16** %10, align 8
  store i32 0, i32* %11, align 4
  br label %61

61:                                               ; preds = %77, %24
  %62 = load i32, i32* %11, align 4
  %63 = icmp slt i32 %62, 1089
  br i1 %63, label %64, label %80

64:                                               ; preds = %61
  %65 = load i16*, i16** %8, align 8
  %66 = getelementptr inbounds i16, i16* %65, i32 1
  store i16* %66, i16** %8, align 8
  %67 = load i16, i16* %65, align 2
  %68 = zext i16 %67 to i32
  %69 = load i16*, i16** %9, align 8
  %70 = getelementptr inbounds i16, i16* %69, i32 1
  store i16* %70, i16** %9, align 8
  %71 = load i16, i16* %69, align 2
  %72 = zext i16 %71 to i32
  %73 = add nsw i32 %68, %72
  %74 = trunc i32 %73 to i16
  %75 = load i16*, i16** %10, align 8
  %76 = getelementptr inbounds i16, i16* %75, i32 1
  store i16* %76, i16** %10, align 8
  store i16 %74, i16* %75, align 2
  br label %77

77:                                               ; preds = %64
  %78 = load i32, i32* %11, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %11, align 4
  br label %61

80:                                               ; preds = %61
  br label %81

81:                                               ; preds = %80
  %82 = load i32, i32* %6, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %6, align 4
  br label %21

84:                                               ; preds = %21
  br label %85

85:                                               ; preds = %84
  %86 = load i32, i32* %7, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %7, align 4
  br label %17

88:                                               ; preds = %17
  store i32 0, i32* %7, align 4
  br label %89

89:                                               ; preds = %158, %88
  %90 = load i32, i32* %7, align 4
  %91 = icmp slt i32 %90, 4
  br i1 %91, label %92, label %161

92:                                               ; preds = %89
  store i32 0, i32* %6, align 4
  br label %93

93:                                               ; preds = %154, %92
  %94 = load i32, i32* %6, align 4
  %95 = icmp slt i32 %94, 2
  br i1 %95, label %96, label %157

96:                                               ; preds = %93
  %97 = load i16*, i16** %3, align 8
  %98 = load i32, i32* %4, align 4
  %99 = mul nsw i32 %98, 27300
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i16, i16* %97, i64 %100
  %102 = load i32, i32* %5, align 4
  %103 = mul nsw i32 %102, 16
  %104 = mul nsw i32 %103, 1092
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i16, i16* %101, i64 %105
  %107 = load i32, i32* %7, align 4
  %108 = mul nsw i32 4, %107
  %109 = load i32, i32* %6, align 4
  %110 = mul nsw i32 2, %109
  %111 = add nsw i32 %108, %110
  %112 = mul nsw i32 %111, 1092
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds i16, i16* %106, i64 %113
  store i16* %114, i16** %8, align 8
  %115 = load i16*, i16** %8, align 8
  %116 = getelementptr inbounds i16, i16* %115, i64 1092
  store i16* %116, i16** %9, align 8
  %117 = load i16*, i16** %3, align 8
  %118 = load i32, i32* %4, align 4
  %119 = mul nsw i32 %118, 9828
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds i16, i16* %117, i64 %120
  %122 = load i32, i32* %5, align 4
  %123 = mul nsw i32 %122, 8
  %124 = mul nsw i32 %123, 1092
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds i16, i16* %121, i64 %125
  %127 = load i32, i32* %7, align 4
  %128 = mul nsw i32 2, %127
  %129 = load i32, i32* %6, align 4
  %130 = add nsw i32 %128, %129
  %131 = mul nsw i32 %130, 1092
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds i16, i16* %126, i64 %132
  store i16* %133, i16** %10, align 8
  store i32 0, i32* %11, align 4
  br label %134

134:                                              ; preds = %150, %96
  %135 = load i32, i32* %11, align 4
  %136 = icmp slt i32 %135, 1089
  br i1 %136, label %137, label %153

137:                                              ; preds = %134
  %138 = load i16*, i16** %8, align 8
  %139 = getelementptr inbounds i16, i16* %138, i32 1
  store i16* %139, i16** %8, align 8
  %140 = load i16, i16* %138, align 2
  %141 = zext i16 %140 to i32
  %142 = load i16*, i16** %9, align 8
  %143 = getelementptr inbounds i16, i16* %142, i32 1
  store i16* %143, i16** %9, align 8
  %144 = load i16, i16* %142, align 2
  %145 = zext i16 %144 to i32
  %146 = add nsw i32 %141, %145
  %147 = trunc i32 %146 to i16
  %148 = load i16*, i16** %10, align 8
  %149 = getelementptr inbounds i16, i16* %148, i32 1
  store i16* %149, i16** %10, align 8
  store i16 %147, i16* %148, align 2
  br label %150

150:                                              ; preds = %137
  %151 = load i32, i32* %11, align 4
  %152 = add nsw i32 %151, 1
  store i32 %152, i32* %11, align 4
  br label %134

153:                                              ; preds = %134
  br label %154

154:                                              ; preds = %153
  %155 = load i32, i32* %6, align 4
  %156 = add nsw i32 %155, 1
  store i32 %156, i32* %6, align 4
  br label %93

157:                                              ; preds = %93
  br label %158

158:                                              ; preds = %157
  %159 = load i32, i32* %7, align 4
  %160 = add nsw i32 %159, 1
  store i32 %160, i32* %7, align 4
  br label %89

161:                                              ; preds = %89
  store i32 0, i32* %7, align 4
  br label %162

162:                                              ; preds = %230, %161
  %163 = load i32, i32* %7, align 4
  %164 = icmp slt i32 %163, 2
  br i1 %164, label %165, label %233

165:                                              ; preds = %162
  store i32 0, i32* %6, align 4
  br label %166

166:                                              ; preds = %226, %165
  %167 = load i32, i32* %6, align 4
  %168 = icmp slt i32 %167, 2
  br i1 %168, label %169, label %229

169:                                              ; preds = %166
  %170 = load i16*, i16** %3, align 8
  %171 = load i32, i32* %4, align 4
  %172 = mul nsw i32 %171, 9828
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds i16, i16* %170, i64 %173
  %175 = load i32, i32* %5, align 4
  %176 = mul nsw i32 %175, 8
  %177 = mul nsw i32 %176, 1092
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds i16, i16* %174, i64 %178
  %180 = load i32, i32* %7, align 4
  %181 = mul nsw i32 4, %180
  %182 = load i32, i32* %6, align 4
  %183 = add nsw i32 %181, %182
  %184 = mul nsw i32 %183, 1092
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds i16, i16* %179, i64 %185
  store i16* %186, i16** %8, align 8
  %187 = load i16*, i16** %8, align 8
  %188 = getelementptr inbounds i16, i16* %187, i64 2184
  store i16* %188, i16** %9, align 8
  %189 = load i16*, i16** %3, align 8
  %190 = load i32, i32* %4, align 4
  %191 = mul nsw i32 %190, 5460
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds i16, i16* %189, i64 %192
  %194 = load i32, i32* %5, align 4
  %195 = mul nsw i32 %194, 4
  %196 = mul nsw i32 %195, 1092
  %197 = sext i32 %196 to i64
  %198 = getelementptr inbounds i16, i16* %193, i64 %197
  %199 = load i32, i32* %7, align 4
  %200 = mul nsw i32 2, %199
  %201 = load i32, i32* %6, align 4
  %202 = add nsw i32 %200, %201
  %203 = mul nsw i32 %202, 1092
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds i16, i16* %198, i64 %204
  store i16* %205, i16** %10, align 8
  store i32 0, i32* %11, align 4
  br label %206

206:                                              ; preds = %222, %169
  %207 = load i32, i32* %11, align 4
  %208 = icmp slt i32 %207, 1089
  br i1 %208, label %209, label %225

209:                                              ; preds = %206
  %210 = load i16*, i16** %8, align 8
  %211 = getelementptr inbounds i16, i16* %210, i32 1
  store i16* %211, i16** %8, align 8
  %212 = load i16, i16* %210, align 2
  %213 = zext i16 %212 to i32
  %214 = load i16*, i16** %9, align 8
  %215 = getelementptr inbounds i16, i16* %214, i32 1
  store i16* %215, i16** %9, align 8
  %216 = load i16, i16* %214, align 2
  %217 = zext i16 %216 to i32
  %218 = add nsw i32 %213, %217
  %219 = trunc i32 %218 to i16
  %220 = load i16*, i16** %10, align 8
  %221 = getelementptr inbounds i16, i16* %220, i32 1
  store i16* %221, i16** %10, align 8
  store i16 %219, i16* %220, align 2
  br label %222

222:                                              ; preds = %209
  %223 = load i32, i32* %11, align 4
  %224 = add nsw i32 %223, 1
  store i32 %224, i32* %11, align 4
  br label %206

225:                                              ; preds = %206
  br label %226

226:                                              ; preds = %225
  %227 = load i32, i32* %6, align 4
  %228 = add nsw i32 %227, 1
  store i32 %228, i32* %6, align 4
  br label %166

229:                                              ; preds = %166
  br label %230

230:                                              ; preds = %229
  %231 = load i32, i32* %7, align 4
  %232 = add nsw i32 %231, 1
  store i32 %232, i32* %7, align 4
  br label %162

233:                                              ; preds = %162
  %234 = load i16*, i16** %3, align 8
  %235 = load i32, i32* %4, align 4
  %236 = mul nsw i32 %235, 5460
  %237 = sext i32 %236 to i64
  %238 = getelementptr inbounds i16, i16* %234, i64 %237
  %239 = load i32, i32* %5, align 4
  %240 = mul nsw i32 %239, 4
  %241 = mul nsw i32 %240, 1092
  %242 = sext i32 %241 to i64
  %243 = getelementptr inbounds i16, i16* %238, i64 %242
  store i16* %243, i16** %8, align 8
  %244 = load i16*, i16** %8, align 8
  %245 = getelementptr inbounds i16, i16* %244, i64 2184
  store i16* %245, i16** %9, align 8
  %246 = load i16*, i16** %3, align 8
  %247 = load i32, i32* %4, align 4
  %248 = mul nsw i32 %247, 3276
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds i16, i16* %246, i64 %249
  %251 = load i32, i32* %5, align 4
  %252 = mul nsw i32 %251, 2
  %253 = mul nsw i32 %252, 1092
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds i16, i16* %250, i64 %254
  store i16* %255, i16** %10, align 8
  store i32 0, i32* %11, align 4
  br label %256

256:                                              ; preds = %272, %233
  %257 = load i32, i32* %11, align 4
  %258 = icmp slt i32 %257, 1089
  br i1 %258, label %259, label %275

259:                                              ; preds = %256
  %260 = load i16*, i16** %8, align 8
  %261 = getelementptr inbounds i16, i16* %260, i32 1
  store i16* %261, i16** %8, align 8
  %262 = load i16, i16* %260, align 2
  %263 = zext i16 %262 to i32
  %264 = load i16*, i16** %9, align 8
  %265 = getelementptr inbounds i16, i16* %264, i32 1
  store i16* %265, i16** %9, align 8
  %266 = load i16, i16* %264, align 2
  %267 = zext i16 %266 to i32
  %268 = add nsw i32 %263, %267
  %269 = trunc i32 %268 to i16
  %270 = load i16*, i16** %10, align 8
  %271 = getelementptr inbounds i16, i16* %270, i32 1
  store i16* %271, i16** %10, align 8
  store i16 %269, i16* %270, align 2
  br label %272

272:                                              ; preds = %259
  %273 = load i32, i32* %11, align 4
  %274 = add nsw i32 %273, 1
  store i32 %274, i32* %11, align 4
  br label %256

275:                                              ; preds = %256
  %276 = load i16*, i16** %3, align 8
  %277 = load i32, i32* %4, align 4
  %278 = mul nsw i32 %277, 5460
  %279 = sext i32 %278 to i64
  %280 = getelementptr inbounds i16, i16* %276, i64 %279
  %281 = load i32, i32* %5, align 4
  %282 = mul nsw i32 %281, 4
  %283 = mul nsw i32 %282, 1092
  %284 = sext i32 %283 to i64
  %285 = getelementptr inbounds i16, i16* %280, i64 %284
  %286 = getelementptr inbounds i16, i16* %285, i64 1092
  store i16* %286, i16** %8, align 8
  %287 = load i16*, i16** %8, align 8
  %288 = getelementptr inbounds i16, i16* %287, i64 2184
  store i16* %288, i16** %9, align 8
  %289 = load i16*, i16** %3, align 8
  %290 = load i32, i32* %4, align 4
  %291 = mul nsw i32 %290, 3276
  %292 = sext i32 %291 to i64
  %293 = getelementptr inbounds i16, i16* %289, i64 %292
  %294 = load i32, i32* %5, align 4
  %295 = mul nsw i32 %294, 2
  %296 = mul nsw i32 %295, 1092
  %297 = sext i32 %296 to i64
  %298 = getelementptr inbounds i16, i16* %293, i64 %297
  %299 = getelementptr inbounds i16, i16* %298, i64 1092
  store i16* %299, i16** %10, align 8
  store i32 0, i32* %11, align 4
  br label %300

300:                                              ; preds = %316, %275
  %301 = load i32, i32* %11, align 4
  %302 = icmp slt i32 %301, 1089
  br i1 %302, label %303, label %319

303:                                              ; preds = %300
  %304 = load i16*, i16** %8, align 8
  %305 = getelementptr inbounds i16, i16* %304, i32 1
  store i16* %305, i16** %8, align 8
  %306 = load i16, i16* %304, align 2
  %307 = zext i16 %306 to i32
  %308 = load i16*, i16** %9, align 8
  %309 = getelementptr inbounds i16, i16* %308, i32 1
  store i16* %309, i16** %9, align 8
  %310 = load i16, i16* %308, align 2
  %311 = zext i16 %310 to i32
  %312 = add nsw i32 %307, %311
  %313 = trunc i32 %312 to i16
  %314 = load i16*, i16** %10, align 8
  %315 = getelementptr inbounds i16, i16* %314, i32 1
  store i16* %315, i16** %10, align 8
  store i16 %313, i16* %314, align 2
  br label %316

316:                                              ; preds = %303
  %317 = load i32, i32* %11, align 4
  %318 = add nsw i32 %317, 1
  store i32 %318, i32* %11, align 4
  br label %300

319:                                              ; preds = %300
  %320 = load i16*, i16** %3, align 8
  %321 = load i32, i32* %4, align 4
  %322 = mul nsw i32 %321, 5460
  %323 = sext i32 %322 to i64
  %324 = getelementptr inbounds i16, i16* %320, i64 %323
  %325 = load i32, i32* %5, align 4
  %326 = mul nsw i32 %325, 4
  %327 = mul nsw i32 %326, 1092
  %328 = sext i32 %327 to i64
  %329 = getelementptr inbounds i16, i16* %324, i64 %328
  store i16* %329, i16** %8, align 8
  %330 = load i16*, i16** %8, align 8
  %331 = getelementptr inbounds i16, i16* %330, i64 1092
  store i16* %331, i16** %9, align 8
  %332 = load i16*, i16** %3, align 8
  %333 = load i32, i32* %4, align 4
  %334 = mul nsw i32 %333, 1092
  %335 = sext i32 %334 to i64
  %336 = getelementptr inbounds i16, i16* %332, i64 %335
  %337 = load i32, i32* %5, align 4
  %338 = mul nsw i32 %337, 2
  %339 = mul nsw i32 %338, 1092
  %340 = sext i32 %339 to i64
  %341 = getelementptr inbounds i16, i16* %336, i64 %340
  store i16* %341, i16** %10, align 8
  store i32 0, i32* %11, align 4
  br label %342

342:                                              ; preds = %358, %319
  %343 = load i32, i32* %11, align 4
  %344 = icmp slt i32 %343, 1089
  br i1 %344, label %345, label %361

345:                                              ; preds = %342
  %346 = load i16*, i16** %8, align 8
  %347 = getelementptr inbounds i16, i16* %346, i32 1
  store i16* %347, i16** %8, align 8
  %348 = load i16, i16* %346, align 2
  %349 = zext i16 %348 to i32
  %350 = load i16*, i16** %9, align 8
  %351 = getelementptr inbounds i16, i16* %350, i32 1
  store i16* %351, i16** %9, align 8
  %352 = load i16, i16* %350, align 2
  %353 = zext i16 %352 to i32
  %354 = add nsw i32 %349, %353
  %355 = trunc i32 %354 to i16
  %356 = load i16*, i16** %10, align 8
  %357 = getelementptr inbounds i16, i16* %356, i32 1
  store i16* %357, i16** %10, align 8
  store i16 %355, i16* %356, align 2
  br label %358

358:                                              ; preds = %345
  %359 = load i32, i32* %11, align 4
  %360 = add nsw i32 %359, 1
  store i32 %360, i32* %11, align 4
  br label %342

361:                                              ; preds = %342
  %362 = load i16*, i16** %3, align 8
  %363 = load i32, i32* %4, align 4
  %364 = mul nsw i32 %363, 5460
  %365 = sext i32 %364 to i64
  %366 = getelementptr inbounds i16, i16* %362, i64 %365
  %367 = load i32, i32* %5, align 4
  %368 = mul nsw i32 %367, 4
  %369 = mul nsw i32 %368, 1092
  %370 = sext i32 %369 to i64
  %371 = getelementptr inbounds i16, i16* %366, i64 %370
  %372 = getelementptr inbounds i16, i16* %371, i64 2184
  store i16* %372, i16** %8, align 8
  %373 = load i16*, i16** %8, align 8
  %374 = getelementptr inbounds i16, i16* %373, i64 1092
  store i16* %374, i16** %9, align 8
  %375 = load i16*, i16** %3, align 8
  %376 = load i32, i32* %4, align 4
  %377 = mul nsw i32 %376, 1092
  %378 = sext i32 %377 to i64
  %379 = getelementptr inbounds i16, i16* %375, i64 %378
  %380 = load i32, i32* %5, align 4
  %381 = mul nsw i32 %380, 2
  %382 = mul nsw i32 %381, 1092
  %383 = sext i32 %382 to i64
  %384 = getelementptr inbounds i16, i16* %379, i64 %383
  %385 = getelementptr inbounds i16, i16* %384, i64 1092
  store i16* %385, i16** %10, align 8
  store i32 0, i32* %11, align 4
  br label %386

386:                                              ; preds = %402, %361
  %387 = load i32, i32* %11, align 4
  %388 = icmp slt i32 %387, 1089
  br i1 %388, label %389, label %405

389:                                              ; preds = %386
  %390 = load i16*, i16** %8, align 8
  %391 = getelementptr inbounds i16, i16* %390, i32 1
  store i16* %391, i16** %8, align 8
  %392 = load i16, i16* %390, align 2
  %393 = zext i16 %392 to i32
  %394 = load i16*, i16** %9, align 8
  %395 = getelementptr inbounds i16, i16* %394, i32 1
  store i16* %395, i16** %9, align 8
  %396 = load i16, i16* %394, align 2
  %397 = zext i16 %396 to i32
  %398 = add nsw i32 %393, %397
  %399 = trunc i32 %398 to i16
  %400 = load i16*, i16** %10, align 8
  %401 = getelementptr inbounds i16, i16* %400, i32 1
  store i16* %401, i16** %10, align 8
  store i16 %399, i16* %400, align 2
  br label %402

402:                                              ; preds = %389
  %403 = load i32, i32* %11, align 4
  %404 = add nsw i32 %403, 1
  store i32 %404, i32* %11, align 4
  br label %386

405:                                              ; preds = %386
  %406 = load i16*, i16** %3, align 8
  %407 = load i32, i32* %4, align 4
  %408 = mul nsw i32 %407, 1092
  %409 = sext i32 %408 to i64
  %410 = getelementptr inbounds i16, i16* %406, i64 %409
  %411 = load i32, i32* %5, align 4
  %412 = mul nsw i32 %411, 2
  %413 = mul nsw i32 %412, 1092
  %414 = sext i32 %413 to i64
  %415 = getelementptr inbounds i16, i16* %410, i64 %414
  store i16* %415, i16** %8, align 8
  %416 = load i16*, i16** %8, align 8
  %417 = getelementptr inbounds i16, i16* %416, i64 1092
  store i16* %417, i16** %9, align 8
  %418 = load i16*, i16** %3, align 8
  %419 = getelementptr inbounds i16, i16* %418, i64 0
  %420 = load i32, i32* %5, align 4
  %421 = mul nsw i32 %420, 1
  %422 = mul nsw i32 %421, 1092
  %423 = sext i32 %422 to i64
  %424 = getelementptr inbounds i16, i16* %419, i64 %423
  store i16* %424, i16** %10, align 8
  store i32 0, i32* %11, align 4
  br label %425

425:                                              ; preds = %441, %405
  %426 = load i32, i32* %11, align 4
  %427 = icmp slt i32 %426, 1089
  br i1 %427, label %428, label %444

428:                                              ; preds = %425
  %429 = load i16*, i16** %8, align 8
  %430 = getelementptr inbounds i16, i16* %429, i32 1
  store i16* %430, i16** %8, align 8
  %431 = load i16, i16* %429, align 2
  %432 = zext i16 %431 to i32
  %433 = load i16*, i16** %9, align 8
  %434 = getelementptr inbounds i16, i16* %433, i32 1
  store i16* %434, i16** %9, align 8
  %435 = load i16, i16* %433, align 2
  %436 = zext i16 %435 to i32
  %437 = add nsw i32 %432, %436
  %438 = trunc i32 %437 to i16
  %439 = load i16*, i16** %10, align 8
  %440 = getelementptr inbounds i16, i16* %439, i32 1
  store i16* %440, i16** %10, align 8
  store i16 %438, i16* %439, align 2
  br label %441

441:                                              ; preds = %428
  %442 = load i32, i32* %11, align 4
  %443 = add nsw i32 %442, 1
  store i32 %443, i32* %11, align 4
  br label %425

444:                                              ; preds = %425
  br label %445

445:                                              ; preds = %444
  %446 = load i32, i32* %5, align 4
  %447 = add nsw i32 %446, 1
  store i32 %447, i32* %5, align 4
  br label %12

448:                                              ; preds = %12
  ret void
}

; Function Attrs: nounwind readnone
declare i32 @abs(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
