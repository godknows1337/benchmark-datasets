; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15814.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [6 x i8] c"getfq\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"cyc\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"freq\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"do\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"tp\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"timeplot\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"cp\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"cycleplot\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"when\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"once\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"atexit\00", align 1
@.str.11 = private unnamed_addr constant [35 x i8] c"redomsg %s -- unknown message type\00", align 1
@ncyc = external global i32, align 4
@.str.12 = private unnamed_addr constant [47 x i8] c"redomsg cyc %d invalid -- only %d cyc messages\00", align 1
@maxtimeplot = external global i32, align 4
@nfq = external global i32, align 4
@fqtp = external global i32*, align 8
@.str.13 = private unnamed_addr constant [49 x i8] c"redomsg freq %d invalid -- only %d freq messages\00", align 1
@.str.14 = private unnamed_addr constant [81 x i8] c"\0A\09redomsg timeplot or tp %d invalid\0A\09only %d timeplot messages (numbered 0 - %d)\00", align 1
@cyctp = external global i32*, align 8
@.str.15 = private unnamed_addr constant [80 x i8] c"\0A\09redomsg cycleplot or cp %d invalid\0A\09only %d timeplot messages (numbered 0-%d)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @getfq(i32* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [16 x i8], align 16
  %8 = alloca [128 x i8], align 16
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32*, align 8
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8** %6, align 8
  %15 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  call void @geta(i8* %15)
  %16 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %17 = call i32 @strcmp(i8* %16, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %21, label %19

19:                                               ; preds = %2
  %20 = load i32*, i32** %4, align 8
  store i32 0, i32* %20, align 4
  br label %75

21:                                               ; preds = %2
  %22 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %23 = call i32 @strcmp(i8* %22, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %29

25:                                               ; preds = %21
  %26 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %27 = call i32 @strcmp(i8* %26, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %31, label %29

29:                                               ; preds = %25, %21
  %30 = load i32*, i32** %4, align 8
  store i32 1, i32* %30, align 4
  br label %74

31:                                               ; preds = %25
  %32 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %33 = call i32 @strcmp(i8* %32, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %39

35:                                               ; preds = %31
  %36 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %37 = call i32 @strcmp(i8* %36, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0))
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %41, label %39

39:                                               ; preds = %35, %31
  %40 = load i32*, i32** %4, align 8
  store i32 2, i32* %40, align 4
  br label %73

41:                                               ; preds = %35
  %42 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %43 = call i32 @strcmp(i8* %42, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %49

45:                                               ; preds = %41
  %46 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %47 = call i32 @strcmp(i8* %46, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0))
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %51, label %49

49:                                               ; preds = %45, %41
  %50 = load i32*, i32** %4, align 8
  store i32 3, i32* %50, align 4
  br label %72

51:                                               ; preds = %45
  %52 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %53 = call i32 @strcmp(i8* %52, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0))
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %63

55:                                               ; preds = %51
  %56 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %57 = call i32 @strcmp(i8* %56, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0))
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %63

59:                                               ; preds = %55
  %60 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %61 = call i32 @strcmp(i8* %60, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %65, label %63

63:                                               ; preds = %59, %55, %51
  %64 = load i32*, i32** %4, align 8
  store i32 4, i32* %64, align 4
  br label %71

65:                                               ; preds = %59
  %66 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i32 0, i32 0
  %67 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %68 = call i32 (i8*, i8*, ...) @sprintf(i8* %66, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.11, i32 0, i32 0), i8* %67) #3
  %69 = load i8*, i8** %6, align 8
  %70 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i32 0, i32 0
  call void @ctlnotice(i8* %69, i8* %70)
  store i32 -1, i32* %3, align 4
  br label %260

71:                                               ; preds = %63
  br label %72

72:                                               ; preds = %71, %49
  br label %73

73:                                               ; preds = %72, %39
  br label %74

74:                                               ; preds = %73, %29
  br label %75

75:                                               ; preds = %74, %19
  %76 = call i32 @geti(i32* %9)
  %77 = load i32*, i32** %5, align 8
  store i32 %76, i32* %77, align 4
  %78 = load i32*, i32** %5, align 8
  %79 = load i32, i32* %78, align 4
  %80 = add nsw i32 %79, -1
  store i32 %80, i32* %78, align 4
  %81 = load i32*, i32** %4, align 8
  %82 = load i32, i32* %81, align 4
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %84, label %98

84:                                               ; preds = %75
  %85 = load i32*, i32** %5, align 8
  %86 = load i32, i32* %85, align 4
  %87 = load i32, i32* @ncyc, align 4
  %88 = icmp sge i32 %86, %87
  br i1 %88, label %89, label %97

89:                                               ; preds = %84
  %90 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i32 0, i32 0
  %91 = load i32*, i32** %5, align 8
  %92 = load i32, i32* %91, align 4
  %93 = load i32, i32* @ncyc, align 4
  %94 = call i32 (i8*, i8*, ...) @sprintf(i8* %90, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.12, i32 0, i32 0), i32 %92, i32 %93) #3
  %95 = load i8*, i8** %6, align 8
  %96 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i32 0, i32 0
  call void @ctlnotice(i8* %95, i8* %96)
  store i32 -1, i32* %3, align 4
  br label %260

97:                                               ; preds = %84
  br label %98

98:                                               ; preds = %97, %75
  %99 = load i32*, i32** %4, align 8
  %100 = load i32, i32* %99, align 4
  %101 = icmp eq i32 %100, 1
  br i1 %101, label %102, label %159

102:                                              ; preds = %98
  %103 = load i32, i32* @maxtimeplot, align 4
  %104 = sext i32 %103 to i64
  %105 = call noalias i8* @calloc(i64 %104, i64 4) #3
  %106 = bitcast i8* %105 to i32*
  store i32* %106, i32** %14, align 8
  store i32 1, i32* %11, align 4
  store i32 0, i32* %10, align 4
  br label %107

107:                                              ; preds = %127, %102
  %108 = load i32, i32* %10, align 4
  %109 = load i32, i32* @nfq, align 4
  %110 = icmp slt i32 %108, %109
  br i1 %110, label %111, label %130

111:                                              ; preds = %107
  %112 = load i32*, i32** @fqtp, align 8
  %113 = load i32, i32* %10, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i32, i32* %112, i64 %114
  %116 = load i32, i32* %115, align 4
  %117 = icmp eq i32 %116, -1
  br i1 %117, label %118, label %126

118:                                              ; preds = %111
  %119 = load i32, i32* %10, align 4
  %120 = load i32*, i32** %14, align 8
  %121 = load i32, i32* %11, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds i32, i32* %120, i64 %122
  store i32 %119, i32* %123, align 4
  %124 = load i32, i32* %11, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %11, align 4
  br label %126

126:                                              ; preds = %118, %111
  br label %127

127:                                              ; preds = %126
  %128 = load i32, i32* %10, align 4
  %129 = add nsw i32 %128, 1
  store i32 %129, i32* %10, align 4
  br label %107

130:                                              ; preds = %107
  %131 = load i32, i32* %11, align 4
  %132 = add nsw i32 %131, -1
  store i32 %132, i32* %11, align 4
  %133 = load i32*, i32** %5, align 8
  %134 = load i32, i32* %133, align 4
  %135 = load i32, i32* %11, align 4
  %136 = icmp sgt i32 %134, %135
  br i1 %136, label %137, label %145

137:                                              ; preds = %130
  %138 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i32 0, i32 0
  %139 = load i32*, i32** %5, align 8
  %140 = load i32, i32* %139, align 4
  %141 = load i32, i32* %11, align 4
  %142 = call i32 (i8*, i8*, ...) @sprintf(i8* %138, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.13, i32 0, i32 0), i32 %140, i32 %141) #3
  %143 = load i8*, i8** %6, align 8
  %144 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i32 0, i32 0
  call void @ctlnotice(i8* %143, i8* %144)
  store i32 -1, i32* %3, align 4
  br label %260

145:                                              ; preds = %130
  %146 = load i32*, i32** %14, align 8
  %147 = load i32*, i32** %5, align 8
  %148 = load i32, i32* %147, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds i32, i32* %146, i64 %149
  %151 = load i32, i32* %150, align 4
  %152 = load i32*, i32** %5, align 8
  store i32 %151, i32* %152, align 4
  %153 = load i32*, i32** %14, align 8
  %154 = icmp ne i32* %153, null
  br i1 %154, label %155, label %158

155:                                              ; preds = %145
  %156 = load i32*, i32** %14, align 8
  %157 = bitcast i32* %156 to i8*
  call void @free(i8* %157) #3
  store i32* null, i32** %14, align 8
  br label %158

158:                                              ; preds = %155, %145
  br label %159

159:                                              ; preds = %158, %98
  store i32 0, i32* %12, align 4
  %160 = load i32*, i32** %4, align 8
  %161 = load i32, i32* %160, align 4
  %162 = icmp eq i32 %161, 2
  br i1 %162, label %163, label %209

163:                                              ; preds = %159
  store i32 0, i32* %10, align 4
  br label %164

164:                                              ; preds = %191, %163
  %165 = load i32, i32* %10, align 4
  %166 = load i32, i32* @nfq, align 4
  %167 = icmp slt i32 %165, %166
  br i1 %167, label %168, label %194

168:                                              ; preds = %164
  %169 = load i32*, i32** @fqtp, align 8
  %170 = load i32, i32* %10, align 4
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds i32, i32* %169, i64 %171
  %173 = load i32, i32* %172, align 4
  %174 = icmp sge i32 %173, 0
  br i1 %174, label %175, label %178

175:                                              ; preds = %168
  %176 = load i32, i32* %12, align 4
  %177 = add nsw i32 %176, 1
  store i32 %177, i32* %12, align 4
  br label %178

178:                                              ; preds = %175, %168
  %179 = load i32*, i32** @fqtp, align 8
  %180 = load i32, i32* %10, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds i32, i32* %179, i64 %181
  %183 = load i32, i32* %182, align 4
  %184 = load i32*, i32** %5, align 8
  %185 = load i32, i32* %184, align 4
  %186 = icmp eq i32 %183, %185
  br i1 %186, label %187, label %190

187:                                              ; preds = %178
  %188 = load i32, i32* %10, align 4
  %189 = load i32*, i32** %5, align 8
  store i32 %188, i32* %189, align 4
  br label %194

190:                                              ; preds = %178
  br label %191

191:                                              ; preds = %190
  %192 = load i32, i32* %10, align 4
  %193 = add nsw i32 %192, 1
  store i32 %193, i32* %10, align 4
  br label %164

194:                                              ; preds = %187, %164
  %195 = load i32, i32* %10, align 4
  %196 = load i32, i32* @nfq, align 4
  %197 = icmp eq i32 %195, %196
  br i1 %197, label %198, label %208

198:                                              ; preds = %194
  %199 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i32 0, i32 0
  %200 = load i32*, i32** %5, align 8
  %201 = load i32, i32* %200, align 4
  %202 = load i32, i32* %12, align 4
  %203 = load i32, i32* %12, align 4
  %204 = sub nsw i32 %203, 1
  %205 = call i32 (i8*, i8*, ...) @sprintf(i8* %199, i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.14, i32 0, i32 0), i32 %201, i32 %202, i32 %204) #3
  %206 = load i8*, i8** %6, align 8
  %207 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i32 0, i32 0
  call void @ctlnotice(i8* %206, i8* %207)
  store i32 -1, i32* %3, align 4
  br label %260

208:                                              ; preds = %194
  br label %209

209:                                              ; preds = %208, %159
  store i32 0, i32* %13, align 4
  %210 = load i32*, i32** %4, align 8
  %211 = load i32, i32* %210, align 4
  %212 = icmp eq i32 %211, 3
  br i1 %212, label %213, label %259

213:                                              ; preds = %209
  store i32 0, i32* %10, align 4
  br label %214

214:                                              ; preds = %241, %213
  %215 = load i32, i32* %10, align 4
  %216 = load i32, i32* @ncyc, align 4
  %217 = icmp slt i32 %215, %216
  br i1 %217, label %218, label %244

218:                                              ; preds = %214
  %219 = load i32*, i32** @cyctp, align 8
  %220 = load i32, i32* %10, align 4
  %221 = sext i32 %220 to i64
  %222 = getelementptr inbounds i32, i32* %219, i64 %221
  %223 = load i32, i32* %222, align 4
  %224 = icmp sge i32 %223, 0
  br i1 %224, label %225, label %228

225:                                              ; preds = %218
  %226 = load i32, i32* %13, align 4
  %227 = add nsw i32 %226, 1
  store i32 %227, i32* %13, align 4
  br label %228

228:                                              ; preds = %225, %218
  %229 = load i32*, i32** @cyctp, align 8
  %230 = load i32, i32* %10, align 4
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds i32, i32* %229, i64 %231
  %233 = load i32, i32* %232, align 4
  %234 = load i32*, i32** %5, align 8
  %235 = load i32, i32* %234, align 4
  %236 = icmp eq i32 %233, %235
  br i1 %236, label %237, label %240

237:                                              ; preds = %228
  %238 = load i32, i32* %10, align 4
  %239 = load i32*, i32** %5, align 8
  store i32 %238, i32* %239, align 4
  br label %244

240:                                              ; preds = %228
  br label %241

241:                                              ; preds = %240
  %242 = load i32, i32* %10, align 4
  %243 = add nsw i32 %242, 1
  store i32 %243, i32* %10, align 4
  br label %214

244:                                              ; preds = %237, %214
  %245 = load i32, i32* %10, align 4
  %246 = load i32, i32* @ncyc, align 4
  %247 = icmp eq i32 %245, %246
  br i1 %247, label %248, label %258

248:                                              ; preds = %244
  %249 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i32 0, i32 0
  %250 = load i32*, i32** %5, align 8
  %251 = load i32, i32* %250, align 4
  %252 = load i32, i32* %13, align 4
  %253 = load i32, i32* %13, align 4
  %254 = sub nsw i32 %253, 1
  %255 = call i32 (i8*, i8*, ...) @sprintf(i8* %249, i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.15, i32 0, i32 0), i32 %251, i32 %252, i32 %254) #3
  %256 = load i8*, i8** %6, align 8
  %257 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i32 0, i32 0
  call void @ctlnotice(i8* %256, i8* %257)
  store i32 -1, i32* %3, align 4
  br label %260

258:                                              ; preds = %244
  br label %259

259:                                              ; preds = %258, %209
  store i32 0, i32* %3, align 4
  br label %260

260:                                              ; preds = %259, %248, %198, %137, %89, %65
  %261 = load i32, i32* %3, align 4
  ret i32 %261
}

declare void @geta(i8*) #1

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare void @ctlnotice(i8*, i8*) #1

declare i32 @geti(i32*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
