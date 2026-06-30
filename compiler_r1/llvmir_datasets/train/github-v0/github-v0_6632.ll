; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6632.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.ParseData = type { i32, i8, i8, i32, i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [7 x i8] c"(null)\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SystemP_snprintf(i8* %0, i64 %1, i8* %2, ...) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [1 x %struct.__va_list_tag], align 16
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %10 = bitcast %struct.__va_list_tag* %9 to i8*
  call void @llvm.va_start(i8* %10)
  %11 = load i8*, i8** %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %15 = call i32 @doPrint(i8* %11, i64 %12, i8* %13, %struct.__va_list_tag* %14)
  store i32 %15, i32* %8, align 4
  %16 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %17 = bitcast %struct.__va_list_tag* %16 to i8*
  call void @llvm.va_end(i8* %17)
  %18 = load i32, i32* %8, align 4
  ret i32 %18
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @doPrint(i8* %0, i64 %1, i8* %2, %struct.__va_list_tag* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.__va_list_tag*, align 8
  %10 = alloca %struct.ParseData, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca [16 x i8], align 16
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca i8, align 1
  %20 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store %struct.__va_list_tag* %3, %struct.__va_list_tag** %9, align 8
  store i32 0, i32* %13, align 4
  %21 = load i8*, i8** %8, align 8
  %22 = icmp eq i8* %21, null
  br i1 %22, label %23, label %25

23:                                               ; preds = %4
  %24 = load i32, i32* %13, align 4
  store i32 %24, i32* %5, align 4
  br label %598

25:                                               ; preds = %4
  br label %26

26:                                               ; preds = %590, %25
  %27 = load i8*, i8** %8, align 8
  %28 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %28, i8** %8, align 8
  %29 = load i8, i8* %27, align 1
  store i8 %29, i8* %12, align 1
  %30 = sext i8 %29 to i32
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %591

32:                                               ; preds = %26
  %33 = load i8, i8* %12, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp ne i32 %34, 37
  br i1 %35, label %36, label %40

36:                                               ; preds = %32
  %37 = load i8, i8* %12, align 1
  call void @putChar(i8** %6, i8 signext %37, i64* %7)
  %38 = load i32, i32* %13, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %13, align 4
  br label %590

40:                                               ; preds = %32
  %41 = load i8*, i8** %8, align 8
  %42 = getelementptr inbounds i8, i8* %41, i32 1
  store i8* %42, i8** %8, align 8
  %43 = load i8, i8* %41, align 1
  store i8 %43, i8* %12, align 1
  %44 = load i8, i8* %12, align 1
  %45 = sext i8 %44 to i32
  %46 = icmp eq i32 %45, 45
  br i1 %46, label %47, label %52

47:                                               ; preds = %40
  %48 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 2
  store i8 1, i8* %48, align 1
  %49 = load i8*, i8** %8, align 8
  %50 = getelementptr inbounds i8, i8* %49, i32 1
  store i8* %50, i8** %8, align 8
  %51 = load i8, i8* %49, align 1
  store i8 %51, i8* %12, align 1
  br label %54

52:                                               ; preds = %40
  %53 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 2
  store i8 0, i8* %53, align 1
  br label %54

54:                                               ; preds = %52, %47
  %55 = load i8, i8* %12, align 1
  %56 = sext i8 %55 to i32
  %57 = icmp eq i32 %56, 48
  br i1 %57, label %58, label %63

58:                                               ; preds = %54
  %59 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 5
  store i32 1, i32* %59, align 8
  %60 = load i8*, i8** %8, align 8
  %61 = getelementptr inbounds i8, i8* %60, i32 1
  store i8* %61, i8** %8, align 8
  %62 = load i8, i8* %60, align 1
  store i8 %62, i8* %12, align 1
  br label %65

63:                                               ; preds = %54
  %64 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 5
  store i32 0, i32* %64, align 8
  br label %65

65:                                               ; preds = %63, %58
  %66 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 0
  store i32 0, i32* %66, align 8
  %67 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 3
  store i32 -1, i32* %67, align 8
  %68 = load i8, i8* %12, align 1
  %69 = sext i8 %68 to i32
  %70 = icmp eq i32 %69, 42
  br i1 %70, label %71, label %104

71:                                               ; preds = %65
  %72 = load %struct.__va_list_tag*, %struct.__va_list_tag** %9, align 8
  %73 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 8
  %75 = icmp ule i32 %74, 40
  br i1 %75, label %76, label %82

76:                                               ; preds = %71
  %77 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %72, i32 0, i32 3
  %78 = load i8*, i8** %77, align 8
  %79 = getelementptr i8, i8* %78, i32 %74
  %80 = bitcast i8* %79 to i32*
  %81 = add i32 %74, 8
  store i32 %81, i32* %73, align 8
  br label %87

82:                                               ; preds = %71
  %83 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %72, i32 0, i32 2
  %84 = load i8*, i8** %83, align 8
  %85 = bitcast i8* %84 to i32*
  %86 = getelementptr i8, i8* %84, i32 8
  store i8* %86, i8** %83, align 8
  br label %87

87:                                               ; preds = %82, %76
  %88 = phi i32* [ %80, %76 ], [ %85, %82 ]
  %89 = load i32, i32* %88, align 4
  %90 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 0
  store i32 %89, i32* %90, align 8
  %91 = load i8*, i8** %8, align 8
  %92 = getelementptr inbounds i8, i8* %91, i32 1
  store i8* %92, i8** %8, align 8
  %93 = load i8, i8* %91, align 1
  store i8 %93, i8* %12, align 1
  %94 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 0
  %95 = load i32, i32* %94, align 8
  %96 = icmp slt i32 %95, 0
  br i1 %96, label %97, label %103

97:                                               ; preds = %87
  %98 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 2
  store i8 1, i8* %98, align 1
  %99 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 0
  %100 = load i32, i32* %99, align 8
  %101 = sub nsw i32 0, %100
  %102 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 0
  store i32 %101, i32* %102, align 8
  br label %103

103:                                              ; preds = %97, %87
  br label %128

104:                                              ; preds = %65
  br label %105

105:                                              ; preds = %115, %104
  %106 = load i8, i8* %12, align 1
  %107 = sext i8 %106 to i32
  %108 = icmp sge i32 %107, 48
  br i1 %108, label %109, label %113

109:                                              ; preds = %105
  %110 = load i8, i8* %12, align 1
  %111 = sext i8 %110 to i32
  %112 = icmp sle i32 %111, 57
  br label %113

113:                                              ; preds = %109, %105
  %114 = phi i1 [ false, %105 ], [ %112, %109 ]
  br i1 %114, label %115, label %127

115:                                              ; preds = %113
  %116 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 0
  %117 = load i32, i32* %116, align 8
  %118 = mul nsw i32 %117, 10
  %119 = load i8, i8* %12, align 1
  %120 = sext i8 %119 to i32
  %121 = add nsw i32 %118, %120
  %122 = sub nsw i32 %121, 48
  %123 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 0
  store i32 %122, i32* %123, align 8
  %124 = load i8*, i8** %8, align 8
  %125 = getelementptr inbounds i8, i8* %124, i32 1
  store i8* %125, i8** %8, align 8
  %126 = load i8, i8* %124, align 1
  store i8 %126, i8* %12, align 1
  br label %105

127:                                              ; preds = %113
  br label %128

128:                                              ; preds = %127, %103
  %129 = load i8, i8* %12, align 1
  %130 = sext i8 %129 to i32
  %131 = icmp eq i32 %130, 46
  br i1 %131, label %132, label %194

132:                                              ; preds = %128
  %133 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 3
  store i32 0, i32* %133, align 8
  %134 = load i8*, i8** %8, align 8
  %135 = getelementptr inbounds i8, i8* %134, i32 1
  store i8* %135, i8** %8, align 8
  %136 = load i8, i8* %134, align 1
  store i8 %136, i8* %12, align 1
  %137 = load i8, i8* %12, align 1
  %138 = sext i8 %137 to i32
  %139 = icmp eq i32 %138, 42
  br i1 %139, label %140, label %169

140:                                              ; preds = %132
  %141 = load %struct.__va_list_tag*, %struct.__va_list_tag** %9, align 8
  %142 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %141, i32 0, i32 0
  %143 = load i32, i32* %142, align 8
  %144 = icmp ule i32 %143, 40
  br i1 %144, label %145, label %151

145:                                              ; preds = %140
  %146 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %141, i32 0, i32 3
  %147 = load i8*, i8** %146, align 8
  %148 = getelementptr i8, i8* %147, i32 %143
  %149 = bitcast i8* %148 to i32*
  %150 = add i32 %143, 8
  store i32 %150, i32* %142, align 8
  br label %156

151:                                              ; preds = %140
  %152 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %141, i32 0, i32 2
  %153 = load i8*, i8** %152, align 8
  %154 = bitcast i8* %153 to i32*
  %155 = getelementptr i8, i8* %153, i32 8
  store i8* %155, i8** %152, align 8
  br label %156

156:                                              ; preds = %151, %145
  %157 = phi i32* [ %149, %145 ], [ %154, %151 ]
  %158 = load i32, i32* %157, align 4
  %159 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 3
  store i32 %158, i32* %159, align 8
  %160 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 3
  %161 = load i32, i32* %160, align 8
  %162 = icmp slt i32 %161, 0
  br i1 %162, label %163, label %165

163:                                              ; preds = %156
  %164 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 3
  store i32 0, i32* %164, align 8
  br label %165

165:                                              ; preds = %163, %156
  %166 = load i8*, i8** %8, align 8
  %167 = getelementptr inbounds i8, i8* %166, i32 1
  store i8* %167, i8** %8, align 8
  %168 = load i8, i8* %166, align 1
  store i8 %168, i8* %12, align 1
  br label %193

169:                                              ; preds = %132
  br label %170

170:                                              ; preds = %180, %169
  %171 = load i8, i8* %12, align 1
  %172 = sext i8 %171 to i32
  %173 = icmp sge i32 %172, 48
  br i1 %173, label %174, label %178

174:                                              ; preds = %170
  %175 = load i8, i8* %12, align 1
  %176 = sext i8 %175 to i32
  %177 = icmp sle i32 %176, 57
  br label %178

178:                                              ; preds = %174, %170
  %179 = phi i1 [ false, %170 ], [ %177, %174 ]
  br i1 %179, label %180, label %192

180:                                              ; preds = %178
  %181 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 3
  %182 = load i32, i32* %181, align 8
  %183 = mul nsw i32 %182, 10
  %184 = load i8, i8* %12, align 1
  %185 = sext i8 %184 to i32
  %186 = add nsw i32 %183, %185
  %187 = sub nsw i32 %186, 48
  %188 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 3
  store i32 %187, i32* %188, align 8
  %189 = load i8*, i8** %8, align 8
  %190 = getelementptr inbounds i8, i8* %189, i32 1
  store i8* %190, i8** %8, align 8
  %191 = load i8, i8* %189, align 1
  store i8 %191, i8* %12, align 1
  br label %170

192:                                              ; preds = %178
  br label %193

193:                                              ; preds = %192, %165
  br label %194

194:                                              ; preds = %193, %128
  %195 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 5
  %196 = load i32, i32* %195, align 8
  %197 = icmp ne i32 %196, 0
  br i1 %197, label %198, label %202

198:                                              ; preds = %194
  %199 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 0
  %200 = load i32, i32* %199, align 8
  %201 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 5
  store i32 %200, i32* %201, align 8
  br label %202

202:                                              ; preds = %198, %194
  %203 = load i8, i8* %12, align 1
  %204 = sext i8 %203 to i32
  %205 = icmp eq i32 %204, 108
  br i1 %205, label %210, label %206

206:                                              ; preds = %202
  %207 = load i8, i8* %12, align 1
  %208 = sext i8 %207 to i32
  %209 = icmp eq i32 %208, 76
  br i1 %209, label %210, label %215

210:                                              ; preds = %206, %202
  %211 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 1
  store i8 1, i8* %211, align 4
  %212 = load i8*, i8** %8, align 8
  %213 = getelementptr inbounds i8, i8* %212, i32 1
  store i8* %213, i8** %8, align 8
  %214 = load i8, i8* %212, align 1
  store i8 %214, i8* %12, align 1
  br label %217

215:                                              ; preds = %206
  %216 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 1
  store i8 0, i8* %216, align 4
  br label %217

217:                                              ; preds = %215, %210
  %218 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i32 0, i32 0
  %219 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  store i8* %218, i8** %219, align 8
  %220 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i32 0, i32 0
  %221 = getelementptr inbounds i8, i8* %220, i64 11
  %222 = getelementptr inbounds i8, i8* %221, i64 5
  %223 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 6
  store i8* %222, i8** %223, align 8
  %224 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 4
  store i32 0, i32* %224, align 4
  %225 = load i8, i8* %12, align 1
  %226 = sext i8 %225 to i32
  %227 = icmp eq i32 %226, 100
  br i1 %227, label %232, label %228

228:                                              ; preds = %217
  %229 = load i8, i8* %12, align 1
  %230 = sext i8 %229 to i32
  %231 = icmp eq i32 %230, 105
  br i1 %231, label %232, label %277

232:                                              ; preds = %228, %217
  %233 = load %struct.__va_list_tag*, %struct.__va_list_tag** %9, align 8
  %234 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %233, i32 0, i32 0
  %235 = load i32, i32* %234, align 8
  %236 = icmp ule i32 %235, 40
  br i1 %236, label %237, label %243

237:                                              ; preds = %232
  %238 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %233, i32 0, i32 3
  %239 = load i8*, i8** %238, align 8
  %240 = getelementptr i8, i8* %239, i32 %235
  %241 = bitcast i8* %240 to i32*
  %242 = add i32 %235, 8
  store i32 %242, i32* %234, align 8
  br label %248

243:                                              ; preds = %232
  %244 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %233, i32 0, i32 2
  %245 = load i8*, i8** %244, align 8
  %246 = bitcast i8* %245 to i32*
  %247 = getelementptr i8, i8* %245, i32 8
  store i8* %247, i8** %244, align 8
  br label %248

248:                                              ; preds = %243, %237
  %249 = phi i32* [ %241, %237 ], [ %246, %243 ]
  %250 = load i32, i32* %249, align 4
  store i32 %250, i32* %15, align 4
  %251 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 3
  %252 = load i32, i32* %251, align 8
  %253 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 5
  %254 = load i32, i32* %253, align 8
  %255 = icmp sgt i32 %252, %254
  br i1 %255, label %256, label %260

256:                                              ; preds = %248
  %257 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 3
  %258 = load i32, i32* %257, align 8
  %259 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 5
  store i32 %258, i32* %259, align 8
  br label %260

260:                                              ; preds = %256, %248
  %261 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 6
  %262 = load i8*, i8** %261, align 8
  %263 = load i32, i32* %15, align 4
  %264 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 5
  %265 = load i32, i32* %264, align 8
  %266 = call i8* @formatNum(i8* %262, i32 %263, i32 %265, i32 -10)
  %267 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  store i8* %266, i8** %267, align 8
  %268 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 6
  %269 = load i8*, i8** %268, align 8
  %270 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  %271 = load i8*, i8** %270, align 8
  %272 = ptrtoint i8* %269 to i64
  %273 = ptrtoint i8* %271 to i64
  %274 = sub i64 %272, %273
  %275 = trunc i64 %274 to i32
  %276 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 4
  store i32 %275, i32* %276, align 4
  br label %543

277:                                              ; preds = %228
  store i32 10, i32* %11, align 4
  %278 = load i8, i8* %12, align 1
  %279 = sext i8 %278 to i32
  %280 = icmp eq i32 %279, 117
  br i1 %280, label %289, label %281

281:                                              ; preds = %277
  store i32 16, i32* %11, align 4
  %282 = load i8, i8* %12, align 1
  %283 = sext i8 %282 to i32
  %284 = icmp eq i32 %283, 120
  br i1 %284, label %289, label %285

285:                                              ; preds = %281
  store i32 8, i32* %11, align 4
  %286 = load i8, i8* %12, align 1
  %287 = sext i8 %286 to i32
  %288 = icmp eq i32 %287, 111
  br i1 %288, label %289, label %335

289:                                              ; preds = %285, %281, %277
  %290 = load %struct.__va_list_tag*, %struct.__va_list_tag** %9, align 8
  %291 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %290, i32 0, i32 0
  %292 = load i32, i32* %291, align 8
  %293 = icmp ule i32 %292, 40
  br i1 %293, label %294, label %300

294:                                              ; preds = %289
  %295 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %290, i32 0, i32 3
  %296 = load i8*, i8** %295, align 8
  %297 = getelementptr i8, i8* %296, i32 %292
  %298 = bitcast i8* %297 to i32*
  %299 = add i32 %292, 8
  store i32 %299, i32* %291, align 8
  br label %305

300:                                              ; preds = %289
  %301 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %290, i32 0, i32 2
  %302 = load i8*, i8** %301, align 8
  %303 = bitcast i8* %302 to i32*
  %304 = getelementptr i8, i8* %302, i32 8
  store i8* %304, i8** %301, align 8
  br label %305

305:                                              ; preds = %300, %294
  %306 = phi i32* [ %298, %294 ], [ %303, %300 ]
  %307 = load i32, i32* %306, align 4
  store i32 %307, i32* %16, align 4
  %308 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 3
  %309 = load i32, i32* %308, align 8
  %310 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 5
  %311 = load i32, i32* %310, align 8
  %312 = icmp sgt i32 %309, %311
  br i1 %312, label %313, label %317

313:                                              ; preds = %305
  %314 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 3
  %315 = load i32, i32* %314, align 8
  %316 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 5
  store i32 %315, i32* %316, align 8
  br label %317

317:                                              ; preds = %313, %305
  %318 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 6
  %319 = load i8*, i8** %318, align 8
  %320 = load i32, i32* %16, align 4
  %321 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 5
  %322 = load i32, i32* %321, align 8
  %323 = load i32, i32* %11, align 4
  %324 = call i8* @formatNum(i8* %319, i32 %320, i32 %322, i32 %323)
  %325 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  store i8* %324, i8** %325, align 8
  %326 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 6
  %327 = load i8*, i8** %326, align 8
  %328 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  %329 = load i8*, i8** %328, align 8
  %330 = ptrtoint i8* %327 to i64
  %331 = ptrtoint i8* %329 to i64
  %332 = sub i64 %330, %331
  %333 = trunc i64 %332 to i32
  %334 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 4
  store i32 %333, i32* %334, align 4
  br label %542

335:                                              ; preds = %285
  store i32 16, i32* %11, align 4
  %336 = load i8, i8* %12, align 1
  %337 = sext i8 %336 to i32
  %338 = icmp eq i32 %337, 112
  br i1 %338, label %339, label %378

339:                                              ; preds = %335
  %340 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 5
  store i32 8, i32* %340, align 8
  %341 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 6
  %342 = load i8*, i8** %341, align 8
  %343 = load %struct.__va_list_tag*, %struct.__va_list_tag** %9, align 8
  %344 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %343, i32 0, i32 0
  %345 = load i32, i32* %344, align 8
  %346 = icmp ule i32 %345, 40
  br i1 %346, label %347, label %353

347:                                              ; preds = %339
  %348 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %343, i32 0, i32 3
  %349 = load i8*, i8** %348, align 8
  %350 = getelementptr i8, i8* %349, i32 %345
  %351 = bitcast i8* %350 to i32*
  %352 = add i32 %345, 8
  store i32 %352, i32* %344, align 8
  br label %358

353:                                              ; preds = %339
  %354 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %343, i32 0, i32 2
  %355 = load i8*, i8** %354, align 8
  %356 = bitcast i8* %355 to i32*
  %357 = getelementptr i8, i8* %355, i32 8
  store i8* %357, i8** %354, align 8
  br label %358

358:                                              ; preds = %353, %347
  %359 = phi i32* [ %351, %347 ], [ %356, %353 ]
  %360 = load i32, i32* %359, align 4
  %361 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 5
  %362 = load i32, i32* %361, align 8
  %363 = load i32, i32* %11, align 4
  %364 = call i8* @formatNum(i8* %342, i32 %360, i32 %362, i32 %363)
  %365 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  store i8* %364, i8** %365, align 8
  %366 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  %367 = load i8*, i8** %366, align 8
  %368 = getelementptr inbounds i8, i8* %367, i32 -1
  store i8* %368, i8** %366, align 8
  store i8 64, i8* %368, align 1
  %369 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 6
  %370 = load i8*, i8** %369, align 8
  %371 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  %372 = load i8*, i8** %371, align 8
  %373 = ptrtoint i8* %370 to i64
  %374 = ptrtoint i8* %372 to i64
  %375 = sub i64 %373, %374
  %376 = trunc i64 %375 to i32
  %377 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 4
  store i32 %376, i32* %377, align 4
  br label %541

378:                                              ; preds = %335
  %379 = load i8, i8* %12, align 1
  %380 = sext i8 %379 to i32
  %381 = icmp eq i32 %380, 99
  br i1 %381, label %382, label %405

382:                                              ; preds = %378
  %383 = load %struct.__va_list_tag*, %struct.__va_list_tag** %9, align 8
  %384 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %383, i32 0, i32 0
  %385 = load i32, i32* %384, align 8
  %386 = icmp ule i32 %385, 40
  br i1 %386, label %387, label %393

387:                                              ; preds = %382
  %388 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %383, i32 0, i32 3
  %389 = load i8*, i8** %388, align 8
  %390 = getelementptr i8, i8* %389, i32 %385
  %391 = bitcast i8* %390 to i32*
  %392 = add i32 %385, 8
  store i32 %392, i32* %384, align 8
  br label %398

393:                                              ; preds = %382
  %394 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %383, i32 0, i32 2
  %395 = load i8*, i8** %394, align 8
  %396 = bitcast i8* %395 to i32*
  %397 = getelementptr i8, i8* %395, i32 8
  store i8* %397, i8** %394, align 8
  br label %398

398:                                              ; preds = %393, %387
  %399 = phi i32* [ %391, %387 ], [ %396, %393 ]
  %400 = load i32, i32* %399, align 4
  %401 = trunc i32 %400 to i8
  %402 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  %403 = load i8*, i8** %402, align 8
  store i8 %401, i8* %403, align 1
  %404 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 4
  store i32 1, i32* %404, align 4
  br label %540

405:                                              ; preds = %378
  %406 = load i8, i8* %12, align 1
  %407 = sext i8 %406 to i32
  %408 = icmp eq i32 %407, 115
  br i1 %408, label %409, label %454

409:                                              ; preds = %405
  %410 = load %struct.__va_list_tag*, %struct.__va_list_tag** %9, align 8
  %411 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %410, i32 0, i32 0
  %412 = load i32, i32* %411, align 8
  %413 = icmp ule i32 %412, 40
  br i1 %413, label %414, label %420

414:                                              ; preds = %409
  %415 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %410, i32 0, i32 3
  %416 = load i8*, i8** %415, align 8
  %417 = getelementptr i8, i8* %416, i32 %412
  %418 = bitcast i8* %417 to i8**
  %419 = add i32 %412, 8
  store i32 %419, i32* %411, align 8
  br label %425

420:                                              ; preds = %409
  %421 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %410, i32 0, i32 2
  %422 = load i8*, i8** %421, align 8
  %423 = bitcast i8* %422 to i8**
  %424 = getelementptr i8, i8* %422, i32 8
  store i8* %424, i8** %421, align 8
  br label %425

425:                                              ; preds = %420, %414
  %426 = phi i8** [ %418, %414 ], [ %423, %420 ]
  %427 = load i8*, i8** %426, align 8
  %428 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  store i8* %427, i8** %428, align 8
  %429 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  %430 = load i8*, i8** %429, align 8
  %431 = icmp eq i8* %430, null
  br i1 %431, label %432, label %434

432:                                              ; preds = %425
  %433 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8** %433, align 8
  br label %434

434:                                              ; preds = %432, %425
  %435 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  %436 = load i8*, i8** %435, align 8
  %437 = call i64 @strlen(i8* %436) #3
  %438 = trunc i64 %437 to i32
  %439 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 4
  store i32 %438, i32* %439, align 4
  %440 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 3
  %441 = load i32, i32* %440, align 8
  %442 = icmp ne i32 %441, -1
  br i1 %442, label %443, label %453

443:                                              ; preds = %434
  %444 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 3
  %445 = load i32, i32* %444, align 8
  %446 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 4
  %447 = load i32, i32* %446, align 4
  %448 = icmp slt i32 %445, %447
  br i1 %448, label %449, label %453

449:                                              ; preds = %443
  %450 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 3
  %451 = load i32, i32* %450, align 8
  %452 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 4
  store i32 %451, i32* %452, align 4
  br label %453

453:                                              ; preds = %449, %443, %434
  br label %539

454:                                              ; preds = %405
  %455 = load i8, i8* %12, align 1
  %456 = sext i8 %455 to i32
  %457 = icmp eq i32 %456, 102
  br i1 %457, label %458, label %538

458:                                              ; preds = %454
  store i8 0, i8* %19, align 1
  %459 = load %struct.__va_list_tag*, %struct.__va_list_tag** %9, align 8
  %460 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %459, i32 0, i32 1
  %461 = load i32, i32* %460, align 4
  %462 = icmp ule i32 %461, 160
  br i1 %462, label %463, label %469

463:                                              ; preds = %458
  %464 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %459, i32 0, i32 3
  %465 = load i8*, i8** %464, align 8
  %466 = getelementptr i8, i8* %465, i32 %461
  %467 = bitcast i8* %466 to double*
  %468 = add i32 %461, 16
  store i32 %468, i32* %460, align 4
  br label %474

469:                                              ; preds = %458
  %470 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %459, i32 0, i32 2
  %471 = load i8*, i8** %470, align 8
  %472 = bitcast i8* %471 to double*
  %473 = getelementptr i8, i8* %471, i32 8
  store i8* %473, i8** %470, align 8
  br label %474

474:                                              ; preds = %469, %463
  %475 = phi double* [ %467, %463 ], [ %472, %469 ]
  %476 = load double, double* %475, align 8
  store double %476, double* %17, align 8
  %477 = load double, double* %17, align 8
  %478 = fcmp olt double %477, 0.000000e+00
  br i1 %478, label %479, label %485

479:                                              ; preds = %474
  %480 = load double, double* %17, align 8
  %481 = fsub double -0.000000e+00, %480
  store double %481, double* %17, align 8
  store i8 1, i8* %19, align 1
  %482 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 5
  %483 = load i32, i32* %482, align 8
  %484 = add nsw i32 %483, -1
  store i32 %484, i32* %482, align 8
  br label %485

485:                                              ; preds = %479, %474
  %486 = load double, double* %17, align 8
  %487 = load double, double* %17, align 8
  %488 = fptosi double %487 to i32
  %489 = sitofp i32 %488 to double
  %490 = fsub double %486, %489
  %491 = fmul double %490, 1.000000e+04
  store double %491, double* %18, align 8
  %492 = load double, double* %18, align 8
  %493 = fptoui double %492 to i32
  store i32 %493, i32* %20, align 4
  %494 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 6
  %495 = load i8*, i8** %494, align 8
  %496 = load i32, i32* %20, align 4
  %497 = call i8* @formatNum(i8* %495, i32 %496, i32 4, i32 10)
  %498 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  store i8* %497, i8** %498, align 8
  %499 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  %500 = load i8*, i8** %499, align 8
  %501 = getelementptr inbounds i8, i8* %500, i32 -1
  store i8* %501, i8** %499, align 8
  store i8 46, i8* %501, align 1
  %502 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 6
  %503 = load i8*, i8** %502, align 8
  %504 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  %505 = load i8*, i8** %504, align 8
  %506 = ptrtoint i8* %503 to i64
  %507 = ptrtoint i8* %505 to i64
  %508 = sub i64 %506, %507
  %509 = trunc i64 %508 to i32
  %510 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 4
  store i32 %509, i32* %510, align 4
  %511 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  %512 = load i8*, i8** %511, align 8
  %513 = load double, double* %17, align 8
  %514 = fptosi double %513 to i32
  %515 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 5
  %516 = load i32, i32* %515, align 8
  %517 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 4
  %518 = load i32, i32* %517, align 4
  %519 = sub nsw i32 %516, %518
  %520 = call i8* @formatNum(i8* %512, i32 %514, i32 %519, i32 10)
  %521 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  store i8* %520, i8** %521, align 8
  %522 = load i8, i8* %19, align 1
  %523 = trunc i8 %522 to i1
  br i1 %523, label %524, label %528

524:                                              ; preds = %485
  %525 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  %526 = load i8*, i8** %525, align 8
  %527 = getelementptr inbounds i8, i8* %526, i32 -1
  store i8* %527, i8** %525, align 8
  store i8 45, i8* %527, align 1
  br label %528

528:                                              ; preds = %524, %485
  %529 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 6
  %530 = load i8*, i8** %529, align 8
  %531 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  %532 = load i8*, i8** %531, align 8
  %533 = ptrtoint i8* %530 to i64
  %534 = ptrtoint i8* %532 to i64
  %535 = sub i64 %533, %534
  %536 = trunc i64 %535 to i32
  %537 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 4
  store i32 %536, i32* %537, align 4
  br label %538

538:                                              ; preds = %528, %454
  br label %539

539:                                              ; preds = %538, %453
  br label %540

540:                                              ; preds = %539, %398
  br label %541

541:                                              ; preds = %540, %358
  br label %542

542:                                              ; preds = %541, %317
  br label %543

543:                                              ; preds = %542, %260
  %544 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 4
  %545 = load i32, i32* %544, align 4
  %546 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 0
  %547 = load i32, i32* %546, align 8
  %548 = sub nsw i32 %547, %545
  store i32 %548, i32* %546, align 8
  %549 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 2
  %550 = load i8, i8* %549, align 1
  %551 = trunc i8 %550 to i1
  br i1 %551, label %562, label %552

552:                                              ; preds = %543
  br label %553

553:                                              ; preds = %558, %552
  %554 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 0
  %555 = load i32, i32* %554, align 8
  %556 = add nsw i32 %555, -1
  store i32 %556, i32* %554, align 8
  %557 = icmp sge i32 %556, 0
  br i1 %557, label %558, label %561

558:                                              ; preds = %553
  call void @putChar(i8** %6, i8 signext 32, i64* %7)
  %559 = load i32, i32* %13, align 4
  %560 = add nsw i32 %559, 1
  store i32 %560, i32* %13, align 4
  br label %553

561:                                              ; preds = %553
  br label %562

562:                                              ; preds = %561, %543
  br label %563

563:                                              ; preds = %568, %562
  %564 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 4
  %565 = load i32, i32* %564, align 4
  %566 = add nsw i32 %565, -1
  store i32 %566, i32* %564, align 4
  %567 = icmp ne i32 %565, 0
  br i1 %567, label %568, label %575

568:                                              ; preds = %563
  %569 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 7
  %570 = load i8*, i8** %569, align 8
  %571 = getelementptr inbounds i8, i8* %570, i32 1
  store i8* %571, i8** %569, align 8
  %572 = load i8, i8* %570, align 1
  call void @putChar(i8** %6, i8 signext %572, i64* %7)
  %573 = load i32, i32* %13, align 4
  %574 = add nsw i32 %573, 1
  store i32 %574, i32* %13, align 4
  br label %563

575:                                              ; preds = %563
  %576 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 2
  %577 = load i8, i8* %576, align 1
  %578 = trunc i8 %577 to i1
  br i1 %578, label %579, label %589

579:                                              ; preds = %575
  br label %580

580:                                              ; preds = %585, %579
  %581 = getelementptr inbounds %struct.ParseData, %struct.ParseData* %10, i32 0, i32 0
  %582 = load i32, i32* %581, align 8
  %583 = add nsw i32 %582, -1
  store i32 %583, i32* %581, align 8
  %584 = icmp sge i32 %583, 0
  br i1 %584, label %585, label %588

585:                                              ; preds = %580
  call void @putChar(i8** %6, i8 signext 32, i64* %7)
  %586 = load i32, i32* %13, align 4
  %587 = add nsw i32 %586, 1
  store i32 %587, i32* %13, align 4
  br label %580

588:                                              ; preds = %580
  br label %589

589:                                              ; preds = %588, %575
  br label %590

590:                                              ; preds = %589, %36
  br label %26

591:                                              ; preds = %26
  %592 = load i8*, i8** %6, align 8
  %593 = icmp ne i8* %592, null
  br i1 %593, label %594, label %596

594:                                              ; preds = %591
  %595 = load i8*, i8** %6, align 8
  store i8 0, i8* %595, align 1
  br label %596

596:                                              ; preds = %594, %591
  %597 = load i32, i32* %13, align 4
  store i32 %597, i32* %5, align 4
  br label %598

598:                                              ; preds = %596, %23
  %599 = load i32, i32* %5, align 4
  ret i32 %599
}

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SystemP_vsnprintf(i8* %0, i64 %1, i8* %2, %struct.__va_list_tag* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.__va_list_tag*, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store %struct.__va_list_tag* %3, %struct.__va_list_tag** %8, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = load i64, i64* %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load %struct.__va_list_tag*, %struct.__va_list_tag** %8, align 8
  %14 = call i32 @doPrint(i8* %10, i64 %11, i8* %12, %struct.__va_list_tag* %13)
  store i32 %14, i32* %9, align 4
  %15 = load i32, i32* %9, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @putChar(i8** %0, i8 signext %1, i64* %2) #0 {
  %4 = alloca i8**, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64*, align 8
  store i8** %0, i8*** %4, align 8
  store i8 %1, i8* %5, align 1
  store i64* %2, i64** %6, align 8
  %7 = load i64*, i64** %6, align 8
  %8 = load i64, i64* %7, align 8
  %9 = icmp ule i64 %8, 1
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  br label %19

11:                                               ; preds = %3
  %12 = load i64*, i64** %6, align 8
  %13 = load i64, i64* %12, align 8
  %14 = add i64 %13, -1
  store i64 %14, i64* %12, align 8
  %15 = load i8, i8* %5, align 1
  %16 = load i8**, i8*** %4, align 8
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %18, i8** %16, align 8
  store i8 %15, i8* %17, align 1
  br label %19

19:                                               ; preds = %11, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @formatNum(i8* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i8 0, i8* %10, align 1
  %12 = load i32, i32* %6, align 4
  store i32 %12, i32* %11, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %26

15:                                               ; preds = %4
  %16 = load i32, i32* %8, align 4
  %17 = sub nsw i32 0, %16
  store i32 %17, i32* %8, align 4
  %18 = load i32, i32* %11, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %15
  %21 = load i32, i32* %11, align 4
  %22 = sub nsw i32 0, %21
  store i32 %22, i32* %11, align 4
  %23 = load i32, i32* %7, align 4
  %24 = add nsw i32 %23, -1
  store i32 %24, i32* %7, align 4
  store i8 45, i8* %10, align 1
  br label %25

25:                                               ; preds = %20, %15
  br label %26

26:                                               ; preds = %25, %4
  br label %27

27:                                               ; preds = %41, %26
  %28 = load i32, i32* %11, align 4
  %29 = load i32, i32* %8, align 4
  %30 = urem i32 %28, %29
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [17 x i8], [17 x i8]* @.str.1, i64 0, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = load i8*, i8** %5, align 8
  %35 = getelementptr inbounds i8, i8* %34, i32 -1
  store i8* %35, i8** %5, align 8
  store i8 %33, i8* %35, align 1
  %36 = load i32, i32* %11, align 4
  %37 = load i32, i32* %8, align 4
  %38 = udiv i32 %36, %37
  store i32 %38, i32* %11, align 4
  %39 = load i32, i32* %9, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %9, align 4
  br label %41

41:                                               ; preds = %27
  %42 = load i32, i32* %11, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %27, label %44

44:                                               ; preds = %41
  br label %45

45:                                               ; preds = %49, %44
  %46 = load i32, i32* %9, align 4
  %47 = load i32, i32* %7, align 4
  %48 = icmp slt i32 %46, %47
  br i1 %48, label %49, label %54

49:                                               ; preds = %45
  %50 = load i8*, i8** %5, align 8
  %51 = getelementptr inbounds i8, i8* %50, i32 -1
  store i8* %51, i8** %5, align 8
  store i8 48, i8* %51, align 1
  %52 = load i32, i32* %9, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %9, align 4
  br label %45

54:                                               ; preds = %45
  %55 = load i8, i8* %10, align 1
  %56 = icmp ne i8 %55, 0
  br i1 %56, label %57, label %61

57:                                               ; preds = %54
  %58 = load i8, i8* %10, align 1
  %59 = load i8*, i8** %5, align 8
  %60 = getelementptr inbounds i8, i8* %59, i32 -1
  store i8* %60, i8** %5, align 8
  store i8 %58, i8* %60, align 1
  br label %61

61:                                               ; preds = %57, %54
  %62 = load i8*, i8** %5, align 8
  ret i8* %62
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
