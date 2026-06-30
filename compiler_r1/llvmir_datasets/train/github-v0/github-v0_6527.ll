; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6527.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.el = type { i32, %struct.el*, %struct.el* }

@.str = private unnamed_addr constant [17 x i8] c"LL replace elem\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%c \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"headA != NULL\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"e != NULL\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"&els[i] != NULL\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"headB != NULL\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca [20 x %struct.el], align 16
  %8 = alloca %struct.el*, align 8
  %9 = alloca %struct.el*, align 8
  %10 = alloca %struct.el*, align 8
  %11 = alloca %struct.el*, align 8
  %12 = alloca %struct.el*, align 8
  %13 = alloca %struct.el*, align 8
  %14 = alloca %struct.el*, align 8
  %15 = alloca %struct.el*, align 8
  %16 = alloca %struct.el*, align 8
  %17 = alloca %struct.el*, align 8
  %18 = alloca %struct.el*, align 8
  %19 = alloca %struct.el*, align 8
  %20 = alloca %struct.el*, align 8
  %21 = alloca %struct.el*, align 8
  %22 = alloca %struct.el*, align 8
  %23 = alloca %struct.el*, align 8
  %24 = alloca %struct.el*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.el* null, %struct.el** %10, align 8
  store %struct.el* null, %struct.el** %11, align 8
  store i32 0, i32* %6, align 4
  br label %25

25:                                               ; preds = %35, %2
  %26 = load i32, i32* %6, align 4
  %27 = icmp slt i32 %26, 20
  br i1 %27, label %28, label %38

28:                                               ; preds = %25
  %29 = load i32, i32* %6, align 4
  %30 = add nsw i32 97, %29
  %31 = load i32, i32* %6, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 %32
  %34 = getelementptr inbounds %struct.el, %struct.el* %33, i32 0, i32 0
  store i32 %30, i32* %34, align 8
  br label %35

35:                                               ; preds = %28
  %36 = load i32, i32* %6, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %6, align 4
  br label %25

38:                                               ; preds = %25
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0))
  br label %40

40:                                               ; preds = %38
  %41 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 0
  %42 = getelementptr inbounds %struct.el, %struct.el* %41, i32 0, i32 1
  store %struct.el* null, %struct.el** %42, align 8
  %43 = load %struct.el*, %struct.el** %10, align 8
  %44 = icmp ne %struct.el* %43, null
  br i1 %44, label %45, label %60

45:                                               ; preds = %40
  %46 = load %struct.el*, %struct.el** %10, align 8
  store %struct.el* %46, %struct.el** %12, align 8
  br label %47

47:                                               ; preds = %52, %45
  %48 = load %struct.el*, %struct.el** %12, align 8
  %49 = getelementptr inbounds %struct.el, %struct.el* %48, i32 0, i32 1
  %50 = load %struct.el*, %struct.el** %49, align 8
  %51 = icmp ne %struct.el* %50, null
  br i1 %51, label %52, label %56

52:                                               ; preds = %47
  %53 = load %struct.el*, %struct.el** %12, align 8
  %54 = getelementptr inbounds %struct.el, %struct.el* %53, i32 0, i32 1
  %55 = load %struct.el*, %struct.el** %54, align 8
  store %struct.el* %55, %struct.el** %12, align 8
  br label %47

56:                                               ; preds = %47
  %57 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 0
  %58 = load %struct.el*, %struct.el** %12, align 8
  %59 = getelementptr inbounds %struct.el, %struct.el* %58, i32 0, i32 1
  store %struct.el* %57, %struct.el** %59, align 8
  br label %62

60:                                               ; preds = %40
  %61 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 0
  store %struct.el* %61, %struct.el** %10, align 8
  br label %62

62:                                               ; preds = %60, %56
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63
  %65 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 1
  %66 = getelementptr inbounds %struct.el, %struct.el* %65, i32 0, i32 1
  store %struct.el* null, %struct.el** %66, align 8
  %67 = load %struct.el*, %struct.el** %10, align 8
  %68 = icmp ne %struct.el* %67, null
  br i1 %68, label %69, label %84

69:                                               ; preds = %64
  %70 = load %struct.el*, %struct.el** %10, align 8
  store %struct.el* %70, %struct.el** %13, align 8
  br label %71

71:                                               ; preds = %76, %69
  %72 = load %struct.el*, %struct.el** %13, align 8
  %73 = getelementptr inbounds %struct.el, %struct.el* %72, i32 0, i32 1
  %74 = load %struct.el*, %struct.el** %73, align 8
  %75 = icmp ne %struct.el* %74, null
  br i1 %75, label %76, label %80

76:                                               ; preds = %71
  %77 = load %struct.el*, %struct.el** %13, align 8
  %78 = getelementptr inbounds %struct.el, %struct.el* %77, i32 0, i32 1
  %79 = load %struct.el*, %struct.el** %78, align 8
  store %struct.el* %79, %struct.el** %13, align 8
  br label %71

80:                                               ; preds = %71
  %81 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 1
  %82 = load %struct.el*, %struct.el** %13, align 8
  %83 = getelementptr inbounds %struct.el, %struct.el* %82, i32 0, i32 1
  store %struct.el* %81, %struct.el** %83, align 8
  br label %86

84:                                               ; preds = %64
  %85 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 1
  store %struct.el* %85, %struct.el** %10, align 8
  br label %86

86:                                               ; preds = %84, %80
  br label %87

87:                                               ; preds = %86
  br label %88

88:                                               ; preds = %87
  %89 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 2
  %90 = getelementptr inbounds %struct.el, %struct.el* %89, i32 0, i32 1
  store %struct.el* null, %struct.el** %90, align 8
  %91 = load %struct.el*, %struct.el** %10, align 8
  %92 = icmp ne %struct.el* %91, null
  br i1 %92, label %93, label %108

93:                                               ; preds = %88
  %94 = load %struct.el*, %struct.el** %10, align 8
  store %struct.el* %94, %struct.el** %14, align 8
  br label %95

95:                                               ; preds = %100, %93
  %96 = load %struct.el*, %struct.el** %14, align 8
  %97 = getelementptr inbounds %struct.el, %struct.el* %96, i32 0, i32 1
  %98 = load %struct.el*, %struct.el** %97, align 8
  %99 = icmp ne %struct.el* %98, null
  br i1 %99, label %100, label %104

100:                                              ; preds = %95
  %101 = load %struct.el*, %struct.el** %14, align 8
  %102 = getelementptr inbounds %struct.el, %struct.el* %101, i32 0, i32 1
  %103 = load %struct.el*, %struct.el** %102, align 8
  store %struct.el* %103, %struct.el** %14, align 8
  br label %95

104:                                              ; preds = %95
  %105 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 2
  %106 = load %struct.el*, %struct.el** %14, align 8
  %107 = getelementptr inbounds %struct.el, %struct.el* %106, i32 0, i32 1
  store %struct.el* %105, %struct.el** %107, align 8
  br label %110

108:                                              ; preds = %88
  %109 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 2
  store %struct.el* %109, %struct.el** %10, align 8
  br label %110

110:                                              ; preds = %108, %104
  br label %111

111:                                              ; preds = %110
  br label %112

112:                                              ; preds = %111
  %113 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 3
  %114 = getelementptr inbounds %struct.el, %struct.el* %113, i32 0, i32 1
  store %struct.el* null, %struct.el** %114, align 8
  %115 = load %struct.el*, %struct.el** %10, align 8
  %116 = icmp ne %struct.el* %115, null
  br i1 %116, label %117, label %132

117:                                              ; preds = %112
  %118 = load %struct.el*, %struct.el** %10, align 8
  store %struct.el* %118, %struct.el** %15, align 8
  br label %119

119:                                              ; preds = %124, %117
  %120 = load %struct.el*, %struct.el** %15, align 8
  %121 = getelementptr inbounds %struct.el, %struct.el* %120, i32 0, i32 1
  %122 = load %struct.el*, %struct.el** %121, align 8
  %123 = icmp ne %struct.el* %122, null
  br i1 %123, label %124, label %128

124:                                              ; preds = %119
  %125 = load %struct.el*, %struct.el** %15, align 8
  %126 = getelementptr inbounds %struct.el, %struct.el* %125, i32 0, i32 1
  %127 = load %struct.el*, %struct.el** %126, align 8
  store %struct.el* %127, %struct.el** %15, align 8
  br label %119

128:                                              ; preds = %119
  %129 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 3
  %130 = load %struct.el*, %struct.el** %15, align 8
  %131 = getelementptr inbounds %struct.el, %struct.el* %130, i32 0, i32 1
  store %struct.el* %129, %struct.el** %131, align 8
  br label %134

132:                                              ; preds = %112
  %133 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 3
  store %struct.el* %133, %struct.el** %10, align 8
  br label %134

134:                                              ; preds = %132, %128
  br label %135

135:                                              ; preds = %134
  %136 = load %struct.el*, %struct.el** %10, align 8
  store %struct.el* %136, %struct.el** %8, align 8
  br label %137

137:                                              ; preds = %145, %135
  %138 = load %struct.el*, %struct.el** %8, align 8
  %139 = icmp ne %struct.el* %138, null
  br i1 %139, label %140, label %149

140:                                              ; preds = %137
  %141 = load %struct.el*, %struct.el** %8, align 8
  %142 = getelementptr inbounds %struct.el, %struct.el* %141, i32 0, i32 0
  %143 = load i32, i32* %142, align 8
  %144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %143)
  br label %145

145:                                              ; preds = %140
  %146 = load %struct.el*, %struct.el** %8, align 8
  %147 = getelementptr inbounds %struct.el, %struct.el* %146, i32 0, i32 1
  %148 = load %struct.el*, %struct.el** %147, align 8
  store %struct.el* %148, %struct.el** %8, align 8
  br label %137

149:                                              ; preds = %137
  %150 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %151

151:                                              ; preds = %149
  %152 = load %struct.el*, %struct.el** %10, align 8
  %153 = icmp ne %struct.el* %152, null
  br i1 %153, label %154, label %155

154:                                              ; preds = %151
  br label %157

155:                                              ; preds = %151
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 889, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

156:                                              ; No predecessors!
  br label %157

157:                                              ; preds = %156, %154
  %158 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 0
  %159 = getelementptr inbounds %struct.el, %struct.el* %158, i32 0, i32 1
  %160 = load %struct.el*, %struct.el** %159, align 8
  %161 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 4
  %162 = getelementptr inbounds %struct.el, %struct.el* %161, i32 0, i32 1
  store %struct.el* %160, %struct.el** %162, align 8
  %163 = load %struct.el*, %struct.el** %10, align 8
  %164 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 0
  %165 = icmp eq %struct.el* %163, %164
  br i1 %165, label %166, label %168

166:                                              ; preds = %157
  %167 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 4
  store %struct.el* %167, %struct.el** %10, align 8
  br label %197

168:                                              ; preds = %157
  %169 = load %struct.el*, %struct.el** %10, align 8
  store %struct.el* %169, %struct.el** %16, align 8
  br label %170

170:                                              ; preds = %183, %168
  %171 = load %struct.el*, %struct.el** %16, align 8
  %172 = getelementptr inbounds %struct.el, %struct.el* %171, i32 0, i32 1
  %173 = load %struct.el*, %struct.el** %172, align 8
  %174 = icmp ne %struct.el* %173, null
  br i1 %174, label %175, label %181

175:                                              ; preds = %170
  %176 = load %struct.el*, %struct.el** %16, align 8
  %177 = getelementptr inbounds %struct.el, %struct.el* %176, i32 0, i32 1
  %178 = load %struct.el*, %struct.el** %177, align 8
  %179 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 0
  %180 = icmp ne %struct.el* %178, %179
  br label %181

181:                                              ; preds = %175, %170
  %182 = phi i1 [ false, %170 ], [ %180, %175 ]
  br i1 %182, label %183, label %187

183:                                              ; preds = %181
  %184 = load %struct.el*, %struct.el** %16, align 8
  %185 = getelementptr inbounds %struct.el, %struct.el* %184, i32 0, i32 1
  %186 = load %struct.el*, %struct.el** %185, align 8
  store %struct.el* %186, %struct.el** %16, align 8
  br label %170

187:                                              ; preds = %181
  %188 = load %struct.el*, %struct.el** %16, align 8
  %189 = getelementptr inbounds %struct.el, %struct.el* %188, i32 0, i32 1
  %190 = load %struct.el*, %struct.el** %189, align 8
  %191 = icmp ne %struct.el* %190, null
  br i1 %191, label %192, label %196

192:                                              ; preds = %187
  %193 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 4
  %194 = load %struct.el*, %struct.el** %16, align 8
  %195 = getelementptr inbounds %struct.el, %struct.el* %194, i32 0, i32 1
  store %struct.el* %193, %struct.el** %195, align 8
  br label %196

196:                                              ; preds = %192, %187
  br label %197

197:                                              ; preds = %196, %166
  br label %198

198:                                              ; preds = %197
  %199 = load %struct.el*, %struct.el** %10, align 8
  store %struct.el* %199, %struct.el** %8, align 8
  br label %200

200:                                              ; preds = %208, %198
  %201 = load %struct.el*, %struct.el** %8, align 8
  %202 = icmp ne %struct.el* %201, null
  br i1 %202, label %203, label %212

203:                                              ; preds = %200
  %204 = load %struct.el*, %struct.el** %8, align 8
  %205 = getelementptr inbounds %struct.el, %struct.el* %204, i32 0, i32 0
  %206 = load i32, i32* %205, align 8
  %207 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %206)
  br label %208

208:                                              ; preds = %203
  %209 = load %struct.el*, %struct.el** %8, align 8
  %210 = getelementptr inbounds %struct.el, %struct.el* %209, i32 0, i32 1
  %211 = load %struct.el*, %struct.el** %210, align 8
  store %struct.el* %211, %struct.el** %8, align 8
  br label %200

212:                                              ; preds = %200
  %213 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %214

214:                                              ; preds = %212
  %215 = load %struct.el*, %struct.el** %10, align 8
  %216 = icmp ne %struct.el* %215, null
  br i1 %216, label %217, label %218

217:                                              ; preds = %214
  br label %220

218:                                              ; preds = %214
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 894, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

219:                                              ; No predecessors!
  br label %220

220:                                              ; preds = %219, %217
  %221 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 4
  %222 = getelementptr inbounds %struct.el, %struct.el* %221, i32 0, i32 1
  %223 = load %struct.el*, %struct.el** %222, align 8
  %224 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 5
  %225 = getelementptr inbounds %struct.el, %struct.el* %224, i32 0, i32 1
  store %struct.el* %223, %struct.el** %225, align 8
  %226 = load %struct.el*, %struct.el** %10, align 8
  %227 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 4
  %228 = icmp eq %struct.el* %226, %227
  br i1 %228, label %229, label %231

229:                                              ; preds = %220
  %230 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 5
  store %struct.el* %230, %struct.el** %10, align 8
  br label %260

231:                                              ; preds = %220
  %232 = load %struct.el*, %struct.el** %10, align 8
  store %struct.el* %232, %struct.el** %17, align 8
  br label %233

233:                                              ; preds = %246, %231
  %234 = load %struct.el*, %struct.el** %17, align 8
  %235 = getelementptr inbounds %struct.el, %struct.el* %234, i32 0, i32 1
  %236 = load %struct.el*, %struct.el** %235, align 8
  %237 = icmp ne %struct.el* %236, null
  br i1 %237, label %238, label %244

238:                                              ; preds = %233
  %239 = load %struct.el*, %struct.el** %17, align 8
  %240 = getelementptr inbounds %struct.el, %struct.el* %239, i32 0, i32 1
  %241 = load %struct.el*, %struct.el** %240, align 8
  %242 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 4
  %243 = icmp ne %struct.el* %241, %242
  br label %244

244:                                              ; preds = %238, %233
  %245 = phi i1 [ false, %233 ], [ %243, %238 ]
  br i1 %245, label %246, label %250

246:                                              ; preds = %244
  %247 = load %struct.el*, %struct.el** %17, align 8
  %248 = getelementptr inbounds %struct.el, %struct.el* %247, i32 0, i32 1
  %249 = load %struct.el*, %struct.el** %248, align 8
  store %struct.el* %249, %struct.el** %17, align 8
  br label %233

250:                                              ; preds = %244
  %251 = load %struct.el*, %struct.el** %17, align 8
  %252 = getelementptr inbounds %struct.el, %struct.el* %251, i32 0, i32 1
  %253 = load %struct.el*, %struct.el** %252, align 8
  %254 = icmp ne %struct.el* %253, null
  br i1 %254, label %255, label %259

255:                                              ; preds = %250
  %256 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 5
  %257 = load %struct.el*, %struct.el** %17, align 8
  %258 = getelementptr inbounds %struct.el, %struct.el* %257, i32 0, i32 1
  store %struct.el* %256, %struct.el** %258, align 8
  br label %259

259:                                              ; preds = %255, %250
  br label %260

260:                                              ; preds = %259, %229
  br label %261

261:                                              ; preds = %260
  %262 = load %struct.el*, %struct.el** %10, align 8
  store %struct.el* %262, %struct.el** %8, align 8
  br label %263

263:                                              ; preds = %271, %261
  %264 = load %struct.el*, %struct.el** %8, align 8
  %265 = icmp ne %struct.el* %264, null
  br i1 %265, label %266, label %275

266:                                              ; preds = %263
  %267 = load %struct.el*, %struct.el** %8, align 8
  %268 = getelementptr inbounds %struct.el, %struct.el* %267, i32 0, i32 0
  %269 = load i32, i32* %268, align 8
  %270 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %269)
  br label %271

271:                                              ; preds = %266
  %272 = load %struct.el*, %struct.el** %8, align 8
  %273 = getelementptr inbounds %struct.el, %struct.el* %272, i32 0, i32 1
  %274 = load %struct.el*, %struct.el** %273, align 8
  store %struct.el* %274, %struct.el** %8, align 8
  br label %263

275:                                              ; preds = %263
  %276 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %277

277:                                              ; preds = %275
  %278 = load %struct.el*, %struct.el** %10, align 8
  %279 = icmp ne %struct.el* %278, null
  br i1 %279, label %280, label %281

280:                                              ; preds = %277
  br label %283

281:                                              ; preds = %277
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 901, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

282:                                              ; No predecessors!
  br label %283

283:                                              ; preds = %282, %280
  %284 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 3
  %285 = getelementptr inbounds %struct.el, %struct.el* %284, i32 0, i32 1
  %286 = load %struct.el*, %struct.el** %285, align 8
  %287 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 6
  %288 = getelementptr inbounds %struct.el, %struct.el* %287, i32 0, i32 1
  store %struct.el* %286, %struct.el** %288, align 8
  %289 = load %struct.el*, %struct.el** %10, align 8
  %290 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 3
  %291 = icmp eq %struct.el* %289, %290
  br i1 %291, label %292, label %294

292:                                              ; preds = %283
  %293 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 6
  store %struct.el* %293, %struct.el** %10, align 8
  br label %323

294:                                              ; preds = %283
  %295 = load %struct.el*, %struct.el** %10, align 8
  store %struct.el* %295, %struct.el** %18, align 8
  br label %296

296:                                              ; preds = %309, %294
  %297 = load %struct.el*, %struct.el** %18, align 8
  %298 = getelementptr inbounds %struct.el, %struct.el* %297, i32 0, i32 1
  %299 = load %struct.el*, %struct.el** %298, align 8
  %300 = icmp ne %struct.el* %299, null
  br i1 %300, label %301, label %307

301:                                              ; preds = %296
  %302 = load %struct.el*, %struct.el** %18, align 8
  %303 = getelementptr inbounds %struct.el, %struct.el* %302, i32 0, i32 1
  %304 = load %struct.el*, %struct.el** %303, align 8
  %305 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 3
  %306 = icmp ne %struct.el* %304, %305
  br label %307

307:                                              ; preds = %301, %296
  %308 = phi i1 [ false, %296 ], [ %306, %301 ]
  br i1 %308, label %309, label %313

309:                                              ; preds = %307
  %310 = load %struct.el*, %struct.el** %18, align 8
  %311 = getelementptr inbounds %struct.el, %struct.el* %310, i32 0, i32 1
  %312 = load %struct.el*, %struct.el** %311, align 8
  store %struct.el* %312, %struct.el** %18, align 8
  br label %296

313:                                              ; preds = %307
  %314 = load %struct.el*, %struct.el** %18, align 8
  %315 = getelementptr inbounds %struct.el, %struct.el* %314, i32 0, i32 1
  %316 = load %struct.el*, %struct.el** %315, align 8
  %317 = icmp ne %struct.el* %316, null
  br i1 %317, label %318, label %322

318:                                              ; preds = %313
  %319 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 6
  %320 = load %struct.el*, %struct.el** %18, align 8
  %321 = getelementptr inbounds %struct.el, %struct.el* %320, i32 0, i32 1
  store %struct.el* %319, %struct.el** %321, align 8
  br label %322

322:                                              ; preds = %318, %313
  br label %323

323:                                              ; preds = %322, %292
  br label %324

324:                                              ; preds = %323
  %325 = load %struct.el*, %struct.el** %10, align 8
  store %struct.el* %325, %struct.el** %8, align 8
  br label %326

326:                                              ; preds = %334, %324
  %327 = load %struct.el*, %struct.el** %8, align 8
  %328 = icmp ne %struct.el* %327, null
  br i1 %328, label %329, label %338

329:                                              ; preds = %326
  %330 = load %struct.el*, %struct.el** %8, align 8
  %331 = getelementptr inbounds %struct.el, %struct.el* %330, i32 0, i32 0
  %332 = load i32, i32* %331, align 8
  %333 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %332)
  br label %334

334:                                              ; preds = %329
  %335 = load %struct.el*, %struct.el** %8, align 8
  %336 = getelementptr inbounds %struct.el, %struct.el* %335, i32 0, i32 1
  %337 = load %struct.el*, %struct.el** %336, align 8
  store %struct.el* %337, %struct.el** %8, align 8
  br label %326

338:                                              ; preds = %326
  %339 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %340

340:                                              ; preds = %338
  %341 = load %struct.el*, %struct.el** %10, align 8
  %342 = icmp ne %struct.el* %341, null
  br i1 %342, label %343, label %344

343:                                              ; preds = %340
  br label %346

344:                                              ; preds = %340
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 906, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

345:                                              ; No predecessors!
  br label %346

346:                                              ; preds = %345, %343
  %347 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 6
  %348 = getelementptr inbounds %struct.el, %struct.el* %347, i32 0, i32 1
  %349 = load %struct.el*, %struct.el** %348, align 8
  %350 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 7
  %351 = getelementptr inbounds %struct.el, %struct.el* %350, i32 0, i32 1
  store %struct.el* %349, %struct.el** %351, align 8
  %352 = load %struct.el*, %struct.el** %10, align 8
  %353 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 6
  %354 = icmp eq %struct.el* %352, %353
  br i1 %354, label %355, label %357

355:                                              ; preds = %346
  %356 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 7
  store %struct.el* %356, %struct.el** %10, align 8
  br label %386

357:                                              ; preds = %346
  %358 = load %struct.el*, %struct.el** %10, align 8
  store %struct.el* %358, %struct.el** %19, align 8
  br label %359

359:                                              ; preds = %372, %357
  %360 = load %struct.el*, %struct.el** %19, align 8
  %361 = getelementptr inbounds %struct.el, %struct.el* %360, i32 0, i32 1
  %362 = load %struct.el*, %struct.el** %361, align 8
  %363 = icmp ne %struct.el* %362, null
  br i1 %363, label %364, label %370

364:                                              ; preds = %359
  %365 = load %struct.el*, %struct.el** %19, align 8
  %366 = getelementptr inbounds %struct.el, %struct.el* %365, i32 0, i32 1
  %367 = load %struct.el*, %struct.el** %366, align 8
  %368 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 6
  %369 = icmp ne %struct.el* %367, %368
  br label %370

370:                                              ; preds = %364, %359
  %371 = phi i1 [ false, %359 ], [ %369, %364 ]
  br i1 %371, label %372, label %376

372:                                              ; preds = %370
  %373 = load %struct.el*, %struct.el** %19, align 8
  %374 = getelementptr inbounds %struct.el, %struct.el* %373, i32 0, i32 1
  %375 = load %struct.el*, %struct.el** %374, align 8
  store %struct.el* %375, %struct.el** %19, align 8
  br label %359

376:                                              ; preds = %370
  %377 = load %struct.el*, %struct.el** %19, align 8
  %378 = getelementptr inbounds %struct.el, %struct.el* %377, i32 0, i32 1
  %379 = load %struct.el*, %struct.el** %378, align 8
  %380 = icmp ne %struct.el* %379, null
  br i1 %380, label %381, label %385

381:                                              ; preds = %376
  %382 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 7
  %383 = load %struct.el*, %struct.el** %19, align 8
  %384 = getelementptr inbounds %struct.el, %struct.el* %383, i32 0, i32 1
  store %struct.el* %382, %struct.el** %384, align 8
  br label %385

385:                                              ; preds = %381, %376
  br label %386

386:                                              ; preds = %385, %355
  br label %387

387:                                              ; preds = %386
  %388 = load %struct.el*, %struct.el** %10, align 8
  store %struct.el* %388, %struct.el** %8, align 8
  br label %389

389:                                              ; preds = %397, %387
  %390 = load %struct.el*, %struct.el** %8, align 8
  %391 = icmp ne %struct.el* %390, null
  br i1 %391, label %392, label %401

392:                                              ; preds = %389
  %393 = load %struct.el*, %struct.el** %8, align 8
  %394 = getelementptr inbounds %struct.el, %struct.el* %393, i32 0, i32 0
  %395 = load i32, i32* %394, align 8
  %396 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %395)
  br label %397

397:                                              ; preds = %392
  %398 = load %struct.el*, %struct.el** %8, align 8
  %399 = getelementptr inbounds %struct.el, %struct.el* %398, i32 0, i32 1
  %400 = load %struct.el*, %struct.el** %399, align 8
  store %struct.el* %400, %struct.el** %8, align 8
  br label %389

401:                                              ; preds = %389
  %402 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %403

403:                                              ; preds = %401
  %404 = load %struct.el*, %struct.el** %10, align 8
  %405 = icmp ne %struct.el* %404, null
  br i1 %405, label %406, label %407

406:                                              ; preds = %403
  br label %409

407:                                              ; preds = %403
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 913, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

408:                                              ; No predecessors!
  br label %409

409:                                              ; preds = %408, %406
  %410 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 1
  %411 = getelementptr inbounds %struct.el, %struct.el* %410, i32 0, i32 1
  %412 = load %struct.el*, %struct.el** %411, align 8
  %413 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 8
  %414 = getelementptr inbounds %struct.el, %struct.el* %413, i32 0, i32 1
  store %struct.el* %412, %struct.el** %414, align 8
  %415 = load %struct.el*, %struct.el** %10, align 8
  %416 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 1
  %417 = icmp eq %struct.el* %415, %416
  br i1 %417, label %418, label %420

418:                                              ; preds = %409
  %419 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 8
  store %struct.el* %419, %struct.el** %10, align 8
  br label %449

420:                                              ; preds = %409
  %421 = load %struct.el*, %struct.el** %10, align 8
  store %struct.el* %421, %struct.el** %20, align 8
  br label %422

422:                                              ; preds = %435, %420
  %423 = load %struct.el*, %struct.el** %20, align 8
  %424 = getelementptr inbounds %struct.el, %struct.el* %423, i32 0, i32 1
  %425 = load %struct.el*, %struct.el** %424, align 8
  %426 = icmp ne %struct.el* %425, null
  br i1 %426, label %427, label %433

427:                                              ; preds = %422
  %428 = load %struct.el*, %struct.el** %20, align 8
  %429 = getelementptr inbounds %struct.el, %struct.el* %428, i32 0, i32 1
  %430 = load %struct.el*, %struct.el** %429, align 8
  %431 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 1
  %432 = icmp ne %struct.el* %430, %431
  br label %433

433:                                              ; preds = %427, %422
  %434 = phi i1 [ false, %422 ], [ %432, %427 ]
  br i1 %434, label %435, label %439

435:                                              ; preds = %433
  %436 = load %struct.el*, %struct.el** %20, align 8
  %437 = getelementptr inbounds %struct.el, %struct.el* %436, i32 0, i32 1
  %438 = load %struct.el*, %struct.el** %437, align 8
  store %struct.el* %438, %struct.el** %20, align 8
  br label %422

439:                                              ; preds = %433
  %440 = load %struct.el*, %struct.el** %20, align 8
  %441 = getelementptr inbounds %struct.el, %struct.el* %440, i32 0, i32 1
  %442 = load %struct.el*, %struct.el** %441, align 8
  %443 = icmp ne %struct.el* %442, null
  br i1 %443, label %444, label %448

444:                                              ; preds = %439
  %445 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 8
  %446 = load %struct.el*, %struct.el** %20, align 8
  %447 = getelementptr inbounds %struct.el, %struct.el* %446, i32 0, i32 1
  store %struct.el* %445, %struct.el** %447, align 8
  br label %448

448:                                              ; preds = %444, %439
  br label %449

449:                                              ; preds = %448, %418
  br label %450

450:                                              ; preds = %449
  br label %451

451:                                              ; preds = %450
  %452 = load %struct.el*, %struct.el** %10, align 8
  %453 = icmp ne %struct.el* %452, null
  br i1 %453, label %454, label %455

454:                                              ; preds = %451
  br label %457

455:                                              ; preds = %451
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 914, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

456:                                              ; No predecessors!
  br label %457

457:                                              ; preds = %456, %454
  %458 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 2
  %459 = getelementptr inbounds %struct.el, %struct.el* %458, i32 0, i32 1
  %460 = load %struct.el*, %struct.el** %459, align 8
  %461 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 9
  %462 = getelementptr inbounds %struct.el, %struct.el* %461, i32 0, i32 1
  store %struct.el* %460, %struct.el** %462, align 8
  %463 = load %struct.el*, %struct.el** %10, align 8
  %464 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 2
  %465 = icmp eq %struct.el* %463, %464
  br i1 %465, label %466, label %468

466:                                              ; preds = %457
  %467 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 9
  store %struct.el* %467, %struct.el** %10, align 8
  br label %497

468:                                              ; preds = %457
  %469 = load %struct.el*, %struct.el** %10, align 8
  store %struct.el* %469, %struct.el** %21, align 8
  br label %470

470:                                              ; preds = %483, %468
  %471 = load %struct.el*, %struct.el** %21, align 8
  %472 = getelementptr inbounds %struct.el, %struct.el* %471, i32 0, i32 1
  %473 = load %struct.el*, %struct.el** %472, align 8
  %474 = icmp ne %struct.el* %473, null
  br i1 %474, label %475, label %481

475:                                              ; preds = %470
  %476 = load %struct.el*, %struct.el** %21, align 8
  %477 = getelementptr inbounds %struct.el, %struct.el* %476, i32 0, i32 1
  %478 = load %struct.el*, %struct.el** %477, align 8
  %479 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 2
  %480 = icmp ne %struct.el* %478, %479
  br label %481

481:                                              ; preds = %475, %470
  %482 = phi i1 [ false, %470 ], [ %480, %475 ]
  br i1 %482, label %483, label %487

483:                                              ; preds = %481
  %484 = load %struct.el*, %struct.el** %21, align 8
  %485 = getelementptr inbounds %struct.el, %struct.el* %484, i32 0, i32 1
  %486 = load %struct.el*, %struct.el** %485, align 8
  store %struct.el* %486, %struct.el** %21, align 8
  br label %470

487:                                              ; preds = %481
  %488 = load %struct.el*, %struct.el** %21, align 8
  %489 = getelementptr inbounds %struct.el, %struct.el* %488, i32 0, i32 1
  %490 = load %struct.el*, %struct.el** %489, align 8
  %491 = icmp ne %struct.el* %490, null
  br i1 %491, label %492, label %496

492:                                              ; preds = %487
  %493 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 9
  %494 = load %struct.el*, %struct.el** %21, align 8
  %495 = getelementptr inbounds %struct.el, %struct.el* %494, i32 0, i32 1
  store %struct.el* %493, %struct.el** %495, align 8
  br label %496

496:                                              ; preds = %492, %487
  br label %497

497:                                              ; preds = %496, %466
  br label %498

498:                                              ; preds = %497
  %499 = load %struct.el*, %struct.el** %10, align 8
  store %struct.el* %499, %struct.el** %8, align 8
  br label %500

500:                                              ; preds = %508, %498
  %501 = load %struct.el*, %struct.el** %8, align 8
  %502 = icmp ne %struct.el* %501, null
  br i1 %502, label %503, label %512

503:                                              ; preds = %500
  %504 = load %struct.el*, %struct.el** %8, align 8
  %505 = getelementptr inbounds %struct.el, %struct.el* %504, i32 0, i32 0
  %506 = load i32, i32* %505, align 8
  %507 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %506)
  br label %508

508:                                              ; preds = %503
  %509 = load %struct.el*, %struct.el** %8, align 8
  %510 = getelementptr inbounds %struct.el, %struct.el* %509, i32 0, i32 1
  %511 = load %struct.el*, %struct.el** %510, align 8
  store %struct.el* %511, %struct.el** %8, align 8
  br label %500

512:                                              ; preds = %500
  %513 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store i32 10, i32* %6, align 4
  %514 = load %struct.el*, %struct.el** %10, align 8
  store %struct.el* %514, %struct.el** %8, align 8
  br label %515

515:                                              ; preds = %595, %512
  %516 = load %struct.el*, %struct.el** %8, align 8
  %517 = icmp ne %struct.el* %516, null
  br i1 %517, label %518, label %522

518:                                              ; preds = %515
  %519 = load %struct.el*, %struct.el** %8, align 8
  %520 = getelementptr inbounds %struct.el, %struct.el* %519, i32 0, i32 1
  %521 = load %struct.el*, %struct.el** %520, align 8
  store %struct.el* %521, %struct.el** %9, align 8
  br label %522

522:                                              ; preds = %518, %515
  %523 = phi i1 [ false, %515 ], [ true, %518 ]
  br i1 %523, label %524, label %597

524:                                              ; preds = %522
  br label %525

525:                                              ; preds = %524
  %526 = load %struct.el*, %struct.el** %10, align 8
  %527 = icmp ne %struct.el* %526, null
  br i1 %527, label %528, label %529

528:                                              ; preds = %525
  br label %531

529:                                              ; preds = %525
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 923, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

530:                                              ; No predecessors!
  br label %531

531:                                              ; preds = %530, %528
  %532 = load %struct.el*, %struct.el** %8, align 8
  %533 = icmp ne %struct.el* %532, null
  br i1 %533, label %534, label %535

534:                                              ; preds = %531
  br label %537

535:                                              ; preds = %531
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 923, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

536:                                              ; No predecessors!
  br label %537

537:                                              ; preds = %536, %534
  %538 = load i32, i32* %6, align 4
  %539 = sext i32 %538 to i64
  %540 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 %539
  %541 = icmp ne %struct.el* %540, null
  br i1 %541, label %542, label %543

542:                                              ; preds = %537
  br label %545

543:                                              ; preds = %537
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 923, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

544:                                              ; No predecessors!
  br label %545

545:                                              ; preds = %544, %542
  %546 = load %struct.el*, %struct.el** %8, align 8
  %547 = getelementptr inbounds %struct.el, %struct.el* %546, i32 0, i32 1
  %548 = load %struct.el*, %struct.el** %547, align 8
  %549 = load i32, i32* %6, align 4
  %550 = sext i32 %549 to i64
  %551 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 %550
  %552 = getelementptr inbounds %struct.el, %struct.el* %551, i32 0, i32 1
  store %struct.el* %548, %struct.el** %552, align 8
  %553 = load %struct.el*, %struct.el** %10, align 8
  %554 = load %struct.el*, %struct.el** %8, align 8
  %555 = icmp eq %struct.el* %553, %554
  br i1 %555, label %556, label %560

556:                                              ; preds = %545
  %557 = load i32, i32* %6, align 4
  %558 = sext i32 %557 to i64
  %559 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 %558
  store %struct.el* %559, %struct.el** %10, align 8
  br label %591

560:                                              ; preds = %545
  %561 = load %struct.el*, %struct.el** %10, align 8
  store %struct.el* %561, %struct.el** %22, align 8
  br label %562

562:                                              ; preds = %575, %560
  %563 = load %struct.el*, %struct.el** %22, align 8
  %564 = getelementptr inbounds %struct.el, %struct.el* %563, i32 0, i32 1
  %565 = load %struct.el*, %struct.el** %564, align 8
  %566 = icmp ne %struct.el* %565, null
  br i1 %566, label %567, label %573

567:                                              ; preds = %562
  %568 = load %struct.el*, %struct.el** %22, align 8
  %569 = getelementptr inbounds %struct.el, %struct.el* %568, i32 0, i32 1
  %570 = load %struct.el*, %struct.el** %569, align 8
  %571 = load %struct.el*, %struct.el** %8, align 8
  %572 = icmp ne %struct.el* %570, %571
  br label %573

573:                                              ; preds = %567, %562
  %574 = phi i1 [ false, %562 ], [ %572, %567 ]
  br i1 %574, label %575, label %579

575:                                              ; preds = %573
  %576 = load %struct.el*, %struct.el** %22, align 8
  %577 = getelementptr inbounds %struct.el, %struct.el* %576, i32 0, i32 1
  %578 = load %struct.el*, %struct.el** %577, align 8
  store %struct.el* %578, %struct.el** %22, align 8
  br label %562

579:                                              ; preds = %573
  %580 = load %struct.el*, %struct.el** %22, align 8
  %581 = getelementptr inbounds %struct.el, %struct.el* %580, i32 0, i32 1
  %582 = load %struct.el*, %struct.el** %581, align 8
  %583 = icmp ne %struct.el* %582, null
  br i1 %583, label %584, label %590

584:                                              ; preds = %579
  %585 = load i32, i32* %6, align 4
  %586 = sext i32 %585 to i64
  %587 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 %586
  %588 = load %struct.el*, %struct.el** %22, align 8
  %589 = getelementptr inbounds %struct.el, %struct.el* %588, i32 0, i32 1
  store %struct.el* %587, %struct.el** %589, align 8
  br label %590

590:                                              ; preds = %584, %579
  br label %591

591:                                              ; preds = %590, %556
  br label %592

592:                                              ; preds = %591
  %593 = load i32, i32* %6, align 4
  %594 = add nsw i32 %593, 1
  store i32 %594, i32* %6, align 4
  br label %595

595:                                              ; preds = %592
  %596 = load %struct.el*, %struct.el** %9, align 8
  store %struct.el* %596, %struct.el** %8, align 8
  br label %515

597:                                              ; preds = %522
  %598 = load %struct.el*, %struct.el** %10, align 8
  store %struct.el* %598, %struct.el** %8, align 8
  br label %599

599:                                              ; preds = %607, %597
  %600 = load %struct.el*, %struct.el** %8, align 8
  %601 = icmp ne %struct.el* %600, null
  br i1 %601, label %602, label %611

602:                                              ; preds = %599
  %603 = load %struct.el*, %struct.el** %8, align 8
  %604 = getelementptr inbounds %struct.el, %struct.el* %603, i32 0, i32 0
  %605 = load i32, i32* %604, align 8
  %606 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %605)
  br label %607

607:                                              ; preds = %602
  %608 = load %struct.el*, %struct.el** %8, align 8
  %609 = getelementptr inbounds %struct.el, %struct.el* %608, i32 0, i32 1
  %610 = load %struct.el*, %struct.el** %609, align 8
  store %struct.el* %610, %struct.el** %8, align 8
  br label %599

611:                                              ; preds = %599
  %612 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %613

613:                                              ; preds = %611
  %614 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 18
  %615 = getelementptr inbounds %struct.el, %struct.el* %614, i32 0, i32 1
  store %struct.el* null, %struct.el** %615, align 8
  %616 = load %struct.el*, %struct.el** %11, align 8
  %617 = icmp ne %struct.el* %616, null
  br i1 %617, label %618, label %633

618:                                              ; preds = %613
  %619 = load %struct.el*, %struct.el** %11, align 8
  store %struct.el* %619, %struct.el** %23, align 8
  br label %620

620:                                              ; preds = %625, %618
  %621 = load %struct.el*, %struct.el** %23, align 8
  %622 = getelementptr inbounds %struct.el, %struct.el* %621, i32 0, i32 1
  %623 = load %struct.el*, %struct.el** %622, align 8
  %624 = icmp ne %struct.el* %623, null
  br i1 %624, label %625, label %629

625:                                              ; preds = %620
  %626 = load %struct.el*, %struct.el** %23, align 8
  %627 = getelementptr inbounds %struct.el, %struct.el* %626, i32 0, i32 1
  %628 = load %struct.el*, %struct.el** %627, align 8
  store %struct.el* %628, %struct.el** %23, align 8
  br label %620

629:                                              ; preds = %620
  %630 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 18
  %631 = load %struct.el*, %struct.el** %23, align 8
  %632 = getelementptr inbounds %struct.el, %struct.el* %631, i32 0, i32 1
  store %struct.el* %630, %struct.el** %632, align 8
  br label %635

633:                                              ; preds = %613
  %634 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 18
  store %struct.el* %634, %struct.el** %11, align 8
  br label %635

635:                                              ; preds = %633, %629
  br label %636

636:                                              ; preds = %635
  %637 = load %struct.el*, %struct.el** %11, align 8
  store %struct.el* %637, %struct.el** %8, align 8
  br label %638

638:                                              ; preds = %646, %636
  %639 = load %struct.el*, %struct.el** %8, align 8
  %640 = icmp ne %struct.el* %639, null
  br i1 %640, label %641, label %650

641:                                              ; preds = %638
  %642 = load %struct.el*, %struct.el** %8, align 8
  %643 = getelementptr inbounds %struct.el, %struct.el* %642, i32 0, i32 0
  %644 = load i32, i32* %643, align 8
  %645 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %644)
  br label %646

646:                                              ; preds = %641
  %647 = load %struct.el*, %struct.el** %8, align 8
  %648 = getelementptr inbounds %struct.el, %struct.el* %647, i32 0, i32 1
  %649 = load %struct.el*, %struct.el** %648, align 8
  store %struct.el* %649, %struct.el** %8, align 8
  br label %638

650:                                              ; preds = %638
  %651 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %652

652:                                              ; preds = %650
  %653 = load %struct.el*, %struct.el** %11, align 8
  %654 = icmp ne %struct.el* %653, null
  br i1 %654, label %655, label %656

655:                                              ; preds = %652
  br label %658

656:                                              ; preds = %652
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 937, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

657:                                              ; No predecessors!
  br label %658

658:                                              ; preds = %657, %655
  %659 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 18
  %660 = getelementptr inbounds %struct.el, %struct.el* %659, i32 0, i32 1
  %661 = load %struct.el*, %struct.el** %660, align 8
  %662 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 19
  %663 = getelementptr inbounds %struct.el, %struct.el* %662, i32 0, i32 1
  store %struct.el* %661, %struct.el** %663, align 8
  %664 = load %struct.el*, %struct.el** %11, align 8
  %665 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 18
  %666 = icmp eq %struct.el* %664, %665
  br i1 %666, label %667, label %669

667:                                              ; preds = %658
  %668 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 19
  store %struct.el* %668, %struct.el** %11, align 8
  br label %698

669:                                              ; preds = %658
  %670 = load %struct.el*, %struct.el** %11, align 8
  store %struct.el* %670, %struct.el** %24, align 8
  br label %671

671:                                              ; preds = %684, %669
  %672 = load %struct.el*, %struct.el** %24, align 8
  %673 = getelementptr inbounds %struct.el, %struct.el* %672, i32 0, i32 1
  %674 = load %struct.el*, %struct.el** %673, align 8
  %675 = icmp ne %struct.el* %674, null
  br i1 %675, label %676, label %682

676:                                              ; preds = %671
  %677 = load %struct.el*, %struct.el** %24, align 8
  %678 = getelementptr inbounds %struct.el, %struct.el* %677, i32 0, i32 1
  %679 = load %struct.el*, %struct.el** %678, align 8
  %680 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 18
  %681 = icmp ne %struct.el* %679, %680
  br label %682

682:                                              ; preds = %676, %671
  %683 = phi i1 [ false, %671 ], [ %681, %676 ]
  br i1 %683, label %684, label %688

684:                                              ; preds = %682
  %685 = load %struct.el*, %struct.el** %24, align 8
  %686 = getelementptr inbounds %struct.el, %struct.el* %685, i32 0, i32 1
  %687 = load %struct.el*, %struct.el** %686, align 8
  store %struct.el* %687, %struct.el** %24, align 8
  br label %671

688:                                              ; preds = %682
  %689 = load %struct.el*, %struct.el** %24, align 8
  %690 = getelementptr inbounds %struct.el, %struct.el* %689, i32 0, i32 1
  %691 = load %struct.el*, %struct.el** %690, align 8
  %692 = icmp ne %struct.el* %691, null
  br i1 %692, label %693, label %697

693:                                              ; preds = %688
  %694 = getelementptr inbounds [20 x %struct.el], [20 x %struct.el]* %7, i64 0, i64 19
  %695 = load %struct.el*, %struct.el** %24, align 8
  %696 = getelementptr inbounds %struct.el, %struct.el* %695, i32 0, i32 1
  store %struct.el* %694, %struct.el** %696, align 8
  br label %697

697:                                              ; preds = %693, %688
  br label %698

698:                                              ; preds = %697, %667
  br label %699

699:                                              ; preds = %698
  %700 = load %struct.el*, %struct.el** %11, align 8
  store %struct.el* %700, %struct.el** %8, align 8
  br label %701

701:                                              ; preds = %709, %699
  %702 = load %struct.el*, %struct.el** %8, align 8
  %703 = icmp ne %struct.el* %702, null
  br i1 %703, label %704, label %713

704:                                              ; preds = %701
  %705 = load %struct.el*, %struct.el** %8, align 8
  %706 = getelementptr inbounds %struct.el, %struct.el* %705, i32 0, i32 0
  %707 = load i32, i32* %706, align 8
  %708 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %707)
  br label %709

709:                                              ; preds = %704
  %710 = load %struct.el*, %struct.el** %8, align 8
  %711 = getelementptr inbounds %struct.el, %struct.el* %710, i32 0, i32 1
  %712 = load %struct.el*, %struct.el** %711, align 8
  store %struct.el* %712, %struct.el** %8, align 8
  br label %701

713:                                              ; preds = %701
  %714 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
