; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16412.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.AVPixFmtDescriptor = type { i8*, i8, i8, i8, i64, [4 x %struct.AVComponentDescriptor], i8* }
%struct.AVComponentDescriptor = type { i32, i32, i32, i32, i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ff_fill_line_with_color(i8** %0, i32* %1, i32 %2, i8* %3, i32 %4, i8* %5, i32* %6, i8* %7) #0 {
  %9 = alloca i8**, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca [4 x i8], align 1
  %18 = alloca i32, align 4
  %19 = alloca %struct.AVPixFmtDescriptor*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  store i8** %0, i8*** %9, align 8
  store i32* %1, i32** %10, align 8
  store i32 %2, i32* %11, align 4
  store i8* %3, i8** %12, align 8
  store i32 %4, i32* %13, align 4
  store i8* %5, i8** %14, align 8
  store i32* %6, i32** %15, align 8
  store i8* %7, i8** %16, align 8
  %24 = bitcast [4 x i8]* %17 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %24, i8 0, i64 4, i1 false)
  %25 = load i32, i32* %13, align 4
  %26 = call %struct.AVPixFmtDescriptor* @av_pix_fmt_desc_get(i32 %25)
  store %struct.AVPixFmtDescriptor* %26, %struct.AVPixFmtDescriptor** %19, align 8
  %27 = load %struct.AVPixFmtDescriptor*, %struct.AVPixFmtDescriptor** %19, align 8
  %28 = getelementptr inbounds %struct.AVPixFmtDescriptor, %struct.AVPixFmtDescriptor* %27, i32 0, i32 2
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  store i32 %30, i32* %20, align 4
  %31 = load i32*, i32** %15, align 8
  store i32 1, i32* %31, align 4
  %32 = load i32, i32* %13, align 4
  switch i32 %32, label %53 [
    i32 25, label %33
    i32 27, label %38
    i32 26, label %43
    i32 2, label %43
    i32 28, label %48
    i32 3, label %48
  ]

33:                                               ; preds = %8
  %34 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i64 0, i64 3
  store i8 0, i8* %34, align 1
  %35 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i64 0, i64 0
  store i8 1, i8* %35, align 1
  %36 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i64 0, i64 1
  store i8 2, i8* %36, align 1
  %37 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i64 0, i64 2
  store i8 3, i8* %37, align 1
  br label %55

38:                                               ; preds = %8
  %39 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i64 0, i64 3
  store i8 0, i8* %39, align 1
  %40 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i64 0, i64 2
  store i8 1, i8* %40, align 1
  %41 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i64 0, i64 1
  store i8 2, i8* %41, align 1
  %42 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i64 0, i64 0
  store i8 3, i8* %42, align 1
  br label %55

43:                                               ; preds = %8, %8
  %44 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i64 0, i64 0
  store i8 0, i8* %44, align 1
  %45 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i64 0, i64 1
  store i8 1, i8* %45, align 1
  %46 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i64 0, i64 2
  store i8 2, i8* %46, align 1
  %47 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i64 0, i64 3
  store i8 3, i8* %47, align 1
  br label %55

48:                                               ; preds = %8, %8
  %49 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i64 0, i64 2
  store i8 0, i8* %49, align 1
  %50 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i64 0, i64 1
  store i8 1, i8* %50, align 1
  %51 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i64 0, i64 0
  store i8 2, i8* %51, align 1
  %52 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i64 0, i64 3
  store i8 3, i8* %52, align 1
  br label %55

53:                                               ; preds = %8
  %54 = load i32*, i32** %15, align 8
  store i32 0, i32* %54, align 4
  br label %55

55:                                               ; preds = %53, %48, %43, %38, %33
  %56 = load i32*, i32** %15, align 8
  %57 = load i32, i32* %56, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %124

59:                                               ; preds = %55
  %60 = load %struct.AVPixFmtDescriptor*, %struct.AVPixFmtDescriptor** %19, align 8
  %61 = call i32 @av_get_bits_per_pixel(%struct.AVPixFmtDescriptor* %60)
  %62 = ashr i32 %61, 3
  %63 = load i32*, i32** %10, align 8
  %64 = getelementptr inbounds i32, i32* %63, i64 0
  store i32 %62, i32* %64, align 4
  store i32 0, i32* %18, align 4
  br label %65

65:                                               ; preds = %81, %59
  %66 = load i32, i32* %18, align 4
  %67 = icmp slt i32 %66, 4
  br i1 %67, label %68, label %84

68:                                               ; preds = %65
  %69 = load i8*, i8** %14, align 8
  %70 = load i32, i32* %18, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8* %69, i64 %71
  %73 = load i8, i8* %72, align 1
  %74 = load i8*, i8** %12, align 8
  %75 = load i32, i32* %18, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i64 0, i64 %76
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i64
  %80 = getelementptr inbounds i8, i8* %74, i64 %79
  store i8 %73, i8* %80, align 1
  br label %81

81:                                               ; preds = %68
  %82 = load i32, i32* %18, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %18, align 4
  br label %65

84:                                               ; preds = %65
  %85 = load i32, i32* %11, align 4
  %86 = load i32*, i32** %10, align 8
  %87 = getelementptr inbounds i32, i32* %86, i64 0
  %88 = load i32, i32* %87, align 4
  %89 = mul nsw i32 %85, %88
  %90 = sext i32 %89 to i64
  %91 = call noalias i8* @av_malloc(i64 %90)
  %92 = load i8**, i8*** %9, align 8
  %93 = getelementptr inbounds i8*, i8** %92, i64 0
  store i8* %91, i8** %93, align 8
  store i32 0, i32* %18, align 4
  br label %94

94:                                               ; preds = %114, %84
  %95 = load i32, i32* %18, align 4
  %96 = load i32, i32* %11, align 4
  %97 = icmp slt i32 %95, %96
  br i1 %97, label %98, label %117

98:                                               ; preds = %94
  %99 = load i8**, i8*** %9, align 8
  %100 = getelementptr inbounds i8*, i8** %99, i64 0
  %101 = load i8*, i8** %100, align 8
  %102 = load i32, i32* %18, align 4
  %103 = load i32*, i32** %10, align 8
  %104 = getelementptr inbounds i32, i32* %103, i64 0
  %105 = load i32, i32* %104, align 4
  %106 = mul nsw i32 %102, %105
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds i8, i8* %101, i64 %107
  %109 = load i8*, i8** %12, align 8
  %110 = load i32*, i32** %10, align 8
  %111 = getelementptr inbounds i32, i32* %110, i64 0
  %112 = load i32, i32* %111, align 4
  %113 = sext i32 %112 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %108, i8* align 1 %109, i64 %113, i1 false)
  br label %114

114:                                              ; preds = %98
  %115 = load i32, i32* %18, align 4
  %116 = add nsw i32 %115, 1
  store i32 %116, i32* %18, align 4
  br label %94

117:                                              ; preds = %94
  %118 = load i8*, i8** %16, align 8
  %119 = icmp ne i8* %118, null
  br i1 %119, label %120, label %123

120:                                              ; preds = %117
  %121 = load i8*, i8** %16, align 8
  %122 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %121, i8* align 1 %122, i64 4, i1 false)
  br label %123

123:                                              ; preds = %120, %117
  br label %252

124:                                              ; preds = %55
  %125 = load i8*, i8** %14, align 8
  %126 = getelementptr inbounds i8, i8* %125, i64 0
  %127 = load i8, i8* %126, align 1
  %128 = zext i8 %127 to i32
  %129 = mul nsw i32 263, %128
  %130 = load i8*, i8** %14, align 8
  %131 = getelementptr inbounds i8, i8* %130, i64 1
  %132 = load i8, i8* %131, align 1
  %133 = zext i8 %132 to i32
  %134 = mul nsw i32 516, %133
  %135 = add nsw i32 %129, %134
  %136 = load i8*, i8** %14, align 8
  %137 = getelementptr inbounds i8, i8* %136, i64 2
  %138 = load i8, i8* %137, align 1
  %139 = zext i8 %138 to i32
  %140 = mul nsw i32 100, %139
  %141 = add nsw i32 %135, %140
  %142 = add nsw i32 %141, 16896
  %143 = ashr i32 %142, 10
  %144 = trunc i32 %143 to i8
  %145 = load i8*, i8** %12, align 8
  %146 = getelementptr inbounds i8, i8* %145, i64 0
  store i8 %144, i8* %146, align 1
  %147 = load i8*, i8** %14, align 8
  %148 = getelementptr inbounds i8, i8* %147, i64 0
  %149 = load i8, i8* %148, align 1
  %150 = zext i8 %149 to i32
  %151 = mul nsw i32 -152, %150
  %152 = load i8*, i8** %14, align 8
  %153 = getelementptr inbounds i8, i8* %152, i64 1
  %154 = load i8, i8* %153, align 1
  %155 = zext i8 %154 to i32
  %156 = mul nsw i32 298, %155
  %157 = sub nsw i32 %151, %156
  %158 = load i8*, i8** %14, align 8
  %159 = getelementptr inbounds i8, i8* %158, i64 2
  %160 = load i8, i8* %159, align 1
  %161 = zext i8 %160 to i32
  %162 = mul nsw i32 450, %161
  %163 = add nsw i32 %157, %162
  %164 = add nsw i32 %163, 512
  %165 = sub nsw i32 %164, 1
  %166 = ashr i32 %165, 10
  %167 = add nsw i32 %166, 128
  %168 = trunc i32 %167 to i8
  %169 = load i8*, i8** %12, align 8
  %170 = getelementptr inbounds i8, i8* %169, i64 1
  store i8 %168, i8* %170, align 1
  %171 = load i8*, i8** %14, align 8
  %172 = getelementptr inbounds i8, i8* %171, i64 0
  %173 = load i8, i8* %172, align 1
  %174 = zext i8 %173 to i32
  %175 = mul nsw i32 450, %174
  %176 = load i8*, i8** %14, align 8
  %177 = getelementptr inbounds i8, i8* %176, i64 1
  %178 = load i8, i8* %177, align 1
  %179 = zext i8 %178 to i32
  %180 = mul nsw i32 377, %179
  %181 = sub nsw i32 %175, %180
  %182 = load i8*, i8** %14, align 8
  %183 = getelementptr inbounds i8, i8* %182, i64 2
  %184 = load i8, i8* %183, align 1
  %185 = zext i8 %184 to i32
  %186 = mul nsw i32 73, %185
  %187 = sub nsw i32 %181, %186
  %188 = add nsw i32 %187, 512
  %189 = sub nsw i32 %188, 1
  %190 = ashr i32 %189, 10
  %191 = add nsw i32 %190, 128
  %192 = trunc i32 %191 to i8
  %193 = load i8*, i8** %12, align 8
  %194 = getelementptr inbounds i8, i8* %193, i64 2
  store i8 %192, i8* %194, align 1
  %195 = load i8*, i8** %14, align 8
  %196 = getelementptr inbounds i8, i8* %195, i64 3
  %197 = load i8, i8* %196, align 1
  %198 = load i8*, i8** %12, align 8
  %199 = getelementptr inbounds i8, i8* %198, i64 3
  store i8 %197, i8* %199, align 1
  store i32 0, i32* %21, align 4
  br label %200

200:                                              ; preds = %248, %124
  %201 = load i32, i32* %21, align 4
  %202 = icmp slt i32 %201, 4
  br i1 %202, label %203, label %251

203:                                              ; preds = %200
  %204 = load i32, i32* %21, align 4
  %205 = icmp eq i32 %204, 1
  br i1 %205, label %209, label %206

206:                                              ; preds = %203
  %207 = load i32, i32* %21, align 4
  %208 = icmp eq i32 %207, 2
  br i1 %208, label %209, label %211

209:                                              ; preds = %206, %203
  %210 = load i32, i32* %20, align 4
  br label %212

211:                                              ; preds = %206
  br label %212

212:                                              ; preds = %211, %209
  %213 = phi i32 [ %210, %209 ], [ 0, %211 ]
  store i32 %213, i32* %23, align 4
  %214 = load i32*, i32** %10, align 8
  %215 = load i32, i32* %21, align 4
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds i32, i32* %214, i64 %216
  store i32 1, i32* %217, align 4
  %218 = load i32, i32* %11, align 4
  %219 = load i32, i32* %23, align 4
  %220 = ashr i32 %218, %219
  %221 = load i32*, i32** %10, align 8
  %222 = load i32, i32* %21, align 4
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds i32, i32* %221, i64 %223
  %225 = load i32, i32* %224, align 4
  %226 = mul nsw i32 %220, %225
  store i32 %226, i32* %22, align 4
  %227 = load i32, i32* %22, align 4
  %228 = sext i32 %227 to i64
  %229 = call noalias i8* @av_malloc(i64 %228)
  %230 = load i8**, i8*** %9, align 8
  %231 = load i32, i32* %21, align 4
  %232 = sext i32 %231 to i64
  %233 = getelementptr inbounds i8*, i8** %230, i64 %232
  store i8* %229, i8** %233, align 8
  %234 = load i8**, i8*** %9, align 8
  %235 = load i32, i32* %21, align 4
  %236 = sext i32 %235 to i64
  %237 = getelementptr inbounds i8*, i8** %234, i64 %236
  %238 = load i8*, i8** %237, align 8
  %239 = load i8*, i8** %12, align 8
  %240 = load i32, i32* %21, align 4
  %241 = sext i32 %240 to i64
  %242 = getelementptr inbounds i8, i8* %239, i64 %241
  %243 = load i8, i8* %242, align 1
  %244 = zext i8 %243 to i32
  %245 = trunc i32 %244 to i8
  %246 = load i32, i32* %22, align 4
  %247 = sext i32 %246 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %238, i8 %245, i64 %247, i1 false)
  br label %248

248:                                              ; preds = %212
  %249 = load i32, i32* %21, align 4
  %250 = add nsw i32 %249, 1
  store i32 %250, i32* %21, align 4
  br label %200

251:                                              ; preds = %200
  br label %252

252:                                              ; preds = %251, %123
  ret i32 0
}

declare %struct.AVPixFmtDescriptor* @av_pix_fmt_desc_get(i32) #1

declare i32 @av_get_bits_per_pixel(%struct.AVPixFmtDescriptor*) #1

declare noalias i8* @av_malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ff_draw_rectangle(i8** %0, i32* %1, i8** %2, i32* %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9) #0 {
  %11 = alloca i8**, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i8**, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i8*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  store i8** %0, i8*** %11, align 8
  store i32* %1, i32** %12, align 8
  store i8** %2, i8*** %13, align 8
  store i32* %3, i32** %14, align 8
  store i32 %4, i32* %15, align 4
  store i32 %5, i32* %16, align 4
  store i32 %6, i32* %17, align 4
  store i32 %7, i32* %18, align 4
  store i32 %8, i32* %19, align 4
  store i32 %9, i32* %20, align 4
  store i32 0, i32* %22, align 4
  br label %26

26:                                               ; preds = %121, %10
  %27 = load i32, i32* %22, align 4
  %28 = icmp slt i32 %27, 4
  br i1 %28, label %29, label %36

29:                                               ; preds = %26
  %30 = load i8**, i8*** %11, align 8
  %31 = load i32, i32* %22, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8*, i8** %30, i64 %32
  %34 = load i8*, i8** %33, align 8
  %35 = icmp ne i8* %34, null
  br label %36

36:                                               ; preds = %29, %26
  %37 = phi i1 [ false, %26 ], [ %35, %29 ]
  br i1 %37, label %38, label %124

38:                                               ; preds = %36
  %39 = load i32, i32* %22, align 4
  %40 = icmp eq i32 %39, 1
  br i1 %40, label %44, label %41

41:                                               ; preds = %38
  %42 = load i32, i32* %22, align 4
  %43 = icmp eq i32 %42, 2
  br i1 %43, label %44, label %46

44:                                               ; preds = %41, %38
  %45 = load i32, i32* %15, align 4
  br label %47

46:                                               ; preds = %41
  br label %47

47:                                               ; preds = %46, %44
  %48 = phi i32 [ %45, %44 ], [ 0, %46 ]
  store i32 %48, i32* %24, align 4
  %49 = load i32, i32* %22, align 4
  %50 = icmp eq i32 %49, 1
  br i1 %50, label %54, label %51

51:                                               ; preds = %47
  %52 = load i32, i32* %22, align 4
  %53 = icmp eq i32 %52, 2
  br i1 %53, label %54, label %56

54:                                               ; preds = %51, %47
  %55 = load i32, i32* %16, align 4
  br label %57

56:                                               ; preds = %51
  br label %57

57:                                               ; preds = %56, %54
  %58 = phi i32 [ %55, %54 ], [ 0, %56 ]
  store i32 %58, i32* %25, align 4
  %59 = load i8**, i8*** %11, align 8
  %60 = load i32, i32* %22, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i8*, i8** %59, i64 %61
  %63 = load i8*, i8** %62, align 8
  %64 = load i32, i32* %18, align 4
  %65 = load i32, i32* %25, align 4
  %66 = ashr i32 %64, %65
  %67 = load i32*, i32** %12, align 8
  %68 = load i32, i32* %22, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i32, i32* %67, i64 %69
  %71 = load i32, i32* %70, align 4
  %72 = mul nsw i32 %66, %71
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i8, i8* %63, i64 %73
  store i8* %74, i8** %23, align 8
  store i32 0, i32* %21, align 4
  br label %75

75:                                               ; preds = %117, %57
  %76 = load i32, i32* %21, align 4
  %77 = load i32, i32* %20, align 4
  %78 = load i32, i32* %25, align 4
  %79 = ashr i32 %77, %78
  %80 = icmp slt i32 %76, %79
  br i1 %80, label %81, label %120

81:                                               ; preds = %75
  %82 = load i8*, i8** %23, align 8
  %83 = load i32, i32* %17, align 4
  %84 = load i32, i32* %24, align 4
  %85 = ashr i32 %83, %84
  %86 = load i32*, i32** %14, align 8
  %87 = load i32, i32* %22, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i32, i32* %86, i64 %88
  %90 = load i32, i32* %89, align 4
  %91 = mul nsw i32 %85, %90
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds i8, i8* %82, i64 %92
  %94 = load i8**, i8*** %13, align 8
  %95 = load i32, i32* %22, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds i8*, i8** %94, i64 %96
  %98 = load i8*, i8** %97, align 8
  %99 = load i32, i32* %19, align 4
  %100 = load i32, i32* %24, align 4
  %101 = ashr i32 %99, %100
  %102 = load i32*, i32** %14, align 8
  %103 = load i32, i32* %22, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds i32, i32* %102, i64 %104
  %106 = load i32, i32* %105, align 4
  %107 = mul nsw i32 %101, %106
  %108 = sext i32 %107 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %93, i8* align 1 %98, i64 %108, i1 false)
  %109 = load i32*, i32** %12, align 8
  %110 = load i32, i32* %22, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i32, i32* %109, i64 %111
  %113 = load i32, i32* %112, align 4
  %114 = load i8*, i8** %23, align 8
  %115 = sext i32 %113 to i64
  %116 = getelementptr inbounds i8, i8* %114, i64 %115
  store i8* %116, i8** %23, align 8
  br label %117

117:                                              ; preds = %81
  %118 = load i32, i32* %21, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %21, align 4
  br label %75

120:                                              ; preds = %75
  br label %121

121:                                              ; preds = %120
  %122 = load i32, i32* %22, align 4
  %123 = add nsw i32 %122, 1
  store i32 %123, i32* %22, align 4
  br label %26

124:                                              ; preds = %36
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ff_copy_rectangle(i8** %0, i32* %1, i8** %2, i32* %3, i32* %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11) #0 {
  %13 = alloca i8**, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i8**, align 8
  %16 = alloca i32*, align 8
  %17 = alloca i32*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i8*, align 8
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  store i8** %0, i8*** %13, align 8
  store i32* %1, i32** %14, align 8
  store i8** %2, i8*** %15, align 8
  store i32* %3, i32** %16, align 8
  store i32* %4, i32** %17, align 8
  store i32 %5, i32* %18, align 4
  store i32 %6, i32* %19, align 4
  store i32 %7, i32* %20, align 4
  store i32 %8, i32* %21, align 4
  store i32 %9, i32* %22, align 4
  store i32 %10, i32* %23, align 4
  store i32 %11, i32* %24, align 4
  store i32 0, i32* %26, align 4
  br label %30

30:                                               ; preds = %138, %12
  %31 = load i32, i32* %26, align 4
  %32 = icmp slt i32 %31, 4
  br i1 %32, label %33, label %40

33:                                               ; preds = %30
  %34 = load i8**, i8*** %13, align 8
  %35 = load i32, i32* %26, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8*, i8** %34, i64 %36
  %38 = load i8*, i8** %37, align 8
  %39 = icmp ne i8* %38, null
  br label %40

40:                                               ; preds = %33, %30
  %41 = phi i1 [ false, %30 ], [ %39, %33 ]
  br i1 %41, label %42, label %141

42:                                               ; preds = %40
  %43 = load i32, i32* %26, align 4
  %44 = icmp eq i32 %43, 1
  br i1 %44, label %48, label %45

45:                                               ; preds = %42
  %46 = load i32, i32* %26, align 4
  %47 = icmp eq i32 %46, 2
  br i1 %47, label %48, label %50

48:                                               ; preds = %45, %42
  %49 = load i32, i32* %18, align 4
  br label %51

50:                                               ; preds = %45
  br label %51

51:                                               ; preds = %50, %48
  %52 = phi i32 [ %49, %48 ], [ 0, %50 ]
  store i32 %52, i32* %28, align 4
  %53 = load i32, i32* %26, align 4
  %54 = icmp eq i32 %53, 1
  br i1 %54, label %58, label %55

55:                                               ; preds = %51
  %56 = load i32, i32* %26, align 4
  %57 = icmp eq i32 %56, 2
  br i1 %57, label %58, label %60

58:                                               ; preds = %55, %51
  %59 = load i32, i32* %19, align 4
  br label %61

60:                                               ; preds = %55
  br label %61

61:                                               ; preds = %60, %58
  %62 = phi i32 [ %59, %58 ], [ 0, %60 ]
  store i32 %62, i32* %29, align 4
  %63 = load i8**, i8*** %13, align 8
  %64 = load i32, i32* %26, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i8*, i8** %63, i64 %65
  %67 = load i8*, i8** %66, align 8
  %68 = load i32, i32* %21, align 4
  %69 = load i32, i32* %29, align 4
  %70 = ashr i32 %68, %69
  %71 = load i32*, i32** %14, align 8
  %72 = load i32, i32* %26, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i32, i32* %71, i64 %73
  %75 = load i32, i32* %74, align 4
  %76 = mul nsw i32 %70, %75
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i8, i8* %67, i64 %77
  store i8* %78, i8** %27, align 8
  store i32 0, i32* %25, align 4
  br label %79

79:                                               ; preds = %134, %61
  %80 = load i32, i32* %25, align 4
  %81 = load i32, i32* %24, align 4
  %82 = load i32, i32* %29, align 4
  %83 = ashr i32 %81, %82
  %84 = icmp slt i32 %80, %83
  br i1 %84, label %85, label %137

85:                                               ; preds = %79
  %86 = load i8*, i8** %27, align 8
  %87 = load i32, i32* %20, align 4
  %88 = load i32, i32* %28, align 4
  %89 = ashr i32 %87, %88
  %90 = load i32*, i32** %17, align 8
  %91 = load i32, i32* %26, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds i32, i32* %90, i64 %92
  %94 = load i32, i32* %93, align 4
  %95 = mul nsw i32 %89, %94
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds i8, i8* %86, i64 %96
  %98 = load i8**, i8*** %15, align 8
  %99 = load i32, i32* %26, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i8*, i8** %98, i64 %100
  %102 = load i8*, i8** %101, align 8
  %103 = load i32*, i32** %16, align 8
  %104 = load i32, i32* %26, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i32, i32* %103, i64 %105
  %107 = load i32, i32* %106, align 4
  %108 = load i32, i32* %25, align 4
  %109 = load i32, i32* %22, align 4
  %110 = load i32, i32* %29, align 4
  %111 = ashr i32 %109, %110
  %112 = add nsw i32 %108, %111
  %113 = mul nsw i32 %107, %112
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i8, i8* %102, i64 %114
  %116 = load i32, i32* %23, align 4
  %117 = load i32, i32* %28, align 4
  %118 = ashr i32 %116, %117
  %119 = load i32*, i32** %17, align 8
  %120 = load i32, i32* %26, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds i32, i32* %119, i64 %121
  %123 = load i32, i32* %122, align 4
  %124 = mul nsw i32 %118, %123
  %125 = sext i32 %124 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %97, i8* align 1 %115, i64 %125, i1 false)
  %126 = load i32*, i32** %14, align 8
  %127 = load i32, i32* %26, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds i32, i32* %126, i64 %128
  %130 = load i32, i32* %129, align 4
  %131 = load i8*, i8** %27, align 8
  %132 = sext i32 %130 to i64
  %133 = getelementptr inbounds i8, i8* %131, i64 %132
  store i8* %133, i8** %27, align 8
  br label %134

134:                                              ; preds = %85
  %135 = load i32, i32* %25, align 4
  %136 = add nsw i32 %135, 1
  store i32 %136, i32* %25, align 4
  br label %79

137:                                              ; preds = %79
  br label %138

138:                                              ; preds = %137
  %139 = load i32, i32* %26, align 4
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %26, align 4
  br label %30

141:                                              ; preds = %40
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
