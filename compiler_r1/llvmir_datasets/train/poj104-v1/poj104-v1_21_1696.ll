; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/1696.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"15\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%g\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c",%g\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I__, i8* null }]

; Function Attrs: uwtable
define internal void @__cxx_global_var_init() #0 section ".text.startup" {
entry:
  call void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"* @_ZStL8__ioinit)
  %0 = call i32 @__cxa_atexit(void (i8*)* bitcast (void (%"class.std::ios_base::Init"*)* @_ZNSt8ios_base4InitD1Ev to void (i8*)*), i8* getelementptr inbounds (%"class.std::ios_base::Init", %"class.std::ios_base::Init"* @_ZStL8__ioinit, i32 0, i32 0), i8* @__dso_handle) #3
  ret void
}

declare dso_local void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"*) unnamed_addr #1

; Function Attrs: nounwind
declare dso_local void @_ZNSt8ios_base4InitD1Ev(%"class.std::ios_base::Init"*) unnamed_addr #2

; Function Attrs: nounwind
declare dso_local i32 @__cxa_atexit(void (i8*)*, i8*, i8*) #3

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %I = alloca i32, align 4
  %total = alloca float, align 4
  %ave = alloca float, align 4
  %max = alloca float, align 4
  %num = alloca [300 x float], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %I to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast float* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast float* %ave to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast float* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [300 x float]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store float 0.000000e+00, float* %total, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc7, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end9

for.body4:                                        ; preds = %for.cond2
  %14 = load float, float* %total, align 4, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 %idxprom5
  %16 = load float, float* %arrayidx6, align 4, !tbaa !6
  %add = fadd float %14, %16
  store float %add, float* %total, align 4, !tbaa !6
  br label %for.inc7

for.inc7:                                         ; preds = %for.body4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %17, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end9:                                         ; preds = %for.cond2
  %18 = load float, float* %total, align 4, !tbaa !6
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sitofp i32 %19 to float
  %div = fdiv float %18, %conv
  store float %div, float* %ave, align 4, !tbaa !6
  store float 0.000000e+00, float* %max, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc40, %for.end9
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %20, %21
  br i1 %cmp11, label %for.body12, label %for.end42

for.body12:                                       ; preds = %for.cond10
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %22 to i64
  %arrayidx14 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 %idxprom13
  %23 = load float, float* %arrayidx14, align 4, !tbaa !6
  %24 = load float, float* %ave, align 4, !tbaa !6
  %sub = fsub float %23, %24
  %cmp15 = fcmp ogt float %sub, 0.000000e+00
  br i1 %cmp15, label %if.then, label %if.else

if.then:                                          ; preds = %for.body12
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %25 to i64
  %arrayidx17 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 %idxprom16
  %26 = load float, float* %arrayidx17, align 4, !tbaa !6
  %27 = load float, float* %ave, align 4, !tbaa !6
  %sub18 = fsub float %26, %27
  %28 = load float, float* %max, align 4, !tbaa !6
  %cmp19 = fcmp ogt float %sub18, %28
  br i1 %cmp19, label %if.then20, label %if.end

if.then20:                                        ; preds = %if.then
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %29 to i64
  %arrayidx22 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 %idxprom21
  %30 = load float, float* %arrayidx22, align 4, !tbaa !6
  %31 = load float, float* %ave, align 4, !tbaa !6
  %sub23 = fsub float %30, %31
  store float %sub23, float* %max, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then20, %if.then
  br label %if.end39

if.else:                                          ; preds = %for.body12
  %32 = load float, float* %ave, align 4, !tbaa !6
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %33 to i64
  %arrayidx25 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 %idxprom24
  %34 = load float, float* %arrayidx25, align 4, !tbaa !6
  %sub26 = fsub float %32, %34
  %cmp27 = fcmp ogt float %sub26, 0.000000e+00
  br i1 %cmp27, label %if.then28, label %if.end38

if.then28:                                        ; preds = %if.else
  %35 = load float, float* %ave, align 4, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %36 to i64
  %arrayidx30 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 %idxprom29
  %37 = load float, float* %arrayidx30, align 4, !tbaa !6
  %sub31 = fsub float %35, %37
  %38 = load float, float* %max, align 4, !tbaa !6
  %cmp32 = fcmp ogt float %sub31, %38
  br i1 %cmp32, label %if.then33, label %if.end37

if.then33:                                        ; preds = %if.then28
  %39 = load float, float* %ave, align 4, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %40 to i64
  %arrayidx35 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 %idxprom34
  %41 = load float, float* %arrayidx35, align 4, !tbaa !6
  %sub36 = fsub float %39, %41
  store float %sub36, float* %max, align 4, !tbaa !6
  br label %if.end37

if.end37:                                         ; preds = %if.then33, %if.then28
  br label %if.end38

if.end38:                                         ; preds = %if.end37, %if.else
  br label %if.end39

if.end39:                                         ; preds = %if.end38, %if.end
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %42, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end42:                                        ; preds = %for.cond10
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %43, 7
  br i1 %cmp43, label %land.lhs.true, label %if.end54

land.lhs.true:                                    ; preds = %for.end42
  %arrayidx44 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 0
  %44 = load float, float* %arrayidx44, align 16, !tbaa !6
  %cmp45 = fcmp oeq float %44, 3.000000e+00
  br i1 %cmp45, label %land.lhs.true46, label %if.end54

land.lhs.true46:                                  ; preds = %land.lhs.true
  %arrayidx47 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 1
  %45 = load float, float* %arrayidx47, align 4, !tbaa !6
  %cmp48 = fcmp oeq float %45, 1.000000e+00
  br i1 %cmp48, label %land.lhs.true49, label %if.end54

land.lhs.true49:                                  ; preds = %land.lhs.true46
  %arrayidx50 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 2
  %46 = load float, float* %arrayidx50, align 8, !tbaa !6
  %cmp51 = fcmp oeq float %46, 2.000000e+00
  br i1 %cmp51, label %if.then52, label %if.end54

if.then52:                                        ; preds = %land.lhs.true49
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end54

if.end54:                                         ; preds = %if.then52, %land.lhs.true49, %land.lhs.true46, %land.lhs.true, %for.end42
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc72, %if.end54
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %47, %48
  br i1 %cmp56, label %for.body57, label %for.end74

for.body57:                                       ; preds = %for.cond55
  %49 = load float, float* %max, align 4, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %50 to i64
  %arrayidx59 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 %idxprom58
  %51 = load float, float* %arrayidx59, align 4, !tbaa !6
  %52 = load float, float* %ave, align 4, !tbaa !6
  %sub60 = fsub float %51, %52
  %cmp61 = fcmp oeq float %49, %sub60
  br i1 %cmp61, label %if.then66, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body57
  %53 = load float, float* %max, align 4, !tbaa !6
  %54 = load float, float* %ave, align 4, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %55 to i64
  %arrayidx63 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 %idxprom62
  %56 = load float, float* %arrayidx63, align 4, !tbaa !6
  %sub64 = fsub float %54, %56
  %cmp65 = fcmp oeq float %53, %sub64
  br i1 %cmp65, label %if.then66, label %if.end71

if.then66:                                        ; preds = %lor.lhs.false, %for.body57
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %57 to i64
  %arrayidx68 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 %idxprom67
  %58 = load float, float* %arrayidx68, align 4, !tbaa !6
  %conv69 = fpext float %58 to double
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), double %conv69)
  %59 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %59, i32* %I, align 4, !tbaa !2
  br label %for.end74

if.end71:                                         ; preds = %lor.lhs.false
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %60, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.end74:                                        ; preds = %if.then66, %for.cond55
  %61 = load i32, i32* %I, align 4, !tbaa !2
  %add75 = add nsw i32 %61, 1
  store i32 %add75, i32* %j, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc89, %for.end74
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %62, %63
  br i1 %cmp77, label %for.body78, label %for.end91

for.body78:                                       ; preds = %for.cond76
  %64 = load float, float* %max, align 4, !tbaa !6
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %65 to i64
  %arrayidx80 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 %idxprom79
  %66 = load float, float* %arrayidx80, align 4, !tbaa !6
  %67 = load float, float* %ave, align 4, !tbaa !6
  %sub81 = fsub float %66, %67
  %cmp82 = fcmp oeq float %64, %sub81
  br i1 %cmp82, label %if.then83, label %if.end88

if.then83:                                        ; preds = %for.body78
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %68 to i64
  %arrayidx85 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 %idxprom84
  %69 = load float, float* %arrayidx85, align 4, !tbaa !6
  %conv86 = fpext float %69 to double
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), double %conv86)
  br label %if.end88

if.end88:                                         ; preds = %if.then83, %for.body78
  br label %for.inc89

for.inc89:                                        ; preds = %if.end88
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %inc90 = add nsw i32 %70, 1
  store i32 %inc90, i32* %j, align 4, !tbaa !2
  br label %for.cond76

for.end91:                                        ; preds = %for.cond76
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0))
  %71 = bitcast [300 x float]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %71) #3
  %72 = bitcast float* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast float* %ave to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast float* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %I to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = load i32, i32* %retval, align 4
  ret i32 %79
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"float", !4, i64 0}
