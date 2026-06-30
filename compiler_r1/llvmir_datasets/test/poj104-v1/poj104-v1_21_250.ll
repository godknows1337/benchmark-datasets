; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/250.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%.0f,\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%.0f\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %sum = alloca float, align 4
  %t = alloca float, align 4
  %n = alloca float, align 4
  %a = alloca [300 x float], align 16
  %aver = alloca float, align 4
  %max = alloca float, align 4
  %b = alloca [300 x float], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast float* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store float 0.000000e+00, float* %sum, align 4, !tbaa !2
  %4 = bitcast float* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast float* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [300 x float]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %6) #3
  %7 = bitcast float* %aver to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast float* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [300 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), float* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %conv = sitofp i32 %10 to float
  %11 = load float, float* %n, align 4, !tbaa !2
  %sub = fsub float %11, 1.000000e+00
  %cmp = fcmp ole float %conv, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [300 x float], [300 x float]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), float* %arrayidx)
  %13 = load float, float* %sum, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %14 to i64
  %arrayidx3 = getelementptr inbounds [300 x float], [300 x float]* %a, i64 0, i64 %idxprom2
  %15 = load float, float* %arrayidx3, align 4, !tbaa !2
  %add = fadd float %13, %15
  store float %add, float* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = load float, float* %sum, align 4, !tbaa !2
  %18 = load float, float* %n, align 4, !tbaa !2
  %div = fdiv float %17, %18
  store float %div, float* %aver, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc35, %for.end
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %conv5 = sitofp i32 %19 to float
  %20 = load float, float* %n, align 4, !tbaa !2
  %sub6 = fsub float %20, 1.000000e+00
  %cmp7 = fcmp olt float %conv5, %sub6
  br i1 %cmp7, label %for.body8, label %for.end37

for.body8:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc32, %for.body8
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %conv10 = sitofp i32 %21 to float
  %22 = load float, float* %n, align 4, !tbaa !2
  %sub11 = fsub float %22, 1.000000e+00
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %conv12 = sitofp i32 %23 to float
  %sub13 = fsub float %sub11, %conv12
  %cmp14 = fcmp olt float %conv10, %sub13
  br i1 %cmp14, label %for.body15, label %for.end34

for.body15:                                       ; preds = %for.cond9
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [300 x float], [300 x float]* %a, i64 0, i64 %idxprom16
  %25 = load float, float* %arrayidx17, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %add18 = add nsw i32 %26, 1
  %idxprom19 = sext i32 %add18 to i64
  %arrayidx20 = getelementptr inbounds [300 x float], [300 x float]* %a, i64 0, i64 %idxprom19
  %27 = load float, float* %arrayidx20, align 4, !tbaa !2
  %cmp21 = fcmp ogt float %25, %27
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %for.body15
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %28 to i64
  %arrayidx23 = getelementptr inbounds [300 x float], [300 x float]* %a, i64 0, i64 %idxprom22
  %29 = load float, float* %arrayidx23, align 4, !tbaa !2
  store float %29, float* %t, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %add24 = add nsw i32 %30, 1
  %idxprom25 = sext i32 %add24 to i64
  %arrayidx26 = getelementptr inbounds [300 x float], [300 x float]* %a, i64 0, i64 %idxprom25
  %31 = load float, float* %arrayidx26, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %32 to i64
  %arrayidx28 = getelementptr inbounds [300 x float], [300 x float]* %a, i64 0, i64 %idxprom27
  store float %31, float* %arrayidx28, align 4, !tbaa !2
  %33 = load float, float* %t, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %add29 = add nsw i32 %34, 1
  %idxprom30 = sext i32 %add29 to i64
  %arrayidx31 = getelementptr inbounds [300 x float], [300 x float]* %a, i64 0, i64 %idxprom30
  store float %33, float* %arrayidx31, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body15
  br label %for.inc32

for.inc32:                                        ; preds = %if.end
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %inc33 = add nsw i32 %35, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !6
  br label %for.cond9

for.end34:                                        ; preds = %for.cond9
  br label %for.inc35

for.inc35:                                        ; preds = %for.end34
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %inc36 = add nsw i32 %36, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !6
  br label %for.cond4

for.end37:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc58, %for.end37
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %conv39 = sitofp i32 %37 to float
  %38 = load float, float* %n, align 4, !tbaa !2
  %sub40 = fsub float %38, 1.000000e+00
  %cmp41 = fcmp ole float %conv39, %sub40
  br i1 %cmp41, label %for.body42, label %for.end60

for.body42:                                       ; preds = %for.cond38
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom43 = sext i32 %39 to i64
  %arrayidx44 = getelementptr inbounds [300 x float], [300 x float]* %a, i64 0, i64 %idxprom43
  %40 = load float, float* %arrayidx44, align 4, !tbaa !2
  %41 = load float, float* %aver, align 4, !tbaa !2
  %cmp45 = fcmp ogt float %40, %41
  br i1 %cmp45, label %if.then46, label %if.else

if.then46:                                        ; preds = %for.body42
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom47 = sext i32 %42 to i64
  %arrayidx48 = getelementptr inbounds [300 x float], [300 x float]* %a, i64 0, i64 %idxprom47
  %43 = load float, float* %arrayidx48, align 4, !tbaa !2
  %44 = load float, float* %aver, align 4, !tbaa !2
  %sub49 = fsub float %43, %44
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom50 = sext i32 %45 to i64
  %arrayidx51 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom50
  store float %sub49, float* %arrayidx51, align 4, !tbaa !2
  br label %if.end57

if.else:                                          ; preds = %for.body42
  %46 = load float, float* %aver, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom52 = sext i32 %47 to i64
  %arrayidx53 = getelementptr inbounds [300 x float], [300 x float]* %a, i64 0, i64 %idxprom52
  %48 = load float, float* %arrayidx53, align 4, !tbaa !2
  %sub54 = fsub float %46, %48
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom55 = sext i32 %49 to i64
  %arrayidx56 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom55
  store float %sub54, float* %arrayidx56, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.else, %if.then46
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %inc59 = add nsw i32 %50, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !6
  br label %for.cond38

for.end60:                                        ; preds = %for.cond38
  %arrayidx61 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 0
  %51 = load float, float* %arrayidx61, align 16, !tbaa !2
  store float %51, float* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc74, %for.end60
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %conv63 = sitofp i32 %52 to float
  %53 = load float, float* %n, align 4, !tbaa !2
  %sub64 = fsub float %53, 1.000000e+00
  %cmp65 = fcmp ole float %conv63, %sub64
  br i1 %cmp65, label %for.body66, label %for.end76

for.body66:                                       ; preds = %for.cond62
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom67 = sext i32 %54 to i64
  %arrayidx68 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom67
  %55 = load float, float* %arrayidx68, align 4, !tbaa !2
  %56 = load float, float* %max, align 4, !tbaa !2
  %cmp69 = fcmp oge float %55, %56
  br i1 %cmp69, label %if.then70, label %if.end73

if.then70:                                        ; preds = %for.body66
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom71 = sext i32 %57 to i64
  %arrayidx72 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom71
  %58 = load float, float* %arrayidx72, align 4, !tbaa !2
  store float %58, float* %max, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %59, i32* %k, align 4, !tbaa !6
  br label %if.end73

if.end73:                                         ; preds = %if.then70, %for.body66
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %inc75 = add nsw i32 %60, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !6
  br label %for.cond62

for.end76:                                        ; preds = %for.cond62
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc89, %for.end76
  %61 = load i32, i32* %i, align 4, !tbaa !6
  %62 = load i32, i32* %k, align 4, !tbaa !6
  %cmp78 = icmp slt i32 %61, %62
  br i1 %cmp78, label %for.body79, label %for.end91

for.body79:                                       ; preds = %for.cond77
  %63 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom80 = sext i32 %63 to i64
  %arrayidx81 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom80
  %64 = load float, float* %arrayidx81, align 4, !tbaa !2
  %65 = load float, float* %max, align 4, !tbaa !2
  %cmp82 = fcmp oeq float %64, %65
  br i1 %cmp82, label %if.then83, label %if.end88

if.then83:                                        ; preds = %for.body79
  %66 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom84 = sext i32 %66 to i64
  %arrayidx85 = getelementptr inbounds [300 x float], [300 x float]* %a, i64 0, i64 %idxprom84
  %67 = load float, float* %arrayidx85, align 4, !tbaa !2
  %conv86 = fpext float %67 to double
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %conv86)
  br label %if.end88

if.end88:                                         ; preds = %if.then83, %for.body79
  br label %for.inc89

for.inc89:                                        ; preds = %if.end88
  %68 = load i32, i32* %i, align 4, !tbaa !6
  %inc90 = add nsw i32 %68, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !6
  br label %for.cond77

for.end91:                                        ; preds = %for.cond77
  %69 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom92 = sext i32 %69 to i64
  %arrayidx93 = getelementptr inbounds [300 x float], [300 x float]* %a, i64 0, i64 %idxprom92
  %70 = load float, float* %arrayidx93, align 4, !tbaa !2
  %conv94 = fpext float %70 to double
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %conv94)
  %71 = bitcast [300 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %71) #3
  %72 = bitcast float* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast float* %aver to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast [300 x float]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %74) #3
  %75 = bitcast float* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast float* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast float* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = load i32, i32* %retval, align 4
  ret i32 %81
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
