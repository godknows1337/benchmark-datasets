; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44628.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SHA1_CTX = type { [5 x i32], i32, i32, i16, [64 x i8] }

@SHA1ProcessMessageBlock.K = internal constant [4 x i32] [i32 1518500249, i32 1859775393, i32 -1894007588, i32 -899497514], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @SHA1_Init(%struct.SHA1_CTX* %0) #0 {
  %2 = alloca %struct.SHA1_CTX*, align 8
  store %struct.SHA1_CTX* %0, %struct.SHA1_CTX** %2, align 8
  %3 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %4 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %3, i32 0, i32 1
  store i32 0, i32* %4, align 4
  %5 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %6 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %5, i32 0, i32 2
  store i32 0, i32* %6, align 4
  %7 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %8 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %7, i32 0, i32 3
  store i16 0, i16* %8, align 4
  %9 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %10 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %9, i32 0, i32 0
  %11 = getelementptr inbounds [5 x i32], [5 x i32]* %10, i64 0, i64 0
  store i32 1732584193, i32* %11, align 4
  %12 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %13 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %12, i32 0, i32 0
  %14 = getelementptr inbounds [5 x i32], [5 x i32]* %13, i64 0, i64 1
  store i32 -271733879, i32* %14, align 4
  %15 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %16 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %15, i32 0, i32 0
  %17 = getelementptr inbounds [5 x i32], [5 x i32]* %16, i64 0, i64 2
  store i32 -1732584194, i32* %17, align 4
  %18 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %19 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %18, i32 0, i32 0
  %20 = getelementptr inbounds [5 x i32], [5 x i32]* %19, i64 0, i64 3
  store i32 271733878, i32* %20, align 4
  %21 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %22 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %21, i32 0, i32 0
  %23 = getelementptr inbounds [5 x i32], [5 x i32]* %22, i64 0, i64 4
  store i32 -1009589776, i32* %23, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SHA1_Update(%struct.SHA1_CTX* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.SHA1_CTX*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.SHA1_CTX* %0, %struct.SHA1_CTX** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  br label %7

7:                                                ; preds = %46, %3
  %8 = load i32, i32* %6, align 4
  %9 = add nsw i32 %8, -1
  store i32 %9, i32* %6, align 4
  %10 = icmp ne i32 %8, 0
  br i1 %10, label %11, label %49

11:                                               ; preds = %7
  %12 = load i8*, i8** %5, align 8
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = and i32 %14, 255
  %16 = trunc i32 %15 to i8
  %17 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %4, align 8
  %18 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %17, i32 0, i32 4
  %19 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %4, align 8
  %20 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %19, i32 0, i32 3
  %21 = load i16, i16* %20, align 4
  %22 = add i16 %21, 1
  store i16 %22, i16* %20, align 4
  %23 = zext i16 %21 to i64
  %24 = getelementptr inbounds [64 x i8], [64 x i8]* %18, i64 0, i64 %23
  store i8 %16, i8* %24, align 1
  %25 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %4, align 8
  %26 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = add i32 %27, 8
  store i32 %28, i32* %26, align 4
  %29 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %4, align 8
  %30 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %11
  %34 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %4, align 8
  %35 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* %35, align 4
  br label %38

38:                                               ; preds = %33, %11
  %39 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %4, align 8
  %40 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %39, i32 0, i32 3
  %41 = load i16, i16* %40, align 4
  %42 = zext i16 %41 to i32
  %43 = icmp eq i32 %42, 64
  br i1 %43, label %44, label %46

44:                                               ; preds = %38
  %45 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %4, align 8
  call void @SHA1ProcessMessageBlock(%struct.SHA1_CTX* %45)
  br label %46

46:                                               ; preds = %44, %38
  %47 = load i8*, i8** %5, align 8
  %48 = getelementptr inbounds i8, i8* %47, i32 1
  store i8* %48, i8** %5, align 8
  br label %7

49:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @SHA1ProcessMessageBlock(%struct.SHA1_CTX* %0) #0 {
  %2 = alloca %struct.SHA1_CTX*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca [80 x i32], align 16
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.SHA1_CTX* %0, %struct.SHA1_CTX** %2, align 8
  store i32 0, i32* %3, align 4
  br label %11

11:                                               ; preds = %71, %1
  %12 = load i32, i32* %3, align 4
  %13 = icmp slt i32 %12, 16
  br i1 %13, label %14, label %74

14:                                               ; preds = %11
  %15 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %16 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %15, i32 0, i32 4
  %17 = load i32, i32* %3, align 4
  %18 = mul nsw i32 %17, 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [64 x i8], [64 x i8]* %16, i64 0, i64 %19
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = shl i32 %22, 24
  %24 = load i32, i32* %3, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [80 x i32], [80 x i32]* %5, i64 0, i64 %25
  store i32 %23, i32* %26, align 4
  %27 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %28 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %27, i32 0, i32 4
  %29 = load i32, i32* %3, align 4
  %30 = mul nsw i32 %29, 4
  %31 = add nsw i32 %30, 1
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [64 x i8], [64 x i8]* %28, i64 0, i64 %32
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = shl i32 %35, 16
  %37 = load i32, i32* %3, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [80 x i32], [80 x i32]* %5, i64 0, i64 %38
  %40 = load i32, i32* %39, align 4
  %41 = or i32 %40, %36
  store i32 %41, i32* %39, align 4
  %42 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %43 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %42, i32 0, i32 4
  %44 = load i32, i32* %3, align 4
  %45 = mul nsw i32 %44, 4
  %46 = add nsw i32 %45, 2
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [64 x i8], [64 x i8]* %43, i64 0, i64 %47
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = shl i32 %50, 8
  %52 = load i32, i32* %3, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [80 x i32], [80 x i32]* %5, i64 0, i64 %53
  %55 = load i32, i32* %54, align 4
  %56 = or i32 %55, %51
  store i32 %56, i32* %54, align 4
  %57 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %58 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %57, i32 0, i32 4
  %59 = load i32, i32* %3, align 4
  %60 = mul nsw i32 %59, 4
  %61 = add nsw i32 %60, 3
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [64 x i8], [64 x i8]* %58, i64 0, i64 %62
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = load i32, i32* %3, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [80 x i32], [80 x i32]* %5, i64 0, i64 %67
  %69 = load i32, i32* %68, align 4
  %70 = or i32 %69, %65
  store i32 %70, i32* %68, align 4
  br label %71

71:                                               ; preds = %14
  %72 = load i32, i32* %3, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %3, align 4
  br label %11

74:                                               ; preds = %11
  store i32 16, i32* %3, align 4
  br label %75

75:                                               ; preds = %131, %74
  %76 = load i32, i32* %3, align 4
  %77 = icmp slt i32 %76, 80
  br i1 %77, label %78, label %134

78:                                               ; preds = %75
  %79 = load i32, i32* %3, align 4
  %80 = sub nsw i32 %79, 3
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [80 x i32], [80 x i32]* %5, i64 0, i64 %81
  %83 = load i32, i32* %82, align 4
  %84 = load i32, i32* %3, align 4
  %85 = sub nsw i32 %84, 8
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [80 x i32], [80 x i32]* %5, i64 0, i64 %86
  %88 = load i32, i32* %87, align 4
  %89 = xor i32 %83, %88
  %90 = load i32, i32* %3, align 4
  %91 = sub nsw i32 %90, 14
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [80 x i32], [80 x i32]* %5, i64 0, i64 %92
  %94 = load i32, i32* %93, align 4
  %95 = xor i32 %89, %94
  %96 = load i32, i32* %3, align 4
  %97 = sub nsw i32 %96, 16
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds [80 x i32], [80 x i32]* %5, i64 0, i64 %98
  %100 = load i32, i32* %99, align 4
  %101 = xor i32 %95, %100
  %102 = shl i32 %101, 1
  %103 = load i32, i32* %3, align 4
  %104 = sub nsw i32 %103, 3
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds [80 x i32], [80 x i32]* %5, i64 0, i64 %105
  %107 = load i32, i32* %106, align 4
  %108 = load i32, i32* %3, align 4
  %109 = sub nsw i32 %108, 8
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [80 x i32], [80 x i32]* %5, i64 0, i64 %110
  %112 = load i32, i32* %111, align 4
  %113 = xor i32 %107, %112
  %114 = load i32, i32* %3, align 4
  %115 = sub nsw i32 %114, 14
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds [80 x i32], [80 x i32]* %5, i64 0, i64 %116
  %118 = load i32, i32* %117, align 4
  %119 = xor i32 %113, %118
  %120 = load i32, i32* %3, align 4
  %121 = sub nsw i32 %120, 16
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds [80 x i32], [80 x i32]* %5, i64 0, i64 %122
  %124 = load i32, i32* %123, align 4
  %125 = xor i32 %119, %124
  %126 = lshr i32 %125, 31
  %127 = or i32 %102, %126
  %128 = load i32, i32* %3, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [80 x i32], [80 x i32]* %5, i64 0, i64 %129
  store i32 %127, i32* %130, align 4
  br label %131

131:                                              ; preds = %78
  %132 = load i32, i32* %3, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* %3, align 4
  br label %75

134:                                              ; preds = %75
  %135 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %136 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %135, i32 0, i32 0
  %137 = getelementptr inbounds [5 x i32], [5 x i32]* %136, i64 0, i64 0
  %138 = load i32, i32* %137, align 4
  store i32 %138, i32* %6, align 4
  %139 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %140 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %139, i32 0, i32 0
  %141 = getelementptr inbounds [5 x i32], [5 x i32]* %140, i64 0, i64 1
  %142 = load i32, i32* %141, align 4
  store i32 %142, i32* %7, align 4
  %143 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %144 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %143, i32 0, i32 0
  %145 = getelementptr inbounds [5 x i32], [5 x i32]* %144, i64 0, i64 2
  %146 = load i32, i32* %145, align 4
  store i32 %146, i32* %8, align 4
  %147 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %148 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %147, i32 0, i32 0
  %149 = getelementptr inbounds [5 x i32], [5 x i32]* %148, i64 0, i64 3
  %150 = load i32, i32* %149, align 4
  store i32 %150, i32* %9, align 4
  %151 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %152 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %151, i32 0, i32 0
  %153 = getelementptr inbounds [5 x i32], [5 x i32]* %152, i64 0, i64 4
  %154 = load i32, i32* %153, align 4
  store i32 %154, i32* %10, align 4
  store i32 0, i32* %3, align 4
  br label %155

155:                                              ; preds = %191, %134
  %156 = load i32, i32* %3, align 4
  %157 = icmp slt i32 %156, 20
  br i1 %157, label %158, label %194

158:                                              ; preds = %155
  %159 = load i32, i32* %6, align 4
  %160 = shl i32 %159, 5
  %161 = load i32, i32* %6, align 4
  %162 = lshr i32 %161, 27
  %163 = or i32 %160, %162
  %164 = load i32, i32* %7, align 4
  %165 = load i32, i32* %8, align 4
  %166 = and i32 %164, %165
  %167 = load i32, i32* %7, align 4
  %168 = xor i32 %167, -1
  %169 = load i32, i32* %9, align 4
  %170 = and i32 %168, %169
  %171 = or i32 %166, %170
  %172 = add i32 %163, %171
  %173 = load i32, i32* %10, align 4
  %174 = add i32 %172, %173
  %175 = load i32, i32* %3, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds [80 x i32], [80 x i32]* %5, i64 0, i64 %176
  %178 = load i32, i32* %177, align 4
  %179 = add i32 %174, %178
  %180 = load i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @SHA1ProcessMessageBlock.K, i64 0, i64 0), align 16
  %181 = add i32 %179, %180
  store i32 %181, i32* %4, align 4
  %182 = load i32, i32* %9, align 4
  store i32 %182, i32* %10, align 4
  %183 = load i32, i32* %8, align 4
  store i32 %183, i32* %9, align 4
  %184 = load i32, i32* %7, align 4
  %185 = shl i32 %184, 30
  %186 = load i32, i32* %7, align 4
  %187 = lshr i32 %186, 2
  %188 = or i32 %185, %187
  store i32 %188, i32* %8, align 4
  %189 = load i32, i32* %6, align 4
  store i32 %189, i32* %7, align 4
  %190 = load i32, i32* %4, align 4
  store i32 %190, i32* %6, align 4
  br label %191

191:                                              ; preds = %158
  %192 = load i32, i32* %3, align 4
  %193 = add nsw i32 %192, 1
  store i32 %193, i32* %3, align 4
  br label %155

194:                                              ; preds = %155
  store i32 20, i32* %3, align 4
  br label %195

195:                                              ; preds = %228, %194
  %196 = load i32, i32* %3, align 4
  %197 = icmp slt i32 %196, 40
  br i1 %197, label %198, label %231

198:                                              ; preds = %195
  %199 = load i32, i32* %6, align 4
  %200 = shl i32 %199, 5
  %201 = load i32, i32* %6, align 4
  %202 = lshr i32 %201, 27
  %203 = or i32 %200, %202
  %204 = load i32, i32* %7, align 4
  %205 = load i32, i32* %8, align 4
  %206 = xor i32 %204, %205
  %207 = load i32, i32* %9, align 4
  %208 = xor i32 %206, %207
  %209 = add i32 %203, %208
  %210 = load i32, i32* %10, align 4
  %211 = add i32 %209, %210
  %212 = load i32, i32* %3, align 4
  %213 = sext i32 %212 to i64
  %214 = getelementptr inbounds [80 x i32], [80 x i32]* %5, i64 0, i64 %213
  %215 = load i32, i32* %214, align 4
  %216 = add i32 %211, %215
  %217 = load i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @SHA1ProcessMessageBlock.K, i64 0, i64 1), align 4
  %218 = add i32 %216, %217
  store i32 %218, i32* %4, align 4
  %219 = load i32, i32* %9, align 4
  store i32 %219, i32* %10, align 4
  %220 = load i32, i32* %8, align 4
  store i32 %220, i32* %9, align 4
  %221 = load i32, i32* %7, align 4
  %222 = shl i32 %221, 30
  %223 = load i32, i32* %7, align 4
  %224 = lshr i32 %223, 2
  %225 = or i32 %222, %224
  store i32 %225, i32* %8, align 4
  %226 = load i32, i32* %6, align 4
  store i32 %226, i32* %7, align 4
  %227 = load i32, i32* %4, align 4
  store i32 %227, i32* %6, align 4
  br label %228

228:                                              ; preds = %198
  %229 = load i32, i32* %3, align 4
  %230 = add nsw i32 %229, 1
  store i32 %230, i32* %3, align 4
  br label %195

231:                                              ; preds = %195
  store i32 40, i32* %3, align 4
  br label %232

232:                                              ; preds = %271, %231
  %233 = load i32, i32* %3, align 4
  %234 = icmp slt i32 %233, 60
  br i1 %234, label %235, label %274

235:                                              ; preds = %232
  %236 = load i32, i32* %6, align 4
  %237 = shl i32 %236, 5
  %238 = load i32, i32* %6, align 4
  %239 = lshr i32 %238, 27
  %240 = or i32 %237, %239
  %241 = load i32, i32* %7, align 4
  %242 = load i32, i32* %8, align 4
  %243 = and i32 %241, %242
  %244 = load i32, i32* %7, align 4
  %245 = load i32, i32* %9, align 4
  %246 = and i32 %244, %245
  %247 = or i32 %243, %246
  %248 = load i32, i32* %8, align 4
  %249 = load i32, i32* %9, align 4
  %250 = and i32 %248, %249
  %251 = or i32 %247, %250
  %252 = add i32 %240, %251
  %253 = load i32, i32* %10, align 4
  %254 = add i32 %252, %253
  %255 = load i32, i32* %3, align 4
  %256 = sext i32 %255 to i64
  %257 = getelementptr inbounds [80 x i32], [80 x i32]* %5, i64 0, i64 %256
  %258 = load i32, i32* %257, align 4
  %259 = add i32 %254, %258
  %260 = load i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @SHA1ProcessMessageBlock.K, i64 0, i64 2), align 8
  %261 = add i32 %259, %260
  store i32 %261, i32* %4, align 4
  %262 = load i32, i32* %9, align 4
  store i32 %262, i32* %10, align 4
  %263 = load i32, i32* %8, align 4
  store i32 %263, i32* %9, align 4
  %264 = load i32, i32* %7, align 4
  %265 = shl i32 %264, 30
  %266 = load i32, i32* %7, align 4
  %267 = lshr i32 %266, 2
  %268 = or i32 %265, %267
  store i32 %268, i32* %8, align 4
  %269 = load i32, i32* %6, align 4
  store i32 %269, i32* %7, align 4
  %270 = load i32, i32* %4, align 4
  store i32 %270, i32* %6, align 4
  br label %271

271:                                              ; preds = %235
  %272 = load i32, i32* %3, align 4
  %273 = add nsw i32 %272, 1
  store i32 %273, i32* %3, align 4
  br label %232

274:                                              ; preds = %232
  store i32 60, i32* %3, align 4
  br label %275

275:                                              ; preds = %308, %274
  %276 = load i32, i32* %3, align 4
  %277 = icmp slt i32 %276, 80
  br i1 %277, label %278, label %311

278:                                              ; preds = %275
  %279 = load i32, i32* %6, align 4
  %280 = shl i32 %279, 5
  %281 = load i32, i32* %6, align 4
  %282 = lshr i32 %281, 27
  %283 = or i32 %280, %282
  %284 = load i32, i32* %7, align 4
  %285 = load i32, i32* %8, align 4
  %286 = xor i32 %284, %285
  %287 = load i32, i32* %9, align 4
  %288 = xor i32 %286, %287
  %289 = add i32 %283, %288
  %290 = load i32, i32* %10, align 4
  %291 = add i32 %289, %290
  %292 = load i32, i32* %3, align 4
  %293 = sext i32 %292 to i64
  %294 = getelementptr inbounds [80 x i32], [80 x i32]* %5, i64 0, i64 %293
  %295 = load i32, i32* %294, align 4
  %296 = add i32 %291, %295
  %297 = load i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @SHA1ProcessMessageBlock.K, i64 0, i64 3), align 4
  %298 = add i32 %296, %297
  store i32 %298, i32* %4, align 4
  %299 = load i32, i32* %9, align 4
  store i32 %299, i32* %10, align 4
  %300 = load i32, i32* %8, align 4
  store i32 %300, i32* %9, align 4
  %301 = load i32, i32* %7, align 4
  %302 = shl i32 %301, 30
  %303 = load i32, i32* %7, align 4
  %304 = lshr i32 %303, 2
  %305 = or i32 %302, %304
  store i32 %305, i32* %8, align 4
  %306 = load i32, i32* %6, align 4
  store i32 %306, i32* %7, align 4
  %307 = load i32, i32* %4, align 4
  store i32 %307, i32* %6, align 4
  br label %308

308:                                              ; preds = %278
  %309 = load i32, i32* %3, align 4
  %310 = add nsw i32 %309, 1
  store i32 %310, i32* %3, align 4
  br label %275

311:                                              ; preds = %275
  %312 = load i32, i32* %6, align 4
  %313 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %314 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %313, i32 0, i32 0
  %315 = getelementptr inbounds [5 x i32], [5 x i32]* %314, i64 0, i64 0
  %316 = load i32, i32* %315, align 4
  %317 = add i32 %316, %312
  store i32 %317, i32* %315, align 4
  %318 = load i32, i32* %7, align 4
  %319 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %320 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %319, i32 0, i32 0
  %321 = getelementptr inbounds [5 x i32], [5 x i32]* %320, i64 0, i64 1
  %322 = load i32, i32* %321, align 4
  %323 = add i32 %322, %318
  store i32 %323, i32* %321, align 4
  %324 = load i32, i32* %8, align 4
  %325 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %326 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %325, i32 0, i32 0
  %327 = getelementptr inbounds [5 x i32], [5 x i32]* %326, i64 0, i64 2
  %328 = load i32, i32* %327, align 4
  %329 = add i32 %328, %324
  store i32 %329, i32* %327, align 4
  %330 = load i32, i32* %9, align 4
  %331 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %332 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %331, i32 0, i32 0
  %333 = getelementptr inbounds [5 x i32], [5 x i32]* %332, i64 0, i64 3
  %334 = load i32, i32* %333, align 4
  %335 = add i32 %334, %330
  store i32 %335, i32* %333, align 4
  %336 = load i32, i32* %10, align 4
  %337 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %338 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %337, i32 0, i32 0
  %339 = getelementptr inbounds [5 x i32], [5 x i32]* %338, i64 0, i64 4
  %340 = load i32, i32* %339, align 4
  %341 = add i32 %340, %336
  store i32 %341, i32* %339, align 4
  %342 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %343 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %342, i32 0, i32 3
  store i16 0, i16* %343, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SHA1_Final(i8* %0, %struct.SHA1_CTX* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.SHA1_CTX*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store %struct.SHA1_CTX* %1, %struct.SHA1_CTX** %4, align 8
  %6 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %4, align 8
  call void @SHA1PadMessage(%struct.SHA1_CTX* %6)
  %7 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %4, align 8
  %8 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %7, i32 0, i32 4
  %9 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 2 %9, i8 0, i64 64, i1 false)
  %10 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %4, align 8
  %11 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %10, i32 0, i32 1
  store i32 0, i32* %11, align 4
  %12 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %4, align 8
  %13 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %12, i32 0, i32 2
  store i32 0, i32* %13, align 4
  store i32 0, i32* %5, align 4
  br label %14

14:                                               ; preds = %35, %2
  %15 = load i32, i32* %5, align 4
  %16 = icmp slt i32 %15, 20
  br i1 %16, label %17, label %38

17:                                               ; preds = %14
  %18 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %4, align 8
  %19 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %18, i32 0, i32 0
  %20 = load i32, i32* %5, align 4
  %21 = ashr i32 %20, 2
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [5 x i32], [5 x i32]* %19, i64 0, i64 %22
  %24 = load i32, i32* %23, align 4
  %25 = load i32, i32* %5, align 4
  %26 = and i32 %25, 3
  %27 = sub nsw i32 3, %26
  %28 = mul nsw i32 8, %27
  %29 = lshr i32 %24, %28
  %30 = trunc i32 %29 to i8
  %31 = load i8*, i8** %3, align 8
  %32 = load i32, i32* %5, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  store i8 %30, i8* %34, align 1
  br label %35

35:                                               ; preds = %17
  %36 = load i32, i32* %5, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %5, align 4
  br label %14

38:                                               ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @SHA1PadMessage(%struct.SHA1_CTX* %0) #0 {
  %2 = alloca %struct.SHA1_CTX*, align 8
  store %struct.SHA1_CTX* %0, %struct.SHA1_CTX** %2, align 8
  %3 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %4 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %3, i32 0, i32 3
  %5 = load i16, i16* %4, align 4
  %6 = zext i16 %5 to i32
  %7 = icmp sgt i32 %6, 55
  br i1 %7, label %8, label %50

8:                                                ; preds = %1
  %9 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %10 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %9, i32 0, i32 4
  %11 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %12 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %11, i32 0, i32 3
  %13 = load i16, i16* %12, align 4
  %14 = add i16 %13, 1
  store i16 %14, i16* %12, align 4
  %15 = zext i16 %13 to i64
  %16 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i64 0, i64 %15
  store i8 -128, i8* %16, align 1
  br label %17

17:                                               ; preds = %23, %8
  %18 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %19 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %18, i32 0, i32 3
  %20 = load i16, i16* %19, align 4
  %21 = zext i16 %20 to i32
  %22 = icmp slt i32 %21, 64
  br i1 %22, label %23, label %32

23:                                               ; preds = %17
  %24 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %25 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %24, i32 0, i32 4
  %26 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %27 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %26, i32 0, i32 3
  %28 = load i16, i16* %27, align 4
  %29 = add i16 %28, 1
  store i16 %29, i16* %27, align 4
  %30 = zext i16 %28 to i64
  %31 = getelementptr inbounds [64 x i8], [64 x i8]* %25, i64 0, i64 %30
  store i8 0, i8* %31, align 1
  br label %17

32:                                               ; preds = %17
  %33 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  call void @SHA1ProcessMessageBlock(%struct.SHA1_CTX* %33)
  br label %34

34:                                               ; preds = %40, %32
  %35 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %36 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %35, i32 0, i32 3
  %37 = load i16, i16* %36, align 4
  %38 = zext i16 %37 to i32
  %39 = icmp slt i32 %38, 56
  br i1 %39, label %40, label %49

40:                                               ; preds = %34
  %41 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %42 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %41, i32 0, i32 4
  %43 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %44 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %43, i32 0, i32 3
  %45 = load i16, i16* %44, align 4
  %46 = add i16 %45, 1
  store i16 %46, i16* %44, align 4
  %47 = zext i16 %45 to i64
  %48 = getelementptr inbounds [64 x i8], [64 x i8]* %42, i64 0, i64 %47
  store i8 0, i8* %48, align 1
  br label %34

49:                                               ; preds = %34
  br label %75

50:                                               ; preds = %1
  %51 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %52 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %51, i32 0, i32 4
  %53 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %54 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %53, i32 0, i32 3
  %55 = load i16, i16* %54, align 4
  %56 = add i16 %55, 1
  store i16 %56, i16* %54, align 4
  %57 = zext i16 %55 to i64
  %58 = getelementptr inbounds [64 x i8], [64 x i8]* %52, i64 0, i64 %57
  store i8 -128, i8* %58, align 1
  br label %59

59:                                               ; preds = %65, %50
  %60 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %61 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %60, i32 0, i32 3
  %62 = load i16, i16* %61, align 4
  %63 = zext i16 %62 to i32
  %64 = icmp slt i32 %63, 56
  br i1 %64, label %65, label %74

65:                                               ; preds = %59
  %66 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %67 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %66, i32 0, i32 4
  %68 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %69 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %68, i32 0, i32 3
  %70 = load i16, i16* %69, align 4
  %71 = add i16 %70, 1
  store i16 %71, i16* %69, align 4
  %72 = zext i16 %70 to i64
  %73 = getelementptr inbounds [64 x i8], [64 x i8]* %67, i64 0, i64 %72
  store i8 0, i8* %73, align 1
  br label %59

74:                                               ; preds = %59
  br label %75

75:                                               ; preds = %74, %49
  %76 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %77 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %76, i32 0, i32 2
  %78 = load i32, i32* %77, align 4
  %79 = lshr i32 %78, 24
  %80 = trunc i32 %79 to i8
  %81 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %82 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %81, i32 0, i32 4
  %83 = getelementptr inbounds [64 x i8], [64 x i8]* %82, i64 0, i64 56
  store i8 %80, i8* %83, align 2
  %84 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %85 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %84, i32 0, i32 2
  %86 = load i32, i32* %85, align 4
  %87 = lshr i32 %86, 16
  %88 = trunc i32 %87 to i8
  %89 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %90 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %89, i32 0, i32 4
  %91 = getelementptr inbounds [64 x i8], [64 x i8]* %90, i64 0, i64 57
  store i8 %88, i8* %91, align 1
  %92 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %93 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %92, i32 0, i32 2
  %94 = load i32, i32* %93, align 4
  %95 = lshr i32 %94, 8
  %96 = trunc i32 %95 to i8
  %97 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %98 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %97, i32 0, i32 4
  %99 = getelementptr inbounds [64 x i8], [64 x i8]* %98, i64 0, i64 58
  store i8 %96, i8* %99, align 2
  %100 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %101 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %100, i32 0, i32 2
  %102 = load i32, i32* %101, align 4
  %103 = trunc i32 %102 to i8
  %104 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %105 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %104, i32 0, i32 4
  %106 = getelementptr inbounds [64 x i8], [64 x i8]* %105, i64 0, i64 59
  store i8 %103, i8* %106, align 1
  %107 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %108 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %107, i32 0, i32 1
  %109 = load i32, i32* %108, align 4
  %110 = lshr i32 %109, 24
  %111 = trunc i32 %110 to i8
  %112 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %113 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %112, i32 0, i32 4
  %114 = getelementptr inbounds [64 x i8], [64 x i8]* %113, i64 0, i64 60
  store i8 %111, i8* %114, align 2
  %115 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %116 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %115, i32 0, i32 1
  %117 = load i32, i32* %116, align 4
  %118 = lshr i32 %117, 16
  %119 = trunc i32 %118 to i8
  %120 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %121 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %120, i32 0, i32 4
  %122 = getelementptr inbounds [64 x i8], [64 x i8]* %121, i64 0, i64 61
  store i8 %119, i8* %122, align 1
  %123 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %124 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %123, i32 0, i32 1
  %125 = load i32, i32* %124, align 4
  %126 = lshr i32 %125, 8
  %127 = trunc i32 %126 to i8
  %128 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %129 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %128, i32 0, i32 4
  %130 = getelementptr inbounds [64 x i8], [64 x i8]* %129, i64 0, i64 62
  store i8 %127, i8* %130, align 2
  %131 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %132 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %131, i32 0, i32 1
  %133 = load i32, i32* %132, align 4
  %134 = trunc i32 %133 to i8
  %135 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  %136 = getelementptr inbounds %struct.SHA1_CTX, %struct.SHA1_CTX* %135, i32 0, i32 4
  %137 = getelementptr inbounds [64 x i8], [64 x i8]* %136, i64 0, i64 63
  store i8 %134, i8* %137, align 1
  %138 = load %struct.SHA1_CTX*, %struct.SHA1_CTX** %2, align 8
  call void @SHA1ProcessMessageBlock(%struct.SHA1_CTX* %138)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
