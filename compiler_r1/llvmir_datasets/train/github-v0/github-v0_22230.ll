; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22230.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @silk_schur64(i32* %0, i32* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [17 x [2 x i32]], align 16
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32 %2, i32* %7, align 4
  %14 = load i32*, i32** %6, align 8
  %15 = getelementptr inbounds i32, i32* %14, i64 0
  %16 = load i32, i32* %15, align 4
  %17 = icmp sle i32 %16, 0
  br i1 %17, label %18, label %24

18:                                               ; preds = %3
  %19 = load i32*, i32** %5, align 8
  %20 = bitcast i32* %19 to i8*
  %21 = load i32, i32* %7, align 4
  %22 = sext i32 %21 to i64
  %23 = mul i64 %22, 4
  call void @llvm.memset.p0i8.i64(i8* align 4 %20, i8 0, i64 %23, i1 false)
  store i32 0, i32* %4, align 4
  br label %196

24:                                               ; preds = %3
  store i32 0, i32* %8, align 4
  br label %25

25:                                               ; preds = %44, %24
  %26 = load i32, i32* %8, align 4
  %27 = load i32, i32* %7, align 4
  %28 = add nsw i32 %27, 1
  %29 = icmp slt i32 %26, %28
  br i1 %29, label %30, label %47

30:                                               ; preds = %25
  %31 = load i32*, i32** %6, align 8
  %32 = load i32, i32* %8, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32* %31, i64 %33
  %35 = load i32, i32* %34, align 4
  %36 = load i32, i32* %8, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [17 x [2 x i32]], [17 x [2 x i32]]* %10, i64 0, i64 %37
  %39 = getelementptr inbounds [2 x i32], [2 x i32]* %38, i64 0, i64 1
  store i32 %35, i32* %39, align 4
  %40 = load i32, i32* %8, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [17 x [2 x i32]], [17 x [2 x i32]]* %10, i64 0, i64 %41
  %43 = getelementptr inbounds [2 x i32], [2 x i32]* %42, i64 0, i64 0
  store i32 %35, i32* %43, align 8
  br label %44

44:                                               ; preds = %30
  %45 = load i32, i32* %8, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %8, align 4
  br label %25

47:                                               ; preds = %25
  store i32 0, i32* %8, align 4
  br label %48

48:                                               ; preds = %175, %47
  %49 = load i32, i32* %8, align 4
  %50 = load i32, i32* %7, align 4
  %51 = icmp slt i32 %49, %50
  br i1 %51, label %52, label %178

52:                                               ; preds = %48
  %53 = load i32, i32* %8, align 4
  %54 = add nsw i32 %53, 1
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [17 x [2 x i32]], [17 x [2 x i32]]* %10, i64 0, i64 %55
  %57 = getelementptr inbounds [2 x i32], [2 x i32]* %56, i64 0, i64 0
  %58 = load i32, i32* %57, align 8
  %59 = load i32, i32* %8, align 4
  %60 = add nsw i32 %59, 1
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [17 x [2 x i32]], [17 x [2 x i32]]* %10, i64 0, i64 %61
  %63 = getelementptr inbounds [2 x i32], [2 x i32]* %62, i64 0, i64 0
  %64 = load i32, i32* %63, align 8
  %65 = ashr i32 %64, 31
  %66 = xor i32 %58, %65
  %67 = load i32, i32* %8, align 4
  %68 = add nsw i32 %67, 1
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [17 x [2 x i32]], [17 x [2 x i32]]* %10, i64 0, i64 %69
  %71 = getelementptr inbounds [2 x i32], [2 x i32]* %70, i64 0, i64 0
  %72 = load i32, i32* %71, align 8
  %73 = ashr i32 %72, 31
  %74 = sub nsw i32 %66, %73
  %75 = getelementptr inbounds [17 x [2 x i32]], [17 x [2 x i32]]* %10, i64 0, i64 0
  %76 = getelementptr inbounds [2 x i32], [2 x i32]* %75, i64 0, i64 1
  %77 = load i32, i32* %76, align 4
  %78 = icmp sge i32 %74, %77
  br i1 %78, label %79, label %100

79:                                               ; preds = %52
  %80 = load i32, i32* %8, align 4
  %81 = add nsw i32 %80, 1
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [17 x [2 x i32]], [17 x [2 x i32]]* %10, i64 0, i64 %82
  %84 = getelementptr inbounds [2 x i32], [2 x i32]* %83, i64 0, i64 0
  %85 = load i32, i32* %84, align 8
  %86 = icmp sgt i32 %85, 0
  br i1 %86, label %87, label %92

87:                                               ; preds = %79
  %88 = load i32*, i32** %5, align 8
  %89 = load i32, i32* %8, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i32, i32* %88, i64 %90
  store i32 -64881, i32* %91, align 4
  br label %97

92:                                               ; preds = %79
  %93 = load i32*, i32** %5, align 8
  %94 = load i32, i32* %8, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i32, i32* %93, i64 %95
  store i32 64881, i32* %96, align 4
  br label %97

97:                                               ; preds = %92, %87
  %98 = load i32, i32* %8, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* %8, align 4
  br label %178

100:                                              ; preds = %52
  %101 = load i32, i32* %8, align 4
  %102 = add nsw i32 %101, 1
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds [17 x [2 x i32]], [17 x [2 x i32]]* %10, i64 0, i64 %103
  %105 = getelementptr inbounds [2 x i32], [2 x i32]* %104, i64 0, i64 0
  %106 = load i32, i32* %105, align 8
  %107 = sub nsw i32 0, %106
  %108 = getelementptr inbounds [17 x [2 x i32]], [17 x [2 x i32]]* %10, i64 0, i64 0
  %109 = getelementptr inbounds [2 x i32], [2 x i32]* %108, i64 0, i64 1
  %110 = load i32, i32* %109, align 4
  %111 = call i32 @silk_DIV32_varQ(i32 %107, i32 %110, i32 31)
  store i32 %111, i32* %13, align 4
  %112 = load i32, i32* %13, align 4
  %113 = ashr i32 %112, 14
  %114 = add nsw i32 %113, 1
  %115 = ashr i32 %114, 1
  %116 = load i32*, i32** %5, align 8
  %117 = load i32, i32* %8, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds i32, i32* %116, i64 %118
  store i32 %115, i32* %119, align 4
  store i32 0, i32* %9, align 4
  br label %120

120:                                              ; preds = %171, %100
  %121 = load i32, i32* %9, align 4
  %122 = load i32, i32* %7, align 4
  %123 = load i32, i32* %8, align 4
  %124 = sub nsw i32 %122, %123
  %125 = icmp slt i32 %121, %124
  br i1 %125, label %126, label %174

126:                                              ; preds = %120
  %127 = load i32, i32* %9, align 4
  %128 = load i32, i32* %8, align 4
  %129 = add nsw i32 %127, %128
  %130 = add nsw i32 %129, 1
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds [17 x [2 x i32]], [17 x [2 x i32]]* %10, i64 0, i64 %131
  %133 = getelementptr inbounds [2 x i32], [2 x i32]* %132, i64 0, i64 0
  %134 = load i32, i32* %133, align 8
  store i32 %134, i32* %11, align 4
  %135 = load i32, i32* %9, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds [17 x [2 x i32]], [17 x [2 x i32]]* %10, i64 0, i64 %136
  %138 = getelementptr inbounds [2 x i32], [2 x i32]* %137, i64 0, i64 1
  %139 = load i32, i32* %138, align 4
  store i32 %139, i32* %12, align 4
  %140 = load i32, i32* %11, align 4
  %141 = load i32, i32* %12, align 4
  %142 = shl i32 %141, 1
  %143 = sext i32 %142 to i64
  %144 = load i32, i32* %13, align 4
  %145 = sext i32 %144 to i64
  %146 = mul nsw i64 %143, %145
  %147 = ashr i64 %146, 32
  %148 = trunc i64 %147 to i32
  %149 = add nsw i32 %140, %148
  %150 = load i32, i32* %9, align 4
  %151 = load i32, i32* %8, align 4
  %152 = add nsw i32 %150, %151
  %153 = add nsw i32 %152, 1
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds [17 x [2 x i32]], [17 x [2 x i32]]* %10, i64 0, i64 %154
  %156 = getelementptr inbounds [2 x i32], [2 x i32]* %155, i64 0, i64 0
  store i32 %149, i32* %156, align 8
  %157 = load i32, i32* %12, align 4
  %158 = load i32, i32* %11, align 4
  %159 = shl i32 %158, 1
  %160 = sext i32 %159 to i64
  %161 = load i32, i32* %13, align 4
  %162 = sext i32 %161 to i64
  %163 = mul nsw i64 %160, %162
  %164 = ashr i64 %163, 32
  %165 = trunc i64 %164 to i32
  %166 = add nsw i32 %157, %165
  %167 = load i32, i32* %9, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds [17 x [2 x i32]], [17 x [2 x i32]]* %10, i64 0, i64 %168
  %170 = getelementptr inbounds [2 x i32], [2 x i32]* %169, i64 0, i64 1
  store i32 %166, i32* %170, align 4
  br label %171

171:                                              ; preds = %126
  %172 = load i32, i32* %9, align 4
  %173 = add nsw i32 %172, 1
  store i32 %173, i32* %9, align 4
  br label %120

174:                                              ; preds = %120
  br label %175

175:                                              ; preds = %174
  %176 = load i32, i32* %8, align 4
  %177 = add nsw i32 %176, 1
  store i32 %177, i32* %8, align 4
  br label %48

178:                                              ; preds = %97, %48
  br label %179

179:                                              ; preds = %188, %178
  %180 = load i32, i32* %8, align 4
  %181 = load i32, i32* %7, align 4
  %182 = icmp slt i32 %180, %181
  br i1 %182, label %183, label %191

183:                                              ; preds = %179
  %184 = load i32*, i32** %5, align 8
  %185 = load i32, i32* %8, align 4
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds i32, i32* %184, i64 %186
  store i32 0, i32* %187, align 4
  br label %188

188:                                              ; preds = %183
  %189 = load i32, i32* %8, align 4
  %190 = add nsw i32 %189, 1
  store i32 %190, i32* %8, align 4
  br label %179

191:                                              ; preds = %179
  %192 = getelementptr inbounds [17 x [2 x i32]], [17 x [2 x i32]]* %10, i64 0, i64 0
  %193 = getelementptr inbounds [2 x i32], [2 x i32]* %192, i64 0, i64 1
  %194 = load i32, i32* %193, align 4
  %195 = call i32 @silk_max_32(i32 1, i32 %194)
  store i32 %195, i32* %4, align 4
  br label %196

196:                                              ; preds = %191, %18
  %197 = load i32, i32* %4, align 4
  ret i32 %197
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @silk_DIV32_varQ(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %15 = load i32, i32* %5, align 4
  %16 = icmp sgt i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %3
  %18 = load i32, i32* %5, align 4
  br label %22

19:                                               ; preds = %3
  %20 = load i32, i32* %5, align 4
  %21 = sub nsw i32 0, %20
  br label %22

22:                                               ; preds = %19, %17
  %23 = phi i32 [ %18, %17 ], [ %21, %19 ]
  %24 = call i32 (i32, ...) bitcast (i32 (...)* @silk_CLZ32 to i32 (i32, ...)*)(i32 %23)
  %25 = sub nsw i32 %24, 1
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %5, align 4
  %27 = load i32, i32* %8, align 4
  %28 = shl i32 %26, %27
  store i32 %28, i32* %12, align 4
  %29 = load i32, i32* %6, align 4
  %30 = icmp sgt i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %22
  %32 = load i32, i32* %6, align 4
  br label %36

33:                                               ; preds = %22
  %34 = load i32, i32* %6, align 4
  %35 = sub nsw i32 0, %34
  br label %36

36:                                               ; preds = %33, %31
  %37 = phi i32 [ %32, %31 ], [ %35, %33 ]
  %38 = call i32 (i32, ...) bitcast (i32 (...)* @silk_CLZ32 to i32 (i32, ...)*)(i32 %37)
  %39 = sub nsw i32 %38, 1
  store i32 %39, i32* %9, align 4
  %40 = load i32, i32* %6, align 4
  %41 = load i32, i32* %9, align 4
  %42 = shl i32 %40, %41
  store i32 %42, i32* %13, align 4
  %43 = load i32, i32* %13, align 4
  %44 = ashr i32 %43, 16
  %45 = sdiv i32 536870911, %44
  store i32 %45, i32* %11, align 4
  %46 = load i32, i32* %12, align 4
  %47 = load i32, i32* %11, align 4
  %48 = call i32 (i32, i32, ...) bitcast (i32 (...)* @silk_SMULWB to i32 (i32, i32, ...)*)(i32 %46, i32 %47)
  store i32 %48, i32* %14, align 4
  %49 = load i32, i32* %12, align 4
  %50 = load i32, i32* %13, align 4
  %51 = sext i32 %50 to i64
  %52 = load i32, i32* %14, align 4
  %53 = sext i32 %52 to i64
  %54 = mul nsw i64 %51, %53
  %55 = ashr i64 %54, 32
  %56 = trunc i64 %55 to i32
  %57 = shl i32 %56, 3
  %58 = sub i32 %49, %57
  store i32 %58, i32* %12, align 4
  %59 = load i32, i32* %14, align 4
  %60 = load i32, i32* %12, align 4
  %61 = load i32, i32* %11, align 4
  %62 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @silk_SMLAWB to i32 (i32, i32, i32, ...)*)(i32 %59, i32 %60, i32 %61)
  store i32 %62, i32* %14, align 4
  %63 = load i32, i32* %8, align 4
  %64 = add nsw i32 29, %63
  %65 = load i32, i32* %9, align 4
  %66 = sub nsw i32 %64, %65
  %67 = load i32, i32* %7, align 4
  %68 = sub nsw i32 %66, %67
  store i32 %68, i32* %10, align 4
  %69 = load i32, i32* %10, align 4
  %70 = icmp slt i32 %69, 0
  br i1 %70, label %71, label %136

71:                                               ; preds = %36
  %72 = load i32, i32* %10, align 4
  %73 = sub nsw i32 0, %72
  %74 = ashr i32 -2147483648, %73
  %75 = load i32, i32* %10, align 4
  %76 = sub nsw i32 0, %75
  %77 = ashr i32 2147483647, %76
  %78 = icmp sgt i32 %74, %77
  br i1 %78, label %79, label %105

79:                                               ; preds = %71
  %80 = load i32, i32* %14, align 4
  %81 = load i32, i32* %10, align 4
  %82 = sub nsw i32 0, %81
  %83 = ashr i32 -2147483648, %82
  %84 = icmp sgt i32 %80, %83
  br i1 %84, label %85, label %89

85:                                               ; preds = %79
  %86 = load i32, i32* %10, align 4
  %87 = sub nsw i32 0, %86
  %88 = ashr i32 -2147483648, %87
  br label %103

89:                                               ; preds = %79
  %90 = load i32, i32* %14, align 4
  %91 = load i32, i32* %10, align 4
  %92 = sub nsw i32 0, %91
  %93 = ashr i32 2147483647, %92
  %94 = icmp slt i32 %90, %93
  br i1 %94, label %95, label %99

95:                                               ; preds = %89
  %96 = load i32, i32* %10, align 4
  %97 = sub nsw i32 0, %96
  %98 = ashr i32 2147483647, %97
  br label %101

99:                                               ; preds = %89
  %100 = load i32, i32* %14, align 4
  br label %101

101:                                              ; preds = %99, %95
  %102 = phi i32 [ %98, %95 ], [ %100, %99 ]
  br label %103

103:                                              ; preds = %101, %85
  %104 = phi i32 [ %88, %85 ], [ %102, %101 ]
  br label %131

105:                                              ; preds = %71
  %106 = load i32, i32* %14, align 4
  %107 = load i32, i32* %10, align 4
  %108 = sub nsw i32 0, %107
  %109 = ashr i32 2147483647, %108
  %110 = icmp sgt i32 %106, %109
  br i1 %110, label %111, label %115

111:                                              ; preds = %105
  %112 = load i32, i32* %10, align 4
  %113 = sub nsw i32 0, %112
  %114 = ashr i32 2147483647, %113
  br label %129

115:                                              ; preds = %105
  %116 = load i32, i32* %14, align 4
  %117 = load i32, i32* %10, align 4
  %118 = sub nsw i32 0, %117
  %119 = ashr i32 -2147483648, %118
  %120 = icmp slt i32 %116, %119
  br i1 %120, label %121, label %125

121:                                              ; preds = %115
  %122 = load i32, i32* %10, align 4
  %123 = sub nsw i32 0, %122
  %124 = ashr i32 -2147483648, %123
  br label %127

125:                                              ; preds = %115
  %126 = load i32, i32* %14, align 4
  br label %127

127:                                              ; preds = %125, %121
  %128 = phi i32 [ %124, %121 ], [ %126, %125 ]
  br label %129

129:                                              ; preds = %127, %111
  %130 = phi i32 [ %114, %111 ], [ %128, %127 ]
  br label %131

131:                                              ; preds = %129, %103
  %132 = phi i32 [ %104, %103 ], [ %130, %129 ]
  %133 = load i32, i32* %10, align 4
  %134 = sub nsw i32 0, %133
  %135 = shl i32 %132, %134
  store i32 %135, i32* %4, align 4
  br label %144

136:                                              ; preds = %36
  %137 = load i32, i32* %10, align 4
  %138 = icmp slt i32 %137, 32
  br i1 %138, label %139, label %143

139:                                              ; preds = %136
  %140 = load i32, i32* %14, align 4
  %141 = load i32, i32* %10, align 4
  %142 = ashr i32 %140, %141
  store i32 %142, i32* %4, align 4
  br label %144

143:                                              ; preds = %136
  store i32 0, i32* %4, align 4
  br label %144

144:                                              ; preds = %143, %139, %131
  %145 = load i32, i32* %4, align 4
  ret i32 %145
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @silk_max_32(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp sgt i32 %5, %6
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load i32, i32* %3, align 4
  br label %12

10:                                               ; preds = %2
  %11 = load i32, i32* %4, align 4
  br label %12

12:                                               ; preds = %10, %8
  %13 = phi i32 [ %9, %8 ], [ %11, %10 ]
  ret i32 %13
}

declare i32 @silk_CLZ32(...) #1

declare i32 @silk_SMULWB(...) #1

declare i32 @silk_SMLAWB(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
