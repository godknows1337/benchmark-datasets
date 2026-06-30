; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4261.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@main.flags = private unnamed_addr constant [2 x i32] [i32 1, i32 2], align 4
@.str = private unnamed_addr constant [12 x i8] c"daqBoard2k0\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"\0A\0AAttempting to Connect with %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"daqboard2k0\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"Could not connect to %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"%s opened\0A\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"\0A%s Armed\0A\0A\00", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"\0AWaiting for Digital Pattern...\0A\00", align 1
@.str.7 = private unnamed_addr constant [33 x i8] c"\0ACompleted - Performed %d scans\0A\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"Analog ch %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"Point %d \09  %1.3f\09\09\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"TIMED OUT\0A\00", align 1
@.str.12 = private unnamed_addr constant [32 x i8] c"\0ADigital Trigger did not occur\0A\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"\0A%s Closed\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [20000 x i16], align 16
  %9 = alloca [2 x i32], align 4
  %10 = alloca [2 x i32], align 4
  %11 = alloca [2 x i32], align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca float, align 4
  %15 = alloca [2 x float], align 4
  %16 = alloca [2 x float], align 4
  %17 = alloca [20000 x float], align 16
  store i32 0, i32* %1, align 4
  store i32 1, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  store i32 %18, i32* %7, align 4
  %19 = bitcast [2 x i32]* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %19, i8 0, i64 8, i1 false)
  %20 = bitcast [2 x i32]* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %20, i8 0, i64 8, i1 false)
  %21 = bitcast [2 x i32]* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %21, i8* align 4 bitcast ([2 x i32]* @main.flags to i8*), i64 8, i1 false)
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8** %4, align 8
  %22 = load i8*, i8** %4, align 8
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i8* %22)
  %24 = call i64 @daqOpen(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  store i64 %24, i64* %5, align 8
  %25 = load i64, i64* %5, align 8
  %26 = icmp eq i64 %25, -1
  br i1 %26, label %27, label %30

27:                                               ; preds = %0
  %28 = load i8*, i8** %4, align 8
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0), i8* %28)
  store i32 2, i32* %1, align 4
  br label %194

30:                                               ; preds = %0
  %31 = load i8*, i8** %4, align 8
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8* %31)
  %33 = load i64, i64* %5, align 8
  %34 = call i32 @daqAdcSetAcq(i64 %33, i32 0, i32 0, i32 20)
  %35 = load i64, i64* %5, align 8
  %36 = getelementptr inbounds [2 x i32], [2 x i32]* %10, i32 0, i32 0
  %37 = getelementptr inbounds [2 x i32], [2 x i32]* %9, i32 0, i32 0
  %38 = getelementptr inbounds [2 x i32], [2 x i32]* %11, i32 0, i32 0
  %39 = call i32 @daqAdcSetScan(i64 %35, i32* %36, i32* %37, i32* %38, i32 2)
  %40 = load i64, i64* %5, align 8
  %41 = getelementptr inbounds [20000 x i16], [20000 x i16]* %8, i32 0, i32 0
  %42 = call i32 @daqAdcTransferSetBuffer(i64 %40, i16* %41, i32 20000, i32 10)
  %43 = load i64, i64* %5, align 8
  %44 = getelementptr inbounds [2 x i32], [2 x i32]* %10, i64 0, i64 0
  %45 = load i32, i32* %44, align 4
  %46 = getelementptr inbounds [2 x i32], [2 x i32]* %9, i64 0, i64 0
  %47 = load i32, i32* %46, align 4
  %48 = getelementptr inbounds [2 x i32], [2 x i32]* %11, i64 0, i64 0
  %49 = load i32, i32* %48, align 4
  %50 = call i32 @daqSetTriggerEvent(i64 %43, i32 8, i32 8, i32 %45, i32 %47, i32 %49, i32 100000, float 1.000000e+00, float 1.000000e+00, i32 0)
  %51 = load i64, i64* %5, align 8
  %52 = getelementptr inbounds [2 x i32], [2 x i32]* %10, i64 0, i64 0
  %53 = load i32, i32* %52, align 4
  %54 = getelementptr inbounds [2 x i32], [2 x i32]* %9, i64 0, i64 0
  %55 = load i32, i32* %54, align 4
  %56 = getelementptr inbounds [2 x i32], [2 x i32]* %11, i64 0, i64 0
  %57 = load i32, i32* %56, align 4
  %58 = call i32 @daqSetTriggerEvent(i64 %51, i32 8, i32 8, i32 %53, i32 %55, i32 %57, i32 100000, float 0.000000e+00, float 1.000000e+00, i32 1)
  %59 = load i64, i64* %5, align 8
  %60 = call i32 @daqAdcSetFreq(i64 %59, float 1.000000e+02)
  %61 = load i64, i64* %5, align 8
  %62 = call i32 @daqSetTimeout(i64 %61, i32 60000)
  %63 = load i64, i64* %5, align 8
  %64 = call i32 @daqAdcTransferStart(i64 %63)
  %65 = load i64, i64* %5, align 8
  %66 = call i32 @daqAdcArm(i64 %65)
  %67 = load i8*, i8** %4, align 8
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* %67)
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.6, i32 0, i32 0))
  %70 = load i64, i64* %5, align 8
  %71 = call i32 @daqWaitForEvent(i64 %70, i32 1)
  %72 = load i64, i64* %5, align 8
  %73 = call i32 @daqAdcTransferGetStat(i64 %72, i32* %12, i32* %13)
  %74 = load i64, i64* %5, align 8
  %75 = getelementptr inbounds [20000 x i16], [20000 x i16]* %8, i32 0, i32 0
  %76 = call i32 @daqAdcTransferBufData(i64 %74, i16* %75, i32 20, i32 4, i32* %13)
  %77 = load i64, i64* %5, align 8
  %78 = call i32 @daqAdcDisarm(i64 %77)
  %79 = load i32, i32* %13, align 4
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0), i32 %79)
  %81 = load i32, i32* %13, align 4
  %82 = icmp ugt i32 %81, 0
  br i1 %82, label %83, label %186

83:                                               ; preds = %30
  %84 = load i32, i32* %7, align 4
  %85 = load i32, i32* %6, align 4
  %86 = and i32 %84, %85
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %89

88:                                               ; preds = %83
  store float 1.000000e+01, float* %14, align 4
  br label %90

89:                                               ; preds = %83
  store float 5.000000e+00, float* %14, align 4
  br label %90

90:                                               ; preds = %89, %88
  store i32 1, i32* %2, align 4
  br label %91

91:                                               ; preds = %120, %90
  %92 = load i32, i32* %2, align 4
  %93 = icmp ult i32 %92, 2
  br i1 %93, label %94, label %123

94:                                               ; preds = %91
  %95 = load float, float* %14, align 4
  %96 = load i32, i32* %2, align 4
  %97 = zext i32 %96 to i64
  %98 = getelementptr inbounds [2 x i32], [2 x i32]* %11, i64 0, i64 %97
  %99 = load i32, i32* %98, align 4
  %100 = and i32 %99, 2
  %101 = mul i32 %100, 16384
  %102 = sub i32 65535, %101
  %103 = uitofp i32 %102 to float
  %104 = fdiv float %95, %103
  %105 = load i32, i32* %2, align 4
  %106 = zext i32 %105 to i64
  %107 = getelementptr inbounds [2 x float], [2 x float]* %15, i64 0, i64 %106
  store float %104, float* %107, align 4
  %108 = load float, float* %14, align 4
  %109 = load i32, i32* %2, align 4
  %110 = zext i32 %109 to i64
  %111 = getelementptr inbounds [2 x i32], [2 x i32]* %11, i64 0, i64 %110
  %112 = load i32, i32* %111, align 4
  %113 = and i32 %112, 2
  %114 = uitofp i32 %113 to float
  %115 = fmul float %108, %114
  %116 = fdiv float %115, 2.000000e+00
  %117 = load i32, i32* %2, align 4
  %118 = zext i32 %117 to i64
  %119 = getelementptr inbounds [2 x float], [2 x float]* %16, i64 0, i64 %118
  store float %116, float* %119, align 4
  br label %120

120:                                              ; preds = %94
  %121 = load i32, i32* %2, align 4
  %122 = add i32 %121, 1
  store i32 %122, i32* %2, align 4
  br label %91

123:                                              ; preds = %91
  store i32 0, i32* %2, align 4
  br label %124

124:                                              ; preds = %151, %123
  %125 = load i32, i32* %2, align 4
  %126 = load i32, i32* %13, align 4
  %127 = mul i32 %126, 2
  %128 = icmp ult i32 %125, %127
  br i1 %128, label %129, label %154

129:                                              ; preds = %124
  %130 = load i32, i32* %2, align 4
  %131 = zext i32 %130 to i64
  %132 = getelementptr inbounds [20000 x i16], [20000 x i16]* %8, i64 0, i64 %131
  %133 = load i16, i16* %132, align 2
  %134 = zext i16 %133 to i32
  %135 = sitofp i32 %134 to float
  %136 = load i32, i32* %2, align 4
  %137 = urem i32 %136, 2
  %138 = zext i32 %137 to i64
  %139 = getelementptr inbounds [2 x float], [2 x float]* %15, i64 0, i64 %138
  %140 = load float, float* %139, align 4
  %141 = fmul float %135, %140
  %142 = load i32, i32* %2, align 4
  %143 = urem i32 %142, 2
  %144 = zext i32 %143 to i64
  %145 = getelementptr inbounds [2 x float], [2 x float]* %16, i64 0, i64 %144
  %146 = load float, float* %145, align 4
  %147 = fsub float %141, %146
  %148 = load i32, i32* %2, align 4
  %149 = zext i32 %148 to i64
  %150 = getelementptr inbounds [20000 x float], [20000 x float]* %17, i64 0, i64 %149
  store float %147, float* %150, align 4
  br label %151

151:                                              ; preds = %129
  %152 = load i32, i32* %2, align 4
  %153 = add i32 %152, 1
  store i32 %153, i32* %2, align 4
  br label %124

154:                                              ; preds = %124
  %155 = getelementptr inbounds [2 x i32], [2 x i32]* %10, i64 0, i64 1
  %156 = load i32, i32* %155, align 4
  %157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), i32 %156)
  store i32 0, i32* %2, align 4
  br label %158

158:                                              ; preds = %182, %154
  %159 = load i32, i32* %2, align 4
  %160 = load i32, i32* %13, align 4
  %161 = icmp ult i32 %159, %160
  br i1 %161, label %162, label %185

162:                                              ; preds = %158
  store i32 1, i32* %3, align 4
  br label %163

163:                                              ; preds = %177, %162
  %164 = load i32, i32* %3, align 4
  %165 = icmp ult i32 %164, 2
  br i1 %165, label %166, label %180

166:                                              ; preds = %163
  %167 = load i32, i32* %2, align 4
  %168 = load i32, i32* %2, align 4
  %169 = mul i32 2, %168
  %170 = load i32, i32* %3, align 4
  %171 = add i32 %169, %170
  %172 = zext i32 %171 to i64
  %173 = getelementptr inbounds [20000 x float], [20000 x float]* %17, i64 0, i64 %172
  %174 = load float, float* %173, align 4
  %175 = fpext float %174 to double
  %176 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0), i32 %167, double %175)
  br label %177

177:                                              ; preds = %166
  %178 = load i32, i32* %3, align 4
  %179 = add i32 %178, 1
  store i32 %179, i32* %3, align 4
  br label %163

180:                                              ; preds = %163
  %181 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  br label %182

182:                                              ; preds = %180
  %183 = load i32, i32* %2, align 4
  %184 = add i32 %183, 1
  store i32 %184, i32* %2, align 4
  br label %158

185:                                              ; preds = %158
  br label %189

186:                                              ; preds = %30
  %187 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0))
  %188 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.12, i32 0, i32 0))
  br label %189

189:                                              ; preds = %186, %185
  %190 = load i64, i64* %5, align 8
  %191 = call i32 @daqClose(i64 %190)
  %192 = load i8*, i8** %4, align 8
  %193 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i8* %192)
  store i32 0, i32* %1, align 4
  br label %194

194:                                              ; preds = %189, %27
  %195 = load i32, i32* %1, align 4
  ret i32 %195
}

declare i32 @printf(i8*, ...) #1

declare i64 @daqOpen(i8*) #1

declare i32 @daqAdcSetAcq(i64, i32, i32, i32) #1

declare i32 @daqAdcSetScan(i64, i32*, i32*, i32*, i32) #1

declare i32 @daqAdcTransferSetBuffer(i64, i16*, i32, i32) #1

declare i32 @daqSetTriggerEvent(i64, i32, i32, i32, i32, i32, i32, float, float, i32) #1

declare i32 @daqAdcSetFreq(i64, float) #1

declare i32 @daqSetTimeout(i64, i32) #1

declare i32 @daqAdcTransferStart(i64) #1

declare i32 @daqAdcArm(i64) #1

declare i32 @daqWaitForEvent(i64, i32) #1

declare i32 @daqAdcTransferGetStat(i64, i32*, i32*) #1

declare i32 @daqAdcTransferBufData(i64, i16*, i32, i32, i32*) #1

declare i32 @daqAdcDisarm(i64) #1

declare i32 @daqClose(i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
