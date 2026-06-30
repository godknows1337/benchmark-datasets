; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15570.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.SEGGER_RTT_PRINTF_DESC = type { i8*, i32, i32, i32, i32 }

@_PrintUnsigned._aV2C = internal constant [16 x i8] c"0123456789ABCDEF", align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SEGGER_RTT_vprintf(i32 %0, i8* %1, [1 x %struct.__va_list_tag]* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca [1 x %struct.__va_list_tag]*, align 8
  %7 = alloca i8, align 1
  %8 = alloca %struct.SEGGER_RTT_PRINTF_DESC, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca [64 x i8], align 16
  %14 = alloca i8, align 1
  %15 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store [1 x %struct.__va_list_tag]* %2, [1 x %struct.__va_list_tag]** %6, align 8
  %16 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  %17 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %8, i32 0, i32 0
  store i8* %16, i8** %17, align 8
  %18 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %8, i32 0, i32 1
  store i32 64, i32* %18, align 8
  %19 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %8, i32 0, i32 2
  store i32 0, i32* %19, align 4
  %20 = load i32, i32* %4, align 4
  %21 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %8, i32 0, i32 4
  store i32 %20, i32* %21, align 4
  %22 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %8, i32 0, i32 3
  store i32 0, i32* %22, align 8
  br label %23

23:                                               ; preds = %354, %3
  %24 = load i8*, i8** %5, align 8
  %25 = load i8, i8* %24, align 1
  store i8 %25, i8* %7, align 1
  %26 = load i8*, i8** %5, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %5, align 8
  %28 = load i8, i8* %7, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %23
  br label %358

32:                                               ; preds = %23
  %33 = load i8, i8* %7, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp eq i32 %34, 37
  br i1 %35, label %36, label %351

36:                                               ; preds = %32
  store i32 0, i32* %11, align 4
  store i32 1, i32* %9, align 4
  br label %37

37:                                               ; preds = %64, %36
  %38 = load i8*, i8** %5, align 8
  %39 = load i8, i8* %38, align 1
  store i8 %39, i8* %7, align 1
  %40 = load i8, i8* %7, align 1
  %41 = sext i8 %40 to i32
  switch i32 %41, label %62 [
    i32 45, label %42
    i32 48, label %47
    i32 43, label %52
    i32 35, label %57
  ]

42:                                               ; preds = %37
  %43 = load i32, i32* %11, align 4
  %44 = or i32 %43, 1
  store i32 %44, i32* %11, align 4
  %45 = load i8*, i8** %5, align 8
  %46 = getelementptr inbounds i8, i8* %45, i32 1
  store i8* %46, i8** %5, align 8
  br label %63

47:                                               ; preds = %37
  %48 = load i32, i32* %11, align 4
  %49 = or i32 %48, 2
  store i32 %49, i32* %11, align 4
  %50 = load i8*, i8** %5, align 8
  %51 = getelementptr inbounds i8, i8* %50, i32 1
  store i8* %51, i8** %5, align 8
  br label %63

52:                                               ; preds = %37
  %53 = load i32, i32* %11, align 4
  %54 = or i32 %53, 4
  store i32 %54, i32* %11, align 4
  %55 = load i8*, i8** %5, align 8
  %56 = getelementptr inbounds i8, i8* %55, i32 1
  store i8* %56, i8** %5, align 8
  br label %63

57:                                               ; preds = %37
  %58 = load i32, i32* %11, align 4
  %59 = or i32 %58, 8
  store i32 %59, i32* %11, align 4
  %60 = load i8*, i8** %5, align 8
  %61 = getelementptr inbounds i8, i8* %60, i32 1
  store i8* %61, i8** %5, align 8
  br label %63

62:                                               ; preds = %37
  store i32 0, i32* %9, align 4
  br label %63

63:                                               ; preds = %62, %57, %52, %47, %42
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* %9, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %37, label %67

67:                                               ; preds = %64
  store i32 0, i32* %12, align 4
  br label %68

68:                                               ; preds = %88, %67
  %69 = load i8*, i8** %5, align 8
  %70 = load i8, i8* %69, align 1
  store i8 %70, i8* %7, align 1
  %71 = load i8, i8* %7, align 1
  %72 = sext i8 %71 to i32
  %73 = icmp slt i32 %72, 48
  br i1 %73, label %78, label %74

74:                                               ; preds = %68
  %75 = load i8, i8* %7, align 1
  %76 = sext i8 %75 to i32
  %77 = icmp sgt i32 %76, 57
  br i1 %77, label %78, label %79

78:                                               ; preds = %74, %68
  br label %89

79:                                               ; preds = %74
  %80 = load i8*, i8** %5, align 8
  %81 = getelementptr inbounds i8, i8* %80, i32 1
  store i8* %81, i8** %5, align 8
  %82 = load i32, i32* %12, align 4
  %83 = mul i32 %82, 10
  %84 = load i8, i8* %7, align 1
  %85 = sext i8 %84 to i32
  %86 = sub i32 %85, 48
  %87 = add i32 %83, %86
  store i32 %87, i32* %12, align 4
  br label %88

88:                                               ; preds = %79
  br i1 true, label %68, label %89

89:                                               ; preds = %88, %78
  store i32 0, i32* %10, align 4
  %90 = load i8*, i8** %5, align 8
  %91 = load i8, i8* %90, align 1
  store i8 %91, i8* %7, align 1
  %92 = load i8, i8* %7, align 1
  %93 = sext i8 %92 to i32
  %94 = icmp eq i32 %93, 46
  br i1 %94, label %95, label %147

95:                                               ; preds = %89
  %96 = load i8*, i8** %5, align 8
  %97 = getelementptr inbounds i8, i8* %96, i32 1
  store i8* %97, i8** %5, align 8
  br label %98

98:                                               ; preds = %145, %95
  %99 = load i8*, i8** %5, align 8
  %100 = load i8, i8* %99, align 1
  store i8 %100, i8* %7, align 1
  %101 = load i8, i8* %7, align 1
  %102 = sext i8 %101 to i32
  %103 = icmp eq i32 %102, 42
  br i1 %103, label %104, label %127

104:                                              ; preds = %98
  %105 = load i8*, i8** %5, align 8
  %106 = getelementptr inbounds i8, i8* %105, i32 1
  store i8* %106, i8** %5, align 8
  %107 = load [1 x %struct.__va_list_tag]*, [1 x %struct.__va_list_tag]** %6, align 8
  %108 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %107, i32 0, i32 0
  %109 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %108, i32 0, i32 0
  %110 = load i32, i32* %109, align 8
  %111 = icmp ule i32 %110, 40
  br i1 %111, label %112, label %118

112:                                              ; preds = %104
  %113 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %108, i32 0, i32 3
  %114 = load i8*, i8** %113, align 8
  %115 = getelementptr i8, i8* %114, i32 %110
  %116 = bitcast i8* %115 to i32*
  %117 = add i32 %110, 8
  store i32 %117, i32* %109, align 8
  br label %123

118:                                              ; preds = %104
  %119 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %108, i32 0, i32 2
  %120 = load i8*, i8** %119, align 8
  %121 = bitcast i8* %120 to i32*
  %122 = getelementptr i8, i8* %120, i32 8
  store i8* %122, i8** %119, align 8
  br label %123

123:                                              ; preds = %118, %112
  %124 = phi i32* [ %116, %112 ], [ %121, %118 ]
  %125 = load i32, i32* %124, align 4
  store i32 %125, i32* %9, align 4
  %126 = load i32, i32* %9, align 4
  store i32 %126, i32* %10, align 4
  br label %146

127:                                              ; preds = %98
  %128 = load i8, i8* %7, align 1
  %129 = sext i8 %128 to i32
  %130 = icmp slt i32 %129, 48
  br i1 %130, label %135, label %131

131:                                              ; preds = %127
  %132 = load i8, i8* %7, align 1
  %133 = sext i8 %132 to i32
  %134 = icmp sgt i32 %133, 57
  br i1 %134, label %135, label %136

135:                                              ; preds = %131, %127
  br label %146

136:                                              ; preds = %131
  %137 = load i8*, i8** %5, align 8
  %138 = getelementptr inbounds i8, i8* %137, i32 1
  store i8* %138, i8** %5, align 8
  %139 = load i32, i32* %10, align 4
  %140 = mul i32 %139, 10
  %141 = load i8, i8* %7, align 1
  %142 = sext i8 %141 to i32
  %143 = sub i32 %142, 48
  %144 = add i32 %140, %143
  store i32 %144, i32* %10, align 4
  br label %145

145:                                              ; preds = %136
  br i1 true, label %98, label %146

146:                                              ; preds = %145, %135, %123
  br label %147

147:                                              ; preds = %146, %89
  %148 = load i8*, i8** %5, align 8
  %149 = load i8, i8* %148, align 1
  store i8 %149, i8* %7, align 1
  br label %150

150:                                              ; preds = %165, %147
  %151 = load i8, i8* %7, align 1
  %152 = sext i8 %151 to i32
  %153 = icmp eq i32 %152, 108
  br i1 %153, label %158, label %154

154:                                              ; preds = %150
  %155 = load i8, i8* %7, align 1
  %156 = sext i8 %155 to i32
  %157 = icmp eq i32 %156, 104
  br i1 %157, label %158, label %163

158:                                              ; preds = %154, %150
  %159 = load i8*, i8** %5, align 8
  %160 = load i8, i8* %159, align 1
  store i8 %160, i8* %7, align 1
  %161 = load i8*, i8** %5, align 8
  %162 = getelementptr inbounds i8, i8* %161, i32 1
  store i8* %162, i8** %5, align 8
  br label %164

163:                                              ; preds = %154
  br label %166

164:                                              ; preds = %158
  br label %165

165:                                              ; preds = %164
  br i1 true, label %150, label %166

166:                                              ; preds = %165, %163
  %167 = load i8, i8* %7, align 1
  %168 = sext i8 %167 to i32
  switch i32 %168, label %347 [
    i32 99, label %169
    i32 100, label %192
    i32 117, label %216
    i32 120, label %240
    i32 88, label %240
    i32 115, label %264
    i32 112, label %325
    i32 37, label %346
  ]

169:                                              ; preds = %166
  %170 = load [1 x %struct.__va_list_tag]*, [1 x %struct.__va_list_tag]** %6, align 8
  %171 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %170, i32 0, i32 0
  %172 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %171, i32 0, i32 0
  %173 = load i32, i32* %172, align 8
  %174 = icmp ule i32 %173, 40
  br i1 %174, label %175, label %181

175:                                              ; preds = %169
  %176 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %171, i32 0, i32 3
  %177 = load i8*, i8** %176, align 8
  %178 = getelementptr i8, i8* %177, i32 %173
  %179 = bitcast i8* %178 to i32*
  %180 = add i32 %173, 8
  store i32 %180, i32* %172, align 8
  br label %186

181:                                              ; preds = %169
  %182 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %171, i32 0, i32 2
  %183 = load i8*, i8** %182, align 8
  %184 = bitcast i8* %183 to i32*
  %185 = getelementptr i8, i8* %183, i32 8
  store i8* %185, i8** %182, align 8
  br label %186

186:                                              ; preds = %181, %175
  %187 = phi i32* [ %179, %175 ], [ %184, %181 ]
  %188 = load i32, i32* %187, align 4
  store i32 %188, i32* %9, align 4
  %189 = load i32, i32* %9, align 4
  %190 = trunc i32 %189 to i8
  store i8 %190, i8* %14, align 1
  %191 = load i8, i8* %14, align 1
  call void @_StoreChar(%struct.SEGGER_RTT_PRINTF_DESC* %8, i8 signext %191)
  br label %348

192:                                              ; preds = %166
  %193 = load [1 x %struct.__va_list_tag]*, [1 x %struct.__va_list_tag]** %6, align 8
  %194 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %193, i32 0, i32 0
  %195 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %194, i32 0, i32 0
  %196 = load i32, i32* %195, align 8
  %197 = icmp ule i32 %196, 40
  br i1 %197, label %198, label %204

198:                                              ; preds = %192
  %199 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %194, i32 0, i32 3
  %200 = load i8*, i8** %199, align 8
  %201 = getelementptr i8, i8* %200, i32 %196
  %202 = bitcast i8* %201 to i32*
  %203 = add i32 %196, 8
  store i32 %203, i32* %195, align 8
  br label %209

204:                                              ; preds = %192
  %205 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %194, i32 0, i32 2
  %206 = load i8*, i8** %205, align 8
  %207 = bitcast i8* %206 to i32*
  %208 = getelementptr i8, i8* %206, i32 8
  store i8* %208, i8** %205, align 8
  br label %209

209:                                              ; preds = %204, %198
  %210 = phi i32* [ %202, %198 ], [ %207, %204 ]
  %211 = load i32, i32* %210, align 4
  store i32 %211, i32* %9, align 4
  %212 = load i32, i32* %9, align 4
  %213 = load i32, i32* %10, align 4
  %214 = load i32, i32* %12, align 4
  %215 = load i32, i32* %11, align 4
  call void @_PrintInt(%struct.SEGGER_RTT_PRINTF_DESC* %8, i32 %212, i32 10, i32 %213, i32 %214, i32 %215)
  br label %348

216:                                              ; preds = %166
  %217 = load [1 x %struct.__va_list_tag]*, [1 x %struct.__va_list_tag]** %6, align 8
  %218 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %217, i32 0, i32 0
  %219 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %218, i32 0, i32 0
  %220 = load i32, i32* %219, align 8
  %221 = icmp ule i32 %220, 40
  br i1 %221, label %222, label %228

222:                                              ; preds = %216
  %223 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %218, i32 0, i32 3
  %224 = load i8*, i8** %223, align 8
  %225 = getelementptr i8, i8* %224, i32 %220
  %226 = bitcast i8* %225 to i32*
  %227 = add i32 %220, 8
  store i32 %227, i32* %219, align 8
  br label %233

228:                                              ; preds = %216
  %229 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %218, i32 0, i32 2
  %230 = load i8*, i8** %229, align 8
  %231 = bitcast i8* %230 to i32*
  %232 = getelementptr i8, i8* %230, i32 8
  store i8* %232, i8** %229, align 8
  br label %233

233:                                              ; preds = %228, %222
  %234 = phi i32* [ %226, %222 ], [ %231, %228 ]
  %235 = load i32, i32* %234, align 4
  store i32 %235, i32* %9, align 4
  %236 = load i32, i32* %9, align 4
  %237 = load i32, i32* %10, align 4
  %238 = load i32, i32* %12, align 4
  %239 = load i32, i32* %11, align 4
  call void @_PrintUnsigned(%struct.SEGGER_RTT_PRINTF_DESC* %8, i32 %236, i32 10, i32 %237, i32 %238, i32 %239)
  br label %348

240:                                              ; preds = %166, %166
  %241 = load [1 x %struct.__va_list_tag]*, [1 x %struct.__va_list_tag]** %6, align 8
  %242 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %241, i32 0, i32 0
  %243 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %242, i32 0, i32 0
  %244 = load i32, i32* %243, align 8
  %245 = icmp ule i32 %244, 40
  br i1 %245, label %246, label %252

246:                                              ; preds = %240
  %247 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %242, i32 0, i32 3
  %248 = load i8*, i8** %247, align 8
  %249 = getelementptr i8, i8* %248, i32 %244
  %250 = bitcast i8* %249 to i32*
  %251 = add i32 %244, 8
  store i32 %251, i32* %243, align 8
  br label %257

252:                                              ; preds = %240
  %253 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %242, i32 0, i32 2
  %254 = load i8*, i8** %253, align 8
  %255 = bitcast i8* %254 to i32*
  %256 = getelementptr i8, i8* %254, i32 8
  store i8* %256, i8** %253, align 8
  br label %257

257:                                              ; preds = %252, %246
  %258 = phi i32* [ %250, %246 ], [ %255, %252 ]
  %259 = load i32, i32* %258, align 4
  store i32 %259, i32* %9, align 4
  %260 = load i32, i32* %9, align 4
  %261 = load i32, i32* %10, align 4
  %262 = load i32, i32* %12, align 4
  %263 = load i32, i32* %11, align 4
  call void @_PrintUnsigned(%struct.SEGGER_RTT_PRINTF_DESC* %8, i32 %260, i32 16, i32 %261, i32 %262, i32 %263)
  br label %348

264:                                              ; preds = %166
  %265 = load [1 x %struct.__va_list_tag]*, [1 x %struct.__va_list_tag]** %6, align 8
  %266 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %265, i32 0, i32 0
  %267 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %266, i32 0, i32 0
  %268 = load i32, i32* %267, align 8
  %269 = icmp ule i32 %268, 40
  br i1 %269, label %270, label %276

270:                                              ; preds = %264
  %271 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %266, i32 0, i32 3
  %272 = load i8*, i8** %271, align 8
  %273 = getelementptr i8, i8* %272, i32 %268
  %274 = bitcast i8* %273 to i8**
  %275 = add i32 %268, 8
  store i32 %275, i32* %267, align 8
  br label %281

276:                                              ; preds = %264
  %277 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %266, i32 0, i32 2
  %278 = load i8*, i8** %277, align 8
  %279 = bitcast i8* %278 to i8**
  %280 = getelementptr i8, i8* %278, i32 8
  store i8* %280, i8** %277, align 8
  br label %281

281:                                              ; preds = %276, %270
  %282 = phi i8** [ %274, %270 ], [ %279, %276 ]
  %283 = load i8*, i8** %282, align 8
  store i8* %283, i8** %15, align 8
  %284 = load i32, i32* %10, align 4
  %285 = icmp ugt i32 %284, 0
  br i1 %285, label %286, label %304

286:                                              ; preds = %281
  br label %287

287:                                              ; preds = %299, %286
  %288 = load i8*, i8** %15, align 8
  %289 = load i8, i8* %288, align 1
  store i8 %289, i8* %7, align 1
  %290 = load i8*, i8** %15, align 8
  %291 = getelementptr inbounds i8, i8* %290, i32 1
  store i8* %291, i8** %15, align 8
  %292 = load i32, i32* %10, align 4
  %293 = icmp eq i32 %292, 0
  br i1 %293, label %294, label %295

294:                                              ; preds = %287
  br label %303

295:                                              ; preds = %287
  %296 = load i32, i32* %10, align 4
  %297 = add i32 %296, -1
  store i32 %297, i32* %10, align 4
  %298 = load i8, i8* %7, align 1
  call void @_StoreChar(%struct.SEGGER_RTT_PRINTF_DESC* %8, i8 signext %298)
  br label %299

299:                                              ; preds = %295
  %300 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %8, i32 0, i32 3
  %301 = load i32, i32* %300, align 8
  %302 = icmp sge i32 %301, 0
  br i1 %302, label %287, label %303

303:                                              ; preds = %299, %294
  br label %324

304:                                              ; preds = %281
  br label %305

305:                                              ; preds = %319, %304
  %306 = load i8*, i8** %15, align 8
  %307 = load i8, i8* %306, align 1
  store i8 %307, i8* %7, align 1
  %308 = load i8*, i8** %15, align 8
  %309 = getelementptr inbounds i8, i8* %308, i32 1
  store i8* %309, i8** %15, align 8
  %310 = load i8, i8* %7, align 1
  %311 = sext i8 %310 to i32
  %312 = icmp eq i32 %311, 0
  br i1 %312, label %316, label %313

313:                                              ; preds = %305
  %314 = load i32, i32* %10, align 4
  %315 = icmp eq i32 %314, 0
  br i1 %315, label %316, label %317

316:                                              ; preds = %313, %305
  br label %323

317:                                              ; preds = %313
  %318 = load i8, i8* %7, align 1
  call void @_StoreChar(%struct.SEGGER_RTT_PRINTF_DESC* %8, i8 signext %318)
  br label %319

319:                                              ; preds = %317
  %320 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %8, i32 0, i32 3
  %321 = load i32, i32* %320, align 8
  %322 = icmp sge i32 %321, 0
  br i1 %322, label %305, label %323

323:                                              ; preds = %319, %316
  br label %324

324:                                              ; preds = %323, %303
  br label %348

325:                                              ; preds = %166
  %326 = load [1 x %struct.__va_list_tag]*, [1 x %struct.__va_list_tag]** %6, align 8
  %327 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %326, i32 0, i32 0
  %328 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %327, i32 0, i32 0
  %329 = load i32, i32* %328, align 8
  %330 = icmp ule i32 %329, 40
  br i1 %330, label %331, label %337

331:                                              ; preds = %325
  %332 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %327, i32 0, i32 3
  %333 = load i8*, i8** %332, align 8
  %334 = getelementptr i8, i8* %333, i32 %329
  %335 = bitcast i8* %334 to i32*
  %336 = add i32 %329, 8
  store i32 %336, i32* %328, align 8
  br label %342

337:                                              ; preds = %325
  %338 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %327, i32 0, i32 2
  %339 = load i8*, i8** %338, align 8
  %340 = bitcast i8* %339 to i32*
  %341 = getelementptr i8, i8* %339, i32 8
  store i8* %341, i8** %338, align 8
  br label %342

342:                                              ; preds = %337, %331
  %343 = phi i32* [ %335, %331 ], [ %340, %337 ]
  %344 = load i32, i32* %343, align 4
  store i32 %344, i32* %9, align 4
  %345 = load i32, i32* %9, align 4
  call void @_PrintUnsigned(%struct.SEGGER_RTT_PRINTF_DESC* %8, i32 %345, i32 16, i32 8, i32 8, i32 0)
  br label %348

346:                                              ; preds = %166
  call void @_StoreChar(%struct.SEGGER_RTT_PRINTF_DESC* %8, i8 signext 37)
  br label %348

347:                                              ; preds = %166
  br label %348

348:                                              ; preds = %347, %346, %342, %324, %257, %233, %209, %186
  %349 = load i8*, i8** %5, align 8
  %350 = getelementptr inbounds i8, i8* %349, i32 1
  store i8* %350, i8** %5, align 8
  br label %353

351:                                              ; preds = %32
  %352 = load i8, i8* %7, align 1
  call void @_StoreChar(%struct.SEGGER_RTT_PRINTF_DESC* %8, i8 signext %352)
  br label %353

353:                                              ; preds = %351, %348
  br label %354

354:                                              ; preds = %353
  %355 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %8, i32 0, i32 3
  %356 = load i32, i32* %355, align 8
  %357 = icmp sge i32 %356, 0
  br i1 %357, label %23, label %358

358:                                              ; preds = %354, %31
  %359 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %8, i32 0, i32 3
  %360 = load i32, i32* %359, align 8
  %361 = icmp sgt i32 %360, 0
  br i1 %361, label %362, label %378

362:                                              ; preds = %358
  %363 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %8, i32 0, i32 2
  %364 = load i32, i32* %363, align 4
  %365 = icmp ne i32 %364, 0
  br i1 %365, label %366, label %372

366:                                              ; preds = %362
  %367 = load i32, i32* %4, align 4
  %368 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  %369 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %8, i32 0, i32 2
  %370 = load i32, i32* %369, align 4
  %371 = call i32 @SEGGER_RTT_Write(i32 %367, i8* %368, i32 %370)
  br label %372

372:                                              ; preds = %366, %362
  %373 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %8, i32 0, i32 2
  %374 = load i32, i32* %373, align 4
  %375 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %8, i32 0, i32 3
  %376 = load i32, i32* %375, align 8
  %377 = add nsw i32 %376, %374
  store i32 %377, i32* %375, align 8
  br label %378

378:                                              ; preds = %372, %358
  %379 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %8, i32 0, i32 3
  %380 = load i32, i32* %379, align 8
  ret i32 %380
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_StoreChar(%struct.SEGGER_RTT_PRINTF_DESC* %0, i8 signext %1) #0 {
  %3 = alloca %struct.SEGGER_RTT_PRINTF_DESC*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.SEGGER_RTT_PRINTF_DESC* %0, %struct.SEGGER_RTT_PRINTF_DESC** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %3, align 8
  %7 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %6, i32 0, i32 2
  %8 = load i32, i32* %7, align 4
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = add i32 %9, 1
  %11 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %3, align 8
  %12 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = icmp ule i32 %10, %13
  br i1 %14, label %15, label %31

15:                                               ; preds = %2
  %16 = load i8, i8* %4, align 1
  %17 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %3, align 8
  %18 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  store i8 %16, i8* %22, align 1
  %23 = load i32, i32* %5, align 4
  %24 = add i32 %23, 1
  %25 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %3, align 8
  %26 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %25, i32 0, i32 2
  store i32 %24, i32* %26, align 4
  %27 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %3, align 8
  %28 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %27, i32 0, i32 3
  %29 = load i32, i32* %28, align 8
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %28, align 8
  br label %31

31:                                               ; preds = %15, %2
  %32 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %3, align 8
  %33 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 4
  %35 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %3, align 8
  %36 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 8
  %38 = icmp eq i32 %34, %37
  br i1 %38, label %39, label %61

39:                                               ; preds = %31
  %40 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %3, align 8
  %41 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %40, i32 0, i32 4
  %42 = load i32, i32* %41, align 4
  %43 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %3, align 8
  %44 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %43, i32 0, i32 0
  %45 = load i8*, i8** %44, align 8
  %46 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %3, align 8
  %47 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 4
  %49 = call i32 @SEGGER_RTT_Write(i32 %42, i8* %45, i32 %48)
  %50 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %3, align 8
  %51 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %50, i32 0, i32 2
  %52 = load i32, i32* %51, align 4
  %53 = icmp ne i32 %49, %52
  br i1 %53, label %54, label %57

54:                                               ; preds = %39
  %55 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %3, align 8
  %56 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %55, i32 0, i32 3
  store i32 -1, i32* %56, align 8
  br label %60

57:                                               ; preds = %39
  %58 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %3, align 8
  %59 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %58, i32 0, i32 2
  store i32 0, i32* %59, align 4
  br label %60

60:                                               ; preds = %57, %54
  br label %61

61:                                               ; preds = %60, %31
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_PrintInt(%struct.SEGGER_RTT_PRINTF_DESC* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca %struct.SEGGER_RTT_PRINTF_DESC*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.SEGGER_RTT_PRINTF_DESC* %0, %struct.SEGGER_RTT_PRINTF_DESC** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %6
  %18 = load i32, i32* %8, align 4
  %19 = sub nsw i32 0, %18
  br label %22

20:                                               ; preds = %6
  %21 = load i32, i32* %8, align 4
  br label %22

22:                                               ; preds = %20, %17
  %23 = phi i32 [ %19, %17 ], [ %21, %20 ]
  store i32 %23, i32* %14, align 4
  store i32 1, i32* %13, align 4
  br label %24

24:                                               ; preds = %28, %22
  %25 = load i32, i32* %14, align 4
  %26 = load i32, i32* %9, align 4
  %27 = icmp sge i32 %25, %26
  br i1 %27, label %28, label %34

28:                                               ; preds = %24
  %29 = load i32, i32* %14, align 4
  %30 = load i32, i32* %9, align 4
  %31 = sdiv i32 %29, %30
  store i32 %31, i32* %14, align 4
  %32 = load i32, i32* %13, align 4
  %33 = add i32 %32, 1
  store i32 %33, i32* %13, align 4
  br label %24

34:                                               ; preds = %24
  %35 = load i32, i32* %10, align 4
  %36 = load i32, i32* %13, align 4
  %37 = icmp ugt i32 %35, %36
  br i1 %37, label %38, label %40

38:                                               ; preds = %34
  %39 = load i32, i32* %10, align 4
  store i32 %39, i32* %13, align 4
  br label %40

40:                                               ; preds = %38, %34
  %41 = load i32, i32* %11, align 4
  %42 = icmp ugt i32 %41, 0
  br i1 %42, label %43, label %53

43:                                               ; preds = %40
  %44 = load i32, i32* %8, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %50, label %46

46:                                               ; preds = %43
  %47 = load i32, i32* %12, align 4
  %48 = and i32 %47, 4
  %49 = icmp eq i32 %48, 4
  br i1 %49, label %50, label %53

50:                                               ; preds = %46, %43
  %51 = load i32, i32* %11, align 4
  %52 = add i32 %51, -1
  store i32 %52, i32* %11, align 4
  br label %53

53:                                               ; preds = %50, %46, %40
  %54 = load i32, i32* %12, align 4
  %55 = and i32 %54, 2
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %60, label %57

57:                                               ; preds = %53
  %58 = load i32, i32* %10, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %89

60:                                               ; preds = %57, %53
  %61 = load i32, i32* %12, align 4
  %62 = and i32 %61, 1
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %64, label %89

64:                                               ; preds = %60
  %65 = load i32, i32* %11, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %88

67:                                               ; preds = %64
  br label %68

68:                                               ; preds = %86, %67
  %69 = load i32, i32* %11, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %75

71:                                               ; preds = %68
  %72 = load i32, i32* %13, align 4
  %73 = load i32, i32* %11, align 4
  %74 = icmp ult i32 %72, %73
  br label %75

75:                                               ; preds = %71, %68
  %76 = phi i1 [ false, %68 ], [ %74, %71 ]
  br i1 %76, label %77, label %87

77:                                               ; preds = %75
  %78 = load i32, i32* %11, align 4
  %79 = add i32 %78, -1
  store i32 %79, i32* %11, align 4
  %80 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %7, align 8
  call void @_StoreChar(%struct.SEGGER_RTT_PRINTF_DESC* %80, i8 signext 32)
  %81 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %7, align 8
  %82 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %81, i32 0, i32 3
  %83 = load i32, i32* %82, align 8
  %84 = icmp slt i32 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %77
  br label %87

86:                                               ; preds = %77
  br label %68

87:                                               ; preds = %85, %75
  br label %88

88:                                               ; preds = %87, %64
  br label %89

89:                                               ; preds = %88, %60, %57
  %90 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %7, align 8
  %91 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %90, i32 0, i32 3
  %92 = load i32, i32* %91, align 8
  %93 = icmp sge i32 %92, 0
  br i1 %93, label %94, label %164

94:                                               ; preds = %89
  %95 = load i32, i32* %8, align 4
  %96 = icmp slt i32 %95, 0
  br i1 %96, label %97, label %101

97:                                               ; preds = %94
  %98 = load i32, i32* %8, align 4
  %99 = sub nsw i32 0, %98
  store i32 %99, i32* %8, align 4
  %100 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %7, align 8
  call void @_StoreChar(%struct.SEGGER_RTT_PRINTF_DESC* %100, i8 signext 45)
  br label %109

101:                                              ; preds = %94
  %102 = load i32, i32* %12, align 4
  %103 = and i32 %102, 4
  %104 = icmp eq i32 %103, 4
  br i1 %104, label %105, label %107

105:                                              ; preds = %101
  %106 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %7, align 8
  call void @_StoreChar(%struct.SEGGER_RTT_PRINTF_DESC* %106, i8 signext 43)
  br label %108

107:                                              ; preds = %101
  br label %108

108:                                              ; preds = %107, %105
  br label %109

109:                                              ; preds = %108, %97
  %110 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %7, align 8
  %111 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %110, i32 0, i32 3
  %112 = load i32, i32* %111, align 8
  %113 = icmp sge i32 %112, 0
  br i1 %113, label %114, label %163

114:                                              ; preds = %109
  %115 = load i32, i32* %12, align 4
  %116 = and i32 %115, 2
  %117 = icmp eq i32 %116, 2
  br i1 %117, label %118, label %150

118:                                              ; preds = %114
  %119 = load i32, i32* %12, align 4
  %120 = and i32 %119, 1
  %121 = icmp eq i32 %120, 0
  br i1 %121, label %122, label %150

122:                                              ; preds = %118
  %123 = load i32, i32* %10, align 4
  %124 = icmp eq i32 %123, 0
  br i1 %124, label %125, label %150

125:                                              ; preds = %122
  %126 = load i32, i32* %11, align 4
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %149

128:                                              ; preds = %125
  br label %129

129:                                              ; preds = %147, %128
  %130 = load i32, i32* %11, align 4
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %136

132:                                              ; preds = %129
  %133 = load i32, i32* %13, align 4
  %134 = load i32, i32* %11, align 4
  %135 = icmp ult i32 %133, %134
  br label %136

136:                                              ; preds = %132, %129
  %137 = phi i1 [ false, %129 ], [ %135, %132 ]
  br i1 %137, label %138, label %148

138:                                              ; preds = %136
  %139 = load i32, i32* %11, align 4
  %140 = add i32 %139, -1
  store i32 %140, i32* %11, align 4
  %141 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %7, align 8
  call void @_StoreChar(%struct.SEGGER_RTT_PRINTF_DESC* %141, i8 signext 48)
  %142 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %7, align 8
  %143 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %142, i32 0, i32 3
  %144 = load i32, i32* %143, align 8
  %145 = icmp slt i32 %144, 0
  br i1 %145, label %146, label %147

146:                                              ; preds = %138
  br label %148

147:                                              ; preds = %138
  br label %129

148:                                              ; preds = %146, %136
  br label %149

149:                                              ; preds = %148, %125
  br label %150

150:                                              ; preds = %149, %122, %118, %114
  %151 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %7, align 8
  %152 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %151, i32 0, i32 3
  %153 = load i32, i32* %152, align 8
  %154 = icmp sge i32 %153, 0
  br i1 %154, label %155, label %162

155:                                              ; preds = %150
  %156 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %7, align 8
  %157 = load i32, i32* %8, align 4
  %158 = load i32, i32* %9, align 4
  %159 = load i32, i32* %10, align 4
  %160 = load i32, i32* %11, align 4
  %161 = load i32, i32* %12, align 4
  call void @_PrintUnsigned(%struct.SEGGER_RTT_PRINTF_DESC* %156, i32 %157, i32 %158, i32 %159, i32 %160, i32 %161)
  br label %162

162:                                              ; preds = %155, %150
  br label %163

163:                                              ; preds = %162, %109
  br label %164

164:                                              ; preds = %163, %89
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_PrintUnsigned(%struct.SEGGER_RTT_PRINTF_DESC* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca %struct.SEGGER_RTT_PRINTF_DESC*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i8, align 1
  store %struct.SEGGER_RTT_PRINTF_DESC* %0, %struct.SEGGER_RTT_PRINTF_DESC** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %18 = load i32, i32* %8, align 4
  store i32 %18, i32* %15, align 4
  store i32 1, i32* %14, align 4
  store i32 1, i32* %16, align 4
  br label %19

19:                                               ; preds = %23, %6
  %20 = load i32, i32* %15, align 4
  %21 = load i32, i32* %9, align 4
  %22 = icmp uge i32 %20, %21
  br i1 %22, label %23, label %29

23:                                               ; preds = %19
  %24 = load i32, i32* %15, align 4
  %25 = load i32, i32* %9, align 4
  %26 = udiv i32 %24, %25
  store i32 %26, i32* %15, align 4
  %27 = load i32, i32* %16, align 4
  %28 = add i32 %27, 1
  store i32 %28, i32* %16, align 4
  br label %19

29:                                               ; preds = %19
  %30 = load i32, i32* %10, align 4
  %31 = load i32, i32* %16, align 4
  %32 = icmp ugt i32 %30, %31
  br i1 %32, label %33, label %35

33:                                               ; preds = %29
  %34 = load i32, i32* %10, align 4
  store i32 %34, i32* %16, align 4
  br label %35

35:                                               ; preds = %33, %29
  %36 = load i32, i32* %12, align 4
  %37 = and i32 %36, 1
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %74

39:                                               ; preds = %35
  %40 = load i32, i32* %11, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %73

42:                                               ; preds = %39
  %43 = load i32, i32* %12, align 4
  %44 = and i32 %43, 2
  %45 = icmp eq i32 %44, 2
  br i1 %45, label %46, label %50

46:                                               ; preds = %42
  %47 = load i32, i32* %10, align 4
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %46
  store i8 48, i8* %17, align 1
  br label %51

50:                                               ; preds = %46, %42
  store i8 32, i8* %17, align 1
  br label %51

51:                                               ; preds = %50, %49
  br label %52

52:                                               ; preds = %71, %51
  %53 = load i32, i32* %11, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %59

55:                                               ; preds = %52
  %56 = load i32, i32* %16, align 4
  %57 = load i32, i32* %11, align 4
  %58 = icmp ult i32 %56, %57
  br label %59

59:                                               ; preds = %55, %52
  %60 = phi i1 [ false, %52 ], [ %58, %55 ]
  br i1 %60, label %61, label %72

61:                                               ; preds = %59
  %62 = load i32, i32* %11, align 4
  %63 = add i32 %62, -1
  store i32 %63, i32* %11, align 4
  %64 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %7, align 8
  %65 = load i8, i8* %17, align 1
  call void @_StoreChar(%struct.SEGGER_RTT_PRINTF_DESC* %64, i8 signext %65)
  %66 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %7, align 8
  %67 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %66, i32 0, i32 3
  %68 = load i32, i32* %67, align 8
  %69 = icmp slt i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %61
  br label %72

71:                                               ; preds = %61
  br label %52

72:                                               ; preds = %70, %59
  br label %73

73:                                               ; preds = %72, %39
  br label %74

74:                                               ; preds = %73, %35
  %75 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %7, align 8
  %76 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %75, i32 0, i32 3
  %77 = load i32, i32* %76, align 8
  %78 = icmp sge i32 %77, 0
  br i1 %78, label %79, label %156

79:                                               ; preds = %74
  br label %80

80:                                               ; preds = %95, %79
  %81 = load i32, i32* %10, align 4
  %82 = icmp ugt i32 %81, 1
  br i1 %82, label %83, label %86

83:                                               ; preds = %80
  %84 = load i32, i32* %10, align 4
  %85 = add i32 %84, -1
  store i32 %85, i32* %10, align 4
  br label %95

86:                                               ; preds = %80
  %87 = load i32, i32* %8, align 4
  %88 = load i32, i32* %14, align 4
  %89 = udiv i32 %87, %88
  store i32 %89, i32* %13, align 4
  %90 = load i32, i32* %13, align 4
  %91 = load i32, i32* %9, align 4
  %92 = icmp ult i32 %90, %91
  br i1 %92, label %93, label %94

93:                                               ; preds = %86
  br label %99

94:                                               ; preds = %86
  br label %95

95:                                               ; preds = %94, %83
  %96 = load i32, i32* %9, align 4
  %97 = load i32, i32* %14, align 4
  %98 = mul i32 %97, %96
  store i32 %98, i32* %14, align 4
  br label %80

99:                                               ; preds = %93
  br label %100

100:                                              ; preds = %123, %99
  %101 = load i32, i32* %8, align 4
  %102 = load i32, i32* %14, align 4
  %103 = udiv i32 %101, %102
  store i32 %103, i32* %13, align 4
  %104 = load i32, i32* %13, align 4
  %105 = load i32, i32* %14, align 4
  %106 = mul i32 %104, %105
  %107 = load i32, i32* %8, align 4
  %108 = sub i32 %107, %106
  store i32 %108, i32* %8, align 4
  %109 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %7, align 8
  %110 = load i32, i32* %13, align 4
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds [16 x i8], [16 x i8]* @_PrintUnsigned._aV2C, i64 0, i64 %111
  %113 = load i8, i8* %112, align 1
  call void @_StoreChar(%struct.SEGGER_RTT_PRINTF_DESC* %109, i8 signext %113)
  %114 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %7, align 8
  %115 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %114, i32 0, i32 3
  %116 = load i32, i32* %115, align 8
  %117 = icmp slt i32 %116, 0
  br i1 %117, label %118, label %119

118:                                              ; preds = %100
  br label %126

119:                                              ; preds = %100
  %120 = load i32, i32* %9, align 4
  %121 = load i32, i32* %14, align 4
  %122 = udiv i32 %121, %120
  store i32 %122, i32* %14, align 4
  br label %123

123:                                              ; preds = %119
  %124 = load i32, i32* %14, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %100, label %126

126:                                              ; preds = %123, %118
  %127 = load i32, i32* %12, align 4
  %128 = and i32 %127, 1
  %129 = icmp eq i32 %128, 1
  br i1 %129, label %130, label %155

130:                                              ; preds = %126
  %131 = load i32, i32* %11, align 4
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %133, label %154

133:                                              ; preds = %130
  br label %134

134:                                              ; preds = %152, %133
  %135 = load i32, i32* %11, align 4
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %137, label %141

137:                                              ; preds = %134
  %138 = load i32, i32* %16, align 4
  %139 = load i32, i32* %11, align 4
  %140 = icmp ult i32 %138, %139
  br label %141

141:                                              ; preds = %137, %134
  %142 = phi i1 [ false, %134 ], [ %140, %137 ]
  br i1 %142, label %143, label %153

143:                                              ; preds = %141
  %144 = load i32, i32* %11, align 4
  %145 = add i32 %144, -1
  store i32 %145, i32* %11, align 4
  %146 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %7, align 8
  call void @_StoreChar(%struct.SEGGER_RTT_PRINTF_DESC* %146, i8 signext 32)
  %147 = load %struct.SEGGER_RTT_PRINTF_DESC*, %struct.SEGGER_RTT_PRINTF_DESC** %7, align 8
  %148 = getelementptr inbounds %struct.SEGGER_RTT_PRINTF_DESC, %struct.SEGGER_RTT_PRINTF_DESC* %147, i32 0, i32 3
  %149 = load i32, i32* %148, align 8
  %150 = icmp slt i32 %149, 0
  br i1 %150, label %151, label %152

151:                                              ; preds = %143
  br label %153

152:                                              ; preds = %143
  br label %134

153:                                              ; preds = %151, %141
  br label %154

154:                                              ; preds = %153, %130
  br label %155

155:                                              ; preds = %154, %126
  br label %156

156:                                              ; preds = %155, %74
  ret void
}

declare i32 @SEGGER_RTT_Write(i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SEGGER_RTT_printf(i32 %0, i8* %1, ...) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %7 = bitcast %struct.__va_list_tag* %6 to i8*
  call void @llvm.va_start(i8* %7)
  %8 = load i32, i32* %3, align 4
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 @SEGGER_RTT_vprintf(i32 %8, i8* %9, [1 x %struct.__va_list_tag]* %5)
  ret i32 %10
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
