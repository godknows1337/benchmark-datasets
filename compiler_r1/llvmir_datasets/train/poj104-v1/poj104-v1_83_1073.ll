; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1073.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %j = alloca i32, align 4
  %c = alloca i32, align 4
  %e = alloca i32, align 4
  %w = alloca float, align 4
  %sum = alloca float, align 4
  %score = alloca [10 x i32], align 16
  %GPA = alloca [10 x float], align 16
  %credit = alloca [10 x float], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %7 = bitcast float* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store float 0.000000e+00, float* %w, align 4, !tbaa !6
  %8 = bitcast float* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store float 0.000000e+00, float* %sum, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %9 = bitcast [10 x i32]* %score to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %9) #3
  %10 = bitcast [10 x float]* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %10) #3
  %11 = bitcast [10 x float]* %credit to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %11) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom
  store i32 %14, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc71, %for.end
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %17, %18
  br i1 %cmp3, label %for.body4, label %for.end73

for.body4:                                        ; preds = %for.cond2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %t)
  %19 = load i32, i32* %t, align 4, !tbaa !2
  %cmp6 = icmp sle i32 90, %19
  br i1 %cmp6, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body4
  %20 = load i32, i32* %t, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %20, 100
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %21 to i64
  %arrayidx9 = getelementptr inbounds [10 x float], [10 x float]* %GPA, i64 0, i64 %idxprom8
  store float 4.000000e+00, float* %arrayidx9, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body4
  %22 = load i32, i32* %t, align 4, !tbaa !2
  %cmp10 = icmp sle i32 85, %22
  br i1 %cmp10, label %land.lhs.true11, label %if.end16

land.lhs.true11:                                  ; preds = %if.end
  %23 = load i32, i32* %t, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %23, 89
  br i1 %cmp12, label %if.then13, label %if.end16

if.then13:                                        ; preds = %land.lhs.true11
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %24 to i64
  %arrayidx15 = getelementptr inbounds [10 x float], [10 x float]* %GPA, i64 0, i64 %idxprom14
  store float 0x400D9999A0000000, float* %arrayidx15, align 4, !tbaa !6
  br label %if.end16

if.end16:                                         ; preds = %if.then13, %land.lhs.true11, %if.end
  %25 = load i32, i32* %t, align 4, !tbaa !2
  %cmp17 = icmp sle i32 82, %25
  br i1 %cmp17, label %land.lhs.true18, label %if.end23

land.lhs.true18:                                  ; preds = %if.end16
  %26 = load i32, i32* %t, align 4, !tbaa !2
  %cmp19 = icmp sle i32 %26, 84
  br i1 %cmp19, label %if.then20, label %if.end23

if.then20:                                        ; preds = %land.lhs.true18
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [10 x float], [10 x float]* %GPA, i64 0, i64 %idxprom21
  store float 0x400A666660000000, float* %arrayidx22, align 4, !tbaa !6
  br label %if.end23

if.end23:                                         ; preds = %if.then20, %land.lhs.true18, %if.end16
  %28 = load i32, i32* %t, align 4, !tbaa !2
  %cmp24 = icmp sle i32 78, %28
  br i1 %cmp24, label %land.lhs.true25, label %if.end30

land.lhs.true25:                                  ; preds = %if.end23
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %29, 81
  br i1 %cmp26, label %if.then27, label %if.end30

if.then27:                                        ; preds = %land.lhs.true25
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %30 to i64
  %arrayidx29 = getelementptr inbounds [10 x float], [10 x float]* %GPA, i64 0, i64 %idxprom28
  store float 3.000000e+00, float* %arrayidx29, align 4, !tbaa !6
  br label %if.end30

if.end30:                                         ; preds = %if.then27, %land.lhs.true25, %if.end23
  %31 = load i32, i32* %t, align 4, !tbaa !2
  %cmp31 = icmp sle i32 75, %31
  br i1 %cmp31, label %land.lhs.true32, label %if.end37

land.lhs.true32:                                  ; preds = %if.end30
  %32 = load i32, i32* %t, align 4, !tbaa !2
  %cmp33 = icmp sle i32 %32, 77
  br i1 %cmp33, label %if.then34, label %if.end37

if.then34:                                        ; preds = %land.lhs.true32
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %33 to i64
  %arrayidx36 = getelementptr inbounds [10 x float], [10 x float]* %GPA, i64 0, i64 %idxprom35
  store float 0x40059999A0000000, float* %arrayidx36, align 4, !tbaa !6
  br label %if.end37

if.end37:                                         ; preds = %if.then34, %land.lhs.true32, %if.end30
  %34 = load i32, i32* %t, align 4, !tbaa !2
  %cmp38 = icmp sle i32 72, %34
  br i1 %cmp38, label %land.lhs.true39, label %if.end44

land.lhs.true39:                                  ; preds = %if.end37
  %35 = load i32, i32* %t, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %35, 74
  br i1 %cmp40, label %if.then41, label %if.end44

if.then41:                                        ; preds = %land.lhs.true39
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %36 to i64
  %arrayidx43 = getelementptr inbounds [10 x float], [10 x float]* %GPA, i64 0, i64 %idxprom42
  store float 0x4002666660000000, float* %arrayidx43, align 4, !tbaa !6
  br label %if.end44

if.end44:                                         ; preds = %if.then41, %land.lhs.true39, %if.end37
  %37 = load i32, i32* %t, align 4, !tbaa !2
  %cmp45 = icmp sle i32 68, %37
  br i1 %cmp45, label %land.lhs.true46, label %if.end51

land.lhs.true46:                                  ; preds = %if.end44
  %38 = load i32, i32* %t, align 4, !tbaa !2
  %cmp47 = icmp sle i32 %38, 71
  br i1 %cmp47, label %if.then48, label %if.end51

if.then48:                                        ; preds = %land.lhs.true46
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %39 to i64
  %arrayidx50 = getelementptr inbounds [10 x float], [10 x float]* %GPA, i64 0, i64 %idxprom49
  store float 2.000000e+00, float* %arrayidx50, align 4, !tbaa !6
  br label %if.end51

if.end51:                                         ; preds = %if.then48, %land.lhs.true46, %if.end44
  %40 = load i32, i32* %t, align 4, !tbaa !2
  %cmp52 = icmp sle i32 64, %40
  br i1 %cmp52, label %land.lhs.true53, label %if.end58

land.lhs.true53:                                  ; preds = %if.end51
  %41 = load i32, i32* %t, align 4, !tbaa !2
  %cmp54 = icmp sle i32 %41, 67
  br i1 %cmp54, label %if.then55, label %if.end58

if.then55:                                        ; preds = %land.lhs.true53
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %42 to i64
  %arrayidx57 = getelementptr inbounds [10 x float], [10 x float]* %GPA, i64 0, i64 %idxprom56
  store float 1.500000e+00, float* %arrayidx57, align 4, !tbaa !6
  br label %if.end58

if.end58:                                         ; preds = %if.then55, %land.lhs.true53, %if.end51
  %43 = load i32, i32* %t, align 4, !tbaa !2
  %cmp59 = icmp sle i32 60, %43
  br i1 %cmp59, label %land.lhs.true60, label %if.end65

land.lhs.true60:                                  ; preds = %if.end58
  %44 = load i32, i32* %t, align 4, !tbaa !2
  %cmp61 = icmp sle i32 %44, 63
  br i1 %cmp61, label %if.then62, label %if.end65

if.then62:                                        ; preds = %land.lhs.true60
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %45 to i64
  %arrayidx64 = getelementptr inbounds [10 x float], [10 x float]* %GPA, i64 0, i64 %idxprom63
  store float 1.000000e+00, float* %arrayidx64, align 4, !tbaa !6
  br label %if.end65

if.end65:                                         ; preds = %if.then62, %land.lhs.true60, %if.end58
  %46 = load i32, i32* %t, align 4, !tbaa !2
  %cmp66 = icmp sle i32 %46, 60
  br i1 %cmp66, label %if.then67, label %if.end70

if.then67:                                        ; preds = %if.end65
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %47 to i64
  %arrayidx69 = getelementptr inbounds [10 x float], [10 x float]* %GPA, i64 0, i64 %idxprom68
  store float 0.000000e+00, float* %arrayidx69, align 4, !tbaa !6
  br label %if.end70

if.end70:                                         ; preds = %if.then67, %if.end65
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc72 = add nsw i32 %48, 1
  store i32 %inc72, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end73:                                        ; preds = %for.cond2
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc88, %for.end73
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %cmp75 = icmp sle i32 %49, %50
  br i1 %cmp75, label %for.body76, label %for.end90

for.body76:                                       ; preds = %for.cond74
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom77 = sext i32 %51 to i64
  %arrayidx78 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom77
  %52 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %conv = sitofp i32 %52 to float
  %53 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom79 = sext i32 %53 to i64
  %arrayidx80 = getelementptr inbounds [10 x float], [10 x float]* %GPA, i64 0, i64 %idxprom79
  %54 = load float, float* %arrayidx80, align 4, !tbaa !6
  %mul = fmul float %conv, %54
  %55 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom81 = sext i32 %55 to i64
  %arrayidx82 = getelementptr inbounds [10 x float], [10 x float]* %credit, i64 0, i64 %idxprom81
  store float %mul, float* %arrayidx82, align 4, !tbaa !6
  %56 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom83 = sext i32 %56 to i64
  %arrayidx84 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom83
  %57 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %58 = load i32, i32* %e, align 4, !tbaa !2
  %add = add nsw i32 %58, %57
  store i32 %add, i32* %e, align 4, !tbaa !2
  %59 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom85 = sext i32 %59 to i64
  %arrayidx86 = getelementptr inbounds [10 x float], [10 x float]* %credit, i64 0, i64 %idxprom85
  %60 = load float, float* %arrayidx86, align 4, !tbaa !6
  %61 = load float, float* %sum, align 4, !tbaa !6
  %add87 = fadd float %61, %60
  store float %add87, float* %sum, align 4, !tbaa !6
  br label %for.inc88

for.inc88:                                        ; preds = %for.body76
  %62 = load i32, i32* %c, align 4, !tbaa !2
  %inc89 = add nsw i32 %62, 1
  store i32 %inc89, i32* %c, align 4, !tbaa !2
  br label %for.cond74

for.end90:                                        ; preds = %for.cond74
  %63 = load float, float* %sum, align 4, !tbaa !6
  %64 = load i32, i32* %e, align 4, !tbaa !2
  %conv91 = sitofp i32 %64 to float
  %div = fdiv float %63, %conv91
  store float %div, float* %w, align 4, !tbaa !6
  %65 = load float, float* %w, align 4, !tbaa !6
  %conv92 = fpext float %65 to double
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), double %conv92)
  %66 = bitcast [10 x float]* %credit to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %66) #3
  %67 = bitcast [10 x float]* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %67) #3
  %68 = bitcast [10 x i32]* %score to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %68) #3
  %69 = bitcast float* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast float* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = load i32, i32* %retval, align 4
  ret i32 %78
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
