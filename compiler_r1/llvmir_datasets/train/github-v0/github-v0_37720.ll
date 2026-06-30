; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37720.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.FreqMesg_t = type { i8*, i32, double, double, double, double, i8*, i32 }
%struct.CycleMesg_t = type { i8*, i32, i32, i32, i32, i32, i8*, i32 }

@ifcomfg = external global i32, align 4
@pdmd = external global i32, align 4
@ttime = external global double, align 8
@nfq = external global i32, align 4
@fq = external global %struct.FreqMesg_t*, align 8
@ifdofq = external global i32, align 4
@line = external global i8*, align 8
@ps = external global i8*, align 8
@symflag = external global i32, align 4
@fqtp = external global i32*, align 8
@plarge = external global double, align 8
@ncyc = external global i32, align 4
@cycle = external global i32, align 4
@cyc = external global %struct.CycleMesg_t*, align 8
@ifdocy = external global i32, align 4
@cyctp = external global i32*, align 8
@lnbuf = external global i8*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @domsg() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  store i32 0, i32* @ifcomfg, align 4
  store i32 1, i32* @pdmd, align 4
  store i32 0, i32* %2, align 4
  %8 = load double, double* @ttime, align 8
  %9 = fmul double 1.000000e-10, %8
  store double %9, double* %6, align 8
  store i32 0, i32* %1, align 4
  br label %10

10:                                               ; preds = %164, %0
  %11 = load i32, i32* %1, align 4
  %12 = load i32, i32* @nfq, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %167

14:                                               ; preds = %10
  %15 = load double, double* @ttime, align 8
  %16 = load double, double* %6, align 8
  %17 = fadd double %15, %16
  %18 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** @fq, align 8
  %19 = load i32, i32* %1, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %18, i64 %20
  %22 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %21, i32 0, i32 5
  %23 = load double, double* %22, align 8
  %24 = fcmp oge double %17, %23
  br i1 %24, label %25, label %163

25:                                               ; preds = %14
  %26 = load i32, i32* %1, align 4
  store i32 %26, i32* @ifdofq, align 4
  %27 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** @fq, align 8
  %28 = load i32, i32* %1, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %27, i64 %29
  %31 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %30, i32 0, i32 6
  %32 = load i8*, i8** %31, align 8
  store i8* %32, i8** @line, align 8
  %33 = load i8*, i8** @line, align 8
  store i8* %33, i8** @ps, align 8
  store i32 0, i32* @symflag, align 4
  %34 = load i32*, i32** @fqtp, align 8
  %35 = load i32, i32* %1, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i32, i32* %34, i64 %36
  %38 = load i32, i32* %37, align 4
  %39 = icmp sge i32 %38, 0
  br i1 %39, label %40, label %46

40:                                               ; preds = %25
  %41 = load i32*, i32** @fqtp, align 8
  %42 = load i32, i32* %1, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32* %41, i64 %43
  %45 = load i32, i32* %44, align 4
  call void @stoplot(i32 %45)
  store i8* null, i8** @ps, align 8
  br label %54

46:                                               ; preds = %25
  %47 = call i32 @docmd()
  store i32 %47, i32* %3, align 4
  %48 = load i32, i32* %3, align 4
  %49 = load i32, i32* %2, align 4
  %50 = icmp sgt i32 %48, %49
  br i1 %50, label %51, label %53

51:                                               ; preds = %46
  %52 = load i32, i32* %3, align 4
  store i32 %52, i32* %2, align 4
  br label %53

53:                                               ; preds = %51, %46
  br label %54

54:                                               ; preds = %53, %40
  %55 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** @fq, align 8
  %56 = load i32, i32* %1, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %55, i64 %57
  %59 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %58, i32 0, i32 5
  %60 = load double, double* %59, align 8
  %61 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** @fq, align 8
  %62 = load i32, i32* %1, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %61, i64 %63
  %65 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %64, i32 0, i32 3
  %66 = load double, double* %65, align 8
  %67 = fcmp oge double %60, %66
  br i1 %67, label %68, label %75

68:                                               ; preds = %54
  %69 = load double, double* @plarge, align 8
  %70 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** @fq, align 8
  %71 = load i32, i32* %1, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %70, i64 %72
  %74 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %73, i32 0, i32 5
  store double %69, double* %74, align 8
  br label %162

75:                                               ; preds = %54
  %76 = load double, double* @ttime, align 8
  %77 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** @fq, align 8
  %78 = load i32, i32* %1, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %77, i64 %79
  %81 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %80, i32 0, i32 5
  %82 = load double, double* %81, align 8
  %83 = fsub double %76, %82
  store double %83, double* %7, align 8
  %84 = load double, double* %7, align 8
  %85 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** @fq, align 8
  %86 = load i32, i32* %1, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %85, i64 %87
  %89 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %88, i32 0, i32 4
  %90 = load double, double* %89, align 8
  %91 = fdiv double %84, %90
  %92 = fptosi double %91 to i32
  store i32 %92, i32* %4, align 4
  %93 = load i32, i32* %4, align 4
  %94 = sub nsw i32 %93, 1
  %95 = sitofp i32 %94 to double
  %96 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** @fq, align 8
  %97 = load i32, i32* %1, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %96, i64 %98
  %100 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %99, i32 0, i32 4
  %101 = load double, double* %100, align 8
  %102 = fmul double %95, %101
  %103 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** @fq, align 8
  %104 = load i32, i32* %1, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %103, i64 %105
  %107 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %106, i32 0, i32 5
  %108 = load double, double* %107, align 8
  %109 = fadd double %108, %102
  store double %109, double* %107, align 8
  br label %110

110:                                              ; preds = %150, %75
  %111 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** @fq, align 8
  %112 = load i32, i32* %1, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %111, i64 %113
  %115 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %114, i32 0, i32 4
  %116 = load double, double* %115, align 8
  %117 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** @fq, align 8
  %118 = load i32, i32* %1, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %117, i64 %119
  %121 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %120, i32 0, i32 5
  %122 = load double, double* %121, align 8
  %123 = fadd double %122, %116
  store double %123, double* %121, align 8
  %124 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** @fq, align 8
  %125 = load i32, i32* %1, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %124, i64 %126
  %128 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %127, i32 0, i32 5
  %129 = load double, double* %128, align 8
  %130 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** @fq, align 8
  %131 = load i32, i32* %1, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %130, i64 %132
  %134 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %133, i32 0, i32 3
  %135 = load double, double* %134, align 8
  %136 = fcmp ogt double %129, %135
  br i1 %136, label %137, label %149

137:                                              ; preds = %110
  %138 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** @fq, align 8
  %139 = load i32, i32* %1, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %138, i64 %140
  %142 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %141, i32 0, i32 3
  %143 = load double, double* %142, align 8
  %144 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** @fq, align 8
  %145 = load i32, i32* %1, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %144, i64 %146
  %148 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %147, i32 0, i32 5
  store double %143, double* %148, align 8
  br label %161

149:                                              ; preds = %110
  br label %150

150:                                              ; preds = %149
  %151 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** @fq, align 8
  %152 = load i32, i32* %1, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %151, i64 %153
  %155 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %154, i32 0, i32 5
  %156 = load double, double* %155, align 8
  %157 = load double, double* @ttime, align 8
  %158 = load double, double* %6, align 8
  %159 = fadd double %157, %158
  %160 = fcmp ole double %156, %159
  br i1 %160, label %110, label %161

161:                                              ; preds = %150, %137
  br label %162

162:                                              ; preds = %161, %68
  br label %163

163:                                              ; preds = %162, %14
  br label %164

164:                                              ; preds = %163
  %165 = load i32, i32* %1, align 4
  %166 = add nsw i32 %165, 1
  store i32 %166, i32* %1, align 4
  br label %10

167:                                              ; preds = %10
  store i32 0, i32* %1, align 4
  br label %168

168:                                              ; preds = %275, %167
  %169 = load i32, i32* %1, align 4
  %170 = load i32, i32* @ncyc, align 4
  %171 = icmp slt i32 %169, %170
  br i1 %171, label %172, label %278

172:                                              ; preds = %168
  %173 = load i32, i32* @cycle, align 4
  %174 = load %struct.CycleMesg_t*, %struct.CycleMesg_t** @cyc, align 8
  %175 = load i32, i32* %1, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds %struct.CycleMesg_t, %struct.CycleMesg_t* %174, i64 %176
  %178 = getelementptr inbounds %struct.CycleMesg_t, %struct.CycleMesg_t* %177, i32 0, i32 5
  %179 = load i32, i32* %178, align 8
  %180 = icmp sge i32 %173, %179
  br i1 %180, label %181, label %274

181:                                              ; preds = %172
  %182 = load i32, i32* %1, align 4
  store i32 %182, i32* @ifdocy, align 4
  %183 = load %struct.CycleMesg_t*, %struct.CycleMesg_t** @cyc, align 8
  %184 = load i32, i32* %1, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds %struct.CycleMesg_t, %struct.CycleMesg_t* %183, i64 %185
  %187 = getelementptr inbounds %struct.CycleMesg_t, %struct.CycleMesg_t* %186, i32 0, i32 6
  %188 = load i8*, i8** %187, align 8
  store i8* %188, i8** @line, align 8
  %189 = load i8*, i8** @line, align 8
  store i8* %189, i8** @ps, align 8
  store i32 0, i32* @symflag, align 4
  %190 = load i32*, i32** @cyctp, align 8
  %191 = load i32, i32* %1, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds i32, i32* %190, i64 %192
  %194 = load i32, i32* %193, align 4
  %195 = icmp sge i32 %194, 0
  br i1 %195, label %196, label %202

196:                                              ; preds = %181
  %197 = load i32*, i32** @cyctp, align 8
  %198 = load i32, i32* %1, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds i32, i32* %197, i64 %199
  %201 = load i32, i32* %200, align 4
  call void @stoplot(i32 %201)
  store i8* null, i8** @ps, align 8
  br label %210

202:                                              ; preds = %181
  %203 = call i32 @docmd()
  store i32 %203, i32* %3, align 4
  %204 = load i32, i32* %3, align 4
  %205 = load i32, i32* %2, align 4
  %206 = icmp sgt i32 %204, %205
  br i1 %206, label %207, label %209

207:                                              ; preds = %202
  %208 = load i32, i32* %3, align 4
  store i32 %208, i32* %2, align 4
  br label %209

209:                                              ; preds = %207, %202
  br label %210

210:                                              ; preds = %209, %196
  %211 = load %struct.CycleMesg_t*, %struct.CycleMesg_t** @cyc, align 8
  %212 = load i32, i32* %1, align 4
  %213 = sext i32 %212 to i64
  %214 = getelementptr inbounds %struct.CycleMesg_t, %struct.CycleMesg_t* %211, i64 %213
  %215 = getelementptr inbounds %struct.CycleMesg_t, %struct.CycleMesg_t* %214, i32 0, i32 5
  %216 = load i32, i32* %215, align 8
  %217 = load %struct.CycleMesg_t*, %struct.CycleMesg_t** @cyc, align 8
  %218 = load i32, i32* %1, align 4
  %219 = sext i32 %218 to i64
  %220 = getelementptr inbounds %struct.CycleMesg_t, %struct.CycleMesg_t* %217, i64 %219
  %221 = getelementptr inbounds %struct.CycleMesg_t, %struct.CycleMesg_t* %220, i32 0, i32 3
  %222 = load i32, i32* %221, align 8
  %223 = icmp sge i32 %216, %222
  br i1 %223, label %224, label %230

224:                                              ; preds = %210
  %225 = load %struct.CycleMesg_t*, %struct.CycleMesg_t** @cyc, align 8
  %226 = load i32, i32* %1, align 4
  %227 = sext i32 %226 to i64
  %228 = getelementptr inbounds %struct.CycleMesg_t, %struct.CycleMesg_t* %225, i64 %227
  %229 = getelementptr inbounds %struct.CycleMesg_t, %struct.CycleMesg_t* %228, i32 0, i32 5
  store i32 99999999, i32* %229, align 8
  br label %273

230:                                              ; preds = %210
  %231 = load %struct.CycleMesg_t*, %struct.CycleMesg_t** @cyc, align 8
  %232 = load i32, i32* %1, align 4
  %233 = sext i32 %232 to i64
  %234 = getelementptr inbounds %struct.CycleMesg_t, %struct.CycleMesg_t* %231, i64 %233
  %235 = getelementptr inbounds %struct.CycleMesg_t, %struct.CycleMesg_t* %234, i32 0, i32 5
  %236 = load i32, i32* %235, align 8
  store i32 %236, i32* %5, align 4
  br label %237

237:                                              ; preds = %262, %230
  %238 = load i32, i32* %5, align 4
  %239 = load %struct.CycleMesg_t*, %struct.CycleMesg_t** @cyc, align 8
  %240 = load i32, i32* %1, align 4
  %241 = sext i32 %240 to i64
  %242 = getelementptr inbounds %struct.CycleMesg_t, %struct.CycleMesg_t* %239, i64 %241
  %243 = getelementptr inbounds %struct.CycleMesg_t, %struct.CycleMesg_t* %242, i32 0, i32 4
  %244 = load i32, i32* %243, align 4
  %245 = add nsw i32 %238, %244
  store i32 %245, i32* %5, align 4
  %246 = load i32, i32* %5, align 4
  %247 = load %struct.CycleMesg_t*, %struct.CycleMesg_t** @cyc, align 8
  %248 = load i32, i32* %1, align 4
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds %struct.CycleMesg_t, %struct.CycleMesg_t* %247, i64 %249
  %251 = getelementptr inbounds %struct.CycleMesg_t, %struct.CycleMesg_t* %250, i32 0, i32 3
  %252 = load i32, i32* %251, align 8
  %253 = icmp sgt i32 %246, %252
  br i1 %253, label %254, label %261

254:                                              ; preds = %237
  %255 = load %struct.CycleMesg_t*, %struct.CycleMesg_t** @cyc, align 8
  %256 = load i32, i32* %1, align 4
  %257 = sext i32 %256 to i64
  %258 = getelementptr inbounds %struct.CycleMesg_t, %struct.CycleMesg_t* %255, i64 %257
  %259 = getelementptr inbounds %struct.CycleMesg_t, %struct.CycleMesg_t* %258, i32 0, i32 3
  %260 = load i32, i32* %259, align 8
  store i32 %260, i32* %5, align 4
  br label %266

261:                                              ; preds = %237
  br label %262

262:                                              ; preds = %261
  %263 = load i32, i32* %5, align 4
  %264 = load i32, i32* @cycle, align 4
  %265 = icmp sle i32 %263, %264
  br i1 %265, label %237, label %266

266:                                              ; preds = %262, %254
  %267 = load i32, i32* %5, align 4
  %268 = load %struct.CycleMesg_t*, %struct.CycleMesg_t** @cyc, align 8
  %269 = load i32, i32* %1, align 4
  %270 = sext i32 %269 to i64
  %271 = getelementptr inbounds %struct.CycleMesg_t, %struct.CycleMesg_t* %268, i64 %270
  %272 = getelementptr inbounds %struct.CycleMesg_t, %struct.CycleMesg_t* %271, i32 0, i32 5
  store i32 %267, i32* %272, align 8
  br label %273

273:                                              ; preds = %266, %224
  br label %274

274:                                              ; preds = %273, %172
  br label %275

275:                                              ; preds = %274
  %276 = load i32, i32* %1, align 4
  %277 = add nsw i32 %276, 1
  store i32 %277, i32* %1, align 4
  br label %168

278:                                              ; preds = %168
  store i32 -1, i32* @ifdofq, align 4
  store i32 -1, i32* @ifdocy, align 4
  %279 = load i8*, i8** @lnbuf, align 8
  store i8* %279, i8** @line, align 8
  store i32 1, i32* @ifcomfg, align 4
  store i32 0, i32* @pdmd, align 4
  %280 = call i32 @conditionals_eval()
  store i32 %280, i32* %3, align 4
  %281 = load i32, i32* %3, align 4
  %282 = load i32, i32* %2, align 4
  %283 = icmp sgt i32 %281, %282
  br i1 %283, label %284, label %286

284:                                              ; preds = %278
  %285 = load i32, i32* %3, align 4
  store i32 %285, i32* %2, align 4
  br label %286

286:                                              ; preds = %284, %278
  %287 = load i32, i32* %2, align 4
  ret i32 %287
}

declare void @stoplot(i32) #1

declare i32 @docmd() #1

declare i32 @conditionals_eval() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
