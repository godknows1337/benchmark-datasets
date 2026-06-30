; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/975.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/swig/Source/DOH/fio.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@encodings = internal unnamed_addr global i8* null, align 8
@.str = private unnamed_addr constant [17 x i8] c"dioxXucsSfeEgGpn\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@DohNone = external local_unnamed_addr global i8*, align 8

; Function Attrs: ssp uwtable
define void @DohEncoding(i8* %0, i8* (i8*)* %1) local_unnamed_addr #0 {
  %3 = load i8*, i8** @encodings, align 8, !tbaa !2
  %4 = icmp eq i8* %3, null
  br i1 %4, label %5, label %7

5:                                                ; preds = %2
  %6 = tail call i8* @DohNewHash()
  store i8* %6, i8** @encodings, align 8, !tbaa !2
  br label %7

7:                                                ; preds = %5, %2
  %8 = phi i8* [ %3, %2 ], [ %6, %5 ]
  %9 = bitcast i8* (i8*)* %1 to i8*
  %10 = tail call i8* @DohNewVoid(i8* %9, void (i8*)* null)
  %11 = tail call i32 @DohSetattr(i8* %8, i8* %0, i8* %10)
  ret void
}

declare i8* @DohNewHash() local_unnamed_addr #1

declare i32 @DohSetattr(i8*, i8*, i8*) local_unnamed_addr #1

declare i8* @DohNewVoid(i8*, void (i8*)*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @DohvPrintf(i8* %0, i8* readonly %1, %struct.__va_list_tag* nocapture %2) local_unnamed_addr #0 {
  %4 = alloca [256 x i8], align 16
  %5 = alloca [512 x i8], align 16
  %6 = alloca [64 x i8], align 16
  %7 = alloca [128 x i8], align 16
  %8 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %8) #5
  %9 = getelementptr inbounds [512 x i8], [512 x i8]* %5, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 512, i8* nonnull %9) #5
  %10 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %10) #5
  %11 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 128, i8* nonnull %11) #5
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 256, i1 false)
  %12 = load i8, i8* %1, align 1, !tbaa !6
  %13 = icmp eq i8 %12, 0
  br i1 %13, label %471, label %14

14:                                               ; preds = %3
  %15 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i64 0, i64 1
  %16 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %2, i64 0, i32 0
  %17 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %2, i64 0, i32 3
  %18 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %2, i64 0, i32 2
  %19 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i64 0, i64 1
  %20 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %2, i64 0, i32 1
  br label %21

21:                                               ; preds = %437, %14
  %22 = phi i8 [ %12, %14 ], [ %448, %437 ]
  %23 = phi i32 [ 0, %14 ], [ %446, %437 ]
  %24 = phi i32 [ 0, %14 ], [ %445, %437 ]
  %25 = phi i8* [ null, %14 ], [ %444, %437 ]
  %26 = phi i32 [ 0, %14 ], [ %443, %437 ]
  %27 = phi i8* [ %1, %14 ], [ %447, %437 ]
  %28 = phi i8* [ null, %14 ], [ %441, %437 ]
  %29 = phi i32 [ 0, %14 ], [ %440, %437 ]
  %30 = phi i8* [ null, %14 ], [ %439, %437 ]
  %31 = phi i32 [ 0, %14 ], [ %438, %437 ]
  switch i32 %23, label %437 [
    i32 0, label %32
    i32 10, label %39
    i32 20, label %87
    i32 30, label %107
    i32 40, label %118
    i32 41, label %164
    i32 50, label %181
    i32 60, label %189
    i32 100, label %201
  ]

32:                                               ; preds = %21
  %33 = icmp eq i8 %22, 37
  br i1 %33, label %38, label %34

34:                                               ; preds = %32
  %35 = sext i8 %22 to i32
  %36 = call i32 @DohPutc(i32 %35, i8* %0)
  %37 = add nsw i32 %26, 1
  br label %437

38:                                               ; preds = %32
  store i8 37, i8* %8, align 16, !tbaa !6
  store i8 0, i8* %11, align 16, !tbaa !6
  br label %437

39:                                               ; preds = %21
  %40 = sext i8 %22 to i32
  %41 = add nsw i32 %40, -48
  %42 = icmp ugt i32 %41, 9
  %43 = icmp eq i8 %22, 48
  %44 = or i1 %43, %42
  br i1 %44, label %47, label %45

45:                                               ; preds = %39
  store i8 %22, i8* %10, align 16, !tbaa !6
  %46 = getelementptr inbounds i8, i8* %28, i64 1
  store i8 %22, i8* %28, align 1, !tbaa !6
  br label %437

47:                                               ; preds = %39
  %48 = call i8* @memchr(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i64 0, i64 0), i32 %40, i64 17)
  %49 = icmp eq i8* %48, null
  br i1 %49, label %52, label %50

50:                                               ; preds = %47
  %51 = getelementptr inbounds i8, i8* %27, i64 -1
  br label %437

52:                                               ; preds = %47
  switch i8 %22, label %85 [
    i8 42, label %53
    i8 37, label %80
    i8 40, label %83
  ]

53:                                               ; preds = %52
  %54 = load i32, i32* %16, align 8
  %55 = icmp ult i32 %54, 41
  br i1 %55, label %56, label %61

56:                                               ; preds = %53
  %57 = load i8*, i8** %17, align 8
  %58 = sext i32 %54 to i64
  %59 = getelementptr i8, i8* %57, i64 %58
  %60 = add i32 %54, 8
  store i32 %60, i32* %16, align 8
  br label %64

61:                                               ; preds = %53
  %62 = load i8*, i8** %18, align 8
  %63 = getelementptr i8, i8* %62, i64 8
  store i8* %63, i8** %18, align 8
  br label %64

64:                                               ; preds = %61, %56
  %65 = phi i8* [ %59, %56 ], [ %62, %61 ]
  %66 = bitcast i8* %65 to i32*
  %67 = load i32, i32* %66, align 4
  %68 = call i32 (i8*, i32, i64, i8*, ...) @__sprintf_chk(i8* nonnull %10, i32 0, i64 64, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %67)
  %69 = load i8, i8* %10, align 16, !tbaa !6
  %70 = icmp eq i8 %69, 0
  br i1 %70, label %437, label %71

71:                                               ; preds = %64
  br label %72

72:                                               ; preds = %72, %71
  %73 = phi i8 [ %78, %72 ], [ %69, %71 ]
  %74 = phi i8* [ %76, %72 ], [ %28, %71 ]
  %75 = phi i8* [ %77, %72 ], [ %10, %71 ]
  %76 = getelementptr inbounds i8, i8* %74, i64 1
  store i8 %73, i8* %74, align 1, !tbaa !6
  %77 = getelementptr inbounds i8, i8* %75, i64 1
  %78 = load i8, i8* %77, align 1, !tbaa !6
  %79 = icmp eq i8 %78, 0
  br i1 %79, label %435, label %72

80:                                               ; preds = %52
  %81 = call i32 @DohPutc(i32 %40, i8* %0)
  %82 = add nsw i32 %26, 1
  br label %437

83:                                               ; preds = %52
  %84 = add nsw i32 %24, 1
  br label %437

85:                                               ; preds = %52
  %86 = getelementptr inbounds i8, i8* %28, i64 1
  store i8 %22, i8* %28, align 1, !tbaa !6
  br label %437

87:                                               ; preds = %21
  %88 = sext i8 %22 to i32
  %89 = add nsw i32 %88, -48
  %90 = icmp ult i32 %89, 10
  br i1 %90, label %91, label %95

91:                                               ; preds = %87
  %92 = getelementptr inbounds i8, i8* %30, i64 1
  store i8 %22, i8* %30, align 1, !tbaa !6
  %93 = load i8, i8* %27, align 1, !tbaa !6
  %94 = getelementptr inbounds i8, i8* %28, i64 1
  store i8 %93, i8* %28, align 1, !tbaa !6
  br label %437

95:                                               ; preds = %87
  %96 = call i8* @memchr(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i64 0, i64 0), i32 %88, i64 17)
  %97 = icmp eq i8* %96, null
  br i1 %97, label %101, label %98

98:                                               ; preds = %95
  store i8 0, i8* %30, align 1, !tbaa !6
  %99 = call i32 @atoi(i8* nonnull %10)
  %100 = getelementptr inbounds i8, i8* %27, i64 -1
  br label %437

101:                                              ; preds = %95
  %102 = icmp eq i8 %22, 46
  store i8 0, i8* %30, align 1, !tbaa !6
  %103 = call i32 @atoi(i8* nonnull %10)
  br i1 %102, label %104, label %437

104:                                              ; preds = %101
  %105 = load i8, i8* %27, align 1, !tbaa !6
  %106 = getelementptr inbounds i8, i8* %28, i64 1
  store i8 %105, i8* %28, align 1, !tbaa !6
  br label %437

107:                                              ; preds = %21
  %108 = icmp eq i8 %22, 46
  br i1 %108, label %109, label %111

109:                                              ; preds = %107
  %110 = getelementptr inbounds i8, i8* %28, i64 1
  store i8 46, i8* %28, align 1, !tbaa !6
  br label %437

111:                                              ; preds = %107
  %112 = sext i8 %22 to i32
  %113 = call i8* @memchr(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i64 0, i64 0), i32 %112, i64 17)
  %114 = icmp eq i8* %113, null
  %115 = getelementptr inbounds i8, i8* %27, i64 -1
  %116 = select i1 %114, i8* %27, i8* %115
  %117 = select i1 %114, i32 50, i32 100
  br label %437

118:                                              ; preds = %21
  %119 = sext i8 %22 to i32
  %120 = add nsw i32 %119, -48
  %121 = icmp ugt i32 %120, 9
  %122 = icmp eq i8 %22, 48
  %123 = or i1 %122, %121
  br i1 %123, label %128, label %124

124:                                              ; preds = %118
  %125 = getelementptr inbounds i8, i8* %28, i64 1
  store i8 %22, i8* %28, align 1, !tbaa !6
  %126 = load i8, i8* %27, align 1, !tbaa !6
  %127 = getelementptr inbounds i8, i8* %30, i64 1
  store i8 %126, i8* %30, align 1, !tbaa !6
  br label %437

128:                                              ; preds = %118
  %129 = icmp eq i8 %22, 42
  br i1 %129, label %130, label %157

130:                                              ; preds = %128
  %131 = load i32, i32* %16, align 8
  %132 = icmp ult i32 %131, 41
  br i1 %132, label %133, label %138

133:                                              ; preds = %130
  %134 = load i8*, i8** %17, align 8
  %135 = sext i32 %131 to i64
  %136 = getelementptr i8, i8* %134, i64 %135
  %137 = add i32 %131, 8
  store i32 %137, i32* %16, align 8
  br label %141

138:                                              ; preds = %130
  %139 = load i8*, i8** %18, align 8
  %140 = getelementptr i8, i8* %139, i64 8
  store i8* %140, i8** %18, align 8
  br label %141

141:                                              ; preds = %138, %133
  %142 = phi i8* [ %136, %133 ], [ %139, %138 ]
  %143 = bitcast i8* %142 to i32*
  %144 = load i32, i32* %143, align 4
  %145 = call i32 (i8*, i32, i64, i8*, ...) @__sprintf_chk(i8* nonnull %10, i32 0, i64 64, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %144)
  %146 = load i8, i8* %10, align 16, !tbaa !6
  %147 = icmp eq i8 %146, 0
  br i1 %147, label %437, label %148

148:                                              ; preds = %141
  br label %149

149:                                              ; preds = %149, %148
  %150 = phi i8 [ %155, %149 ], [ %146, %148 ]
  %151 = phi i8* [ %153, %149 ], [ %28, %148 ]
  %152 = phi i8* [ %154, %149 ], [ %10, %148 ]
  %153 = getelementptr inbounds i8, i8* %151, i64 1
  store i8 %150, i8* %151, align 1, !tbaa !6
  %154 = getelementptr inbounds i8, i8* %152, i64 1
  %155 = load i8, i8* %154, align 1, !tbaa !6
  %156 = icmp eq i8 %155, 0
  br i1 %156, label %436, label %149

157:                                              ; preds = %128
  %158 = call i8* @memchr(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i64 0, i64 0), i32 %119, i64 17)
  %159 = icmp eq i8* %158, null
  br i1 %159, label %162, label %160

160:                                              ; preds = %157
  %161 = getelementptr inbounds i8, i8* %27, i64 -1
  br label %437

162:                                              ; preds = %157
  %163 = getelementptr inbounds i8, i8* %28, i64 1
  store i8 %22, i8* %28, align 1, !tbaa !6
  br label %437

164:                                              ; preds = %21
  %165 = sext i8 %22 to i32
  %166 = add nsw i32 %165, -48
  %167 = icmp ult i32 %166, 10
  br i1 %167, label %168, label %172

168:                                              ; preds = %164
  %169 = getelementptr inbounds i8, i8* %28, i64 1
  store i8 %22, i8* %28, align 1, !tbaa !6
  %170 = load i8, i8* %27, align 1, !tbaa !6
  %171 = getelementptr inbounds i8, i8* %30, i64 1
  store i8 %170, i8* %30, align 1, !tbaa !6
  br label %437

172:                                              ; preds = %164
  %173 = call i8* @memchr(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i64 0, i64 0), i32 %165, i64 17)
  %174 = icmp eq i8* %173, null
  store i8 0, i8* %30, align 1, !tbaa !6
  %175 = call i32 @atoi(i8* nonnull %10)
  br i1 %174, label %178, label %176

176:                                              ; preds = %172
  %177 = getelementptr inbounds i8, i8* %27, i64 -1
  br label %437

178:                                              ; preds = %172
  %179 = load i8, i8* %27, align 1, !tbaa !6
  %180 = getelementptr inbounds i8, i8* %28, i64 1
  store i8 %179, i8* %28, align 1, !tbaa !6
  br label %437

181:                                              ; preds = %21
  %182 = sext i8 %22 to i32
  %183 = call i8* @memchr(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i64 0, i64 0), i32 %182, i64 17)
  %184 = icmp eq i8* %183, null
  br i1 %184, label %187, label %185

185:                                              ; preds = %181
  %186 = getelementptr inbounds i8, i8* %27, i64 -1
  br label %437

187:                                              ; preds = %181
  %188 = getelementptr inbounds i8, i8* %28, i64 1
  store i8 %22, i8* %28, align 1, !tbaa !6
  br label %437

189:                                              ; preds = %21
  switch i8 %22, label %199 [
    i8 40, label %190
    i8 41, label %193
  ]

190:                                              ; preds = %189
  %191 = add nsw i32 %24, 1
  store i8 40, i8* %25, align 1, !tbaa !6
  %192 = getelementptr inbounds i8, i8* %25, i64 1
  br label %437

193:                                              ; preds = %189
  %194 = add nsw i32 %24, -1
  %195 = icmp slt i32 %24, 2
  br i1 %195, label %196, label %197

196:                                              ; preds = %193
  store i8 0, i8* %25, align 1, !tbaa !6
  br label %437

197:                                              ; preds = %193
  store i8 41, i8* %25, align 1, !tbaa !6
  %198 = getelementptr inbounds i8, i8* %25, i64 1
  br label %437

199:                                              ; preds = %189
  store i8 %22, i8* %25, align 1, !tbaa !6
  %200 = getelementptr inbounds i8, i8* %25, i64 1
  br label %437

201:                                              ; preds = %21
  %202 = icmp slt i32 %29, %31
  %203 = select i1 %202, i32 %31, i32 %29
  switch i8 %22, label %345 [
    i8 115, label %204
    i8 83, label %204
  ]

204:                                              ; preds = %201, %201
  %205 = load i32, i32* %16, align 8
  %206 = icmp ult i32 %205, 41
  br i1 %206, label %207, label %212

207:                                              ; preds = %204
  %208 = load i8*, i8** %17, align 8
  %209 = sext i32 %205 to i64
  %210 = getelementptr i8, i8* %208, i64 %209
  %211 = add i32 %205, 8
  store i32 %211, i32* %16, align 8
  br label %215

212:                                              ; preds = %204
  %213 = load i8*, i8** %18, align 8
  %214 = getelementptr i8, i8* %213, i64 8
  store i8* %214, i8** %18, align 8
  br label %215

215:                                              ; preds = %212, %207
  %216 = phi i8* [ %210, %207 ], [ %213, %212 ]
  %217 = bitcast i8* %216 to i8**
  %218 = load i8*, i8** %217, align 8
  %219 = call i32 @DohCheck(i8* %218)
  %220 = icmp eq i32 %219, 0
  br i1 %220, label %293, label %221

221:                                              ; preds = %215
  %222 = call i32 @DohIsString(i8* %218)
  %223 = icmp eq i32 %222, 0
  br i1 %223, label %224, label %226

224:                                              ; preds = %221
  %225 = call i8* @DohStr(i8* %218)
  br label %226

226:                                              ; preds = %224, %221
  %227 = phi i8* [ %225, %224 ], [ %218, %221 ]
  %228 = call i64 @strlen(i8* nonnull %11)
  %229 = icmp eq i64 %228, 0
  br i1 %229, label %237, label %230

230:                                              ; preds = %226
  %231 = call fastcc i8* @encode(i8* nonnull %11, i8* %227)
  %232 = call i64 @strlen(i8* nonnull %8)
  %233 = trunc i64 %232 to i32
  %234 = add nsw i32 %233, %203
  %235 = call i32 @DohLen(i8* %231)
  %236 = add nsw i32 %234, %235
  br label %243

237:                                              ; preds = %226
  %238 = call i64 @strlen(i8* nonnull %8)
  %239 = trunc i64 %238 to i32
  %240 = add nsw i32 %239, %203
  %241 = call i32 @DohLen(i8* %227)
  %242 = add nsw i32 %240, %241
  br label %243

243:                                              ; preds = %237, %230
  %244 = phi i32 [ %236, %230 ], [ %242, %237 ]
  %245 = phi i8* [ %231, %230 ], [ null, %237 ]
  %246 = getelementptr inbounds i8, i8* %28, i64 1
  store i8 115, i8* %28, align 1, !tbaa !6
  store i8 0, i8* %246, align 1, !tbaa !6
  %247 = add nsw i32 %244, 1
  %248 = icmp slt i32 %247, 512
  br i1 %248, label %252, label %249

249:                                              ; preds = %243
  %250 = sext i32 %247 to i64
  %251 = call i8* @malloc(i64 %250) #9
  br label %252

252:                                              ; preds = %249, %243
  %253 = phi i8* [ %251, %249 ], [ %9, %243 ]
  %254 = icmp ne i8* %245, null
  %255 = call i64 @llvm.objectsize.i64.p0i8(i8* %253, i1 false, i1 false, i1 false)
  br i1 %254, label %256, label %259

256:                                              ; preds = %252
  %257 = call i8* @DohData(i8* nonnull %245)
  %258 = call i32 (i8*, i32, i64, i8*, ...) @__sprintf_chk(i8* %253, i32 0, i64 %255, i8* nonnull %8, i8* %257)
  br label %262

259:                                              ; preds = %252
  %260 = call i8* @DohData(i8* %227)
  %261 = call i32 (i8*, i32, i64, i8*, ...) @__sprintf_chk(i8* %253, i32 0, i64 %255, i8* nonnull %8, i8* %260)
  br label %262

262:                                              ; preds = %259, %256
  %263 = phi i32 [ %258, %256 ], [ %261, %259 ]
  %264 = add nsw i32 %263, %26
  %265 = call i64 @strlen(i8* %253)
  %266 = trunc i64 %265 to i32
  %267 = icmp eq i32 %266, 0
  br i1 %267, label %281, label %268

268:                                              ; preds = %262
  br label %269

269:                                              ; preds = %274, %268
  %270 = phi i8* [ %277, %274 ], [ %253, %268 ]
  %271 = phi i32 [ %275, %274 ], [ %266, %268 ]
  %272 = call i32 @DohWrite(i8* %0, i8* %270, i32 %271)
  %273 = icmp slt i32 %272, 0
  br i1 %273, label %476, label %274

274:                                              ; preds = %269
  %275 = sub nsw i32 %271, %272
  %276 = sext i32 %272 to i64
  %277 = getelementptr inbounds i8, i8* %270, i64 %276
  %278 = icmp eq i32 %275, 0
  br i1 %278, label %279, label %269

279:                                              ; preds = %274
  %280 = icmp slt i32 %266, 0
  br i1 %280, label %477, label %281

281:                                              ; preds = %279, %262
  %282 = icmp eq i8* %227, %218
  br i1 %282, label %284, label %283

283:                                              ; preds = %281
  call void @DohDelete(i8* %227)
  br label %284

284:                                              ; preds = %283, %281
  br i1 %254, label %285, label %286

285:                                              ; preds = %284
  call void @DohDelete(i8* nonnull %245)
  br label %286

286:                                              ; preds = %285, %284
  %287 = load i8, i8* %27, align 1, !tbaa !6
  %288 = icmp eq i8 %287, 83
  br i1 %288, label %289, label %290

289:                                              ; preds = %286
  call void @DohDelete(i8* %218)
  br label %290

290:                                              ; preds = %289, %286
  %291 = icmp eq i8* %253, %9
  br i1 %291, label %437, label %292

292:                                              ; preds = %290
  call void @free(i8* %253)
  br label %437

293:                                              ; preds = %215
  %294 = icmp eq i8* %218, null
  %295 = select i1 %294, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i64 0, i64 0), i8* %218
  %296 = call i64 @strlen(i8* nonnull %11)
  %297 = icmp eq i64 %296, 0
  br i1 %297, label %303, label %298

298:                                              ; preds = %293
  %299 = call i8* @DohNewString(i8* %295)
  %300 = call i32 @DohSeek(i8* %299, i64 0, i32 0)
  %301 = call fastcc i8* @encode(i8* nonnull %11, i8* %299)
  call void @DohDelete(i8* %299)
  %302 = call i8* @DohData(i8* %301)
  br label %303

303:                                              ; preds = %298, %293
  %304 = phi i8* [ %302, %298 ], [ %295, %293 ]
  %305 = phi i8* [ %301, %298 ], [ null, %293 ]
  %306 = call i64 @strlen(i8* nonnull %8)
  %307 = trunc i64 %306 to i32
  %308 = call i64 @strlen(i8* %304)
  %309 = trunc i64 %308 to i32
  %310 = getelementptr inbounds i8, i8* %28, i64 1
  store i8 115, i8* %28, align 1, !tbaa !6
  store i8 0, i8* %310, align 1, !tbaa !6
  %311 = add i32 %203, 1
  %312 = add i32 %311, %307
  %313 = add i32 %312, %309
  %314 = icmp slt i32 %313, 512
  br i1 %314, label %318, label %315

315:                                              ; preds = %303
  %316 = sext i32 %313 to i64
  %317 = call i8* @malloc(i64 %316) #9
  br label %318

318:                                              ; preds = %315, %303
  %319 = phi i8* [ %317, %315 ], [ %9, %303 ]
  %320 = call i64 @llvm.objectsize.i64.p0i8(i8* %319, i1 false, i1 false, i1 false)
  %321 = call i32 (i8*, i32, i64, i8*, ...) @__sprintf_chk(i8* %319, i32 0, i64 %320, i8* nonnull %8, i8* %304)
  %322 = add nsw i32 %321, %26
  %323 = call i64 @strlen(i8* %319)
  %324 = trunc i64 %323 to i32
  %325 = icmp eq i32 %324, 0
  br i1 %325, label %339, label %326

326:                                              ; preds = %318
  br label %327

327:                                              ; preds = %332, %326
  %328 = phi i8* [ %335, %332 ], [ %319, %326 ]
  %329 = phi i32 [ %333, %332 ], [ %324, %326 ]
  %330 = call i32 @DohWrite(i8* %0, i8* %328, i32 %329)
  %331 = icmp slt i32 %330, 0
  br i1 %331, label %475, label %332

332:                                              ; preds = %327
  %333 = sub nsw i32 %329, %330
  %334 = sext i32 %330 to i64
  %335 = getelementptr inbounds i8, i8* %328, i64 %334
  %336 = icmp eq i32 %333, 0
  br i1 %336, label %337, label %327

337:                                              ; preds = %332
  %338 = icmp slt i32 %324, 0
  br i1 %338, label %477, label %339

339:                                              ; preds = %337, %318
  %340 = icmp eq i8* %319, %9
  br i1 %340, label %342, label %341

341:                                              ; preds = %339
  call void @free(i8* %319)
  br label %342

342:                                              ; preds = %341, %339
  %343 = icmp eq i8* %305, null
  br i1 %343, label %437, label %344

344:                                              ; preds = %342
  call void @DohDelete(i8* nonnull %305)
  br label %437

345:                                              ; preds = %201
  %346 = getelementptr inbounds i8, i8* %28, i64 1
  store i8 %22, i8* %28, align 1, !tbaa !6
  store i8 0, i8* %346, align 1, !tbaa !6
  %347 = call i64 @strlen(i8* nonnull %8)
  %348 = trunc i64 %347 to i32
  %349 = add nsw i32 %348, %203
  %350 = add nsw i32 %349, 64
  %351 = icmp slt i32 %350, 512
  br i1 %351, label %356, label %352

352:                                              ; preds = %345
  %353 = add nsw i32 %349, 65
  %354 = sext i32 %353 to i64
  %355 = call i8* @malloc(i64 %354) #9
  br label %356

356:                                              ; preds = %352, %345
  %357 = phi i8* [ %355, %352 ], [ %9, %345 ]
  %358 = load i8, i8* %27, align 1, !tbaa !6
  %359 = sext i8 %358 to i32
  switch i32 %359, label %414 [
    i32 100, label %360
    i32 105, label %360
    i32 111, label %360
    i32 117, label %360
    i32 120, label %360
    i32 88, label %360
    i32 99, label %360
    i32 102, label %378
    i32 103, label %378
    i32 101, label %378
    i32 69, label %378
    i32 71, label %378
    i32 112, label %396
  ]

360:                                              ; preds = %356, %356, %356, %356, %356, %356, %356
  %361 = load i32, i32* %16, align 8
  %362 = icmp ult i32 %361, 41
  br i1 %362, label %363, label %368

363:                                              ; preds = %360
  %364 = load i8*, i8** %17, align 8
  %365 = sext i32 %361 to i64
  %366 = getelementptr i8, i8* %364, i64 %365
  %367 = add i32 %361, 8
  store i32 %367, i32* %16, align 8
  br label %371

368:                                              ; preds = %360
  %369 = load i8*, i8** %18, align 8
  %370 = getelementptr i8, i8* %369, i64 8
  store i8* %370, i8** %18, align 8
  br label %371

371:                                              ; preds = %368, %363
  %372 = phi i8* [ %366, %363 ], [ %369, %368 ]
  %373 = bitcast i8* %372 to i32*
  %374 = load i32, i32* %373, align 4
  %375 = call i64 @llvm.objectsize.i64.p0i8(i8* %357, i1 false, i1 false, i1 false)
  %376 = call i32 (i8*, i32, i64, i8*, ...) @__sprintf_chk(i8* %357, i32 0, i64 %375, i8* nonnull %8, i32 %374)
  %377 = add nsw i32 %376, %26
  br label %414

378:                                              ; preds = %356, %356, %356, %356, %356
  %379 = load i32, i32* %20, align 4
  %380 = icmp ult i32 %379, 161
  br i1 %380, label %381, label %386

381:                                              ; preds = %378
  %382 = load i8*, i8** %17, align 8
  %383 = sext i32 %379 to i64
  %384 = getelementptr i8, i8* %382, i64 %383
  %385 = add i32 %379, 16
  store i32 %385, i32* %20, align 4
  br label %389

386:                                              ; preds = %378
  %387 = load i8*, i8** %18, align 8
  %388 = getelementptr i8, i8* %387, i64 8
  store i8* %388, i8** %18, align 8
  br label %389

389:                                              ; preds = %386, %381
  %390 = phi i8* [ %384, %381 ], [ %387, %386 ]
  %391 = bitcast i8* %390 to double*
  %392 = load double, double* %391, align 8
  %393 = call i64 @llvm.objectsize.i64.p0i8(i8* %357, i1 false, i1 false, i1 false)
  %394 = call i32 (i8*, i32, i64, i8*, ...) @__sprintf_chk(i8* %357, i32 0, i64 %393, i8* nonnull %8, double %392)
  %395 = add nsw i32 %394, %26
  br label %414

396:                                              ; preds = %356
  %397 = load i32, i32* %16, align 8
  %398 = icmp ult i32 %397, 41
  br i1 %398, label %399, label %404

399:                                              ; preds = %396
  %400 = load i8*, i8** %17, align 8
  %401 = sext i32 %397 to i64
  %402 = getelementptr i8, i8* %400, i64 %401
  %403 = add i32 %397, 8
  store i32 %403, i32* %16, align 8
  br label %407

404:                                              ; preds = %396
  %405 = load i8*, i8** %18, align 8
  %406 = getelementptr i8, i8* %405, i64 8
  store i8* %406, i8** %18, align 8
  br label %407

407:                                              ; preds = %404, %399
  %408 = phi i8* [ %402, %399 ], [ %405, %404 ]
  %409 = bitcast i8* %408 to i8**
  %410 = load i8*, i8** %409, align 8
  %411 = call i64 @llvm.objectsize.i64.p0i8(i8* %357, i1 false, i1 false, i1 false)
  %412 = call i32 (i8*, i32, i64, i8*, ...) @__sprintf_chk(i8* %357, i32 0, i64 %411, i8* nonnull %8, i8* %410)
  %413 = add nsw i32 %412, %26
  br label %414

414:                                              ; preds = %407, %389, %371, %356
  %415 = phi i32 [ %26, %356 ], [ %413, %407 ], [ %395, %389 ], [ %377, %371 ]
  %416 = call i64 @strlen(i8* %357)
  %417 = trunc i64 %416 to i32
  %418 = icmp eq i32 %417, 0
  br i1 %418, label %432, label %419

419:                                              ; preds = %414
  br label %420

420:                                              ; preds = %425, %419
  %421 = phi i8* [ %428, %425 ], [ %357, %419 ]
  %422 = phi i32 [ %426, %425 ], [ %417, %419 ]
  %423 = call i32 @DohWrite(i8* %0, i8* %421, i32 %422)
  %424 = icmp slt i32 %423, 0
  br i1 %424, label %474, label %425

425:                                              ; preds = %420
  %426 = sub nsw i32 %422, %423
  %427 = sext i32 %423 to i64
  %428 = getelementptr inbounds i8, i8* %421, i64 %427
  %429 = icmp eq i32 %426, 0
  br i1 %429, label %430, label %420

430:                                              ; preds = %425
  %431 = icmp slt i32 %417, 0
  br i1 %431, label %477, label %432

432:                                              ; preds = %430, %414
  %433 = icmp eq i8* %357, %9
  br i1 %433, label %437, label %434

434:                                              ; preds = %432
  call void @free(i8* %357)
  br label %437

435:                                              ; preds = %72
  br label %437

436:                                              ; preds = %149
  br label %437

437:                                              ; preds = %436, %435, %434, %432, %344, %342, %292, %290, %199, %197, %196, %190, %187, %185, %178, %176, %168, %162, %160, %141, %124, %111, %109, %104, %101, %98, %91, %85, %83, %80, %64, %50, %45, %38, %34, %21
  %438 = phi i32 [ %31, %21 ], [ %31, %190 ], [ %31, %196 ], [ %31, %197 ], [ %31, %199 ], [ %31, %185 ], [ %31, %187 ], [ %31, %168 ], [ %175, %176 ], [ %175, %178 ], [ %31, %124 ], [ %31, %160 ], [ %31, %162 ], [ %31, %109 ], [ %31, %91 ], [ %31, %98 ], [ %31, %104 ], [ %31, %45 ], [ %31, %50 ], [ %31, %80 ], [ %31, %83 ], [ %31, %85 ], [ %31, %34 ], [ 0, %38 ], [ %31, %101 ], [ %31, %432 ], [ %31, %434 ], [ %31, %111 ], [ %31, %290 ], [ %31, %342 ], [ %31, %344 ], [ %31, %292 ], [ %31, %64 ], [ %144, %141 ], [ %31, %435 ], [ %144, %436 ]
  %439 = phi i8* [ %30, %21 ], [ %30, %190 ], [ %30, %196 ], [ %30, %197 ], [ %30, %199 ], [ %30, %185 ], [ %30, %187 ], [ %171, %168 ], [ %30, %176 ], [ %30, %178 ], [ %127, %124 ], [ %30, %160 ], [ %30, %162 ], [ %10, %109 ], [ %92, %91 ], [ %30, %98 ], [ %10, %104 ], [ %19, %45 ], [ %30, %50 ], [ %30, %80 ], [ %30, %83 ], [ %30, %85 ], [ %30, %34 ], [ %30, %38 ], [ %30, %101 ], [ %30, %432 ], [ %30, %434 ], [ %30, %111 ], [ %30, %290 ], [ %30, %342 ], [ %30, %344 ], [ %30, %292 ], [ %10, %64 ], [ %10, %141 ], [ %77, %435 ], [ %154, %436 ]
  %440 = phi i32 [ %29, %21 ], [ %29, %190 ], [ %29, %196 ], [ %29, %197 ], [ %29, %199 ], [ %29, %185 ], [ %29, %187 ], [ %29, %168 ], [ %29, %176 ], [ %29, %178 ], [ %29, %124 ], [ %29, %160 ], [ %29, %162 ], [ %29, %109 ], [ %29, %91 ], [ %99, %98 ], [ %103, %104 ], [ %29, %45 ], [ %29, %50 ], [ %29, %80 ], [ %29, %83 ], [ %29, %85 ], [ %29, %34 ], [ 0, %38 ], [ %103, %101 ], [ %29, %432 ], [ %29, %434 ], [ %29, %111 ], [ %29, %290 ], [ %29, %342 ], [ %29, %344 ], [ %29, %292 ], [ %67, %64 ], [ %29, %141 ], [ %67, %435 ], [ %29, %436 ]
  %441 = phi i8* [ %28, %21 ], [ %28, %190 ], [ %28, %196 ], [ %28, %197 ], [ %28, %199 ], [ %28, %185 ], [ %188, %187 ], [ %169, %168 ], [ %28, %176 ], [ %180, %178 ], [ %125, %124 ], [ %28, %160 ], [ %163, %162 ], [ %110, %109 ], [ %94, %91 ], [ %28, %98 ], [ %106, %104 ], [ %46, %45 ], [ %28, %50 ], [ %8, %80 ], [ %28, %83 ], [ %86, %85 ], [ %28, %34 ], [ %15, %38 ], [ %28, %101 ], [ %346, %432 ], [ %346, %434 ], [ %28, %111 ], [ %246, %290 ], [ %310, %342 ], [ %310, %344 ], [ %246, %292 ], [ %28, %64 ], [ %28, %141 ], [ %76, %435 ], [ %153, %436 ]
  %442 = phi i8* [ %27, %21 ], [ %27, %190 ], [ %27, %196 ], [ %27, %197 ], [ %27, %199 ], [ %186, %185 ], [ %27, %187 ], [ %27, %168 ], [ %177, %176 ], [ %27, %178 ], [ %27, %124 ], [ %161, %160 ], [ %27, %162 ], [ %27, %109 ], [ %27, %91 ], [ %100, %98 ], [ %27, %104 ], [ %27, %45 ], [ %51, %50 ], [ %27, %80 ], [ %27, %83 ], [ %27, %85 ], [ %27, %34 ], [ %27, %38 ], [ %27, %101 ], [ %27, %432 ], [ %27, %434 ], [ %116, %111 ], [ %27, %290 ], [ %27, %342 ], [ %27, %344 ], [ %27, %292 ], [ %27, %64 ], [ %27, %141 ], [ %27, %435 ], [ %27, %436 ]
  %443 = phi i32 [ %26, %21 ], [ %26, %190 ], [ %26, %196 ], [ %26, %197 ], [ %26, %199 ], [ %26, %185 ], [ %26, %187 ], [ %26, %168 ], [ %26, %176 ], [ %26, %178 ], [ %26, %124 ], [ %26, %160 ], [ %26, %162 ], [ %26, %109 ], [ %26, %91 ], [ %26, %98 ], [ %26, %104 ], [ %26, %45 ], [ %26, %50 ], [ %82, %80 ], [ %26, %83 ], [ %26, %85 ], [ %37, %34 ], [ %26, %38 ], [ %26, %101 ], [ %415, %432 ], [ %415, %434 ], [ %26, %111 ], [ %264, %290 ], [ %322, %342 ], [ %322, %344 ], [ %264, %292 ], [ %26, %64 ], [ %26, %141 ], [ %26, %435 ], [ %26, %436 ]
  %444 = phi i8* [ %25, %21 ], [ %192, %190 ], [ %25, %196 ], [ %198, %197 ], [ %200, %199 ], [ %25, %185 ], [ %25, %187 ], [ %25, %168 ], [ %25, %176 ], [ %25, %178 ], [ %25, %124 ], [ %25, %160 ], [ %25, %162 ], [ %25, %109 ], [ %25, %91 ], [ %25, %98 ], [ %25, %104 ], [ %25, %45 ], [ %25, %50 ], [ %25, %80 ], [ %11, %83 ], [ %25, %85 ], [ %25, %34 ], [ %25, %38 ], [ %25, %101 ], [ %25, %432 ], [ %25, %434 ], [ %25, %111 ], [ %25, %290 ], [ %25, %342 ], [ %25, %344 ], [ %25, %292 ], [ %25, %64 ], [ %25, %141 ], [ %25, %435 ], [ %25, %436 ]
  %445 = phi i32 [ %24, %21 ], [ %191, %190 ], [ %194, %196 ], [ %194, %197 ], [ %24, %199 ], [ %24, %185 ], [ %24, %187 ], [ %24, %168 ], [ %24, %176 ], [ %24, %178 ], [ %24, %124 ], [ %24, %160 ], [ %24, %162 ], [ %24, %109 ], [ %24, %91 ], [ %24, %98 ], [ %24, %104 ], [ %24, %45 ], [ %24, %50 ], [ %24, %80 ], [ %84, %83 ], [ %24, %85 ], [ %24, %34 ], [ %24, %38 ], [ %24, %101 ], [ %24, %432 ], [ %24, %434 ], [ %24, %111 ], [ %24, %290 ], [ %24, %342 ], [ %24, %344 ], [ %24, %292 ], [ %24, %64 ], [ %24, %141 ], [ %24, %435 ], [ %24, %436 ]
  %446 = phi i32 [ %23, %21 ], [ 60, %190 ], [ 10, %196 ], [ 60, %197 ], [ 60, %199 ], [ 100, %185 ], [ 50, %187 ], [ 41, %168 ], [ 100, %176 ], [ 50, %178 ], [ 41, %124 ], [ 100, %160 ], [ 50, %162 ], [ 40, %109 ], [ 20, %91 ], [ 100, %98 ], [ 40, %104 ], [ 20, %45 ], [ 100, %50 ], [ 0, %80 ], [ 60, %83 ], [ 10, %85 ], [ 0, %34 ], [ 10, %38 ], [ 50, %101 ], [ 0, %432 ], [ 0, %434 ], [ %117, %111 ], [ 0, %290 ], [ 0, %342 ], [ 0, %344 ], [ 0, %292 ], [ 30, %64 ], [ 50, %141 ], [ 30, %435 ], [ 50, %436 ]
  %447 = getelementptr inbounds i8, i8* %442, i64 1
  %448 = load i8, i8* %447, align 1, !tbaa !6
  %449 = icmp eq i8 %448, 0
  br i1 %449, label %450, label %21

450:                                              ; preds = %437
  %451 = icmp eq i32 %446, 0
  br i1 %451, label %471, label %452

452:                                              ; preds = %450
  store i8 0, i8* %441, align 1, !tbaa !6
  %453 = call i64 @strlen(i8* %441)
  %454 = trunc i64 %453 to i32
  %455 = icmp eq i32 %454, 0
  br i1 %455, label %471, label %456

456:                                              ; preds = %452
  br label %457

457:                                              ; preds = %462, %456
  %458 = phi i8* [ %465, %462 ], [ %441, %456 ]
  %459 = phi i32 [ %463, %462 ], [ %454, %456 ]
  %460 = call i32 @DohWrite(i8* %0, i8* %458, i32 %459)
  %461 = icmp slt i32 %460, 0
  br i1 %461, label %473, label %462

462:                                              ; preds = %457
  %463 = sub nsw i32 %459, %460
  %464 = sext i32 %460 to i64
  %465 = getelementptr inbounds i8, i8* %458, i64 %464
  %466 = icmp eq i32 %463, 0
  br i1 %466, label %467, label %457

467:                                              ; preds = %462
  %468 = icmp slt i32 %454, 0
  %469 = select i1 %468, i32 0, i32 %454
  %470 = add nsw i32 %469, %443
  br i1 %468, label %478, label %471

471:                                              ; preds = %467, %452, %450, %3
  %472 = phi i32 [ %470, %467 ], [ %443, %450 ], [ %443, %452 ], [ 0, %3 ]
  br label %478

473:                                              ; preds = %457
  br label %478

474:                                              ; preds = %420
  br label %478

475:                                              ; preds = %327
  br label %478

476:                                              ; preds = %269
  br label %478

477:                                              ; preds = %430, %337, %279
  br label %478

478:                                              ; preds = %477, %476, %475, %474, %473, %471, %467
  %479 = phi i32 [ %472, %471 ], [ -1, %467 ], [ -1, %473 ], [ -1, %474 ], [ -1, %475 ], [ -1, %476 ], [ -1, %477 ]
  call void @llvm.lifetime.end.p0i8(i64 128, i8* nonnull %11) #5
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %10) #5
  call void @llvm.lifetime.end.p0i8(i64 512, i8* nonnull %9) #5
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %8) #5
  ret i32 %479
}

declare i32 @DohPutc(i32, i8*) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) local_unnamed_addr #2

declare i32 @__sprintf_chk(i8*, i32, i64, i8*, ...) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8* nocapture) local_unnamed_addr #2

declare i32 @DohCheck(i8*) local_unnamed_addr #1

declare i32 @DohIsString(i8*) local_unnamed_addr #1

declare i8* @DohStr(i8*) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define internal fastcc i8* @encode(i8* %0, i8* %1) unnamed_addr #0 {
  %3 = tail call i8* @strchr(i8* %0, i32 58)
  %4 = icmp eq i8* %3, null
  br i1 %4, label %11, label %5

5:                                                ; preds = %2
  %6 = getelementptr inbounds i8, i8* %3, i64 1
  %7 = tail call i8* @DohNewString(i8* %6)
  %8 = tail call i32 @DohInsertitem(i8* %7, i32 -2, i8* %1)
  %9 = tail call i8* @DohGetfile(i8* %1)
  tail call void @DohSetfile(i8* %7, i8* %9)
  %10 = tail call i32 @DohGetline(i8* %1)
  tail call void @DohSetline(i8* %7, i32 %10)
  store i8 0, i8* %3, align 1, !tbaa !6
  br label %11

11:                                               ; preds = %5, %2
  %12 = phi i8* [ %7, %5 ], [ null, %2 ]
  %13 = load i8*, i8** @encodings, align 8, !tbaa !2
  %14 = icmp eq i8* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %11
  %16 = tail call i8* @DohGetattr(i8* nonnull %13, i8* %0)
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %20

18:                                               ; preds = %15, %11
  %19 = tail call i8* @DohCopy(i8* %1)
  br label %30

20:                                               ; preds = %15
  %21 = icmp ne i8* %12, null
  %22 = select i1 %21, i8* %12, i8* %1
  %23 = tail call i64 @DohTell(i8* %22)
  %24 = tail call i32 @DohSeek(i8* %22, i64 0, i32 0)
  %25 = tail call i8* @DohData(i8* nonnull %16)
  %26 = bitcast i8* %25 to i8* (i8*)*
  %27 = tail call i8* %26(i8* %22)
  %28 = tail call i32 @DohSeek(i8* %22, i64 %23, i32 0)
  br i1 %21, label %29, label %30

29:                                               ; preds = %20
  tail call void @DohDelete(i8* nonnull %12)
  br label %30

30:                                               ; preds = %29, %20, %18
  %31 = phi i8* [ %19, %18 ], [ %27, %29 ], [ %27, %20 ]
  ret i8* %31
}

declare i32 @DohLen(i8*) local_unnamed_addr #1

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #3

declare i8* @DohData(i8*) local_unnamed_addr #1

declare void @DohDelete(i8*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #4

declare i8* @DohNewString(i8*) local_unnamed_addr #1

declare i32 @DohSeek(i8*, i64, i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @DohPrintf(i8* %0, i8* readonly %1, ...) local_unnamed_addr #0 {
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  %4 = bitcast [1 x %struct.__va_list_tag]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %4) #5
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i64 0, i64 0
  call void @llvm.va_start(i8* nonnull %4)
  %6 = call i32 @DohvPrintf(i8* %0, i8* %1, %struct.__va_list_tag* nonnull %5)
  call void @llvm.va_end(i8* nonnull %4)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %4) #5
  ret i32 %6
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #5

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #5

; Function Attrs: ssp uwtable
define i32 @DohPrintv(i8* %0, ...) local_unnamed_addr #0 {
  %2 = alloca [1 x %struct.__va_list_tag], align 16
  %3 = bitcast [1 x %struct.__va_list_tag]* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %3) #5
  call void @llvm.va_start(i8* nonnull %3)
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %2, i64 0, i64 0, i32 0
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %2, i64 0, i64 0, i32 3
  %6 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %2, i64 0, i64 0, i32 2
  br label %7

7:                                                ; preds = %36, %1
  %8 = phi i32 [ 0, %1 ], [ %38, %36 ]
  %9 = load i32, i32* %4, align 16
  %10 = icmp ult i32 %9, 41
  br i1 %10, label %11, label %16

11:                                               ; preds = %7
  %12 = load i8*, i8** %5, align 16
  %13 = sext i32 %9 to i64
  %14 = getelementptr i8, i8* %12, i64 %13
  %15 = add i32 %9, 8
  store i32 %15, i32* %4, align 16
  br label %19

16:                                               ; preds = %7
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr i8, i8* %17, i64 8
  store i8* %18, i8** %6, align 8
  br label %19

19:                                               ; preds = %16, %11
  %20 = phi i8* [ %14, %11 ], [ %17, %16 ]
  %21 = bitcast i8* %20 to i8**
  %22 = load i8*, i8** %21, align 8
  %23 = icmp eq i8* %22, null
  %24 = load i8*, i8** @DohNone, align 8
  %25 = icmp eq i8* %22, %24
  %26 = or i1 %23, %25
  br i1 %26, label %39, label %27

27:                                               ; preds = %19
  %28 = call i32 @DohCheck(i8* nonnull %22)
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %32, label %30

30:                                               ; preds = %27
  %31 = call i32 @DohDump(i8* nonnull %22, i8* %0)
  br label %36

32:                                               ; preds = %27
  %33 = call i64 @strlen(i8* nonnull %22)
  %34 = trunc i64 %33 to i32
  %35 = call i32 @DohWrite(i8* %0, i8* nonnull %22, i32 %34)
  br label %36

36:                                               ; preds = %32, %30
  %37 = phi i32 [ %31, %30 ], [ %35, %32 ]
  %38 = add nsw i32 %37, %8
  br label %7

39:                                               ; preds = %19
  call void @llvm.va_end(i8* nonnull %3)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %3) #5
  ret i32 %8
}

declare i32 @DohDump(i8*, i8*) local_unnamed_addr #1

declare i32 @DohWrite(i8*, i8*, i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @DohCopyto(i8* %0, i8* %1) local_unnamed_addr #0 {
  %3 = alloca [16384 x i8], align 16
  %4 = getelementptr inbounds [16384 x i8], [16384 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 16384, i8* nonnull %4) #5
  %5 = icmp ne i8* %0, null
  %6 = icmp ne i8* %1, null
  %7 = and i1 %5, %6
  br i1 %7, label %8, label %31

8:                                                ; preds = %2
  %9 = call i32 @DohRead(i8* nonnull %0, i8* nonnull %4, i32 16384)
  %10 = icmp sgt i32 %9, 0
  br i1 %10, label %11, label %31

11:                                               ; preds = %8
  br label %12

12:                                               ; preds = %25, %11
  %13 = phi i32 [ %28, %25 ], [ %9, %11 ]
  %14 = phi i32 [ %27, %25 ], [ 0, %11 ]
  br label %15

15:                                               ; preds = %20, %12
  %16 = phi i8* [ %23, %20 ], [ %4, %12 ]
  %17 = phi i32 [ %21, %20 ], [ %13, %12 ]
  %18 = call i32 @DohWrite(i8* %1, i8* %16, i32 %17)
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %25, label %20

20:                                               ; preds = %15
  %21 = sub nsw i32 %17, %18
  %22 = sext i32 %18 to i64
  %23 = getelementptr inbounds i8, i8* %16, i64 %22
  %24 = icmp eq i32 %21, 0
  br i1 %24, label %25, label %15

25:                                               ; preds = %20, %15
  %26 = phi i32 [ %14, %20 ], [ -1, %15 ]
  %27 = add nsw i32 %26, %13
  %28 = call i32 @DohRead(i8* %0, i8* nonnull %4, i32 16384)
  %29 = icmp sgt i32 %28, 0
  br i1 %29, label %12, label %30

30:                                               ; preds = %25
  br label %31

31:                                               ; preds = %30, %8, %2
  %32 = phi i32 [ 0, %2 ], [ 0, %8 ], [ %27, %30 ]
  call void @llvm.lifetime.end.p0i8(i64 16384, i8* nonnull %4) #5
  ret i32 %32
}

declare i32 @DohRead(i8*, i8*, i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i8* @DohSplit(i8* %0, i8 signext %1, i32 %2) local_unnamed_addr #0 {
  %4 = tail call i8* @DohNewList()
  %5 = tail call i32 @DohIsString(i8* %0)
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %9, label %7

7:                                                ; preds = %3
  %8 = tail call i32 @DohSeek(i8* %0, i64 0, i32 0)
  br label %9

9:                                                ; preds = %7, %3
  %10 = sext i8 %1 to i32
  br label %11

11:                                               ; preds = %39, %9
  %12 = phi i32 [ %40, %39 ], [ %2, %9 ]
  %13 = tail call i8* @DohNewStringEmpty()
  br label %14

14:                                               ; preds = %14, %11
  %15 = tail call i32 @DohGetc(i8* %0)
  %16 = icmp ne i32 %15, -1
  %17 = icmp eq i32 %15, %10
  %18 = and i1 %16, %17
  br i1 %18, label %14, label %19

19:                                               ; preds = %14
  br i1 %16, label %20, label %39

20:                                               ; preds = %19
  %21 = tail call i32 @DohPutc(i32 %15, i8* %13)
  %22 = tail call i32 @DohGetc(i8* %0)
  %23 = icmp eq i32 %22, -1
  br i1 %23, label %36, label %24

24:                                               ; preds = %20
  %25 = icmp ne i32 %12, 0
  br label %26

26:                                               ; preds = %30, %24
  %27 = phi i32 [ %22, %24 ], [ %32, %30 ]
  %28 = icmp eq i32 %27, %10
  %29 = and i1 %25, %28
  br i1 %29, label %34, label %30

30:                                               ; preds = %26
  %31 = tail call i32 @DohPutc(i32 %27, i8* %13)
  %32 = tail call i32 @DohGetc(i8* %0)
  %33 = icmp eq i32 %32, -1
  br i1 %33, label %34, label %26

34:                                               ; preds = %30, %26
  %35 = phi i32 [ -1, %30 ], [ %10, %26 ]
  br label %36

36:                                               ; preds = %34, %20
  %37 = phi i32 [ -1, %20 ], [ %35, %34 ]
  %38 = add nsw i32 %12, -1
  br label %39

39:                                               ; preds = %36, %19
  %40 = phi i32 [ %38, %36 ], [ %12, %19 ]
  %41 = phi i32 [ %37, %36 ], [ -1, %19 ]
  %42 = tail call i32 @DohInsertitem(i8* %4, i32 -2, i8* %13)
  tail call void @DohDelete(i8* %13)
  %43 = icmp eq i32 %41, -1
  br i1 %43, label %44, label %11

44:                                               ; preds = %39
  ret i8* %4
}

declare i8* @DohNewList() local_unnamed_addr #1

declare i8* @DohNewStringEmpty() local_unnamed_addr #1

declare i32 @DohGetc(i8*) local_unnamed_addr #1

declare i32 @DohInsertitem(i8*, i32, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i8* @DohSplitLines(i8* %0) local_unnamed_addr #0 {
  %2 = tail call i8* @DohNewList()
  %3 = tail call i32 @DohIsString(i8* %0)
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = tail call i32 @DohSeek(i8* %0, i64 0, i32 0)
  br label %7

7:                                                ; preds = %5, %1
  br label %8

8:                                                ; preds = %14, %7
  %9 = tail call i8* @DohNewStringEmpty()
  br label %10

10:                                               ; preds = %12, %8
  %11 = tail call i32 @DohGetc(i8* %0)
  switch i32 %11, label %12 [
    i32 -1, label %14
    i32 10, label %14
  ]

12:                                               ; preds = %10
  %13 = tail call i32 @DohPutc(i32 %11, i8* %9)
  br label %10

14:                                               ; preds = %10, %10
  %15 = tail call i32 @DohInsertitem(i8* %2, i32 -2, i8* %9)
  tail call void @DohDelete(i8* %9)
  %16 = icmp eq i32 %11, -1
  br i1 %16, label %17, label %8

17:                                               ; preds = %14
  ret i8* %2
}

; Function Attrs: ssp uwtable
define i8* @DohReadline(i8* %0) local_unnamed_addr #0 {
  %2 = alloca i8, align 1
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %2) #5
  %3 = tail call i8* @DohNewStringEmpty()
  br label %4

4:                                                ; preds = %14, %1
  %5 = phi i32 [ %17, %14 ], [ 0, %1 ]
  br label %6

6:                                                ; preds = %12, %4
  %7 = call i32 @DohRead(i8* %0, i8* nonnull %2, i32 1)
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %6
  %10 = icmp eq i32 %5, 0
  br i1 %10, label %11, label %19

11:                                               ; preds = %9
  call void @DohDelete(i8* %3)
  br label %19

12:                                               ; preds = %6
  %13 = load i8, i8* %2, align 1, !tbaa !6
  switch i8 %13, label %14 [
    i8 10, label %18
    i8 13, label %6
  ]

14:                                               ; preds = %12
  %15 = sext i8 %13 to i32
  %16 = call i32 @DohPutc(i32 %15, i8* %3)
  %17 = add nuw nsw i32 %5, 1
  br label %4

18:                                               ; preds = %12
  br label %19

19:                                               ; preds = %18, %11, %9
  %20 = phi i8* [ null, %11 ], [ %3, %9 ], [ %3, %18 ]
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %2) #5
  ret i8* %20
}

declare void @DohSetfile(i8*, i8*) local_unnamed_addr #1

declare i8* @DohGetfile(i8*) local_unnamed_addr #1

declare void @DohSetline(i8*, i32) local_unnamed_addr #1

declare i32 @DohGetline(i8*) local_unnamed_addr #1

declare i8* @DohGetattr(i8*, i8*) local_unnamed_addr #1

declare i8* @DohCopy(i8*) local_unnamed_addr #1

declare i64 @DohTell(i8*) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i8* @memchr(i8*, i32, i64) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #8

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind readnone speculatable willreturn }
attributes #9 = { allocsize(0) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!4, !4, i64 0}
