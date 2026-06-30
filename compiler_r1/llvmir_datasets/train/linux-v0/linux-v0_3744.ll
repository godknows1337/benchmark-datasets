; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3744.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/perf/pmu-events/jsmn.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.jsmn_parser = type { i32, i32, i32 }
%struct.jsmntok_t = type { i32, i32, i32, i32 }

@.str = private unnamed_addr constant [17 x i8] c"No enough tokens\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"Invalid character inside JSON string\00", align 1
@.str.2 = private unnamed_addr constant [58 x i8] c"The string is not a full JSON packet, more bytes expected\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"Success\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"Unknown json error\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @jsmn_parse(%struct.jsmn_parser* %0, i8* %1, i64 %2, %struct.jsmntok_t* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.jsmn_parser*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.jsmntok_t*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.jsmntok_t*, align 8
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  store %struct.jsmn_parser* %0, %struct.jsmn_parser** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct.jsmntok_t* %3, %struct.jsmntok_t** %10, align 8
  store i32 %4, i32* %11, align 4
  br label %17

17:                                               ; preds = %213, %5
  %18 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %19 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = zext i32 %20 to i64
  %22 = load i64, i64* %9, align 8
  %23 = icmp ult i64 %21, %22
  br i1 %23, label %24, label %218

24:                                               ; preds = %17
  %25 = load i8*, i8** %8, align 8
  %26 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %27 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %25, i64 %29
  %31 = load i8, i8* %30, align 1
  store i8 %31, i8* %15, align 1
  %32 = load i8, i8* %15, align 1
  %33 = sext i8 %32 to i32
  switch i32 %33, label %184 [
    i32 123, label %34
    i32 91, label %34
    i32 125, label %77
    i32 93, label %77
    i32 34, label %155
    i32 9, label %183
    i32 13, label %183
    i32 10, label %183
    i32 58, label %183
    i32 44, label %183
    i32 32, label %183
  ]

34:                                               ; preds = %24, %24
  %35 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %36 = load %struct.jsmntok_t*, %struct.jsmntok_t** %10, align 8
  %37 = load i32, i32* %11, align 4
  %38 = zext i32 %37 to i64
  %39 = call %struct.jsmntok_t* @jsmn_alloc_token(%struct.jsmn_parser* %35, %struct.jsmntok_t* %36, i64 %38)
  store %struct.jsmntok_t* %39, %struct.jsmntok_t** %14, align 8
  %40 = load %struct.jsmntok_t*, %struct.jsmntok_t** %14, align 8
  %41 = icmp eq %struct.jsmntok_t* %40, null
  br i1 %41, label %42, label %43

42:                                               ; preds = %34
  store i32 -1, i32* %6, align 4
  br label %248

43:                                               ; preds = %34
  %44 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %45 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 4
  %47 = icmp ne i32 %46, -1
  br i1 %47, label %48, label %58

48:                                               ; preds = %43
  %49 = load %struct.jsmntok_t*, %struct.jsmntok_t** %10, align 8
  %50 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %51 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %50, i32 0, i32 2
  %52 = load i32, i32* %51, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %49, i64 %53
  %55 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %54, i32 0, i32 3
  %56 = load i32, i32* %55, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %55, align 4
  br label %58

58:                                               ; preds = %48, %43
  %59 = load i8, i8* %15, align 1
  %60 = sext i8 %59 to i32
  %61 = icmp eq i32 %60, 123
  %62 = zext i1 %61 to i64
  %63 = select i1 %61, i32 1, i32 2
  %64 = load %struct.jsmntok_t*, %struct.jsmntok_t** %14, align 8
  %65 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %64, i32 0, i32 0
  store i32 %63, i32* %65, align 4
  %66 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %67 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %66, i32 0, i32 0
  %68 = load i32, i32* %67, align 4
  %69 = load %struct.jsmntok_t*, %struct.jsmntok_t** %14, align 8
  %70 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %69, i32 0, i32 1
  store i32 %68, i32* %70, align 4
  %71 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %72 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %71, i32 0, i32 1
  %73 = load i32, i32* %72, align 4
  %74 = sub nsw i32 %73, 1
  %75 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %76 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %75, i32 0, i32 2
  store i32 %74, i32* %76, align 4
  br label %212

77:                                               ; preds = %24, %24
  %78 = load i8, i8* %15, align 1
  %79 = sext i8 %78 to i32
  %80 = icmp eq i32 %79, 125
  %81 = zext i1 %80 to i64
  %82 = select i1 %80, i32 1, i32 2
  store i32 %82, i32* %16, align 4
  %83 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %84 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %83, i32 0, i32 1
  %85 = load i32, i32* %84, align 4
  %86 = sub nsw i32 %85, 1
  store i32 %86, i32* %13, align 4
  br label %87

87:                                               ; preds = %121, %77
  %88 = load i32, i32* %13, align 4
  %89 = icmp sge i32 %88, 0
  br i1 %89, label %90, label %124

90:                                               ; preds = %87
  %91 = load %struct.jsmntok_t*, %struct.jsmntok_t** %10, align 8
  %92 = load i32, i32* %13, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %91, i64 %93
  store %struct.jsmntok_t* %94, %struct.jsmntok_t** %14, align 8
  %95 = load %struct.jsmntok_t*, %struct.jsmntok_t** %14, align 8
  %96 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %95, i32 0, i32 1
  %97 = load i32, i32* %96, align 4
  %98 = icmp ne i32 %97, -1
  br i1 %98, label %99, label %120

99:                                               ; preds = %90
  %100 = load %struct.jsmntok_t*, %struct.jsmntok_t** %14, align 8
  %101 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %100, i32 0, i32 2
  %102 = load i32, i32* %101, align 4
  %103 = icmp eq i32 %102, -1
  br i1 %103, label %104, label %120

104:                                              ; preds = %99
  %105 = load %struct.jsmntok_t*, %struct.jsmntok_t** %14, align 8
  %106 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %105, i32 0, i32 0
  %107 = load i32, i32* %106, align 4
  %108 = load i32, i32* %16, align 4
  %109 = icmp ne i32 %107, %108
  br i1 %109, label %110, label %111

110:                                              ; preds = %104
  store i32 -2, i32* %6, align 4
  br label %248

111:                                              ; preds = %104
  %112 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %113 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %112, i32 0, i32 2
  store i32 -1, i32* %113, align 4
  %114 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %115 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %114, i32 0, i32 0
  %116 = load i32, i32* %115, align 4
  %117 = add i32 %116, 1
  %118 = load %struct.jsmntok_t*, %struct.jsmntok_t** %14, align 8
  %119 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %118, i32 0, i32 2
  store i32 %117, i32* %119, align 4
  br label %124

120:                                              ; preds = %99, %90
  br label %121

121:                                              ; preds = %120
  %122 = load i32, i32* %13, align 4
  %123 = add nsw i32 %122, -1
  store i32 %123, i32* %13, align 4
  br label %87

124:                                              ; preds = %111, %87
  %125 = load i32, i32* %13, align 4
  %126 = icmp eq i32 %125, -1
  br i1 %126, label %127, label %128

127:                                              ; preds = %124
  store i32 -2, i32* %6, align 4
  br label %248

128:                                              ; preds = %124
  br label %129

129:                                              ; preds = %151, %128
  %130 = load i32, i32* %13, align 4
  %131 = icmp sge i32 %130, 0
  br i1 %131, label %132, label %154

132:                                              ; preds = %129
  %133 = load %struct.jsmntok_t*, %struct.jsmntok_t** %10, align 8
  %134 = load i32, i32* %13, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %133, i64 %135
  store %struct.jsmntok_t* %136, %struct.jsmntok_t** %14, align 8
  %137 = load %struct.jsmntok_t*, %struct.jsmntok_t** %14, align 8
  %138 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %137, i32 0, i32 1
  %139 = load i32, i32* %138, align 4
  %140 = icmp ne i32 %139, -1
  br i1 %140, label %141, label %150

141:                                              ; preds = %132
  %142 = load %struct.jsmntok_t*, %struct.jsmntok_t** %14, align 8
  %143 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %142, i32 0, i32 2
  %144 = load i32, i32* %143, align 4
  %145 = icmp eq i32 %144, -1
  br i1 %145, label %146, label %150

146:                                              ; preds = %141
  %147 = load i32, i32* %13, align 4
  %148 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %149 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %148, i32 0, i32 2
  store i32 %147, i32* %149, align 4
  br label %154

150:                                              ; preds = %141, %132
  br label %151

151:                                              ; preds = %150
  %152 = load i32, i32* %13, align 4
  %153 = add nsw i32 %152, -1
  store i32 %153, i32* %13, align 4
  br label %129

154:                                              ; preds = %146, %129
  br label %212

155:                                              ; preds = %24
  %156 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %157 = load i8*, i8** %8, align 8
  %158 = load i64, i64* %9, align 8
  %159 = load %struct.jsmntok_t*, %struct.jsmntok_t** %10, align 8
  %160 = load i32, i32* %11, align 4
  %161 = zext i32 %160 to i64
  %162 = call i32 @jsmn_parse_string(%struct.jsmn_parser* %156, i8* %157, i64 %158, %struct.jsmntok_t* %159, i64 %161)
  store i32 %162, i32* %12, align 4
  %163 = load i32, i32* %12, align 4
  %164 = icmp slt i32 %163, 0
  br i1 %164, label %165, label %167

165:                                              ; preds = %155
  %166 = load i32, i32* %12, align 4
  store i32 %166, i32* %6, align 4
  br label %248

167:                                              ; preds = %155
  %168 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %169 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %168, i32 0, i32 2
  %170 = load i32, i32* %169, align 4
  %171 = icmp ne i32 %170, -1
  br i1 %171, label %172, label %182

172:                                              ; preds = %167
  %173 = load %struct.jsmntok_t*, %struct.jsmntok_t** %10, align 8
  %174 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %175 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %174, i32 0, i32 2
  %176 = load i32, i32* %175, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %173, i64 %177
  %179 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %178, i32 0, i32 3
  %180 = load i32, i32* %179, align 4
  %181 = add nsw i32 %180, 1
  store i32 %181, i32* %179, align 4
  br label %182

182:                                              ; preds = %172, %167
  br label %212

183:                                              ; preds = %24, %24, %24, %24, %24, %24
  br label %212

184:                                              ; preds = %24
  %185 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %186 = load i8*, i8** %8, align 8
  %187 = load i64, i64* %9, align 8
  %188 = load %struct.jsmntok_t*, %struct.jsmntok_t** %10, align 8
  %189 = load i32, i32* %11, align 4
  %190 = zext i32 %189 to i64
  %191 = call i32 @jsmn_parse_primitive(%struct.jsmn_parser* %185, i8* %186, i64 %187, %struct.jsmntok_t* %188, i64 %190)
  store i32 %191, i32* %12, align 4
  %192 = load i32, i32* %12, align 4
  %193 = icmp slt i32 %192, 0
  br i1 %193, label %194, label %196

194:                                              ; preds = %184
  %195 = load i32, i32* %12, align 4
  store i32 %195, i32* %6, align 4
  br label %248

196:                                              ; preds = %184
  %197 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %198 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %197, i32 0, i32 2
  %199 = load i32, i32* %198, align 4
  %200 = icmp ne i32 %199, -1
  br i1 %200, label %201, label %211

201:                                              ; preds = %196
  %202 = load %struct.jsmntok_t*, %struct.jsmntok_t** %10, align 8
  %203 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %204 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %203, i32 0, i32 2
  %205 = load i32, i32* %204, align 4
  %206 = sext i32 %205 to i64
  %207 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %202, i64 %206
  %208 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %207, i32 0, i32 3
  %209 = load i32, i32* %208, align 4
  %210 = add nsw i32 %209, 1
  store i32 %210, i32* %208, align 4
  br label %211

211:                                              ; preds = %201, %196
  br label %212

212:                                              ; preds = %211, %183, %182, %154, %58
  br label %213

213:                                              ; preds = %212
  %214 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %215 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %214, i32 0, i32 0
  %216 = load i32, i32* %215, align 4
  %217 = add i32 %216, 1
  store i32 %217, i32* %215, align 4
  br label %17

218:                                              ; preds = %17
  %219 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %220 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %219, i32 0, i32 1
  %221 = load i32, i32* %220, align 4
  %222 = sub nsw i32 %221, 1
  store i32 %222, i32* %13, align 4
  br label %223

223:                                              ; preds = %244, %218
  %224 = load i32, i32* %13, align 4
  %225 = icmp sge i32 %224, 0
  br i1 %225, label %226, label %247

226:                                              ; preds = %223
  %227 = load %struct.jsmntok_t*, %struct.jsmntok_t** %10, align 8
  %228 = load i32, i32* %13, align 4
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %227, i64 %229
  %231 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %230, i32 0, i32 1
  %232 = load i32, i32* %231, align 4
  %233 = icmp ne i32 %232, -1
  br i1 %233, label %234, label %243

234:                                              ; preds = %226
  %235 = load %struct.jsmntok_t*, %struct.jsmntok_t** %10, align 8
  %236 = load i32, i32* %13, align 4
  %237 = sext i32 %236 to i64
  %238 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %235, i64 %237
  %239 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %238, i32 0, i32 2
  %240 = load i32, i32* %239, align 4
  %241 = icmp eq i32 %240, -1
  br i1 %241, label %242, label %243

242:                                              ; preds = %234
  store i32 -3, i32* %6, align 4
  br label %248

243:                                              ; preds = %234, %226
  br label %244

244:                                              ; preds = %243
  %245 = load i32, i32* %13, align 4
  %246 = add nsw i32 %245, -1
  store i32 %246, i32* %13, align 4
  br label %223

247:                                              ; preds = %223
  store i32 0, i32* %6, align 4
  br label %248

248:                                              ; preds = %247, %242, %194, %165, %127, %110, %42
  %249 = load i32, i32* %6, align 4
  ret i32 %249
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.jsmntok_t* @jsmn_alloc_token(%struct.jsmn_parser* %0, %struct.jsmntok_t* %1, i64 %2) #0 {
  %4 = alloca %struct.jsmntok_t*, align 8
  %5 = alloca %struct.jsmn_parser*, align 8
  %6 = alloca %struct.jsmntok_t*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.jsmntok_t*, align 8
  store %struct.jsmn_parser* %0, %struct.jsmn_parser** %5, align 8
  store %struct.jsmntok_t* %1, %struct.jsmntok_t** %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load %struct.jsmn_parser*, %struct.jsmn_parser** %5, align 8
  %10 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = zext i32 %11 to i64
  %13 = load i64, i64* %7, align 8
  %14 = icmp uge i64 %12, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store %struct.jsmntok_t* null, %struct.jsmntok_t** %4, align 8
  br label %31

16:                                               ; preds = %3
  %17 = load %struct.jsmntok_t*, %struct.jsmntok_t** %6, align 8
  %18 = load %struct.jsmn_parser*, %struct.jsmn_parser** %5, align 8
  %19 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %19, align 4
  %22 = sext i32 %20 to i64
  %23 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %17, i64 %22
  store %struct.jsmntok_t* %23, %struct.jsmntok_t** %8, align 8
  %24 = load %struct.jsmntok_t*, %struct.jsmntok_t** %8, align 8
  %25 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %24, i32 0, i32 2
  store i32 -1, i32* %25, align 4
  %26 = load %struct.jsmntok_t*, %struct.jsmntok_t** %8, align 8
  %27 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %26, i32 0, i32 1
  store i32 -1, i32* %27, align 4
  %28 = load %struct.jsmntok_t*, %struct.jsmntok_t** %8, align 8
  %29 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %28, i32 0, i32 3
  store i32 0, i32* %29, align 4
  %30 = load %struct.jsmntok_t*, %struct.jsmntok_t** %8, align 8
  store %struct.jsmntok_t* %30, %struct.jsmntok_t** %4, align 8
  br label %31

31:                                               ; preds = %16, %15
  %32 = load %struct.jsmntok_t*, %struct.jsmntok_t** %4, align 8
  ret %struct.jsmntok_t* %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @jsmn_parse_string(%struct.jsmn_parser* %0, i8* %1, i64 %2, %struct.jsmntok_t* %3, i64 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.jsmn_parser*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.jsmntok_t*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.jsmntok_t*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8, align 1
  store %struct.jsmn_parser* %0, %struct.jsmn_parser** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct.jsmntok_t* %3, %struct.jsmntok_t** %10, align 8
  store i64 %4, i64* %11, align 8
  %15 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %16 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  store i32 %17, i32* %13, align 4
  %18 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %19 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = add i32 %20, 1
  store i32 %21, i32* %19, align 4
  br label %22

22:                                               ; preds = %83, %5
  %23 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %24 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 4
  %26 = zext i32 %25 to i64
  %27 = load i64, i64* %9, align 8
  %28 = icmp ult i64 %26, %27
  br i1 %28, label %29, label %88

29:                                               ; preds = %22
  %30 = load i8*, i8** %8, align 8
  %31 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %32 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8* %30, i64 %34
  %36 = load i8, i8* %35, align 1
  store i8 %36, i8* %14, align 1
  %37 = load i8, i8* %14, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp eq i32 %38, 34
  br i1 %39, label %40, label %58

40:                                               ; preds = %29
  %41 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %42 = load %struct.jsmntok_t*, %struct.jsmntok_t** %10, align 8
  %43 = load i64, i64* %11, align 8
  %44 = call %struct.jsmntok_t* @jsmn_alloc_token(%struct.jsmn_parser* %41, %struct.jsmntok_t* %42, i64 %43)
  store %struct.jsmntok_t* %44, %struct.jsmntok_t** %12, align 8
  %45 = load %struct.jsmntok_t*, %struct.jsmntok_t** %12, align 8
  %46 = icmp eq %struct.jsmntok_t* %45, null
  br i1 %46, label %47, label %51

47:                                               ; preds = %40
  %48 = load i32, i32* %13, align 4
  %49 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %50 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %49, i32 0, i32 0
  store i32 %48, i32* %50, align 4
  store i32 -1, i32* %6, align 4
  br label %92

51:                                               ; preds = %40
  %52 = load %struct.jsmntok_t*, %struct.jsmntok_t** %12, align 8
  %53 = load i32, i32* %13, align 4
  %54 = add nsw i32 %53, 1
  %55 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %56 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %55, i32 0, i32 0
  %57 = load i32, i32* %56, align 4
  call void @jsmn_fill_token(%struct.jsmntok_t* %52, i32 3, i32 %54, i32 %57)
  store i32 0, i32* %6, align 4
  br label %92

58:                                               ; preds = %29
  %59 = load i8, i8* %14, align 1
  %60 = sext i8 %59 to i32
  %61 = icmp eq i32 %60, 92
  br i1 %61, label %62, label %82

62:                                               ; preds = %58
  %63 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %64 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 4
  %66 = add i32 %65, 1
  store i32 %66, i32* %64, align 4
  %67 = load i8*, i8** %8, align 8
  %68 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %69 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %68, i32 0, i32 0
  %70 = load i32, i32* %69, align 4
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8* %67, i64 %71
  %73 = load i8, i8* %72, align 1
  %74 = sext i8 %73 to i32
  switch i32 %74, label %77 [
    i32 34, label %75
    i32 47, label %75
    i32 92, label %75
    i32 98, label %75
    i32 102, label %75
    i32 114, label %75
    i32 110, label %75
    i32 116, label %75
    i32 117, label %76
  ]

75:                                               ; preds = %62, %62, %62, %62, %62, %62, %62, %62
  br label %81

76:                                               ; preds = %62
  br label %81

77:                                               ; preds = %62
  %78 = load i32, i32* %13, align 4
  %79 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %80 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %79, i32 0, i32 0
  store i32 %78, i32* %80, align 4
  store i32 -2, i32* %6, align 4
  br label %92

81:                                               ; preds = %76, %75
  br label %82

82:                                               ; preds = %81, %58
  br label %83

83:                                               ; preds = %82
  %84 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %85 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %84, i32 0, i32 0
  %86 = load i32, i32* %85, align 4
  %87 = add i32 %86, 1
  store i32 %87, i32* %85, align 4
  br label %22

88:                                               ; preds = %22
  %89 = load i32, i32* %13, align 4
  %90 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %91 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %90, i32 0, i32 0
  store i32 %89, i32* %91, align 4
  store i32 -3, i32* %6, align 4
  br label %92

92:                                               ; preds = %88, %77, %51, %47
  %93 = load i32, i32* %6, align 4
  ret i32 %93
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @jsmn_parse_primitive(%struct.jsmn_parser* %0, i8* %1, i64 %2, %struct.jsmntok_t* %3, i64 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.jsmn_parser*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.jsmntok_t*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.jsmntok_t*, align 8
  %13 = alloca i32, align 4
  store %struct.jsmn_parser* %0, %struct.jsmn_parser** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct.jsmntok_t* %3, %struct.jsmntok_t** %10, align 8
  store i64 %4, i64* %11, align 8
  %14 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %15 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %13, align 4
  br label %17

17:                                               ; preds = %60, %5
  %18 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %19 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = zext i32 %20 to i64
  %22 = load i64, i64* %9, align 8
  %23 = icmp ult i64 %21, %22
  br i1 %23, label %24, label %65

24:                                               ; preds = %17
  %25 = load i8*, i8** %8, align 8
  %26 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %27 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %25, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  switch i32 %32, label %34 [
    i32 58, label %33
    i32 9, label %33
    i32 13, label %33
    i32 10, label %33
    i32 32, label %33
    i32 44, label %33
    i32 93, label %33
    i32 125, label %33
  ]

33:                                               ; preds = %24, %24, %24, %24, %24, %24, %24, %24
  br label %66

34:                                               ; preds = %24
  br label %35

35:                                               ; preds = %34
  %36 = load i8*, i8** %8, align 8
  %37 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %38 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 4
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %36, i64 %40
  %42 = load i8, i8* %41, align 1
  %43 = sext i8 %42 to i32
  %44 = icmp slt i32 %43, 32
  br i1 %44, label %55, label %45

45:                                               ; preds = %35
  %46 = load i8*, i8** %8, align 8
  %47 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %48 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %47, i32 0, i32 0
  %49 = load i32, i32* %48, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds i8, i8* %46, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = sext i8 %52 to i32
  %54 = icmp sge i32 %53, 127
  br i1 %54, label %55, label %59

55:                                               ; preds = %45, %35
  %56 = load i32, i32* %13, align 4
  %57 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %58 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %57, i32 0, i32 0
  store i32 %56, i32* %58, align 4
  store i32 -2, i32* %6, align 4
  br label %87

59:                                               ; preds = %45
  br label %60

60:                                               ; preds = %59
  %61 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %62 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %61, i32 0, i32 0
  %63 = load i32, i32* %62, align 4
  %64 = add i32 %63, 1
  store i32 %64, i32* %62, align 4
  br label %17

65:                                               ; preds = %17
  br label %66

66:                                               ; preds = %65, %33
  %67 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %68 = load %struct.jsmntok_t*, %struct.jsmntok_t** %10, align 8
  %69 = load i64, i64* %11, align 8
  %70 = call %struct.jsmntok_t* @jsmn_alloc_token(%struct.jsmn_parser* %67, %struct.jsmntok_t* %68, i64 %69)
  store %struct.jsmntok_t* %70, %struct.jsmntok_t** %12, align 8
  %71 = load %struct.jsmntok_t*, %struct.jsmntok_t** %12, align 8
  %72 = icmp eq %struct.jsmntok_t* %71, null
  br i1 %72, label %73, label %77

73:                                               ; preds = %66
  %74 = load i32, i32* %13, align 4
  %75 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %76 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %75, i32 0, i32 0
  store i32 %74, i32* %76, align 4
  store i32 -1, i32* %6, align 4
  br label %87

77:                                               ; preds = %66
  %78 = load %struct.jsmntok_t*, %struct.jsmntok_t** %12, align 8
  %79 = load i32, i32* %13, align 4
  %80 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %81 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %80, i32 0, i32 0
  %82 = load i32, i32* %81, align 4
  call void @jsmn_fill_token(%struct.jsmntok_t* %78, i32 0, i32 %79, i32 %82)
  %83 = load %struct.jsmn_parser*, %struct.jsmn_parser** %7, align 8
  %84 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %83, i32 0, i32 0
  %85 = load i32, i32* %84, align 4
  %86 = add i32 %85, -1
  store i32 %86, i32* %84, align 4
  store i32 0, i32* %6, align 4
  br label %87

87:                                               ; preds = %77, %73, %55
  %88 = load i32, i32* %6, align 4
  ret i32 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jsmn_init(%struct.jsmn_parser* %0) #0 {
  %2 = alloca %struct.jsmn_parser*, align 8
  store %struct.jsmn_parser* %0, %struct.jsmn_parser** %2, align 8
  %3 = load %struct.jsmn_parser*, %struct.jsmn_parser** %2, align 8
  %4 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %3, i32 0, i32 0
  store i32 0, i32* %4, align 4
  %5 = load %struct.jsmn_parser*, %struct.jsmn_parser** %2, align 8
  %6 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %5, i32 0, i32 1
  store i32 0, i32* %6, align 4
  %7 = load %struct.jsmn_parser*, %struct.jsmn_parser** %2, align 8
  %8 = getelementptr inbounds %struct.jsmn_parser, %struct.jsmn_parser* %7, i32 0, i32 2
  store i32 -1, i32* %8, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @jsmn_strerror(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %9 [
    i32 -1, label %5
    i32 -2, label %6
    i32 -3, label %7
    i32 0, label %8
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  br label %10

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i8** %2, align 8
  br label %10

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.2, i32 0, i32 0), i8** %2, align 8
  br label %10

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8** %2, align 8
  br label %10

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i8** %2, align 8
  br label %10

10:                                               ; preds = %9, %8, %7, %6, %5
  %11 = load i8*, i8** %2, align 8
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @jsmn_fill_token(%struct.jsmntok_t* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.jsmntok_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.jsmntok_t* %0, %struct.jsmntok_t** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %6, align 4
  %10 = load %struct.jsmntok_t*, %struct.jsmntok_t** %5, align 8
  %11 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %10, i32 0, i32 0
  store i32 %9, i32* %11, align 4
  %12 = load i32, i32* %7, align 4
  %13 = load %struct.jsmntok_t*, %struct.jsmntok_t** %5, align 8
  %14 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %13, i32 0, i32 1
  store i32 %12, i32* %14, align 4
  %15 = load i32, i32* %8, align 4
  %16 = load %struct.jsmntok_t*, %struct.jsmntok_t** %5, align 8
  %17 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %16, i32 0, i32 2
  store i32 %15, i32* %17, align 4
  %18 = load %struct.jsmntok_t*, %struct.jsmntok_t** %5, align 8
  %19 = getelementptr inbounds %struct.jsmntok_t, %struct.jsmntok_t* %18, i32 0, i32 3
  store i32 0, i32* %19, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
