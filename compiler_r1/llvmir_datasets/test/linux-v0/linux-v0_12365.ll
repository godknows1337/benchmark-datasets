; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12365.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/decompress_inflate.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.z_stream_s = type { i8*, i64, i64, i8*, i64, i64, i8*, %struct.internal_state*, i8*, i32, i64, i64 }
%struct.internal_state = type opaque
%struct.inflate_workspace = type { %struct.inflate_state, [32768 x i8] }
%struct.inflate_state = type { i32, i32, i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i8*, i64, i32, i32, i32, i32, %struct.code*, %struct.code*, i32, i32, i32, i32, i32, i32, %struct.code*, [320 x i16], [288 x i16], [2048 x %struct.code] }
%struct.code = type { i8, i8, i16 }

@.str = private unnamed_addr constant [45 x i8] c"Out of memory while allocating output buffer\00", align 1
@.str.1 = private unnamed_addr constant [44 x i8] c"Out of memory while allocating input buffer\00", align 1
@.str.2 = private unnamed_addr constant [40 x i8] c"Out of memory while allocating z_stream\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"Out of memory while allocating workspace\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"Not a gzip file\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"header error\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"read error\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"write error\00", align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"uncompression error\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @__gunzip(i8* %0, i64 %1, i64 (i8*, i64)* %2, i64 (i8*, i64)* %3, i8* %4, i64 %5, i64* %6, void (i8*)* %7) #0 section ".init.text" {
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64 (i8*, i64)*, align 8
  %20 = alloca i64 (i8*, i64)*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64*, align 8
  %24 = alloca void (i8*)*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca %struct.z_stream_s*, align 8
  %27 = alloca i32, align 4
  %28 = alloca i64, align 8
  store i8* %0, i8** %17, align 8
  store i64 %1, i64* %18, align 8
  store i64 (i8*, i64)* %2, i64 (i8*, i64)** %19, align 8
  store i64 (i8*, i64)* %3, i64 (i8*, i64)** %20, align 8
  store i8* %4, i8** %21, align 8
  store i64 %5, i64* %22, align 8
  store i64* %6, i64** %23, align 8
  store void (i8*)* %7, void (i8*)** %24, align 8
  store i32 -1, i32* %27, align 4
  %29 = load i64 (i8*, i64)*, i64 (i8*, i64)** %20, align 8
  %30 = icmp ne i64 (i8*, i64)* %29, null
  br i1 %30, label %31, label %39

31:                                               ; preds = %8
  store i64 32768, i64* %22, align 8
  %32 = load i64, i64* %22, align 8
  store i64 %32, i64* %15, align 8
  store i32 6291648, i32* %16, align 4
  %33 = load i64, i64* %15, align 8
  %34 = load i32, i32* %16, align 4
  %35 = call noalias i8* @__kmalloc(i64 %33, i32 %34) #3
  %36 = ptrtoint i8* %35 to i64
  %37 = and i64 %36, 7
  %38 = icmp eq i64 %37, 0
  call void @llvm.assume(i1 %38) #3
  store i8* %35, i8** %21, align 8
  br label %47

39:                                               ; preds = %8
  %40 = load i64, i64* %22, align 8
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %46, label %42

42:                                               ; preds = %39
  %43 = load i8*, i8** %21, align 8
  %44 = ptrtoint i8* %43 to i64
  %45 = sub i64 -1, %44
  store i64 %45, i64* %22, align 8
  br label %46

46:                                               ; preds = %42, %39
  br label %47

47:                                               ; preds = %46, %31
  %48 = load i8*, i8** %21, align 8
  %49 = icmp ne i8* %48, null
  br i1 %49, label %52, label %50

50:                                               ; preds = %47
  %51 = load void (i8*)*, void (i8*)** %24, align 8
  call void %51(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0))
  br label %307

52:                                               ; preds = %47
  %53 = load i8*, i8** %17, align 8
  %54 = icmp ne i8* %53, null
  br i1 %54, label %55, label %57

55:                                               ; preds = %52
  %56 = load i8*, i8** %17, align 8
  store i8* %56, i8** %25, align 8
  br label %64

57:                                               ; preds = %52
  store i64 16384, i64* %13, align 8
  store i32 6291648, i32* %14, align 4
  %58 = load i64, i64* %13, align 8
  %59 = load i32, i32* %14, align 4
  %60 = call noalias i8* @__kmalloc(i64 %58, i32 %59) #3
  %61 = ptrtoint i8* %60 to i64
  %62 = and i64 %61, 7
  %63 = icmp eq i64 %62, 0
  call void @llvm.assume(i1 %63) #3
  store i8* %60, i8** %25, align 8
  store i64 0, i64* %18, align 8
  br label %64

64:                                               ; preds = %57, %55
  %65 = load i8*, i8** %25, align 8
  %66 = icmp ne i8* %65, null
  br i1 %66, label %69, label %67

67:                                               ; preds = %64
  %68 = load void (i8*)*, void (i8*)** %24, align 8
  call void %68(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1, i32 0, i32 0))
  br label %301

69:                                               ; preds = %64
  store i64 96, i64* %11, align 8
  store i32 6291648, i32* %12, align 4
  %70 = load i64, i64* %11, align 8
  %71 = load i32, i32* %12, align 4
  %72 = call noalias i8* @__kmalloc(i64 %70, i32 %71) #3
  %73 = ptrtoint i8* %72 to i64
  %74 = and i64 %73, 7
  %75 = icmp eq i64 %74, 0
  call void @llvm.assume(i1 %75) #3
  %76 = bitcast i8* %72 to %struct.z_stream_s*
  store %struct.z_stream_s* %76, %struct.z_stream_s** %26, align 8
  %77 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %78 = icmp eq %struct.z_stream_s* %77, null
  br i1 %78, label %79, label %81

79:                                               ; preds = %69
  %80 = load void (i8*)*, void (i8*)** %24, align 8
  call void %80(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.2, i32 0, i32 0))
  br label %295

81:                                               ; preds = %69
  %82 = load i64 (i8*, i64)*, i64 (i8*, i64)** %20, align 8
  %83 = icmp ne i64 (i8*, i64)* %82, null
  br i1 %83, label %84, label %87

84:                                               ; preds = %81
  %85 = call i32 @zlib_inflate_workspacesize()
  %86 = sext i32 %85 to i64
  br label %88

87:                                               ; preds = %81
  br label %88

88:                                               ; preds = %87, %84
  %89 = phi i64 [ %86, %84 ], [ 9544, %87 ]
  store i64 %89, i64* %9, align 8
  store i32 6291648, i32* %10, align 4
  %90 = load i64, i64* %9, align 8
  %91 = load i32, i32* %10, align 4
  %92 = call noalias i8* @__kmalloc(i64 %90, i32 %91) #3
  %93 = ptrtoint i8* %92 to i64
  %94 = and i64 %93, 7
  %95 = icmp eq i64 %94, 0
  call void @llvm.assume(i1 %95) #3
  %96 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %97 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %96, i32 0, i32 8
  store i8* %92, i8** %97, align 8
  %98 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %99 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %98, i32 0, i32 8
  %100 = load i8*, i8** %99, align 8
  %101 = icmp eq i8* %100, null
  br i1 %101, label %102, label %104

102:                                              ; preds = %88
  %103 = load void (i8*)*, void (i8*)** %24, align 8
  call void %103(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0))
  br label %292

104:                                              ; preds = %88
  %105 = load i64 (i8*, i64)*, i64 (i8*, i64)** %19, align 8
  %106 = icmp ne i64 (i8*, i64)* %105, null
  br i1 %106, label %108, label %107

107:                                              ; preds = %104
  store i64 (i8*, i64)* @nofill, i64 (i8*, i64)** %19, align 8
  br label %108

108:                                              ; preds = %107, %104
  %109 = load i64, i64* %18, align 8
  %110 = icmp eq i64 %109, 0
  br i1 %110, label %111, label %115

111:                                              ; preds = %108
  %112 = load i64 (i8*, i64)*, i64 (i8*, i64)** %19, align 8
  %113 = load i8*, i8** %25, align 8
  %114 = call i64 %112(i8* %113, i64 16384)
  store i64 %114, i64* %18, align 8
  br label %115

115:                                              ; preds = %111, %108
  %116 = load i64, i64* %18, align 8
  %117 = icmp slt i64 %116, 10
  br i1 %117, label %136, label %118

118:                                              ; preds = %115
  %119 = load i8*, i8** %25, align 8
  %120 = getelementptr inbounds i8, i8* %119, i64 0
  %121 = load i8, i8* %120, align 1
  %122 = zext i8 %121 to i32
  %123 = icmp ne i32 %122, 31
  br i1 %123, label %136, label %124

124:                                              ; preds = %118
  %125 = load i8*, i8** %25, align 8
  %126 = getelementptr inbounds i8, i8* %125, i64 1
  %127 = load i8, i8* %126, align 1
  %128 = zext i8 %127 to i32
  %129 = icmp ne i32 %128, 139
  br i1 %129, label %136, label %130

130:                                              ; preds = %124
  %131 = load i8*, i8** %25, align 8
  %132 = getelementptr inbounds i8, i8* %131, i64 2
  %133 = load i8, i8* %132, align 1
  %134 = zext i8 %133 to i32
  %135 = icmp ne i32 %134, 8
  br i1 %135, label %136, label %143

136:                                              ; preds = %130, %124, %118, %115
  %137 = load i64*, i64** %23, align 8
  %138 = icmp ne i64* %137, null
  br i1 %138, label %139, label %141

139:                                              ; preds = %136
  %140 = load i64*, i64** %23, align 8
  store i64 0, i64* %140, align 8
  br label %141

141:                                              ; preds = %139, %136
  %142 = load void (i8*)*, void (i8*)** %24, align 8
  call void %142(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0))
  br label %288

143:                                              ; preds = %130
  %144 = load i8*, i8** %25, align 8
  %145 = getelementptr inbounds i8, i8* %144, i64 10
  %146 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %147 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %146, i32 0, i32 0
  store i8* %145, i8** %147, align 8
  %148 = load i64, i64* %18, align 8
  %149 = sub nsw i64 %148, 10
  %150 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %151 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %150, i32 0, i32 1
  store i64 %149, i64* %151, align 8
  %152 = load i8*, i8** %25, align 8
  %153 = getelementptr inbounds i8, i8* %152, i64 3
  %154 = load i8, i8* %153, align 1
  %155 = zext i8 %154 to i32
  %156 = and i32 %155, 8
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %179

158:                                              ; preds = %143
  br label %159

159:                                              ; preds = %171, %158
  %160 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %161 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %160, i32 0, i32 1
  %162 = load i64, i64* %161, align 8
  %163 = icmp eq i64 %162, 0
  br i1 %163, label %164, label %166

164:                                              ; preds = %159
  %165 = load void (i8*)*, void (i8*)** %24, align 8
  call void %165(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0))
  br label %288

166:                                              ; preds = %159
  %167 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %168 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %167, i32 0, i32 1
  %169 = load i64, i64* %168, align 8
  %170 = add i64 %169, -1
  store i64 %170, i64* %168, align 8
  br label %171

171:                                              ; preds = %166
  %172 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %173 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %172, i32 0, i32 0
  %174 = load i8*, i8** %173, align 8
  %175 = getelementptr inbounds i8, i8* %174, i32 1
  store i8* %175, i8** %173, align 8
  %176 = load i8, i8* %174, align 1
  %177 = icmp ne i8 %176, 0
  br i1 %177, label %159, label %178

178:                                              ; preds = %171
  br label %179

179:                                              ; preds = %178, %143
  %180 = load i8*, i8** %21, align 8
  %181 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %182 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %181, i32 0, i32 3
  store i8* %180, i8** %182, align 8
  %183 = load i64, i64* %22, align 8
  %184 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %185 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %184, i32 0, i32 4
  store i64 %183, i64* %185, align 8
  %186 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %187 = call i32 @zlib_inflateInit2(%struct.z_stream_s* %186, i32 -15)
  store i32 %187, i32* %27, align 4
  %188 = load i64 (i8*, i64)*, i64 (i8*, i64)** %20, align 8
  %189 = icmp ne i64 (i8*, i64)* %188, null
  br i1 %189, label %203, label %190

190:                                              ; preds = %179
  %191 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %192 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %191, i32 0, i32 8
  %193 = load i8*, i8** %192, align 8
  %194 = bitcast i8* %193 to %struct.inflate_workspace*
  %195 = getelementptr inbounds %struct.inflate_workspace, %struct.inflate_workspace* %194, i32 0, i32 0
  %196 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %195, i32 0, i32 9
  store i32 0, i32* %196, align 4
  %197 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %198 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %197, i32 0, i32 8
  %199 = load i8*, i8** %198, align 8
  %200 = bitcast i8* %199 to %struct.inflate_workspace*
  %201 = getelementptr inbounds %struct.inflate_workspace, %struct.inflate_workspace* %200, i32 0, i32 0
  %202 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %201, i32 0, i32 12
  store i8* null, i8** %202, align 8
  br label %203

203:                                              ; preds = %190, %179
  br label %204

204:                                              ; preds = %271, %203
  %205 = load i32, i32* %27, align 4
  %206 = icmp eq i32 %205, 0
  br i1 %206, label %207, label %272

207:                                              ; preds = %204
  %208 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %209 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %208, i32 0, i32 1
  %210 = load i64, i64* %209, align 8
  %211 = icmp eq i64 %210, 0
  br i1 %211, label %212, label %227

212:                                              ; preds = %207
  %213 = load i64 (i8*, i64)*, i64 (i8*, i64)** %19, align 8
  %214 = load i8*, i8** %25, align 8
  %215 = call i64 %213(i8* %214, i64 16384)
  store i64 %215, i64* %18, align 8
  %216 = load i64, i64* %18, align 8
  %217 = icmp slt i64 %216, 0
  br i1 %217, label %218, label %220

218:                                              ; preds = %212
  store i32 -1, i32* %27, align 4
  %219 = load void (i8*)*, void (i8*)** %24, align 8
  call void %219(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0))
  br label %272

220:                                              ; preds = %212
  %221 = load i8*, i8** %25, align 8
  %222 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %223 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %222, i32 0, i32 0
  store i8* %221, i8** %223, align 8
  %224 = load i64, i64* %18, align 8
  %225 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %226 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %225, i32 0, i32 1
  store i64 %224, i64* %226, align 8
  br label %227

227:                                              ; preds = %220, %207
  %228 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %229 = call i32 @zlib_inflate(%struct.z_stream_s* %228, i32 0)
  store i32 %229, i32* %27, align 4
  %230 = load i64 (i8*, i64)*, i64 (i8*, i64)** %20, align 8
  %231 = icmp ne i64 (i8*, i64)* %230, null
  br i1 %231, label %232, label %261

232:                                              ; preds = %227
  %233 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %234 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %233, i32 0, i32 3
  %235 = load i8*, i8** %234, align 8
  %236 = load i8*, i8** %21, align 8
  %237 = icmp ugt i8* %235, %236
  br i1 %237, label %238, label %261

238:                                              ; preds = %232
  %239 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %240 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %239, i32 0, i32 3
  %241 = load i8*, i8** %240, align 8
  %242 = load i8*, i8** %21, align 8
  %243 = ptrtoint i8* %241 to i64
  %244 = ptrtoint i8* %242 to i64
  %245 = sub i64 %243, %244
  store i64 %245, i64* %28, align 8
  %246 = load i64, i64* %28, align 8
  %247 = load i64 (i8*, i64)*, i64 (i8*, i64)** %20, align 8
  %248 = load i8*, i8** %21, align 8
  %249 = load i64, i64* %28, align 8
  %250 = call i64 %247(i8* %248, i64 %249)
  %251 = icmp ne i64 %246, %250
  br i1 %251, label %252, label %254

252:                                              ; preds = %238
  store i32 -1, i32* %27, align 4
  %253 = load void (i8*)*, void (i8*)** %24, align 8
  call void %253(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0))
  br label %272

254:                                              ; preds = %238
  %255 = load i8*, i8** %21, align 8
  %256 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %257 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %256, i32 0, i32 3
  store i8* %255, i8** %257, align 8
  %258 = load i64, i64* %22, align 8
  %259 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %260 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %259, i32 0, i32 4
  store i64 %258, i64* %260, align 8
  br label %261

261:                                              ; preds = %254, %232, %227
  %262 = load i32, i32* %27, align 4
  %263 = icmp eq i32 %262, 1
  br i1 %263, label %264, label %265

264:                                              ; preds = %261
  store i32 0, i32* %27, align 4
  br label %272

265:                                              ; preds = %261
  %266 = load i32, i32* %27, align 4
  %267 = icmp ne i32 %266, 0
  br i1 %267, label %268, label %270

268:                                              ; preds = %265
  %269 = load void (i8*)*, void (i8*)** %24, align 8
  call void %269(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0))
  store i32 -1, i32* %27, align 4
  br label %270

270:                                              ; preds = %268, %265
  br label %271

271:                                              ; preds = %270
  br label %204

272:                                              ; preds = %264, %252, %218, %204
  %273 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %274 = call i32 @zlib_inflateEnd(%struct.z_stream_s* %273)
  %275 = load i64*, i64** %23, align 8
  %276 = icmp ne i64* %275, null
  br i1 %276, label %277, label %287

277:                                              ; preds = %272
  %278 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %279 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %278, i32 0, i32 0
  %280 = load i8*, i8** %279, align 8
  %281 = load i8*, i8** %25, align 8
  %282 = ptrtoint i8* %280 to i64
  %283 = ptrtoint i8* %281 to i64
  %284 = sub i64 %282, %283
  %285 = add nsw i64 %284, 8
  %286 = load i64*, i64** %23, align 8
  store i64 %285, i64* %286, align 8
  br label %287

287:                                              ; preds = %277, %272
  br label %288

288:                                              ; preds = %287, %164, %141
  %289 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %290 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %289, i32 0, i32 8
  %291 = load i8*, i8** %290, align 8
  call void @kfree(i8* %291)
  br label %292

292:                                              ; preds = %288, %102
  %293 = load %struct.z_stream_s*, %struct.z_stream_s** %26, align 8
  %294 = bitcast %struct.z_stream_s* %293 to i8*
  call void @kfree(i8* %294)
  br label %295

295:                                              ; preds = %292, %79
  %296 = load i8*, i8** %17, align 8
  %297 = icmp ne i8* %296, null
  br i1 %297, label %300, label %298

298:                                              ; preds = %295
  %299 = load i8*, i8** %25, align 8
  call void @kfree(i8* %299)
  br label %300

300:                                              ; preds = %298, %295
  br label %301

301:                                              ; preds = %300, %67
  %302 = load i64 (i8*, i64)*, i64 (i8*, i64)** %20, align 8
  %303 = icmp ne i64 (i8*, i64)* %302, null
  br i1 %303, label %304, label %306

304:                                              ; preds = %301
  %305 = load i8*, i8** %21, align 8
  call void @kfree(i8* %305)
  br label %306

306:                                              ; preds = %304, %301
  br label %307

307:                                              ; preds = %306, %50
  %308 = load i32, i32* %27, align 4
  ret i32 %308
}

declare i32 @zlib_inflate_workspacesize() #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i64 @nofill(i8* %0, i64 %1) #0 section ".init.text" {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  ret i64 -1
}

declare i32 @zlib_inflateInit2(%struct.z_stream_s*, i32) #1

declare i32 @zlib_inflate(%struct.z_stream_s*, i32) #1

declare i32 @zlib_inflateEnd(%struct.z_stream_s*) #1

declare void @kfree(i8*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @gunzip(i8* %0, i64 %1, i64 (i8*, i64)* %2, i64 (i8*, i64)* %3, i8* %4, i64* %5, void (i8*)* %6) #0 section ".init.text" {
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64 (i8*, i64)*, align 8
  %11 = alloca i64 (i8*, i64)*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca void (i8*)*, align 8
  store i8* %0, i8** %8, align 8
  store i64 %1, i64* %9, align 8
  store i64 (i8*, i64)* %2, i64 (i8*, i64)** %10, align 8
  store i64 (i8*, i64)* %3, i64 (i8*, i64)** %11, align 8
  store i8* %4, i8** %12, align 8
  store i64* %5, i64** %13, align 8
  store void (i8*)* %6, void (i8*)** %14, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = load i64, i64* %9, align 8
  %17 = load i64 (i8*, i64)*, i64 (i8*, i64)** %10, align 8
  %18 = load i64 (i8*, i64)*, i64 (i8*, i64)** %11, align 8
  %19 = load i8*, i8** %12, align 8
  %20 = load i64*, i64** %13, align 8
  %21 = load void (i8*)*, void (i8*)** %14, align 8
  %22 = call i32 @__gunzip(i8* %15, i64 %16, i64 (i8*, i64)* %17, i64 (i8*, i64)* %18, i8* %19, i64 0, i64* %20, void (i8*)* %21) #4
  ret i32 %22
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
