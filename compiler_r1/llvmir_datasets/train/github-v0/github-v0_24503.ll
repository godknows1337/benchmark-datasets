; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24503.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._BMP = type opaque

@.str = private unnamed_addr constant [37 x i8] c"Usage : %s [input.bmp] [output.bmp]\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [15 x i8] c"BMP error: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [69 x i8] c"image read success; image = %s, width = %d, height = %d, depth = %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [44 x i8] c"width and height should be multiple of 32.\0A\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"depth should be 24.\0A\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"data/cifar-10.bin\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"cifar-10.bin not found\0A\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"dataset read success\0A\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"Elapsed time: %f sec\0A\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"image write success\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._BMP*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca %struct._IO_FILE*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca [3 x i8], align 1
  %24 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %25 = load i32, i32* %4, align 4
  %26 = icmp ne i32 %25, 3
  br i1 %26, label %27, label %32

27:                                               ; preds = %2
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 0
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i8* %30)
  call void @exit(i32 1) #4
  unreachable

32:                                               ; preds = %2
  %33 = load i8**, i8*** %5, align 8
  %34 = getelementptr inbounds i8*, i8** %33, i64 1
  %35 = load i8*, i8** %34, align 8
  %36 = call %struct._BMP* @BMP_ReadFile(i8* %35)
  store %struct._BMP* %36, %struct._BMP** %6, align 8
  %37 = call i32 (...) @BMP_GetError()
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %43

39:                                               ; preds = %32
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = call i8* (...) @BMP_GetErrorDescription()
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* %41)
  store i32 1, i32* %3, align 4
  br label %245

43:                                               ; preds = %32
  %44 = load %struct._BMP*, %struct._BMP** %6, align 8
  %45 = call i64 @BMP_GetWidth(%struct._BMP* %44)
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %7, align 4
  %47 = load %struct._BMP*, %struct._BMP** %6, align 8
  %48 = call i64 @BMP_GetHeight(%struct._BMP* %47)
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* %8, align 4
  %50 = load %struct._BMP*, %struct._BMP** %6, align 8
  %51 = call zeroext i16 @BMP_GetDepth(%struct._BMP* %50)
  %52 = zext i16 %51 to i32
  store i32 %52, i32* %9, align 4
  %53 = load i8**, i8*** %5, align 8
  %54 = getelementptr inbounds i8*, i8** %53, i64 1
  %55 = load i8*, i8** %54, align 8
  %56 = load i32, i32* %7, align 4
  %57 = load i32, i32* %8, align 4
  %58 = load i32, i32* %9, align 4
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.2, i32 0, i32 0), i8* %55, i32 %56, i32 %57, i32 %58)
  %60 = load i32, i32* %7, align 4
  %61 = srem i32 %60, 32
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %67, label %63

63:                                               ; preds = %43
  %64 = load i32, i32* %8, align 4
  %65 = srem i32 %64, 32
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %63, %43
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

69:                                               ; preds = %63
  %70 = load i32, i32* %9, align 4
  %71 = icmp ne i32 %70, 24
  br i1 %71, label %72, label %74

72:                                               ; preds = %69
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

74:                                               ; preds = %69
  %75 = load i32, i32* %8, align 4
  %76 = load i32, i32* %7, align 4
  %77 = mul nsw i32 %75, %76
  %78 = mul nsw i32 %77, 3
  %79 = sext i32 %78 to i64
  %80 = call noalias i8* @malloc(i64 %79) #5
  store i8* %80, i8** %10, align 8
  %81 = load i8*, i8** %10, align 8
  store i8* %81, i8** %11, align 8
  store i32 0, i32* %12, align 4
  br label %82

82:                                               ; preds = %108, %74
  %83 = load i32, i32* %12, align 4
  %84 = load i32, i32* %8, align 4
  %85 = icmp slt i32 %83, %84
  br i1 %85, label %86, label %111

86:                                               ; preds = %82
  store i32 0, i32* %13, align 4
  br label %87

87:                                               ; preds = %104, %86
  %88 = load i32, i32* %13, align 4
  %89 = load i32, i32* %7, align 4
  %90 = icmp slt i32 %88, %89
  br i1 %90, label %91, label %107

91:                                               ; preds = %87
  %92 = load %struct._BMP*, %struct._BMP** %6, align 8
  %93 = load i32, i32* %13, align 4
  %94 = sext i32 %93 to i64
  %95 = load i32, i32* %12, align 4
  %96 = sext i32 %95 to i64
  %97 = load i8*, i8** %11, align 8
  %98 = load i8*, i8** %11, align 8
  %99 = getelementptr inbounds i8, i8* %98, i64 1
  %100 = load i8*, i8** %11, align 8
  %101 = getelementptr inbounds i8, i8* %100, i64 2
  call void @BMP_GetPixelRGB(%struct._BMP* %92, i64 %94, i64 %96, i8* %97, i8* %99, i8* %101)
  %102 = load i8*, i8** %11, align 8
  %103 = getelementptr inbounds i8, i8* %102, i64 3
  store i8* %103, i8** %11, align 8
  br label %104

104:                                              ; preds = %91
  %105 = load i32, i32* %13, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %13, align 4
  br label %87

107:                                              ; preds = %87
  br label %108

108:                                              ; preds = %107
  %109 = load i32, i32* %12, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %12, align 4
  br label %82

111:                                              ; preds = %82
  %112 = load %struct._BMP*, %struct._BMP** %6, align 8
  call void @BMP_Free(%struct._BMP* %112)
  %113 = call noalias i8* @malloc(i64 184320000) #5
  store i8* %113, i8** %14, align 8
  %114 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %114, %struct._IO_FILE** %15, align 8
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %116 = icmp ne %struct._IO_FILE* %115, null
  br i1 %116, label %119, label %117

117:                                              ; preds = %111
  %118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

119:                                              ; preds = %111
  %120 = load i8*, i8** %14, align 8
  %121 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %122 = call i64 @fread(i8* %120, i64 1, i64 184320000, %struct._IO_FILE* %121)
  %123 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %124 = call i32 @fclose(%struct._IO_FILE* %123)
  %125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0))
  %126 = load i32, i32* %7, align 4
  %127 = sdiv i32 %126, 32
  store i32 %127, i32* %16, align 4
  %128 = load i32, i32* %8, align 4
  %129 = sdiv i32 %128, 32
  store i32 %129, i32* %17, align 4
  %130 = load i32, i32* %17, align 4
  %131 = load i32, i32* %16, align 4
  %132 = mul nsw i32 %130, %131
  %133 = sext i32 %132 to i64
  %134 = mul i64 %133, 4
  %135 = call noalias i8* @malloc(i64 %134) #5
  %136 = bitcast i8* %135 to i32*
  store i32* %136, i32** %18, align 8
  call void @timer_start(i32 0)
  %137 = load i8*, i8** %10, align 8
  %138 = load i32, i32* %7, align 4
  %139 = load i32, i32* %8, align 4
  %140 = load i8*, i8** %14, align 8
  %141 = load i32*, i32** %18, align 8
  call void @photomosaic(i8* %137, i32 %138, i32 %139, i8* %140, i32* %141)
  %142 = call double @timer_stop(i32 0)
  %143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0), double %142)
  %144 = load i32, i32* %7, align 4
  %145 = sext i32 %144 to i64
  %146 = load i32, i32* %8, align 4
  %147 = sext i32 %146 to i64
  %148 = load i32, i32* %9, align 4
  %149 = trunc i32 %148 to i16
  %150 = call %struct._BMP* @BMP_Create(i64 %145, i64 %147, i16 zeroext %149)
  store %struct._BMP* %150, %struct._BMP** %6, align 8
  store i32 0, i32* %19, align 4
  br label %151

151:                                              ; preds = %231, %119
  %152 = load i32, i32* %19, align 4
  %153 = load i32, i32* %17, align 4
  %154 = icmp slt i32 %152, %153
  br i1 %154, label %155, label %234

155:                                              ; preds = %151
  store i32 0, i32* %20, align 4
  br label %156

156:                                              ; preds = %227, %155
  %157 = load i32, i32* %20, align 4
  %158 = load i32, i32* %16, align 4
  %159 = icmp slt i32 %157, %158
  br i1 %159, label %160, label %230

160:                                              ; preds = %156
  store i32 0, i32* %21, align 4
  br label %161

161:                                              ; preds = %223, %160
  %162 = load i32, i32* %21, align 4
  %163 = icmp slt i32 %162, 32
  br i1 %163, label %164, label %226

164:                                              ; preds = %161
  store i32 0, i32* %22, align 4
  br label %165

165:                                              ; preds = %219, %164
  %166 = load i32, i32* %22, align 4
  %167 = icmp slt i32 %166, 32
  br i1 %167, label %168, label %222

168:                                              ; preds = %165
  store i32 0, i32* %24, align 4
  br label %169

169:                                              ; preds = %198, %168
  %170 = load i32, i32* %24, align 4
  %171 = icmp slt i32 %170, 3
  br i1 %171, label %172, label %201

172:                                              ; preds = %169
  %173 = load i8*, i8** %14, align 8
  %174 = load i32*, i32** %18, align 8
  %175 = load i32, i32* %19, align 4
  %176 = load i32, i32* %16, align 4
  %177 = mul nsw i32 %175, %176
  %178 = load i32, i32* %20, align 4
  %179 = add nsw i32 %177, %178
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds i32, i32* %174, i64 %180
  %182 = load i32, i32* %181, align 4
  %183 = mul nsw i32 %182, 3
  %184 = load i32, i32* %24, align 4
  %185 = add nsw i32 %183, %184
  %186 = mul nsw i32 %185, 32
  %187 = load i32, i32* %21, align 4
  %188 = add nsw i32 %186, %187
  %189 = mul nsw i32 %188, 32
  %190 = load i32, i32* %22, align 4
  %191 = add nsw i32 %189, %190
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds i8, i8* %173, i64 %192
  %194 = load i8, i8* %193, align 1
  %195 = load i32, i32* %24, align 4
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds [3 x i8], [3 x i8]* %23, i64 0, i64 %196
  store i8 %194, i8* %197, align 1
  br label %198

198:                                              ; preds = %172
  %199 = load i32, i32* %24, align 4
  %200 = add nsw i32 %199, 1
  store i32 %200, i32* %24, align 4
  br label %169

201:                                              ; preds = %169
  %202 = load %struct._BMP*, %struct._BMP** %6, align 8
  %203 = load i32, i32* %20, align 4
  %204 = mul nsw i32 %203, 32
  %205 = load i32, i32* %22, align 4
  %206 = add nsw i32 %204, %205
  %207 = sext i32 %206 to i64
  %208 = load i32, i32* %19, align 4
  %209 = mul nsw i32 %208, 32
  %210 = load i32, i32* %21, align 4
  %211 = add nsw i32 %209, %210
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds [3 x i8], [3 x i8]* %23, i64 0, i64 0
  %214 = load i8, i8* %213, align 1
  %215 = getelementptr inbounds [3 x i8], [3 x i8]* %23, i64 0, i64 1
  %216 = load i8, i8* %215, align 1
  %217 = getelementptr inbounds [3 x i8], [3 x i8]* %23, i64 0, i64 2
  %218 = load i8, i8* %217, align 1
  call void @BMP_SetPixelRGB(%struct._BMP* %202, i64 %207, i64 %212, i8 zeroext %214, i8 zeroext %216, i8 zeroext %218)
  br label %219

219:                                              ; preds = %201
  %220 = load i32, i32* %22, align 4
  %221 = add nsw i32 %220, 1
  store i32 %221, i32* %22, align 4
  br label %165

222:                                              ; preds = %165
  br label %223

223:                                              ; preds = %222
  %224 = load i32, i32* %21, align 4
  %225 = add nsw i32 %224, 1
  store i32 %225, i32* %21, align 4
  br label %161

226:                                              ; preds = %161
  br label %227

227:                                              ; preds = %226
  %228 = load i32, i32* %20, align 4
  %229 = add nsw i32 %228, 1
  store i32 %229, i32* %20, align 4
  br label %156

230:                                              ; preds = %156
  br label %231

231:                                              ; preds = %230
  %232 = load i32, i32* %19, align 4
  %233 = add nsw i32 %232, 1
  store i32 %233, i32* %19, align 4
  br label %151

234:                                              ; preds = %151
  %235 = load %struct._BMP*, %struct._BMP** %6, align 8
  %236 = load i8**, i8*** %5, align 8
  %237 = getelementptr inbounds i8*, i8** %236, i64 2
  %238 = load i8*, i8** %237, align 8
  call void @BMP_WriteFile(%struct._BMP* %235, i8* %238)
  %239 = load %struct._BMP*, %struct._BMP** %6, align 8
  call void @BMP_Free(%struct._BMP* %239)
  %240 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0))
  %241 = load i8*, i8** %10, align 8
  call void @free(i8* %241) #5
  %242 = load i8*, i8** %14, align 8
  call void @free(i8* %242) #5
  %243 = load i32*, i32** %18, align 8
  %244 = bitcast i32* %243 to i8*
  call void @free(i8* %244) #5
  store i32 0, i32* %3, align 4
  br label %245

245:                                              ; preds = %234, %39
  %246 = load i32, i32* %3, align 4
  ret i32 %246
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare %struct._BMP* @BMP_ReadFile(i8*) #1

declare i32 @BMP_GetError(...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i8* @BMP_GetErrorDescription(...) #1

declare i64 @BMP_GetWidth(%struct._BMP*) #1

declare i64 @BMP_GetHeight(%struct._BMP*) #1

declare zeroext i16 @BMP_GetDepth(%struct._BMP*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare void @BMP_GetPixelRGB(%struct._BMP*, i64, i64, i8*, i8*, i8*) #1

declare void @BMP_Free(%struct._BMP*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare void @timer_start(i32) #1

declare void @photomosaic(i8*, i32, i32, i8*, i32*) #1

declare double @timer_stop(i32) #1

declare %struct._BMP* @BMP_Create(i64, i64, i16 zeroext) #1

declare void @BMP_SetPixelRGB(%struct._BMP*, i64, i64, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare void @BMP_WriteFile(%struct._BMP*, i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
