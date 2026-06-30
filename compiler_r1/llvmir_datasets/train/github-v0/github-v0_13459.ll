; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13459.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.addrinfo = type { i32, i32, i32, i32, i32, %struct.sockaddr*, i8*, %struct.addrinfo* }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.sockaddr_storage = type { i16, [118 x i8], i64 }

@.str = private unnamed_addr constant [5 x i8] c"8888\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [25 x i8] c"getaddrinfo error...:%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"server:socket\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"server:failed to bind\0A\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"server:listen\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"waiting for connections.....\0A\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"server:accept\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"server:revc\00", align 1
@.str.8 = private unnamed_addr constant [35 x i8] c"server received block size is :%d\0A\00", align 1
@.str.9 = private unnamed_addr constant [28 x i8] c"server received msg is :%s\0A\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"size is: %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"checksum is :%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.addrinfo, align 8
  %6 = alloca %struct.addrinfo*, align 8
  %7 = alloca %struct.addrinfo*, align 8
  %8 = alloca %struct.sockaddr_storage, align 8
  %9 = alloca i32, align 4
  %10 = alloca [1024 x i8], align 16
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i8*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 1, i32* %12, align 4
  %27 = bitcast %struct.addrinfo* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %27, i8 0, i64 48, i1 false)
  %28 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %5, i32 0, i32 1
  store i32 0, i32* %28, align 4
  %29 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %5, i32 0, i32 2
  store i32 1, i32* %29, align 8
  %30 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %5, i32 0, i32 0
  store i32 1, i32* %30, align 8
  %31 = call i32 @getaddrinfo(i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), %struct.addrinfo* %5, %struct.addrinfo** %6)
  store i32 %31, i32* %4, align 4
  %32 = icmp eq i32 %31, -1
  br i1 %32, label %33, label %38

33:                                               ; preds = %0
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = load i32, i32* %4, align 4
  %36 = call i8* @gai_strerror(i32 %35) #5
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8* %36)
  ret i32 1

38:                                               ; preds = %0
  %39 = load %struct.addrinfo*, %struct.addrinfo** %6, align 8
  store %struct.addrinfo* %39, %struct.addrinfo** %7, align 8
  br label %40

40:                                               ; preds = %74, %38
  %41 = load %struct.addrinfo*, %struct.addrinfo** %7, align 8
  %42 = icmp ne %struct.addrinfo* %41, null
  br i1 %42, label %43, label %78

43:                                               ; preds = %40
  %44 = load %struct.addrinfo*, %struct.addrinfo** %7, align 8
  %45 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.addrinfo*, %struct.addrinfo** %7, align 8
  %48 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %47, i32 0, i32 2
  %49 = load i32, i32* %48, align 8
  %50 = load %struct.addrinfo*, %struct.addrinfo** %7, align 8
  %51 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %50, i32 0, i32 3
  %52 = load i32, i32* %51, align 4
  %53 = call i32 @socket(i32 %46, i32 %49, i32 %52) #5
  store i32 %53, i32* %2, align 4
  %54 = load i32, i32* %2, align 4
  %55 = icmp slt i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %43
  call void @perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  br label %74

57:                                               ; preds = %43
  %58 = load i32, i32* %2, align 4
  %59 = bitcast i32* %12 to i8*
  %60 = call i32 @setsockopt(i32 %58, i32 1, i32 2, i8* %59, i32 4) #5
  %61 = load i32, i32* %2, align 4
  %62 = load %struct.addrinfo*, %struct.addrinfo** %7, align 8
  %63 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %62, i32 0, i32 5
  %64 = load %struct.sockaddr*, %struct.sockaddr** %63, align 8
  %65 = load %struct.addrinfo*, %struct.addrinfo** %7, align 8
  %66 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %65, i32 0, i32 4
  %67 = load i32, i32* %66, align 8
  %68 = call i32 @bind(i32 %61, %struct.sockaddr* %64, i32 %67) #5
  %69 = icmp slt i32 %68, 0
  br i1 %69, label %70, label %73

70:                                               ; preds = %57
  %71 = load i32, i32* %2, align 4
  %72 = call i32 @close(i32 %71)
  br label %74

73:                                               ; preds = %57
  br label %78

74:                                               ; preds = %70, %56
  %75 = load %struct.addrinfo*, %struct.addrinfo** %7, align 8
  %76 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %75, i32 0, i32 7
  %77 = load %struct.addrinfo*, %struct.addrinfo** %76, align 8
  store %struct.addrinfo* %77, %struct.addrinfo** %7, align 8
  br label %40

78:                                               ; preds = %73, %40
  %79 = load %struct.addrinfo*, %struct.addrinfo** %7, align 8
  %80 = icmp eq %struct.addrinfo* %79, null
  br i1 %80, label %81, label %84

81:                                               ; preds = %78
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %83 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %82, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 2) #7
  unreachable

84:                                               ; preds = %78
  %85 = load %struct.addrinfo*, %struct.addrinfo** %6, align 8
  call void @freeaddrinfo(%struct.addrinfo* %85) #5
  %86 = load i32, i32* %2, align 4
  %87 = call i32 @listen(i32 %86, i32 10) #5
  %88 = icmp eq i32 %87, -1
  br i1 %88, label %89, label %90

89:                                               ; preds = %84
  call void @perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 3) #7
  unreachable

90:                                               ; preds = %84
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0))
  br label %92

92:                                               ; preds = %303, %97, %90
  store i32 128, i32* %9, align 4
  %93 = load i32, i32* %2, align 4
  %94 = bitcast %struct.sockaddr_storage* %8 to %struct.sockaddr*
  %95 = call i32 @accept(i32 %93, %struct.sockaddr* %94, i32* %9)
  store i32 %95, i32* %3, align 4
  %96 = icmp eq i32 %95, -1
  br i1 %96, label %97, label %98

97:                                               ; preds = %92
  call void @perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  br label %92

98:                                               ; preds = %92
  %99 = call i32 @fork() #5
  store i32 %99, i32* %13, align 4
  %100 = load i32, i32* %13, align 4
  %101 = icmp eq i32 %100, 0
  br i1 %101, label %102, label %303

102:                                              ; preds = %98
  store i32 0, i32* %18, align 4
  store i32 1, i32* %19, align 4
  %103 = load i32, i32* %3, align 4
  %104 = bitcast i32* %14 to i8*
  %105 = call i64 @recv(i32 %103, i8* %104, i64 4, i32 0)
  %106 = trunc i64 %105 to i32
  store i32 %106, i32* %11, align 4
  %107 = icmp slt i32 %106, 0
  br i1 %107, label %108, label %109

108:                                              ; preds = %102
  call void @perror(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 0) #7
  unreachable

109:                                              ; preds = %102
  %110 = load i32, i32* %14, align 4
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.8, i32 0, i32 0), i32 %110)
  %112 = load i32, i32* %3, align 4
  %113 = getelementptr inbounds [1024 x i8], [1024 x i8]* %10, i32 0, i32 0
  %114 = call i64 @recv(i32 %112, i8* %113, i64 1024, i32 0)
  %115 = trunc i64 %114 to i32
  store i32 %115, i32* %11, align 4
  %116 = icmp slt i32 %115, 0
  br i1 %116, label %117, label %118

117:                                              ; preds = %109
  call void @perror(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 0) #7
  unreachable

118:                                              ; preds = %109
  %119 = getelementptr inbounds [1024 x i8], [1024 x i8]* %10, i32 0, i32 0
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.9, i32 0, i32 0), i8* %119)
  %121 = getelementptr inbounds [1024 x i8], [1024 x i8]* %10, i32 0, i32 0
  %122 = call i64 @strlen(i8* %121) #8
  %123 = trunc i64 %122 to i32
  store i32 %123, i32* %15, align 4
  %124 = load i32, i32* %15, align 4
  %125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0), i32 %124)
  %126 = load i32, i32* %15, align 4
  %127 = load i32, i32* %14, align 4
  %128 = sub nsw i32 %126, %127
  %129 = zext i32 %128 to i64
  %130 = call i8* @llvm.stacksave()
  store i8* %130, i8** %22, align 8
  %131 = alloca i8, i64 %129, align 16
  store i32 0, i32* %21, align 4
  br label %132

132:                                              ; preds = %144, %118
  %133 = load i32, i32* %21, align 4
  %134 = load i32, i32* %15, align 4
  %135 = icmp slt i32 %133, %134
  br i1 %135, label %136, label %147

136:                                              ; preds = %132
  %137 = load i32, i32* %21, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds [1024 x i8], [1024 x i8]* %10, i64 0, i64 %138
  %140 = load i8, i8* %139, align 1
  %141 = load i32, i32* %21, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds i8, i8* %131, i64 %142
  store i8 %140, i8* %143, align 1
  br label %144

144:                                              ; preds = %136
  %145 = load i32, i32* %21, align 4
  %146 = add nsw i32 %145, 1
  store i32 %146, i32* %21, align 4
  br label %132

147:                                              ; preds = %132
  store i32 2, i32* %16, align 4
  %148 = load i32, i32* %15, align 4
  %149 = load i32, i32* %14, align 4
  %150 = sub nsw i32 %148, %149
  %151 = load i32, i32* %14, align 4
  %152 = sdiv i32 %150, %151
  %153 = sub nsw i32 %152, 1
  store i32 %153, i32* %23, align 4
  %154 = load i32, i32* %14, align 4
  %155 = zext i32 %154 to i64
  %156 = alloca i8, i64 %155, align 16
  br label %157

157:                                              ; preds = %228, %147
  %158 = load i32, i32* %23, align 4
  %159 = add nsw i32 %158, -1
  store i32 %159, i32* %23, align 4
  %160 = icmp ne i32 %158, 0
  br i1 %160, label %161, label %231

161:                                              ; preds = %157
  %162 = load i32, i32* %14, align 4
  %163 = load i32, i32* %16, align 4
  %164 = mul nsw i32 %162, %163
  %165 = sub nsw i32 %164, 1
  store i32 %165, i32* %20, align 4
  %166 = load i32, i32* %14, align 4
  %167 = sub nsw i32 %166, 1
  store i32 %167, i32* %21, align 4
  br label %168

168:                                              ; preds = %225, %161
  %169 = load i32, i32* %21, align 4
  %170 = icmp sge i32 %169, 0
  br i1 %170, label %171, label %228

171:                                              ; preds = %168
  %172 = load i32, i32* %21, align 4
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds i8, i8* %131, i64 %173
  %175 = load i8, i8* %174, align 1
  %176 = sext i8 %175 to i32
  %177 = sub nsw i32 %176, 48
  store i32 %177, i32* %24, align 4
  %178 = load i32, i32* %20, align 4
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds i8, i8* %131, i64 %179
  %181 = load i8, i8* %180, align 1
  %182 = sext i8 %181 to i32
  %183 = sub nsw i32 %182, 48
  store i32 %183, i32* %25, align 4
  %184 = load i32, i32* %24, align 4
  %185 = load i32, i32* %25, align 4
  %186 = add nsw i32 %184, %185
  store i32 %186, i32* %17, align 4
  %187 = load i32, i32* %17, align 4
  %188 = load i32, i32* %18, align 4
  %189 = add nsw i32 %187, %188
  %190 = icmp eq i32 %189, 0
  br i1 %190, label %191, label %195

191:                                              ; preds = %171
  %192 = load i32, i32* %21, align 4
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds i8, i8* %131, i64 %193
  store i8 48, i8* %194, align 1
  store i32 0, i32* %18, align 4
  br label %195

195:                                              ; preds = %191, %171
  %196 = load i32, i32* %17, align 4
  %197 = load i32, i32* %18, align 4
  %198 = add nsw i32 %196, %197
  %199 = icmp eq i32 %198, 1
  br i1 %199, label %200, label %204

200:                                              ; preds = %195
  %201 = load i32, i32* %21, align 4
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds i8, i8* %131, i64 %202
  store i8 49, i8* %203, align 1
  store i32 0, i32* %18, align 4
  br label %204

204:                                              ; preds = %200, %195
  %205 = load i32, i32* %17, align 4
  %206 = load i32, i32* %18, align 4
  %207 = add nsw i32 %205, %206
  %208 = icmp eq i32 %207, 2
  br i1 %208, label %209, label %213

209:                                              ; preds = %204
  %210 = load i32, i32* %21, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds i8, i8* %131, i64 %211
  store i8 48, i8* %212, align 1
  store i32 1, i32* %18, align 4
  br label %213

213:                                              ; preds = %209, %204
  %214 = load i32, i32* %17, align 4
  %215 = load i32, i32* %18, align 4
  %216 = add nsw i32 %214, %215
  %217 = icmp eq i32 %216, 3
  br i1 %217, label %218, label %222

218:                                              ; preds = %213
  %219 = load i32, i32* %21, align 4
  %220 = sext i32 %219 to i64
  %221 = getelementptr inbounds i8, i8* %131, i64 %220
  store i8 49, i8* %221, align 1
  store i32 1, i32* %18, align 4
  br label %222

222:                                              ; preds = %218, %213
  %223 = load i32, i32* %20, align 4
  %224 = add nsw i32 %223, -1
  store i32 %224, i32* %20, align 4
  br label %225

225:                                              ; preds = %222
  %226 = load i32, i32* %21, align 4
  %227 = add nsw i32 %226, -1
  store i32 %227, i32* %21, align 4
  br label %168

228:                                              ; preds = %168
  %229 = load i32, i32* %16, align 4
  %230 = add nsw i32 %229, 1
  store i32 %230, i32* %16, align 4
  br label %157

231:                                              ; preds = %157
  store i32 0, i32* %21, align 4
  br label %232

232:                                              ; preds = %252, %231
  %233 = load i32, i32* %21, align 4
  %234 = load i32, i32* %14, align 4
  %235 = icmp slt i32 %233, %234
  br i1 %235, label %236, label %255

236:                                              ; preds = %232
  %237 = load i32, i32* %21, align 4
  %238 = sext i32 %237 to i64
  %239 = getelementptr inbounds i8, i8* %131, i64 %238
  %240 = load i8, i8* %239, align 1
  %241 = sext i8 %240 to i32
  %242 = icmp eq i32 %241, 48
  br i1 %242, label %243, label %247

243:                                              ; preds = %236
  %244 = load i32, i32* %21, align 4
  %245 = sext i32 %244 to i64
  %246 = getelementptr inbounds i8, i8* %131, i64 %245
  store i8 49, i8* %246, align 1
  br label %251

247:                                              ; preds = %236
  %248 = load i32, i32* %21, align 4
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds i8, i8* %131, i64 %249
  store i8 48, i8* %250, align 1
  br label %251

251:                                              ; preds = %247, %243
  br label %252

252:                                              ; preds = %251
  %253 = load i32, i32* %21, align 4
  %254 = add nsw i32 %253, 1
  store i32 %254, i32* %21, align 4
  br label %232

255:                                              ; preds = %232
  store i32 0, i32* %21, align 4
  br label %256

256:                                              ; preds = %268, %255
  %257 = load i32, i32* %21, align 4
  %258 = load i32, i32* %14, align 4
  %259 = icmp slt i32 %257, %258
  br i1 %259, label %260, label %271

260:                                              ; preds = %256
  %261 = load i32, i32* %21, align 4
  %262 = sext i32 %261 to i64
  %263 = getelementptr inbounds i8, i8* %131, i64 %262
  %264 = load i8, i8* %263, align 1
  %265 = load i32, i32* %21, align 4
  %266 = sext i32 %265 to i64
  %267 = getelementptr inbounds i8, i8* %156, i64 %266
  store i8 %264, i8* %267, align 1
  br label %268

268:                                              ; preds = %260
  %269 = load i32, i32* %21, align 4
  %270 = add nsw i32 %269, 1
  store i32 %270, i32* %21, align 4
  br label %256

271:                                              ; preds = %256
  %272 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.11, i32 0, i32 0), i8* %131)
  %273 = load i32, i32* %15, align 4
  %274 = sub nsw i32 %273, 1
  store i32 %274, i32* %26, align 4
  %275 = load i32, i32* %14, align 4
  %276 = sub nsw i32 %275, 1
  store i32 %276, i32* %21, align 4
  br label %277

277:                                              ; preds = %295, %271
  %278 = load i32, i32* %21, align 4
  %279 = icmp sge i32 %278, 0
  br i1 %279, label %280, label %298

280:                                              ; preds = %277
  %281 = load i32, i32* %26, align 4
  %282 = add nsw i32 %281, -1
  store i32 %282, i32* %26, align 4
  %283 = sext i32 %281 to i64
  %284 = getelementptr inbounds [1024 x i8], [1024 x i8]* %10, i64 0, i64 %283
  %285 = load i8, i8* %284, align 1
  %286 = sext i8 %285 to i32
  %287 = load i32, i32* %21, align 4
  %288 = sext i32 %287 to i64
  %289 = getelementptr inbounds i8, i8* %131, i64 %288
  %290 = load i8, i8* %289, align 1
  %291 = sext i8 %290 to i32
  %292 = icmp ne i32 %286, %291
  br i1 %292, label %293, label %294

293:                                              ; preds = %280
  store i32 0, i32* %19, align 4
  br label %294

294:                                              ; preds = %293, %280
  br label %295

295:                                              ; preds = %294
  %296 = load i32, i32* %21, align 4
  %297 = add nsw i32 %296, -1
  store i32 %297, i32* %21, align 4
  br label %277

298:                                              ; preds = %277
  %299 = load i32, i32* %3, align 4
  %300 = bitcast i32* %19 to i8*
  %301 = call i64 @send(i32 %299, i8* %300, i64 4, i32 0)
  %302 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.9, i32 0, i32 0), i8* %131)
  call void @exit(i32 0) #7
  unreachable

303:                                              ; preds = %98
  %304 = load i32, i32* %3, align 4
  %305 = call i32 @close(i32 %304)
  br label %92
}

declare i32 @getaddrinfo(i8*, i8*, %struct.addrinfo*, %struct.addrinfo**) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @gai_strerror(i32) #2

; Function Attrs: nounwind
declare i32 @socket(i32, i32, i32) #2

declare void @perror(i8*) #1

; Function Attrs: nounwind
declare i32 @setsockopt(i32, i32, i32, i8*, i32) #2

; Function Attrs: nounwind
declare i32 @bind(i32, %struct.sockaddr*, i32) #2

declare i32 @close(i32) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare void @freeaddrinfo(%struct.addrinfo*) #2

; Function Attrs: nounwind
declare i32 @listen(i32, i32) #2

declare i32 @printf(i8*, ...) #1

declare i32 @accept(i32, %struct.sockaddr*, i32*) #1

; Function Attrs: nounwind
declare i32 @fork() #2

declare i64 @recv(i32, i8*, i64, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #5

declare i64 @send(i32, i8*, i64, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
