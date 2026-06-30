; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27320.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.AtracGCContext = type { [16 x float], [31 x float], i32, i32, i32 }
%struct.AtracGainInfo = type { i32, [7 x i32], [7 x i32] }

@ff_atrac_sf_table = common global [64 x float] zeroinitializer, align 16
@qmf_window = internal global [48 x float] zeroinitializer, align 16
@qmf_48tap_half = internal constant [24 x float] [float 0xBEEEA88DA0000000, float 0xBF1821B140000000, float 0xBF0D715760000000, float 0x3F33BCD6E0000000, float 0x3F2FC0A000000000, float 0xBF4BF2F880000000, float 0xBF410EC080000000, float 0x3F60A9A480000000, float 0x3F49AB1F80000000, float 0xBF71442720000000, float 0xBF48C70B80000000, float 0x3F800E9280000000, float 0xBF10090B40000000, float 0xBF8B8747C0000000, float 0x3F642C9E60000000, float 0x3F9641FC40000000, float 0xBF7FF4A520000000, float 0xBFA1744600000000, float 0x3F9342CB80000000, float 0x3FABD09E60000000, float 0xBFA65243C0000000, float 0xBFB9714100000000, float 0x3FC0E7F7C0000000, float 0x3FDDB62260000000], align 16

; Function Attrs: cold noinline nounwind optnone uwtable
define void @ff_atrac_generate_tables() #0 {
  %1 = alloca i32, align 4
  %2 = alloca float, align 4
  %3 = load float, float* getelementptr inbounds ([64 x float], [64 x float]* @ff_atrac_sf_table, i64 0, i64 63), align 4
  %4 = fcmp une float %3, 0.000000e+00
  br i1 %4, label %23, label %5

5:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %6

6:                                                ; preds = %19, %5
  %7 = load i32, i32* %1, align 4
  %8 = icmp slt i32 %7, 64
  br i1 %8, label %9, label %22

9:                                                ; preds = %6
  %10 = load i32, i32* %1, align 4
  %11 = sub nsw i32 %10, 15
  %12 = sitofp i32 %11 to double
  %13 = fdiv double %12, 3.000000e+00
  %14 = call double @pow(double 2.000000e+00, double %13) #4
  %15 = fptrunc double %14 to float
  %16 = load i32, i32* %1, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [64 x float], [64 x float]* @ff_atrac_sf_table, i64 0, i64 %17
  store float %15, float* %18, align 4
  br label %19

19:                                               ; preds = %9
  %20 = load i32, i32* %1, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %1, align 4
  br label %6

22:                                               ; preds = %6
  br label %23

23:                                               ; preds = %22, %0
  %24 = load float, float* getelementptr inbounds ([48 x float], [48 x float]* @qmf_window, i64 0, i64 47), align 4
  %25 = fcmp une float %24, 0.000000e+00
  br i1 %25, label %50, label %26

26:                                               ; preds = %23
  store i32 0, i32* %1, align 4
  br label %27

27:                                               ; preds = %46, %26
  %28 = load i32, i32* %1, align 4
  %29 = icmp slt i32 %28, 24
  br i1 %29, label %30, label %49

30:                                               ; preds = %27
  %31 = load i32, i32* %1, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [24 x float], [24 x float]* @qmf_48tap_half, i64 0, i64 %32
  %34 = load float, float* %33, align 4
  %35 = fpext float %34 to double
  %36 = fmul double %35, 2.000000e+00
  %37 = fptrunc double %36 to float
  store float %37, float* %2, align 4
  %38 = load float, float* %2, align 4
  %39 = load i32, i32* %1, align 4
  %40 = sub nsw i32 47, %39
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [48 x float], [48 x float]* @qmf_window, i64 0, i64 %41
  store float %38, float* %42, align 4
  %43 = load i32, i32* %1, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [48 x float], [48 x float]* @qmf_window, i64 0, i64 %44
  store float %38, float* %45, align 4
  br label %46

46:                                               ; preds = %30
  %47 = load i32, i32* %1, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %1, align 4
  br label %27

49:                                               ; preds = %27
  br label %50

50:                                               ; preds = %49, %23
  ret void
}

; Function Attrs: nounwind
declare double @pow(double, double) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @ff_atrac_init_gain_compensation(%struct.AtracGCContext* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.AtracGCContext*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.AtracGCContext* %0, %struct.AtracGCContext** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %6, align 4
  %9 = load %struct.AtracGCContext*, %struct.AtracGCContext** %4, align 8
  %10 = getelementptr inbounds %struct.AtracGCContext, %struct.AtracGCContext* %9, i32 0, i32 3
  store i32 %8, i32* %10, align 4
  %11 = load i32, i32* %6, align 4
  %12 = shl i32 1, %11
  %13 = load %struct.AtracGCContext*, %struct.AtracGCContext** %4, align 8
  %14 = getelementptr inbounds %struct.AtracGCContext, %struct.AtracGCContext* %13, i32 0, i32 4
  store i32 %12, i32* %14, align 4
  %15 = load i32, i32* %5, align 4
  %16 = load %struct.AtracGCContext*, %struct.AtracGCContext** %4, align 8
  %17 = getelementptr inbounds %struct.AtracGCContext, %struct.AtracGCContext* %16, i32 0, i32 2
  store i32 %15, i32* %17, align 4
  store i32 0, i32* %7, align 4
  br label %18

18:                                               ; preds = %32, %3
  %19 = load i32, i32* %7, align 4
  %20 = icmp slt i32 %19, 16
  br i1 %20, label %21, label %35

21:                                               ; preds = %18
  %22 = load i32, i32* %5, align 4
  %23 = load i32, i32* %7, align 4
  %24 = sub nsw i32 %22, %23
  %25 = sitofp i32 %24 to float
  %26 = call float @powf(float 2.000000e+00, float %25) #4
  %27 = load %struct.AtracGCContext*, %struct.AtracGCContext** %4, align 8
  %28 = getelementptr inbounds %struct.AtracGCContext, %struct.AtracGCContext* %27, i32 0, i32 0
  %29 = load i32, i32* %7, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [16 x float], [16 x float]* %28, i64 0, i64 %30
  store float %26, float* %31, align 4
  br label %32

32:                                               ; preds = %21
  %33 = load i32, i32* %7, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %7, align 4
  br label %18

35:                                               ; preds = %18
  store i32 -15, i32* %7, align 4
  br label %36

36:                                               ; preds = %55, %35
  %37 = load i32, i32* %7, align 4
  %38 = icmp slt i32 %37, 16
  br i1 %38, label %39, label %58

39:                                               ; preds = %36
  %40 = load %struct.AtracGCContext*, %struct.AtracGCContext** %4, align 8
  %41 = getelementptr inbounds %struct.AtracGCContext, %struct.AtracGCContext* %40, i32 0, i32 4
  %42 = load i32, i32* %41, align 4
  %43 = sitofp i32 %42 to float
  %44 = fdiv float -1.000000e+00, %43
  %45 = load i32, i32* %7, align 4
  %46 = sitofp i32 %45 to float
  %47 = fmul float %44, %46
  %48 = call float @powf(float 2.000000e+00, float %47) #4
  %49 = load %struct.AtracGCContext*, %struct.AtracGCContext** %4, align 8
  %50 = getelementptr inbounds %struct.AtracGCContext, %struct.AtracGCContext* %49, i32 0, i32 1
  %51 = load i32, i32* %7, align 4
  %52 = add nsw i32 %51, 15
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [31 x float], [31 x float]* %50, i64 0, i64 %53
  store float %48, float* %54, align 4
  br label %55

55:                                               ; preds = %39
  %56 = load i32, i32* %7, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %7, align 4
  br label %36

58:                                               ; preds = %36
  ret void
}

; Function Attrs: nounwind
declare float @powf(float, float) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ff_atrac_gain_compensation(%struct.AtracGCContext* %0, float* %1, float* %2, %struct.AtracGainInfo* %3, %struct.AtracGainInfo* %4, i32 %5, float* %6) #2 {
  %8 = alloca %struct.AtracGCContext*, align 8
  %9 = alloca float*, align 8
  %10 = alloca float*, align 8
  %11 = alloca %struct.AtracGainInfo*, align 8
  %12 = alloca %struct.AtracGainInfo*, align 8
  %13 = alloca i32, align 4
  %14 = alloca float*, align 8
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store %struct.AtracGCContext* %0, %struct.AtracGCContext** %8, align 8
  store float* %1, float** %9, align 8
  store float* %2, float** %10, align 8
  store %struct.AtracGainInfo* %3, %struct.AtracGainInfo** %11, align 8
  store %struct.AtracGainInfo* %4, %struct.AtracGainInfo** %12, align 8
  store i32 %5, i32* %13, align 4
  store float* %6, float** %14, align 8
  %21 = load %struct.AtracGainInfo*, %struct.AtracGainInfo** %12, align 8
  %22 = getelementptr inbounds %struct.AtracGainInfo, %struct.AtracGainInfo* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %35

25:                                               ; preds = %7
  %26 = load %struct.AtracGCContext*, %struct.AtracGCContext** %8, align 8
  %27 = getelementptr inbounds %struct.AtracGCContext, %struct.AtracGCContext* %26, i32 0, i32 0
  %28 = load %struct.AtracGainInfo*, %struct.AtracGainInfo** %12, align 8
  %29 = getelementptr inbounds %struct.AtracGainInfo, %struct.AtracGainInfo* %28, i32 0, i32 1
  %30 = getelementptr inbounds [7 x i32], [7 x i32]* %29, i64 0, i64 0
  %31 = load i32, i32* %30, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [16 x float], [16 x float]* %27, i64 0, i64 %32
  %34 = load float, float* %33, align 4
  br label %36

35:                                               ; preds = %7
  br label %36

36:                                               ; preds = %35, %25
  %37 = phi float [ %34, %25 ], [ 1.000000e+00, %35 ]
  store float %37, float* %16, align 4
  %38 = load %struct.AtracGainInfo*, %struct.AtracGainInfo** %11, align 8
  %39 = getelementptr inbounds %struct.AtracGainInfo, %struct.AtracGainInfo* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %69, label %42

42:                                               ; preds = %36
  store i32 0, i32* %19, align 4
  br label %43

43:                                               ; preds = %65, %42
  %44 = load i32, i32* %19, align 4
  %45 = load i32, i32* %13, align 4
  %46 = icmp slt i32 %44, %45
  br i1 %46, label %47, label %68

47:                                               ; preds = %43
  %48 = load float*, float** %9, align 8
  %49 = load i32, i32* %19, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds float, float* %48, i64 %50
  %52 = load float, float* %51, align 4
  %53 = load float, float* %16, align 4
  %54 = fmul float %52, %53
  %55 = load float*, float** %10, align 8
  %56 = load i32, i32* %19, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds float, float* %55, i64 %57
  %59 = load float, float* %58, align 4
  %60 = fadd float %54, %59
  %61 = load float*, float** %14, align 8
  %62 = load i32, i32* %19, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds float, float* %61, i64 %63
  store float %60, float* %64, align 4
  br label %65

65:                                               ; preds = %47
  %66 = load i32, i32* %19, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %19, align 4
  br label %43

68:                                               ; preds = %43
  br label %224

69:                                               ; preds = %36
  store i32 0, i32* %19, align 4
  store i32 0, i32* %18, align 4
  br label %70

70:                                               ; preds = %194, %69
  %71 = load i32, i32* %18, align 4
  %72 = load %struct.AtracGainInfo*, %struct.AtracGainInfo** %11, align 8
  %73 = getelementptr inbounds %struct.AtracGainInfo, %struct.AtracGainInfo* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 4
  %75 = icmp slt i32 %71, %74
  br i1 %75, label %76, label %197

76:                                               ; preds = %70
  %77 = load %struct.AtracGainInfo*, %struct.AtracGainInfo** %11, align 8
  %78 = getelementptr inbounds %struct.AtracGainInfo, %struct.AtracGainInfo* %77, i32 0, i32 2
  %79 = load i32, i32* %18, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [7 x i32], [7 x i32]* %78, i64 0, i64 %80
  %82 = load i32, i32* %81, align 4
  %83 = load %struct.AtracGCContext*, %struct.AtracGCContext** %8, align 8
  %84 = getelementptr inbounds %struct.AtracGCContext, %struct.AtracGCContext* %83, i32 0, i32 3
  %85 = load i32, i32* %84, align 4
  %86 = shl i32 %82, %85
  store i32 %86, i32* %20, align 4
  %87 = load %struct.AtracGCContext*, %struct.AtracGCContext** %8, align 8
  %88 = getelementptr inbounds %struct.AtracGCContext, %struct.AtracGCContext* %87, i32 0, i32 0
  %89 = load %struct.AtracGainInfo*, %struct.AtracGainInfo** %11, align 8
  %90 = getelementptr inbounds %struct.AtracGainInfo, %struct.AtracGainInfo* %89, i32 0, i32 1
  %91 = load i32, i32* %18, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [7 x i32], [7 x i32]* %90, i64 0, i64 %92
  %94 = load i32, i32* %93, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds [16 x float], [16 x float]* %88, i64 0, i64 %95
  %97 = load float, float* %96, align 4
  store float %97, float* %15, align 4
  %98 = load %struct.AtracGCContext*, %struct.AtracGCContext** %8, align 8
  %99 = getelementptr inbounds %struct.AtracGCContext, %struct.AtracGCContext* %98, i32 0, i32 1
  %100 = load i32, i32* %18, align 4
  %101 = add nsw i32 %100, 1
  %102 = load %struct.AtracGainInfo*, %struct.AtracGainInfo** %11, align 8
  %103 = getelementptr inbounds %struct.AtracGainInfo, %struct.AtracGainInfo* %102, i32 0, i32 0
  %104 = load i32, i32* %103, align 4
  %105 = icmp slt i32 %101, %104
  br i1 %105, label %106, label %114

106:                                              ; preds = %76
  %107 = load %struct.AtracGainInfo*, %struct.AtracGainInfo** %11, align 8
  %108 = getelementptr inbounds %struct.AtracGainInfo, %struct.AtracGainInfo* %107, i32 0, i32 1
  %109 = load i32, i32* %18, align 4
  %110 = add nsw i32 %109, 1
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds [7 x i32], [7 x i32]* %108, i64 0, i64 %111
  %113 = load i32, i32* %112, align 4
  br label %118

114:                                              ; preds = %76
  %115 = load %struct.AtracGCContext*, %struct.AtracGCContext** %8, align 8
  %116 = getelementptr inbounds %struct.AtracGCContext, %struct.AtracGCContext* %115, i32 0, i32 2
  %117 = load i32, i32* %116, align 4
  br label %118

118:                                              ; preds = %114, %106
  %119 = phi i32 [ %113, %106 ], [ %117, %114 ]
  %120 = load %struct.AtracGainInfo*, %struct.AtracGainInfo** %11, align 8
  %121 = getelementptr inbounds %struct.AtracGainInfo, %struct.AtracGainInfo* %120, i32 0, i32 1
  %122 = load i32, i32* %18, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [7 x i32], [7 x i32]* %121, i64 0, i64 %123
  %125 = load i32, i32* %124, align 4
  %126 = sub nsw i32 %119, %125
  %127 = add nsw i32 %126, 15
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds [31 x float], [31 x float]* %99, i64 0, i64 %128
  %130 = load float, float* %129, align 4
  store float %130, float* %17, align 4
  br label %131

131:                                              ; preds = %155, %118
  %132 = load i32, i32* %19, align 4
  %133 = load i32, i32* %20, align 4
  %134 = icmp slt i32 %132, %133
  br i1 %134, label %135, label %158

135:                                              ; preds = %131
  %136 = load float*, float** %9, align 8
  %137 = load i32, i32* %19, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds float, float* %136, i64 %138
  %140 = load float, float* %139, align 4
  %141 = load float, float* %16, align 4
  %142 = fmul float %140, %141
  %143 = load float*, float** %10, align 8
  %144 = load i32, i32* %19, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds float, float* %143, i64 %145
  %147 = load float, float* %146, align 4
  %148 = fadd float %142, %147
  %149 = load float, float* %15, align 4
  %150 = fmul float %148, %149
  %151 = load float*, float** %14, align 8
  %152 = load i32, i32* %19, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds float, float* %151, i64 %153
  store float %150, float* %154, align 4
  br label %155

155:                                              ; preds = %135
  %156 = load i32, i32* %19, align 4
  %157 = add nsw i32 %156, 1
  store i32 %157, i32* %19, align 4
  br label %131

158:                                              ; preds = %131
  br label %159

159:                                              ; preds = %190, %158
  %160 = load i32, i32* %19, align 4
  %161 = load i32, i32* %20, align 4
  %162 = load %struct.AtracGCContext*, %struct.AtracGCContext** %8, align 8
  %163 = getelementptr inbounds %struct.AtracGCContext, %struct.AtracGCContext* %162, i32 0, i32 4
  %164 = load i32, i32* %163, align 4
  %165 = add nsw i32 %161, %164
  %166 = icmp slt i32 %160, %165
  br i1 %166, label %167, label %193

167:                                              ; preds = %159
  %168 = load float*, float** %9, align 8
  %169 = load i32, i32* %19, align 4
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds float, float* %168, i64 %170
  %172 = load float, float* %171, align 4
  %173 = load float, float* %16, align 4
  %174 = fmul float %172, %173
  %175 = load float*, float** %10, align 8
  %176 = load i32, i32* %19, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds float, float* %175, i64 %177
  %179 = load float, float* %178, align 4
  %180 = fadd float %174, %179
  %181 = load float, float* %15, align 4
  %182 = fmul float %180, %181
  %183 = load float*, float** %14, align 8
  %184 = load i32, i32* %19, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds float, float* %183, i64 %185
  store float %182, float* %186, align 4
  %187 = load float, float* %17, align 4
  %188 = load float, float* %15, align 4
  %189 = fmul float %188, %187
  store float %189, float* %15, align 4
  br label %190

190:                                              ; preds = %167
  %191 = load i32, i32* %19, align 4
  %192 = add nsw i32 %191, 1
  store i32 %192, i32* %19, align 4
  br label %159

193:                                              ; preds = %159
  br label %194

194:                                              ; preds = %193
  %195 = load i32, i32* %18, align 4
  %196 = add nsw i32 %195, 1
  store i32 %196, i32* %18, align 4
  br label %70

197:                                              ; preds = %70
  br label %198

198:                                              ; preds = %220, %197
  %199 = load i32, i32* %19, align 4
  %200 = load i32, i32* %13, align 4
  %201 = icmp slt i32 %199, %200
  br i1 %201, label %202, label %223

202:                                              ; preds = %198
  %203 = load float*, float** %9, align 8
  %204 = load i32, i32* %19, align 4
  %205 = sext i32 %204 to i64
  %206 = getelementptr inbounds float, float* %203, i64 %205
  %207 = load float, float* %206, align 4
  %208 = load float, float* %16, align 4
  %209 = fmul float %207, %208
  %210 = load float*, float** %10, align 8
  %211 = load i32, i32* %19, align 4
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds float, float* %210, i64 %212
  %214 = load float, float* %213, align 4
  %215 = fadd float %209, %214
  %216 = load float*, float** %14, align 8
  %217 = load i32, i32* %19, align 4
  %218 = sext i32 %217 to i64
  %219 = getelementptr inbounds float, float* %216, i64 %218
  store float %215, float* %219, align 4
  br label %220

220:                                              ; preds = %202
  %221 = load i32, i32* %19, align 4
  %222 = add nsw i32 %221, 1
  store i32 %222, i32* %19, align 4
  br label %198

223:                                              ; preds = %198
  br label %224

224:                                              ; preds = %223, %68
  %225 = load float*, float** %10, align 8
  %226 = bitcast float* %225 to i8*
  %227 = load float*, float** %9, align 8
  %228 = load i32, i32* %13, align 4
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds float, float* %227, i64 %229
  %231 = bitcast float* %230 to i8*
  %232 = load i32, i32* %13, align 4
  %233 = sext i32 %232 to i64
  %234 = mul i64 %233, 4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %226, i8* align 4 %231, i64 %234, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ff_atrac_iqmf(float* %0, float* %1, i32 %2, float* %3, float* %4, float* %5) #2 {
  %7 = alloca float*, align 8
  %8 = alloca float*, align 8
  %9 = alloca i32, align 4
  %10 = alloca float*, align 8
  %11 = alloca float*, align 8
  %12 = alloca float*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca float*, align 8
  %16 = alloca float*, align 8
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  store float* %0, float** %7, align 8
  store float* %1, float** %8, align 8
  store i32 %2, i32* %9, align 4
  store float* %3, float** %10, align 8
  store float* %4, float** %11, align 8
  store float* %5, float** %12, align 8
  %19 = load float*, float** %12, align 8
  %20 = bitcast float* %19 to i8*
  %21 = load float*, float** %11, align 8
  %22 = bitcast float* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %20, i8* align 4 %22, i64 184, i1 false)
  %23 = load float*, float** %12, align 8
  %24 = getelementptr inbounds float, float* %23, i64 46
  store float* %24, float** %16, align 8
  store i32 0, i32* %13, align 4
  br label %25

25:                                               ; preds = %102, %6
  %26 = load i32, i32* %13, align 4
  %27 = load i32, i32* %9, align 4
  %28 = icmp ult i32 %26, %27
  br i1 %28, label %29, label %105

29:                                               ; preds = %25
  %30 = load float*, float** %7, align 8
  %31 = load i32, i32* %13, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds float, float* %30, i64 %32
  %34 = load float, float* %33, align 4
  %35 = load float*, float** %8, align 8
  %36 = load i32, i32* %13, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds float, float* %35, i64 %37
  %39 = load float, float* %38, align 4
  %40 = fadd float %34, %39
  %41 = load float*, float** %16, align 8
  %42 = load i32, i32* %13, align 4
  %43 = mul nsw i32 2, %42
  %44 = add nsw i32 %43, 0
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds float, float* %41, i64 %45
  store float %40, float* %46, align 4
  %47 = load float*, float** %7, align 8
  %48 = load i32, i32* %13, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds float, float* %47, i64 %49
  %51 = load float, float* %50, align 4
  %52 = load float*, float** %8, align 8
  %53 = load i32, i32* %13, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds float, float* %52, i64 %54
  %56 = load float, float* %55, align 4
  %57 = fsub float %51, %56
  %58 = load float*, float** %16, align 8
  %59 = load i32, i32* %13, align 4
  %60 = mul nsw i32 2, %59
  %61 = add nsw i32 %60, 1
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds float, float* %58, i64 %62
  store float %57, float* %63, align 4
  %64 = load float*, float** %7, align 8
  %65 = load i32, i32* %13, align 4
  %66 = add nsw i32 %65, 1
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds float, float* %64, i64 %67
  %69 = load float, float* %68, align 4
  %70 = load float*, float** %8, align 8
  %71 = load i32, i32* %13, align 4
  %72 = add nsw i32 %71, 1
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds float, float* %70, i64 %73
  %75 = load float, float* %74, align 4
  %76 = fadd float %69, %75
  %77 = load float*, float** %16, align 8
  %78 = load i32, i32* %13, align 4
  %79 = mul nsw i32 2, %78
  %80 = add nsw i32 %79, 2
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds float, float* %77, i64 %81
  store float %76, float* %82, align 4
  %83 = load float*, float** %7, align 8
  %84 = load i32, i32* %13, align 4
  %85 = add nsw i32 %84, 1
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds float, float* %83, i64 %86
  %88 = load float, float* %87, align 4
  %89 = load float*, float** %8, align 8
  %90 = load i32, i32* %13, align 4
  %91 = add nsw i32 %90, 1
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds float, float* %89, i64 %92
  %94 = load float, float* %93, align 4
  %95 = fsub float %88, %94
  %96 = load float*, float** %16, align 8
  %97 = load i32, i32* %13, align 4
  %98 = mul nsw i32 2, %97
  %99 = add nsw i32 %98, 3
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds float, float* %96, i64 %100
  store float %95, float* %101, align 4
  br label %102

102:                                              ; preds = %29
  %103 = load i32, i32* %13, align 4
  %104 = add nsw i32 %103, 2
  store i32 %104, i32* %13, align 4
  br label %25

105:                                              ; preds = %25
  %106 = load float*, float** %12, align 8
  store float* %106, float** %15, align 8
  %107 = load i32, i32* %9, align 4
  store i32 %107, i32* %14, align 4
  br label %108

108:                                              ; preds = %156, %105
  %109 = load i32, i32* %14, align 4
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %159

111:                                              ; preds = %108
  store float 0.000000e+00, float* %17, align 4
  store float 0.000000e+00, float* %18, align 4
  store i32 0, i32* %13, align 4
  br label %112

112:                                              ; preds = %142, %111
  %113 = load i32, i32* %13, align 4
  %114 = icmp slt i32 %113, 48
  br i1 %114, label %115, label %145

115:                                              ; preds = %112
  %116 = load float*, float** %15, align 8
  %117 = load i32, i32* %13, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds float, float* %116, i64 %118
  %120 = load float, float* %119, align 4
  %121 = load i32, i32* %13, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds [48 x float], [48 x float]* @qmf_window, i64 0, i64 %122
  %124 = load float, float* %123, align 4
  %125 = fmul float %120, %124
  %126 = load float, float* %17, align 4
  %127 = fadd float %126, %125
  store float %127, float* %17, align 4
  %128 = load float*, float** %15, align 8
  %129 = load i32, i32* %13, align 4
  %130 = add nsw i32 %129, 1
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds float, float* %128, i64 %131
  %133 = load float, float* %132, align 4
  %134 = load i32, i32* %13, align 4
  %135 = add nsw i32 %134, 1
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds [48 x float], [48 x float]* @qmf_window, i64 0, i64 %136
  %138 = load float, float* %137, align 4
  %139 = fmul float %133, %138
  %140 = load float, float* %18, align 4
  %141 = fadd float %140, %139
  store float %141, float* %18, align 4
  br label %142

142:                                              ; preds = %115
  %143 = load i32, i32* %13, align 4
  %144 = add nsw i32 %143, 2
  store i32 %144, i32* %13, align 4
  br label %112

145:                                              ; preds = %112
  %146 = load float, float* %18, align 4
  %147 = load float*, float** %10, align 8
  %148 = getelementptr inbounds float, float* %147, i64 0
  store float %146, float* %148, align 4
  %149 = load float, float* %17, align 4
  %150 = load float*, float** %10, align 8
  %151 = getelementptr inbounds float, float* %150, i64 1
  store float %149, float* %151, align 4
  %152 = load float*, float** %15, align 8
  %153 = getelementptr inbounds float, float* %152, i64 2
  store float* %153, float** %15, align 8
  %154 = load float*, float** %10, align 8
  %155 = getelementptr inbounds float, float* %154, i64 2
  store float* %155, float** %10, align 8
  br label %156

156:                                              ; preds = %145
  %157 = load i32, i32* %14, align 4
  %158 = add nsw i32 %157, -1
  store i32 %158, i32* %14, align 4
  br label %108

159:                                              ; preds = %108
  %160 = load float*, float** %11, align 8
  %161 = bitcast float* %160 to i8*
  %162 = load float*, float** %12, align 8
  %163 = load i32, i32* %9, align 4
  %164 = mul i32 %163, 2
  %165 = zext i32 %164 to i64
  %166 = getelementptr inbounds float, float* %162, i64 %165
  %167 = bitcast float* %166 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %161, i8* align 4 %167, i64 184, i1 false)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
