; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44986.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fp_int = type { [72 x i64], i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fp_exptmod(%struct.fp_int* %0, %struct.fp_int* %1, %struct.fp_int* %2, %struct.fp_int* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.fp_int*, align 8
  %7 = alloca %struct.fp_int*, align 8
  %8 = alloca %struct.fp_int*, align 8
  %9 = alloca %struct.fp_int*, align 8
  %10 = alloca %struct.fp_int, align 8
  %11 = alloca i32, align 4
  store %struct.fp_int* %0, %struct.fp_int** %6, align 8
  store %struct.fp_int* %1, %struct.fp_int** %7, align 8
  store %struct.fp_int* %2, %struct.fp_int** %8, align 8
  store %struct.fp_int* %3, %struct.fp_int** %9, align 8
  %12 = load %struct.fp_int*, %struct.fp_int** %7, align 8
  %13 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 4
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %47

16:                                               ; preds = %4
  %17 = load %struct.fp_int*, %struct.fp_int** %6, align 8
  %18 = icmp ne %struct.fp_int* %17, %10
  br i1 %18, label %19, label %24

19:                                               ; preds = %16
  %20 = bitcast %struct.fp_int* %10 to i8*
  %21 = load %struct.fp_int*, %struct.fp_int** %6, align 8
  %22 = bitcast %struct.fp_int* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %20, i8* align 8 %22, i64 584, i1 false)
  %23 = icmp ne i8* %20, null
  br label %24

24:                                               ; preds = %19, %16
  %25 = phi i1 [ false, %16 ], [ %23, %19 ]
  %26 = zext i1 %25 to i32
  %27 = load %struct.fp_int*, %struct.fp_int** %8, align 8
  %28 = call i32 @fp_invmod(%struct.fp_int* %10, %struct.fp_int* %27, %struct.fp_int* %10)
  store i32 %28, i32* %11, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %24
  %31 = load i32, i32* %11, align 4
  store i32 %31, i32* %5, align 4
  br label %53

32:                                               ; preds = %24
  %33 = load %struct.fp_int*, %struct.fp_int** %7, align 8
  %34 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %33, i32 0, i32 2
  store i32 0, i32* %34, align 4
  %35 = load %struct.fp_int*, %struct.fp_int** %7, align 8
  %36 = load %struct.fp_int*, %struct.fp_int** %8, align 8
  %37 = load %struct.fp_int*, %struct.fp_int** %9, align 8
  %38 = call i32 @_fp_exptmod(%struct.fp_int* %10, %struct.fp_int* %35, %struct.fp_int* %36, %struct.fp_int* %37)
  store i32 %38, i32* %11, align 4
  %39 = load %struct.fp_int*, %struct.fp_int** %7, align 8
  %40 = load %struct.fp_int*, %struct.fp_int** %9, align 8
  %41 = icmp ne %struct.fp_int* %39, %40
  br i1 %41, label %42, label %45

42:                                               ; preds = %32
  %43 = load %struct.fp_int*, %struct.fp_int** %7, align 8
  %44 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %43, i32 0, i32 2
  store i32 1, i32* %44, align 4
  br label %45

45:                                               ; preds = %42, %32
  %46 = load i32, i32* %11, align 4
  store i32 %46, i32* %5, align 4
  br label %53

47:                                               ; preds = %4
  %48 = load %struct.fp_int*, %struct.fp_int** %6, align 8
  %49 = load %struct.fp_int*, %struct.fp_int** %7, align 8
  %50 = load %struct.fp_int*, %struct.fp_int** %8, align 8
  %51 = load %struct.fp_int*, %struct.fp_int** %9, align 8
  %52 = call i32 @_fp_exptmod(%struct.fp_int* %48, %struct.fp_int* %49, %struct.fp_int* %50, %struct.fp_int* %51)
  store i32 %52, i32* %5, align 4
  br label %53

53:                                               ; preds = %47, %45, %30
  %54 = load i32, i32* %5, align 4
  ret i32 %54
}

declare i32 @fp_invmod(%struct.fp_int*, %struct.fp_int*, %struct.fp_int*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_fp_exptmod(%struct.fp_int* %0, %struct.fp_int* %1, %struct.fp_int* %2, %struct.fp_int* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.fp_int*, align 8
  %7 = alloca %struct.fp_int*, align 8
  %8 = alloca %struct.fp_int*, align 8
  %9 = alloca %struct.fp_int*, align 8
  %10 = alloca [64 x %struct.fp_int], align 16
  %11 = alloca %struct.fp_int, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store %struct.fp_int* %0, %struct.fp_int** %6, align 8
  store %struct.fp_int* %1, %struct.fp_int** %7, align 8
  store %struct.fp_int* %2, %struct.fp_int** %8, align 8
  store %struct.fp_int* %3, %struct.fp_int** %9, align 8
  %23 = load %struct.fp_int*, %struct.fp_int** %7, align 8
  %24 = call i32 @fp_count_bits(%struct.fp_int* %23)
  store i32 %24, i32* %20, align 4
  %25 = load i32, i32* %20, align 4
  %26 = icmp sle i32 %25, 21
  br i1 %26, label %27, label %28

27:                                               ; preds = %4
  store i32 1, i32* %22, align 4
  br label %44

28:                                               ; preds = %4
  %29 = load i32, i32* %20, align 4
  %30 = icmp sle i32 %29, 36
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  store i32 3, i32* %22, align 4
  br label %43

32:                                               ; preds = %28
  %33 = load i32, i32* %20, align 4
  %34 = icmp sle i32 %33, 140
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  store i32 4, i32* %22, align 4
  br label %42

36:                                               ; preds = %32
  %37 = load i32, i32* %20, align 4
  %38 = icmp sle i32 %37, 450
  br i1 %38, label %39, label %40

39:                                               ; preds = %36
  store i32 5, i32* %22, align 4
  br label %41

40:                                               ; preds = %36
  store i32 6, i32* %22, align 4
  br label %41

41:                                               ; preds = %40, %39
  br label %42

42:                                               ; preds = %41, %35
  br label %43

43:                                               ; preds = %42, %31
  br label %44

44:                                               ; preds = %43, %27
  %45 = getelementptr inbounds [64 x %struct.fp_int], [64 x %struct.fp_int]* %10, i32 0, i32 0
  %46 = bitcast %struct.fp_int* %45 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %46, i8 0, i64 37376, i1 false)
  %47 = load %struct.fp_int*, %struct.fp_int** %8, align 8
  %48 = call i32 @fp_montgomery_setup(%struct.fp_int* %47, i64* %13)
  store i32 %48, i32* %14, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %44
  %51 = load i32, i32* %14, align 4
  store i32 %51, i32* %5, align 4
  br label %271

52:                                               ; preds = %44
  %53 = bitcast %struct.fp_int* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %53, i8 0, i64 584, i1 false)
  %54 = load %struct.fp_int*, %struct.fp_int** %8, align 8
  call void @fp_montgomery_calc_normalization(%struct.fp_int* %11, %struct.fp_int* %54)
  %55 = load %struct.fp_int*, %struct.fp_int** %8, align 8
  %56 = load %struct.fp_int*, %struct.fp_int** %6, align 8
  %57 = call i32 @fp_cmp_mag(%struct.fp_int* %55, %struct.fp_int* %56)
  %58 = icmp ne i32 %57, 1
  br i1 %58, label %59, label %64

59:                                               ; preds = %52
  %60 = load %struct.fp_int*, %struct.fp_int** %6, align 8
  %61 = load %struct.fp_int*, %struct.fp_int** %8, align 8
  %62 = getelementptr inbounds [64 x %struct.fp_int], [64 x %struct.fp_int]* %10, i64 0, i64 1
  %63 = call i32 @fp_mod(%struct.fp_int* %60, %struct.fp_int* %61, %struct.fp_int* %62)
  br label %77

64:                                               ; preds = %52
  %65 = load %struct.fp_int*, %struct.fp_int** %6, align 8
  %66 = getelementptr inbounds [64 x %struct.fp_int], [64 x %struct.fp_int]* %10, i64 0, i64 1
  %67 = icmp ne %struct.fp_int* %65, %66
  br i1 %67, label %68, label %74

68:                                               ; preds = %64
  %69 = getelementptr inbounds [64 x %struct.fp_int], [64 x %struct.fp_int]* %10, i64 0, i64 1
  %70 = bitcast %struct.fp_int* %69 to i8*
  %71 = load %struct.fp_int*, %struct.fp_int** %6, align 8
  %72 = bitcast %struct.fp_int* %71 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %70, i8* align 8 %72, i64 584, i1 false)
  %73 = icmp ne i8* %70, null
  br label %74

74:                                               ; preds = %68, %64
  %75 = phi i1 [ false, %64 ], [ %73, %68 ]
  %76 = zext i1 %75 to i32
  br label %77

77:                                               ; preds = %74, %59
  %78 = getelementptr inbounds [64 x %struct.fp_int], [64 x %struct.fp_int]* %10, i64 0, i64 1
  %79 = load %struct.fp_int*, %struct.fp_int** %8, align 8
  %80 = getelementptr inbounds [64 x %struct.fp_int], [64 x %struct.fp_int]* %10, i64 0, i64 1
  %81 = call i32 @fp_mulmod(%struct.fp_int* %78, %struct.fp_int* %11, %struct.fp_int* %79, %struct.fp_int* %80)
  %82 = getelementptr inbounds [64 x %struct.fp_int], [64 x %struct.fp_int]* %10, i64 0, i64 1
  %83 = load i32, i32* %22, align 4
  %84 = sub nsw i32 %83, 1
  %85 = shl i32 1, %84
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [64 x %struct.fp_int], [64 x %struct.fp_int]* %10, i64 0, i64 %86
  %88 = icmp ne %struct.fp_int* %82, %87
  br i1 %88, label %89, label %99

89:                                               ; preds = %77
  %90 = load i32, i32* %22, align 4
  %91 = sub nsw i32 %90, 1
  %92 = shl i32 1, %91
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [64 x %struct.fp_int], [64 x %struct.fp_int]* %10, i64 0, i64 %93
  %95 = bitcast %struct.fp_int* %94 to i8*
  %96 = getelementptr inbounds [64 x %struct.fp_int], [64 x %struct.fp_int]* %10, i64 0, i64 1
  %97 = bitcast %struct.fp_int* %96 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %95, i8* align 8 %97, i64 584, i1 false)
  %98 = icmp ne i8* %95, null
  br label %99

99:                                               ; preds = %89, %77
  %100 = phi i1 [ false, %77 ], [ %98, %89 ]
  %101 = zext i1 %100 to i32
  store i32 0, i32* %20, align 4
  br label %102

102:                                              ; preds = %125, %99
  %103 = load i32, i32* %20, align 4
  %104 = load i32, i32* %22, align 4
  %105 = sub nsw i32 %104, 1
  %106 = icmp slt i32 %103, %105
  br i1 %106, label %107, label %128

107:                                              ; preds = %102
  %108 = load i32, i32* %22, align 4
  %109 = sub nsw i32 %108, 1
  %110 = shl i32 1, %109
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds [64 x %struct.fp_int], [64 x %struct.fp_int]* %10, i64 0, i64 %111
  %113 = load i32, i32* %22, align 4
  %114 = sub nsw i32 %113, 1
  %115 = shl i32 1, %114
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds [64 x %struct.fp_int], [64 x %struct.fp_int]* %10, i64 0, i64 %116
  call void @fp_sqr(%struct.fp_int* %112, %struct.fp_int* %117)
  %118 = load i32, i32* %22, align 4
  %119 = sub nsw i32 %118, 1
  %120 = shl i32 1, %119
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [64 x %struct.fp_int], [64 x %struct.fp_int]* %10, i64 0, i64 %121
  %123 = load %struct.fp_int*, %struct.fp_int** %8, align 8
  %124 = load i64, i64* %13, align 8
  call void @fp_montgomery_reduce(%struct.fp_int* %122, %struct.fp_int* %123, i64 %124)
  br label %125

125:                                              ; preds = %107
  %126 = load i32, i32* %20, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %20, align 4
  br label %102

128:                                              ; preds = %102
  %129 = load i32, i32* %22, align 4
  %130 = sub nsw i32 %129, 1
  %131 = shl i32 1, %130
  %132 = add nsw i32 %131, 1
  store i32 %132, i32* %20, align 4
  br label %133

133:                                              ; preds = %152, %128
  %134 = load i32, i32* %20, align 4
  %135 = load i32, i32* %22, align 4
  %136 = shl i32 1, %135
  %137 = icmp slt i32 %134, %136
  br i1 %137, label %138, label %155

138:                                              ; preds = %133
  %139 = load i32, i32* %20, align 4
  %140 = sub nsw i32 %139, 1
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds [64 x %struct.fp_int], [64 x %struct.fp_int]* %10, i64 0, i64 %141
  %143 = getelementptr inbounds [64 x %struct.fp_int], [64 x %struct.fp_int]* %10, i64 0, i64 1
  %144 = load i32, i32* %20, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds [64 x %struct.fp_int], [64 x %struct.fp_int]* %10, i64 0, i64 %145
  call void @fp_mul(%struct.fp_int* %142, %struct.fp_int* %143, %struct.fp_int* %146)
  %147 = load i32, i32* %20, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds [64 x %struct.fp_int], [64 x %struct.fp_int]* %10, i64 0, i64 %148
  %150 = load %struct.fp_int*, %struct.fp_int** %8, align 8
  %151 = load i64, i64* %13, align 8
  call void @fp_montgomery_reduce(%struct.fp_int* %149, %struct.fp_int* %150, i64 %151)
  br label %152

152:                                              ; preds = %138
  %153 = load i32, i32* %20, align 4
  %154 = add nsw i32 %153, 1
  store i32 %154, i32* %20, align 4
  br label %133

155:                                              ; preds = %133
  store i32 0, i32* %18, align 4
  store i32 1, i32* %17, align 4
  store i64 0, i64* %12, align 8
  %156 = load %struct.fp_int*, %struct.fp_int** %7, align 8
  %157 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %156, i32 0, i32 1
  %158 = load i32, i32* %157, align 8
  %159 = sub nsw i32 %158, 1
  store i32 %159, i32* %19, align 4
  store i32 0, i32* %16, align 4
  store i32 0, i32* %15, align 4
  br label %160

160:                                              ; preds = %227, %195, %188, %155
  %161 = load i32, i32* %17, align 4
  %162 = add nsw i32 %161, -1
  store i32 %162, i32* %17, align 4
  %163 = icmp eq i32 %162, 0
  br i1 %163, label %164, label %176

164:                                              ; preds = %160
  %165 = load i32, i32* %19, align 4
  %166 = icmp eq i32 %165, -1
  br i1 %166, label %167, label %168

167:                                              ; preds = %164
  br label %228

168:                                              ; preds = %164
  %169 = load %struct.fp_int*, %struct.fp_int** %7, align 8
  %170 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %169, i32 0, i32 0
  %171 = load i32, i32* %19, align 4
  %172 = add nsw i32 %171, -1
  store i32 %172, i32* %19, align 4
  %173 = sext i32 %171 to i64
  %174 = getelementptr inbounds [72 x i64], [72 x i64]* %170, i64 0, i64 %173
  %175 = load i64, i64* %174, align 8
  store i64 %175, i64* %12, align 8
  store i32 64, i32* %17, align 4
  br label %176

176:                                              ; preds = %168, %160
  %177 = load i64, i64* %12, align 8
  %178 = lshr i64 %177, 63
  %179 = and i64 %178, 1
  %180 = trunc i64 %179 to i32
  store i32 %180, i32* %21, align 4
  %181 = load i64, i64* %12, align 8
  %182 = shl i64 %181, 1
  store i64 %182, i64* %12, align 8
  %183 = load i32, i32* %18, align 4
  %184 = icmp eq i32 %183, 0
  br i1 %184, label %185, label %189

185:                                              ; preds = %176
  %186 = load i32, i32* %21, align 4
  %187 = icmp eq i32 %186, 0
  br i1 %187, label %188, label %189

188:                                              ; preds = %185
  br label %160

189:                                              ; preds = %185, %176
  %190 = load i32, i32* %18, align 4
  %191 = icmp eq i32 %190, 1
  br i1 %191, label %192, label %198

192:                                              ; preds = %189
  %193 = load i32, i32* %21, align 4
  %194 = icmp eq i32 %193, 0
  br i1 %194, label %195, label %198

195:                                              ; preds = %192
  call void @fp_sqr(%struct.fp_int* %11, %struct.fp_int* %11)
  %196 = load %struct.fp_int*, %struct.fp_int** %8, align 8
  %197 = load i64, i64* %13, align 8
  call void @fp_montgomery_reduce(%struct.fp_int* %11, %struct.fp_int* %196, i64 %197)
  br label %160

198:                                              ; preds = %192, %189
  %199 = load i32, i32* %21, align 4
  %200 = load i32, i32* %22, align 4
  %201 = load i32, i32* %16, align 4
  %202 = add nsw i32 %201, 1
  store i32 %202, i32* %16, align 4
  %203 = sub nsw i32 %200, %202
  %204 = shl i32 %199, %203
  %205 = load i32, i32* %15, align 4
  %206 = or i32 %205, %204
  store i32 %206, i32* %15, align 4
  store i32 2, i32* %18, align 4
  %207 = load i32, i32* %16, align 4
  %208 = load i32, i32* %22, align 4
  %209 = icmp eq i32 %207, %208
  br i1 %209, label %210, label %227

210:                                              ; preds = %198
  store i32 0, i32* %20, align 4
  br label %211

211:                                              ; preds = %218, %210
  %212 = load i32, i32* %20, align 4
  %213 = load i32, i32* %22, align 4
  %214 = icmp slt i32 %212, %213
  br i1 %214, label %215, label %221

215:                                              ; preds = %211
  call void @fp_sqr(%struct.fp_int* %11, %struct.fp_int* %11)
  %216 = load %struct.fp_int*, %struct.fp_int** %8, align 8
  %217 = load i64, i64* %13, align 8
  call void @fp_montgomery_reduce(%struct.fp_int* %11, %struct.fp_int* %216, i64 %217)
  br label %218

218:                                              ; preds = %215
  %219 = load i32, i32* %20, align 4
  %220 = add nsw i32 %219, 1
  store i32 %220, i32* %20, align 4
  br label %211

221:                                              ; preds = %211
  %222 = load i32, i32* %15, align 4
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds [64 x %struct.fp_int], [64 x %struct.fp_int]* %10, i64 0, i64 %223
  call void @fp_mul(%struct.fp_int* %11, %struct.fp_int* %224, %struct.fp_int* %11)
  %225 = load %struct.fp_int*, %struct.fp_int** %8, align 8
  %226 = load i64, i64* %13, align 8
  call void @fp_montgomery_reduce(%struct.fp_int* %11, %struct.fp_int* %225, i64 %226)
  store i32 0, i32* %16, align 4
  store i32 0, i32* %15, align 4
  store i32 1, i32* %18, align 4
  br label %227

227:                                              ; preds = %221, %198
  br label %160

228:                                              ; preds = %167
  %229 = load i32, i32* %18, align 4
  %230 = icmp eq i32 %229, 2
  br i1 %230, label %231, label %258

231:                                              ; preds = %228
  %232 = load i32, i32* %16, align 4
  %233 = icmp sgt i32 %232, 0
  br i1 %233, label %234, label %258

234:                                              ; preds = %231
  store i32 0, i32* %20, align 4
  br label %235

235:                                              ; preds = %254, %234
  %236 = load i32, i32* %20, align 4
  %237 = load i32, i32* %16, align 4
  %238 = icmp slt i32 %236, %237
  br i1 %238, label %239, label %257

239:                                              ; preds = %235
  call void @fp_sqr(%struct.fp_int* %11, %struct.fp_int* %11)
  %240 = load %struct.fp_int*, %struct.fp_int** %8, align 8
  %241 = load i64, i64* %13, align 8
  call void @fp_montgomery_reduce(%struct.fp_int* %11, %struct.fp_int* %240, i64 %241)
  %242 = load i32, i32* %15, align 4
  %243 = shl i32 %242, 1
  store i32 %243, i32* %15, align 4
  %244 = load i32, i32* %15, align 4
  %245 = load i32, i32* %22, align 4
  %246 = shl i32 1, %245
  %247 = and i32 %244, %246
  %248 = icmp ne i32 %247, 0
  br i1 %248, label %249, label %253

249:                                              ; preds = %239
  %250 = getelementptr inbounds [64 x %struct.fp_int], [64 x %struct.fp_int]* %10, i64 0, i64 1
  call void @fp_mul(%struct.fp_int* %11, %struct.fp_int* %250, %struct.fp_int* %11)
  %251 = load %struct.fp_int*, %struct.fp_int** %8, align 8
  %252 = load i64, i64* %13, align 8
  call void @fp_montgomery_reduce(%struct.fp_int* %11, %struct.fp_int* %251, i64 %252)
  br label %253

253:                                              ; preds = %249, %239
  br label %254

254:                                              ; preds = %253
  %255 = load i32, i32* %20, align 4
  %256 = add nsw i32 %255, 1
  store i32 %256, i32* %20, align 4
  br label %235

257:                                              ; preds = %235
  br label %258

258:                                              ; preds = %257, %231, %228
  %259 = load %struct.fp_int*, %struct.fp_int** %8, align 8
  %260 = load i64, i64* %13, align 8
  call void @fp_montgomery_reduce(%struct.fp_int* %11, %struct.fp_int* %259, i64 %260)
  %261 = load %struct.fp_int*, %struct.fp_int** %9, align 8
  %262 = icmp ne %struct.fp_int* %11, %261
  br i1 %262, label %263, label %268

263:                                              ; preds = %258
  %264 = load %struct.fp_int*, %struct.fp_int** %9, align 8
  %265 = bitcast %struct.fp_int* %264 to i8*
  %266 = bitcast %struct.fp_int* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %265, i8* align 8 %266, i64 584, i1 false)
  %267 = icmp ne i8* %265, null
  br label %268

268:                                              ; preds = %263, %258
  %269 = phi i1 [ false, %258 ], [ %267, %263 ]
  %270 = zext i1 %269 to i32
  store i32 0, i32* %5, align 4
  br label %271

271:                                              ; preds = %268, %50
  %272 = load i32, i32* %5, align 4
  ret i32 %272
}

declare i32 @fp_count_bits(%struct.fp_int*) #1

declare i32 @fp_montgomery_setup(%struct.fp_int*, i64*) #1

declare void @fp_montgomery_calc_normalization(%struct.fp_int*, %struct.fp_int*) #1

declare i32 @fp_cmp_mag(%struct.fp_int*, %struct.fp_int*) #1

declare i32 @fp_mod(%struct.fp_int*, %struct.fp_int*, %struct.fp_int*) #1

declare i32 @fp_mulmod(%struct.fp_int*, %struct.fp_int*, %struct.fp_int*, %struct.fp_int*) #1

declare void @fp_sqr(%struct.fp_int*, %struct.fp_int*) #1

declare void @fp_montgomery_reduce(%struct.fp_int*, %struct.fp_int*, i64) #1

declare void @fp_mul(%struct.fp_int*, %struct.fp_int*, %struct.fp_int*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
