; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26312.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [8 x i8] c"Hello!\0A\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"There are %d command line arguments.\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"They are:\0A\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"  %d: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"f = %f\0A\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"f = %.20f\0A\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"g = %.20f\0A\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"A[%d] = %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"B[%d] = %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"C[%d] = %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"input\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"a = %f\0Ab = %f\0Ac = %f\0A\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"output\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca float, align 4
  %8 = alloca double, align 8
  %9 = alloca [10 x i32], align 16
  %10 = alloca i8*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca i32, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca float, align 4
  %20 = alloca float*, align 8
  %21 = alloca float*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  %23 = load i32, i32* %4, align 4
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i32 %23)
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %26

26:                                               ; preds = %38, %2
  %27 = load i32, i32* %6, align 4
  %28 = load i32, i32* %4, align 4
  %29 = icmp slt i32 %27, %28
  br i1 %29, label %30, label %41

30:                                               ; preds = %26
  %31 = load i32, i32* %6, align 4
  %32 = load i8**, i8*** %5, align 8
  %33 = load i32, i32* %6, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8*, i8** %32, i64 %34
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i32 %31, i8* %36)
  br label %38

38:                                               ; preds = %30
  %39 = load i32, i32* %6, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %6, align 4
  br label %26

41:                                               ; preds = %26
  store float 0.000000e+00, float* %7, align 4
  %42 = load float, float* %7, align 4
  %43 = fpext float %42 to double
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), double %43)
  store float 4.100000e+01, float* %7, align 4
  %45 = load float, float* %7, align 4
  %46 = fpext float %45 to double
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), double %46)
  %48 = load float, float* %7, align 4
  %49 = fpext float %48 to double
  %50 = fdiv double %49, 3.000000e+00
  %51 = fptrunc double %50 to float
  store float %51, float* %7, align 4
  %52 = load float, float* %7, align 4
  %53 = fpext float %52 to double
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), double %53)
  store double 0x402B555555555555, double* %8, align 8
  %55 = load double, double* %8, align 8
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), double %55)
  store i32 0, i32* %6, align 4
  br label %57

57:                                               ; preds = %71, %41
  %58 = load i32, i32* %6, align 4
  %59 = icmp slt i32 %58, 10
  br i1 %59, label %60, label %74

60:                                               ; preds = %57
  %61 = load i32, i32* %6, align 4
  %62 = load i32, i32* %6, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [10 x i32], [10 x i32]* %9, i64 0, i64 %63
  store i32 %61, i32* %64, align 4
  %65 = load i32, i32* %6, align 4
  %66 = load i32, i32* %6, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [10 x i32], [10 x i32]* %9, i64 0, i64 %67
  %69 = load i32, i32* %68, align 4
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i32 %65, i32 %69)
  br label %71

71:                                               ; preds = %60
  %72 = load i32, i32* %6, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %6, align 4
  br label %57

74:                                               ; preds = %57
  %75 = load i32, i32* %4, align 4
  %76 = zext i32 %75 to i64
  %77 = call i8* @llvm.stacksave()
  store i8* %77, i8** %10, align 8
  %78 = alloca i32, i64 %76, align 16
  store i32 0, i32* %6, align 4
  br label %79

79:                                               ; preds = %94, %74
  %80 = load i32, i32* %6, align 4
  %81 = load i32, i32* %4, align 4
  %82 = icmp slt i32 %80, %81
  br i1 %82, label %83, label %97

83:                                               ; preds = %79
  %84 = load i32, i32* %6, align 4
  %85 = load i32, i32* %6, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds i32, i32* %78, i64 %86
  store i32 %84, i32* %87, align 4
  %88 = load i32, i32* %6, align 4
  %89 = load i32, i32* %6, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i32, i32* %78, i64 %90
  %92 = load i32, i32* %91, align 4
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0), i32 %88, i32 %92)
  br label %94

94:                                               ; preds = %83
  %95 = load i32, i32* %6, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %6, align 4
  br label %79

97:                                               ; preds = %79
  %98 = load i32, i32* %4, align 4
  %99 = icmp sgt i32 %98, 1
  br i1 %99, label %100, label %133

100:                                              ; preds = %97
  %101 = load i8**, i8*** %5, align 8
  %102 = getelementptr inbounds i8*, i8** %101, i64 1
  %103 = load i8*, i8** %102, align 8
  %104 = call i32 @atoi(i8* %103) #5
  store i32 %104, i32* %12, align 4
  %105 = load i32, i32* %12, align 4
  %106 = sext i32 %105 to i64
  %107 = mul i64 %106, 4
  %108 = call noalias i8* @malloc(i64 %107) #2
  %109 = bitcast i8* %108 to i32*
  store i32* %109, i32** %11, align 8
  store i32 0, i32* %6, align 4
  br label %110

110:                                              ; preds = %127, %100
  %111 = load i32, i32* %6, align 4
  %112 = load i32, i32* %12, align 4
  %113 = icmp slt i32 %111, %112
  br i1 %113, label %114, label %130

114:                                              ; preds = %110
  %115 = load i32, i32* %6, align 4
  %116 = load i32*, i32** %11, align 8
  %117 = load i32, i32* %6, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds i32, i32* %116, i64 %118
  store i32 %115, i32* %119, align 4
  %120 = load i32, i32* %6, align 4
  %121 = load i32*, i32** %11, align 8
  %122 = load i32, i32* %6, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds i32, i32* %121, i64 %123
  %125 = load i32, i32* %124, align 4
  %126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), i32 %120, i32 %125)
  br label %127

127:                                              ; preds = %114
  %128 = load i32, i32* %6, align 4
  %129 = add nsw i32 %128, 1
  store i32 %129, i32* %6, align 4
  br label %110

130:                                              ; preds = %110
  %131 = load i32*, i32** %11, align 8
  %132 = bitcast i32* %131 to i8*
  call void @free(i8* %132) #2
  br label %133

133:                                              ; preds = %130, %97
  store float 0.000000e+00, float* %13, align 4
  store float 0.000000e+00, float* %14, align 4
  store float 0.000000e+00, float* %15, align 4
  call void @read(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), float* %13, float* %14, float* %15)
  %134 = load float, float* %13, align 4
  %135 = fpext float %134 to double
  %136 = load float, float* %14, align 4
  %137 = fpext float %136 to double
  %138 = load float, float* %15, align 4
  %139 = fpext float %138 to double
  %140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0), double %135, double %137, double %139)
  store i32 10, i32* %16, align 4
  store float -1.000000e+00, float* %17, align 4
  store float 1.000000e+00, float* %18, align 4
  %141 = load float, float* %18, align 4
  %142 = load float, float* %17, align 4
  %143 = fsub float %141, %142
  %144 = fpext float %143 to double
  %145 = load i32, i32* %16, align 4
  %146 = sitofp i32 %145 to float
  %147 = fpext float %146 to double
  %148 = fsub double %147, 1.000000e+00
  %149 = fdiv double %144, %148
  %150 = fptrunc double %149 to float
  store float %150, float* %19, align 4
  %151 = load i32, i32* %16, align 4
  %152 = sext i32 %151 to i64
  %153 = mul i64 %152, 4
  %154 = call noalias i8* @malloc(i64 %153) #2
  %155 = bitcast i8* %154 to float*
  store float* %155, float** %20, align 8
  %156 = load i32, i32* %16, align 4
  %157 = sext i32 %156 to i64
  %158 = mul i64 %157, 4
  %159 = call noalias i8* @malloc(i64 %158) #2
  %160 = bitcast i8* %159 to float*
  store float* %160, float** %21, align 8
  store i32 0, i32* %6, align 4
  br label %161

161:                                              ; preds = %203, %133
  %162 = load i32, i32* %6, align 4
  %163 = load i32, i32* %16, align 4
  %164 = icmp slt i32 %162, %163
  br i1 %164, label %165, label %206

165:                                              ; preds = %161
  %166 = load float, float* %17, align 4
  %167 = load i32, i32* %6, align 4
  %168 = sitofp i32 %167 to float
  %169 = load float, float* %19, align 4
  %170 = fmul float %168, %169
  %171 = fadd float %166, %170
  %172 = load float*, float** %20, align 8
  %173 = load i32, i32* %6, align 4
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds float, float* %172, i64 %174
  store float %171, float* %175, align 4
  %176 = load float, float* %13, align 4
  %177 = load float*, float** %20, align 8
  %178 = load i32, i32* %6, align 4
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds float, float* %177, i64 %179
  %181 = load float, float* %180, align 4
  %182 = fmul float %176, %181
  %183 = load float*, float** %20, align 8
  %184 = load i32, i32* %6, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds float, float* %183, i64 %185
  %187 = load float, float* %186, align 4
  %188 = fmul float %182, %187
  %189 = load float, float* %14, align 4
  %190 = load float*, float** %20, align 8
  %191 = load i32, i32* %6, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds float, float* %190, i64 %192
  %194 = load float, float* %193, align 4
  %195 = fmul float %189, %194
  %196 = fadd float %188, %195
  %197 = load float, float* %15, align 4
  %198 = fadd float %196, %197
  %199 = load float*, float** %21, align 8
  %200 = load i32, i32* %6, align 4
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds float, float* %199, i64 %201
  store float %198, float* %202, align 4
  br label %203

203:                                              ; preds = %165
  %204 = load i32, i32* %6, align 4
  %205 = add nsw i32 %204, 1
  store i32 %205, i32* %6, align 4
  br label %161

206:                                              ; preds = %161
  %207 = load float*, float** %20, align 8
  %208 = load float*, float** %21, align 8
  %209 = load i32, i32* %16, align 4
  call void @write(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), float* %207, float* %208, i32 %209)
  %210 = load float*, float** %20, align 8
  %211 = bitcast float* %210 to i8*
  call void @free(i8* %211) #2
  %212 = load float*, float** %21, align 8
  %213 = bitcast float* %212 to i8*
  call void @free(i8* %213) #2
  store i32 0, i32* %3, align 4
  %214 = load i8*, i8** %10, align 8
  call void @llvm.stackrestore(i8* %214)
  %215 = load i32, i32* %3, align 4
  ret i32 %215
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

; Function Attrs: nounwind
declare void @free(i8*) #4

declare void @read(i8*, float*, float*, float*) #1

declare void @write(i8*, float*, float*, i32) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
