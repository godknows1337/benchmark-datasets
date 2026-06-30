; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45171.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@REGEX = external global i32, align 4
@WHOLELINE = external global i32, align 4
@WORDBOUND = external global i32, align 4
@D_length = external global i32, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [32 x i8] c"%s: delimiter pattern too long\0A\00", align 1
@Progname = external global [0 x i8], align 1
@HEAD = external global i32, align 4
@RE_ERR = external global i32, align 4
@TAIL = external global i32, align 4
@DELIMITER = external global i32, align 4
@.str.1 = private unnamed_addr constant [55 x i8] c"%s: -d or -w option is not supported for this pattern\0A\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"%s: illegal regular expression\0A\00", align 1
@table = external global [32 x [32 x i32]], align 16
@.str.3 = private unnamed_addr constant [33 x i8] c"%s: regular expression too long\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @preprocess(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1024 x i8], align 16
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca [16 x i8], align 16
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %13, align 4
  store i32 0, i32* %15, align 4
  store i32 0, i32* %17, align 4
  %18 = load i8*, i8** %4, align 8
  store i8* %18, i8** %7, align 8
  %19 = load i8*, i8** %4, align 8
  %20 = call i64 @strlen(i8* %19) #5
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %12, align 4
  store i32 0, i32* %9, align 4
  br label %22

22:                                               ; preds = %56, %2
  %23 = load i32, i32* %9, align 4
  %24 = load i32, i32* %12, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %59

26:                                               ; preds = %22
  %27 = load i8*, i8** %4, align 8
  %28 = load i32, i32* %9, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %27, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = icmp eq i32 %32, 92
  br i1 %33, label %34, label %37

34:                                               ; preds = %26
  %35 = load i32, i32* %9, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %9, align 4
  br label %55

37:                                               ; preds = %26
  %38 = load i8*, i8** %4, align 8
  %39 = load i32, i32* %9, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %38, i64 %40
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = icmp eq i32 %43, 124
  br i1 %44, label %53, label %45

45:                                               ; preds = %37
  %46 = load i8*, i8** %4, align 8
  %47 = load i32, i32* %9, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i8, i8* %46, i64 %48
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = icmp eq i32 %51, 42
  br i1 %52, label %53, label %54

53:                                               ; preds = %45, %37
  store i32 1, i32* @REGEX, align 4
  br label %54

54:                                               ; preds = %53, %45
  br label %55

55:                                               ; preds = %54, %34
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %9, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %9, align 4
  br label %22

59:                                               ; preds = %22
  %60 = load i8*, i8** %4, align 8
  %61 = call i64 @strlen(i8* %60) #5
  %62 = load i8*, i8** %3, align 8
  %63 = call i64 @strlen(i8* %62) #5
  %64 = mul i64 2, %63
  %65 = add i64 %61, %64
  %66 = call noalias i8* @malloc(i64 %65) #6
  store i8* %66, i8** %6, align 8
  %67 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %68 = load i8*, i8** %3, align 8
  %69 = call i8* @strcpy(i8* %67, i8* %68) #6
  %70 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %71 = call i64 @strlen(i8* %70) #5
  %72 = trunc i64 %71 to i32
  store i32 %72, i32* %13, align 4
  store i32 %72, i32* %16, align 4
  %73 = load i32, i32* @WHOLELINE, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %112

75:                                               ; preds = %59
  %76 = load i32, i32* %13, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %13, align 4
  %78 = sext i32 %76 to i64
  %79 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %78
  store i8 -10, i8* %79, align 1
  %80 = load i32, i32* %13, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %13, align 4
  %82 = sext i32 %80 to i64
  %83 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %82
  store i8 -17, i8* %83, align 1
  %84 = load i32, i32* %13, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %13, align 4
  %86 = sext i32 %84 to i64
  %87 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %86
  store i8 -9, i8* %87, align 1
  %88 = load i32, i32* %13, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %89
  store i8 0, i8* %90, align 1
  %91 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %92 = load i8*, i8** %4, align 8
  %93 = call i8* @strcat(i8* %91, i8* %92) #6
  %94 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %95 = call i64 @strlen(i8* %94) #5
  %96 = trunc i64 %95 to i32
  store i32 %96, i32* %12, align 4
  %97 = load i32, i32* %12, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %12, align 4
  %99 = sext i32 %97 to i64
  %100 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %99
  store i8 -10, i8* %100, align 1
  %101 = load i32, i32* %12, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %12, align 4
  %103 = sext i32 %101 to i64
  %104 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %103
  store i8 10, i8* %104, align 1
  %105 = load i32, i32* %12, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %12, align 4
  %107 = sext i32 %105 to i64
  %108 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %107
  store i8 -9, i8* %108, align 1
  %109 = load i32, i32* %12, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %110
  store i8 0, i8* %111, align 1
  br label %157

112:                                              ; preds = %59
  %113 = load i32, i32* @WORDBOUND, align 4
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %131

115:                                              ; preds = %112
  %116 = load i32, i32* %13, align 4
  %117 = add nsw i32 %116, 1
  store i32 %117, i32* %13, align 4
  %118 = sext i32 %116 to i64
  %119 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %118
  store i8 -10, i8* %119, align 1
  %120 = load i32, i32* %13, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %13, align 4
  %122 = sext i32 %120 to i64
  %123 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %122
  store i8 -15, i8* %123, align 1
  %124 = load i32, i32* %13, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %13, align 4
  %126 = sext i32 %124 to i64
  %127 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %126
  store i8 -9, i8* %127, align 1
  %128 = load i32, i32* %13, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %129
  store i8 0, i8* %130, align 1
  br label %131

131:                                              ; preds = %115, %112
  %132 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %133 = load i8*, i8** %4, align 8
  %134 = call i8* @strcat(i8* %132, i8* %133) #6
  %135 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %136 = call i64 @strlen(i8* %135) #5
  %137 = trunc i64 %136 to i32
  store i32 %137, i32* %12, align 4
  %138 = load i32, i32* @WORDBOUND, align 4
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %140, label %153

140:                                              ; preds = %131
  %141 = load i32, i32* %12, align 4
  %142 = add nsw i32 %141, 1
  store i32 %142, i32* %12, align 4
  %143 = sext i32 %141 to i64
  %144 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %143
  store i8 -10, i8* %144, align 1
  %145 = load i32, i32* %12, align 4
  %146 = add nsw i32 %145, 1
  store i32 %146, i32* %12, align 4
  %147 = sext i32 %145 to i64
  %148 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %147
  store i8 -15, i8* %148, align 1
  %149 = load i32, i32* %12, align 4
  %150 = add nsw i32 %149, 1
  store i32 %150, i32* %12, align 4
  %151 = sext i32 %149 to i64
  %152 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %151
  store i8 -9, i8* %152, align 1
  br label %153

153:                                              ; preds = %140, %131
  %154 = load i32, i32* %12, align 4
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %155
  store i8 0, i8* %156, align 1
  br label %157

157:                                              ; preds = %153, %75
  store i32 0, i32* @D_length, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  br label %158

158:                                              ; preds = %248, %157
  %159 = load i32, i32* %9, align 4
  %160 = load i32, i32* %16, align 4
  %161 = sub nsw i32 %160, 2
  %162 = icmp slt i32 %159, %161
  br i1 %162, label %163, label %251

163:                                              ; preds = %158
  %164 = load i32, i32* %9, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %165
  %167 = load i8, i8* %166, align 1
  %168 = zext i8 %167 to i32
  switch i32 %168, label %229 [
    i32 92, label %169
    i32 60, label %189
    i32 62, label %195
    i32 94, label %201
    i32 36, label %215
  ]

169:                                              ; preds = %163
  %170 = load i32, i32* %9, align 4
  %171 = add nsw i32 %170, 1
  store i32 %171, i32* %9, align 4
  %172 = load i32, i32* %9, align 4
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %173
  %175 = load i8, i8* %174, align 1
  %176 = load i8*, i8** %4, align 8
  %177 = load i32, i32* %10, align 4
  %178 = add nsw i32 %177, 1
  store i32 %178, i32* %10, align 4
  %179 = sext i32 %177 to i64
  %180 = getelementptr inbounds i8, i8* %176, i64 %179
  store i8 %175, i8* %180, align 1
  %181 = load i32, i32* %9, align 4
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %182
  %184 = load i8, i8* %183, align 1
  %185 = load i32, i32* @D_length, align 4
  %186 = add nsw i32 %185, 1
  store i32 %186, i32* @D_length, align 4
  %187 = sext i32 %185 to i64
  %188 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 %187
  store i8 %184, i8* %188, align 1
  br label %247

189:                                              ; preds = %163
  %190 = load i8*, i8** %4, align 8
  %191 = load i32, i32* %10, align 4
  %192 = add nsw i32 %191, 1
  store i32 %192, i32* %10, align 4
  %193 = sext i32 %191 to i64
  %194 = getelementptr inbounds i8, i8* %190, i64 %193
  store i8 -10, i8* %194, align 1
  br label %247

195:                                              ; preds = %163
  %196 = load i8*, i8** %4, align 8
  %197 = load i32, i32* %10, align 4
  %198 = add nsw i32 %197, 1
  store i32 %198, i32* %10, align 4
  %199 = sext i32 %197 to i64
  %200 = getelementptr inbounds i8, i8* %196, i64 %199
  store i8 -9, i8* %200, align 1
  br label %247

201:                                              ; preds = %163
  %202 = load i8*, i8** %4, align 8
  %203 = load i32, i32* %10, align 4
  %204 = add nsw i32 %203, 1
  store i32 %204, i32* %10, align 4
  %205 = sext i32 %203 to i64
  %206 = getelementptr inbounds i8, i8* %202, i64 %205
  store i8 10, i8* %206, align 1
  %207 = load i32, i32* %9, align 4
  %208 = sext i32 %207 to i64
  %209 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %208
  %210 = load i8, i8* %209, align 1
  %211 = load i32, i32* @D_length, align 4
  %212 = add nsw i32 %211, 1
  store i32 %212, i32* @D_length, align 4
  %213 = sext i32 %211 to i64
  %214 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 %213
  store i8 %210, i8* %214, align 1
  br label %247

215:                                              ; preds = %163
  %216 = load i8*, i8** %4, align 8
  %217 = load i32, i32* %10, align 4
  %218 = add nsw i32 %217, 1
  store i32 %218, i32* %10, align 4
  %219 = sext i32 %217 to i64
  %220 = getelementptr inbounds i8, i8* %216, i64 %219
  store i8 10, i8* %220, align 1
  %221 = load i32, i32* %9, align 4
  %222 = sext i32 %221 to i64
  %223 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %222
  %224 = load i8, i8* %223, align 1
  %225 = load i32, i32* @D_length, align 4
  %226 = add nsw i32 %225, 1
  store i32 %226, i32* @D_length, align 4
  %227 = sext i32 %225 to i64
  %228 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 %227
  store i8 %224, i8* %228, align 1
  br label %247

229:                                              ; preds = %163
  %230 = load i32, i32* %9, align 4
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %231
  %233 = load i8, i8* %232, align 1
  %234 = load i8*, i8** %4, align 8
  %235 = load i32, i32* %10, align 4
  %236 = add nsw i32 %235, 1
  store i32 %236, i32* %10, align 4
  %237 = sext i32 %235 to i64
  %238 = getelementptr inbounds i8, i8* %234, i64 %237
  store i8 %233, i8* %238, align 1
  %239 = load i32, i32* %9, align 4
  %240 = sext i32 %239 to i64
  %241 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %240
  %242 = load i8, i8* %241, align 1
  %243 = load i32, i32* @D_length, align 4
  %244 = add nsw i32 %243, 1
  store i32 %244, i32* @D_length, align 4
  %245 = sext i32 %243 to i64
  %246 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 %245
  store i8 %242, i8* %246, align 1
  br label %247

247:                                              ; preds = %229, %215, %201, %195, %189, %169
  br label %248

248:                                              ; preds = %247
  %249 = load i32, i32* %9, align 4
  %250 = add nsw i32 %249, 1
  store i32 %250, i32* %9, align 4
  br label %158

251:                                              ; preds = %158
  %252 = load i32, i32* @D_length, align 4
  %253 = icmp sgt i32 %252, 8
  br i1 %253, label %254, label %257

254:                                              ; preds = %251
  %255 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %256 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %255, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([0 x i8], [0 x i8]* @Progname, i32 0, i32 0))
  call void @exit(i32 2) #7
  unreachable

257:                                              ; preds = %251
  %258 = load i8*, i8** %4, align 8
  %259 = load i32, i32* %10, align 4
  %260 = add nsw i32 %259, 1
  store i32 %260, i32* %10, align 4
  %261 = sext i32 %259 to i64
  %262 = getelementptr inbounds i8, i8* %258, i64 %261
  store i8 -4, i8* %262, align 1
  %263 = load i32, i32* @D_length, align 4
  %264 = sext i32 %263 to i64
  %265 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 %264
  store i8 0, i8* %265, align 1
  %266 = load i8*, i8** %3, align 8
  %267 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  %268 = call i8* @strcpy(i8* %266, i8* %267) #6
  %269 = load i32, i32* @D_length, align 4
  %270 = add nsw i32 %269, 1
  store i32 %270, i32* @D_length, align 4
  %271 = load i8*, i8** %4, align 8
  %272 = load i32, i32* %10, align 4
  %273 = sext i32 %272 to i64
  %274 = getelementptr inbounds i8, i8* %271, i64 %273
  store i8 0, i8* %274, align 1
  store i32 0, i32* %11, align 4
  %275 = load i32, i32* @REGEX, align 4
  %276 = icmp ne i32 %275, 0
  br i1 %276, label %277, label %293

277:                                              ; preds = %257
  %278 = load i8*, i8** %6, align 8
  %279 = load i32, i32* %11, align 4
  %280 = add nsw i32 %279, 1
  store i32 %280, i32* %11, align 4
  %281 = sext i32 %279 to i64
  %282 = getelementptr inbounds i8, i8* %278, i64 %281
  store i8 46, i8* %282, align 1
  %283 = load i8*, i8** %6, align 8
  %284 = load i32, i32* %11, align 4
  %285 = add nsw i32 %284, 1
  store i32 %285, i32* %11, align 4
  %286 = sext i32 %284 to i64
  %287 = getelementptr inbounds i8, i8* %283, i64 %286
  store i8 40, i8* %287, align 1
  %288 = load i8*, i8** %4, align 8
  %289 = load i32, i32* %10, align 4
  %290 = add nsw i32 %289, 1
  store i32 %290, i32* %10, align 4
  %291 = sext i32 %289 to i64
  %292 = getelementptr inbounds i8, i8* %288, i64 %291
  store i8 -18, i8* %292, align 1
  store i32 1, i32* @HEAD, align 4
  br label %293

293:                                              ; preds = %277, %257
  %294 = load i32, i32* %16, align 4
  store i32 %294, i32* %9, align 4
  br label %295

295:                                              ; preds = %558, %293
  %296 = load i32, i32* %9, align 4
  %297 = load i32, i32* %12, align 4
  %298 = icmp slt i32 %296, %297
  br i1 %298, label %299, label %561

299:                                              ; preds = %295
  %300 = load i32, i32* %9, align 4
  %301 = sext i32 %300 to i64
  %302 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %301
  %303 = load i8, i8* %302, align 1
  %304 = zext i8 %303 to i32
  switch i32 %304, label %538 [
    i32 92, label %305
    i32 35, label %322
    i32 40, label %347
    i32 41, label %358
    i32 91, label %369
    i32 93, label %380
    i32 60, label %391
    i32 62, label %397
    i32 94, label %403
    i32 36, label %429
    i32 46, label %440
    i32 42, label %451
    i32 124, label %462
    i32 44, label %473
    i32 59, label %479
    i32 45, label %489
    i32 239, label %523
  ]

305:                                              ; preds = %299
  %306 = load i32, i32* %9, align 4
  %307 = add nsw i32 %306, 1
  store i32 %307, i32* %9, align 4
  %308 = load i32, i32* %9, align 4
  %309 = sext i32 %308 to i64
  %310 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %309
  %311 = load i8, i8* %310, align 1
  %312 = load i8*, i8** %4, align 8
  %313 = load i32, i32* %10, align 4
  %314 = add nsw i32 %313, 1
  store i32 %314, i32* %10, align 4
  %315 = sext i32 %313 to i64
  %316 = getelementptr inbounds i8, i8* %312, i64 %315
  store i8 %311, i8* %316, align 1
  %317 = load i8*, i8** %6, align 8
  %318 = load i32, i32* %11, align 4
  %319 = add nsw i32 %318, 1
  store i32 %319, i32* %11, align 4
  %320 = sext i32 %318 to i64
  %321 = getelementptr inbounds i8, i8* %317, i64 %320
  store i8 111, i8* %321, align 1
  br label %557

322:                                              ; preds = %299
  %323 = load i32, i32* @REGEX, align 4
  %324 = icmp ne i32 %323, 0
  br i1 %324, label %325, label %341

325:                                              ; preds = %322
  %326 = load i8*, i8** %4, align 8
  %327 = load i32, i32* %10, align 4
  %328 = add nsw i32 %327, 1
  store i32 %328, i32* %10, align 4
  %329 = sext i32 %327 to i64
  %330 = getelementptr inbounds i8, i8* %326, i64 %329
  store i8 -18, i8* %330, align 1
  %331 = load i8*, i8** %6, align 8
  %332 = load i32, i32* %11, align 4
  %333 = add nsw i32 %332, 1
  store i32 %333, i32* %11, align 4
  %334 = sext i32 %332 to i64
  %335 = getelementptr inbounds i8, i8* %331, i64 %334
  store i8 46, i8* %335, align 1
  %336 = load i8*, i8** %6, align 8
  %337 = load i32, i32* %11, align 4
  %338 = add nsw i32 %337, 1
  store i32 %338, i32* %11, align 4
  %339 = sext i32 %337 to i64
  %340 = getelementptr inbounds i8, i8* %336, i64 %339
  store i8 42, i8* %340, align 1
  br label %557

341:                                              ; preds = %322
  %342 = load i8*, i8** %4, align 8
  %343 = load i32, i32* %10, align 4
  %344 = add nsw i32 %343, 1
  store i32 %344, i32* %10, align 4
  %345 = sext i32 %343 to i64
  %346 = getelementptr inbounds i8, i8* %342, i64 %345
  store i8 -7, i8* %346, align 1
  br label %557

347:                                              ; preds = %299
  %348 = load i8*, i8** %4, align 8
  %349 = load i32, i32* %10, align 4
  %350 = add nsw i32 %349, 1
  store i32 %350, i32* %10, align 4
  %351 = sext i32 %349 to i64
  %352 = getelementptr inbounds i8, i8* %348, i64 %351
  store i8 -14, i8* %352, align 1
  %353 = load i8*, i8** %6, align 8
  %354 = load i32, i32* %11, align 4
  %355 = add nsw i32 %354, 1
  store i32 %355, i32* %11, align 4
  %356 = sext i32 %354 to i64
  %357 = getelementptr inbounds i8, i8* %353, i64 %356
  store i8 40, i8* %357, align 1
  br label %557

358:                                              ; preds = %299
  %359 = load i8*, i8** %4, align 8
  %360 = load i32, i32* %10, align 4
  %361 = add nsw i32 %360, 1
  store i32 %361, i32* %10, align 4
  %362 = sext i32 %360 to i64
  %363 = getelementptr inbounds i8, i8* %359, i64 %362
  store i8 -13, i8* %363, align 1
  %364 = load i8*, i8** %6, align 8
  %365 = load i32, i32* %11, align 4
  %366 = add nsw i32 %365, 1
  store i32 %366, i32* %11, align 4
  %367 = sext i32 %365 to i64
  %368 = getelementptr inbounds i8, i8* %364, i64 %367
  store i8 41, i8* %368, align 1
  br label %557

369:                                              ; preds = %299
  %370 = load i8*, i8** %4, align 8
  %371 = load i32, i32* %10, align 4
  %372 = add nsw i32 %371, 1
  store i32 %372, i32* %10, align 4
  %373 = sext i32 %371 to i64
  %374 = getelementptr inbounds i8, i8* %370, i64 %373
  store i8 -12, i8* %374, align 1
  %375 = load i8*, i8** %6, align 8
  %376 = load i32, i32* %11, align 4
  %377 = add nsw i32 %376, 1
  store i32 %377, i32* %11, align 4
  %378 = sext i32 %376 to i64
  %379 = getelementptr inbounds i8, i8* %375, i64 %378
  store i8 91, i8* %379, align 1
  store i32 1, i32* %17, align 4
  br label %557

380:                                              ; preds = %299
  %381 = load i8*, i8** %4, align 8
  %382 = load i32, i32* %10, align 4
  %383 = add nsw i32 %382, 1
  store i32 %383, i32* %10, align 4
  %384 = sext i32 %382 to i64
  %385 = getelementptr inbounds i8, i8* %381, i64 %384
  store i8 -11, i8* %385, align 1
  %386 = load i8*, i8** %6, align 8
  %387 = load i32, i32* %11, align 4
  %388 = add nsw i32 %387, 1
  store i32 %388, i32* %11, align 4
  %389 = sext i32 %387 to i64
  %390 = getelementptr inbounds i8, i8* %386, i64 %389
  store i8 93, i8* %390, align 1
  store i32 0, i32* %17, align 4
  br label %557

391:                                              ; preds = %299
  %392 = load i8*, i8** %4, align 8
  %393 = load i32, i32* %10, align 4
  %394 = add nsw i32 %393, 1
  store i32 %394, i32* %10, align 4
  %395 = sext i32 %393 to i64
  %396 = getelementptr inbounds i8, i8* %392, i64 %395
  store i8 -10, i8* %396, align 1
  br label %557

397:                                              ; preds = %299
  %398 = load i8*, i8** %4, align 8
  %399 = load i32, i32* %10, align 4
  %400 = add nsw i32 %399, 1
  store i32 %400, i32* %10, align 4
  %401 = sext i32 %399 to i64
  %402 = getelementptr inbounds i8, i8* %398, i64 %401
  store i8 -9, i8* %402, align 1
  br label %557

403:                                              ; preds = %299
  %404 = load i32, i32* %9, align 4
  %405 = sub nsw i32 %404, 1
  %406 = sext i32 %405 to i64
  %407 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %406
  %408 = load i8, i8* %407, align 1
  %409 = zext i8 %408 to i32
  %410 = icmp eq i32 %409, 91
  br i1 %410, label %411, label %417

411:                                              ; preds = %403
  %412 = load i8*, i8** %4, align 8
  %413 = load i32, i32* %10, align 4
  %414 = add nsw i32 %413, 1
  store i32 %414, i32* %10, align 4
  %415 = sext i32 %413 to i64
  %416 = getelementptr inbounds i8, i8* %412, i64 %415
  store i8 -8, i8* %416, align 1
  br label %423

417:                                              ; preds = %403
  %418 = load i8*, i8** %4, align 8
  %419 = load i32, i32* %10, align 4
  %420 = add nsw i32 %419, 1
  store i32 %420, i32* %10, align 4
  %421 = sext i32 %419 to i64
  %422 = getelementptr inbounds i8, i8* %418, i64 %421
  store i8 10, i8* %422, align 1
  br label %423

423:                                              ; preds = %417, %411
  %424 = load i8*, i8** %6, align 8
  %425 = load i32, i32* %11, align 4
  %426 = add nsw i32 %425, 1
  store i32 %426, i32* %11, align 4
  %427 = sext i32 %425 to i64
  %428 = getelementptr inbounds i8, i8* %424, i64 %427
  store i8 94, i8* %428, align 1
  br label %557

429:                                              ; preds = %299
  %430 = load i8*, i8** %4, align 8
  %431 = load i32, i32* %10, align 4
  %432 = add nsw i32 %431, 1
  store i32 %432, i32* %10, align 4
  %433 = sext i32 %431 to i64
  %434 = getelementptr inbounds i8, i8* %430, i64 %433
  store i8 10, i8* %434, align 1
  %435 = load i8*, i8** %6, align 8
  %436 = load i32, i32* %11, align 4
  %437 = add nsw i32 %436, 1
  store i32 %437, i32* %11, align 4
  %438 = sext i32 %436 to i64
  %439 = getelementptr inbounds i8, i8* %435, i64 %438
  store i8 36, i8* %439, align 1
  br label %557

440:                                              ; preds = %299
  %441 = load i8*, i8** %4, align 8
  %442 = load i32, i32* %10, align 4
  %443 = add nsw i32 %442, 1
  store i32 %443, i32* %10, align 4
  %444 = sext i32 %442 to i64
  %445 = getelementptr inbounds i8, i8* %441, i64 %444
  store i8 -18, i8* %445, align 1
  %446 = load i8*, i8** %6, align 8
  %447 = load i32, i32* %11, align 4
  %448 = add nsw i32 %447, 1
  store i32 %448, i32* %11, align 4
  %449 = sext i32 %447 to i64
  %450 = getelementptr inbounds i8, i8* %446, i64 %449
  store i8 46, i8* %450, align 1
  br label %557

451:                                              ; preds = %299
  %452 = load i8*, i8** %4, align 8
  %453 = load i32, i32* %10, align 4
  %454 = add nsw i32 %453, 1
  store i32 %454, i32* %10, align 4
  %455 = sext i32 %453 to i64
  %456 = getelementptr inbounds i8, i8* %452, i64 %455
  store i8 -3, i8* %456, align 1
  %457 = load i8*, i8** %6, align 8
  %458 = load i32, i32* %11, align 4
  %459 = add nsw i32 %458, 1
  store i32 %459, i32* %11, align 4
  %460 = sext i32 %458 to i64
  %461 = getelementptr inbounds i8, i8* %457, i64 %460
  store i8 42, i8* %461, align 1
  br label %557

462:                                              ; preds = %299
  %463 = load i8*, i8** %4, align 8
  %464 = load i32, i32* %10, align 4
  %465 = add nsw i32 %464, 1
  store i32 %465, i32* %10, align 4
  %466 = sext i32 %464 to i64
  %467 = getelementptr inbounds i8, i8* %463, i64 %466
  store i8 -6, i8* %467, align 1
  %468 = load i8*, i8** %6, align 8
  %469 = load i32, i32* %11, align 4
  %470 = add nsw i32 %469, 1
  store i32 %470, i32* %11, align 4
  %471 = sext i32 %469 to i64
  %472 = getelementptr inbounds i8, i8* %468, i64 %471
  store i8 124, i8* %472, align 1
  br label %557

473:                                              ; preds = %299
  %474 = load i8*, i8** %4, align 8
  %475 = load i32, i32* %10, align 4
  %476 = add nsw i32 %475, 1
  store i32 %476, i32* %10, align 4
  %477 = sext i32 %475 to i64
  %478 = getelementptr inbounds i8, i8* %474, i64 %477
  store i8 -5, i8* %478, align 1
  store i32 1, i32* @RE_ERR, align 4
  br label %557

479:                                              ; preds = %299
  %480 = load i32, i32* %15, align 4
  %481 = icmp ne i32 %480, 0
  br i1 %481, label %482, label %483

482:                                              ; preds = %479
  store i32 1, i32* @RE_ERR, align 4
  br label %483

483:                                              ; preds = %482, %479
  %484 = load i8*, i8** %4, align 8
  %485 = load i32, i32* %10, align 4
  %486 = add nsw i32 %485, 1
  store i32 %486, i32* %10, align 4
  %487 = sext i32 %485 to i64
  %488 = getelementptr inbounds i8, i8* %484, i64 %487
  store i8 -4, i8* %488, align 1
  store i32 1, i32* %15, align 4
  br label %557

489:                                              ; preds = %299
  %490 = load i32, i32* %17, align 4
  %491 = icmp ne i32 %490, 0
  br i1 %491, label %492, label %503

492:                                              ; preds = %489
  %493 = load i8*, i8** %4, align 8
  %494 = load i32, i32* %10, align 4
  %495 = add nsw i32 %494, 1
  store i32 %495, i32* %10, align 4
  %496 = sext i32 %494 to i64
  %497 = getelementptr inbounds i8, i8* %493, i64 %496
  store i8 -19, i8* %497, align 1
  %498 = load i8*, i8** %6, align 8
  %499 = load i32, i32* %11, align 4
  %500 = add nsw i32 %499, 1
  store i32 %500, i32* %11, align 4
  %501 = sext i32 %499 to i64
  %502 = getelementptr inbounds i8, i8* %498, i64 %501
  store i8 45, i8* %502, align 1
  br label %522

503:                                              ; preds = %489
  %504 = load i32, i32* %9, align 4
  %505 = sext i32 %504 to i64
  %506 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %505
  %507 = load i8, i8* %506, align 1
  %508 = load i8*, i8** %4, align 8
  %509 = load i32, i32* %10, align 4
  %510 = add nsw i32 %509, 1
  store i32 %510, i32* %10, align 4
  %511 = sext i32 %509 to i64
  %512 = getelementptr inbounds i8, i8* %508, i64 %511
  store i8 %507, i8* %512, align 1
  %513 = load i32, i32* %9, align 4
  %514 = sext i32 %513 to i64
  %515 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %514
  %516 = load i8, i8* %515, align 1
  %517 = load i8*, i8** %6, align 8
  %518 = load i32, i32* %11, align 4
  %519 = add nsw i32 %518, 1
  store i32 %519, i32* %11, align 4
  %520 = sext i32 %518 to i64
  %521 = getelementptr inbounds i8, i8* %517, i64 %520
  store i8 %516, i8* %521, align 1
  br label %522

522:                                              ; preds = %503, %492
  br label %557

523:                                              ; preds = %299
  %524 = load i32, i32* %9, align 4
  %525 = sext i32 %524 to i64
  %526 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %525
  %527 = load i8, i8* %526, align 1
  %528 = load i8*, i8** %4, align 8
  %529 = load i32, i32* %10, align 4
  %530 = add nsw i32 %529, 1
  store i32 %530, i32* %10, align 4
  %531 = sext i32 %529 to i64
  %532 = getelementptr inbounds i8, i8* %528, i64 %531
  store i8 %527, i8* %532, align 1
  %533 = load i8*, i8** %6, align 8
  %534 = load i32, i32* %11, align 4
  %535 = add nsw i32 %534, 1
  store i32 %535, i32* %11, align 4
  %536 = sext i32 %534 to i64
  %537 = getelementptr inbounds i8, i8* %533, i64 %536
  store i8 78, i8* %537, align 1
  br label %557

538:                                              ; preds = %299
  %539 = load i32, i32* %9, align 4
  %540 = sext i32 %539 to i64
  %541 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %540
  %542 = load i8, i8* %541, align 1
  %543 = load i8*, i8** %4, align 8
  %544 = load i32, i32* %10, align 4
  %545 = add nsw i32 %544, 1
  store i32 %545, i32* %10, align 4
  %546 = sext i32 %544 to i64
  %547 = getelementptr inbounds i8, i8* %543, i64 %546
  store i8 %542, i8* %547, align 1
  %548 = load i32, i32* %9, align 4
  %549 = sext i32 %548 to i64
  %550 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %549
  %551 = load i8, i8* %550, align 1
  %552 = load i8*, i8** %6, align 8
  %553 = load i32, i32* %11, align 4
  %554 = add nsw i32 %553, 1
  store i32 %554, i32* %11, align 4
  %555 = sext i32 %553 to i64
  %556 = getelementptr inbounds i8, i8* %552, i64 %555
  store i8 %551, i8* %556, align 1
  br label %557

557:                                              ; preds = %538, %523, %522, %483, %473, %462, %451, %440, %429, %423, %397, %391, %380, %369, %358, %347, %341, %325, %305
  br label %558

558:                                              ; preds = %557
  %559 = load i32, i32* %9, align 4
  %560 = add nsw i32 %559, 1
  store i32 %560, i32* %9, align 4
  br label %295

561:                                              ; preds = %295
  %562 = load i32, i32* @REGEX, align 4
  %563 = icmp ne i32 %562, 0
  br i1 %563, label %564, label %580

564:                                              ; preds = %561
  %565 = load i8*, i8** %6, align 8
  %566 = load i32, i32* %11, align 4
  %567 = add nsw i32 %566, 1
  store i32 %567, i32* %11, align 4
  %568 = sext i32 %566 to i64
  %569 = getelementptr inbounds i8, i8* %565, i64 %568
  store i8 41, i8* %569, align 1
  %570 = load i8*, i8** %6, align 8
  %571 = load i32, i32* %11, align 4
  %572 = add nsw i32 %571, 1
  store i32 %572, i32* %11, align 4
  %573 = sext i32 %571 to i64
  %574 = getelementptr inbounds i8, i8* %570, i64 %573
  store i8 46, i8* %574, align 1
  %575 = load i8*, i8** %4, align 8
  %576 = load i32, i32* %10, align 4
  %577 = add nsw i32 %576, 1
  store i32 %577, i32* %10, align 4
  %578 = sext i32 %576 to i64
  %579 = getelementptr inbounds i8, i8* %575, i64 %578
  store i8 -18, i8* %579, align 1
  store i32 1, i32* @TAIL, align 4
  br label %580

580:                                              ; preds = %564, %561
  %581 = load i8*, i8** %4, align 8
  %582 = load i32, i32* %10, align 4
  %583 = sext i32 %582 to i64
  %584 = getelementptr inbounds i8, i8* %581, i64 %583
  store i8 0, i8* %584, align 1
  %585 = load i32, i32* %10, align 4
  store i32 %585, i32* %12, align 4
  %586 = load i8*, i8** %6, align 8
  %587 = load i32, i32* %11, align 4
  %588 = sext i32 %587 to i64
  %589 = getelementptr inbounds i8, i8* %586, i64 %588
  store i8 0, i8* %589, align 1
  %590 = load i32, i32* @REGEX, align 4
  %591 = icmp ne i32 %590, 0
  br i1 %591, label %592, label %640

592:                                              ; preds = %580
  %593 = load i32, i32* @DELIMITER, align 4
  %594 = icmp ne i32 %593, 0
  br i1 %594, label %598, label %595

595:                                              ; preds = %592
  %596 = load i32, i32* @WORDBOUND, align 4
  %597 = icmp ne i32 %596, 0
  br i1 %597, label %598, label %601

598:                                              ; preds = %595, %592
  %599 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %600 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %599, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([0 x i8], [0 x i8]* @Progname, i32 0, i32 0))
  call void @exit(i32 2) #7
  unreachable

601:                                              ; preds = %595
  %602 = load i32, i32* @RE_ERR, align 4
  %603 = icmp ne i32 %602, 0
  br i1 %603, label %604, label %607

604:                                              ; preds = %601
  %605 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %606 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %605, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([0 x i8], [0 x i8]* @Progname, i32 0, i32 0))
  call void @exit(i32 2) #7
  unreachable

607:                                              ; preds = %601
  br label %608

608:                                              ; preds = %619, %607
  %609 = load i8*, i8** %4, align 8
  %610 = load i8, i8* %609, align 1
  %611 = zext i8 %610 to i32
  %612 = icmp ne i32 %611, 238
  br i1 %612, label %613, label %617

613:                                              ; preds = %608
  %614 = load i32, i32* %12, align 4
  %615 = add nsw i32 %614, -1
  store i32 %615, i32* %12, align 4
  %616 = icmp sgt i32 %614, 0
  br label %617

617:                                              ; preds = %613, %608
  %618 = phi i1 [ false, %608 ], [ %616, %613 ]
  br i1 %618, label %619, label %622

619:                                              ; preds = %617
  %620 = load i8*, i8** %4, align 8
  %621 = getelementptr inbounds i8, i8* %620, i32 1
  store i8* %621, i8** %4, align 8
  br label %608

622:                                              ; preds = %617
  %623 = load i8*, i8** %6, align 8
  %624 = call i32 @init(i8* %623, [32 x i32]* getelementptr inbounds ([32 x [32 x i32]], [32 x [32 x i32]]* @table, i32 0, i32 0))
  store i32 %624, i32* %14, align 4
  %625 = load i32, i32* %14, align 4
  %626 = icmp sle i32 %625, 0
  br i1 %626, label %627, label %630

627:                                              ; preds = %622
  %628 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %629 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %628, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([0 x i8], [0 x i8]* @Progname, i32 0, i32 0))
  call void @exit(i32 2) #7
  unreachable

630:                                              ; preds = %622
  %631 = load i32, i32* %14, align 4
  %632 = icmp sgt i32 %631, 30
  br i1 %632, label %633, label %636

633:                                              ; preds = %630
  %634 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %635 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %634, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([0 x i8], [0 x i8]* @Progname, i32 0, i32 0))
  call void @exit(i32 2) #7
  unreachable

636:                                              ; preds = %630
  %637 = load i8*, i8** %7, align 8
  %638 = load i8*, i8** %4, align 8
  %639 = call i8* @strcpy(i8* %637, i8* %638) #6
  br label %641

640:                                              ; preds = %580
  br label %641

641:                                              ; preds = %640, %636
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

declare i32 @init(i8*, [32 x i32]*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
