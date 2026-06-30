; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24255.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.timespec = type { i64, i64 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [19 x i8] c"usage: %s n alpha\0A\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"couldn't allocate array of %d chars\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"P2\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca i8*, align 8
  %13 = alloca %struct.timespec, align 8
  %14 = alloca %struct.timespec, align 8
  %15 = alloca float, align 4
  %16 = alloca i32, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca i32, align 4
  %20 = alloca float, align 4
  %21 = alloca i32, align 4
  %22 = alloca float, align 4
  %23 = alloca { float, float }, align 4
  %24 = alloca { float, float }, align 4
  %25 = alloca i32, align 4
  %26 = alloca { float, float }, align 4
  %27 = alloca { float, float }, align 4
  %28 = alloca { float, float }, align 4
  %29 = alloca { float, float }, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 255, i32* %6, align 4
  store i32 10, i32* %7, align 4
  store float 3.000000e+00, float* %8, align 4
  store float -1.500000e+00, float* %9, align 4
  store float -1.500000e+00, float* %10, align 4
  %32 = load float, float* %10, align 4
  %33 = load float, float* %8, align 4
  %34 = fadd float %32, %33
  store float %34, float* %11, align 4
  %35 = load i32, i32* %4, align 4
  %36 = icmp slt i32 %35, 3
  br i1 %36, label %37, label %43

37:                                               ; preds = %2
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = load i8**, i8*** %5, align 8
  %40 = getelementptr inbounds i8*, i8** %39, i64 0
  %41 = load i8*, i8** %40, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i8* %41)
  store i32 1, i32* %3, align 4
  br label %229

43:                                               ; preds = %2
  %44 = load i8**, i8*** %5, align 8
  %45 = getelementptr inbounds i8*, i8** %44, i64 1
  %46 = load i8*, i8** %45, align 8
  %47 = call i64 @strtol(i8* %46, i8** null, i32 10) #3
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %16, align 4
  %49 = load i8**, i8*** %5, align 8
  %50 = getelementptr inbounds i8*, i8** %49, i64 2
  %51 = load i8*, i8** %50, align 8
  %52 = call float @strtof(i8* %51, i8** null) #3
  store float %52, float* %17, align 4
  %53 = load float, float* %8, align 4
  %54 = load i32, i32* %16, align 4
  %55 = sitofp i32 %54 to float
  %56 = fdiv float %53, %55
  store float %56, float* %18, align 4
  %57 = load i32, i32* %16, align 4
  %58 = load i32, i32* %16, align 4
  %59 = mul nsw i32 %57, %58
  %60 = sext i32 %59 to i64
  %61 = mul i64 %60, 1
  %62 = call noalias i8* @malloc(i64 %61) #3
  store i8* %62, i8** %12, align 8
  %63 = load i8*, i8** %12, align 8
  %64 = icmp eq i8* %63, null
  br i1 %64, label %65, label %69

65:                                               ; preds = %43
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %67 = load i32, i32* %16, align 4
  %68 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %66, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i32 %67)
  store i32 1, i32* %3, align 4
  br label %229

69:                                               ; preds = %43
  store i32 0, i32* %19, align 4
  br label %70

70:                                               ; preds = %190, %69
  %71 = load i32, i32* %19, align 4
  %72 = load i32, i32* %16, align 4
  %73 = icmp slt i32 %71, %72
  br i1 %73, label %74, label %193

74:                                               ; preds = %70
  %75 = load float, float* %18, align 4
  %76 = load i32, i32* %19, align 4
  %77 = sitofp i32 %76 to float
  %78 = fmul float %75, %77
  %79 = load float, float* %9, align 4
  %80 = fadd float %78, %79
  store float %80, float* %20, align 4
  store i32 0, i32* %21, align 4
  br label %81

81:                                               ; preds = %186, %74
  %82 = load i32, i32* %21, align 4
  %83 = load i32, i32* %16, align 4
  %84 = icmp slt i32 %82, %83
  br i1 %84, label %85, label %189

85:                                               ; preds = %81
  %86 = load float, float* %11, align 4
  %87 = load float, float* %18, align 4
  %88 = load i32, i32* %21, align 4
  %89 = sitofp i32 %88 to float
  %90 = fmul float %87, %89
  %91 = fsub float %86, %90
  store float %91, float* %22, align 4
  %92 = load float, float* %20, align 4
  %93 = load float, float* %22, align 4
  %94 = fmul float 0.000000e+00, %93
  %95 = fmul float 1.000000e+00, %93
  %96 = fadd float %92, %94
  %97 = getelementptr inbounds { float, float }, { float, float }* %23, i32 0, i32 0
  %98 = getelementptr inbounds { float, float }, { float, float }* %23, i32 0, i32 1
  store float %96, float* %97, align 4
  store float %95, float* %98, align 4
  %99 = load float, float* %17, align 4
  %100 = fcmp ogt float %99, 0.000000e+00
  br i1 %100, label %101, label %104

101:                                              ; preds = %85
  %102 = getelementptr inbounds { float, float }, { float, float }* %24, i32 0, i32 0
  %103 = getelementptr inbounds { float, float }, { float, float }* %24, i32 0, i32 1
  store float 0.000000e+00, float* %102, align 4
  store float 0.000000e+00, float* %103, align 4
  br label %107

104:                                              ; preds = %85
  %105 = getelementptr inbounds { float, float }, { float, float }* %24, i32 0, i32 0
  %106 = getelementptr inbounds { float, float }, { float, float }* %24, i32 0, i32 1
  store float 1.000000e+00, float* %105, align 4
  store float 1.000000e+00, float* %106, align 4
  br label %107

107:                                              ; preds = %104, %101
  store i32 1, i32* %25, align 4
  br label %108

108:                                              ; preds = %166, %107
  %109 = load i32, i32* %25, align 4
  %110 = load i32, i32* %6, align 4
  %111 = icmp sle i32 %109, %110
  br i1 %111, label %112, label %169

112:                                              ; preds = %108
  %113 = getelementptr inbounds { float, float }, { float, float }* %24, i32 0, i32 0
  %114 = load float, float* %113, align 4
  %115 = getelementptr inbounds { float, float }, { float, float }* %24, i32 0, i32 1
  %116 = load float, float* %115, align 4
  %117 = getelementptr inbounds { float, float }, { float, float }* %26, i32 0, i32 0
  %118 = getelementptr inbounds { float, float }, { float, float }* %26, i32 0, i32 1
  store float %114, float* %117, align 4
  store float %116, float* %118, align 4
  %119 = bitcast { float, float }* %26 to <2 x float>*
  %120 = load <2 x float>, <2 x float>* %119, align 4
  %121 = call float @cabsf(<2 x float> %120) #3
  %122 = load i32, i32* %7, align 4
  %123 = sitofp i32 %122 to float
  %124 = fcmp olt float %121, %123
  br i1 %124, label %125, label %153

125:                                              ; preds = %112
  %126 = getelementptr inbounds { float, float }, { float, float }* %24, i32 0, i32 0
  %127 = load float, float* %126, align 4
  %128 = getelementptr inbounds { float, float }, { float, float }* %24, i32 0, i32 1
  %129 = load float, float* %128, align 4
  %130 = load float, float* %17, align 4
  %131 = getelementptr inbounds { float, float }, { float, float }* %27, i32 0, i32 0
  %132 = getelementptr inbounds { float, float }, { float, float }* %27, i32 0, i32 1
  store float %127, float* %131, align 4
  store float %129, float* %132, align 4
  %133 = bitcast { float, float }* %27 to <2 x float>*
  %134 = load <2 x float>, <2 x float>* %133, align 4
  %135 = getelementptr inbounds { float, float }, { float, float }* %28, i32 0, i32 0
  %136 = getelementptr inbounds { float, float }, { float, float }* %28, i32 0, i32 1
  store float %130, float* %135, align 4
  store float 0.000000e+00, float* %136, align 4
  %137 = bitcast { float, float }* %28 to <2 x float>*
  %138 = load <2 x float>, <2 x float>* %137, align 4
  %139 = call <2 x float> @cpowf(<2 x float> %134, <2 x float> %138) #3
  %140 = bitcast { float, float }* %29 to <2 x float>*
  store <2 x float> %139, <2 x float>* %140, align 4
  %141 = getelementptr inbounds { float, float }, { float, float }* %29, i32 0, i32 0
  %142 = load float, float* %141, align 4
  %143 = getelementptr inbounds { float, float }, { float, float }* %29, i32 0, i32 1
  %144 = load float, float* %143, align 4
  %145 = getelementptr inbounds { float, float }, { float, float }* %23, i32 0, i32 0
  %146 = load float, float* %145, align 4
  %147 = getelementptr inbounds { float, float }, { float, float }* %23, i32 0, i32 1
  %148 = load float, float* %147, align 4
  %149 = fadd float %142, %146
  %150 = fadd float %144, %148
  %151 = getelementptr inbounds { float, float }, { float, float }* %24, i32 0, i32 0
  %152 = getelementptr inbounds { float, float }, { float, float }* %24, i32 0, i32 1
  store float %149, float* %151, align 4
  store float %150, float* %152, align 4
  br label %165

153:                                              ; preds = %112
  %154 = load i32, i32* %25, align 4
  %155 = sub nsw i32 %154, 1
  %156 = trunc i32 %155 to i8
  %157 = load i8*, i8** %12, align 8
  %158 = load i32, i32* %19, align 4
  %159 = load i32, i32* %16, align 4
  %160 = mul nsw i32 %158, %159
  %161 = load i32, i32* %21, align 4
  %162 = add nsw i32 %160, %161
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds i8, i8* %157, i64 %163
  store i8 %156, i8* %164, align 1
  br label %169

165:                                              ; preds = %125
  br label %166

166:                                              ; preds = %165
  %167 = load i32, i32* %25, align 4
  %168 = add nsw i32 %167, 1
  store i32 %168, i32* %25, align 4
  br label %108

169:                                              ; preds = %153, %108
  %170 = load i32, i32* %25, align 4
  %171 = load i32, i32* %6, align 4
  %172 = add nsw i32 %171, 1
  %173 = icmp eq i32 %170, %172
  br i1 %173, label %174, label %185

174:                                              ; preds = %169
  %175 = load i32, i32* %6, align 4
  %176 = trunc i32 %175 to i8
  %177 = load i8*, i8** %12, align 8
  %178 = load i32, i32* %19, align 4
  %179 = load i32, i32* %16, align 4
  %180 = mul nsw i32 %178, %179
  %181 = load i32, i32* %21, align 4
  %182 = add nsw i32 %180, %181
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds i8, i8* %177, i64 %183
  store i8 %176, i8* %184, align 1
  br label %185

185:                                              ; preds = %174, %169
  br label %186

186:                                              ; preds = %185
  %187 = load i32, i32* %21, align 4
  %188 = add nsw i32 %187, 1
  store i32 %188, i32* %21, align 4
  br label %81

189:                                              ; preds = %81
  br label %190

190:                                              ; preds = %189
  %191 = load i32, i32* %19, align 4
  %192 = add nsw i32 %191, 1
  store i32 %192, i32* %19, align 4
  br label %70

193:                                              ; preds = %70
  %194 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  %195 = load i32, i32* %16, align 4
  %196 = load i32, i32* %16, align 4
  %197 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 %195, i32 %196)
  %198 = load i32, i32* %6, align 4
  %199 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i32 %198)
  store i32 0, i32* %30, align 4
  br label %200

200:                                              ; preds = %226, %193
  %201 = load i32, i32* %30, align 4
  %202 = load i32, i32* %16, align 4
  %203 = icmp slt i32 %201, %202
  br i1 %203, label %204, label %229

204:                                              ; preds = %200
  store i32 0, i32* %31, align 4
  br label %205

205:                                              ; preds = %221, %204
  %206 = load i32, i32* %31, align 4
  %207 = load i32, i32* %16, align 4
  %208 = icmp slt i32 %206, %207
  br i1 %208, label %209, label %224

209:                                              ; preds = %205
  %210 = load i8*, i8** %12, align 8
  %211 = load i32, i32* %30, align 4
  %212 = load i32, i32* %16, align 4
  %213 = mul nsw i32 %211, %212
  %214 = load i32, i32* %31, align 4
  %215 = add nsw i32 %213, %214
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds i8, i8* %210, i64 %216
  %218 = load i8, i8* %217, align 1
  %219 = sext i8 %218 to i32
  %220 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 %219)
  br label %221

221:                                              ; preds = %209
  %222 = load i32, i32* %31, align 4
  %223 = add nsw i32 %222, 1
  store i32 %223, i32* %31, align 4
  br label %205

224:                                              ; preds = %205
  %225 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %226

226:                                              ; preds = %224
  %227 = load i32, i32* %30, align 4
  %228 = add nsw i32 %227, 1
  store i32 %228, i32* %30, align 4
  br label %200

229:                                              ; preds = %200, %65, %37
  %230 = load i32, i32* %3, align 4
  ret i32 %230
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #2

; Function Attrs: nounwind
declare float @strtof(i8*, i8**) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare float @cabsf(<2 x float>) #2

; Function Attrs: nounwind
declare <2 x float> @cpowf(<2 x float>, <2 x float>) #2

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
