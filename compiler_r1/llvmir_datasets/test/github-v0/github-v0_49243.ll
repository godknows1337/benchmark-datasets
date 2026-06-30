; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49243.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@optarg = global i8* null, align 8
@optind = global i32 0, align 4
@opterr = global i32 1, align 4
@optopt = global i32 63, align 4
@prev_argv = internal global i8** null, align 8
@prev_argc = internal global i32 0, align 4
@argv_index = internal global i32 0, align 4
@argv_index2 = internal global i32 0, align 4
@opt_offset = internal global i32 0, align 4
@dashdash = internal global i32 0, align 4
@nonopt = internal global i32 0, align 4
@.str = private unnamed_addr constant [3 x i8] c"--\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"POSIXLY_CORRECT\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [26 x i8] c"%s: invalid option -- %c\0A\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"%s: option requires an argument -- %c\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @getopt(i32 %0, i8** %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* %2, i8** %6, align 8
  store i32 0, i32* %7, align 4
  %9 = load i8**, i8*** @prev_argv, align 8
  %10 = load i8**, i8*** %5, align 8
  %11 = icmp ne i8** %9, %10
  br i1 %11, label %16, label %12

12:                                               ; preds = %3
  %13 = load i32, i32* @prev_argc, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %13, %14
  br i1 %15, label %16, label %19

16:                                               ; preds = %12, %3
  %17 = load i8**, i8*** %5, align 8
  store i8** %17, i8*** @prev_argv, align 8
  %18 = load i32, i32* %4, align 4
  store i32 %18, i32* @prev_argc, align 4
  store i32 1, i32* @argv_index, align 4
  store i32 1, i32* @argv_index2, align 4
  store i32 1, i32* @opt_offset, align 4
  store i32 0, i32* @dashdash, align 4
  store i32 0, i32* @nonopt, align 4
  br label %19

19:                                               ; preds = %16, %12
  br label %20

20:                                               ; preds = %93, %19
  store i8* null, i8** @optarg, align 8
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* @argv_index, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8*, i8** %21, i64 %23
  %25 = load i8*, i8** %24, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %36

27:                                               ; preds = %20
  %28 = load i8**, i8*** %5, align 8
  %29 = load i32, i32* @argv_index, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8*, i8** %28, i64 %30
  %32 = load i8*, i8** %31, align 8
  %33 = call i32 @strcmp(i8* %32, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0)) #5
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %36, label %35

35:                                               ; preds = %27
  store i32 1, i32* @dashdash, align 4
  call void @increment_index()
  br label %36

36:                                               ; preds = %35, %27, %20
  %37 = load i8**, i8*** %5, align 8
  %38 = load i32, i32* @argv_index, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8*, i8** %37, i64 %39
  %41 = load i8*, i8** %40, align 8
  %42 = icmp eq i8* %41, null
  br i1 %42, label %43, label %44

43:                                               ; preds = %36
  store i32 -1, i32* %7, align 4
  br label %254

44:                                               ; preds = %36
  %45 = load i32, i32* @dashdash, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %65, label %47

47:                                               ; preds = %44
  %48 = load i8**, i8*** %5, align 8
  %49 = load i32, i32* @argv_index, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i8*, i8** %48, i64 %50
  %52 = load i8*, i8** %51, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 0
  %54 = load i8, i8* %53, align 1
  %55 = sext i8 %54 to i32
  %56 = icmp ne i32 %55, 45
  br i1 %56, label %65, label %57

57:                                               ; preds = %47
  %58 = load i8**, i8*** %5, align 8
  %59 = load i32, i32* @argv_index, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i8*, i8** %58, i64 %60
  %62 = load i8*, i8** %61, align 8
  %63 = call i32 @strcmp(i8* %62, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0)) #5
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %98, label %65

65:                                               ; preds = %57, %47, %44
  %66 = load i8*, i8** %6, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 0
  %68 = load i8, i8* %67, align 1
  %69 = sext i8 %68 to i32
  %70 = icmp eq i32 %69, 45
  br i1 %70, label %71, label %77

71:                                               ; preds = %65
  store i32 1, i32* %7, align 4
  %72 = load i8**, i8*** %5, align 8
  %73 = load i32, i32* @argv_index, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i8*, i8** %72, i64 %74
  %76 = load i8*, i8** %75, align 8
  store i8* %76, i8** @optarg, align 8
  call void @increment_index()
  br label %97

77:                                               ; preds = %65
  %78 = load i8*, i8** %6, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 0
  %80 = load i8, i8* %79, align 1
  %81 = sext i8 %80 to i32
  %82 = icmp eq i32 %81, 43
  br i1 %82, label %86, label %83

83:                                               ; preds = %77
  %84 = call i8* @getenv(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0)) #6
  %85 = icmp ne i8* %84, null
  br i1 %85, label %86, label %90

86:                                               ; preds = %83, %77
  store i32 -1, i32* %7, align 4
  %87 = load i32, i32* %4, align 4
  %88 = load i32, i32* @argv_index, align 4
  %89 = sub nsw i32 %87, %88
  store i32 %89, i32* @nonopt, align 4
  br label %96

90:                                               ; preds = %83
  %91 = call i32 @permute_argv_once()
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %94, label %93

93:                                               ; preds = %90
  br label %20

94:                                               ; preds = %90
  store i32 -1, i32* %7, align 4
  br label %95

95:                                               ; preds = %94
  br label %96

96:                                               ; preds = %95, %86
  br label %97

97:                                               ; preds = %96, %71
  br label %253

98:                                               ; preds = %57
  store i8* null, i8** %8, align 8
  %99 = load i8**, i8*** %5, align 8
  %100 = load i32, i32* @argv_index, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds i8*, i8** %99, i64 %101
  %103 = load i8*, i8** %102, align 8
  %104 = load i32, i32* @opt_offset, align 4
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* @opt_offset, align 4
  %106 = sext i32 %104 to i64
  %107 = getelementptr inbounds i8, i8* %103, i64 %106
  %108 = load i8, i8* %107, align 1
  %109 = sext i8 %108 to i32
  store i32 %109, i32* %7, align 4
  %110 = load i8*, i8** %6, align 8
  %111 = getelementptr inbounds i8, i8* %110, i64 0
  %112 = load i8, i8* %111, align 1
  %113 = sext i8 %112 to i32
  %114 = icmp eq i32 %113, 45
  br i1 %114, label %115, label %120

115:                                              ; preds = %98
  %116 = load i8*, i8** %6, align 8
  %117 = getelementptr inbounds i8, i8* %116, i64 1
  %118 = load i32, i32* %7, align 4
  %119 = call i8* @strchr(i8* %117, i32 %118) #5
  store i8* %119, i8** %8, align 8
  br label %124

120:                                              ; preds = %98
  %121 = load i8*, i8** %6, align 8
  %122 = load i32, i32* %7, align 4
  %123 = call i8* @strchr(i8* %121, i32 %122) #5
  store i8* %123, i8** %8, align 8
  br label %124

124:                                              ; preds = %120, %115
  %125 = load i8*, i8** %8, align 8
  %126 = icmp ne i8* %125, null
  br i1 %126, label %139, label %127

127:                                              ; preds = %124
  %128 = load i32, i32* @opterr, align 4
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %137

130:                                              ; preds = %127
  %131 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %132 = load i8**, i8*** %5, align 8
  %133 = getelementptr inbounds i8*, i8** %132, i64 0
  %134 = load i8*, i8** %133, align 8
  %135 = load i32, i32* %7, align 4
  %136 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %131, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i8* %134, i32 %135)
  br label %137

137:                                              ; preds = %130, %127
  %138 = load i32, i32* %7, align 4
  store i32 %138, i32* @optopt, align 4
  store i32 63, i32* %7, align 4
  call void @increment_index()
  br label %252

139:                                              ; preds = %124
  %140 = load i8*, i8** %8, align 8
  %141 = getelementptr inbounds i8, i8* %140, i64 1
  %142 = load i8, i8* %141, align 1
  %143 = sext i8 %142 to i32
  %144 = icmp eq i32 %143, 58
  br i1 %144, label %145, label %237

145:                                              ; preds = %139
  %146 = load i8**, i8*** %5, align 8
  %147 = load i32, i32* @argv_index, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds i8*, i8** %146, i64 %148
  %150 = load i8*, i8** %149, align 8
  %151 = load i32, i32* @opt_offset, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds i8, i8* %150, i64 %152
  %154 = load i8, i8* %153, align 1
  %155 = sext i8 %154 to i32
  %156 = icmp ne i32 %155, 0
  br i1 %156, label %157, label %166

157:                                              ; preds = %145
  %158 = load i8**, i8*** %5, align 8
  %159 = load i32, i32* @argv_index, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds i8*, i8** %158, i64 %160
  %162 = load i8*, i8** %161, align 8
  %163 = load i32, i32* @opt_offset, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds i8, i8* %162, i64 %164
  store i8* %165, i8** @optarg, align 8
  call void @increment_index()
  br label %215

166:                                              ; preds = %145
  %167 = load i8*, i8** %8, align 8
  %168 = getelementptr inbounds i8, i8* %167, i64 2
  %169 = load i8, i8* %168, align 1
  %170 = sext i8 %169 to i32
  %171 = icmp ne i32 %170, 58
  br i1 %171, label %172, label %213

172:                                              ; preds = %166
  %173 = load i32, i32* @argv_index2, align 4
  %174 = load i32, i32* @argv_index, align 4
  %175 = icmp slt i32 %173, %174
  br i1 %175, label %176, label %178

176:                                              ; preds = %172
  %177 = load i32, i32* @argv_index, align 4
  store i32 %177, i32* @argv_index2, align 4
  br label %178

178:                                              ; preds = %176, %172
  br label %179

179:                                              ; preds = %199, %178
  %180 = load i8**, i8*** %5, align 8
  %181 = load i32, i32* @argv_index2, align 4
  %182 = add nsw i32 %181, 1
  store i32 %182, i32* @argv_index2, align 4
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds i8*, i8** %180, i64 %183
  %185 = load i8*, i8** %184, align 8
  %186 = icmp ne i8* %185, null
  br i1 %186, label %187, label %197

187:                                              ; preds = %179
  %188 = load i8**, i8*** %5, align 8
  %189 = load i32, i32* @argv_index2, align 4
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds i8*, i8** %188, i64 %190
  %192 = load i8*, i8** %191, align 8
  %193 = getelementptr inbounds i8, i8* %192, i64 0
  %194 = load i8, i8* %193, align 1
  %195 = sext i8 %194 to i32
  %196 = icmp eq i32 %195, 45
  br label %197

197:                                              ; preds = %187, %179
  %198 = phi i1 [ false, %179 ], [ %196, %187 ]
  br i1 %198, label %199, label %200

199:                                              ; preds = %197
  br label %179

200:                                              ; preds = %197
  %201 = load i8**, i8*** %5, align 8
  %202 = load i32, i32* @argv_index2, align 4
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds i8*, i8** %201, i64 %203
  %205 = load i8*, i8** %204, align 8
  store i8* %205, i8** @optarg, align 8
  %206 = load i32, i32* @argv_index2, align 4
  %207 = load i32, i32* @nonopt, align 4
  %208 = add nsw i32 %206, %207
  %209 = load i32, i32* @prev_argc, align 4
  %210 = icmp sge i32 %208, %209
  br i1 %210, label %211, label %212

211:                                              ; preds = %200
  store i8* null, i8** @optarg, align 8
  br label %212

212:                                              ; preds = %211, %200
  call void @increment_index()
  br label %214

213:                                              ; preds = %166
  call void @increment_index()
  br label %214

214:                                              ; preds = %213, %212
  br label %215

215:                                              ; preds = %214, %157
  %216 = load i8*, i8** @optarg, align 8
  %217 = icmp eq i8* %216, null
  br i1 %217, label %218, label %236

218:                                              ; preds = %215
  %219 = load i8*, i8** %8, align 8
  %220 = getelementptr inbounds i8, i8* %219, i64 2
  %221 = load i8, i8* %220, align 1
  %222 = sext i8 %221 to i32
  %223 = icmp ne i32 %222, 58
  br i1 %223, label %224, label %236

224:                                              ; preds = %218
  %225 = load i32, i32* %7, align 4
  store i32 %225, i32* @optopt, align 4
  store i32 63, i32* %7, align 4
  %226 = load i32, i32* @opterr, align 4
  %227 = icmp ne i32 %226, 0
  br i1 %227, label %228, label %235

228:                                              ; preds = %224
  %229 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %230 = load i8**, i8*** %5, align 8
  %231 = getelementptr inbounds i8*, i8** %230, i64 0
  %232 = load i8*, i8** %231, align 8
  %233 = load i32, i32* @optopt, align 4
  %234 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %229, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0), i8* %232, i32 %233)
  br label %235

235:                                              ; preds = %228, %224
  br label %236

236:                                              ; preds = %235, %218, %215
  br label %251

237:                                              ; preds = %139
  %238 = load i8**, i8*** %5, align 8
  %239 = load i32, i32* @argv_index, align 4
  %240 = sext i32 %239 to i64
  %241 = getelementptr inbounds i8*, i8** %238, i64 %240
  %242 = load i8*, i8** %241, align 8
  %243 = load i32, i32* @opt_offset, align 4
  %244 = sext i32 %243 to i64
  %245 = getelementptr inbounds i8, i8* %242, i64 %244
  %246 = load i8, i8* %245, align 1
  %247 = sext i8 %246 to i32
  %248 = icmp eq i32 %247, 0
  br i1 %248, label %249, label %250

249:                                              ; preds = %237
  call void @increment_index()
  br label %250

250:                                              ; preds = %249, %237
  br label %251

251:                                              ; preds = %250, %236
  br label %252

252:                                              ; preds = %251, %137
  br label %253

253:                                              ; preds = %252, %97
  br label %254

254:                                              ; preds = %253, %43
  %255 = load i32, i32* %7, align 4
  %256 = icmp eq i32 %255, -1
  br i1 %256, label %257, label %261

257:                                              ; preds = %254
  %258 = load i32, i32* %4, align 4
  %259 = load i32, i32* @nonopt, align 4
  %260 = sub nsw i32 %258, %259
  store i32 %260, i32* @optind, align 4
  br label %263

261:                                              ; preds = %254
  %262 = load i32, i32* @argv_index, align 4
  store i32 %262, i32* @optind, align 4
  br label %263

263:                                              ; preds = %261, %257
  %264 = load i32, i32* %7, align 4
  ret i32 %264
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: nounwind
declare i8* @getenv(i8*) #2

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @increment_index() #0 {
  %1 = load i32, i32* @argv_index, align 4
  %2 = load i32, i32* @argv_index2, align 4
  %3 = icmp slt i32 %1, %2
  br i1 %3, label %4, label %32

4:                                                ; preds = %0
  br label %5

5:                                                ; preds = %30, %4
  %6 = load i8**, i8*** @prev_argv, align 8
  %7 = load i32, i32* @argv_index, align 4
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* @argv_index, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds i8*, i8** %6, i64 %9
  %11 = load i8*, i8** %10, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %28

13:                                               ; preds = %5
  %14 = load i8**, i8*** @prev_argv, align 8
  %15 = load i32, i32* @argv_index, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8*, i8** %14, i64 %16
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 0
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp ne i32 %21, 45
  br i1 %22, label %23, label %28

23:                                               ; preds = %13
  %24 = load i32, i32* @argv_index, align 4
  %25 = load i32, i32* @argv_index2, align 4
  %26 = add nsw i32 %25, 1
  %27 = icmp slt i32 %24, %26
  br label %28

28:                                               ; preds = %23, %13, %5
  %29 = phi i1 [ false, %13 ], [ false, %5 ], [ %27, %23 ]
  br i1 %29, label %30, label %31

30:                                               ; preds = %28
  br label %5

31:                                               ; preds = %28
  br label %35

32:                                               ; preds = %0
  %33 = load i32, i32* @argv_index, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* @argv_index, align 4
  br label %35

35:                                               ; preds = %32, %31
  store i32 1, i32* @opt_offset, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @permute_argv_once() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = load i32, i32* @argv_index, align 4
  %4 = load i32, i32* @nonopt, align 4
  %5 = add nsw i32 %3, %4
  %6 = load i32, i32* @prev_argc, align 4
  %7 = icmp sge i32 %5, %6
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %40

9:                                                ; preds = %0
  %10 = load i8**, i8*** @prev_argv, align 8
  %11 = load i32, i32* @argv_index, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8*, i8** %10, i64 %12
  %14 = load i8*, i8** %13, align 8
  store i8* %14, i8** %2, align 8
  %15 = load i8**, i8*** @prev_argv, align 8
  %16 = load i32, i32* @argv_index, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i8*, i8** %15, i64 %17
  %19 = bitcast i8** %18 to i8*
  %20 = load i8**, i8*** @prev_argv, align 8
  %21 = load i32, i32* @argv_index, align 4
  %22 = add nsw i32 %21, 1
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8*, i8** %20, i64 %23
  %25 = bitcast i8** %24 to i8*
  %26 = load i32, i32* @prev_argc, align 4
  %27 = load i32, i32* @argv_index, align 4
  %28 = sub nsw i32 %26, %27
  %29 = sub nsw i32 %28, 1
  %30 = sext i32 %29 to i64
  %31 = mul i64 8, %30
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 8 %19, i8* align 8 %25, i64 %31, i1 false)
  %32 = load i8*, i8** %2, align 8
  %33 = load i8**, i8*** @prev_argv, align 8
  %34 = load i32, i32* @prev_argc, align 4
  %35 = sub nsw i32 %34, 1
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8*, i8** %33, i64 %36
  store i8* %32, i8** %37, align 8
  %38 = load i32, i32* @nonopt, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* @nonopt, align 4
  store i32 0, i32* %1, align 4
  br label %40

40:                                               ; preds = %9, %8
  %41 = load i32, i32* %1, align 4
  ret i32 %41
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
