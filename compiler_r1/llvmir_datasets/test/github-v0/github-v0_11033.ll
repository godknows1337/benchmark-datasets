; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11033.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.isaac_ctx = type { i32, [256 x i32], [256 x i32], i32, i32, i32 }

@isaac_mix.SHIFT = internal constant [8 x i8] c"\0B\02\08\10\0A\04\08\09", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @isaac_init(%struct.isaac_ctx* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.isaac_ctx*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca [8 x i32], align 16
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.isaac_ctx* %0, %struct.isaac_ctx** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %13 = load %struct.isaac_ctx*, %struct.isaac_ctx** %4, align 8
  %14 = getelementptr inbounds %struct.isaac_ctx, %struct.isaac_ctx* %13, i32 0, i32 5
  store i32 0, i32* %14, align 4
  %15 = load %struct.isaac_ctx*, %struct.isaac_ctx** %4, align 8
  %16 = getelementptr inbounds %struct.isaac_ctx, %struct.isaac_ctx* %15, i32 0, i32 4
  store i32 0, i32* %16, align 4
  %17 = load %struct.isaac_ctx*, %struct.isaac_ctx** %4, align 8
  %18 = getelementptr inbounds %struct.isaac_ctx, %struct.isaac_ctx* %17, i32 0, i32 3
  store i32 0, i32* %18, align 4
  %19 = load %struct.isaac_ctx*, %struct.isaac_ctx** %4, align 8
  %20 = getelementptr inbounds %struct.isaac_ctx, %struct.isaac_ctx* %19, i32 0, i32 2
  %21 = getelementptr inbounds [256 x i32], [256 x i32]* %20, i32 0, i32 0
  store i32* %21, i32** %8, align 8
  %22 = load %struct.isaac_ctx*, %struct.isaac_ctx** %4, align 8
  %23 = getelementptr inbounds %struct.isaac_ctx, %struct.isaac_ctx* %22, i32 0, i32 1
  %24 = getelementptr inbounds [256 x i32], [256 x i32]* %23, i32 0, i32 0
  store i32* %24, i32** %9, align 8
  %25 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i64 0, i64 7
  store i32 -1640531527, i32* %25, align 4
  %26 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i64 0, i64 6
  store i32 -1640531527, i32* %26, align 8
  %27 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i64 0, i64 5
  store i32 -1640531527, i32* %27, align 4
  %28 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i64 0, i64 4
  store i32 -1640531527, i32* %28, align 16
  %29 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i64 0, i64 3
  store i32 -1640531527, i32* %29, align 4
  %30 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i64 0, i64 2
  store i32 -1640531527, i32* %30, align 8
  %31 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i64 0, i64 1
  store i32 -1640531527, i32* %31, align 4
  %32 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i64 0, i64 0
  store i32 -1640531527, i32* %32, align 16
  store i32 0, i32* %11, align 4
  br label %33

33:                                               ; preds = %38, %3
  %34 = load i32, i32* %11, align 4
  %35 = icmp slt i32 %34, 4
  br i1 %35, label %36, label %41

36:                                               ; preds = %33
  %37 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i32 0, i32 0
  call void @isaac_mix(i32* %37)
  br label %38

38:                                               ; preds = %36
  %39 = load i32, i32* %11, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %11, align 4
  br label %33

41:                                               ; preds = %33
  %42 = load i32, i32* %6, align 4
  %43 = icmp sgt i32 %42, 1024
  br i1 %43, label %44, label %45

44:                                               ; preds = %41
  store i32 1024, i32* %6, align 4
  br label %45

45:                                               ; preds = %44, %41
  %46 = load i8*, i8** %5, align 8
  store i8* %46, i8** %7, align 8
  store i32 0, i32* %11, align 4
  br label %47

47:                                               ; preds = %94, %45
  %48 = load i32, i32* %11, align 4
  %49 = load i32, i32* %6, align 4
  %50 = ashr i32 %49, 2
  %51 = icmp slt i32 %48, %50
  br i1 %51, label %52, label %97

52:                                               ; preds = %47
  %53 = load i8*, i8** %7, align 8
  %54 = load i32, i32* %11, align 4
  %55 = shl i32 %54, 2
  %56 = or i32 %55, 3
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %53, i64 %57
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = shl i32 %60, 24
  %62 = load i8*, i8** %7, align 8
  %63 = load i32, i32* %11, align 4
  %64 = shl i32 %63, 2
  %65 = or i32 %64, 2
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8, i8* %62, i64 %66
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = shl i32 %69, 16
  %71 = or i32 %61, %70
  %72 = load i8*, i8** %7, align 8
  %73 = load i32, i32* %11, align 4
  %74 = shl i32 %73, 2
  %75 = or i32 %74, 1
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds i8, i8* %72, i64 %76
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = shl i32 %79, 8
  %81 = or i32 %71, %80
  %82 = load i8*, i8** %7, align 8
  %83 = load i32, i32* %11, align 4
  %84 = shl i32 %83, 2
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i8, i8* %82, i64 %85
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i32
  %89 = or i32 %81, %88
  %90 = load i32*, i32** %9, align 8
  %91 = load i32, i32* %11, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds i32, i32* %90, i64 %92
  store i32 %89, i32* %93, align 4
  br label %94

94:                                               ; preds = %52
  %95 = load i32, i32* %11, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %11, align 4
  br label %47

97:                                               ; preds = %47
  %98 = load i32, i32* %6, align 4
  %99 = and i32 %98, 3
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %143

101:                                              ; preds = %97
  %102 = load i8*, i8** %7, align 8
  %103 = load i32, i32* %11, align 4
  %104 = shl i32 %103, 2
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i8, i8* %102, i64 %105
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = load i32*, i32** %9, align 8
  %110 = load i32, i32* %11, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i32, i32* %109, i64 %111
  store i32 %108, i32* %112, align 4
  store i32 1, i32* %12, align 4
  br label %113

113:                                              ; preds = %137, %101
  %114 = load i32, i32* %12, align 4
  %115 = load i32, i32* %6, align 4
  %116 = and i32 %115, 3
  %117 = icmp slt i32 %114, %116
  br i1 %117, label %118, label %140

118:                                              ; preds = %113
  %119 = load i8*, i8** %7, align 8
  %120 = load i32, i32* %11, align 4
  %121 = shl i32 %120, 2
  %122 = load i32, i32* %12, align 4
  %123 = or i32 %121, %122
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds i8, i8* %119, i64 %124
  %126 = load i8, i8* %125, align 1
  %127 = zext i8 %126 to i32
  %128 = load i32, i32* %12, align 4
  %129 = shl i32 %128, 3
  %130 = shl i32 %127, %129
  %131 = load i32*, i32** %9, align 8
  %132 = load i32, i32* %11, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds i32, i32* %131, i64 %133
  %135 = load i32, i32* %134, align 4
  %136 = add i32 %135, %130
  store i32 %136, i32* %134, align 4
  br label %137

137:                                              ; preds = %118
  %138 = load i32, i32* %12, align 4
  %139 = add nsw i32 %138, 1
  store i32 %139, i32* %12, align 4
  br label %113

140:                                              ; preds = %113
  %141 = load i32, i32* %11, align 4
  %142 = add nsw i32 %141, 1
  store i32 %142, i32* %11, align 4
  br label %143

143:                                              ; preds = %140, %97
  %144 = load i32*, i32** %9, align 8
  %145 = load i32, i32* %11, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds i32, i32* %144, i64 %146
  %148 = bitcast i32* %147 to i8*
  %149 = load i32, i32* %11, align 4
  %150 = sub nsw i32 256, %149
  %151 = sext i32 %150 to i64
  %152 = mul i64 %151, 4
  call void @llvm.memset.p0i8.i64(i8* align 4 %148, i8 0, i64 %152, i1 false)
  store i32 0, i32* %11, align 4
  br label %153

153:                                              ; preds = %185, %143
  %154 = load i32, i32* %11, align 4
  %155 = icmp slt i32 %154, 256
  br i1 %155, label %156, label %188

156:                                              ; preds = %153
  store i32 0, i32* %12, align 4
  br label %157

157:                                              ; preds = %173, %156
  %158 = load i32, i32* %12, align 4
  %159 = icmp slt i32 %158, 8
  br i1 %159, label %160, label %176

160:                                              ; preds = %157
  %161 = load i32*, i32** %9, align 8
  %162 = load i32, i32* %11, align 4
  %163 = load i32, i32* %12, align 4
  %164 = add nsw i32 %162, %163
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds i32, i32* %161, i64 %165
  %167 = load i32, i32* %166, align 4
  %168 = load i32, i32* %12, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i64 0, i64 %169
  %171 = load i32, i32* %170, align 4
  %172 = add i32 %171, %167
  store i32 %172, i32* %170, align 4
  br label %173

173:                                              ; preds = %160
  %174 = load i32, i32* %12, align 4
  %175 = add nsw i32 %174, 1
  store i32 %175, i32* %12, align 4
  br label %157

176:                                              ; preds = %157
  %177 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i32 0, i32 0
  call void @isaac_mix(i32* %177)
  %178 = load i32*, i32** %8, align 8
  %179 = load i32, i32* %11, align 4
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds i32, i32* %178, i64 %180
  %182 = bitcast i32* %181 to i8*
  %183 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i32 0, i32 0
  %184 = bitcast i32* %183 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %182, i8* align 4 %184, i64 32, i1 false)
  br label %185

185:                                              ; preds = %176
  %186 = load i32, i32* %11, align 4
  %187 = add nsw i32 %186, 8
  store i32 %187, i32* %11, align 4
  br label %153

188:                                              ; preds = %153
  store i32 0, i32* %11, align 4
  br label %189

189:                                              ; preds = %221, %188
  %190 = load i32, i32* %11, align 4
  %191 = icmp slt i32 %190, 256
  br i1 %191, label %192, label %224

192:                                              ; preds = %189
  store i32 0, i32* %12, align 4
  br label %193

193:                                              ; preds = %209, %192
  %194 = load i32, i32* %12, align 4
  %195 = icmp slt i32 %194, 8
  br i1 %195, label %196, label %212

196:                                              ; preds = %193
  %197 = load i32*, i32** %8, align 8
  %198 = load i32, i32* %11, align 4
  %199 = load i32, i32* %12, align 4
  %200 = add nsw i32 %198, %199
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds i32, i32* %197, i64 %201
  %203 = load i32, i32* %202, align 4
  %204 = load i32, i32* %12, align 4
  %205 = sext i32 %204 to i64
  %206 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i64 0, i64 %205
  %207 = load i32, i32* %206, align 4
  %208 = add i32 %207, %203
  store i32 %208, i32* %206, align 4
  br label %209

209:                                              ; preds = %196
  %210 = load i32, i32* %12, align 4
  %211 = add nsw i32 %210, 1
  store i32 %211, i32* %12, align 4
  br label %193

212:                                              ; preds = %193
  %213 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i32 0, i32 0
  call void @isaac_mix(i32* %213)
  %214 = load i32*, i32** %8, align 8
  %215 = load i32, i32* %11, align 4
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds i32, i32* %214, i64 %216
  %218 = bitcast i32* %217 to i8*
  %219 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i32 0, i32 0
  %220 = bitcast i32* %219 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %218, i8* align 4 %220, i64 32, i1 false)
  br label %221

221:                                              ; preds = %212
  %222 = load i32, i32* %11, align 4
  %223 = add nsw i32 %222, 8
  store i32 %223, i32* %11, align 4
  br label %189

224:                                              ; preds = %189
  %225 = load %struct.isaac_ctx*, %struct.isaac_ctx** %4, align 8
  call void @isaac_update(%struct.isaac_ctx* %225)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @isaac_mix(i32* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca i32, align 4
  store i32* %0, i32** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %104, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 8
  br i1 %6, label %7, label %107

7:                                                ; preds = %4
  %8 = load i32*, i32** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = add nsw i32 %9, 1
  %11 = and i32 %10, 7
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i32, i32* %8, i64 %12
  %14 = load i32, i32* %13, align 4
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [8 x i8], [8 x i8]* @isaac_mix.SHIFT, i64 0, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = shl i32 %14, %19
  %21 = load i32*, i32** %2, align 8
  %22 = load i32, i32* %3, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i32, i32* %21, i64 %23
  %25 = load i32, i32* %24, align 4
  %26 = xor i32 %25, %20
  store i32 %26, i32* %24, align 4
  %27 = load i32*, i32** %2, align 8
  %28 = load i32, i32* %3, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i32, i32* %27, i64 %29
  %31 = load i32, i32* %30, align 4
  %32 = load i32*, i32** %2, align 8
  %33 = load i32, i32* %3, align 4
  %34 = add nsw i32 %33, 3
  %35 = and i32 %34, 7
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i32, i32* %32, i64 %36
  %38 = load i32, i32* %37, align 4
  %39 = add i32 %38, %31
  store i32 %39, i32* %37, align 4
  %40 = load i32*, i32** %2, align 8
  %41 = load i32, i32* %3, align 4
  %42 = add nsw i32 %41, 2
  %43 = and i32 %42, 7
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i32, i32* %40, i64 %44
  %46 = load i32, i32* %45, align 4
  %47 = load i32*, i32** %2, align 8
  %48 = load i32, i32* %3, align 4
  %49 = add nsw i32 %48, 1
  %50 = and i32 %49, 7
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i32, i32* %47, i64 %51
  %53 = load i32, i32* %52, align 4
  %54 = add i32 %53, %46
  store i32 %54, i32* %52, align 4
  %55 = load i32, i32* %3, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %3, align 4
  %57 = load i32*, i32** %2, align 8
  %58 = load i32, i32* %3, align 4
  %59 = add nsw i32 %58, 1
  %60 = and i32 %59, 7
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i32, i32* %57, i64 %61
  %63 = load i32, i32* %62, align 4
  %64 = load i32, i32* %3, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [8 x i8], [8 x i8]* @isaac_mix.SHIFT, i64 0, i64 %65
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = lshr i32 %63, %68
  %70 = load i32*, i32** %2, align 8
  %71 = load i32, i32* %3, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i32, i32* %70, i64 %72
  %74 = load i32, i32* %73, align 4
  %75 = xor i32 %74, %69
  store i32 %75, i32* %73, align 4
  %76 = load i32*, i32** %2, align 8
  %77 = load i32, i32* %3, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i32, i32* %76, i64 %78
  %80 = load i32, i32* %79, align 4
  %81 = load i32*, i32** %2, align 8
  %82 = load i32, i32* %3, align 4
  %83 = add nsw i32 %82, 3
  %84 = and i32 %83, 7
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i32, i32* %81, i64 %85
  %87 = load i32, i32* %86, align 4
  %88 = add i32 %87, %80
  store i32 %88, i32* %86, align 4
  %89 = load i32*, i32** %2, align 8
  %90 = load i32, i32* %3, align 4
  %91 = add nsw i32 %90, 2
  %92 = and i32 %91, 7
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i32, i32* %89, i64 %93
  %95 = load i32, i32* %94, align 4
  %96 = load i32*, i32** %2, align 8
  %97 = load i32, i32* %3, align 4
  %98 = add nsw i32 %97, 1
  %99 = and i32 %98, 7
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i32, i32* %96, i64 %100
  %102 = load i32, i32* %101, align 4
  %103 = add i32 %102, %95
  store i32 %103, i32* %101, align 4
  br label %104

104:                                              ; preds = %7
  %105 = load i32, i32* %3, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %3, align 4
  br label %4

107:                                              ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @isaac_update(%struct.isaac_ctx* %0) #0 {
  %2 = alloca %struct.isaac_ctx*, align 8
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.isaac_ctx* %0, %struct.isaac_ctx** %2, align 8
  %10 = load %struct.isaac_ctx*, %struct.isaac_ctx** %2, align 8
  %11 = getelementptr inbounds %struct.isaac_ctx, %struct.isaac_ctx* %10, i32 0, i32 2
  %12 = getelementptr inbounds [256 x i32], [256 x i32]* %11, i32 0, i32 0
  store i32* %12, i32** %3, align 8
  %13 = load %struct.isaac_ctx*, %struct.isaac_ctx** %2, align 8
  %14 = getelementptr inbounds %struct.isaac_ctx, %struct.isaac_ctx* %13, i32 0, i32 1
  %15 = getelementptr inbounds [256 x i32], [256 x i32]* %14, i32 0, i32 0
  store i32* %15, i32** %4, align 8
  %16 = load %struct.isaac_ctx*, %struct.isaac_ctx** %2, align 8
  %17 = getelementptr inbounds %struct.isaac_ctx, %struct.isaac_ctx* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %5, align 4
  %19 = load %struct.isaac_ctx*, %struct.isaac_ctx** %2, align 8
  %20 = getelementptr inbounds %struct.isaac_ctx, %struct.isaac_ctx* %19, i32 0, i32 4
  %21 = load i32, i32* %20, align 4
  %22 = load %struct.isaac_ctx*, %struct.isaac_ctx** %2, align 8
  %23 = getelementptr inbounds %struct.isaac_ctx, %struct.isaac_ctx* %22, i32 0, i32 5
  %24 = load i32, i32* %23, align 4
  %25 = add i32 %24, 1
  store i32 %25, i32* %23, align 4
  %26 = add i32 %21, %25
  store i32 %26, i32* %6, align 4
  store i32 0, i32* %9, align 4
  br label %27

27:                                               ; preds = %210, %1
  %28 = load i32, i32* %9, align 4
  %29 = icmp slt i32 %28, 128
  br i1 %29, label %30, label %213

30:                                               ; preds = %27
  %31 = load i32*, i32** %3, align 8
  %32 = load i32, i32* %9, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32* %31, i64 %33
  %35 = load i32, i32* %34, align 4
  store i32 %35, i32* %7, align 4
  %36 = load i32, i32* %5, align 4
  %37 = load i32, i32* %5, align 4
  %38 = shl i32 %37, 13
  %39 = xor i32 %36, %38
  %40 = load i32*, i32** %3, align 8
  %41 = load i32, i32* %9, align 4
  %42 = add nsw i32 %41, 128
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32* %40, i64 %43
  %45 = load i32, i32* %44, align 4
  %46 = add i32 %39, %45
  store i32 %46, i32* %5, align 4
  %47 = load i32*, i32** %3, align 8
  %48 = load i32, i32* %7, align 4
  %49 = and i32 %48, 1020
  %50 = lshr i32 %49, 2
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds i32, i32* %47, i64 %51
  %53 = load i32, i32* %52, align 4
  %54 = load i32, i32* %5, align 4
  %55 = add i32 %53, %54
  %56 = load i32, i32* %6, align 4
  %57 = add i32 %55, %56
  store i32 %57, i32* %8, align 4
  %58 = load i32*, i32** %3, align 8
  %59 = load i32, i32* %9, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i32, i32* %58, i64 %60
  store i32 %57, i32* %61, align 4
  %62 = load i32*, i32** %3, align 8
  %63 = load i32, i32* %8, align 4
  %64 = lshr i32 %63, 10
  %65 = and i32 %64, 255
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds i32, i32* %62, i64 %66
  %68 = load i32, i32* %67, align 4
  %69 = load i32, i32* %7, align 4
  %70 = add i32 %68, %69
  store i32 %70, i32* %6, align 4
  %71 = load i32*, i32** %4, align 8
  %72 = load i32, i32* %9, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i32, i32* %71, i64 %73
  store i32 %70, i32* %74, align 4
  %75 = load i32*, i32** %3, align 8
  %76 = load i32, i32* %9, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %9, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i32, i32* %75, i64 %78
  %80 = load i32, i32* %79, align 4
  store i32 %80, i32* %7, align 4
  %81 = load i32, i32* %5, align 4
  %82 = load i32, i32* %5, align 4
  %83 = lshr i32 %82, 6
  %84 = xor i32 %81, %83
  %85 = load i32*, i32** %3, align 8
  %86 = load i32, i32* %9, align 4
  %87 = add nsw i32 %86, 128
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i32, i32* %85, i64 %88
  %90 = load i32, i32* %89, align 4
  %91 = add i32 %84, %90
  store i32 %91, i32* %5, align 4
  %92 = load i32*, i32** %3, align 8
  %93 = load i32, i32* %7, align 4
  %94 = and i32 %93, 1020
  %95 = lshr i32 %94, 2
  %96 = zext i32 %95 to i64
  %97 = getelementptr inbounds i32, i32* %92, i64 %96
  %98 = load i32, i32* %97, align 4
  %99 = load i32, i32* %5, align 4
  %100 = add i32 %98, %99
  %101 = load i32, i32* %6, align 4
  %102 = add i32 %100, %101
  store i32 %102, i32* %8, align 4
  %103 = load i32*, i32** %3, align 8
  %104 = load i32, i32* %9, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i32, i32* %103, i64 %105
  store i32 %102, i32* %106, align 4
  %107 = load i32*, i32** %3, align 8
  %108 = load i32, i32* %8, align 4
  %109 = lshr i32 %108, 10
  %110 = and i32 %109, 255
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds i32, i32* %107, i64 %111
  %113 = load i32, i32* %112, align 4
  %114 = load i32, i32* %7, align 4
  %115 = add i32 %113, %114
  store i32 %115, i32* %6, align 4
  %116 = load i32*, i32** %4, align 8
  %117 = load i32, i32* %9, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds i32, i32* %116, i64 %118
  store i32 %115, i32* %119, align 4
  %120 = load i32*, i32** %3, align 8
  %121 = load i32, i32* %9, align 4
  %122 = add nsw i32 %121, 1
  store i32 %122, i32* %9, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds i32, i32* %120, i64 %123
  %125 = load i32, i32* %124, align 4
  store i32 %125, i32* %7, align 4
  %126 = load i32, i32* %5, align 4
  %127 = load i32, i32* %5, align 4
  %128 = shl i32 %127, 2
  %129 = xor i32 %126, %128
  %130 = load i32*, i32** %3, align 8
  %131 = load i32, i32* %9, align 4
  %132 = add nsw i32 %131, 128
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds i32, i32* %130, i64 %133
  %135 = load i32, i32* %134, align 4
  %136 = add i32 %129, %135
  store i32 %136, i32* %5, align 4
  %137 = load i32*, i32** %3, align 8
  %138 = load i32, i32* %7, align 4
  %139 = and i32 %138, 1020
  %140 = lshr i32 %139, 2
  %141 = zext i32 %140 to i64
  %142 = getelementptr inbounds i32, i32* %137, i64 %141
  %143 = load i32, i32* %142, align 4
  %144 = load i32, i32* %5, align 4
  %145 = add i32 %143, %144
  %146 = load i32, i32* %6, align 4
  %147 = add i32 %145, %146
  store i32 %147, i32* %8, align 4
  %148 = load i32*, i32** %3, align 8
  %149 = load i32, i32* %9, align 4
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds i32, i32* %148, i64 %150
  store i32 %147, i32* %151, align 4
  %152 = load i32*, i32** %3, align 8
  %153 = load i32, i32* %8, align 4
  %154 = lshr i32 %153, 10
  %155 = and i32 %154, 255
  %156 = zext i32 %155 to i64
  %157 = getelementptr inbounds i32, i32* %152, i64 %156
  %158 = load i32, i32* %157, align 4
  %159 = load i32, i32* %7, align 4
  %160 = add i32 %158, %159
  store i32 %160, i32* %6, align 4
  %161 = load i32*, i32** %4, align 8
  %162 = load i32, i32* %9, align 4
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds i32, i32* %161, i64 %163
  store i32 %160, i32* %164, align 4
  %165 = load i32*, i32** %3, align 8
  %166 = load i32, i32* %9, align 4
  %167 = add nsw i32 %166, 1
  store i32 %167, i32* %9, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds i32, i32* %165, i64 %168
  %170 = load i32, i32* %169, align 4
  store i32 %170, i32* %7, align 4
  %171 = load i32, i32* %5, align 4
  %172 = load i32, i32* %5, align 4
  %173 = lshr i32 %172, 16
  %174 = xor i32 %171, %173
  %175 = load i32*, i32** %3, align 8
  %176 = load i32, i32* %9, align 4
  %177 = add nsw i32 %176, 128
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds i32, i32* %175, i64 %178
  %180 = load i32, i32* %179, align 4
  %181 = add i32 %174, %180
  store i32 %181, i32* %5, align 4
  %182 = load i32*, i32** %3, align 8
  %183 = load i32, i32* %7, align 4
  %184 = and i32 %183, 1020
  %185 = lshr i32 %184, 2
  %186 = zext i32 %185 to i64
  %187 = getelementptr inbounds i32, i32* %182, i64 %186
  %188 = load i32, i32* %187, align 4
  %189 = load i32, i32* %5, align 4
  %190 = add i32 %188, %189
  %191 = load i32, i32* %6, align 4
  %192 = add i32 %190, %191
  store i32 %192, i32* %8, align 4
  %193 = load i32*, i32** %3, align 8
  %194 = load i32, i32* %9, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds i32, i32* %193, i64 %195
  store i32 %192, i32* %196, align 4
  %197 = load i32*, i32** %3, align 8
  %198 = load i32, i32* %8, align 4
  %199 = lshr i32 %198, 10
  %200 = and i32 %199, 255
  %201 = zext i32 %200 to i64
  %202 = getelementptr inbounds i32, i32* %197, i64 %201
  %203 = load i32, i32* %202, align 4
  %204 = load i32, i32* %7, align 4
  %205 = add i32 %203, %204
  store i32 %205, i32* %6, align 4
  %206 = load i32*, i32** %4, align 8
  %207 = load i32, i32* %9, align 4
  %208 = sext i32 %207 to i64
  %209 = getelementptr inbounds i32, i32* %206, i64 %208
  store i32 %205, i32* %209, align 4
  br label %210

210:                                              ; preds = %30
  %211 = load i32, i32* %9, align 4
  %212 = add nsw i32 %211, 1
  store i32 %212, i32* %9, align 4
  br label %27

213:                                              ; preds = %27
  store i32 128, i32* %9, align 4
  br label %214

214:                                              ; preds = %397, %213
  %215 = load i32, i32* %9, align 4
  %216 = icmp slt i32 %215, 256
  br i1 %216, label %217, label %400

217:                                              ; preds = %214
  %218 = load i32*, i32** %3, align 8
  %219 = load i32, i32* %9, align 4
  %220 = sext i32 %219 to i64
  %221 = getelementptr inbounds i32, i32* %218, i64 %220
  %222 = load i32, i32* %221, align 4
  store i32 %222, i32* %7, align 4
  %223 = load i32, i32* %5, align 4
  %224 = load i32, i32* %5, align 4
  %225 = shl i32 %224, 13
  %226 = xor i32 %223, %225
  %227 = load i32*, i32** %3, align 8
  %228 = load i32, i32* %9, align 4
  %229 = sub nsw i32 %228, 128
  %230 = sext i32 %229 to i64
  %231 = getelementptr inbounds i32, i32* %227, i64 %230
  %232 = load i32, i32* %231, align 4
  %233 = add i32 %226, %232
  store i32 %233, i32* %5, align 4
  %234 = load i32*, i32** %3, align 8
  %235 = load i32, i32* %7, align 4
  %236 = and i32 %235, 1020
  %237 = lshr i32 %236, 2
  %238 = zext i32 %237 to i64
  %239 = getelementptr inbounds i32, i32* %234, i64 %238
  %240 = load i32, i32* %239, align 4
  %241 = load i32, i32* %5, align 4
  %242 = add i32 %240, %241
  %243 = load i32, i32* %6, align 4
  %244 = add i32 %242, %243
  store i32 %244, i32* %8, align 4
  %245 = load i32*, i32** %3, align 8
  %246 = load i32, i32* %9, align 4
  %247 = sext i32 %246 to i64
  %248 = getelementptr inbounds i32, i32* %245, i64 %247
  store i32 %244, i32* %248, align 4
  %249 = load i32*, i32** %3, align 8
  %250 = load i32, i32* %8, align 4
  %251 = lshr i32 %250, 10
  %252 = and i32 %251, 255
  %253 = zext i32 %252 to i64
  %254 = getelementptr inbounds i32, i32* %249, i64 %253
  %255 = load i32, i32* %254, align 4
  %256 = load i32, i32* %7, align 4
  %257 = add i32 %255, %256
  store i32 %257, i32* %6, align 4
  %258 = load i32*, i32** %4, align 8
  %259 = load i32, i32* %9, align 4
  %260 = sext i32 %259 to i64
  %261 = getelementptr inbounds i32, i32* %258, i64 %260
  store i32 %257, i32* %261, align 4
  %262 = load i32*, i32** %3, align 8
  %263 = load i32, i32* %9, align 4
  %264 = add nsw i32 %263, 1
  store i32 %264, i32* %9, align 4
  %265 = sext i32 %264 to i64
  %266 = getelementptr inbounds i32, i32* %262, i64 %265
  %267 = load i32, i32* %266, align 4
  store i32 %267, i32* %7, align 4
  %268 = load i32, i32* %5, align 4
  %269 = load i32, i32* %5, align 4
  %270 = lshr i32 %269, 6
  %271 = xor i32 %268, %270
  %272 = load i32*, i32** %3, align 8
  %273 = load i32, i32* %9, align 4
  %274 = sub nsw i32 %273, 128
  %275 = sext i32 %274 to i64
  %276 = getelementptr inbounds i32, i32* %272, i64 %275
  %277 = load i32, i32* %276, align 4
  %278 = add i32 %271, %277
  store i32 %278, i32* %5, align 4
  %279 = load i32*, i32** %3, align 8
  %280 = load i32, i32* %7, align 4
  %281 = and i32 %280, 1020
  %282 = lshr i32 %281, 2
  %283 = zext i32 %282 to i64
  %284 = getelementptr inbounds i32, i32* %279, i64 %283
  %285 = load i32, i32* %284, align 4
  %286 = load i32, i32* %5, align 4
  %287 = add i32 %285, %286
  %288 = load i32, i32* %6, align 4
  %289 = add i32 %287, %288
  store i32 %289, i32* %8, align 4
  %290 = load i32*, i32** %3, align 8
  %291 = load i32, i32* %9, align 4
  %292 = sext i32 %291 to i64
  %293 = getelementptr inbounds i32, i32* %290, i64 %292
  store i32 %289, i32* %293, align 4
  %294 = load i32*, i32** %3, align 8
  %295 = load i32, i32* %8, align 4
  %296 = lshr i32 %295, 10
  %297 = and i32 %296, 255
  %298 = zext i32 %297 to i64
  %299 = getelementptr inbounds i32, i32* %294, i64 %298
  %300 = load i32, i32* %299, align 4
  %301 = load i32, i32* %7, align 4
  %302 = add i32 %300, %301
  store i32 %302, i32* %6, align 4
  %303 = load i32*, i32** %4, align 8
  %304 = load i32, i32* %9, align 4
  %305 = sext i32 %304 to i64
  %306 = getelementptr inbounds i32, i32* %303, i64 %305
  store i32 %302, i32* %306, align 4
  %307 = load i32*, i32** %3, align 8
  %308 = load i32, i32* %9, align 4
  %309 = add nsw i32 %308, 1
  store i32 %309, i32* %9, align 4
  %310 = sext i32 %309 to i64
  %311 = getelementptr inbounds i32, i32* %307, i64 %310
  %312 = load i32, i32* %311, align 4
  store i32 %312, i32* %7, align 4
  %313 = load i32, i32* %5, align 4
  %314 = load i32, i32* %5, align 4
  %315 = shl i32 %314, 2
  %316 = xor i32 %313, %315
  %317 = load i32*, i32** %3, align 8
  %318 = load i32, i32* %9, align 4
  %319 = sub nsw i32 %318, 128
  %320 = sext i32 %319 to i64
  %321 = getelementptr inbounds i32, i32* %317, i64 %320
  %322 = load i32, i32* %321, align 4
  %323 = add i32 %316, %322
  store i32 %323, i32* %5, align 4
  %324 = load i32*, i32** %3, align 8
  %325 = load i32, i32* %7, align 4
  %326 = and i32 %325, 1020
  %327 = lshr i32 %326, 2
  %328 = zext i32 %327 to i64
  %329 = getelementptr inbounds i32, i32* %324, i64 %328
  %330 = load i32, i32* %329, align 4
  %331 = load i32, i32* %5, align 4
  %332 = add i32 %330, %331
  %333 = load i32, i32* %6, align 4
  %334 = add i32 %332, %333
  store i32 %334, i32* %8, align 4
  %335 = load i32*, i32** %3, align 8
  %336 = load i32, i32* %9, align 4
  %337 = sext i32 %336 to i64
  %338 = getelementptr inbounds i32, i32* %335, i64 %337
  store i32 %334, i32* %338, align 4
  %339 = load i32*, i32** %3, align 8
  %340 = load i32, i32* %8, align 4
  %341 = lshr i32 %340, 10
  %342 = and i32 %341, 255
  %343 = zext i32 %342 to i64
  %344 = getelementptr inbounds i32, i32* %339, i64 %343
  %345 = load i32, i32* %344, align 4
  %346 = load i32, i32* %7, align 4
  %347 = add i32 %345, %346
  store i32 %347, i32* %6, align 4
  %348 = load i32*, i32** %4, align 8
  %349 = load i32, i32* %9, align 4
  %350 = sext i32 %349 to i64
  %351 = getelementptr inbounds i32, i32* %348, i64 %350
  store i32 %347, i32* %351, align 4
  %352 = load i32*, i32** %3, align 8
  %353 = load i32, i32* %9, align 4
  %354 = add nsw i32 %353, 1
  store i32 %354, i32* %9, align 4
  %355 = sext i32 %354 to i64
  %356 = getelementptr inbounds i32, i32* %352, i64 %355
  %357 = load i32, i32* %356, align 4
  store i32 %357, i32* %7, align 4
  %358 = load i32, i32* %5, align 4
  %359 = load i32, i32* %5, align 4
  %360 = lshr i32 %359, 16
  %361 = xor i32 %358, %360
  %362 = load i32*, i32** %3, align 8
  %363 = load i32, i32* %9, align 4
  %364 = sub nsw i32 %363, 128
  %365 = sext i32 %364 to i64
  %366 = getelementptr inbounds i32, i32* %362, i64 %365
  %367 = load i32, i32* %366, align 4
  %368 = add i32 %361, %367
  store i32 %368, i32* %5, align 4
  %369 = load i32*, i32** %3, align 8
  %370 = load i32, i32* %7, align 4
  %371 = and i32 %370, 1020
  %372 = lshr i32 %371, 2
  %373 = zext i32 %372 to i64
  %374 = getelementptr inbounds i32, i32* %369, i64 %373
  %375 = load i32, i32* %374, align 4
  %376 = load i32, i32* %5, align 4
  %377 = add i32 %375, %376
  %378 = load i32, i32* %6, align 4
  %379 = add i32 %377, %378
  store i32 %379, i32* %8, align 4
  %380 = load i32*, i32** %3, align 8
  %381 = load i32, i32* %9, align 4
  %382 = sext i32 %381 to i64
  %383 = getelementptr inbounds i32, i32* %380, i64 %382
  store i32 %379, i32* %383, align 4
  %384 = load i32*, i32** %3, align 8
  %385 = load i32, i32* %8, align 4
  %386 = lshr i32 %385, 10
  %387 = and i32 %386, 255
  %388 = zext i32 %387 to i64
  %389 = getelementptr inbounds i32, i32* %384, i64 %388
  %390 = load i32, i32* %389, align 4
  %391 = load i32, i32* %7, align 4
  %392 = add i32 %390, %391
  store i32 %392, i32* %6, align 4
  %393 = load i32*, i32** %4, align 8
  %394 = load i32, i32* %9, align 4
  %395 = sext i32 %394 to i64
  %396 = getelementptr inbounds i32, i32* %393, i64 %395
  store i32 %392, i32* %396, align 4
  br label %397

397:                                              ; preds = %217
  %398 = load i32, i32* %9, align 4
  %399 = add nsw i32 %398, 1
  store i32 %399, i32* %9, align 4
  br label %214

400:                                              ; preds = %214
  %401 = load i32, i32* %6, align 4
  %402 = load %struct.isaac_ctx*, %struct.isaac_ctx** %2, align 8
  %403 = getelementptr inbounds %struct.isaac_ctx, %struct.isaac_ctx* %402, i32 0, i32 4
  store i32 %401, i32* %403, align 4
  %404 = load i32, i32* %5, align 4
  %405 = load %struct.isaac_ctx*, %struct.isaac_ctx** %2, align 8
  %406 = getelementptr inbounds %struct.isaac_ctx, %struct.isaac_ctx* %405, i32 0, i32 3
  store i32 %404, i32* %406, align 4
  %407 = load %struct.isaac_ctx*, %struct.isaac_ctx** %2, align 8
  %408 = getelementptr inbounds %struct.isaac_ctx, %struct.isaac_ctx* %407, i32 0, i32 0
  store i32 256, i32* %408, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @isaac_next_uint32(%struct.isaac_ctx* %0) #0 {
  %2 = alloca %struct.isaac_ctx*, align 8
  store %struct.isaac_ctx* %0, %struct.isaac_ctx** %2, align 8
  %3 = load %struct.isaac_ctx*, %struct.isaac_ctx** %2, align 8
  %4 = getelementptr inbounds %struct.isaac_ctx, %struct.isaac_ctx* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %9, label %7

7:                                                ; preds = %1
  %8 = load %struct.isaac_ctx*, %struct.isaac_ctx** %2, align 8
  call void @isaac_update(%struct.isaac_ctx* %8)
  br label %9

9:                                                ; preds = %7, %1
  %10 = load %struct.isaac_ctx*, %struct.isaac_ctx** %2, align 8
  %11 = getelementptr inbounds %struct.isaac_ctx, %struct.isaac_ctx* %10, i32 0, i32 1
  %12 = load %struct.isaac_ctx*, %struct.isaac_ctx** %2, align 8
  %13 = getelementptr inbounds %struct.isaac_ctx, %struct.isaac_ctx* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = add i32 %14, -1
  store i32 %15, i32* %13, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [256 x i32], [256 x i32]* %11, i64 0, i64 %16
  %18 = load i32, i32* %17, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @isaac_next_uint(%struct.isaac_ctx* %0, i32 %1) #0 {
  %3 = alloca %struct.isaac_ctx*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.isaac_ctx* %0, %struct.isaac_ctx** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %8

8:                                                ; preds = %17, %2
  %9 = load %struct.isaac_ctx*, %struct.isaac_ctx** %3, align 8
  %10 = call i32 @isaac_next_uint32(%struct.isaac_ctx* %9)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = load i32, i32* %4, align 4
  %13 = urem i32 %11, %12
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %6, align 4
  %16 = sub i32 %14, %15
  store i32 %16, i32* %7, align 4
  br label %17

17:                                               ; preds = %8
  %18 = load i32, i32* %7, align 4
  %19 = load i32, i32* %4, align 4
  %20 = add i32 %18, %19
  %21 = sub i32 %20, 1
  %22 = load i32, i32* %7, align 4
  %23 = icmp ult i32 %21, %22
  br i1 %23, label %8, label %24

24:                                               ; preds = %17
  %25 = load i32, i32* %6, align 4
  ret i32 %25
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
