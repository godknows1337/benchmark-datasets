; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24525.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@omp_num_threads = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @lud_diagonal_omp(float* %0, i32 %1, i32 %2) #0 {
  %4 = alloca float*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca float, align 4
  store float* %0, float** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %11

11:                                               ; preds = %221, %3
  %12 = load i32, i32* %7, align 4
  %13 = icmp slt i32 %12, 16
  br i1 %13, label %14, label %224

14:                                               ; preds = %11
  %15 = load i32, i32* %7, align 4
  store i32 %15, i32* %8, align 4
  br label %16

16:                                               ; preds = %90, %14
  %17 = load i32, i32* %8, align 4
  %18 = icmp slt i32 %17, 16
  br i1 %18, label %19, label %93

19:                                               ; preds = %16
  store i32 0, i32* %9, align 4
  br label %20

20:                                               ; preds = %86, %19
  %21 = load i32, i32* %9, align 4
  %22 = load i32, i32* %7, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %89

24:                                               ; preds = %20
  %25 = load float*, float** %4, align 8
  %26 = load i32, i32* %6, align 4
  %27 = load i32, i32* %5, align 4
  %28 = mul nsw i32 %26, %27
  %29 = load i32, i32* %7, align 4
  %30 = load i32, i32* %5, align 4
  %31 = mul nsw i32 %29, %30
  %32 = add nsw i32 %28, %31
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %32, %33
  %35 = load i32, i32* %6, align 4
  %36 = add nsw i32 %34, %35
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds float, float* %25, i64 %37
  %39 = load float, float* %38, align 4
  %40 = load float*, float** %4, align 8
  %41 = load i32, i32* %6, align 4
  %42 = load i32, i32* %5, align 4
  %43 = mul nsw i32 %41, %42
  %44 = load i32, i32* %7, align 4
  %45 = load i32, i32* %5, align 4
  %46 = mul nsw i32 %44, %45
  %47 = add nsw i32 %43, %46
  %48 = load i32, i32* %9, align 4
  %49 = add nsw i32 %47, %48
  %50 = load i32, i32* %6, align 4
  %51 = add nsw i32 %49, %50
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds float, float* %40, i64 %52
  %54 = load float, float* %53, align 4
  %55 = load float*, float** %4, align 8
  %56 = load i32, i32* %6, align 4
  %57 = load i32, i32* %5, align 4
  %58 = mul nsw i32 %56, %57
  %59 = load i32, i32* %9, align 4
  %60 = load i32, i32* %5, align 4
  %61 = mul nsw i32 %59, %60
  %62 = add nsw i32 %58, %61
  %63 = load i32, i32* %8, align 4
  %64 = add nsw i32 %62, %63
  %65 = load i32, i32* %6, align 4
  %66 = add nsw i32 %64, %65
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds float, float* %55, i64 %67
  %69 = load float, float* %68, align 4
  %70 = fmul float %54, %69
  %71 = fsub float %39, %70
  %72 = load float*, float** %4, align 8
  %73 = load i32, i32* %6, align 4
  %74 = load i32, i32* %5, align 4
  %75 = mul nsw i32 %73, %74
  %76 = load i32, i32* %7, align 4
  %77 = load i32, i32* %5, align 4
  %78 = mul nsw i32 %76, %77
  %79 = add nsw i32 %75, %78
  %80 = load i32, i32* %8, align 4
  %81 = add nsw i32 %79, %80
  %82 = load i32, i32* %6, align 4
  %83 = add nsw i32 %81, %82
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds float, float* %72, i64 %84
  store float %71, float* %85, align 4
  br label %86

86:                                               ; preds = %24
  %87 = load i32, i32* %9, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %9, align 4
  br label %20

89:                                               ; preds = %20
  br label %90

90:                                               ; preds = %89
  %91 = load i32, i32* %8, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %8, align 4
  br label %16

93:                                               ; preds = %16
  %94 = load float*, float** %4, align 8
  %95 = load i32, i32* %6, align 4
  %96 = load i32, i32* %5, align 4
  %97 = mul nsw i32 %95, %96
  %98 = load i32, i32* %7, align 4
  %99 = load i32, i32* %5, align 4
  %100 = mul nsw i32 %98, %99
  %101 = add nsw i32 %97, %100
  %102 = load i32, i32* %7, align 4
  %103 = add nsw i32 %101, %102
  %104 = load i32, i32* %6, align 4
  %105 = add nsw i32 %103, %104
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds float, float* %94, i64 %106
  %108 = load float, float* %107, align 4
  %109 = fdiv float 1.000000e+00, %108
  store float %109, float* %10, align 4
  %110 = load i32, i32* %7, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %8, align 4
  br label %112

112:                                              ; preds = %217, %93
  %113 = load i32, i32* %8, align 4
  %114 = icmp slt i32 %113, 16
  br i1 %114, label %115, label %220

115:                                              ; preds = %112
  store i32 0, i32* %9, align 4
  br label %116

116:                                              ; preds = %182, %115
  %117 = load i32, i32* %9, align 4
  %118 = load i32, i32* %7, align 4
  %119 = icmp slt i32 %117, %118
  br i1 %119, label %120, label %185

120:                                              ; preds = %116
  %121 = load float*, float** %4, align 8
  %122 = load i32, i32* %6, align 4
  %123 = load i32, i32* %5, align 4
  %124 = mul nsw i32 %122, %123
  %125 = load i32, i32* %8, align 4
  %126 = load i32, i32* %5, align 4
  %127 = mul nsw i32 %125, %126
  %128 = add nsw i32 %124, %127
  %129 = load i32, i32* %7, align 4
  %130 = add nsw i32 %128, %129
  %131 = load i32, i32* %6, align 4
  %132 = add nsw i32 %130, %131
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds float, float* %121, i64 %133
  %135 = load float, float* %134, align 4
  %136 = load float*, float** %4, align 8
  %137 = load i32, i32* %6, align 4
  %138 = load i32, i32* %5, align 4
  %139 = mul nsw i32 %137, %138
  %140 = load i32, i32* %8, align 4
  %141 = load i32, i32* %5, align 4
  %142 = mul nsw i32 %140, %141
  %143 = add nsw i32 %139, %142
  %144 = load i32, i32* %9, align 4
  %145 = add nsw i32 %143, %144
  %146 = load i32, i32* %6, align 4
  %147 = add nsw i32 %145, %146
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds float, float* %136, i64 %148
  %150 = load float, float* %149, align 4
  %151 = load float*, float** %4, align 8
  %152 = load i32, i32* %6, align 4
  %153 = load i32, i32* %5, align 4
  %154 = mul nsw i32 %152, %153
  %155 = load i32, i32* %9, align 4
  %156 = load i32, i32* %5, align 4
  %157 = mul nsw i32 %155, %156
  %158 = add nsw i32 %154, %157
  %159 = load i32, i32* %7, align 4
  %160 = add nsw i32 %158, %159
  %161 = load i32, i32* %6, align 4
  %162 = add nsw i32 %160, %161
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds float, float* %151, i64 %163
  %165 = load float, float* %164, align 4
  %166 = fmul float %150, %165
  %167 = fsub float %135, %166
  %168 = load float*, float** %4, align 8
  %169 = load i32, i32* %6, align 4
  %170 = load i32, i32* %5, align 4
  %171 = mul nsw i32 %169, %170
  %172 = load i32, i32* %8, align 4
  %173 = load i32, i32* %5, align 4
  %174 = mul nsw i32 %172, %173
  %175 = add nsw i32 %171, %174
  %176 = load i32, i32* %7, align 4
  %177 = add nsw i32 %175, %176
  %178 = load i32, i32* %6, align 4
  %179 = add nsw i32 %177, %178
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds float, float* %168, i64 %180
  store float %167, float* %181, align 4
  br label %182

182:                                              ; preds = %120
  %183 = load i32, i32* %9, align 4
  %184 = add nsw i32 %183, 1
  store i32 %184, i32* %9, align 4
  br label %116

185:                                              ; preds = %116
  %186 = load float*, float** %4, align 8
  %187 = load i32, i32* %6, align 4
  %188 = load i32, i32* %5, align 4
  %189 = mul nsw i32 %187, %188
  %190 = load i32, i32* %8, align 4
  %191 = load i32, i32* %5, align 4
  %192 = mul nsw i32 %190, %191
  %193 = add nsw i32 %189, %192
  %194 = load i32, i32* %7, align 4
  %195 = add nsw i32 %193, %194
  %196 = load i32, i32* %6, align 4
  %197 = add nsw i32 %195, %196
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds float, float* %186, i64 %198
  %200 = load float, float* %199, align 4
  %201 = load float, float* %10, align 4
  %202 = fmul float %200, %201
  %203 = load float*, float** %4, align 8
  %204 = load i32, i32* %6, align 4
  %205 = load i32, i32* %5, align 4
  %206 = mul nsw i32 %204, %205
  %207 = load i32, i32* %8, align 4
  %208 = load i32, i32* %5, align 4
  %209 = mul nsw i32 %207, %208
  %210 = add nsw i32 %206, %209
  %211 = load i32, i32* %7, align 4
  %212 = add nsw i32 %210, %211
  %213 = load i32, i32* %6, align 4
  %214 = add nsw i32 %212, %213
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds float, float* %203, i64 %215
  store float %202, float* %216, align 4
  br label %217

217:                                              ; preds = %185
  %218 = load i32, i32* %8, align 4
  %219 = add nsw i32 %218, 1
  store i32 %219, i32* %8, align 4
  br label %112

220:                                              ; preds = %112
  br label %221

221:                                              ; preds = %220
  %222 = load i32, i32* %7, align 4
  %223 = add nsw i32 %222, 1
  store i32 %223, i32* %7, align 4
  br label %11

224:                                              ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lud_omp(float* %0, i32 %1) #0 {
  %3 = alloca float*, align 8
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
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca float, align 4
  %18 = alloca [256 x float], align 64
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca [256 x float], align 64
  %25 = alloca [256 x float], align 64
  %26 = alloca [16 x float], align 64
  store float* %0, float** %3, align 8
  store i32 %1, i32* %4, align 4
  %27 = load i32, i32* @omp_num_threads, align 4
  %28 = call i32 (i32, ...) bitcast (i32 (...)* @omp_set_num_threads to i32 (i32, ...)*)(i32 %27)
  store i32 0, i32* %5, align 4
  br label %29

29:                                               ; preds = %415, %2
  %30 = load i32, i32* %5, align 4
  %31 = load i32, i32* %4, align 4
  %32 = sub nsw i32 %31, 16
  %33 = icmp slt i32 %30, %32
  br i1 %33, label %34, label %418

34:                                               ; preds = %29
  %35 = load float*, float** %3, align 8
  %36 = load i32, i32* %4, align 4
  %37 = load i32, i32* %5, align 4
  call void @lud_diagonal_omp(float* %35, i32 %36, i32 %37)
  %38 = load i32, i32* %4, align 4
  %39 = load i32, i32* %5, align 4
  %40 = sub nsw i32 %38, %39
  %41 = sub nsw i32 %40, 16
  store i32 %41, i32* %7, align 4
  %42 = load i32, i32* %7, align 4
  %43 = sdiv i32 %42, 16
  store i32 %43, i32* %8, align 4
  store i32 0, i32* %6, align 4
  br label %44

44:                                               ; preds = %257, %34
  %45 = load i32, i32* %6, align 4
  %46 = load i32, i32* %8, align 4
  %47 = icmp slt i32 %45, %46
  br i1 %47, label %48, label %260

48:                                               ; preds = %44
  store i32 0, i32* %10, align 4
  br label %49

49:                                               ; preds = %80, %48
  %50 = load i32, i32* %10, align 4
  %51 = icmp slt i32 %50, 16
  br i1 %51, label %52, label %83

52:                                               ; preds = %49
  store i32 0, i32* %11, align 4
  br label %53

53:                                               ; preds = %76, %52
  %54 = load i32, i32* %11, align 4
  %55 = icmp slt i32 %54, 16
  br i1 %55, label %56, label %79

56:                                               ; preds = %53
  %57 = load float*, float** %3, align 8
  %58 = load i32, i32* %4, align 4
  %59 = load i32, i32* %10, align 4
  %60 = load i32, i32* %5, align 4
  %61 = add nsw i32 %59, %60
  %62 = mul nsw i32 %58, %61
  %63 = load i32, i32* %5, align 4
  %64 = add nsw i32 %62, %63
  %65 = load i32, i32* %11, align 4
  %66 = add nsw i32 %64, %65
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds float, float* %57, i64 %67
  %69 = load float, float* %68, align 4
  %70 = load i32, i32* %10, align 4
  %71 = mul nsw i32 %70, 16
  %72 = load i32, i32* %11, align 4
  %73 = add nsw i32 %71, %72
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [256 x float], [256 x float]* %18, i64 0, i64 %74
  store float %69, float* %75, align 4
  br label %76

76:                                               ; preds = %56
  %77 = load i32, i32* %11, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %11, align 4
  br label %53

79:                                               ; preds = %53
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* %10, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %10, align 4
  br label %49

83:                                               ; preds = %49
  %84 = load i32, i32* %5, align 4
  store i32 %84, i32* %13, align 4
  %85 = load i32, i32* %5, align 4
  store i32 %85, i32* %14, align 4
  %86 = load i32, i32* %6, align 4
  %87 = add nsw i32 %86, 1
  %88 = mul nsw i32 16, %87
  %89 = load i32, i32* %14, align 4
  %90 = add nsw i32 %89, %88
  store i32 %90, i32* %14, align 4
  store i32 0, i32* %11, align 4
  br label %91

91:                                               ; preds = %160, %83
  %92 = load i32, i32* %11, align 4
  %93 = icmp slt i32 %92, 16
  br i1 %93, label %94, label %163

94:                                               ; preds = %91
  store i32 0, i32* %10, align 4
  br label %95

95:                                               ; preds = %156, %94
  %96 = load i32, i32* %10, align 4
  %97 = icmp slt i32 %96, 16
  br i1 %97, label %98, label %159

98:                                               ; preds = %95
  store float 0.000000e+00, float* %17, align 4
  store i32 0, i32* %12, align 4
  br label %99

99:                                               ; preds = %127, %98
  %100 = load i32, i32* %12, align 4
  %101 = load i32, i32* %10, align 4
  %102 = icmp slt i32 %100, %101
  br i1 %102, label %103, label %130

103:                                              ; preds = %99
  %104 = load i32, i32* %10, align 4
  %105 = mul nsw i32 16, %104
  %106 = load i32, i32* %12, align 4
  %107 = add nsw i32 %105, %106
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [256 x float], [256 x float]* %18, i64 0, i64 %108
  %110 = load float, float* %109, align 4
  %111 = load float*, float** %3, align 8
  %112 = load i32, i32* %13, align 4
  %113 = load i32, i32* %12, align 4
  %114 = add nsw i32 %112, %113
  %115 = load i32, i32* %4, align 4
  %116 = mul nsw i32 %114, %115
  %117 = load i32, i32* %14, align 4
  %118 = load i32, i32* %11, align 4
  %119 = add nsw i32 %117, %118
  %120 = add nsw i32 %116, %119
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds float, float* %111, i64 %121
  %123 = load float, float* %122, align 4
  %124 = fmul float %110, %123
  %125 = load float, float* %17, align 4
  %126 = fadd float %125, %124
  store float %126, float* %17, align 4
  br label %127

127:                                              ; preds = %103
  %128 = load i32, i32* %12, align 4
  %129 = add nsw i32 %128, 1
  store i32 %129, i32* %12, align 4
  br label %99

130:                                              ; preds = %99
  %131 = load i32, i32* %13, align 4
  %132 = load i32, i32* %10, align 4
  %133 = add nsw i32 %131, %132
  store i32 %133, i32* %15, align 4
  %134 = load i32, i32* %14, align 4
  %135 = load i32, i32* %11, align 4
  %136 = add nsw i32 %134, %135
  store i32 %136, i32* %16, align 4
  %137 = load float*, float** %3, align 8
  %138 = load i32, i32* %15, align 4
  %139 = load i32, i32* %4, align 4
  %140 = mul nsw i32 %138, %139
  %141 = load i32, i32* %16, align 4
  %142 = add nsw i32 %140, %141
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds float, float* %137, i64 %143
  %145 = load float, float* %144, align 4
  %146 = load float, float* %17, align 4
  %147 = fsub float %145, %146
  %148 = load float*, float** %3, align 8
  %149 = load i32, i32* %15, align 4
  %150 = load i32, i32* %4, align 4
  %151 = mul nsw i32 %149, %150
  %152 = load i32, i32* %16, align 4
  %153 = add nsw i32 %151, %152
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds float, float* %148, i64 %154
  store float %147, float* %155, align 4
  br label %156

156:                                              ; preds = %130
  %157 = load i32, i32* %10, align 4
  %158 = add nsw i32 %157, 1
  store i32 %158, i32* %10, align 4
  br label %95

159:                                              ; preds = %95
  br label %160

160:                                              ; preds = %159
  %161 = load i32, i32* %11, align 4
  %162 = add nsw i32 %161, 1
  store i32 %162, i32* %11, align 4
  br label %91

163:                                              ; preds = %91
  %164 = load i32, i32* %5, align 4
  store i32 %164, i32* %14, align 4
  %165 = load i32, i32* %6, align 4
  %166 = add nsw i32 %165, 1
  %167 = mul nsw i32 16, %166
  %168 = load i32, i32* %13, align 4
  %169 = add nsw i32 %168, %167
  store i32 %169, i32* %13, align 4
  store i32 0, i32* %10, align 4
  br label %170

170:                                              ; preds = %253, %163
  %171 = load i32, i32* %10, align 4
  %172 = icmp slt i32 %171, 16
  br i1 %172, label %173, label %256

173:                                              ; preds = %170
  store i32 0, i32* %11, align 4
  br label %174

174:                                              ; preds = %249, %173
  %175 = load i32, i32* %11, align 4
  %176 = icmp slt i32 %175, 16
  br i1 %176, label %177, label %252

177:                                              ; preds = %174
  store float 0.000000e+00, float* %17, align 4
  store i32 0, i32* %12, align 4
  br label %178

178:                                              ; preds = %206, %177
  %179 = load i32, i32* %12, align 4
  %180 = load i32, i32* %11, align 4
  %181 = icmp slt i32 %179, %180
  br i1 %181, label %182, label %209

182:                                              ; preds = %178
  %183 = load float*, float** %3, align 8
  %184 = load i32, i32* %13, align 4
  %185 = load i32, i32* %10, align 4
  %186 = add nsw i32 %184, %185
  %187 = load i32, i32* %4, align 4
  %188 = mul nsw i32 %186, %187
  %189 = load i32, i32* %14, align 4
  %190 = load i32, i32* %12, align 4
  %191 = add nsw i32 %189, %190
  %192 = add nsw i32 %188, %191
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds float, float* %183, i64 %193
  %195 = load float, float* %194, align 4
  %196 = load i32, i32* %12, align 4
  %197 = mul nsw i32 16, %196
  %198 = load i32, i32* %11, align 4
  %199 = add nsw i32 %197, %198
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds [256 x float], [256 x float]* %18, i64 0, i64 %200
  %202 = load float, float* %201, align 4
  %203 = fmul float %195, %202
  %204 = load float, float* %17, align 4
  %205 = fadd float %204, %203
  store float %205, float* %17, align 4
  br label %206

206:                                              ; preds = %182
  %207 = load i32, i32* %12, align 4
  %208 = add nsw i32 %207, 1
  store i32 %208, i32* %12, align 4
  br label %178

209:                                              ; preds = %178
  %210 = load i32, i32* %13, align 4
  %211 = load i32, i32* %10, align 4
  %212 = add nsw i32 %210, %211
  store i32 %212, i32* %15, align 4
  %213 = load i32, i32* %14, align 4
  %214 = load i32, i32* %11, align 4
  %215 = add nsw i32 %213, %214
  store i32 %215, i32* %16, align 4
  %216 = load float*, float** %3, align 8
  %217 = load i32, i32* %4, align 4
  %218 = load i32, i32* %15, align 4
  %219 = mul nsw i32 %217, %218
  %220 = load i32, i32* %16, align 4
  %221 = add nsw i32 %219, %220
  %222 = sext i32 %221 to i64
  %223 = getelementptr inbounds float, float* %216, i64 %222
  %224 = load float, float* %223, align 4
  %225 = load float, float* %17, align 4
  %226 = fsub float %224, %225
  %227 = load float*, float** %3, align 8
  %228 = load i32, i32* %4, align 4
  %229 = load i32, i32* %5, align 4
  %230 = load i32, i32* %11, align 4
  %231 = add nsw i32 %229, %230
  %232 = mul nsw i32 %228, %231
  %233 = load i32, i32* %5, align 4
  %234 = add nsw i32 %232, %233
  %235 = load i32, i32* %11, align 4
  %236 = add nsw i32 %234, %235
  %237 = sext i32 %236 to i64
  %238 = getelementptr inbounds float, float* %227, i64 %237
  %239 = load float, float* %238, align 4
  %240 = fdiv float %226, %239
  %241 = load float*, float** %3, align 8
  %242 = load i32, i32* %4, align 4
  %243 = load i32, i32* %15, align 4
  %244 = mul nsw i32 %242, %243
  %245 = load i32, i32* %16, align 4
  %246 = add nsw i32 %244, %245
  %247 = sext i32 %246 to i64
  %248 = getelementptr inbounds float, float* %241, i64 %247
  store float %240, float* %248, align 4
  br label %249

249:                                              ; preds = %209
  %250 = load i32, i32* %11, align 4
  %251 = add nsw i32 %250, 1
  store i32 %251, i32* %11, align 4
  br label %174

252:                                              ; preds = %174
  br label %253

253:                                              ; preds = %252
  %254 = load i32, i32* %10, align 4
  %255 = add nsw i32 %254, 1
  store i32 %255, i32* %10, align 4
  br label %170

256:                                              ; preds = %170
  br label %257

257:                                              ; preds = %256
  %258 = load i32, i32* %6, align 4
  %259 = add nsw i32 %258, 1
  store i32 %259, i32* %6, align 4
  br label %44

260:                                              ; preds = %44
  %261 = load i32, i32* %8, align 4
  %262 = load i32, i32* %8, align 4
  %263 = mul nsw i32 %261, %262
  store i32 %263, i32* %9, align 4
  store i32 0, i32* %6, align 4
  br label %264

264:                                              ; preds = %411, %260
  %265 = load i32, i32* %6, align 4
  %266 = load i32, i32* %9, align 4
  %267 = icmp slt i32 %265, %266
  br i1 %267, label %268, label %414

268:                                              ; preds = %264
  %269 = bitcast [16 x float]* %26 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 64 %269, i8 0, i64 64, i1 false)
  %270 = load i32, i32* %5, align 4
  %271 = load i32, i32* %6, align 4
  %272 = load i32, i32* %8, align 4
  %273 = sdiv i32 %271, %272
  %274 = add nsw i32 1, %273
  %275 = mul nsw i32 16, %274
  %276 = add nsw i32 %270, %275
  store i32 %276, i32* %22, align 4
  %277 = load i32, i32* %5, align 4
  %278 = load i32, i32* %6, align 4
  %279 = load i32, i32* %8, align 4
  %280 = srem i32 %278, %279
  %281 = add nsw i32 1, %280
  %282 = mul nsw i32 16, %281
  %283 = add nsw i32 %277, %282
  store i32 %283, i32* %23, align 4
  store i32 0, i32* %19, align 4
  br label %284

284:                                              ; preds = %334, %268
  %285 = load i32, i32* %19, align 4
  %286 = icmp slt i32 %285, 16
  br i1 %286, label %287, label %337

287:                                              ; preds = %284
  store i32 0, i32* %20, align 4
  br label %288

288:                                              ; preds = %330, %287
  %289 = load i32, i32* %20, align 4
  %290 = icmp slt i32 %289, 16
  br i1 %290, label %291, label %333

291:                                              ; preds = %288
  %292 = load float*, float** %3, align 8
  %293 = load i32, i32* %4, align 4
  %294 = load i32, i32* %19, align 4
  %295 = load i32, i32* %5, align 4
  %296 = add nsw i32 %294, %295
  %297 = mul nsw i32 %293, %296
  %298 = load i32, i32* %20, align 4
  %299 = add nsw i32 %297, %298
  %300 = load i32, i32* %23, align 4
  %301 = add nsw i32 %299, %300
  %302 = sext i32 %301 to i64
  %303 = getelementptr inbounds float, float* %292, i64 %302
  %304 = load float, float* %303, align 4
  %305 = load i32, i32* %19, align 4
  %306 = mul nsw i32 %305, 16
  %307 = load i32, i32* %20, align 4
  %308 = add nsw i32 %306, %307
  %309 = sext i32 %308 to i64
  %310 = getelementptr inbounds [256 x float], [256 x float]* %24, i64 0, i64 %309
  store float %304, float* %310, align 4
  %311 = load float*, float** %3, align 8
  %312 = load i32, i32* %4, align 4
  %313 = load i32, i32* %19, align 4
  %314 = load i32, i32* %22, align 4
  %315 = add nsw i32 %313, %314
  %316 = mul nsw i32 %312, %315
  %317 = load i32, i32* %5, align 4
  %318 = add nsw i32 %316, %317
  %319 = load i32, i32* %20, align 4
  %320 = add nsw i32 %318, %319
  %321 = sext i32 %320 to i64
  %322 = getelementptr inbounds float, float* %311, i64 %321
  %323 = load float, float* %322, align 4
  %324 = load i32, i32* %19, align 4
  %325 = mul nsw i32 %324, 16
  %326 = load i32, i32* %20, align 4
  %327 = add nsw i32 %325, %326
  %328 = sext i32 %327 to i64
  %329 = getelementptr inbounds [256 x float], [256 x float]* %25, i64 0, i64 %328
  store float %323, float* %329, align 4
  br label %330

330:                                              ; preds = %291
  %331 = load i32, i32* %20, align 4
  %332 = add nsw i32 %331, 1
  store i32 %332, i32* %20, align 4
  br label %288

333:                                              ; preds = %288
  br label %334

334:                                              ; preds = %333
  %335 = load i32, i32* %19, align 4
  %336 = add nsw i32 %335, 1
  store i32 %336, i32* %19, align 4
  br label %284

337:                                              ; preds = %284
  store i32 0, i32* %19, align 4
  br label %338

338:                                              ; preds = %407, %337
  %339 = load i32, i32* %19, align 4
  %340 = icmp slt i32 %339, 16
  br i1 %340, label %341, label %410

341:                                              ; preds = %338
  store i32 0, i32* %21, align 4
  br label %342

342:                                              ; preds = %374, %341
  %343 = load i32, i32* %21, align 4
  %344 = icmp slt i32 %343, 16
  br i1 %344, label %345, label %377

345:                                              ; preds = %342
  store i32 0, i32* %20, align 4
  br label %346

346:                                              ; preds = %370, %345
  %347 = load i32, i32* %20, align 4
  %348 = icmp slt i32 %347, 16
  br i1 %348, label %349, label %373

349:                                              ; preds = %346
  %350 = load i32, i32* %19, align 4
  %351 = mul nsw i32 16, %350
  %352 = load i32, i32* %21, align 4
  %353 = add nsw i32 %351, %352
  %354 = sext i32 %353 to i64
  %355 = getelementptr inbounds [256 x float], [256 x float]* %25, i64 0, i64 %354
  %356 = load float, float* %355, align 4
  %357 = load i32, i32* %21, align 4
  %358 = mul nsw i32 16, %357
  %359 = load i32, i32* %20, align 4
  %360 = add nsw i32 %358, %359
  %361 = sext i32 %360 to i64
  %362 = getelementptr inbounds [256 x float], [256 x float]* %24, i64 0, i64 %361
  %363 = load float, float* %362, align 4
  %364 = fmul float %356, %363
  %365 = load i32, i32* %20, align 4
  %366 = sext i32 %365 to i64
  %367 = getelementptr inbounds [16 x float], [16 x float]* %26, i64 0, i64 %366
  %368 = load float, float* %367, align 4
  %369 = fadd float %368, %364
  store float %369, float* %367, align 4
  br label %370

370:                                              ; preds = %349
  %371 = load i32, i32* %20, align 4
  %372 = add nsw i32 %371, 1
  store i32 %372, i32* %20, align 4
  br label %346

373:                                              ; preds = %346
  br label %374

374:                                              ; preds = %373
  %375 = load i32, i32* %21, align 4
  %376 = add nsw i32 %375, 1
  store i32 %376, i32* %21, align 4
  br label %342

377:                                              ; preds = %342
  store i32 0, i32* %20, align 4
  br label %378

378:                                              ; preds = %403, %377
  %379 = load i32, i32* %20, align 4
  %380 = icmp slt i32 %379, 16
  br i1 %380, label %381, label %406

381:                                              ; preds = %378
  %382 = load i32, i32* %20, align 4
  %383 = sext i32 %382 to i64
  %384 = getelementptr inbounds [16 x float], [16 x float]* %26, i64 0, i64 %383
  %385 = load float, float* %384, align 4
  %386 = load float*, float** %3, align 8
  %387 = load i32, i32* %19, align 4
  %388 = load i32, i32* %22, align 4
  %389 = add nsw i32 %387, %388
  %390 = load i32, i32* %4, align 4
  %391 = mul nsw i32 %389, %390
  %392 = load i32, i32* %20, align 4
  %393 = load i32, i32* %23, align 4
  %394 = add nsw i32 %392, %393
  %395 = add nsw i32 %391, %394
  %396 = sext i32 %395 to i64
  %397 = getelementptr inbounds float, float* %386, i64 %396
  %398 = load float, float* %397, align 4
  %399 = fsub float %398, %385
  store float %399, float* %397, align 4
  %400 = load i32, i32* %20, align 4
  %401 = sext i32 %400 to i64
  %402 = getelementptr inbounds [16 x float], [16 x float]* %26, i64 0, i64 %401
  store float 0.000000e+00, float* %402, align 4
  br label %403

403:                                              ; preds = %381
  %404 = load i32, i32* %20, align 4
  %405 = add nsw i32 %404, 1
  store i32 %405, i32* %20, align 4
  br label %378

406:                                              ; preds = %378
  br label %407

407:                                              ; preds = %406
  %408 = load i32, i32* %19, align 4
  %409 = add nsw i32 %408, 1
  store i32 %409, i32* %19, align 4
  br label %338

410:                                              ; preds = %338
  br label %411

411:                                              ; preds = %410
  %412 = load i32, i32* %6, align 4
  %413 = add nsw i32 %412, 1
  store i32 %413, i32* %6, align 4
  br label %264

414:                                              ; preds = %264
  br label %415

415:                                              ; preds = %414
  %416 = load i32, i32* %5, align 4
  %417 = add nsw i32 %416, 16
  store i32 %417, i32* %5, align 4
  br label %29

418:                                              ; preds = %29
  %419 = load float*, float** %3, align 8
  %420 = load i32, i32* %4, align 4
  %421 = load i32, i32* %5, align 4
  call void @lud_diagonal_omp(float* %419, i32 %420, i32 %421)
  ret void
}

declare i32 @omp_set_num_threads(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
