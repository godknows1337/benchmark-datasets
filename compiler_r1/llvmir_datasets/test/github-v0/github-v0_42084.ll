; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42084.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hacTree = type { %struct.hacTree*, %struct.hacTree*, %struct.hacTree*, %struct.hacTree*, double, %struct.slList* }
%struct.slList = type { %struct.slList* }
%struct.lm = type opaque
%struct.sortWrapper = type { %struct.hacTree*, i32 (%struct.slList*, %struct.slList*, i8*)*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hacTree* @hacTreeFromItems(%struct.slList* %0, %struct.lm* %1, double (%struct.slList*, %struct.slList*, i8*)* %2, %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %3, i32 (%struct.slList*, %struct.slList*, i8*)* %4, i8* %5) #0 {
  %7 = alloca %struct.hacTree*, align 8
  %8 = alloca %struct.slList*, align 8
  %9 = alloca %struct.lm*, align 8
  %10 = alloca double (%struct.slList*, %struct.slList*, i8*)*, align 8
  %11 = alloca %struct.slList* (%struct.slList*, %struct.slList*, i8*)*, align 8
  %12 = alloca i32 (%struct.slList*, %struct.slList*, i8*)*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.hacTree*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct.hacTree*, align 8
  %18 = alloca i32*, align 8
  %19 = alloca %struct.hacTree*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca double, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca %struct.hacTree*, align 8
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca %struct.hacTree*, align 8
  %31 = alloca %struct.hacTree*, align 8
  store %struct.slList* %0, %struct.slList** %8, align 8
  store %struct.lm* %1, %struct.lm** %9, align 8
  store double (%struct.slList*, %struct.slList*, i8*)* %2, double (%struct.slList*, %struct.slList*, i8*)** %10, align 8
  store %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %3, %struct.slList* (%struct.slList*, %struct.slList*, i8*)** %11, align 8
  store i32 (%struct.slList*, %struct.slList*, i8*)* %4, i32 (%struct.slList*, %struct.slList*, i8*)** %12, align 8
  store i8* %5, i8** %13, align 8
  %32 = load %struct.slList*, %struct.slList** %8, align 8
  %33 = icmp eq %struct.slList* %32, null
  br i1 %33, label %34, label %35

34:                                               ; preds = %6
  store %struct.hacTree* null, %struct.hacTree** %7, align 8
  br label %263

35:                                               ; preds = %6
  store %struct.hacTree* null, %struct.hacTree** %14, align 8
  %36 = load %struct.slList*, %struct.slList** %8, align 8
  %37 = bitcast %struct.slList* %36 to i8*
  %38 = call i32 @slCount(i8* %37)
  store i32 %38, i32* %15, align 4
  store i32 0, i32* %16, align 4
  %39 = load %struct.slList*, %struct.slList** %8, align 8
  %40 = load i32, i32* %15, align 4
  %41 = load %struct.lm*, %struct.lm** %9, align 8
  %42 = load double (%struct.slList*, %struct.slList*, i8*)*, double (%struct.slList*, %struct.slList*, i8*)** %10, align 8
  %43 = load %struct.slList* (%struct.slList*, %struct.slList*, i8*)*, %struct.slList* (%struct.slList*, %struct.slList*, i8*)** %11, align 8
  %44 = load i32 (%struct.slList*, %struct.slList*, i8*)*, i32 (%struct.slList*, %struct.slList*, i8*)** %12, align 8
  %45 = load i8*, i8** %13, align 8
  %46 = call %struct.hacTree* @pairUpItems(%struct.slList* %39, i32 %40, i32* %16, %struct.lm* %41, double (%struct.slList*, %struct.slList*, i8*)* %42, %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %43, i32 (%struct.slList*, %struct.slList*, i8*)* %44, i8* %45)
  store %struct.hacTree* %46, %struct.hacTree** %17, align 8
  %47 = load i32, i32* %16, align 4
  %48 = sext i32 %47 to i64
  %49 = mul i64 %48, 4
  %50 = call i8* @needMem(i64 %49)
  %51 = bitcast i8* %50 to i32*
  store i32* %51, i32** %18, align 8
  %52 = load %struct.hacTree*, %struct.hacTree** %17, align 8
  store %struct.hacTree* %52, %struct.hacTree** %19, align 8
  %53 = load i32, i32* %16, align 4
  store i32 %53, i32* %20, align 4
  br label %54

54:                                               ; preds = %258, %35
  %55 = load i32, i32* %20, align 4
  %56 = icmp sgt i32 %55, 0
  br i1 %56, label %57, label %259

57:                                               ; preds = %54
  store i32 0, i32* %21, align 4
  %58 = load %struct.hacTree*, %struct.hacTree** %19, align 8
  %59 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %58, i64 0
  %60 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %59, i32 0, i32 4
  %61 = load double, double* %60, align 8
  store double %61, double* %22, align 8
  store i32 1, i32* %23, align 4
  br label %62

62:                                               ; preds = %84, %57
  %63 = load i32, i32* %23, align 4
  %64 = load i32, i32* %20, align 4
  %65 = icmp slt i32 %63, %64
  br i1 %65, label %66, label %87

66:                                               ; preds = %62
  %67 = load %struct.hacTree*, %struct.hacTree** %19, align 8
  %68 = load i32, i32* %23, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %67, i64 %69
  %71 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %70, i32 0, i32 4
  %72 = load double, double* %71, align 8
  %73 = load double, double* %22, align 8
  %74 = fcmp olt double %72, %73
  br i1 %74, label %75, label %83

75:                                               ; preds = %66
  %76 = load %struct.hacTree*, %struct.hacTree** %19, align 8
  %77 = load i32, i32* %23, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %76, i64 %78
  %80 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %79, i32 0, i32 4
  %81 = load double, double* %80, align 8
  store double %81, double* %22, align 8
  %82 = load i32, i32* %23, align 4
  store i32 %82, i32* %21, align 4
  br label %83

83:                                               ; preds = %75, %66
  br label %84

84:                                               ; preds = %83
  %85 = load i32, i32* %23, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %23, align 4
  br label %62

87:                                               ; preds = %62
  %88 = load i32, i32* %21, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %99

90:                                               ; preds = %87
  %91 = load %struct.hacTree*, %struct.hacTree** %19, align 8
  %92 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %91, i64 0
  %93 = bitcast %struct.hacTree* %92 to i8*
  %94 = load %struct.hacTree*, %struct.hacTree** %19, align 8
  %95 = load i32, i32* %21, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %94, i64 %96
  %98 = bitcast %struct.hacTree* %97 to i8*
  call void @swapBytes(i8* %93, i8* %98, i32 48)
  br label %99

99:                                               ; preds = %90, %87
  %100 = load %struct.hacTree*, %struct.hacTree** %19, align 8
  store %struct.hacTree* %100, %struct.hacTree** %14, align 8
  %101 = load %struct.hacTree*, %struct.hacTree** %19, align 8
  %102 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %101, i64 1
  store %struct.hacTree* %102, %struct.hacTree** %19, align 8
  %103 = load i32, i32* %20, align 4
  %104 = add nsw i32 %103, -1
  store i32 %104, i32* %20, align 4
  store i32 0, i32* %24, align 4
  store i32 0, i32* %23, align 4
  br label %105

105:                                              ; preds = %173, %99
  %106 = load i32, i32* %23, align 4
  %107 = load i32, i32* %20, align 4
  %108 = icmp slt i32 %106, %107
  br i1 %108, label %109, label %176

109:                                              ; preds = %105
  %110 = load %struct.hacTree*, %struct.hacTree** %19, align 8
  %111 = load i32, i32* %23, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %110, i64 %112
  store %struct.hacTree* %113, %struct.hacTree** %25, align 8
  %114 = load %struct.hacTree*, %struct.hacTree** %25, align 8
  %115 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %114, i32 0, i32 2
  %116 = load %struct.hacTree*, %struct.hacTree** %115, align 8
  %117 = load %struct.hacTree*, %struct.hacTree** %14, align 8
  %118 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %117, i32 0, i32 2
  %119 = load %struct.hacTree*, %struct.hacTree** %118, align 8
  %120 = icmp eq %struct.hacTree* %116, %119
  br i1 %120, label %121, label %130

121:                                              ; preds = %109
  %122 = load %struct.hacTree*, %struct.hacTree** %25, align 8
  %123 = load %struct.hacTree*, %struct.hacTree** %14, align 8
  %124 = load %struct.hacTree*, %struct.hacTree** %25, align 8
  %125 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %124, i32 0, i32 3
  %126 = load %struct.hacTree*, %struct.hacTree** %125, align 8
  %127 = load double (%struct.slList*, %struct.slList*, i8*)*, double (%struct.slList*, %struct.slList*, i8*)** %10, align 8
  %128 = load %struct.slList* (%struct.slList*, %struct.slList*, i8*)*, %struct.slList* (%struct.slList*, %struct.slList*, i8*)** %11, align 8
  %129 = load i8*, i8** %13, align 8
  call void @initNode(%struct.hacTree* %122, %struct.hacTree* %123, %struct.hacTree* %126, double (%struct.slList*, %struct.slList*, i8*)* %127, %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %128, i8* %129)
  br label %172

130:                                              ; preds = %109
  %131 = load %struct.hacTree*, %struct.hacTree** %25, align 8
  %132 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %131, i32 0, i32 3
  %133 = load %struct.hacTree*, %struct.hacTree** %132, align 8
  %134 = load %struct.hacTree*, %struct.hacTree** %14, align 8
  %135 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %134, i32 0, i32 2
  %136 = load %struct.hacTree*, %struct.hacTree** %135, align 8
  %137 = icmp eq %struct.hacTree* %133, %136
  br i1 %137, label %138, label %147

138:                                              ; preds = %130
  %139 = load %struct.hacTree*, %struct.hacTree** %25, align 8
  %140 = load %struct.hacTree*, %struct.hacTree** %25, align 8
  %141 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %140, i32 0, i32 2
  %142 = load %struct.hacTree*, %struct.hacTree** %141, align 8
  %143 = load %struct.hacTree*, %struct.hacTree** %14, align 8
  %144 = load double (%struct.slList*, %struct.slList*, i8*)*, double (%struct.slList*, %struct.slList*, i8*)** %10, align 8
  %145 = load %struct.slList* (%struct.slList*, %struct.slList*, i8*)*, %struct.slList* (%struct.slList*, %struct.slList*, i8*)** %11, align 8
  %146 = load i8*, i8** %13, align 8
  call void @initNode(%struct.hacTree* %139, %struct.hacTree* %142, %struct.hacTree* %143, double (%struct.slList*, %struct.slList*, i8*)* %144, %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %145, i8* %146)
  br label %171

147:                                              ; preds = %130
  %148 = load %struct.hacTree*, %struct.hacTree** %25, align 8
  %149 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %148, i32 0, i32 2
  %150 = load %struct.hacTree*, %struct.hacTree** %149, align 8
  %151 = load %struct.hacTree*, %struct.hacTree** %14, align 8
  %152 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %151, i32 0, i32 3
  %153 = load %struct.hacTree*, %struct.hacTree** %152, align 8
  %154 = icmp eq %struct.hacTree* %150, %153
  br i1 %154, label %163, label %155

155:                                              ; preds = %147
  %156 = load %struct.hacTree*, %struct.hacTree** %25, align 8
  %157 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %156, i32 0, i32 3
  %158 = load %struct.hacTree*, %struct.hacTree** %157, align 8
  %159 = load %struct.hacTree*, %struct.hacTree** %14, align 8
  %160 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %159, i32 0, i32 3
  %161 = load %struct.hacTree*, %struct.hacTree** %160, align 8
  %162 = icmp eq %struct.hacTree* %158, %161
  br i1 %162, label %163, label %170

163:                                              ; preds = %155, %147
  %164 = load i32, i32* %23, align 4
  %165 = load i32*, i32** %18, align 8
  %166 = load i32, i32* %24, align 4
  %167 = add nsw i32 %166, 1
  store i32 %167, i32* %24, align 4
  %168 = sext i32 %166 to i64
  %169 = getelementptr inbounds i32, i32* %165, i64 %168
  store i32 %164, i32* %169, align 4
  br label %170

170:                                              ; preds = %163, %155
  br label %171

171:                                              ; preds = %170, %138
  br label %172

172:                                              ; preds = %171, %121
  br label %173

173:                                              ; preds = %172
  %174 = load i32, i32* %23, align 4
  %175 = add nsw i32 %174, 1
  store i32 %175, i32* %23, align 4
  br label %105

176:                                              ; preds = %105
  %177 = load i32, i32* %24, align 4
  %178 = icmp sgt i32 %177, 0
  br i1 %178, label %179, label %236

179:                                              ; preds = %176
  %180 = load i32*, i32** %18, align 8
  %181 = getelementptr inbounds i32, i32* %180, i64 0
  %182 = load i32, i32* %181, align 4
  store i32 %182, i32* %26, align 4
  %183 = load i32, i32* %20, align 4
  %184 = load i32*, i32** %18, align 8
  %185 = load i32, i32* %24, align 4
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds i32, i32* %184, i64 %186
  store i32 %183, i32* %187, align 4
  store i32 0, i32* %23, align 4
  br label %188

188:                                              ; preds = %231, %179
  %189 = load i32, i32* %23, align 4
  %190 = load i32, i32* %24, align 4
  %191 = icmp slt i32 %189, %190
  br i1 %191, label %192, label %234

192:                                              ; preds = %188
  %193 = load i32*, i32** %18, align 8
  %194 = load i32, i32* %23, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds i32, i32* %193, i64 %195
  %197 = load i32, i32* %196, align 4
  store i32 %197, i32* %27, align 4
  %198 = load i32*, i32** %18, align 8
  %199 = load i32, i32* %23, align 4
  %200 = add nsw i32 %199, 1
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds i32, i32* %198, i64 %201
  %203 = load i32, i32* %202, align 4
  store i32 %203, i32* %28, align 4
  %204 = load i32, i32* %28, align 4
  %205 = load i32, i32* %27, align 4
  %206 = add nsw i32 %205, 1
  %207 = sub nsw i32 %204, %206
  store i32 %207, i32* %29, align 4
  %208 = load i32, i32* %29, align 4
  %209 = icmp eq i32 %208, 0
  br i1 %209, label %210, label %211

210:                                              ; preds = %192
  br label %231

211:                                              ; preds = %192
  %212 = load %struct.hacTree*, %struct.hacTree** %19, align 8
  %213 = load i32, i32* %27, align 4
  %214 = add nsw i32 %213, 1
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %212, i64 %215
  store %struct.hacTree* %216, %struct.hacTree** %30, align 8
  %217 = load %struct.hacTree*, %struct.hacTree** %19, align 8
  %218 = load i32, i32* %26, align 4
  %219 = sext i32 %218 to i64
  %220 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %217, i64 %219
  store %struct.hacTree* %220, %struct.hacTree** %31, align 8
  %221 = load %struct.hacTree*, %struct.hacTree** %31, align 8
  %222 = bitcast %struct.hacTree* %221 to i8*
  %223 = load %struct.hacTree*, %struct.hacTree** %30, align 8
  %224 = bitcast %struct.hacTree* %223 to i8*
  %225 = load i32, i32* %29, align 4
  %226 = sext i32 %225 to i64
  %227 = mul i64 %226, 48
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 8 %222, i8* align 8 %224, i64 %227, i1 false)
  %228 = load i32, i32* %29, align 4
  %229 = load i32, i32* %26, align 4
  %230 = add nsw i32 %229, %228
  store i32 %230, i32* %26, align 4
  br label %231

231:                                              ; preds = %211, %210
  %232 = load i32, i32* %23, align 4
  %233 = add nsw i32 %232, 1
  store i32 %233, i32* %23, align 4
  br label %188

234:                                              ; preds = %188
  %235 = load i32, i32* %26, align 4
  store i32 %235, i32* %20, align 4
  br label %236

236:                                              ; preds = %234, %176
  %237 = load %struct.hacTree*, %struct.hacTree** %14, align 8
  %238 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %237, i32 0, i32 2
  %239 = load %struct.hacTree*, %struct.hacTree** %238, align 8
  %240 = icmp ne %struct.hacTree* %239, null
  br i1 %240, label %241, label %247

241:                                              ; preds = %236
  %242 = load %struct.hacTree*, %struct.hacTree** %14, align 8
  %243 = load %struct.hacTree*, %struct.hacTree** %14, align 8
  %244 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %243, i32 0, i32 2
  %245 = load %struct.hacTree*, %struct.hacTree** %244, align 8
  %246 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %245, i32 0, i32 1
  store %struct.hacTree* %242, %struct.hacTree** %246, align 8
  br label %247

247:                                              ; preds = %241, %236
  %248 = load %struct.hacTree*, %struct.hacTree** %14, align 8
  %249 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %248, i32 0, i32 3
  %250 = load %struct.hacTree*, %struct.hacTree** %249, align 8
  %251 = icmp ne %struct.hacTree* %250, null
  br i1 %251, label %252, label %258

252:                                              ; preds = %247
  %253 = load %struct.hacTree*, %struct.hacTree** %14, align 8
  %254 = load %struct.hacTree*, %struct.hacTree** %14, align 8
  %255 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %254, i32 0, i32 3
  %256 = load %struct.hacTree*, %struct.hacTree** %255, align 8
  %257 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %256, i32 0, i32 1
  store %struct.hacTree* %253, %struct.hacTree** %257, align 8
  br label %258

258:                                              ; preds = %252, %247
  br label %54

259:                                              ; preds = %54
  %260 = load %struct.hacTree*, %struct.hacTree** %14, align 8
  %261 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %260, i32 0, i32 1
  store %struct.hacTree* null, %struct.hacTree** %261, align 8
  %262 = load %struct.hacTree*, %struct.hacTree** %14, align 8
  store %struct.hacTree* %262, %struct.hacTree** %7, align 8
  br label %263

263:                                              ; preds = %259, %34
  %264 = load %struct.hacTree*, %struct.hacTree** %7, align 8
  ret %struct.hacTree* %264
}

declare i32 @slCount(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.hacTree* @pairUpItems(%struct.slList* %0, i32 %1, i32* %2, %struct.lm* %3, double (%struct.slList*, %struct.slList*, i8*)* %4, %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %5, i32 (%struct.slList*, %struct.slList*, i8*)* %6, i8* %7) #0 {
  %9 = alloca %struct.slList*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca %struct.lm*, align 8
  %13 = alloca double (%struct.slList*, %struct.slList*, i8*)*, align 8
  %14 = alloca %struct.slList* (%struct.slList*, %struct.slList*, i8*)*, align 8
  %15 = alloca i32 (%struct.slList*, %struct.slList*, i8*)*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.hacTree*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.hacTree*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store %struct.slList* %0, %struct.slList** %9, align 8
  store i32 %1, i32* %10, align 4
  store i32* %2, i32** %11, align 8
  store %struct.lm* %3, %struct.lm** %12, align 8
  store double (%struct.slList*, %struct.slList*, i8*)* %4, double (%struct.slList*, %struct.slList*, i8*)** %13, align 8
  store %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %5, %struct.slList* (%struct.slList*, %struct.slList*, i8*)** %14, align 8
  store i32 (%struct.slList*, %struct.slList*, i8*)* %6, i32 (%struct.slList*, %struct.slList*, i8*)** %15, align 8
  store i8* %7, i8** %16, align 8
  %23 = load %struct.slList*, %struct.slList** %9, align 8
  %24 = load i32, i32* %10, align 4
  %25 = load %struct.lm*, %struct.lm** %12, align 8
  %26 = call %struct.hacTree* @leafNodesFromItems(%struct.slList* %23, i32 %24, %struct.lm* %25)
  store %struct.hacTree* %26, %struct.hacTree** %17, align 8
  %27 = load i32 (%struct.slList*, %struct.slList*, i8*)*, i32 (%struct.slList*, %struct.slList*, i8*)** %15, align 8
  %28 = icmp ne i32 (%struct.slList*, %struct.slList*, i8*)* %27, null
  br i1 %28, label %29, label %37

29:                                               ; preds = %8
  %30 = load %struct.hacTree*, %struct.hacTree** %17, align 8
  %31 = load %struct.lm*, %struct.lm** %12, align 8
  %32 = load double (%struct.slList*, %struct.slList*, i8*)*, double (%struct.slList*, %struct.slList*, i8*)** %13, align 8
  %33 = load %struct.slList* (%struct.slList*, %struct.slList*, i8*)*, %struct.slList* (%struct.slList*, %struct.slList*, i8*)** %14, align 8
  %34 = load i32 (%struct.slList*, %struct.slList*, i8*)*, i32 (%struct.slList*, %struct.slList*, i8*)** %15, align 8
  %35 = load i8*, i8** %16, align 8
  %36 = call %struct.hacTree* @sortAndPreCluster(%struct.hacTree* %30, i32* %10, %struct.lm* %31, double (%struct.slList*, %struct.slList*, i8*)* %32, %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %33, i32 (%struct.slList*, %struct.slList*, i8*)* %34, i8* %35)
  store %struct.hacTree* %36, %struct.hacTree** %17, align 8
  br label %37

37:                                               ; preds = %29, %8
  %38 = load i32, i32* %10, align 4
  %39 = icmp eq i32 %38, 1
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  br label %47

41:                                               ; preds = %37
  %42 = load i32, i32* %10, align 4
  %43 = load i32, i32* %10, align 4
  %44 = sub nsw i32 %43, 1
  %45 = mul nsw i32 %42, %44
  %46 = sdiv i32 %45, 2
  br label %47

47:                                               ; preds = %41, %40
  %48 = phi i32 [ 1, %40 ], [ %46, %41 ]
  store i32 %48, i32* %18, align 4
  %49 = load %struct.lm*, %struct.lm** %12, align 8
  %50 = load i32, i32* %18, align 4
  %51 = sext i32 %50 to i64
  %52 = mul i64 %51, 48
  %53 = call i8* @lmAlloc(%struct.lm* %49, i64 %52)
  %54 = bitcast i8* %53 to %struct.hacTree*
  store %struct.hacTree* %54, %struct.hacTree** %19, align 8
  %55 = load i32, i32* %10, align 4
  %56 = icmp eq i32 %55, 1
  br i1 %56, label %57, label %63

57:                                               ; preds = %47
  %58 = load %struct.hacTree*, %struct.hacTree** %19, align 8
  %59 = load %struct.hacTree*, %struct.hacTree** %17, align 8
  %60 = load double (%struct.slList*, %struct.slList*, i8*)*, double (%struct.slList*, %struct.slList*, i8*)** %13, align 8
  %61 = load %struct.slList* (%struct.slList*, %struct.slList*, i8*)*, %struct.slList* (%struct.slList*, %struct.slList*, i8*)** %14, align 8
  %62 = load i8*, i8** %16, align 8
  call void @initNode(%struct.hacTree* %58, %struct.hacTree* %59, %struct.hacTree* null, double (%struct.slList*, %struct.slList*, i8*)* %60, %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %61, i8* %62)
  br label %102

63:                                               ; preds = %47
  store i32 0, i32* %20, align 4
  store i32 0, i32* %22, align 4
  br label %64

64:                                               ; preds = %98, %63
  %65 = load i32, i32* %20, align 4
  %66 = load i32, i32* %10, align 4
  %67 = sub nsw i32 %66, 1
  %68 = icmp slt i32 %65, %67
  br i1 %68, label %69, label %101

69:                                               ; preds = %64
  %70 = load i32, i32* %20, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %21, align 4
  br label %72

72:                                               ; preds = %92, %69
  %73 = load i32, i32* %21, align 4
  %74 = load i32, i32* %10, align 4
  %75 = icmp slt i32 %73, %74
  br i1 %75, label %76, label %97

76:                                               ; preds = %72
  %77 = load %struct.hacTree*, %struct.hacTree** %19, align 8
  %78 = load i32, i32* %22, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %77, i64 %79
  %81 = load %struct.hacTree*, %struct.hacTree** %17, align 8
  %82 = load i32, i32* %20, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %81, i64 %83
  %85 = load %struct.hacTree*, %struct.hacTree** %17, align 8
  %86 = load i32, i32* %21, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %85, i64 %87
  %89 = load double (%struct.slList*, %struct.slList*, i8*)*, double (%struct.slList*, %struct.slList*, i8*)** %13, align 8
  %90 = load %struct.slList* (%struct.slList*, %struct.slList*, i8*)*, %struct.slList* (%struct.slList*, %struct.slList*, i8*)** %14, align 8
  %91 = load i8*, i8** %16, align 8
  call void @initNode(%struct.hacTree* %80, %struct.hacTree* %84, %struct.hacTree* %88, double (%struct.slList*, %struct.slList*, i8*)* %89, %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %90, i8* %91)
  br label %92

92:                                               ; preds = %76
  %93 = load i32, i32* %21, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %21, align 4
  %95 = load i32, i32* %22, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %22, align 4
  br label %72

97:                                               ; preds = %72
  br label %98

98:                                               ; preds = %97
  %99 = load i32, i32* %20, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %20, align 4
  br label %64

101:                                              ; preds = %64
  br label %102

102:                                              ; preds = %101, %57
  %103 = load i32, i32* %18, align 4
  %104 = load i32*, i32** %11, align 8
  store i32 %103, i32* %104, align 4
  %105 = load %struct.hacTree*, %struct.hacTree** %19, align 8
  ret %struct.hacTree* %105
}

declare i8* @needMem(i64) #1

declare void @swapBytes(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @initNode(%struct.hacTree* %0, %struct.hacTree* %1, %struct.hacTree* %2, double (%struct.slList*, %struct.slList*, i8*)* %3, %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %4, i8* %5) #0 {
  %7 = alloca %struct.hacTree*, align 8
  %8 = alloca %struct.hacTree*, align 8
  %9 = alloca %struct.hacTree*, align 8
  %10 = alloca double (%struct.slList*, %struct.slList*, i8*)*, align 8
  %11 = alloca %struct.slList* (%struct.slList*, %struct.slList*, i8*)*, align 8
  %12 = alloca i8*, align 8
  store %struct.hacTree* %0, %struct.hacTree** %7, align 8
  store %struct.hacTree* %1, %struct.hacTree** %8, align 8
  store %struct.hacTree* %2, %struct.hacTree** %9, align 8
  store double (%struct.slList*, %struct.slList*, i8*)* %3, double (%struct.slList*, %struct.slList*, i8*)** %10, align 8
  store %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %4, %struct.slList* (%struct.slList*, %struct.slList*, i8*)** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load %struct.hacTree*, %struct.hacTree** %8, align 8
  %14 = load %struct.hacTree*, %struct.hacTree** %7, align 8
  %15 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %14, i32 0, i32 2
  store %struct.hacTree* %13, %struct.hacTree** %15, align 8
  %16 = load %struct.hacTree*, %struct.hacTree** %9, align 8
  %17 = load %struct.hacTree*, %struct.hacTree** %7, align 8
  %18 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %17, i32 0, i32 3
  store %struct.hacTree* %16, %struct.hacTree** %18, align 8
  %19 = load %struct.hacTree*, %struct.hacTree** %8, align 8
  %20 = icmp ne %struct.hacTree* %19, null
  br i1 %20, label %21, label %47

21:                                               ; preds = %6
  %22 = load %struct.hacTree*, %struct.hacTree** %9, align 8
  %23 = icmp ne %struct.hacTree* %22, null
  br i1 %23, label %24, label %47

24:                                               ; preds = %21
  %25 = load double (%struct.slList*, %struct.slList*, i8*)*, double (%struct.slList*, %struct.slList*, i8*)** %10, align 8
  %26 = load %struct.hacTree*, %struct.hacTree** %8, align 8
  %27 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %26, i32 0, i32 5
  %28 = load %struct.slList*, %struct.slList** %27, align 8
  %29 = load %struct.hacTree*, %struct.hacTree** %9, align 8
  %30 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %29, i32 0, i32 5
  %31 = load %struct.slList*, %struct.slList** %30, align 8
  %32 = load i8*, i8** %12, align 8
  %33 = call double %25(%struct.slList* %28, %struct.slList* %31, i8* %32)
  %34 = load %struct.hacTree*, %struct.hacTree** %7, align 8
  %35 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %34, i32 0, i32 4
  store double %33, double* %35, align 8
  %36 = load %struct.slList* (%struct.slList*, %struct.slList*, i8*)*, %struct.slList* (%struct.slList*, %struct.slList*, i8*)** %11, align 8
  %37 = load %struct.hacTree*, %struct.hacTree** %8, align 8
  %38 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %37, i32 0, i32 5
  %39 = load %struct.slList*, %struct.slList** %38, align 8
  %40 = load %struct.hacTree*, %struct.hacTree** %9, align 8
  %41 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %40, i32 0, i32 5
  %42 = load %struct.slList*, %struct.slList** %41, align 8
  %43 = load i8*, i8** %12, align 8
  %44 = call %struct.slList* %36(%struct.slList* %39, %struct.slList* %42, i8* %43)
  %45 = load %struct.hacTree*, %struct.hacTree** %7, align 8
  %46 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %45, i32 0, i32 5
  store %struct.slList* %44, %struct.slList** %46, align 8
  br label %47

47:                                               ; preds = %24, %21, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.hacTree* @leafNodesFromItems(%struct.slList* %0, i32 %1, %struct.lm* %2) #0 {
  %4 = alloca %struct.slList*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.lm*, align 8
  %7 = alloca %struct.hacTree*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.slList*, align 8
  %10 = alloca %struct.hacTree*, align 8
  store %struct.slList* %0, %struct.slList** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.lm* %2, %struct.lm** %6, align 8
  %11 = load %struct.lm*, %struct.lm** %6, align 8
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = mul i64 %13, 48
  %15 = call i8* @lmAlloc(%struct.lm* %11, i64 %14)
  %16 = bitcast i8* %15 to %struct.hacTree*
  store %struct.hacTree* %16, %struct.hacTree** %7, align 8
  store i32 0, i32* %8, align 4
  %17 = load %struct.slList*, %struct.slList** %4, align 8
  store %struct.slList* %17, %struct.slList** %9, align 8
  br label %18

18:                                               ; preds = %44, %3
  %19 = load %struct.slList*, %struct.slList** %9, align 8
  %20 = icmp ne %struct.slList* %19, null
  br i1 %20, label %21, label %25

21:                                               ; preds = %18
  %22 = load i32, i32* %8, align 4
  %23 = load i32, i32* %5, align 4
  %24 = icmp slt i32 %22, %23
  br label %25

25:                                               ; preds = %21, %18
  %26 = phi i1 [ false, %18 ], [ %24, %21 ]
  br i1 %26, label %27, label %53

27:                                               ; preds = %25
  %28 = load %struct.hacTree*, %struct.hacTree** %7, align 8
  %29 = load i32, i32* %8, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %28, i64 %30
  store %struct.hacTree* %31, %struct.hacTree** %10, align 8
  %32 = load i32, i32* %8, align 4
  %33 = load i32, i32* %5, align 4
  %34 = sub nsw i32 %33, 1
  %35 = icmp slt i32 %32, %34
  br i1 %35, label %36, label %44

36:                                               ; preds = %27
  %37 = load %struct.hacTree*, %struct.hacTree** %7, align 8
  %38 = load i32, i32* %8, align 4
  %39 = add nsw i32 %38, 1
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %37, i64 %40
  %42 = load %struct.hacTree*, %struct.hacTree** %10, align 8
  %43 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %42, i32 0, i32 0
  store %struct.hacTree* %41, %struct.hacTree** %43, align 8
  br label %44

44:                                               ; preds = %36, %27
  %45 = load %struct.slList*, %struct.slList** %9, align 8
  %46 = load %struct.hacTree*, %struct.hacTree** %10, align 8
  %47 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %46, i32 0, i32 5
  store %struct.slList* %45, %struct.slList** %47, align 8
  %48 = load i32, i32* %8, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %8, align 4
  %50 = load %struct.slList*, %struct.slList** %9, align 8
  %51 = getelementptr inbounds %struct.slList, %struct.slList* %50, i32 0, i32 0
  %52 = load %struct.slList*, %struct.slList** %51, align 8
  store %struct.slList* %52, %struct.slList** %9, align 8
  br label %18

53:                                               ; preds = %25
  %54 = load %struct.hacTree*, %struct.hacTree** %7, align 8
  ret %struct.hacTree* %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.hacTree* @sortAndPreCluster(%struct.hacTree* %0, i32* %1, %struct.lm* %2, double (%struct.slList*, %struct.slList*, i8*)* %3, %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %4, i32 (%struct.slList*, %struct.slList*, i8*)* %5, i8* %6) #0 {
  %8 = alloca %struct.hacTree*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca %struct.lm*, align 8
  %11 = alloca double (%struct.slList*, %struct.slList*, i8*)*, align 8
  %12 = alloca %struct.slList* (%struct.slList*, %struct.slList*, i8*)*, align 8
  %13 = alloca i32 (%struct.slList*, %struct.slList*, i8*)*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca %struct.sortWrapper*, align 8
  %17 = alloca %struct.hacTree*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca %struct.hacTree, align 8
  store %struct.hacTree* %0, %struct.hacTree** %8, align 8
  store i32* %1, i32** %9, align 8
  store %struct.lm* %2, %struct.lm** %10, align 8
  store double (%struct.slList*, %struct.slList*, i8*)* %3, double (%struct.slList*, %struct.slList*, i8*)** %11, align 8
  store %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %4, %struct.slList* (%struct.slList*, %struct.slList*, i8*)** %12, align 8
  store i32 (%struct.slList*, %struct.slList*, i8*)* %5, i32 (%struct.slList*, %struct.slList*, i8*)** %13, align 8
  store i8* %6, i8** %14, align 8
  %23 = load i32*, i32** %9, align 8
  %24 = load i32, i32* %23, align 4
  store i32 %24, i32* %15, align 4
  %25 = load %struct.hacTree*, %struct.hacTree** %8, align 8
  %26 = load i32, i32* %15, align 4
  %27 = load %struct.lm*, %struct.lm** %10, align 8
  %28 = load i32 (%struct.slList*, %struct.slList*, i8*)*, i32 (%struct.slList*, %struct.slList*, i8*)** %13, align 8
  %29 = load i8*, i8** %14, align 8
  %30 = call %struct.sortWrapper* @makeSortedWraps(%struct.hacTree* %25, i32 %26, %struct.lm* %27, i32 (%struct.slList*, %struct.slList*, i8*)* %28, i8* %29)
  store %struct.sortWrapper* %30, %struct.sortWrapper** %16, align 8
  %31 = load %struct.lm*, %struct.lm** %10, align 8
  %32 = load i32, i32* %15, align 4
  %33 = sext i32 %32 to i64
  %34 = mul i64 %33, 48
  %35 = call i8* @lmAlloc(%struct.lm* %31, i64 %34)
  %36 = bitcast i8* %35 to %struct.hacTree*
  store %struct.hacTree* %36, %struct.hacTree** %17, align 8
  store i32 0, i32* %18, align 4
  store i32 0, i32* %19, align 4
  br label %37

37:                                               ; preds = %74, %7
  %38 = load i32, i32* %18, align 4
  %39 = load i32, i32* %15, align 4
  %40 = icmp slt i32 %38, %39
  br i1 %40, label %41, label %94

41:                                               ; preds = %37
  %42 = load i32, i32* %18, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %20, align 4
  br label %44

44:                                               ; preds = %71, %41
  %45 = load i32, i32* %20, align 4
  %46 = load i32, i32* %15, align 4
  %47 = icmp slt i32 %45, %46
  br i1 %47, label %48, label %74

48:                                               ; preds = %44
  %49 = load double (%struct.slList*, %struct.slList*, i8*)*, double (%struct.slList*, %struct.slList*, i8*)** %11, align 8
  %50 = load %struct.sortWrapper*, %struct.sortWrapper** %16, align 8
  %51 = load i32, i32* %18, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds %struct.sortWrapper, %struct.sortWrapper* %50, i64 %52
  %54 = getelementptr inbounds %struct.sortWrapper, %struct.sortWrapper* %53, i32 0, i32 0
  %55 = load %struct.hacTree*, %struct.hacTree** %54, align 8
  %56 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %55, i32 0, i32 5
  %57 = load %struct.slList*, %struct.slList** %56, align 8
  %58 = load %struct.sortWrapper*, %struct.sortWrapper** %16, align 8
  %59 = load i32, i32* %20, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds %struct.sortWrapper, %struct.sortWrapper* %58, i64 %60
  %62 = getelementptr inbounds %struct.sortWrapper, %struct.sortWrapper* %61, i32 0, i32 0
  %63 = load %struct.hacTree*, %struct.hacTree** %62, align 8
  %64 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %63, i32 0, i32 5
  %65 = load %struct.slList*, %struct.slList** %64, align 8
  %66 = load i8*, i8** %14, align 8
  %67 = call double %49(%struct.slList* %57, %struct.slList* %65, i8* %66)
  %68 = fcmp une double %67, 0.000000e+00
  br i1 %68, label %69, label %70

69:                                               ; preds = %48
  br label %74

70:                                               ; preds = %48
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %20, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %20, align 4
  br label %44

74:                                               ; preds = %69, %44
  %75 = load i32, i32* %20, align 4
  %76 = load i32, i32* %18, align 4
  %77 = sub nsw i32 %75, %76
  store i32 %77, i32* %21, align 4
  %78 = load %struct.hacTree*, %struct.hacTree** %17, align 8
  %79 = load i32, i32* %19, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %78, i64 %80
  %82 = load %struct.sortWrapper*, %struct.sortWrapper** %16, align 8
  %83 = load i32, i32* %18, align 4
  %84 = load i32, i32* %21, align 4
  %85 = load double (%struct.slList*, %struct.slList*, i8*)*, double (%struct.slList*, %struct.slList*, i8*)** %11, align 8
  %86 = load %struct.slList* (%struct.slList*, %struct.slList*, i8*)*, %struct.slList* (%struct.slList*, %struct.slList*, i8*)** %12, align 8
  %87 = load i8*, i8** %14, align 8
  %88 = load %struct.lm*, %struct.lm** %10, align 8
  call void @preClusterNodes(%struct.hacTree* sret %22, %struct.sortWrapper* %82, i32 %83, i32 %84, double (%struct.slList*, %struct.slList*, i8*)* %85, %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %86, i8* %87, %struct.lm* %88)
  %89 = bitcast %struct.hacTree* %81 to i8*
  %90 = bitcast %struct.hacTree* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %89, i8* align 8 %90, i64 48, i1 false)
  %91 = load i32, i32* %20, align 4
  store i32 %91, i32* %18, align 4
  %92 = load i32, i32* %19, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %19, align 4
  br label %37

94:                                               ; preds = %37
  %95 = load i32, i32* %19, align 4
  %96 = load i32*, i32** %9, align 8
  store i32 %95, i32* %96, align 4
  %97 = load %struct.hacTree*, %struct.hacTree** %17, align 8
  ret %struct.hacTree* %97
}

declare i8* @lmAlloc(%struct.lm*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sortWrapper* @makeSortedWraps(%struct.hacTree* %0, i32 %1, %struct.lm* %2, i32 (%struct.slList*, %struct.slList*, i8*)* %3, i8* %4) #0 {
  %6 = alloca %struct.hacTree*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.lm*, align 8
  %9 = alloca i32 (%struct.slList*, %struct.slList*, i8*)*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.sortWrapper*, align 8
  %12 = alloca i32, align 4
  store %struct.hacTree* %0, %struct.hacTree** %6, align 8
  store i32 %1, i32* %7, align 4
  store %struct.lm* %2, %struct.lm** %8, align 8
  store i32 (%struct.slList*, %struct.slList*, i8*)* %3, i32 (%struct.slList*, %struct.slList*, i8*)** %9, align 8
  store i8* %4, i8** %10, align 8
  %13 = load %struct.lm*, %struct.lm** %8, align 8
  %14 = load i32, i32* %7, align 4
  %15 = sext i32 %14 to i64
  %16 = mul i64 %15, 24
  %17 = call i8* @lmAlloc(%struct.lm* %13, i64 %16)
  %18 = bitcast i8* %17 to %struct.sortWrapper*
  store %struct.sortWrapper* %18, %struct.sortWrapper** %11, align 8
  store i32 0, i32* %12, align 4
  br label %19

19:                                               ; preds = %45, %5
  %20 = load i32, i32* %12, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %48

23:                                               ; preds = %19
  %24 = load %struct.hacTree*, %struct.hacTree** %6, align 8
  %25 = load i32, i32* %12, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %24, i64 %26
  %28 = load %struct.sortWrapper*, %struct.sortWrapper** %11, align 8
  %29 = load i32, i32* %12, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.sortWrapper, %struct.sortWrapper* %28, i64 %30
  %32 = getelementptr inbounds %struct.sortWrapper, %struct.sortWrapper* %31, i32 0, i32 0
  store %struct.hacTree* %27, %struct.hacTree** %32, align 8
  %33 = load i32 (%struct.slList*, %struct.slList*, i8*)*, i32 (%struct.slList*, %struct.slList*, i8*)** %9, align 8
  %34 = load %struct.sortWrapper*, %struct.sortWrapper** %11, align 8
  %35 = load i32, i32* %12, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds %struct.sortWrapper, %struct.sortWrapper* %34, i64 %36
  %38 = getelementptr inbounds %struct.sortWrapper, %struct.sortWrapper* %37, i32 0, i32 1
  store i32 (%struct.slList*, %struct.slList*, i8*)* %33, i32 (%struct.slList*, %struct.slList*, i8*)** %38, align 8
  %39 = load i8*, i8** %10, align 8
  %40 = load %struct.sortWrapper*, %struct.sortWrapper** %11, align 8
  %41 = load i32, i32* %12, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds %struct.sortWrapper, %struct.sortWrapper* %40, i64 %42
  %44 = getelementptr inbounds %struct.sortWrapper, %struct.sortWrapper* %43, i32 0, i32 2
  store i8* %39, i8** %44, align 8
  br label %45

45:                                               ; preds = %23
  %46 = load i32, i32* %12, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %12, align 4
  br label %19

48:                                               ; preds = %19
  %49 = load %struct.sortWrapper*, %struct.sortWrapper** %11, align 8
  %50 = bitcast %struct.sortWrapper* %49 to i8*
  %51 = load i32, i32* %7, align 4
  %52 = sext i32 %51 to i64
  call void @qsort(i8* %50, i64 %52, i64 24, i32 (i8*, i8*)* @sortWrapCmp)
  %53 = load %struct.sortWrapper*, %struct.sortWrapper** %11, align 8
  ret %struct.sortWrapper* %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @preClusterNodes(%struct.hacTree* noalias sret %0, %struct.sortWrapper* %1, i32 %2, i32 %3, double (%struct.slList*, %struct.slList*, i8*)* %4, %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %5, i8* %6, %struct.lm* %7) #0 {
  %9 = alloca %struct.sortWrapper*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca double (%struct.slList*, %struct.slList*, i8*)*, align 8
  %13 = alloca %struct.slList* (%struct.slList*, %struct.slList*, i8*)*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.lm*, align 8
  %16 = alloca %struct.hacTree, align 8
  %17 = alloca %struct.hacTree*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.hacTree, align 8
  %20 = alloca %struct.hacTree, align 8
  store %struct.sortWrapper* %1, %struct.sortWrapper** %9, align 8
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store double (%struct.slList*, %struct.slList*, i8*)* %4, double (%struct.slList*, %struct.slList*, i8*)** %12, align 8
  store %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %5, %struct.slList* (%struct.slList*, %struct.slList*, i8*)** %13, align 8
  store i8* %6, i8** %14, align 8
  store %struct.lm* %7, %struct.lm** %15, align 8
  %21 = bitcast %struct.hacTree* %16 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %21, i8 0, i64 48, i1 false)
  %22 = load i32, i32* %11, align 4
  %23 = icmp sgt i32 %22, 2
  br i1 %23, label %24, label %63

24:                                               ; preds = %8
  %25 = load %struct.lm*, %struct.lm** %15, align 8
  %26 = call i8* @lmAlloc(%struct.lm* %25, i64 96)
  %27 = bitcast i8* %26 to %struct.hacTree*
  store %struct.hacTree* %27, %struct.hacTree** %17, align 8
  %28 = load i32, i32* %11, align 4
  %29 = sdiv i32 %28, 2
  store i32 %29, i32* %18, align 4
  %30 = load %struct.hacTree*, %struct.hacTree** %17, align 8
  %31 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %30, i64 0
  %32 = load %struct.sortWrapper*, %struct.sortWrapper** %9, align 8
  %33 = load i32, i32* %10, align 4
  %34 = load i32, i32* %18, align 4
  %35 = load double (%struct.slList*, %struct.slList*, i8*)*, double (%struct.slList*, %struct.slList*, i8*)** %12, align 8
  %36 = load %struct.slList* (%struct.slList*, %struct.slList*, i8*)*, %struct.slList* (%struct.slList*, %struct.slList*, i8*)** %13, align 8
  %37 = load i8*, i8** %14, align 8
  %38 = load %struct.lm*, %struct.lm** %15, align 8
  call void @preClusterNodes(%struct.hacTree* sret %19, %struct.sortWrapper* %32, i32 %33, i32 %34, double (%struct.slList*, %struct.slList*, i8*)* %35, %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %36, i8* %37, %struct.lm* %38)
  %39 = bitcast %struct.hacTree* %31 to i8*
  %40 = bitcast %struct.hacTree* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %39, i8* align 8 %40, i64 48, i1 false)
  %41 = load %struct.hacTree*, %struct.hacTree** %17, align 8
  %42 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %41, i64 1
  %43 = load %struct.sortWrapper*, %struct.sortWrapper** %9, align 8
  %44 = load i32, i32* %10, align 4
  %45 = load i32, i32* %18, align 4
  %46 = add nsw i32 %44, %45
  %47 = load i32, i32* %11, align 4
  %48 = load i32, i32* %18, align 4
  %49 = sub nsw i32 %47, %48
  %50 = load double (%struct.slList*, %struct.slList*, i8*)*, double (%struct.slList*, %struct.slList*, i8*)** %12, align 8
  %51 = load %struct.slList* (%struct.slList*, %struct.slList*, i8*)*, %struct.slList* (%struct.slList*, %struct.slList*, i8*)** %13, align 8
  %52 = load i8*, i8** %14, align 8
  %53 = load %struct.lm*, %struct.lm** %15, align 8
  call void @preClusterNodes(%struct.hacTree* sret %20, %struct.sortWrapper* %43, i32 %46, i32 %49, double (%struct.slList*, %struct.slList*, i8*)* %50, %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %51, i8* %52, %struct.lm* %53)
  %54 = bitcast %struct.hacTree* %42 to i8*
  %55 = bitcast %struct.hacTree* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %54, i8* align 8 %55, i64 48, i1 false)
  %56 = load %struct.hacTree*, %struct.hacTree** %17, align 8
  %57 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %56, i64 0
  %58 = load %struct.hacTree*, %struct.hacTree** %17, align 8
  %59 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %58, i64 1
  %60 = load double (%struct.slList*, %struct.slList*, i8*)*, double (%struct.slList*, %struct.slList*, i8*)** %12, align 8
  %61 = load %struct.slList* (%struct.slList*, %struct.slList*, i8*)*, %struct.slList* (%struct.slList*, %struct.slList*, i8*)** %13, align 8
  %62 = load i8*, i8** %14, align 8
  call void @initNode(%struct.hacTree* %16, %struct.hacTree* %57, %struct.hacTree* %59, double (%struct.slList*, %struct.slList*, i8*)* %60, %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %61, i8* %62)
  br label %93

63:                                               ; preds = %8
  %64 = load i32, i32* %11, align 4
  %65 = icmp eq i32 %64, 2
  br i1 %65, label %66, label %83

66:                                               ; preds = %63
  %67 = load %struct.sortWrapper*, %struct.sortWrapper** %9, align 8
  %68 = load i32, i32* %10, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.sortWrapper, %struct.sortWrapper* %67, i64 %69
  %71 = getelementptr inbounds %struct.sortWrapper, %struct.sortWrapper* %70, i32 0, i32 0
  %72 = load %struct.hacTree*, %struct.hacTree** %71, align 8
  %73 = load %struct.sortWrapper*, %struct.sortWrapper** %9, align 8
  %74 = load i32, i32* %10, align 4
  %75 = add nsw i32 %74, 1
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds %struct.sortWrapper, %struct.sortWrapper* %73, i64 %76
  %78 = getelementptr inbounds %struct.sortWrapper, %struct.sortWrapper* %77, i32 0, i32 0
  %79 = load %struct.hacTree*, %struct.hacTree** %78, align 8
  %80 = load double (%struct.slList*, %struct.slList*, i8*)*, double (%struct.slList*, %struct.slList*, i8*)** %12, align 8
  %81 = load %struct.slList* (%struct.slList*, %struct.slList*, i8*)*, %struct.slList* (%struct.slList*, %struct.slList*, i8*)** %13, align 8
  %82 = load i8*, i8** %14, align 8
  call void @initNode(%struct.hacTree* %16, %struct.hacTree* %72, %struct.hacTree* %79, double (%struct.slList*, %struct.slList*, i8*)* %80, %struct.slList* (%struct.slList*, %struct.slList*, i8*)* %81, i8* %82)
  br label %92

83:                                               ; preds = %63
  %84 = load %struct.sortWrapper*, %struct.sortWrapper** %9, align 8
  %85 = load i32, i32* %10, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds %struct.sortWrapper, %struct.sortWrapper* %84, i64 %86
  %88 = getelementptr inbounds %struct.sortWrapper, %struct.sortWrapper* %87, i32 0, i32 0
  %89 = load %struct.hacTree*, %struct.hacTree** %88, align 8
  %90 = bitcast %struct.hacTree* %16 to i8*
  %91 = bitcast %struct.hacTree* %89 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %90, i8* align 8 %91, i64 48, i1 false)
  br label %92

92:                                               ; preds = %83, %66
  br label %93

93:                                               ; preds = %92, %24
  %94 = bitcast %struct.hacTree* %0 to i8*
  %95 = bitcast %struct.hacTree* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %94, i8* align 8 %95, i64 48, i1 false)
  ret void
}

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sortWrapCmp(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.sortWrapper*, align 8
  %6 = alloca %struct.sortWrapper*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.sortWrapper*
  store %struct.sortWrapper* %8, %struct.sortWrapper** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.sortWrapper*
  store %struct.sortWrapper* %10, %struct.sortWrapper** %6, align 8
  %11 = load %struct.sortWrapper*, %struct.sortWrapper** %5, align 8
  %12 = getelementptr inbounds %struct.sortWrapper, %struct.sortWrapper* %11, i32 0, i32 1
  %13 = load i32 (%struct.slList*, %struct.slList*, i8*)*, i32 (%struct.slList*, %struct.slList*, i8*)** %12, align 8
  %14 = load %struct.sortWrapper*, %struct.sortWrapper** %5, align 8
  %15 = getelementptr inbounds %struct.sortWrapper, %struct.sortWrapper* %14, i32 0, i32 0
  %16 = load %struct.hacTree*, %struct.hacTree** %15, align 8
  %17 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %16, i32 0, i32 5
  %18 = load %struct.slList*, %struct.slList** %17, align 8
  %19 = load %struct.sortWrapper*, %struct.sortWrapper** %6, align 8
  %20 = getelementptr inbounds %struct.sortWrapper, %struct.sortWrapper* %19, i32 0, i32 0
  %21 = load %struct.hacTree*, %struct.hacTree** %20, align 8
  %22 = getelementptr inbounds %struct.hacTree, %struct.hacTree* %21, i32 0, i32 5
  %23 = load %struct.slList*, %struct.slList** %22, align 8
  %24 = load %struct.sortWrapper*, %struct.sortWrapper** %5, align 8
  %25 = getelementptr inbounds %struct.sortWrapper, %struct.sortWrapper* %24, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 %13(%struct.slList* %18, %struct.slList* %23, i8* %26)
  ret i32 %27
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
