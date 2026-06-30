; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26897.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [185 x i8] c"usage: %s file [<sample rate> [<channels>] [<random seed>]]\0Agenerate a test raw 16 bit audio stream\0AIf the file extension is .wav a WAVE header will be added.\0Adefault: 44100 Hz stereo\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [25 x i8] c"invalid sample rate: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"invalid number of channels: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@outfile = common global %struct._IO_FILE* null, align 8
@.str.4 = private unnamed_addr constant [5 x i8] c".wav\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"RIFF\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"WAVEfmt \00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"data\00", align 1
@cos_table = internal constant [130 x i16] [i16 -32768, i16 32766, i16 32758, i16 32746, i16 32729, i16 32706, i16 32679, i16 32647, i16 32610, i16 32568, i16 32522, i16 32470, i16 32413, i16 32352, i16 32286, i16 32214, i16 32138, i16 32058, i16 31972, i16 31881, i16 31786, i16 31686, i16 31581, i16 31471, i16 31357, i16 31238, i16 31114, i16 30986, i16 30853, i16 30715, i16 30572, i16 30425, i16 30274, i16 30118, i16 29957, i16 29792, i16 29622, i16 29448, i16 29269, i16 29086, i16 28899, i16 28707, i16 28511, i16 28311, i16 28106, i16 27897, i16 27684, i16 27467, i16 27246, i16 27020, i16 26791, i16 26557, i16 26320, i16 26078, i16 25833, i16 25583, i16 25330, i16 25073, i16 24812, i16 24548, i16 24279, i16 24008, i16 23732, i16 23453, i16 23170, i16 22884, i16 22595, i16 22302, i16 22006, i16 21706, i16 21403, i16 21097, i16 20788, i16 20475, i16 20160, i16 19841, i16 19520, i16 19195, i16 18868, i16 18538, i16 18205, i16 17869, i16 17531, i16 17190, i16 16846, i16 16500, i16 16151, i16 15800, i16 15447, i16 15091, i16 14733, i16 14373, i16 14010, i16 13646, i16 13279, i16 12910, i16 12540, i16 12167, i16 11793, i16 11417, i16 11039, i16 10660, i16 10279, i16 9896, i16 9512, i16 9127, i16 8740, i16 8351, i16 7962, i16 7571, i16 7180, i16 6787, i16 6393, i16 5998, i16 5602, i16 5205, i16 4808, i16 4410, i16 4011, i16 3612, i16 3212, i16 2811, i16 2411, i16 2009, i16 1608, i16 1206, i16 804, i16 402, i16 0, i16 0], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca [8 x i32], align 16
  %15 = alloca [8 x i32], align 16
  %16 = alloca [8 x i32], align 16
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %13, align 4
  store i32 44100, i32* %17, align 4
  store i32 2, i32* %18, align 4
  %20 = load i32, i32* %4, align 4
  %21 = icmp slt i32 %20, 2
  br i1 %21, label %25, label %22

22:                                               ; preds = %2
  %23 = load i32, i32* %4, align 4
  %24 = icmp sgt i32 %23, 5
  br i1 %24, label %25, label %30

25:                                               ; preds = %22, %2
  %26 = load i8**, i8*** %5, align 8
  %27 = getelementptr inbounds i8*, i8** %26, i64 0
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([185 x i8], [185 x i8]* @.str, i32 0, i32 0), i8* %28)
  call void @exit(i32 1) #4
  unreachable

30:                                               ; preds = %22
  %31 = load i32, i32* %4, align 4
  %32 = icmp sgt i32 %31, 2
  br i1 %32, label %33, label %45

33:                                               ; preds = %30
  %34 = load i8**, i8*** %5, align 8
  %35 = getelementptr inbounds i8*, i8** %34, i64 2
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 @atoi(i8* %36) #5
  store i32 %37, i32* %17, align 4
  %38 = load i32, i32* %17, align 4
  %39 = icmp sle i32 %38, 0
  br i1 %39, label %40, label %44

40:                                               ; preds = %33
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = load i32, i32* %17, align 4
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i32 %42)
  store i32 1, i32* %3, align 4
  br label %334

44:                                               ; preds = %33
  br label %45

45:                                               ; preds = %44, %30
  %46 = load i32, i32* %4, align 4
  %47 = icmp sgt i32 %46, 3
  br i1 %47, label %48, label %63

48:                                               ; preds = %45
  %49 = load i8**, i8*** %5, align 8
  %50 = getelementptr inbounds i8*, i8** %49, i64 3
  %51 = load i8*, i8** %50, align 8
  %52 = call i32 @atoi(i8* %51) #5
  store i32 %52, i32* %18, align 4
  %53 = load i32, i32* %18, align 4
  %54 = icmp slt i32 %53, 1
  br i1 %54, label %58, label %55

55:                                               ; preds = %48
  %56 = load i32, i32* %18, align 4
  %57 = icmp sgt i32 %56, 8
  br i1 %57, label %58, label %62

58:                                               ; preds = %55, %48
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %60 = load i32, i32* %18, align 4
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i32 %60)
  store i32 1, i32* %3, align 4
  br label %334

62:                                               ; preds = %55
  br label %63

63:                                               ; preds = %62, %45
  %64 = load i32, i32* %4, align 4
  %65 = icmp sgt i32 %64, 4
  br i1 %65, label %66, label %71

66:                                               ; preds = %63
  %67 = load i8**, i8*** %5, align 8
  %68 = getelementptr inbounds i8*, i8** %67, i64 4
  %69 = load i8*, i8** %68, align 8
  %70 = call i32 @atoi(i8* %69) #5
  store i32 %70, i32* %13, align 4
  br label %71

71:                                               ; preds = %66, %63
  %72 = load i8**, i8*** %5, align 8
  %73 = getelementptr inbounds i8*, i8** %72, i64 1
  %74 = load i8*, i8** %73, align 8
  %75 = call %struct._IO_FILE* @fopen(i8* %74, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %75, %struct._IO_FILE** @outfile, align 8
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** @outfile, align 8
  %77 = icmp ne %struct._IO_FILE* %76, null
  br i1 %77, label %82, label %78

78:                                               ; preds = %71
  %79 = load i8**, i8*** %5, align 8
  %80 = getelementptr inbounds i8*, i8** %79, i64 1
  %81 = load i8*, i8** %80, align 8
  call void @perror(i8* %81)
  store i32 1, i32* %3, align 4
  br label %334

82:                                               ; preds = %71
  %83 = load i8**, i8*** %5, align 8
  %84 = getelementptr inbounds i8*, i8** %83, i64 1
  %85 = load i8*, i8** %84, align 8
  %86 = call i8* @strrchr(i8* %85, i32 46) #5
  store i8* %86, i8** %19, align 8
  %87 = icmp ne i8* %86, null
  br i1 %87, label %88, label %97

88:                                               ; preds = %82
  %89 = load i8*, i8** %19, align 8
  %90 = call i32 @strcmp(i8* %89, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0)) #5
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %97, label %92

92:                                               ; preds = %88
  %93 = load i32, i32* %17, align 4
  %94 = load i32, i32* %18, align 4
  %95 = load i32, i32* %17, align 4
  %96 = mul nsw i32 6, %95
  call void @put_wav_header(i32 %93, i32 %94, i32 %96)
  br label %97

97:                                               ; preds = %92, %88, %82
  store i32 0, i32* %7, align 4
  store i32 0, i32* %6, align 4
  br label %98

98:                                               ; preds = %123, %97
  %99 = load i32, i32* %6, align 4
  %100 = load i32, i32* %17, align 4
  %101 = mul nsw i32 1, %100
  %102 = icmp slt i32 %99, %101
  br i1 %102, label %103, label %126

103:                                              ; preds = %98
  %104 = load i32, i32* %7, align 4
  %105 = call i32 @int_cos(i32 %104)
  %106 = mul nsw i32 %105, 10000
  %107 = ashr i32 %106, 16
  store i32 %107, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %108

108:                                              ; preds = %115, %103
  %109 = load i32, i32* %9, align 4
  %110 = load i32, i32* %18, align 4
  %111 = icmp slt i32 %109, %110
  br i1 %111, label %112, label %118

112:                                              ; preds = %108
  %113 = load i32, i32* %8, align 4
  %114 = trunc i32 %113 to i16
  call void @put16(i16 signext %114)
  br label %115

115:                                              ; preds = %112
  %116 = load i32, i32* %9, align 4
  %117 = add nsw i32 %116, 1
  store i32 %117, i32* %9, align 4
  br label %108

118:                                              ; preds = %108
  %119 = load i32, i32* %17, align 4
  %120 = sdiv i32 65536000, %119
  %121 = load i32, i32* %7, align 4
  %122 = add nsw i32 %121, %120
  store i32 %122, i32* %7, align 4
  br label %123

123:                                              ; preds = %118
  %124 = load i32, i32* %6, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %6, align 4
  br label %98

126:                                              ; preds = %98
  store i32 0, i32* %7, align 4
  store i32 0, i32* %6, align 4
  br label %127

127:                                              ; preds = %159, %126
  %128 = load i32, i32* %6, align 4
  %129 = load i32, i32* %17, align 4
  %130 = mul nsw i32 1, %129
  %131 = icmp slt i32 %128, %130
  br i1 %131, label %132, label %162

132:                                              ; preds = %127
  %133 = load i32, i32* %7, align 4
  %134 = call i32 @int_cos(i32 %133)
  %135 = mul nsw i32 %134, 10000
  %136 = ashr i32 %135, 16
  store i32 %136, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %137

137:                                              ; preds = %144, %132
  %138 = load i32, i32* %9, align 4
  %139 = load i32, i32* %18, align 4
  %140 = icmp slt i32 %138, %139
  br i1 %140, label %141, label %147

141:                                              ; preds = %137
  %142 = load i32, i32* %8, align 4
  %143 = trunc i32 %142 to i16
  call void @put16(i16 signext %143)
  br label %144

144:                                              ; preds = %141
  %145 = load i32, i32* %9, align 4
  %146 = add nsw i32 %145, 1
  store i32 %146, i32* %9, align 4
  br label %137

147:                                              ; preds = %137
  %148 = load i32, i32* %6, align 4
  %149 = mul nsw i32 9900, %148
  %150 = load i32, i32* %17, align 4
  %151 = sdiv i32 %149, %150
  %152 = add nsw i32 100, %151
  store i32 %152, i32* %10, align 4
  %153 = load i32, i32* %10, align 4
  %154 = mul nsw i32 %153, 65536
  %155 = load i32, i32* %17, align 4
  %156 = sdiv i32 %154, %155
  %157 = load i32, i32* %7, align 4
  %158 = add nsw i32 %157, %156
  store i32 %158, i32* %7, align 4
  br label %159

159:                                              ; preds = %147
  %160 = load i32, i32* %6, align 4
  %161 = add nsw i32 %160, 1
  store i32 %161, i32* %6, align 4
  br label %127

162:                                              ; preds = %127
  store i32 0, i32* %6, align 4
  br label %163

163:                                              ; preds = %182, %162
  %164 = load i32, i32* %6, align 4
  %165 = load i32, i32* %17, align 4
  %166 = sdiv i32 %165, 2
  %167 = icmp slt i32 %164, %166
  br i1 %167, label %168, label %185

168:                                              ; preds = %163
  %169 = call i32 @myrnd(i32* %13, i32 20000)
  %170 = sub i32 %169, 10000
  store i32 %170, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %171

171:                                              ; preds = %178, %168
  %172 = load i32, i32* %9, align 4
  %173 = load i32, i32* %18, align 4
  %174 = icmp slt i32 %172, %173
  br i1 %174, label %175, label %181

175:                                              ; preds = %171
  %176 = load i32, i32* %8, align 4
  %177 = trunc i32 %176 to i16
  call void @put16(i16 signext %177)
  br label %178

178:                                              ; preds = %175
  %179 = load i32, i32* %9, align 4
  %180 = add nsw i32 %179, 1
  store i32 %180, i32* %9, align 4
  br label %171

181:                                              ; preds = %171
  br label %182

182:                                              ; preds = %181
  %183 = load i32, i32* %6, align 4
  %184 = add nsw i32 %183, 1
  store i32 %184, i32* %6, align 4
  br label %163

185:                                              ; preds = %163
  store i32 0, i32* %6, align 4
  br label %186

186:                                              ; preds = %205, %185
  %187 = load i32, i32* %6, align 4
  %188 = load i32, i32* %17, align 4
  %189 = sdiv i32 %188, 2
  %190 = icmp slt i32 %187, %189
  br i1 %190, label %191, label %208

191:                                              ; preds = %186
  %192 = call i32 @myrnd(i32* %13, i32 65535)
  %193 = sub i32 %192, 32768
  store i32 %193, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %194

194:                                              ; preds = %201, %191
  %195 = load i32, i32* %9, align 4
  %196 = load i32, i32* %18, align 4
  %197 = icmp slt i32 %195, %196
  br i1 %197, label %198, label %204

198:                                              ; preds = %194
  %199 = load i32, i32* %8, align 4
  %200 = trunc i32 %199 to i16
  call void @put16(i16 signext %200)
  br label %201

201:                                              ; preds = %198
  %202 = load i32, i32* %9, align 4
  %203 = add nsw i32 %202, 1
  store i32 %203, i32* %9, align 4
  br label %194

204:                                              ; preds = %194
  br label %205

205:                                              ; preds = %204
  %206 = load i32, i32* %6, align 4
  %207 = add nsw i32 %206, 1
  store i32 %207, i32* %6, align 4
  br label %186

208:                                              ; preds = %186
  store i32 0, i32* %9, align 4
  br label %209

209:                                              ; preds = %227, %208
  %210 = load i32, i32* %9, align 4
  %211 = load i32, i32* %18, align 4
  %212 = icmp slt i32 %210, %211
  br i1 %212, label %213, label %230

213:                                              ; preds = %209
  %214 = load i32, i32* %9, align 4
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds [8 x i32], [8 x i32]* %16, i64 0, i64 %215
  store i32 0, i32* %216, align 4
  %217 = call i32 @myrnd(i32* %13, i32 5000)
  %218 = add i32 100, %217
  %219 = load i32, i32* %9, align 4
  %220 = sext i32 %219 to i64
  %221 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i64 0, i64 %220
  store i32 %218, i32* %221, align 4
  %222 = call i32 @myrnd(i32* %13, i32 5000)
  %223 = add i32 100, %222
  %224 = load i32, i32* %9, align 4
  %225 = sext i32 %224 to i64
  %226 = getelementptr inbounds [8 x i32], [8 x i32]* %15, i64 0, i64 %225
  store i32 %223, i32* %226, align 4
  br label %227

227:                                              ; preds = %213
  %228 = load i32, i32* %9, align 4
  %229 = add nsw i32 %228, 1
  store i32 %229, i32* %9, align 4
  br label %209

230:                                              ; preds = %209
  store i32 0, i32* %6, align 4
  br label %231

231:                                              ; preds = %282, %230
  %232 = load i32, i32* %6, align 4
  %233 = load i32, i32* %17, align 4
  %234 = mul nsw i32 1, %233
  %235 = icmp slt i32 %232, %234
  br i1 %235, label %236, label %285

236:                                              ; preds = %231
  store i32 0, i32* %9, align 4
  br label %237

237:                                              ; preds = %278, %236
  %238 = load i32, i32* %9, align 4
  %239 = load i32, i32* %18, align 4
  %240 = icmp slt i32 %238, %239
  br i1 %240, label %241, label %281

241:                                              ; preds = %237
  %242 = load i32, i32* %9, align 4
  %243 = sext i32 %242 to i64
  %244 = getelementptr inbounds [8 x i32], [8 x i32]* %16, i64 0, i64 %243
  %245 = load i32, i32* %244, align 4
  %246 = call i32 @int_cos(i32 %245)
  %247 = mul nsw i32 %246, 10000
  %248 = ashr i32 %247, 16
  store i32 %248, i32* %8, align 4
  %249 = load i32, i32* %8, align 4
  %250 = trunc i32 %249 to i16
  call void @put16(i16 signext %250)
  %251 = load i32, i32* %9, align 4
  %252 = sext i32 %251 to i64
  %253 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i64 0, i64 %252
  %254 = load i32, i32* %253, align 4
  %255 = load i32, i32* %9, align 4
  %256 = sext i32 %255 to i64
  %257 = getelementptr inbounds [8 x i32], [8 x i32]* %15, i64 0, i64 %256
  %258 = load i32, i32* %257, align 4
  %259 = load i32, i32* %9, align 4
  %260 = sext i32 %259 to i64
  %261 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i64 0, i64 %260
  %262 = load i32, i32* %261, align 4
  %263 = sub nsw i32 %258, %262
  %264 = load i32, i32* %6, align 4
  %265 = mul nsw i32 %263, %264
  %266 = load i32, i32* %17, align 4
  %267 = sdiv i32 %265, %266
  %268 = add nsw i32 %254, %267
  store i32 %268, i32* %10, align 4
  %269 = load i32, i32* %10, align 4
  %270 = mul nsw i32 %269, 65536
  %271 = load i32, i32* %17, align 4
  %272 = sdiv i32 %270, %271
  %273 = load i32, i32* %9, align 4
  %274 = sext i32 %273 to i64
  %275 = getelementptr inbounds [8 x i32], [8 x i32]* %16, i64 0, i64 %274
  %276 = load i32, i32* %275, align 4
  %277 = add nsw i32 %276, %272
  store i32 %277, i32* %275, align 4
  br label %278

278:                                              ; preds = %241
  %279 = load i32, i32* %9, align 4
  %280 = add nsw i32 %279, 1
  store i32 %280, i32* %9, align 4
  br label %237

281:                                              ; preds = %237
  br label %282

282:                                              ; preds = %281
  %283 = load i32, i32* %6, align 4
  %284 = add nsw i32 %283, 1
  store i32 %284, i32* %6, align 4
  br label %231

285:                                              ; preds = %231
  store i32 0, i32* %7, align 4
  store i32 0, i32* %12, align 4
  store i32 0, i32* %6, align 4
  br label %286

286:                                              ; preds = %328, %285
  %287 = load i32, i32* %6, align 4
  %288 = load i32, i32* %17, align 4
  %289 = mul nsw i32 2, %288
  %290 = icmp slt i32 %287, %289
  br i1 %290, label %291, label %331

291:                                              ; preds = %286
  store i32 0, i32* %9, align 4
  br label %292

292:                                              ; preds = %324, %291
  %293 = load i32, i32* %9, align 4
  %294 = load i32, i32* %18, align 4
  %295 = icmp slt i32 %293, %294
  br i1 %295, label %296, label %327

296:                                              ; preds = %292
  %297 = load i32, i32* %12, align 4
  %298 = call i32 @int_cos(i32 %297)
  %299 = add nsw i32 65536, %298
  %300 = mul nsw i32 %299, 5000
  %301 = ashr i32 %300, 16
  store i32 %301, i32* %11, align 4
  %302 = load i32, i32* %9, align 4
  %303 = and i32 %302, 1
  %304 = icmp ne i32 %303, 0
  br i1 %304, label %305, label %308

305:                                              ; preds = %296
  %306 = load i32, i32* %11, align 4
  %307 = sub nsw i32 10000, %306
  store i32 %307, i32* %11, align 4
  br label %308

308:                                              ; preds = %305, %296
  %309 = load i32, i32* %7, align 4
  %310 = call i32 @int_cos(i32 %309)
  %311 = load i32, i32* %11, align 4
  %312 = mul nsw i32 %310, %311
  %313 = ashr i32 %312, 16
  store i32 %313, i32* %8, align 4
  %314 = load i32, i32* %8, align 4
  %315 = trunc i32 %314 to i16
  call void @put16(i16 signext %315)
  %316 = load i32, i32* %17, align 4
  %317 = sdiv i32 32768000, %316
  %318 = load i32, i32* %7, align 4
  %319 = add nsw i32 %318, %317
  store i32 %319, i32* %7, align 4
  %320 = load i32, i32* %17, align 4
  %321 = sdiv i32 131072, %320
  %322 = load i32, i32* %12, align 4
  %323 = add nsw i32 %322, %321
  store i32 %323, i32* %12, align 4
  br label %324

324:                                              ; preds = %308
  %325 = load i32, i32* %9, align 4
  %326 = add nsw i32 %325, 1
  store i32 %326, i32* %9, align 4
  br label %292

327:                                              ; preds = %292
  br label %328

328:                                              ; preds = %327
  %329 = load i32, i32* %6, align 4
  %330 = add nsw i32 %329, 1
  store i32 %330, i32* %6, align 4
  br label %286

331:                                              ; preds = %286
  %332 = load %struct._IO_FILE*, %struct._IO_FILE** @outfile, align 8
  %333 = call i32 @fclose(%struct._IO_FILE* %332)
  store i32 0, i32* %3, align 4
  br label %334

334:                                              ; preds = %331, %78, %58, %40
  %335 = load i32, i32* %3, align 4
  ret i32 %335
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare void @perror(i8*) #1

; Function Attrs: nounwind readonly
declare i8* @strrchr(i8*, i32) #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put_wav_header(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %5, align 4
  %10 = mul nsw i32 2, %9
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %6, align 4
  %13 = mul nsw i32 %11, %12
  store i32 %13, i32* %8, align 4
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @outfile, align 8
  %15 = call i32 @fputs(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), %struct._IO_FILE* %14)
  %16 = load i32, i32* %8, align 4
  %17 = add nsw i32 46, %16
  call void @put32(i32 %17)
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @outfile, align 8
  %19 = call i32 @fputs(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), %struct._IO_FILE* %18)
  call void @put32(i32 18)
  call void @put16(i16 signext 1)
  %20 = load i32, i32* %5, align 4
  %21 = trunc i32 %20 to i16
  call void @put16(i16 signext %21)
  %22 = load i32, i32* %4, align 4
  call void @put32(i32 %22)
  %23 = load i32, i32* %7, align 4
  %24 = load i32, i32* %4, align 4
  %25 = mul nsw i32 %23, %24
  call void @put32(i32 %25)
  %26 = load i32, i32* %7, align 4
  %27 = trunc i32 %26 to i16
  call void @put16(i16 signext %27)
  call void @put16(i16 signext 16)
  call void @put16(i16 signext 0)
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @outfile, align 8
  %29 = call i32 @fputs(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), %struct._IO_FILE* %28)
  %30 = load i32, i32* %8, align 4
  call void @put32(i32 %30)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int_cos(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i16*, align 8
  store i32 %0, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = and i32 %7, 65535
  store i32 %8, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  %10 = icmp sge i32 %9, 32768
  br i1 %10, label %11, label %14

11:                                               ; preds = %1
  %12 = load i32, i32* %2, align 4
  %13 = sub nsw i32 65536, %12
  store i32 %13, i32* %2, align 4
  br label %14

14:                                               ; preds = %11, %1
  store i32 0, i32* %3, align 4
  %15 = load i32, i32* %2, align 4
  %16 = icmp sgt i32 %15, 16384
  br i1 %16, label %17, label %20

17:                                               ; preds = %14
  store i32 -1, i32* %3, align 4
  %18 = load i32, i32* %2, align 4
  %19 = sub nsw i32 32768, %18
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %17, %14
  %21 = load i32, i32* %2, align 4
  %22 = ashr i32 %21, 7
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i16, i16* getelementptr inbounds ([130 x i16], [130 x i16]* @cos_table, i32 0, i32 0), i64 %23
  store i16* %24, i16** %6, align 8
  %25 = load i32, i32* %2, align 4
  %26 = and i32 %25, 127
  store i32 %26, i32* %5, align 4
  %27 = load i16*, i16** %6, align 8
  %28 = getelementptr inbounds i16, i16* %27, i64 0
  %29 = load i16, i16* %28, align 2
  %30 = zext i16 %29 to i32
  %31 = load i16*, i16** %6, align 8
  %32 = getelementptr inbounds i16, i16* %31, i64 1
  %33 = load i16, i16* %32, align 2
  %34 = zext i16 %33 to i32
  %35 = load i16*, i16** %6, align 8
  %36 = getelementptr inbounds i16, i16* %35, i64 0
  %37 = load i16, i16* %36, align 2
  %38 = zext i16 %37 to i32
  %39 = sub nsw i32 %34, %38
  %40 = load i32, i32* %5, align 4
  %41 = mul nsw i32 %39, %40
  %42 = add nsw i32 %41, 64
  %43 = ashr i32 %42, 7
  %44 = add nsw i32 %30, %43
  store i32 %44, i32* %4, align 4
  %45 = load i32, i32* %4, align 4
  %46 = load i32, i32* %3, align 4
  %47 = xor i32 %45, %46
  %48 = load i32, i32* %3, align 4
  %49 = sub nsw i32 %47, %48
  store i32 %49, i32* %4, align 4
  %50 = load i32, i32* %4, align 4
  %51 = shl i32 %50, 1
  store i32 %51, i32* %4, align 4
  %52 = load i32, i32* %4, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put16(i16 signext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = sext i16 %3 to i32
  %5 = and i32 %4, 255
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @outfile, align 8
  %7 = call i32 @fputc(i32 %5, %struct._IO_FILE* %6)
  %8 = load i16, i16* %2, align 2
  %9 = sext i16 %8 to i32
  %10 = ashr i32 %9, 8
  %11 = and i32 %10, 255
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @outfile, align 8
  %13 = call i32 @fputc(i32 %11, %struct._IO_FILE* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @myrnd(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32*, i32** %3, align 8
  %8 = load i32, i32* %7, align 4
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = mul i32 %9, 314159
  %11 = add i32 %10, 1
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp eq i32 %12, 256
  br i1 %13, label %14, label %17

14:                                               ; preds = %2
  %15 = load i32, i32* %5, align 4
  %16 = lshr i32 %15, 24
  store i32 %16, i32* %6, align 4
  br label %21

17:                                               ; preds = %2
  %18 = load i32, i32* %5, align 4
  %19 = load i32, i32* %4, align 4
  %20 = urem i32 %18, %19
  store i32 %20, i32* %6, align 4
  br label %21

21:                                               ; preds = %17, %14
  %22 = load i32, i32* %5, align 4
  %23 = load i32*, i32** %3, align 8
  store i32 %22, i32* %23, align 4
  %24 = load i32, i32* %6, align 4
  ret i32 %24
}

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put32(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 255
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @outfile, align 8
  %6 = call i32 @fputc(i32 %4, %struct._IO_FILE* %5)
  %7 = load i32, i32* %2, align 4
  %8 = lshr i32 %7, 8
  %9 = and i32 %8, 255
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @outfile, align 8
  %11 = call i32 @fputc(i32 %9, %struct._IO_FILE* %10)
  %12 = load i32, i32* %2, align 4
  %13 = lshr i32 %12, 16
  %14 = and i32 %13, 255
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @outfile, align 8
  %16 = call i32 @fputc(i32 %14, %struct._IO_FILE* %15)
  %17 = load i32, i32* %2, align 4
  %18 = lshr i32 %17, 24
  %19 = and i32 %18, 255
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @outfile, align 8
  %21 = call i32 @fputc(i32 %19, %struct._IO_FILE* %20)
  ret void
}

declare i32 @fputc(i32, %struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
