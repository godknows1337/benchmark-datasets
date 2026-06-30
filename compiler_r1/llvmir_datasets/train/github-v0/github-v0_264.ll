; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/264.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [10 x i8] c"machine.o\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"mallocing bufs\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@mask = common global i8 0, align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"MAIN\0A\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"can't open outFile\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"malloc instArr\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"realloc instArr\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"main\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.8 = private unnamed_addr constant [8 x i8] c"\0Amips> \00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"\0A\09Simulator reset\0A\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"Invalid command\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.13 = private unnamed_addr constant [23 x i8] c"USAGE:\0A\09%s <file.asm>\0A\00", align 1
@.str.14 = private unnamed_addr constant [351 x i8] c"\0A\09h = show help\0A\09d = dump register state\0A\09s = single step through the program (i.e. execute 1 instruction and stop)\0A\09s num = step through num instructions of the program\0A\09r = run until the program ends\0A\09m num1 num2 = display data memory from location num1 to num2 \0A\09c = clear all registers, memory, and the program counter to 0\0A\09q = exit the program\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8**, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8** %8, align 8
  store i32 100, i32* %9, align 4
  store i32 100, i32* %10, align 4
  %18 = load i32, i32* %9, align 4
  %19 = sext i32 %18 to i64
  %20 = call noalias i8* @malloc(i64 %19) #6
  store i8* %20, i8** %17, align 8
  %21 = load i8*, i8** %17, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %2
  call void @perror(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

24:                                               ; preds = %2
  %25 = load i32, i32* %4, align 4
  %26 = icmp slt i32 %25, 2
  br i1 %26, label %30, label %27

27:                                               ; preds = %24
  %28 = load i32, i32* %4, align 4
  %29 = icmp sgt i32 %28, 4
  br i1 %29, label %30, label %31

30:                                               ; preds = %27, %24
  call void @print_usage(i8* null)
  br label %31

31:                                               ; preds = %30, %27
  %32 = load i32, i32* %4, align 4
  %33 = icmp eq i32 %32, 3
  br i1 %33, label %37, label %34

34:                                               ; preds = %31
  %35 = load i32, i32* %4, align 4
  %36 = icmp eq i32 %35, 4
  br i1 %36, label %37, label %42

37:                                               ; preds = %34, %31
  %38 = load i8**, i8*** %5, align 8
  %39 = getelementptr inbounds i8*, i8** %38, i64 2
  %40 = load i8*, i8** %39, align 8
  %41 = call %struct._IO_FILE* @fopen(i8* %40, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %41, %struct._IO_FILE** %6, align 8
  br label %44

42:                                               ; preds = %34
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  store %struct._IO_FILE* %43, %struct._IO_FILE** %6, align 8
  br label %44

44:                                               ; preds = %42, %37
  %45 = load i32, i32* %4, align 4
  %46 = icmp eq i32 %45, 4
  br i1 %46, label %47, label %66

47:                                               ; preds = %44
  %48 = load i8**, i8*** %5, align 8
  %49 = getelementptr inbounds i8*, i8** %48, i64 3
  %50 = load i8*, i8** %49, align 8
  %51 = load i8, i8* %50, align 1
  %52 = sext i8 %51 to i32
  %53 = icmp eq i32 %52, 50
  br i1 %53, label %54, label %55

54:                                               ; preds = %47
  store i8 3, i8* @mask, align 1
  br label %65

55:                                               ; preds = %47
  %56 = load i8**, i8*** %5, align 8
  %57 = getelementptr inbounds i8*, i8** %56, i64 3
  %58 = load i8*, i8** %57, align 8
  %59 = load i8, i8* %58, align 1
  %60 = sext i8 %59 to i32
  %61 = icmp eq i32 %60, 52
  br i1 %61, label %62, label %63

62:                                               ; preds = %55
  store i8 15, i8* @mask, align 1
  br label %64

63:                                               ; preds = %55
  store i8 -1, i8* @mask, align 1
  br label %64

64:                                               ; preds = %63, %62
  br label %65

65:                                               ; preds = %64, %54
  br label %67

66:                                               ; preds = %44
  store i8 3, i8* @mask, align 1
  br label %67

67:                                               ; preds = %66, %65
  %68 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %69 = icmp ne %struct._IO_FILE* %68, null
  br i1 %69, label %71, label %70

70:                                               ; preds = %67
  call void @perror(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

71:                                               ; preds = %67
  call void (...) @initMIPS()
  %72 = load i8**, i8*** %5, align 8
  %73 = getelementptr inbounds i8*, i8** %72, i64 1
  %74 = load i8*, i8** %73, align 8
  %75 = load i8*, i8** %8, align 8
  call void @parse(i8* %74, i8* %75)
  %76 = load i8*, i8** %8, align 8
  %77 = call %struct._IO_FILE* @fopen(i8* %76, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %77, %struct._IO_FILE** %7, align 8
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %79 = icmp ne %struct._IO_FILE* %78, null
  br i1 %79, label %81, label %80

80:                                               ; preds = %71
  call void @perror(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

81:                                               ; preds = %71
  %82 = load i32, i32* %10, align 4
  %83 = sext i32 %82 to i64
  %84 = mul i64 %83, 8
  %85 = call noalias i8* @malloc(i64 %84) #6
  %86 = bitcast i8* %85 to i8**
  store i8** %86, i8*** %11, align 8
  %87 = load i8**, i8*** %11, align 8
  %88 = icmp ne i8** %87, null
  br i1 %88, label %90, label %89

89:                                               ; preds = %81
  call void @perror(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

90:                                               ; preds = %81
  store i32 0, i32* %12, align 4
  br label %91

91:                                               ; preds = %137, %120, %90
  %92 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %93 = call i32 @feof(%struct._IO_FILE* %92) #6
  %94 = icmp ne i32 %93, 0
  %95 = xor i1 %94, true
  br i1 %95, label %96, label %146

96:                                               ; preds = %91
  %97 = load i32, i32* %12, align 4
  %98 = load i32, i32* %10, align 4
  %99 = icmp eq i32 %97, %98
  br i1 %99, label %100, label %114

100:                                              ; preds = %96
  %101 = load i32, i32* %10, align 4
  %102 = add nsw i32 %101, 100
  store i32 %102, i32* %10, align 4
  %103 = load i8**, i8*** %11, align 8
  %104 = bitcast i8** %103 to i8*
  %105 = load i32, i32* %10, align 4
  %106 = sext i32 %105 to i64
  %107 = mul i64 %106, 8
  %108 = call i8* @realloc(i8* %104, i64 %107) #6
  %109 = bitcast i8* %108 to i8**
  store i8** %109, i8*** %11, align 8
  %110 = load i8**, i8*** %11, align 8
  %111 = icmp ne i8** %110, null
  br i1 %111, label %113, label %112

112:                                              ; preds = %100
  call void @perror(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

113:                                              ; preds = %100
  br label %114

114:                                              ; preds = %113, %96
  %115 = load i8*, i8** %17, align 8
  %116 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %117 = call i8* @getLine(i8* %115, i32* %9, %struct._IO_FILE* %116)
  store i8* %117, i8** %17, align 8
  %118 = load i8*, i8** %17, align 8
  %119 = icmp ne i8* %118, null
  br i1 %119, label %121, label %120

120:                                              ; preds = %114
  br label %91

121:                                              ; preds = %114
  %122 = load i8*, i8** %17, align 8
  %123 = call i64 @strlen(i8* %122) #8
  %124 = mul i64 %123, 1
  %125 = call noalias i8* @malloc(i64 %124) #6
  %126 = load i8**, i8*** %11, align 8
  %127 = load i32, i32* %12, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds i8*, i8** %126, i64 %128
  store i8* %125, i8** %129, align 8
  %130 = load i8**, i8*** %11, align 8
  %131 = load i32, i32* %12, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds i8*, i8** %130, i64 %132
  %134 = load i8*, i8** %133, align 8
  %135 = icmp ne i8* %134, null
  br i1 %135, label %137, label %136

136:                                              ; preds = %121
  call void @perror(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

137:                                              ; preds = %121
  %138 = load i8**, i8*** %11, align 8
  %139 = load i32, i32* %12, align 4
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %12, align 4
  %141 = sext i32 %139 to i64
  %142 = getelementptr inbounds i8*, i8** %138, i64 %141
  %143 = load i8*, i8** %142, align 8
  %144 = load i8*, i8** %17, align 8
  %145 = call i8* @strcpy(i8* %143, i8* %144) #6
  br label %91

146:                                              ; preds = %91
  %147 = load i32, i32* %12, align 4
  %148 = sub nsw i32 %147, 1
  store i32 %148, i32* %14, align 4
  %149 = load i32, i32* %9, align 4
  %150 = sext i32 %149 to i64
  %151 = mul i64 %150, 1
  %152 = call noalias i8* @malloc(i64 %151) #6
  store i8* %152, i8** %17, align 8
  %153 = load i8*, i8** %17, align 8
  %154 = icmp ne i8* %153, null
  br i1 %154, label %156, label %155

155:                                              ; preds = %146
  call void @perror(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

156:                                              ; preds = %146
  br label %157

157:                                              ; preds = %316, %156
  %158 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %159 = call i32 @feof(%struct._IO_FILE* %158) #6
  %160 = icmp ne i32 %159, 0
  %161 = xor i1 %160, true
  br i1 %161, label %162, label %317

162:                                              ; preds = %157
  %163 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %164 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %163, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0))
  %165 = load i8*, i8** %17, align 8
  %166 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %167 = call i8* @getLine(i8* %165, i32* %9, %struct._IO_FILE* %166)
  store i8* %167, i8** %17, align 8
  %168 = load i8*, i8** %17, align 8
  %169 = getelementptr inbounds i8, i8* %168, i64 0
  %170 = load i8, i8* %169, align 1
  %171 = sext i8 %170 to i32
  switch i32 %171, label %313 [
    i32 104, label %172
    i32 100, label %173
    i32 115, label %174
    i32 114, label %212
    i32 109, label %217
    i32 99, label %305
    i32 98, label %308
    i32 111, label %309
    i32 113, label %310
  ]

172:                                              ; preds = %162
  call void @printHelp()
  br label %316

173:                                              ; preds = %162
  call void (...) @dumpRegs()
  br label %316

174:                                              ; preds = %162
  store i32 1, i32* %13, align 4
  store i32 1, i32* %12, align 4
  br label %175

175:                                              ; preds = %204, %174
  %176 = load i8*, i8** %17, align 8
  %177 = load i32, i32* %12, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds i8, i8* %176, i64 %178
  %180 = load i8, i8* %179, align 1
  %181 = icmp ne i8 %180, 0
  br i1 %181, label %182, label %207

182:                                              ; preds = %175
  %183 = call i16** @__ctype_b_loc() #9
  %184 = load i16*, i16** %183, align 8
  %185 = load i8*, i8** %17, align 8
  %186 = load i32, i32* %12, align 4
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds i8, i8* %185, i64 %187
  %189 = load i8, i8* %188, align 1
  %190 = sext i8 %189 to i32
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds i16, i16* %184, i64 %191
  %193 = load i16, i16* %192, align 2
  %194 = zext i16 %193 to i32
  %195 = and i32 %194, 2048
  %196 = icmp ne i32 %195, 0
  br i1 %196, label %197, label %203

197:                                              ; preds = %182
  %198 = load i8*, i8** %17, align 8
  %199 = load i32, i32* %12, align 4
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds i8, i8* %198, i64 %200
  %202 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %201, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32* %13) #6
  br label %207

203:                                              ; preds = %182
  br label %204

204:                                              ; preds = %203
  %205 = load i32, i32* %12, align 4
  %206 = add nsw i32 %205, 1
  store i32 %206, i32* %12, align 4
  br label %175

207:                                              ; preds = %197, %175
  %208 = load i8**, i8*** %11, align 8
  %209 = load i32, i32* %14, align 4
  %210 = load i32, i32* %13, align 4
  %211 = call i32 @executeNext(i8** %208, i32 %209, i32 %210)
  br label %316

212:                                              ; preds = %162
  store i32 -1, i32* %13, align 4
  %213 = load i8**, i8*** %11, align 8
  %214 = load i32, i32* %14, align 4
  %215 = load i32, i32* %13, align 4
  %216 = call i32 @executeNext(i8** %213, i32 %214, i32 %215)
  br label %316

217:                                              ; preds = %162
  store i32 1, i32* %12, align 4
  br label %218

218:                                              ; preds = %247, %217
  %219 = load i8*, i8** %17, align 8
  %220 = load i32, i32* %12, align 4
  %221 = sext i32 %220 to i64
  %222 = getelementptr inbounds i8, i8* %219, i64 %221
  %223 = load i8, i8* %222, align 1
  %224 = icmp ne i8 %223, 0
  br i1 %224, label %225, label %250

225:                                              ; preds = %218
  %226 = call i16** @__ctype_b_loc() #9
  %227 = load i16*, i16** %226, align 8
  %228 = load i8*, i8** %17, align 8
  %229 = load i32, i32* %12, align 4
  %230 = sext i32 %229 to i64
  %231 = getelementptr inbounds i8, i8* %228, i64 %230
  %232 = load i8, i8* %231, align 1
  %233 = sext i8 %232 to i32
  %234 = sext i32 %233 to i64
  %235 = getelementptr inbounds i16, i16* %227, i64 %234
  %236 = load i16, i16* %235, align 2
  %237 = zext i16 %236 to i32
  %238 = and i32 %237, 2048
  %239 = icmp ne i32 %238, 0
  br i1 %239, label %240, label %246

240:                                              ; preds = %225
  %241 = load i8*, i8** %17, align 8
  %242 = load i32, i32* %12, align 4
  %243 = sext i32 %242 to i64
  %244 = getelementptr inbounds i8, i8* %241, i64 %243
  %245 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %244, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32* %15) #6
  br label %250

246:                                              ; preds = %225
  br label %247

247:                                              ; preds = %246
  %248 = load i32, i32* %12, align 4
  %249 = add nsw i32 %248, 1
  store i32 %249, i32* %12, align 4
  br label %218

250:                                              ; preds = %240, %218
  br label %251

251:                                              ; preds = %266, %250
  %252 = call i16** @__ctype_b_loc() #9
  %253 = load i16*, i16** %252, align 8
  %254 = load i8*, i8** %17, align 8
  %255 = load i32, i32* %12, align 4
  %256 = sext i32 %255 to i64
  %257 = getelementptr inbounds i8, i8* %254, i64 %256
  %258 = load i8, i8* %257, align 1
  %259 = sext i8 %258 to i32
  %260 = sext i32 %259 to i64
  %261 = getelementptr inbounds i16, i16* %253, i64 %260
  %262 = load i16, i16* %261, align 2
  %263 = zext i16 %262 to i32
  %264 = and i32 %263, 2048
  %265 = icmp ne i32 %264, 0
  br i1 %265, label %266, label %269

266:                                              ; preds = %251
  %267 = load i32, i32* %12, align 4
  %268 = add nsw i32 %267, 1
  store i32 %268, i32* %12, align 4
  br label %251

269:                                              ; preds = %251
  br label %270

270:                                              ; preds = %299, %269
  %271 = load i8*, i8** %17, align 8
  %272 = load i32, i32* %12, align 4
  %273 = sext i32 %272 to i64
  %274 = getelementptr inbounds i8, i8* %271, i64 %273
  %275 = load i8, i8* %274, align 1
  %276 = icmp ne i8 %275, 0
  br i1 %276, label %277, label %302

277:                                              ; preds = %270
  %278 = call i16** @__ctype_b_loc() #9
  %279 = load i16*, i16** %278, align 8
  %280 = load i8*, i8** %17, align 8
  %281 = load i32, i32* %12, align 4
  %282 = sext i32 %281 to i64
  %283 = getelementptr inbounds i8, i8* %280, i64 %282
  %284 = load i8, i8* %283, align 1
  %285 = sext i8 %284 to i32
  %286 = sext i32 %285 to i64
  %287 = getelementptr inbounds i16, i16* %279, i64 %286
  %288 = load i16, i16* %287, align 2
  %289 = zext i16 %288 to i32
  %290 = and i32 %289, 2048
  %291 = icmp ne i32 %290, 0
  br i1 %291, label %292, label %298

292:                                              ; preds = %277
  %293 = load i8*, i8** %17, align 8
  %294 = load i32, i32* %12, align 4
  %295 = sext i32 %294 to i64
  %296 = getelementptr inbounds i8, i8* %293, i64 %295
  %297 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %296, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32* %16) #6
  br label %302

298:                                              ; preds = %277
  br label %299

299:                                              ; preds = %298
  %300 = load i32, i32* %12, align 4
  %301 = add nsw i32 %300, 1
  store i32 %301, i32* %12, align 4
  br label %270

302:                                              ; preds = %292, %270
  %303 = load i32, i32* %15, align 4
  %304 = load i32, i32* %16, align 4
  call void @printMem(i32 %303, i32 %304)
  br label %316

305:                                              ; preds = %162
  call void (...) @zeroCPU()
  %306 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %307 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %306, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0))
  br label %316

308:                                              ; preds = %162
  call void (...) @printBranch()
  br label %316

309:                                              ; preds = %162
  call void (...) @printO()
  br label %316

310:                                              ; preds = %162
  %311 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %312 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %311, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  call void @exit(i32 0) #7
  unreachable

313:                                              ; preds = %162
  %314 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %315 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %314, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.12, i32 0, i32 0))
  br label %316

316:                                              ; preds = %313, %309, %308, %305, %302, %212, %207, %173, %172
  br label %157

317:                                              ; preds = %157
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare void @perror(i8*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @print_usage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0), i8* %4)
  call void @exit(i32 1) #7
  unreachable

6:                                                ; No predecessors!
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare void @initMIPS(...) #2

declare void @parse(i8*, i8*) #2

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

declare i8* @getLine(i8*, i32*, %struct._IO_FILE*) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare void @dumpRegs(...) #2

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #5

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #1

declare i32 @executeNext(i8**, i32, i32) #2

declare void @printMem(i32, i32) #2

declare void @zeroCPU(...) #2

declare void @printBranch(...) #2

declare void @printO(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @printHelp() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([351 x i8], [351 x i8]* @.str.14, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readonly }
attributes #9 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
