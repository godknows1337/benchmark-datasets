; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13708.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@omp_num_threads = external global i32, align 4
@.str = private unnamed_addr constant [9 x i8] c"j_global\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"sum\00", align 1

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
  %24 = alloca i32, align 4
  %25 = alloca [256 x float], align 64
  %26 = alloca [256 x float], align 64
  %27 = alloca [16 x float], align 64
  %28 = alloca [16 x float], align 64
  store float* %0, float** %3, align 8
  store i32 %1, i32* %4, align 4
  %29 = load i32, i32* @omp_num_threads, align 4
  %30 = call i32 (i32, ...) bitcast (i32 (...)* @omp_set_num_threads to i32 (i32, ...)*)(i32 %29)
  store i32 0, i32* %5, align 4
  br label %31

31:                                               ; preds = %460, %2
  %32 = load i32, i32* %5, align 4
  %33 = load i32, i32* %4, align 4
  %34 = sub nsw i32 %33, 16
  %35 = icmp slt i32 %32, %34
  br i1 %35, label %36, label %463

36:                                               ; preds = %31
  %37 = load float*, float** %3, align 8
  %38 = load i32, i32* %4, align 4
  %39 = load i32, i32* %5, align 4
  call void @lud_diagonal_omp(float* %37, i32 %38, i32 %39)
  %40 = load i32, i32* %4, align 4
  %41 = load i32, i32* %5, align 4
  %42 = sub nsw i32 %40, %41
  %43 = sub nsw i32 %42, 16
  store i32 %43, i32* %7, align 4
  %44 = load i32, i32* %7, align 4
  %45 = sdiv i32 %44, 16
  store i32 %45, i32* %8, align 4
  store i32 0, i32* %6, align 4
  br label %46

46:                                               ; preds = %259, %36
  %47 = load i32, i32* %6, align 4
  %48 = load i32, i32* %8, align 4
  %49 = icmp slt i32 %47, %48
  br i1 %49, label %50, label %262

50:                                               ; preds = %46
  store i32 0, i32* %10, align 4
  br label %51

51:                                               ; preds = %82, %50
  %52 = load i32, i32* %10, align 4
  %53 = icmp slt i32 %52, 16
  br i1 %53, label %54, label %85

54:                                               ; preds = %51
  store i32 0, i32* %11, align 4
  br label %55

55:                                               ; preds = %78, %54
  %56 = load i32, i32* %11, align 4
  %57 = icmp slt i32 %56, 16
  br i1 %57, label %58, label %81

58:                                               ; preds = %55
  %59 = load float*, float** %3, align 8
  %60 = load i32, i32* %4, align 4
  %61 = load i32, i32* %10, align 4
  %62 = load i32, i32* %5, align 4
  %63 = add nsw i32 %61, %62
  %64 = mul nsw i32 %60, %63
  %65 = load i32, i32* %5, align 4
  %66 = add nsw i32 %64, %65
  %67 = load i32, i32* %11, align 4
  %68 = add nsw i32 %66, %67
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds float, float* %59, i64 %69
  %71 = load float, float* %70, align 4
  %72 = load i32, i32* %10, align 4
  %73 = mul nsw i32 %72, 16
  %74 = load i32, i32* %11, align 4
  %75 = add nsw i32 %73, %74
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [256 x float], [256 x float]* %18, i64 0, i64 %76
  store float %71, float* %77, align 4
  br label %78

78:                                               ; preds = %58
  %79 = load i32, i32* %11, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %11, align 4
  br label %55

81:                                               ; preds = %55
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* %10, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %10, align 4
  br label %51

85:                                               ; preds = %51
  %86 = load i32, i32* %5, align 4
  store i32 %86, i32* %13, align 4
  %87 = load i32, i32* %5, align 4
  store i32 %87, i32* %14, align 4
  %88 = load i32, i32* %6, align 4
  %89 = add nsw i32 %88, 1
  %90 = mul nsw i32 16, %89
  %91 = load i32, i32* %14, align 4
  %92 = add nsw i32 %91, %90
  store i32 %92, i32* %14, align 4
  store i32 0, i32* %11, align 4
  br label %93

93:                                               ; preds = %162, %85
  %94 = load i32, i32* %11, align 4
  %95 = icmp slt i32 %94, 16
  br i1 %95, label %96, label %165

96:                                               ; preds = %93
  store i32 0, i32* %10, align 4
  br label %97

97:                                               ; preds = %158, %96
  %98 = load i32, i32* %10, align 4
  %99 = icmp slt i32 %98, 16
  br i1 %99, label %100, label %161

100:                                              ; preds = %97
  store float 0.000000e+00, float* %17, align 4
  store i32 0, i32* %12, align 4
  br label %101

101:                                              ; preds = %129, %100
  %102 = load i32, i32* %12, align 4
  %103 = load i32, i32* %10, align 4
  %104 = icmp slt i32 %102, %103
  br i1 %104, label %105, label %132

105:                                              ; preds = %101
  %106 = load i32, i32* %10, align 4
  %107 = mul nsw i32 16, %106
  %108 = load i32, i32* %12, align 4
  %109 = add nsw i32 %107, %108
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [256 x float], [256 x float]* %18, i64 0, i64 %110
  %112 = load float, float* %111, align 4
  %113 = load float*, float** %3, align 8
  %114 = load i32, i32* %13, align 4
  %115 = load i32, i32* %12, align 4
  %116 = add nsw i32 %114, %115
  %117 = load i32, i32* %4, align 4
  %118 = mul nsw i32 %116, %117
  %119 = load i32, i32* %14, align 4
  %120 = load i32, i32* %11, align 4
  %121 = add nsw i32 %119, %120
  %122 = add nsw i32 %118, %121
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds float, float* %113, i64 %123
  %125 = load float, float* %124, align 4
  %126 = fmul float %112, %125
  %127 = load float, float* %17, align 4
  %128 = fadd float %127, %126
  store float %128, float* %17, align 4
  br label %129

129:                                              ; preds = %105
  %130 = load i32, i32* %12, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %12, align 4
  br label %101

132:                                              ; preds = %101
  %133 = load i32, i32* %13, align 4
  %134 = load i32, i32* %10, align 4
  %135 = add nsw i32 %133, %134
  store i32 %135, i32* %15, align 4
  %136 = load i32, i32* %14, align 4
  %137 = load i32, i32* %11, align 4
  %138 = add nsw i32 %136, %137
  store i32 %138, i32* %16, align 4
  %139 = load float*, float** %3, align 8
  %140 = load i32, i32* %15, align 4
  %141 = load i32, i32* %4, align 4
  %142 = mul nsw i32 %140, %141
  %143 = load i32, i32* %16, align 4
  %144 = add nsw i32 %142, %143
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds float, float* %139, i64 %145
  %147 = load float, float* %146, align 4
  %148 = load float, float* %17, align 4
  %149 = fsub float %147, %148
  %150 = load float*, float** %3, align 8
  %151 = load i32, i32* %15, align 4
  %152 = load i32, i32* %4, align 4
  %153 = mul nsw i32 %151, %152
  %154 = load i32, i32* %16, align 4
  %155 = add nsw i32 %153, %154
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds float, float* %150, i64 %156
  store float %149, float* %157, align 4
  br label %158

158:                                              ; preds = %132
  %159 = load i32, i32* %10, align 4
  %160 = add nsw i32 %159, 1
  store i32 %160, i32* %10, align 4
  br label %97

161:                                              ; preds = %97
  br label %162

162:                                              ; preds = %161
  %163 = load i32, i32* %11, align 4
  %164 = add nsw i32 %163, 1
  store i32 %164, i32* %11, align 4
  br label %93

165:                                              ; preds = %93
  %166 = load i32, i32* %5, align 4
  store i32 %166, i32* %14, align 4
  %167 = load i32, i32* %6, align 4
  %168 = add nsw i32 %167, 1
  %169 = mul nsw i32 16, %168
  %170 = load i32, i32* %13, align 4
  %171 = add nsw i32 %170, %169
  store i32 %171, i32* %13, align 4
  store i32 0, i32* %10, align 4
  br label %172

172:                                              ; preds = %255, %165
  %173 = load i32, i32* %10, align 4
  %174 = icmp slt i32 %173, 16
  br i1 %174, label %175, label %258

175:                                              ; preds = %172
  store i32 0, i32* %11, align 4
  br label %176

176:                                              ; preds = %251, %175
  %177 = load i32, i32* %11, align 4
  %178 = icmp slt i32 %177, 16
  br i1 %178, label %179, label %254

179:                                              ; preds = %176
  store float 0.000000e+00, float* %17, align 4
  store i32 0, i32* %12, align 4
  br label %180

180:                                              ; preds = %208, %179
  %181 = load i32, i32* %12, align 4
  %182 = load i32, i32* %11, align 4
  %183 = icmp slt i32 %181, %182
  br i1 %183, label %184, label %211

184:                                              ; preds = %180
  %185 = load float*, float** %3, align 8
  %186 = load i32, i32* %13, align 4
  %187 = load i32, i32* %10, align 4
  %188 = add nsw i32 %186, %187
  %189 = load i32, i32* %4, align 4
  %190 = mul nsw i32 %188, %189
  %191 = load i32, i32* %14, align 4
  %192 = load i32, i32* %12, align 4
  %193 = add nsw i32 %191, %192
  %194 = add nsw i32 %190, %193
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds float, float* %185, i64 %195
  %197 = load float, float* %196, align 4
  %198 = load i32, i32* %12, align 4
  %199 = mul nsw i32 16, %198
  %200 = load i32, i32* %11, align 4
  %201 = add nsw i32 %199, %200
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds [256 x float], [256 x float]* %18, i64 0, i64 %202
  %204 = load float, float* %203, align 4
  %205 = fmul float %197, %204
  %206 = load float, float* %17, align 4
  %207 = fadd float %206, %205
  store float %207, float* %17, align 4
  br label %208

208:                                              ; preds = %184
  %209 = load i32, i32* %12, align 4
  %210 = add nsw i32 %209, 1
  store i32 %210, i32* %12, align 4
  br label %180

211:                                              ; preds = %180
  %212 = load i32, i32* %13, align 4
  %213 = load i32, i32* %10, align 4
  %214 = add nsw i32 %212, %213
  store i32 %214, i32* %15, align 4
  %215 = load i32, i32* %14, align 4
  %216 = load i32, i32* %11, align 4
  %217 = add nsw i32 %215, %216
  store i32 %217, i32* %16, align 4
  %218 = load float*, float** %3, align 8
  %219 = load i32, i32* %4, align 4
  %220 = load i32, i32* %15, align 4
  %221 = mul nsw i32 %219, %220
  %222 = load i32, i32* %16, align 4
  %223 = add nsw i32 %221, %222
  %224 = sext i32 %223 to i64
  %225 = getelementptr inbounds float, float* %218, i64 %224
  %226 = load float, float* %225, align 4
  %227 = load float, float* %17, align 4
  %228 = fsub float %226, %227
  %229 = load float*, float** %3, align 8
  %230 = load i32, i32* %4, align 4
  %231 = load i32, i32* %5, align 4
  %232 = load i32, i32* %11, align 4
  %233 = add nsw i32 %231, %232
  %234 = mul nsw i32 %230, %233
  %235 = load i32, i32* %5, align 4
  %236 = add nsw i32 %234, %235
  %237 = load i32, i32* %11, align 4
  %238 = add nsw i32 %236, %237
  %239 = sext i32 %238 to i64
  %240 = getelementptr inbounds float, float* %229, i64 %239
  %241 = load float, float* %240, align 4
  %242 = fdiv float %228, %241
  %243 = load float*, float** %3, align 8
  %244 = load i32, i32* %4, align 4
  %245 = load i32, i32* %15, align 4
  %246 = mul nsw i32 %244, %245
  %247 = load i32, i32* %16, align 4
  %248 = add nsw i32 %246, %247
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds float, float* %243, i64 %249
  store float %242, float* %250, align 4
  br label %251

251:                                              ; preds = %211
  %252 = load i32, i32* %11, align 4
  %253 = add nsw i32 %252, 1
  store i32 %253, i32* %11, align 4
  br label %176

254:                                              ; preds = %176
  br label %255

255:                                              ; preds = %254
  %256 = load i32, i32* %10, align 4
  %257 = add nsw i32 %256, 1
  store i32 %257, i32* %10, align 4
  br label %172

258:                                              ; preds = %172
  br label %259

259:                                              ; preds = %258
  %260 = load i32, i32* %6, align 4
  %261 = add nsw i32 %260, 1
  store i32 %261, i32* %6, align 4
  br label %46

262:                                              ; preds = %46
  %263 = load i32, i32* %8, align 4
  %264 = load i32, i32* %8, align 4
  %265 = mul nsw i32 %263, %264
  store i32 %265, i32* %9, align 4
  store i32 0, i32* %6, align 4
  br label %266

266:                                              ; preds = %456, %262
  %267 = load i32, i32* %6, align 4
  %268 = load i32, i32* %9, align 4
  %269 = icmp slt i32 %267, %268
  br i1 %269, label %270, label %459

270:                                              ; preds = %266
  %271 = bitcast [16 x float]* %27 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 64 %271, i8 0, i64 64, i1 false)
  %272 = bitcast [16 x float]* %28 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 64 %272, i8 0, i64 64, i1 false)
  %273 = load i32, i32* %5, align 4
  %274 = load i32, i32* %6, align 4
  %275 = load i32, i32* %8, align 4
  %276 = sdiv i32 %274, %275
  %277 = add nsw i32 1, %276
  %278 = mul nsw i32 16, %277
  %279 = add nsw i32 %273, %278
  store i32 %279, i32* %22, align 4
  %280 = load i32, i32* %5, align 4
  %281 = load i32, i32* %6, align 4
  %282 = load i32, i32* %8, align 4
  %283 = srem i32 %281, %282
  %284 = add nsw i32 1, %283
  %285 = mul nsw i32 16, %284
  %286 = add nsw i32 %280, %285
  store i32 %286, i32* %23, align 4
  %287 = load i32, i32* %5, align 4
  %288 = load i32, i32* %6, align 4
  %289 = load i32, i32* %8, align 4
  %290 = srem i32 %288, %289
  %291 = add nsw i32 1, %290
  %292 = mul nsw i32 16, %291
  %293 = add nsw i32 %287, %292
  store i32 %293, i32* %24, align 4
  store i32 0, i32* %19, align 4
  br label %294

294:                                              ; preds = %346, %270
  %295 = load i32, i32* %19, align 4
  %296 = icmp slt i32 %295, 16
  br i1 %296, label %297, label %349

297:                                              ; preds = %294
  store i32 0, i32* %20, align 4
  br label %298

298:                                              ; preds = %342, %297
  %299 = load i32, i32* %20, align 4
  %300 = icmp slt i32 %299, 16
  br i1 %300, label %301, label %345

301:                                              ; preds = %298
  %302 = load float*, float** %3, align 8
  %303 = load i32, i32* %4, align 4
  %304 = load i32, i32* %19, align 4
  %305 = load i32, i32* %5, align 4
  %306 = add nsw i32 %304, %305
  %307 = mul nsw i32 %303, %306
  %308 = load i32, i32* %20, align 4
  %309 = add nsw i32 %307, %308
  %310 = load i32, i32* %23, align 4
  %311 = load i32, i32* %24, align 4
  %312 = call i32 (i32, i32, i8*, ...) bitcast (i32 (...)* @READ_HARDENED_VAR_INT to i32 (i32, i32, i8*, ...)*)(i32 %310, i32 %311, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  %313 = add nsw i32 %309, %312
  %314 = sext i32 %313 to i64
  %315 = getelementptr inbounds float, float* %302, i64 %314
  %316 = load float, float* %315, align 4
  %317 = load i32, i32* %19, align 4
  %318 = mul nsw i32 %317, 16
  %319 = load i32, i32* %20, align 4
  %320 = add nsw i32 %318, %319
  %321 = sext i32 %320 to i64
  %322 = getelementptr inbounds [256 x float], [256 x float]* %25, i64 0, i64 %321
  store float %316, float* %322, align 4
  %323 = load float*, float** %3, align 8
  %324 = load i32, i32* %4, align 4
  %325 = load i32, i32* %19, align 4
  %326 = load i32, i32* %22, align 4
  %327 = add nsw i32 %325, %326
  %328 = mul nsw i32 %324, %327
  %329 = load i32, i32* %5, align 4
  %330 = add nsw i32 %328, %329
  %331 = load i32, i32* %20, align 4
  %332 = add nsw i32 %330, %331
  %333 = sext i32 %332 to i64
  %334 = getelementptr inbounds float, float* %323, i64 %333
  %335 = load float, float* %334, align 4
  %336 = load i32, i32* %19, align 4
  %337 = mul nsw i32 %336, 16
  %338 = load i32, i32* %20, align 4
  %339 = add nsw i32 %337, %338
  %340 = sext i32 %339 to i64
  %341 = getelementptr inbounds [256 x float], [256 x float]* %26, i64 0, i64 %340
  store float %335, float* %341, align 4
  br label %342

342:                                              ; preds = %301
  %343 = load i32, i32* %20, align 4
  %344 = add nsw i32 %343, 1
  store i32 %344, i32* %20, align 4
  br label %298

345:                                              ; preds = %298
  br label %346

346:                                              ; preds = %345
  %347 = load i32, i32* %19, align 4
  %348 = add nsw i32 %347, 1
  store i32 %348, i32* %19, align 4
  br label %294

349:                                              ; preds = %294
  store i32 0, i32* %19, align 4
  br label %350

350:                                              ; preds = %452, %349
  %351 = load i32, i32* %19, align 4
  %352 = icmp slt i32 %351, 16
  br i1 %352, label %353, label %455

353:                                              ; preds = %350
  store i32 0, i32* %21, align 4
  br label %354

354:                                              ; preds = %406, %353
  %355 = load i32, i32* %21, align 4
  %356 = icmp slt i32 %355, 16
  br i1 %356, label %357, label %409

357:                                              ; preds = %354
  store i32 0, i32* %20, align 4
  br label %358

358:                                              ; preds = %402, %357
  %359 = load i32, i32* %20, align 4
  %360 = icmp slt i32 %359, 16
  br i1 %360, label %361, label %405

361:                                              ; preds = %358
  %362 = load i32, i32* %19, align 4
  %363 = mul nsw i32 16, %362
  %364 = load i32, i32* %21, align 4
  %365 = add nsw i32 %363, %364
  %366 = sext i32 %365 to i64
  %367 = getelementptr inbounds [256 x float], [256 x float]* %26, i64 0, i64 %366
  %368 = load float, float* %367, align 4
  %369 = load i32, i32* %21, align 4
  %370 = mul nsw i32 16, %369
  %371 = load i32, i32* %20, align 4
  %372 = add nsw i32 %370, %371
  %373 = sext i32 %372 to i64
  %374 = getelementptr inbounds [256 x float], [256 x float]* %25, i64 0, i64 %373
  %375 = load float, float* %374, align 4
  %376 = fmul float %368, %375
  %377 = load i32, i32* %20, align 4
  %378 = sext i32 %377 to i64
  %379 = getelementptr inbounds [16 x float], [16 x float]* %27, i64 0, i64 %378
  %380 = load float, float* %379, align 4
  %381 = fadd float %380, %376
  store float %381, float* %379, align 4
  %382 = load i32, i32* %19, align 4
  %383 = mul nsw i32 16, %382
  %384 = load i32, i32* %21, align 4
  %385 = add nsw i32 %383, %384
  %386 = sext i32 %385 to i64
  %387 = getelementptr inbounds [256 x float], [256 x float]* %26, i64 0, i64 %386
  %388 = load float, float* %387, align 4
  %389 = load i32, i32* %21, align 4
  %390 = mul nsw i32 16, %389
  %391 = load i32, i32* %20, align 4
  %392 = add nsw i32 %390, %391
  %393 = sext i32 %392 to i64
  %394 = getelementptr inbounds [256 x float], [256 x float]* %25, i64 0, i64 %393
  %395 = load float, float* %394, align 4
  %396 = fmul float %388, %395
  %397 = load i32, i32* %20, align 4
  %398 = sext i32 %397 to i64
  %399 = getelementptr inbounds [16 x float], [16 x float]* %28, i64 0, i64 %398
  %400 = load float, float* %399, align 4
  %401 = fadd float %400, %396
  store float %401, float* %399, align 4
  br label %402

402:                                              ; preds = %361
  %403 = load i32, i32* %20, align 4
  %404 = add nsw i32 %403, 1
  store i32 %404, i32* %20, align 4
  br label %358

405:                                              ; preds = %358
  br label %406

406:                                              ; preds = %405
  %407 = load i32, i32* %21, align 4
  %408 = add nsw i32 %407, 1
  store i32 %408, i32* %21, align 4
  br label %354

409:                                              ; preds = %354
  store i32 0, i32* %20, align 4
  br label %410

410:                                              ; preds = %448, %409
  %411 = load i32, i32* %20, align 4
  %412 = icmp slt i32 %411, 16
  br i1 %412, label %413, label %451

413:                                              ; preds = %410
  %414 = load i32, i32* %20, align 4
  %415 = sext i32 %414 to i64
  %416 = getelementptr inbounds [16 x float], [16 x float]* %27, i64 0, i64 %415
  %417 = load float, float* %416, align 4
  %418 = fpext float %417 to double
  %419 = load i32, i32* %20, align 4
  %420 = sext i32 %419 to i64
  %421 = getelementptr inbounds [16 x float], [16 x float]* %28, i64 0, i64 %420
  %422 = load float, float* %421, align 4
  %423 = fpext float %422 to double
  %424 = call i32 (double, double, i8*, ...) bitcast (i32 (...)* @READ_HARDENED_VAR_FLOAT to i32 (double, double, i8*, ...)*)(double %418, double %423, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  %425 = sitofp i32 %424 to float
  %426 = load float*, float** %3, align 8
  %427 = load i32, i32* %19, align 4
  %428 = load i32, i32* %22, align 4
  %429 = add nsw i32 %427, %428
  %430 = load i32, i32* %4, align 4
  %431 = mul nsw i32 %429, %430
  %432 = load i32, i32* %20, align 4
  %433 = load i32, i32* %23, align 4
  %434 = load i32, i32* %24, align 4
  %435 = call i32 (i32, i32, i8*, ...) bitcast (i32 (...)* @READ_HARDENED_VAR_INT to i32 (i32, i32, i8*, ...)*)(i32 %433, i32 %434, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  %436 = add nsw i32 %432, %435
  %437 = add nsw i32 %431, %436
  %438 = sext i32 %437 to i64
  %439 = getelementptr inbounds float, float* %426, i64 %438
  %440 = load float, float* %439, align 4
  %441 = fsub float %440, %425
  store float %441, float* %439, align 4
  %442 = load i32, i32* %20, align 4
  %443 = sext i32 %442 to i64
  %444 = getelementptr inbounds [16 x float], [16 x float]* %27, i64 0, i64 %443
  store float 0.000000e+00, float* %444, align 4
  %445 = load i32, i32* %20, align 4
  %446 = sext i32 %445 to i64
  %447 = getelementptr inbounds [16 x float], [16 x float]* %28, i64 0, i64 %446
  store float 0.000000e+00, float* %447, align 4
  br label %448

448:                                              ; preds = %413
  %449 = load i32, i32* %20, align 4
  %450 = add nsw i32 %449, 1
  store i32 %450, i32* %20, align 4
  br label %410

451:                                              ; preds = %410
  br label %452

452:                                              ; preds = %451
  %453 = load i32, i32* %19, align 4
  %454 = add nsw i32 %453, 1
  store i32 %454, i32* %19, align 4
  br label %350

455:                                              ; preds = %350
  br label %456

456:                                              ; preds = %455
  %457 = load i32, i32* %6, align 4
  %458 = add nsw i32 %457, 1
  store i32 %458, i32* %6, align 4
  br label %266

459:                                              ; preds = %266
  br label %460

460:                                              ; preds = %459
  %461 = load i32, i32* %5, align 4
  %462 = add nsw i32 %461, 16
  store i32 %462, i32* %5, align 4
  br label %31

463:                                              ; preds = %31
  %464 = load float*, float** %3, align 8
  %465 = load i32, i32* %4, align 4
  %466 = load i32, i32* %5, align 4
  call void @lud_diagonal_omp(float* %464, i32 %465, i32 %466)
  ret void
}

declare i32 @omp_set_num_threads(...) #1

declare i32 @READ_HARDENED_VAR_INT(...) #1

declare i32 @READ_HARDENED_VAR_FLOAT(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
