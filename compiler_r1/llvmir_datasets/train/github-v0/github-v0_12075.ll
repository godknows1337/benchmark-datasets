; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12075.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [32 x i8] c"gen_string:  buffer too small!?\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @gen_string(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp sge i32 %6, %7
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %11

11:                                               ; preds = %9, %2
  %12 = load i8*, i8** %3, align 8
  %13 = load i32, i32* %5, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %5, align 4
  %15 = sext i32 %13 to i64
  %16 = getelementptr inbounds i8, i8* %12, i64 %15
  store i8 73, i8* %16, align 1
  %17 = load i32, i32* %5, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp sge i32 %17, %18
  br i1 %19, label %20, label %22

20:                                               ; preds = %11
  %21 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %22

22:                                               ; preds = %20, %11
  %23 = load i8*, i8** %3, align 8
  %24 = load i32, i32* %5, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %5, align 4
  %26 = sext i32 %24 to i64
  %27 = getelementptr inbounds i8, i8* %23, i64 %26
  store i8 32, i8* %27, align 1
  %28 = load i32, i32* %5, align 4
  %29 = load i32, i32* %4, align 4
  %30 = icmp sge i32 %28, %29
  br i1 %30, label %31, label %33

31:                                               ; preds = %22
  %32 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %33

33:                                               ; preds = %31, %22
  %34 = load i8*, i8** %3, align 8
  %35 = load i32, i32* %5, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %5, align 4
  %37 = sext i32 %35 to i64
  %38 = getelementptr inbounds i8, i8* %34, i64 %37
  store i8 97, i8* %38, align 1
  %39 = load i32, i32* %5, align 4
  %40 = load i32, i32* %4, align 4
  %41 = icmp sge i32 %39, %40
  br i1 %41, label %42, label %44

42:                                               ; preds = %33
  %43 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %44

44:                                               ; preds = %42, %33
  %45 = load i8*, i8** %3, align 8
  %46 = load i32, i32* %5, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %5, align 4
  %48 = sext i32 %46 to i64
  %49 = getelementptr inbounds i8, i8* %45, i64 %48
  store i8 109, i8* %49, align 1
  %50 = load i32, i32* %5, align 4
  %51 = load i32, i32* %4, align 4
  %52 = icmp sge i32 %50, %51
  br i1 %52, label %53, label %55

53:                                               ; preds = %44
  %54 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %55

55:                                               ; preds = %53, %44
  %56 = load i8*, i8** %3, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 1
  %58 = load i8, i8* %57, align 1
  %59 = load i8*, i8** %3, align 8
  %60 = load i32, i32* %5, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %5, align 4
  %62 = sext i32 %60 to i64
  %63 = getelementptr inbounds i8, i8* %59, i64 %62
  store i8 %58, i8* %63, align 1
  %64 = load i32, i32* %5, align 4
  %65 = load i32, i32* %4, align 4
  %66 = icmp sge i32 %64, %65
  br i1 %66, label %67, label %69

67:                                               ; preds = %55
  %68 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %69

69:                                               ; preds = %67, %55
  %70 = load i8*, i8** %3, align 8
  %71 = load i32, i32* %5, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %5, align 4
  %73 = sext i32 %71 to i64
  %74 = getelementptr inbounds i8, i8* %70, i64 %73
  store i8 116, i8* %74, align 1
  %75 = load i32, i32* %5, align 4
  %76 = load i32, i32* %4, align 4
  %77 = icmp sge i32 %75, %76
  br i1 %77, label %78, label %80

78:                                               ; preds = %69
  %79 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %80

80:                                               ; preds = %78, %69
  %81 = load i8*, i8** %3, align 8
  %82 = load i32, i32* %5, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %5, align 4
  %84 = sext i32 %82 to i64
  %85 = getelementptr inbounds i8, i8* %81, i64 %84
  store i8 104, i8* %85, align 1
  %86 = load i32, i32* %5, align 4
  %87 = load i32, i32* %4, align 4
  %88 = icmp sge i32 %86, %87
  br i1 %88, label %89, label %91

89:                                               ; preds = %80
  %90 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %91

91:                                               ; preds = %89, %80
  %92 = load i8*, i8** %3, align 8
  %93 = load i32, i32* %5, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %5, align 4
  %95 = sext i32 %93 to i64
  %96 = getelementptr inbounds i8, i8* %92, i64 %95
  store i8 101, i8* %96, align 1
  %97 = load i32, i32* %5, align 4
  %98 = load i32, i32* %4, align 4
  %99 = icmp sge i32 %97, %98
  br i1 %99, label %100, label %102

100:                                              ; preds = %91
  %101 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %102

102:                                              ; preds = %100, %91
  %103 = load i8*, i8** %3, align 8
  %104 = getelementptr inbounds i8, i8* %103, i64 4
  %105 = load i8, i8* %104, align 1
  %106 = load i8*, i8** %3, align 8
  %107 = load i32, i32* %5, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %5, align 4
  %109 = sext i32 %107 to i64
  %110 = getelementptr inbounds i8, i8* %106, i64 %109
  store i8 %105, i8* %110, align 1
  %111 = load i32, i32* %5, align 4
  %112 = load i32, i32* %4, align 4
  %113 = icmp sge i32 %111, %112
  br i1 %113, label %114, label %116

114:                                              ; preds = %102
  %115 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %116

116:                                              ; preds = %114, %102
  %117 = load i8*, i8** %3, align 8
  %118 = load i32, i32* %5, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %5, align 4
  %120 = sext i32 %118 to i64
  %121 = getelementptr inbounds i8, i8* %117, i64 %120
  store i8 111, i8* %121, align 1
  %122 = load i32, i32* %5, align 4
  %123 = load i32, i32* %4, align 4
  %124 = icmp sge i32 %122, %123
  br i1 %124, label %125, label %127

125:                                              ; preds = %116
  %126 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %127

127:                                              ; preds = %125, %116
  %128 = load i8*, i8** %3, align 8
  %129 = load i32, i32* %5, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %5, align 4
  %131 = sext i32 %129 to i64
  %132 = getelementptr inbounds i8, i8* %128, i64 %131
  store i8 110, i8* %132, align 1
  %133 = load i32, i32* %5, align 4
  %134 = load i32, i32* %4, align 4
  %135 = icmp sge i32 %133, %134
  br i1 %135, label %136, label %138

136:                                              ; preds = %127
  %137 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %138

138:                                              ; preds = %136, %127
  %139 = load i8*, i8** %3, align 8
  %140 = getelementptr inbounds i8, i8* %139, i64 7
  %141 = load i8, i8* %140, align 1
  %142 = load i8*, i8** %3, align 8
  %143 = load i32, i32* %5, align 4
  %144 = add nsw i32 %143, 1
  store i32 %144, i32* %5, align 4
  %145 = sext i32 %143 to i64
  %146 = getelementptr inbounds i8, i8* %142, i64 %145
  store i8 %141, i8* %146, align 1
  %147 = load i32, i32* %5, align 4
  %148 = load i32, i32* %4, align 4
  %149 = icmp sge i32 %147, %148
  br i1 %149, label %150, label %152

150:                                              ; preds = %138
  %151 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %152

152:                                              ; preds = %150, %138
  %153 = load i8*, i8** %3, align 8
  %154 = getelementptr inbounds i8, i8* %153, i64 8
  %155 = load i8, i8* %154, align 1
  %156 = load i8*, i8** %3, align 8
  %157 = load i32, i32* %5, align 4
  %158 = add nsw i32 %157, 1
  store i32 %158, i32* %5, align 4
  %159 = sext i32 %157 to i64
  %160 = getelementptr inbounds i8, i8* %156, i64 %159
  store i8 %155, i8* %160, align 1
  %161 = load i32, i32* %5, align 4
  %162 = load i32, i32* %4, align 4
  %163 = icmp sge i32 %161, %162
  br i1 %163, label %164, label %166

164:                                              ; preds = %152
  %165 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %166

166:                                              ; preds = %164, %152
  %167 = load i8*, i8** %3, align 8
  %168 = getelementptr inbounds i8, i8* %167, i64 5
  %169 = load i8, i8* %168, align 1
  %170 = load i8*, i8** %3, align 8
  %171 = load i32, i32* %5, align 4
  %172 = add nsw i32 %171, 1
  store i32 %172, i32* %5, align 4
  %173 = sext i32 %171 to i64
  %174 = getelementptr inbounds i8, i8* %170, i64 %173
  store i8 %169, i8* %174, align 1
  %175 = load i32, i32* %5, align 4
  %176 = load i32, i32* %4, align 4
  %177 = icmp sge i32 %175, %176
  br i1 %177, label %178, label %180

178:                                              ; preds = %166
  %179 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %180

180:                                              ; preds = %178, %166
  %181 = load i8*, i8** %3, align 8
  %182 = load i32, i32* %5, align 4
  %183 = add nsw i32 %182, 1
  store i32 %183, i32* %5, align 4
  %184 = sext i32 %182 to i64
  %185 = getelementptr inbounds i8, i8* %181, i64 %184
  store i8 114, i8* %185, align 1
  %186 = load i32, i32* %5, align 4
  %187 = load i32, i32* %4, align 4
  %188 = icmp sge i32 %186, %187
  br i1 %188, label %189, label %191

189:                                              ; preds = %180
  %190 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %191

191:                                              ; preds = %189, %180
  %192 = load i8*, i8** %3, align 8
  %193 = load i32, i32* %5, align 4
  %194 = add nsw i32 %193, 1
  store i32 %194, i32* %5, align 4
  %195 = sext i32 %193 to i64
  %196 = getelementptr inbounds i8, i8* %192, i64 %195
  store i8 117, i8* %196, align 1
  %197 = load i32, i32* %5, align 4
  %198 = load i32, i32* %4, align 4
  %199 = icmp sge i32 %197, %198
  br i1 %199, label %200, label %202

200:                                              ; preds = %191
  %201 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %202

202:                                              ; preds = %200, %191
  %203 = load i8*, i8** %3, align 8
  %204 = getelementptr inbounds i8, i8* %203, i64 7
  %205 = load i8, i8* %204, align 1
  %206 = load i8*, i8** %3, align 8
  %207 = load i32, i32* %5, align 4
  %208 = add nsw i32 %207, 1
  store i32 %208, i32* %5, align 4
  %209 = sext i32 %207 to i64
  %210 = getelementptr inbounds i8, i8* %206, i64 %209
  store i8 %205, i8* %210, align 1
  %211 = load i32, i32* %5, align 4
  %212 = load i32, i32* %4, align 4
  %213 = icmp sge i32 %211, %212
  br i1 %213, label %214, label %216

214:                                              ; preds = %202
  %215 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %216

216:                                              ; preds = %214, %202
  %217 = load i8*, i8** %3, align 8
  %218 = getelementptr inbounds i8, i8* %217, i64 12
  %219 = load i8, i8* %218, align 1
  %220 = load i8*, i8** %3, align 8
  %221 = load i32, i32* %5, align 4
  %222 = add nsw i32 %221, 1
  store i32 %222, i32* %5, align 4
  %223 = sext i32 %221 to i64
  %224 = getelementptr inbounds i8, i8* %220, i64 %223
  store i8 %219, i8* %224, align 1
  %225 = load i32, i32* %5, align 4
  %226 = load i32, i32* %4, align 4
  %227 = icmp sge i32 %225, %226
  br i1 %227, label %228, label %230

228:                                              ; preds = %216
  %229 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %230

230:                                              ; preds = %228, %216
  %231 = load i8*, i8** %3, align 8
  %232 = getelementptr inbounds i8, i8* %231, i64 14
  %233 = load i8, i8* %232, align 1
  %234 = load i8*, i8** %3, align 8
  %235 = load i32, i32* %5, align 4
  %236 = add nsw i32 %235, 1
  store i32 %236, i32* %5, align 4
  %237 = sext i32 %235 to i64
  %238 = getelementptr inbounds i8, i8* %234, i64 %237
  store i8 %233, i8* %238, align 1
  %239 = load i32, i32* %5, align 4
  %240 = load i32, i32* %4, align 4
  %241 = icmp sge i32 %239, %240
  br i1 %241, label %242, label %244

242:                                              ; preds = %230
  %243 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %244

244:                                              ; preds = %242, %230
  %245 = load i8*, i8** %3, align 8
  %246 = getelementptr inbounds i8, i8* %245, i64 9
  %247 = load i8, i8* %246, align 1
  %248 = load i8*, i8** %3, align 8
  %249 = load i32, i32* %5, align 4
  %250 = add nsw i32 %249, 1
  store i32 %250, i32* %5, align 4
  %251 = sext i32 %249 to i64
  %252 = getelementptr inbounds i8, i8* %248, i64 %251
  store i8 %247, i8* %252, align 1
  %253 = load i32, i32* %5, align 4
  %254 = load i32, i32* %4, align 4
  %255 = icmp sge i32 %253, %254
  br i1 %255, label %256, label %258

256:                                              ; preds = %244
  %257 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %258

258:                                              ; preds = %256, %244
  %259 = load i8*, i8** %3, align 8
  %260 = getelementptr inbounds i8, i8* %259, i64 19
  %261 = load i8, i8* %260, align 1
  %262 = load i8*, i8** %3, align 8
  %263 = load i32, i32* %5, align 4
  %264 = add nsw i32 %263, 1
  store i32 %264, i32* %5, align 4
  %265 = sext i32 %263 to i64
  %266 = getelementptr inbounds i8, i8* %262, i64 %265
  store i8 %261, i8* %266, align 1
  %267 = load i32, i32* %5, align 4
  %268 = load i32, i32* %4, align 4
  %269 = icmp sge i32 %267, %268
  br i1 %269, label %270, label %272

270:                                              ; preds = %258
  %271 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %272

272:                                              ; preds = %270, %258
  %273 = load i8*, i8** %3, align 8
  %274 = getelementptr inbounds i8, i8* %273, i64 13
  %275 = load i8, i8* %274, align 1
  %276 = load i8*, i8** %3, align 8
  %277 = load i32, i32* %5, align 4
  %278 = add nsw i32 %277, 1
  store i32 %278, i32* %5, align 4
  %279 = sext i32 %277 to i64
  %280 = getelementptr inbounds i8, i8* %276, i64 %279
  store i8 %275, i8* %280, align 1
  %281 = load i32, i32* %5, align 4
  %282 = load i32, i32* %4, align 4
  %283 = icmp sge i32 %281, %282
  br i1 %283, label %284, label %286

284:                                              ; preds = %272
  %285 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %286

286:                                              ; preds = %284, %272
  %287 = load i8*, i8** %3, align 8
  %288 = getelementptr inbounds i8, i8* %287, i64 17
  %289 = load i8, i8* %288, align 1
  %290 = load i8*, i8** %3, align 8
  %291 = load i32, i32* %5, align 4
  %292 = add nsw i32 %291, 1
  store i32 %292, i32* %5, align 4
  %293 = sext i32 %291 to i64
  %294 = getelementptr inbounds i8, i8* %290, i64 %293
  store i8 %289, i8* %294, align 1
  %295 = load i32, i32* %5, align 4
  %296 = load i32, i32* %4, align 4
  %297 = icmp sge i32 %295, %296
  br i1 %297, label %298, label %300

298:                                              ; preds = %286
  %299 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %300

300:                                              ; preds = %298, %286
  %301 = load i8*, i8** %3, align 8
  %302 = load i32, i32* %5, align 4
  %303 = add nsw i32 %302, 1
  store i32 %303, i32* %5, align 4
  %304 = sext i32 %302 to i64
  %305 = getelementptr inbounds i8, i8* %301, i64 %304
  store i8 40, i8* %305, align 1
  %306 = load i32, i32* %5, align 4
  %307 = load i32, i32* %4, align 4
  %308 = icmp sge i32 %306, %307
  br i1 %308, label %309, label %311

309:                                              ; preds = %300
  %310 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %311

311:                                              ; preds = %309, %300
  %312 = load i8*, i8** %3, align 8
  %313 = getelementptr inbounds i8, i8* %312, i64 19
  %314 = load i8, i8* %313, align 1
  %315 = load i8*, i8** %3, align 8
  %316 = load i32, i32* %5, align 4
  %317 = add nsw i32 %316, 1
  store i32 %317, i32* %5, align 4
  %318 = sext i32 %316 to i64
  %319 = getelementptr inbounds i8, i8* %315, i64 %318
  store i8 %314, i8* %319, align 1
  %320 = load i32, i32* %5, align 4
  %321 = load i32, i32* %4, align 4
  %322 = icmp sge i32 %320, %321
  br i1 %322, label %323, label %325

323:                                              ; preds = %311
  %324 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %325

325:                                              ; preds = %323, %311
  %326 = load i8*, i8** %3, align 8
  %327 = load i32, i32* %5, align 4
  %328 = add nsw i32 %327, 1
  store i32 %328, i32* %5, align 4
  %329 = sext i32 %327 to i64
  %330 = getelementptr inbounds i8, i8* %326, i64 %329
  store i8 102, i8* %330, align 1
  %331 = load i32, i32* %5, align 4
  %332 = load i32, i32* %4, align 4
  %333 = icmp sge i32 %331, %332
  br i1 %333, label %334, label %336

334:                                              ; preds = %325
  %335 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %336

336:                                              ; preds = %334, %325
  %337 = load i8*, i8** %3, align 8
  %338 = getelementptr inbounds i8, i8* %337, i64 17
  %339 = load i8, i8* %338, align 1
  %340 = load i8*, i8** %3, align 8
  %341 = load i32, i32* %5, align 4
  %342 = add nsw i32 %341, 1
  store i32 %342, i32* %5, align 4
  %343 = sext i32 %341 to i64
  %344 = getelementptr inbounds i8, i8* %340, i64 %343
  store i8 %339, i8* %344, align 1
  %345 = load i32, i32* %5, align 4
  %346 = load i32, i32* %4, align 4
  %347 = icmp sge i32 %345, %346
  br i1 %347, label %348, label %350

348:                                              ; preds = %336
  %349 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %350

350:                                              ; preds = %348, %336
  %351 = load i8*, i8** %3, align 8
  %352 = getelementptr inbounds i8, i8* %351, i64 2
  %353 = load i8, i8* %352, align 1
  %354 = load i8*, i8** %3, align 8
  %355 = load i32, i32* %5, align 4
  %356 = add nsw i32 %355, 1
  store i32 %356, i32* %5, align 4
  %357 = sext i32 %355 to i64
  %358 = getelementptr inbounds i8, i8* %354, i64 %357
  store i8 %353, i8* %358, align 1
  %359 = load i32, i32* %5, align 4
  %360 = load i32, i32* %4, align 4
  %361 = icmp sge i32 %359, %360
  br i1 %361, label %362, label %364

362:                                              ; preds = %350
  %363 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %364

364:                                              ; preds = %362, %350
  %365 = load i8*, i8** %3, align 8
  %366 = load i32, i32* %5, align 4
  %367 = add nsw i32 %366, 1
  store i32 %367, i32* %5, align 4
  %368 = sext i32 %366 to i64
  %369 = getelementptr inbounds i8, i8* %365, i64 %368
  store i8 108, i8* %369, align 1
  %370 = load i32, i32* %5, align 4
  %371 = load i32, i32* %4, align 4
  %372 = icmp sge i32 %370, %371
  br i1 %372, label %373, label %375

373:                                              ; preds = %364
  %374 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %375

375:                                              ; preds = %373, %364
  %376 = load i8*, i8** %3, align 8
  %377 = load i32, i32* %5, align 4
  %378 = add nsw i32 %377, 1
  store i32 %378, i32* %5, align 4
  %379 = sext i32 %377 to i64
  %380 = getelementptr inbounds i8, i8* %376, i64 %379
  store i8 108, i8* %380, align 1
  %381 = load i32, i32* %5, align 4
  %382 = load i32, i32* %4, align 4
  %383 = icmp sge i32 %381, %382
  br i1 %383, label %384, label %386

384:                                              ; preds = %375
  %385 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %386

386:                                              ; preds = %384, %375
  %387 = load i8*, i8** %3, align 8
  %388 = getelementptr inbounds i8, i8* %387, i64 26
  %389 = load i8, i8* %388, align 1
  %390 = load i8*, i8** %3, align 8
  %391 = load i32, i32* %5, align 4
  %392 = add nsw i32 %391, 1
  store i32 %392, i32* %5, align 4
  %393 = sext i32 %391 to i64
  %394 = getelementptr inbounds i8, i8* %390, i64 %393
  store i8 %389, i8* %394, align 1
  %395 = load i32, i32* %5, align 4
  %396 = load i32, i32* %4, align 4
  %397 = icmp sge i32 %395, %396
  br i1 %397, label %398, label %400

398:                                              ; preds = %386
  %399 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %400

400:                                              ; preds = %398, %386
  %401 = load i8*, i8** %3, align 8
  %402 = getelementptr inbounds i8, i8* %401, i64 11
  %403 = load i8, i8* %402, align 1
  %404 = load i8*, i8** %3, align 8
  %405 = load i32, i32* %5, align 4
  %406 = add nsw i32 %405, 1
  store i32 %406, i32* %5, align 4
  %407 = sext i32 %405 to i64
  %408 = getelementptr inbounds i8, i8* %404, i64 %407
  store i8 %403, i8* %408, align 1
  %409 = load i32, i32* %5, align 4
  %410 = load i32, i32* %4, align 4
  %411 = icmp sge i32 %409, %410
  br i1 %411, label %412, label %414

412:                                              ; preds = %400
  %413 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %414

414:                                              ; preds = %412, %400
  %415 = load i8*, i8** %3, align 8
  %416 = load i32, i32* %5, align 4
  %417 = add nsw i32 %416, 1
  store i32 %417, i32* %5, align 4
  %418 = sext i32 %416 to i64
  %419 = getelementptr inbounds i8, i8* %415, i64 %418
  store i8 118, i8* %419, align 1
  %420 = load i32, i32* %5, align 4
  %421 = load i32, i32* %4, align 4
  %422 = icmp sge i32 %420, %421
  br i1 %422, label %423, label %425

423:                                              ; preds = %414
  %424 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %425

425:                                              ; preds = %423, %414
  %426 = load i8*, i8** %3, align 8
  %427 = load i32, i32* %5, align 4
  %428 = add nsw i32 %427, 1
  store i32 %428, i32* %5, align 4
  %429 = sext i32 %427 to i64
  %430 = getelementptr inbounds i8, i8* %426, i64 %429
  store i8 105, i8* %430, align 1
  %431 = load i32, i32* %5, align 4
  %432 = load i32, i32* %4, align 4
  %433 = icmp sge i32 %431, %432
  br i1 %433, label %434, label %436

434:                                              ; preds = %425
  %435 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %436

436:                                              ; preds = %434, %425
  %437 = load i8*, i8** %3, align 8
  %438 = getelementptr inbounds i8, i8* %437, i64 28
  %439 = load i8, i8* %438, align 1
  %440 = load i8*, i8** %3, align 8
  %441 = load i32, i32* %5, align 4
  %442 = add nsw i32 %441, 1
  store i32 %442, i32* %5, align 4
  %443 = sext i32 %441 to i64
  %444 = getelementptr inbounds i8, i8* %440, i64 %443
  store i8 %439, i8* %444, align 1
  %445 = load i32, i32* %5, align 4
  %446 = load i32, i32* %4, align 4
  %447 = icmp sge i32 %445, %446
  br i1 %447, label %448, label %450

448:                                              ; preds = %436
  %449 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %450

450:                                              ; preds = %448, %436
  %451 = load i8*, i8** %3, align 8
  %452 = load i32, i32* %5, align 4
  %453 = add nsw i32 %452, 1
  store i32 %453, i32* %5, align 4
  %454 = sext i32 %452 to i64
  %455 = getelementptr inbounds i8, i8* %451, i64 %454
  store i8 41, i8* %455, align 1
  %456 = load i32, i32* %5, align 4
  %457 = load i32, i32* %4, align 4
  %458 = icmp sge i32 %456, %457
  br i1 %458, label %459, label %461

459:                                              ; preds = %450
  %460 = call i32 (i8*, ...) bitcast (i32 (...)* @NERROR1 to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %461

461:                                              ; preds = %459, %450
  %462 = load i8*, i8** %3, align 8
  %463 = load i32, i32* %5, align 4
  %464 = add nsw i32 %463, 1
  store i32 %464, i32* %5, align 4
  %465 = sext i32 %463 to i64
  %466 = getelementptr inbounds i8, i8* %462, i64 %465
  store i8 0, i8* %466, align 1
  ret void
}

declare i32 @NERROR1(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
