; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19269.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\08\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0C\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0D\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"\09\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"\\\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"\\%c\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c" \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EchoMain(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  store i32 0, i32* %11, align 4
  store i32 1, i32* %12, align 4
  store i32 1, i32* %6, align 4
  br label %15

15:                                               ; preds = %75, %2
  %16 = load i32, i32* %6, align 4
  %17 = load i32, i32* %3, align 4
  %18 = icmp ult i32 %16, %17
  br i1 %18, label %19, label %78

19:                                               ; preds = %15
  %20 = load i8**, i8*** %4, align 8
  %21 = load i32, i32* %6, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds i8*, i8** %20, i64 %22
  %24 = load i8*, i8** %23, align 8
  store i8* %24, i8** %5, align 8
  %25 = load i8*, i8** %5, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 0
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp ne i32 %28, 45
  br i1 %29, label %30, label %31

30:                                               ; preds = %19
  br label %78

31:                                               ; preds = %19
  br label %32

32:                                               ; preds = %66, %31
  %33 = load i8*, i8** %5, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 1
  store i8* %34, i8** %5, align 8
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 0
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %32
  br label %67

41:                                               ; preds = %32
  %42 = load i8*, i8** %5, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 0
  %44 = load i8, i8* %43, align 1
  %45 = sext i8 %44 to i32
  %46 = icmp eq i32 %45, 101
  br i1 %46, label %47, label %48

47:                                               ; preds = %41
  store i32 1, i32* %11, align 4
  br label %65

48:                                               ; preds = %41
  %49 = load i8*, i8** %5, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 0
  %51 = load i8, i8* %50, align 1
  %52 = sext i8 %51 to i32
  %53 = icmp eq i32 %52, 69
  br i1 %53, label %54, label %55

54:                                               ; preds = %48
  store i32 0, i32* %11, align 4
  br label %64

55:                                               ; preds = %48
  %56 = load i8*, i8** %5, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 0
  %58 = load i8, i8* %57, align 1
  %59 = sext i8 %58 to i32
  %60 = icmp eq i32 %59, 110
  br i1 %60, label %61, label %62

61:                                               ; preds = %55
  store i32 0, i32* %12, align 4
  br label %63

62:                                               ; preds = %55
  br label %67

63:                                               ; preds = %61
  br label %64

64:                                               ; preds = %63, %54
  br label %65

65:                                               ; preds = %64, %47
  br label %66

66:                                               ; preds = %65
  br label %32

67:                                               ; preds = %62, %40
  %68 = load i8*, i8** %5, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 0
  %70 = load i8, i8* %69, align 1
  %71 = sext i8 %70 to i32
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %67
  br label %78

74:                                               ; preds = %67
  br label %75

75:                                               ; preds = %74
  %76 = load i32, i32* %6, align 4
  %77 = add i32 %76, 1
  store i32 %77, i32* %6, align 4
  br label %15

78:                                               ; preds = %73, %30, %15
  br label %79

79:                                               ; preds = %248, %78
  %80 = load i32, i32* %6, align 4
  %81 = load i32, i32* %3, align 4
  %82 = icmp ult i32 %80, %81
  br i1 %82, label %83, label %249

83:                                               ; preds = %79
  %84 = load i8**, i8*** %4, align 8
  %85 = load i32, i32* %6, align 4
  %86 = zext i32 %85 to i64
  %87 = getelementptr inbounds i8*, i8** %84, i64 %86
  %88 = load i8*, i8** %87, align 8
  store i8* %88, i8** %5, align 8
  %89 = load i32, i32* %6, align 4
  %90 = add i32 %89, 1
  store i32 %90, i32* %6, align 4
  %91 = load i32, i32* %11, align 4
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %97, label %93

93:                                               ; preds = %83
  %94 = load i8*, i8** %5, align 8
  %95 = call i32 @EchoIsStringBackslashEscaped(i8* %94)
  %96 = icmp eq i32 %95, 0
  br i1 %96, label %97, label %100

97:                                               ; preds = %93, %83
  %98 = load i8*, i8** %5, align 8
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %98)
  br label %242

100:                                              ; preds = %93
  store i8 0, i8* %13, align 1
  store i8 0, i8* %10, align 1
  store i32 0, i32* %14, align 4
  %101 = load i8*, i8** %5, align 8
  %102 = call i64 @strlen(i8* %101) #3
  %103 = trunc i64 %102 to i32
  store i32 %103, i32* %7, align 4
  store i32 0, i32* %9, align 4
  br label %104

104:                                              ; preds = %238, %100
  %105 = load i32, i32* %9, align 4
  %106 = load i32, i32* %7, align 4
  %107 = icmp ult i32 %105, %106
  br i1 %107, label %108, label %241

108:                                              ; preds = %104
  %109 = load i8*, i8** %5, align 8
  %110 = load i32, i32* %9, align 4
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds i8, i8* %109, i64 %111
  %113 = load i8, i8* %112, align 1
  store i8 %113, i8* %8, align 1
  %114 = load i8, i8* %10, align 1
  %115 = sext i8 %114 to i32
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %151

117:                                              ; preds = %108
  %118 = load i8, i8* %8, align 1
  %119 = sext i8 %118 to i32
  %120 = icmp sge i32 %119, 48
  br i1 %120, label %121, label %146

121:                                              ; preds = %117
  %122 = load i8, i8* %8, align 1
  %123 = sext i8 %122 to i32
  %124 = icmp sle i32 %123, 55
  br i1 %124, label %125, label %146

125:                                              ; preds = %121
  %126 = load i8, i8* %13, align 1
  %127 = sext i8 %126 to i32
  %128 = mul nsw i32 %127, 8
  %129 = load i8, i8* %8, align 1
  %130 = sext i8 %129 to i32
  %131 = sub nsw i32 %130, 48
  %132 = add nsw i32 %128, %131
  %133 = trunc i32 %132 to i8
  store i8 %133, i8* %13, align 1
  %134 = load i8, i8* %10, align 1
  %135 = sext i8 %134 to i32
  %136 = add nsw i32 %135, 1
  %137 = trunc i32 %136 to i8
  store i8 %137, i8* %10, align 1
  %138 = load i8, i8* %10, align 1
  %139 = sext i8 %138 to i32
  %140 = icmp eq i32 %139, 4
  br i1 %140, label %141, label %145

141:                                              ; preds = %125
  store i8 0, i8* %10, align 1
  %142 = load i8, i8* %13, align 1
  %143 = sext i8 %142 to i32
  %144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 %143)
  br label %145

145:                                              ; preds = %141, %125
  br label %238

146:                                              ; preds = %121, %117
  store i8 0, i8* %10, align 1
  %147 = load i8, i8* %13, align 1
  %148 = sext i8 %147 to i32
  %149 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 %148)
  br label %150

150:                                              ; preds = %146
  br label %151

151:                                              ; preds = %150, %108
  %152 = load i32, i32* %14, align 4
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %218

154:                                              ; preds = %151
  %155 = load i8, i8* %8, align 1
  %156 = sext i8 %155 to i32
  %157 = icmp eq i32 %156, 97
  br i1 %157, label %158, label %159

158:                                              ; preds = %154
  br label %217

159:                                              ; preds = %154
  %160 = load i8, i8* %8, align 1
  %161 = sext i8 %160 to i32
  %162 = icmp eq i32 %161, 98
  br i1 %162, label %163, label %165

163:                                              ; preds = %159
  %164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %216

165:                                              ; preds = %159
  %166 = load i8, i8* %8, align 1
  %167 = sext i8 %166 to i32
  %168 = icmp eq i32 %167, 99
  br i1 %168, label %169, label %170

169:                                              ; preds = %165
  store i32 0, i32* %12, align 4
  br label %250

170:                                              ; preds = %165
  %171 = load i8, i8* %8, align 1
  %172 = sext i8 %171 to i32
  %173 = icmp eq i32 %172, 102
  br i1 %173, label %174, label %176

174:                                              ; preds = %170
  %175 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %214

176:                                              ; preds = %170
  %177 = load i8, i8* %8, align 1
  %178 = sext i8 %177 to i32
  %179 = icmp eq i32 %178, 110
  br i1 %179, label %180, label %182

180:                                              ; preds = %176
  %181 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %213

182:                                              ; preds = %176
  %183 = load i8, i8* %8, align 1
  %184 = sext i8 %183 to i32
  %185 = icmp eq i32 %184, 114
  br i1 %185, label %186, label %188

186:                                              ; preds = %182
  %187 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  br label %212

188:                                              ; preds = %182
  %189 = load i8, i8* %8, align 1
  %190 = sext i8 %189 to i32
  %191 = icmp eq i32 %190, 116
  br i1 %191, label %192, label %194

192:                                              ; preds = %188
  %193 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %211

194:                                              ; preds = %188
  %195 = load i8, i8* %8, align 1
  %196 = sext i8 %195 to i32
  %197 = icmp eq i32 %196, 92
  br i1 %197, label %198, label %200

198:                                              ; preds = %194
  %199 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  br label %210

200:                                              ; preds = %194
  %201 = load i8, i8* %8, align 1
  %202 = sext i8 %201 to i32
  %203 = icmp eq i32 %202, 48
  br i1 %203, label %204, label %205

204:                                              ; preds = %200
  store i8 0, i8* %13, align 1
  store i8 1, i8* %10, align 1
  br label %209

205:                                              ; preds = %200
  %206 = load i8, i8* %8, align 1
  %207 = sext i8 %206 to i32
  %208 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32 %207)
  br label %209

209:                                              ; preds = %205, %204
  br label %210

210:                                              ; preds = %209, %198
  br label %211

211:                                              ; preds = %210, %192
  br label %212

212:                                              ; preds = %211, %186
  br label %213

213:                                              ; preds = %212, %180
  br label %214

214:                                              ; preds = %213, %174
  br label %215

215:                                              ; preds = %214
  br label %216

216:                                              ; preds = %215, %163
  br label %217

217:                                              ; preds = %216, %158
  br label %227

218:                                              ; preds = %151
  %219 = load i8, i8* %8, align 1
  %220 = sext i8 %219 to i32
  %221 = icmp ne i32 %220, 92
  br i1 %221, label %222, label %226

222:                                              ; preds = %218
  %223 = load i8, i8* %8, align 1
  %224 = sext i8 %223 to i32
  %225 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 %224)
  br label %226

226:                                              ; preds = %222, %218
  br label %227

227:                                              ; preds = %226, %217
  %228 = load i8, i8* %8, align 1
  %229 = sext i8 %228 to i32
  %230 = icmp eq i32 %229, 92
  br i1 %230, label %231, label %236

231:                                              ; preds = %227
  %232 = load i32, i32* %14, align 4
  %233 = icmp ne i32 %232, 0
  %234 = xor i1 %233, true
  %235 = zext i1 %234 to i32
  store i32 %235, i32* %14, align 4
  br label %237

236:                                              ; preds = %227
  store i32 0, i32* %14, align 4
  br label %237

237:                                              ; preds = %236, %231
  br label %238

238:                                              ; preds = %237, %145
  %239 = load i32, i32* %9, align 4
  %240 = add i32 %239, 1
  store i32 %240, i32* %9, align 4
  br label %104

241:                                              ; preds = %104
  br label %242

242:                                              ; preds = %241, %97
  %243 = load i32, i32* %6, align 4
  %244 = load i32, i32* %3, align 4
  %245 = icmp ne i32 %243, %244
  br i1 %245, label %246, label %248

246:                                              ; preds = %242
  %247 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0))
  br label %248

248:                                              ; preds = %246, %242
  br label %79

249:                                              ; preds = %79
  br label %250

250:                                              ; preds = %249, %169
  %251 = load i32, i32* %12, align 4
  %252 = icmp ne i32 %251, 0
  br i1 %252, label %253, label %255

253:                                              ; preds = %250
  %254 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %255

255:                                              ; preds = %253, %250
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EchoIsStringBackslashEscaped(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call i8* @strchr(i8* %4, i32 92) #3
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %9

8:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i32, i32* %2, align 4
  ret i32 %10
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
