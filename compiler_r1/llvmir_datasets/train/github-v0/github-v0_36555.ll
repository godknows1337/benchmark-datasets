; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36555.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lzf_decompress(i8* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %17 = load i8*, i8** %6, align 8
  store i8* %17, i8** %10, align 8
  %18 = load i8*, i8** %8, align 8
  store i8* %18, i8** %11, align 8
  %19 = load i8*, i8** %10, align 8
  %20 = load i32, i32* %7, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  store i8* %22, i8** %12, align 8
  %23 = load i8*, i8** %11, align 8
  %24 = load i32, i32* %9, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %23, i64 %25
  store i8* %26, i8** %13, align 8
  br label %27

27:                                               ; preds = %405, %4
  %28 = load i8*, i8** %10, align 8
  %29 = getelementptr inbounds i8, i8* %28, i32 1
  store i8* %29, i8** %10, align 8
  %30 = load i8, i8* %28, align 1
  %31 = zext i8 %30 to i32
  store i32 %31, i32* %14, align 4
  %32 = load i32, i32* %14, align 4
  %33 = icmp ult i32 %32, 32
  br i1 %33, label %34, label %249

34:                                               ; preds = %27
  %35 = load i32, i32* %14, align 4
  %36 = add i32 %35, 1
  store i32 %36, i32* %14, align 4
  %37 = load i8*, i8** %11, align 8
  %38 = load i32, i32* %14, align 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %37, i64 %39
  %41 = load i8*, i8** %13, align 8
  %42 = icmp ugt i8* %40, %41
  br i1 %42, label %43, label %45

43:                                               ; preds = %34
  %44 = call i32* @__errno_location() #3
  store i32 7, i32* %44, align 4
  store i32 0, i32* %5, align 4
  br label %416

45:                                               ; preds = %34
  %46 = load i8*, i8** %10, align 8
  %47 = load i32, i32* %14, align 4
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds i8, i8* %46, i64 %48
  %50 = load i8*, i8** %12, align 8
  %51 = icmp ugt i8* %49, %50
  br i1 %51, label %52, label %54

52:                                               ; preds = %45
  %53 = call i32* @__errno_location() #3
  store i32 22, i32* %53, align 4
  store i32 0, i32* %5, align 4
  br label %416

54:                                               ; preds = %45
  %55 = load i32, i32* %14, align 4
  switch i32 %55, label %248 [
    i32 32, label %56
    i32 31, label %62
    i32 30, label %68
    i32 29, label %74
    i32 28, label %80
    i32 27, label %86
    i32 26, label %92
    i32 25, label %98
    i32 24, label %104
    i32 23, label %110
    i32 22, label %116
    i32 21, label %122
    i32 20, label %128
    i32 19, label %134
    i32 18, label %140
    i32 17, label %146
    i32 16, label %152
    i32 15, label %158
    i32 14, label %164
    i32 13, label %170
    i32 12, label %176
    i32 11, label %182
    i32 10, label %188
    i32 9, label %194
    i32 8, label %200
    i32 7, label %206
    i32 6, label %212
    i32 5, label %218
    i32 4, label %224
    i32 3, label %230
    i32 2, label %236
    i32 1, label %242
  ]

56:                                               ; preds = %54
  %57 = load i8*, i8** %10, align 8
  %58 = getelementptr inbounds i8, i8* %57, i32 1
  store i8* %58, i8** %10, align 8
  %59 = load i8, i8* %57, align 1
  %60 = load i8*, i8** %11, align 8
  %61 = getelementptr inbounds i8, i8* %60, i32 1
  store i8* %61, i8** %11, align 8
  store i8 %59, i8* %60, align 1
  br label %62

62:                                               ; preds = %56, %54
  %63 = load i8*, i8** %10, align 8
  %64 = getelementptr inbounds i8, i8* %63, i32 1
  store i8* %64, i8** %10, align 8
  %65 = load i8, i8* %63, align 1
  %66 = load i8*, i8** %11, align 8
  %67 = getelementptr inbounds i8, i8* %66, i32 1
  store i8* %67, i8** %11, align 8
  store i8 %65, i8* %66, align 1
  br label %68

68:                                               ; preds = %62, %54
  %69 = load i8*, i8** %10, align 8
  %70 = getelementptr inbounds i8, i8* %69, i32 1
  store i8* %70, i8** %10, align 8
  %71 = load i8, i8* %69, align 1
  %72 = load i8*, i8** %11, align 8
  %73 = getelementptr inbounds i8, i8* %72, i32 1
  store i8* %73, i8** %11, align 8
  store i8 %71, i8* %72, align 1
  br label %74

74:                                               ; preds = %68, %54
  %75 = load i8*, i8** %10, align 8
  %76 = getelementptr inbounds i8, i8* %75, i32 1
  store i8* %76, i8** %10, align 8
  %77 = load i8, i8* %75, align 1
  %78 = load i8*, i8** %11, align 8
  %79 = getelementptr inbounds i8, i8* %78, i32 1
  store i8* %79, i8** %11, align 8
  store i8 %77, i8* %78, align 1
  br label %80

80:                                               ; preds = %74, %54
  %81 = load i8*, i8** %10, align 8
  %82 = getelementptr inbounds i8, i8* %81, i32 1
  store i8* %82, i8** %10, align 8
  %83 = load i8, i8* %81, align 1
  %84 = load i8*, i8** %11, align 8
  %85 = getelementptr inbounds i8, i8* %84, i32 1
  store i8* %85, i8** %11, align 8
  store i8 %83, i8* %84, align 1
  br label %86

86:                                               ; preds = %80, %54
  %87 = load i8*, i8** %10, align 8
  %88 = getelementptr inbounds i8, i8* %87, i32 1
  store i8* %88, i8** %10, align 8
  %89 = load i8, i8* %87, align 1
  %90 = load i8*, i8** %11, align 8
  %91 = getelementptr inbounds i8, i8* %90, i32 1
  store i8* %91, i8** %11, align 8
  store i8 %89, i8* %90, align 1
  br label %92

92:                                               ; preds = %86, %54
  %93 = load i8*, i8** %10, align 8
  %94 = getelementptr inbounds i8, i8* %93, i32 1
  store i8* %94, i8** %10, align 8
  %95 = load i8, i8* %93, align 1
  %96 = load i8*, i8** %11, align 8
  %97 = getelementptr inbounds i8, i8* %96, i32 1
  store i8* %97, i8** %11, align 8
  store i8 %95, i8* %96, align 1
  br label %98

98:                                               ; preds = %92, %54
  %99 = load i8*, i8** %10, align 8
  %100 = getelementptr inbounds i8, i8* %99, i32 1
  store i8* %100, i8** %10, align 8
  %101 = load i8, i8* %99, align 1
  %102 = load i8*, i8** %11, align 8
  %103 = getelementptr inbounds i8, i8* %102, i32 1
  store i8* %103, i8** %11, align 8
  store i8 %101, i8* %102, align 1
  br label %104

104:                                              ; preds = %98, %54
  %105 = load i8*, i8** %10, align 8
  %106 = getelementptr inbounds i8, i8* %105, i32 1
  store i8* %106, i8** %10, align 8
  %107 = load i8, i8* %105, align 1
  %108 = load i8*, i8** %11, align 8
  %109 = getelementptr inbounds i8, i8* %108, i32 1
  store i8* %109, i8** %11, align 8
  store i8 %107, i8* %108, align 1
  br label %110

110:                                              ; preds = %104, %54
  %111 = load i8*, i8** %10, align 8
  %112 = getelementptr inbounds i8, i8* %111, i32 1
  store i8* %112, i8** %10, align 8
  %113 = load i8, i8* %111, align 1
  %114 = load i8*, i8** %11, align 8
  %115 = getelementptr inbounds i8, i8* %114, i32 1
  store i8* %115, i8** %11, align 8
  store i8 %113, i8* %114, align 1
  br label %116

116:                                              ; preds = %110, %54
  %117 = load i8*, i8** %10, align 8
  %118 = getelementptr inbounds i8, i8* %117, i32 1
  store i8* %118, i8** %10, align 8
  %119 = load i8, i8* %117, align 1
  %120 = load i8*, i8** %11, align 8
  %121 = getelementptr inbounds i8, i8* %120, i32 1
  store i8* %121, i8** %11, align 8
  store i8 %119, i8* %120, align 1
  br label %122

122:                                              ; preds = %116, %54
  %123 = load i8*, i8** %10, align 8
  %124 = getelementptr inbounds i8, i8* %123, i32 1
  store i8* %124, i8** %10, align 8
  %125 = load i8, i8* %123, align 1
  %126 = load i8*, i8** %11, align 8
  %127 = getelementptr inbounds i8, i8* %126, i32 1
  store i8* %127, i8** %11, align 8
  store i8 %125, i8* %126, align 1
  br label %128

128:                                              ; preds = %122, %54
  %129 = load i8*, i8** %10, align 8
  %130 = getelementptr inbounds i8, i8* %129, i32 1
  store i8* %130, i8** %10, align 8
  %131 = load i8, i8* %129, align 1
  %132 = load i8*, i8** %11, align 8
  %133 = getelementptr inbounds i8, i8* %132, i32 1
  store i8* %133, i8** %11, align 8
  store i8 %131, i8* %132, align 1
  br label %134

134:                                              ; preds = %128, %54
  %135 = load i8*, i8** %10, align 8
  %136 = getelementptr inbounds i8, i8* %135, i32 1
  store i8* %136, i8** %10, align 8
  %137 = load i8, i8* %135, align 1
  %138 = load i8*, i8** %11, align 8
  %139 = getelementptr inbounds i8, i8* %138, i32 1
  store i8* %139, i8** %11, align 8
  store i8 %137, i8* %138, align 1
  br label %140

140:                                              ; preds = %134, %54
  %141 = load i8*, i8** %10, align 8
  %142 = getelementptr inbounds i8, i8* %141, i32 1
  store i8* %142, i8** %10, align 8
  %143 = load i8, i8* %141, align 1
  %144 = load i8*, i8** %11, align 8
  %145 = getelementptr inbounds i8, i8* %144, i32 1
  store i8* %145, i8** %11, align 8
  store i8 %143, i8* %144, align 1
  br label %146

146:                                              ; preds = %140, %54
  %147 = load i8*, i8** %10, align 8
  %148 = getelementptr inbounds i8, i8* %147, i32 1
  store i8* %148, i8** %10, align 8
  %149 = load i8, i8* %147, align 1
  %150 = load i8*, i8** %11, align 8
  %151 = getelementptr inbounds i8, i8* %150, i32 1
  store i8* %151, i8** %11, align 8
  store i8 %149, i8* %150, align 1
  br label %152

152:                                              ; preds = %146, %54
  %153 = load i8*, i8** %10, align 8
  %154 = getelementptr inbounds i8, i8* %153, i32 1
  store i8* %154, i8** %10, align 8
  %155 = load i8, i8* %153, align 1
  %156 = load i8*, i8** %11, align 8
  %157 = getelementptr inbounds i8, i8* %156, i32 1
  store i8* %157, i8** %11, align 8
  store i8 %155, i8* %156, align 1
  br label %158

158:                                              ; preds = %152, %54
  %159 = load i8*, i8** %10, align 8
  %160 = getelementptr inbounds i8, i8* %159, i32 1
  store i8* %160, i8** %10, align 8
  %161 = load i8, i8* %159, align 1
  %162 = load i8*, i8** %11, align 8
  %163 = getelementptr inbounds i8, i8* %162, i32 1
  store i8* %163, i8** %11, align 8
  store i8 %161, i8* %162, align 1
  br label %164

164:                                              ; preds = %158, %54
  %165 = load i8*, i8** %10, align 8
  %166 = getelementptr inbounds i8, i8* %165, i32 1
  store i8* %166, i8** %10, align 8
  %167 = load i8, i8* %165, align 1
  %168 = load i8*, i8** %11, align 8
  %169 = getelementptr inbounds i8, i8* %168, i32 1
  store i8* %169, i8** %11, align 8
  store i8 %167, i8* %168, align 1
  br label %170

170:                                              ; preds = %164, %54
  %171 = load i8*, i8** %10, align 8
  %172 = getelementptr inbounds i8, i8* %171, i32 1
  store i8* %172, i8** %10, align 8
  %173 = load i8, i8* %171, align 1
  %174 = load i8*, i8** %11, align 8
  %175 = getelementptr inbounds i8, i8* %174, i32 1
  store i8* %175, i8** %11, align 8
  store i8 %173, i8* %174, align 1
  br label %176

176:                                              ; preds = %170, %54
  %177 = load i8*, i8** %10, align 8
  %178 = getelementptr inbounds i8, i8* %177, i32 1
  store i8* %178, i8** %10, align 8
  %179 = load i8, i8* %177, align 1
  %180 = load i8*, i8** %11, align 8
  %181 = getelementptr inbounds i8, i8* %180, i32 1
  store i8* %181, i8** %11, align 8
  store i8 %179, i8* %180, align 1
  br label %182

182:                                              ; preds = %176, %54
  %183 = load i8*, i8** %10, align 8
  %184 = getelementptr inbounds i8, i8* %183, i32 1
  store i8* %184, i8** %10, align 8
  %185 = load i8, i8* %183, align 1
  %186 = load i8*, i8** %11, align 8
  %187 = getelementptr inbounds i8, i8* %186, i32 1
  store i8* %187, i8** %11, align 8
  store i8 %185, i8* %186, align 1
  br label %188

188:                                              ; preds = %182, %54
  %189 = load i8*, i8** %10, align 8
  %190 = getelementptr inbounds i8, i8* %189, i32 1
  store i8* %190, i8** %10, align 8
  %191 = load i8, i8* %189, align 1
  %192 = load i8*, i8** %11, align 8
  %193 = getelementptr inbounds i8, i8* %192, i32 1
  store i8* %193, i8** %11, align 8
  store i8 %191, i8* %192, align 1
  br label %194

194:                                              ; preds = %188, %54
  %195 = load i8*, i8** %10, align 8
  %196 = getelementptr inbounds i8, i8* %195, i32 1
  store i8* %196, i8** %10, align 8
  %197 = load i8, i8* %195, align 1
  %198 = load i8*, i8** %11, align 8
  %199 = getelementptr inbounds i8, i8* %198, i32 1
  store i8* %199, i8** %11, align 8
  store i8 %197, i8* %198, align 1
  br label %200

200:                                              ; preds = %194, %54
  %201 = load i8*, i8** %10, align 8
  %202 = getelementptr inbounds i8, i8* %201, i32 1
  store i8* %202, i8** %10, align 8
  %203 = load i8, i8* %201, align 1
  %204 = load i8*, i8** %11, align 8
  %205 = getelementptr inbounds i8, i8* %204, i32 1
  store i8* %205, i8** %11, align 8
  store i8 %203, i8* %204, align 1
  br label %206

206:                                              ; preds = %200, %54
  %207 = load i8*, i8** %10, align 8
  %208 = getelementptr inbounds i8, i8* %207, i32 1
  store i8* %208, i8** %10, align 8
  %209 = load i8, i8* %207, align 1
  %210 = load i8*, i8** %11, align 8
  %211 = getelementptr inbounds i8, i8* %210, i32 1
  store i8* %211, i8** %11, align 8
  store i8 %209, i8* %210, align 1
  br label %212

212:                                              ; preds = %206, %54
  %213 = load i8*, i8** %10, align 8
  %214 = getelementptr inbounds i8, i8* %213, i32 1
  store i8* %214, i8** %10, align 8
  %215 = load i8, i8* %213, align 1
  %216 = load i8*, i8** %11, align 8
  %217 = getelementptr inbounds i8, i8* %216, i32 1
  store i8* %217, i8** %11, align 8
  store i8 %215, i8* %216, align 1
  br label %218

218:                                              ; preds = %212, %54
  %219 = load i8*, i8** %10, align 8
  %220 = getelementptr inbounds i8, i8* %219, i32 1
  store i8* %220, i8** %10, align 8
  %221 = load i8, i8* %219, align 1
  %222 = load i8*, i8** %11, align 8
  %223 = getelementptr inbounds i8, i8* %222, i32 1
  store i8* %223, i8** %11, align 8
  store i8 %221, i8* %222, align 1
  br label %224

224:                                              ; preds = %218, %54
  %225 = load i8*, i8** %10, align 8
  %226 = getelementptr inbounds i8, i8* %225, i32 1
  store i8* %226, i8** %10, align 8
  %227 = load i8, i8* %225, align 1
  %228 = load i8*, i8** %11, align 8
  %229 = getelementptr inbounds i8, i8* %228, i32 1
  store i8* %229, i8** %11, align 8
  store i8 %227, i8* %228, align 1
  br label %230

230:                                              ; preds = %224, %54
  %231 = load i8*, i8** %10, align 8
  %232 = getelementptr inbounds i8, i8* %231, i32 1
  store i8* %232, i8** %10, align 8
  %233 = load i8, i8* %231, align 1
  %234 = load i8*, i8** %11, align 8
  %235 = getelementptr inbounds i8, i8* %234, i32 1
  store i8* %235, i8** %11, align 8
  store i8 %233, i8* %234, align 1
  br label %236

236:                                              ; preds = %230, %54
  %237 = load i8*, i8** %10, align 8
  %238 = getelementptr inbounds i8, i8* %237, i32 1
  store i8* %238, i8** %10, align 8
  %239 = load i8, i8* %237, align 1
  %240 = load i8*, i8** %11, align 8
  %241 = getelementptr inbounds i8, i8* %240, i32 1
  store i8* %241, i8** %11, align 8
  store i8 %239, i8* %240, align 1
  br label %242

242:                                              ; preds = %236, %54
  %243 = load i8*, i8** %10, align 8
  %244 = getelementptr inbounds i8, i8* %243, i32 1
  store i8* %244, i8** %10, align 8
  %245 = load i8, i8* %243, align 1
  %246 = load i8*, i8** %11, align 8
  %247 = getelementptr inbounds i8, i8* %246, i32 1
  store i8* %247, i8** %11, align 8
  store i8 %245, i8* %246, align 1
  br label %248

248:                                              ; preds = %242, %54
  br label %404

249:                                              ; preds = %27
  %250 = load i32, i32* %14, align 4
  %251 = lshr i32 %250, 5
  store i32 %251, i32* %15, align 4
  %252 = load i8*, i8** %11, align 8
  %253 = load i32, i32* %14, align 4
  %254 = and i32 %253, 31
  %255 = shl i32 %254, 8
  %256 = zext i32 %255 to i64
  %257 = sub i64 0, %256
  %258 = getelementptr inbounds i8, i8* %252, i64 %257
  %259 = getelementptr inbounds i8, i8* %258, i64 -1
  store i8* %259, i8** %16, align 8
  %260 = load i8*, i8** %10, align 8
  %261 = load i8*, i8** %12, align 8
  %262 = icmp uge i8* %260, %261
  br i1 %262, label %263, label %265

263:                                              ; preds = %249
  %264 = call i32* @__errno_location() #3
  store i32 22, i32* %264, align 4
  store i32 0, i32* %5, align 4
  br label %416

265:                                              ; preds = %249
  %266 = load i32, i32* %15, align 4
  %267 = icmp eq i32 %266, 7
  br i1 %267, label %268, label %281

268:                                              ; preds = %265
  %269 = load i8*, i8** %10, align 8
  %270 = getelementptr inbounds i8, i8* %269, i32 1
  store i8* %270, i8** %10, align 8
  %271 = load i8, i8* %269, align 1
  %272 = zext i8 %271 to i32
  %273 = load i32, i32* %15, align 4
  %274 = add i32 %273, %272
  store i32 %274, i32* %15, align 4
  %275 = load i8*, i8** %10, align 8
  %276 = load i8*, i8** %12, align 8
  %277 = icmp uge i8* %275, %276
  br i1 %277, label %278, label %280

278:                                              ; preds = %268
  %279 = call i32* @__errno_location() #3
  store i32 22, i32* %279, align 4
  store i32 0, i32* %5, align 4
  br label %416

280:                                              ; preds = %268
  br label %281

281:                                              ; preds = %280, %265
  %282 = load i8*, i8** %10, align 8
  %283 = getelementptr inbounds i8, i8* %282, i32 1
  store i8* %283, i8** %10, align 8
  %284 = load i8, i8* %282, align 1
  %285 = zext i8 %284 to i32
  %286 = load i8*, i8** %16, align 8
  %287 = sext i32 %285 to i64
  %288 = sub i64 0, %287
  %289 = getelementptr inbounds i8, i8* %286, i64 %288
  store i8* %289, i8** %16, align 8
  %290 = load i8*, i8** %11, align 8
  %291 = load i32, i32* %15, align 4
  %292 = zext i32 %291 to i64
  %293 = getelementptr inbounds i8, i8* %290, i64 %292
  %294 = getelementptr inbounds i8, i8* %293, i64 2
  %295 = load i8*, i8** %13, align 8
  %296 = icmp ugt i8* %294, %295
  br i1 %296, label %297, label %299

297:                                              ; preds = %281
  %298 = call i32* @__errno_location() #3
  store i32 7, i32* %298, align 4
  store i32 0, i32* %5, align 4
  br label %416

299:                                              ; preds = %281
  %300 = load i8*, i8** %16, align 8
  %301 = load i8*, i8** %8, align 8
  %302 = icmp ult i8* %300, %301
  br i1 %302, label %303, label %305

303:                                              ; preds = %299
  %304 = call i32* @__errno_location() #3
  store i32 22, i32* %304, align 4
  store i32 0, i32* %5, align 4
  br label %416

305:                                              ; preds = %299
  %306 = load i32, i32* %15, align 4
  switch i32 %306, label %307 [
    i32 9, label %338
    i32 8, label %344
    i32 7, label %350
    i32 6, label %356
    i32 5, label %362
    i32 4, label %368
    i32 3, label %374
    i32 2, label %380
    i32 1, label %386
    i32 0, label %392
  ]

307:                                              ; preds = %305
  %308 = load i32, i32* %15, align 4
  %309 = add i32 %308, 2
  store i32 %309, i32* %15, align 4
  %310 = load i8*, i8** %11, align 8
  %311 = load i8*, i8** %16, align 8
  %312 = load i32, i32* %15, align 4
  %313 = zext i32 %312 to i64
  %314 = getelementptr inbounds i8, i8* %311, i64 %313
  %315 = icmp uge i8* %310, %314
  br i1 %315, label %316, label %325

316:                                              ; preds = %307
  %317 = load i8*, i8** %11, align 8
  %318 = load i8*, i8** %16, align 8
  %319 = load i32, i32* %15, align 4
  %320 = zext i32 %319 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %317, i8* align 1 %318, i64 %320, i1 false)
  %321 = load i32, i32* %15, align 4
  %322 = load i8*, i8** %11, align 8
  %323 = zext i32 %321 to i64
  %324 = getelementptr inbounds i8, i8* %322, i64 %323
  store i8* %324, i8** %11, align 8
  br label %337

325:                                              ; preds = %307
  br label %326

326:                                              ; preds = %332, %325
  %327 = load i8*, i8** %16, align 8
  %328 = getelementptr inbounds i8, i8* %327, i32 1
  store i8* %328, i8** %16, align 8
  %329 = load i8, i8* %327, align 1
  %330 = load i8*, i8** %11, align 8
  %331 = getelementptr inbounds i8, i8* %330, i32 1
  store i8* %331, i8** %11, align 8
  store i8 %329, i8* %330, align 1
  br label %332

332:                                              ; preds = %326
  %333 = load i32, i32* %15, align 4
  %334 = add i32 %333, -1
  store i32 %334, i32* %15, align 4
  %335 = icmp ne i32 %334, 0
  br i1 %335, label %326, label %336

336:                                              ; preds = %332
  br label %337

337:                                              ; preds = %336, %316
  br label %403

338:                                              ; preds = %305
  %339 = load i8*, i8** %16, align 8
  %340 = getelementptr inbounds i8, i8* %339, i32 1
  store i8* %340, i8** %16, align 8
  %341 = load i8, i8* %339, align 1
  %342 = load i8*, i8** %11, align 8
  %343 = getelementptr inbounds i8, i8* %342, i32 1
  store i8* %343, i8** %11, align 8
  store i8 %341, i8* %342, align 1
  br label %344

344:                                              ; preds = %338, %305
  %345 = load i8*, i8** %16, align 8
  %346 = getelementptr inbounds i8, i8* %345, i32 1
  store i8* %346, i8** %16, align 8
  %347 = load i8, i8* %345, align 1
  %348 = load i8*, i8** %11, align 8
  %349 = getelementptr inbounds i8, i8* %348, i32 1
  store i8* %349, i8** %11, align 8
  store i8 %347, i8* %348, align 1
  br label %350

350:                                              ; preds = %344, %305
  %351 = load i8*, i8** %16, align 8
  %352 = getelementptr inbounds i8, i8* %351, i32 1
  store i8* %352, i8** %16, align 8
  %353 = load i8, i8* %351, align 1
  %354 = load i8*, i8** %11, align 8
  %355 = getelementptr inbounds i8, i8* %354, i32 1
  store i8* %355, i8** %11, align 8
  store i8 %353, i8* %354, align 1
  br label %356

356:                                              ; preds = %350, %305
  %357 = load i8*, i8** %16, align 8
  %358 = getelementptr inbounds i8, i8* %357, i32 1
  store i8* %358, i8** %16, align 8
  %359 = load i8, i8* %357, align 1
  %360 = load i8*, i8** %11, align 8
  %361 = getelementptr inbounds i8, i8* %360, i32 1
  store i8* %361, i8** %11, align 8
  store i8 %359, i8* %360, align 1
  br label %362

362:                                              ; preds = %356, %305
  %363 = load i8*, i8** %16, align 8
  %364 = getelementptr inbounds i8, i8* %363, i32 1
  store i8* %364, i8** %16, align 8
  %365 = load i8, i8* %363, align 1
  %366 = load i8*, i8** %11, align 8
  %367 = getelementptr inbounds i8, i8* %366, i32 1
  store i8* %367, i8** %11, align 8
  store i8 %365, i8* %366, align 1
  br label %368

368:                                              ; preds = %362, %305
  %369 = load i8*, i8** %16, align 8
  %370 = getelementptr inbounds i8, i8* %369, i32 1
  store i8* %370, i8** %16, align 8
  %371 = load i8, i8* %369, align 1
  %372 = load i8*, i8** %11, align 8
  %373 = getelementptr inbounds i8, i8* %372, i32 1
  store i8* %373, i8** %11, align 8
  store i8 %371, i8* %372, align 1
  br label %374

374:                                              ; preds = %368, %305
  %375 = load i8*, i8** %16, align 8
  %376 = getelementptr inbounds i8, i8* %375, i32 1
  store i8* %376, i8** %16, align 8
  %377 = load i8, i8* %375, align 1
  %378 = load i8*, i8** %11, align 8
  %379 = getelementptr inbounds i8, i8* %378, i32 1
  store i8* %379, i8** %11, align 8
  store i8 %377, i8* %378, align 1
  br label %380

380:                                              ; preds = %374, %305
  %381 = load i8*, i8** %16, align 8
  %382 = getelementptr inbounds i8, i8* %381, i32 1
  store i8* %382, i8** %16, align 8
  %383 = load i8, i8* %381, align 1
  %384 = load i8*, i8** %11, align 8
  %385 = getelementptr inbounds i8, i8* %384, i32 1
  store i8* %385, i8** %11, align 8
  store i8 %383, i8* %384, align 1
  br label %386

386:                                              ; preds = %380, %305
  %387 = load i8*, i8** %16, align 8
  %388 = getelementptr inbounds i8, i8* %387, i32 1
  store i8* %388, i8** %16, align 8
  %389 = load i8, i8* %387, align 1
  %390 = load i8*, i8** %11, align 8
  %391 = getelementptr inbounds i8, i8* %390, i32 1
  store i8* %391, i8** %11, align 8
  store i8 %389, i8* %390, align 1
  br label %392

392:                                              ; preds = %386, %305
  %393 = load i8*, i8** %16, align 8
  %394 = getelementptr inbounds i8, i8* %393, i32 1
  store i8* %394, i8** %16, align 8
  %395 = load i8, i8* %393, align 1
  %396 = load i8*, i8** %11, align 8
  %397 = getelementptr inbounds i8, i8* %396, i32 1
  store i8* %397, i8** %11, align 8
  store i8 %395, i8* %396, align 1
  %398 = load i8*, i8** %16, align 8
  %399 = getelementptr inbounds i8, i8* %398, i32 1
  store i8* %399, i8** %16, align 8
  %400 = load i8, i8* %398, align 1
  %401 = load i8*, i8** %11, align 8
  %402 = getelementptr inbounds i8, i8* %401, i32 1
  store i8* %402, i8** %11, align 8
  store i8 %400, i8* %401, align 1
  br label %403

403:                                              ; preds = %392, %337
  br label %404

404:                                              ; preds = %403, %248
  br label %405

405:                                              ; preds = %404
  %406 = load i8*, i8** %10, align 8
  %407 = load i8*, i8** %12, align 8
  %408 = icmp ult i8* %406, %407
  br i1 %408, label %27, label %409

409:                                              ; preds = %405
  %410 = load i8*, i8** %11, align 8
  %411 = load i8*, i8** %8, align 8
  %412 = ptrtoint i8* %410 to i64
  %413 = ptrtoint i8* %411 to i64
  %414 = sub i64 %412, %413
  %415 = trunc i64 %414 to i32
  store i32 %415, i32* %5, align 4
  br label %416

416:                                              ; preds = %409, %303, %297, %278, %263, %52, %43
  %417 = load i32, i32* %5, align 4
  ret i32 %417
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
