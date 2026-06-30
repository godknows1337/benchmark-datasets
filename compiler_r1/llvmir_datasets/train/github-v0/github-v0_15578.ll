; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15578.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.TINYMT64_T = type { [2 x i64], i32, i32, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @tinymt64_init(%struct.TINYMT64_T* %0, i64 %1) #0 {
  %3 = alloca %struct.TINYMT64_T*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store %struct.TINYMT64_T* %0, %struct.TINYMT64_T** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load %struct.TINYMT64_T*, %struct.TINYMT64_T** %3, align 8
  %8 = getelementptr inbounds %struct.TINYMT64_T, %struct.TINYMT64_T* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  %10 = zext i32 %9 to i64
  %11 = shl i64 %10, 32
  %12 = xor i64 %6, %11
  %13 = load %struct.TINYMT64_T*, %struct.TINYMT64_T** %3, align 8
  %14 = getelementptr inbounds %struct.TINYMT64_T, %struct.TINYMT64_T* %13, i32 0, i32 0
  %15 = getelementptr inbounds [2 x i64], [2 x i64]* %14, i64 0, i64 0
  store i64 %12, i64* %15, align 8
  %16 = load %struct.TINYMT64_T*, %struct.TINYMT64_T** %3, align 8
  %17 = getelementptr inbounds %struct.TINYMT64_T, %struct.TINYMT64_T* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 4
  %19 = zext i32 %18 to i64
  %20 = load %struct.TINYMT64_T*, %struct.TINYMT64_T** %3, align 8
  %21 = getelementptr inbounds %struct.TINYMT64_T, %struct.TINYMT64_T* %20, i32 0, i32 3
  %22 = load i64, i64* %21, align 8
  %23 = xor i64 %19, %22
  %24 = load %struct.TINYMT64_T*, %struct.TINYMT64_T** %3, align 8
  %25 = getelementptr inbounds %struct.TINYMT64_T, %struct.TINYMT64_T* %24, i32 0, i32 0
  %26 = getelementptr inbounds [2 x i64], [2 x i64]* %25, i64 0, i64 1
  store i64 %23, i64* %26, align 8
  store i32 1, i32* %5, align 4
  br label %27

27:                                               ; preds = %61, %2
  %28 = load i32, i32* %5, align 4
  %29 = icmp slt i32 %28, 8
  br i1 %29, label %30, label %64

30:                                               ; preds = %27
  %31 = load i32, i32* %5, align 4
  %32 = sext i32 %31 to i64
  %33 = load %struct.TINYMT64_T*, %struct.TINYMT64_T** %3, align 8
  %34 = getelementptr inbounds %struct.TINYMT64_T, %struct.TINYMT64_T* %33, i32 0, i32 0
  %35 = load i32, i32* %5, align 4
  %36 = sub nsw i32 %35, 1
  %37 = and i32 %36, 1
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [2 x i64], [2 x i64]* %34, i64 0, i64 %38
  %40 = load i64, i64* %39, align 8
  %41 = load %struct.TINYMT64_T*, %struct.TINYMT64_T** %3, align 8
  %42 = getelementptr inbounds %struct.TINYMT64_T, %struct.TINYMT64_T* %41, i32 0, i32 0
  %43 = load i32, i32* %5, align 4
  %44 = sub nsw i32 %43, 1
  %45 = and i32 %44, 1
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [2 x i64], [2 x i64]* %42, i64 0, i64 %46
  %48 = load i64, i64* %47, align 8
  %49 = lshr i64 %48, 62
  %50 = xor i64 %40, %49
  %51 = mul i64 6364136223846793005, %50
  %52 = add i64 %32, %51
  %53 = load %struct.TINYMT64_T*, %struct.TINYMT64_T** %3, align 8
  %54 = getelementptr inbounds %struct.TINYMT64_T, %struct.TINYMT64_T* %53, i32 0, i32 0
  %55 = load i32, i32* %5, align 4
  %56 = and i32 %55, 1
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [2 x i64], [2 x i64]* %54, i64 0, i64 %57
  %59 = load i64, i64* %58, align 8
  %60 = xor i64 %59, %52
  store i64 %60, i64* %58, align 8
  br label %61

61:                                               ; preds = %30
  %62 = load i32, i32* %5, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %5, align 4
  br label %27

64:                                               ; preds = %27
  %65 = load %struct.TINYMT64_T*, %struct.TINYMT64_T** %3, align 8
  call void @period_certification(%struct.TINYMT64_T* %65)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @period_certification(%struct.TINYMT64_T* %0) #0 {
  %2 = alloca %struct.TINYMT64_T*, align 8
  store %struct.TINYMT64_T* %0, %struct.TINYMT64_T** %2, align 8
  %3 = load %struct.TINYMT64_T*, %struct.TINYMT64_T** %2, align 8
  %4 = getelementptr inbounds %struct.TINYMT64_T, %struct.TINYMT64_T* %3, i32 0, i32 0
  %5 = getelementptr inbounds [2 x i64], [2 x i64]* %4, i64 0, i64 0
  %6 = load i64, i64* %5, align 8
  %7 = and i64 %6, 9223372036854775807
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %22

9:                                                ; preds = %1
  %10 = load %struct.TINYMT64_T*, %struct.TINYMT64_T** %2, align 8
  %11 = getelementptr inbounds %struct.TINYMT64_T, %struct.TINYMT64_T* %10, i32 0, i32 0
  %12 = getelementptr inbounds [2 x i64], [2 x i64]* %11, i64 0, i64 1
  %13 = load i64, i64* %12, align 8
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %15, label %22

15:                                               ; preds = %9
  %16 = load %struct.TINYMT64_T*, %struct.TINYMT64_T** %2, align 8
  %17 = getelementptr inbounds %struct.TINYMT64_T, %struct.TINYMT64_T* %16, i32 0, i32 0
  %18 = getelementptr inbounds [2 x i64], [2 x i64]* %17, i64 0, i64 0
  store i64 84, i64* %18, align 8
  %19 = load %struct.TINYMT64_T*, %struct.TINYMT64_T** %2, align 8
  %20 = getelementptr inbounds %struct.TINYMT64_T, %struct.TINYMT64_T* %19, i32 0, i32 0
  %21 = getelementptr inbounds [2 x i64], [2 x i64]* %20, i64 0, i64 1
  store i64 77, i64* %21, align 8
  br label %22

22:                                               ; preds = %15, %9, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tinymt64_init_by_array(%struct.TINYMT64_T* %0, i64* %1, i32 %2) #0 {
  %4 = alloca %struct.TINYMT64_T*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca [4 x i64], align 16
  store %struct.TINYMT64_T* %0, %struct.TINYMT64_T** %4, align 8
  store i64* %1, i64** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 1, i32* %7, align 4
  store i32 1, i32* %8, align 4
  store i32 4, i32* %9, align 4
  %15 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 0
  store i64 0, i64* %15, align 16
  %16 = load %struct.TINYMT64_T*, %struct.TINYMT64_T** %4, align 8
  %17 = getelementptr inbounds %struct.TINYMT64_T, %struct.TINYMT64_T* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 1
  store i64 %19, i64* %20, align 8
  %21 = load %struct.TINYMT64_T*, %struct.TINYMT64_T** %4, align 8
  %22 = getelementptr inbounds %struct.TINYMT64_T, %struct.TINYMT64_T* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 2
  store i64 %24, i64* %25, align 16
  %26 = load %struct.TINYMT64_T*, %struct.TINYMT64_T** %4, align 8
  %27 = getelementptr inbounds %struct.TINYMT64_T, %struct.TINYMT64_T* %26, i32 0, i32 3
  %28 = load i64, i64* %27, align 8
  %29 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 3
  store i64 %28, i64* %29, align 8
  %30 = load i32, i32* %6, align 4
  %31 = add nsw i32 %30, 1
  %32 = icmp sgt i32 %31, 8
  br i1 %32, label %33, label %36

33:                                               ; preds = %3
  %34 = load i32, i32* %6, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %12, align 4
  br label %37

36:                                               ; preds = %3
  store i32 8, i32* %12, align 4
  br label %37

37:                                               ; preds = %36, %33
  %38 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 0
  %39 = load i64, i64* %38, align 16
  %40 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 1
  %41 = load i64, i64* %40, align 8
  %42 = xor i64 %39, %41
  %43 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 3
  %44 = load i64, i64* %43, align 8
  %45 = xor i64 %42, %44
  %46 = call i64 @ini_func1(i64 %45)
  store i64 %46, i64* %13, align 8
  %47 = load i64, i64* %13, align 8
  %48 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 1
  %49 = load i64, i64* %48, align 8
  %50 = add i64 %49, %47
  store i64 %50, i64* %48, align 8
  %51 = load i32, i32* %6, align 4
  %52 = sext i32 %51 to i64
  %53 = load i64, i64* %13, align 8
  %54 = add i64 %53, %52
  store i64 %54, i64* %13, align 8
  %55 = load i64, i64* %13, align 8
  %56 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 2
  %57 = load i64, i64* %56, align 16
  %58 = add i64 %57, %55
  store i64 %58, i64* %56, align 16
  %59 = load i64, i64* %13, align 8
  %60 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 0
  store i64 %59, i64* %60, align 16
  %61 = load i32, i32* %12, align 4
  %62 = add nsw i32 %61, -1
  store i32 %62, i32* %12, align 4
  store i32 1, i32* %10, align 4
  store i32 0, i32* %11, align 4
  br label %63

63:                                               ; preds = %128, %37
  %64 = load i32, i32* %11, align 4
  %65 = load i32, i32* %12, align 4
  %66 = icmp slt i32 %64, %65
  br i1 %66, label %67, label %71

67:                                               ; preds = %63
  %68 = load i32, i32* %11, align 4
  %69 = load i32, i32* %6, align 4
  %70 = icmp slt i32 %68, %69
  br label %71

71:                                               ; preds = %67, %63
  %72 = phi i1 [ false, %63 ], [ %70, %67 ]
  br i1 %72, label %73, label %131

73:                                               ; preds = %71
  %74 = load i32, i32* %10, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 %75
  %77 = load i64, i64* %76, align 8
  %78 = load i32, i32* %10, align 4
  %79 = add nsw i32 %78, 1
  %80 = srem i32 %79, 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 %81
  %83 = load i64, i64* %82, align 8
  %84 = xor i64 %77, %83
  %85 = load i32, i32* %10, align 4
  %86 = add nsw i32 %85, 4
  %87 = sub nsw i32 %86, 1
  %88 = srem i32 %87, 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 %89
  %91 = load i64, i64* %90, align 8
  %92 = xor i64 %84, %91
  %93 = call i64 @ini_func1(i64 %92)
  store i64 %93, i64* %13, align 8
  %94 = load i64, i64* %13, align 8
  %95 = load i32, i32* %10, align 4
  %96 = add nsw i32 %95, 1
  %97 = srem i32 %96, 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 %98
  %100 = load i64, i64* %99, align 8
  %101 = add i64 %100, %94
  store i64 %101, i64* %99, align 8
  %102 = load i64*, i64** %5, align 8
  %103 = load i32, i32* %11, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds i64, i64* %102, i64 %104
  %106 = load i64, i64* %105, align 8
  %107 = load i32, i32* %10, align 4
  %108 = sext i32 %107 to i64
  %109 = add i64 %106, %108
  %110 = load i64, i64* %13, align 8
  %111 = add i64 %110, %109
  store i64 %111, i64* %13, align 8
  %112 = load i64, i64* %13, align 8
  %113 = load i32, i32* %10, align 4
  %114 = add nsw i32 %113, 1
  %115 = add nsw i32 %114, 1
  %116 = srem i32 %115, 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 %117
  %119 = load i64, i64* %118, align 8
  %120 = add i64 %119, %112
  store i64 %120, i64* %118, align 8
  %121 = load i64, i64* %13, align 8
  %122 = load i32, i32* %10, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 %123
  store i64 %121, i64* %124, align 8
  %125 = load i32, i32* %10, align 4
  %126 = add nsw i32 %125, 1
  %127 = srem i32 %126, 4
  store i32 %127, i32* %10, align 4
  br label %128

128:                                              ; preds = %73
  %129 = load i32, i32* %11, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %11, align 4
  br label %63

131:                                              ; preds = %71
  br label %132

132:                                              ; preds = %185, %131
  %133 = load i32, i32* %11, align 4
  %134 = load i32, i32* %12, align 4
  %135 = icmp slt i32 %133, %134
  br i1 %135, label %136, label %188

136:                                              ; preds = %132
  %137 = load i32, i32* %10, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 %138
  %140 = load i64, i64* %139, align 8
  %141 = load i32, i32* %10, align 4
  %142 = add nsw i32 %141, 1
  %143 = srem i32 %142, 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 %144
  %146 = load i64, i64* %145, align 8
  %147 = xor i64 %140, %146
  %148 = load i32, i32* %10, align 4
  %149 = add nsw i32 %148, 4
  %150 = sub nsw i32 %149, 1
  %151 = srem i32 %150, 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 %152
  %154 = load i64, i64* %153, align 8
  %155 = xor i64 %147, %154
  %156 = call i64 @ini_func1(i64 %155)
  store i64 %156, i64* %13, align 8
  %157 = load i64, i64* %13, align 8
  %158 = load i32, i32* %10, align 4
  %159 = add nsw i32 %158, 1
  %160 = srem i32 %159, 4
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 %161
  %163 = load i64, i64* %162, align 8
  %164 = add i64 %163, %157
  store i64 %164, i64* %162, align 8
  %165 = load i32, i32* %10, align 4
  %166 = sext i32 %165 to i64
  %167 = load i64, i64* %13, align 8
  %168 = add i64 %167, %166
  store i64 %168, i64* %13, align 8
  %169 = load i64, i64* %13, align 8
  %170 = load i32, i32* %10, align 4
  %171 = add nsw i32 %170, 1
  %172 = add nsw i32 %171, 1
  %173 = srem i32 %172, 4
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 %174
  %176 = load i64, i64* %175, align 8
  %177 = add i64 %176, %169
  store i64 %177, i64* %175, align 8
  %178 = load i64, i64* %13, align 8
  %179 = load i32, i32* %10, align 4
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 %180
  store i64 %178, i64* %181, align 8
  %182 = load i32, i32* %10, align 4
  %183 = add nsw i32 %182, 1
  %184 = srem i32 %183, 4
  store i32 %184, i32* %10, align 4
  br label %185

185:                                              ; preds = %136
  %186 = load i32, i32* %11, align 4
  %187 = add nsw i32 %186, 1
  store i32 %187, i32* %11, align 4
  br label %132

188:                                              ; preds = %132
  store i32 0, i32* %11, align 4
  br label %189

189:                                              ; preds = %241, %188
  %190 = load i32, i32* %11, align 4
  %191 = icmp slt i32 %190, 4
  br i1 %191, label %192, label %244

192:                                              ; preds = %189
  %193 = load i32, i32* %10, align 4
  %194 = sext i32 %193 to i64
  %195 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 %194
  %196 = load i64, i64* %195, align 8
  %197 = load i32, i32* %10, align 4
  %198 = add nsw i32 %197, 1
  %199 = srem i32 %198, 4
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 %200
  %202 = load i64, i64* %201, align 8
  %203 = add i64 %196, %202
  %204 = load i32, i32* %10, align 4
  %205 = add nsw i32 %204, 4
  %206 = sub nsw i32 %205, 1
  %207 = srem i32 %206, 4
  %208 = sext i32 %207 to i64
  %209 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 %208
  %210 = load i64, i64* %209, align 8
  %211 = add i64 %203, %210
  %212 = call i64 @ini_func2(i64 %211)
  store i64 %212, i64* %13, align 8
  %213 = load i64, i64* %13, align 8
  %214 = load i32, i32* %10, align 4
  %215 = add nsw i32 %214, 1
  %216 = srem i32 %215, 4
  %217 = sext i32 %216 to i64
  %218 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 %217
  %219 = load i64, i64* %218, align 8
  %220 = xor i64 %219, %213
  store i64 %220, i64* %218, align 8
  %221 = load i32, i32* %10, align 4
  %222 = sext i32 %221 to i64
  %223 = load i64, i64* %13, align 8
  %224 = sub i64 %223, %222
  store i64 %224, i64* %13, align 8
  %225 = load i64, i64* %13, align 8
  %226 = load i32, i32* %10, align 4
  %227 = add nsw i32 %226, 1
  %228 = add nsw i32 %227, 1
  %229 = srem i32 %228, 4
  %230 = sext i32 %229 to i64
  %231 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 %230
  %232 = load i64, i64* %231, align 8
  %233 = xor i64 %232, %225
  store i64 %233, i64* %231, align 8
  %234 = load i64, i64* %13, align 8
  %235 = load i32, i32* %10, align 4
  %236 = sext i32 %235 to i64
  %237 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 %236
  store i64 %234, i64* %237, align 8
  %238 = load i32, i32* %10, align 4
  %239 = add nsw i32 %238, 1
  %240 = srem i32 %239, 4
  store i32 %240, i32* %10, align 4
  br label %241

241:                                              ; preds = %192
  %242 = load i32, i32* %11, align 4
  %243 = add nsw i32 %242, 1
  store i32 %243, i32* %11, align 4
  br label %189

244:                                              ; preds = %189
  %245 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 0
  %246 = load i64, i64* %245, align 16
  %247 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 1
  %248 = load i64, i64* %247, align 8
  %249 = xor i64 %246, %248
  %250 = load %struct.TINYMT64_T*, %struct.TINYMT64_T** %4, align 8
  %251 = getelementptr inbounds %struct.TINYMT64_T, %struct.TINYMT64_T* %250, i32 0, i32 0
  %252 = getelementptr inbounds [2 x i64], [2 x i64]* %251, i64 0, i64 0
  store i64 %249, i64* %252, align 8
  %253 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 2
  %254 = load i64, i64* %253, align 16
  %255 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 3
  %256 = load i64, i64* %255, align 8
  %257 = xor i64 %254, %256
  %258 = load %struct.TINYMT64_T*, %struct.TINYMT64_T** %4, align 8
  %259 = getelementptr inbounds %struct.TINYMT64_T, %struct.TINYMT64_T* %258, i32 0, i32 0
  %260 = getelementptr inbounds [2 x i64], [2 x i64]* %259, i64 0, i64 1
  store i64 %257, i64* %260, align 8
  %261 = load %struct.TINYMT64_T*, %struct.TINYMT64_T** %4, align 8
  call void @period_certification(%struct.TINYMT64_T* %261)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ini_func1(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = lshr i64 %4, 59
  %6 = xor i64 %3, %5
  %7 = mul i64 %6, 2173292883993
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ini_func2(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = lshr i64 %4, 59
  %6 = xor i64 %3, %5
  %7 = mul i64 %6, 58885565329898161
  ret i64 %7
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
