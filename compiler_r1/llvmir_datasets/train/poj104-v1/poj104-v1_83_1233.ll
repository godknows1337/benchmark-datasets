; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1233.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%.2f\0A\00", align 1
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
  %m = alloca [10 x i32], align 16
  %r = alloca float, align 4
  %g = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [10 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast float* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store float 0.000000e+00, float* %r, align 4, !tbaa !2
  %5 = bitcast float* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store float 0.000000e+00, float* %g, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %m, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [10 x i32], [10 x i32]* %m, i64 0, i64 %idxprom2
  %10 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %conv = sitofp i32 %10 to float
  %11 = load float, float* %r, align 4, !tbaa !2
  %add = fadd float %11, %conv
  store float %add, float* %r, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc108, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %13, %14
  br i1 %cmp5, label %for.body6, label %for.end110

for.body6:                                        ; preds = %for.cond4
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  %15 = load i32, i32* %k, align 4, !tbaa !6
  %cmp8 = icmp slt i32 %15, 60
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %for.body6
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [10 x i32], [10 x i32]* %m, i64 0, i64 %idxprom9
  %17 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  %mul = mul nsw i32 0, %17
  %conv11 = sitofp i32 %mul to float
  %18 = load float, float* %g, align 4, !tbaa !2
  %add12 = fadd float %18, %conv11
  store float %add12, float* %g, align 4, !tbaa !2
  br label %if.end107

if.else:                                          ; preds = %for.body6
  %19 = load i32, i32* %k, align 4, !tbaa !6
  %cmp13 = icmp sle i32 %19, 63
  br i1 %cmp13, label %if.then14, label %if.else22

if.then14:                                        ; preds = %if.else
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %20 to i64
  %arrayidx16 = getelementptr inbounds [10 x i32], [10 x i32]* %m, i64 0, i64 %idxprom15
  %21 = load i32, i32* %arrayidx16, align 4, !tbaa !6
  %conv17 = sitofp i32 %21 to double
  %mul18 = fmul double 1.000000e+00, %conv17
  %22 = load float, float* %g, align 4, !tbaa !2
  %conv19 = fpext float %22 to double
  %add20 = fadd double %conv19, %mul18
  %conv21 = fptrunc double %add20 to float
  store float %conv21, float* %g, align 4, !tbaa !2
  br label %if.end106

if.else22:                                        ; preds = %if.else
  %23 = load i32, i32* %k, align 4, !tbaa !6
  %cmp23 = icmp sle i32 %23, 67
  br i1 %cmp23, label %if.then24, label %if.else32

if.then24:                                        ; preds = %if.else22
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom25 = sext i32 %24 to i64
  %arrayidx26 = getelementptr inbounds [10 x i32], [10 x i32]* %m, i64 0, i64 %idxprom25
  %25 = load i32, i32* %arrayidx26, align 4, !tbaa !6
  %conv27 = sitofp i32 %25 to double
  %mul28 = fmul double 1.500000e+00, %conv27
  %26 = load float, float* %g, align 4, !tbaa !2
  %conv29 = fpext float %26 to double
  %add30 = fadd double %conv29, %mul28
  %conv31 = fptrunc double %add30 to float
  store float %conv31, float* %g, align 4, !tbaa !2
  br label %if.end105

if.else32:                                        ; preds = %if.else22
  %27 = load i32, i32* %k, align 4, !tbaa !6
  %cmp33 = icmp sle i32 %27, 71
  br i1 %cmp33, label %if.then34, label %if.else42

if.then34:                                        ; preds = %if.else32
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom35 = sext i32 %28 to i64
  %arrayidx36 = getelementptr inbounds [10 x i32], [10 x i32]* %m, i64 0, i64 %idxprom35
  %29 = load i32, i32* %arrayidx36, align 4, !tbaa !6
  %conv37 = sitofp i32 %29 to double
  %mul38 = fmul double 2.000000e+00, %conv37
  %30 = load float, float* %g, align 4, !tbaa !2
  %conv39 = fpext float %30 to double
  %add40 = fadd double %conv39, %mul38
  %conv41 = fptrunc double %add40 to float
  store float %conv41, float* %g, align 4, !tbaa !2
  br label %if.end104

if.else42:                                        ; preds = %if.else32
  %31 = load i32, i32* %k, align 4, !tbaa !6
  %cmp43 = icmp sle i32 %31, 74
  br i1 %cmp43, label %if.then44, label %if.else52

if.then44:                                        ; preds = %if.else42
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom45 = sext i32 %32 to i64
  %arrayidx46 = getelementptr inbounds [10 x i32], [10 x i32]* %m, i64 0, i64 %idxprom45
  %33 = load i32, i32* %arrayidx46, align 4, !tbaa !6
  %conv47 = sitofp i32 %33 to double
  %mul48 = fmul double 2.300000e+00, %conv47
  %34 = load float, float* %g, align 4, !tbaa !2
  %conv49 = fpext float %34 to double
  %add50 = fadd double %conv49, %mul48
  %conv51 = fptrunc double %add50 to float
  store float %conv51, float* %g, align 4, !tbaa !2
  br label %if.end103

if.else52:                                        ; preds = %if.else42
  %35 = load i32, i32* %k, align 4, !tbaa !6
  %cmp53 = icmp sle i32 %35, 77
  br i1 %cmp53, label %if.then54, label %if.else62

if.then54:                                        ; preds = %if.else52
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom55 = sext i32 %36 to i64
  %arrayidx56 = getelementptr inbounds [10 x i32], [10 x i32]* %m, i64 0, i64 %idxprom55
  %37 = load i32, i32* %arrayidx56, align 4, !tbaa !6
  %conv57 = sitofp i32 %37 to double
  %mul58 = fmul double 2.700000e+00, %conv57
  %38 = load float, float* %g, align 4, !tbaa !2
  %conv59 = fpext float %38 to double
  %add60 = fadd double %conv59, %mul58
  %conv61 = fptrunc double %add60 to float
  store float %conv61, float* %g, align 4, !tbaa !2
  br label %if.end102

if.else62:                                        ; preds = %if.else52
  %39 = load i32, i32* %k, align 4, !tbaa !6
  %cmp63 = icmp sle i32 %39, 81
  br i1 %cmp63, label %if.then64, label %if.else72

if.then64:                                        ; preds = %if.else62
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom65 = sext i32 %40 to i64
  %arrayidx66 = getelementptr inbounds [10 x i32], [10 x i32]* %m, i64 0, i64 %idxprom65
  %41 = load i32, i32* %arrayidx66, align 4, !tbaa !6
  %conv67 = sitofp i32 %41 to double
  %mul68 = fmul double 3.000000e+00, %conv67
  %42 = load float, float* %g, align 4, !tbaa !2
  %conv69 = fpext float %42 to double
  %add70 = fadd double %conv69, %mul68
  %conv71 = fptrunc double %add70 to float
  store float %conv71, float* %g, align 4, !tbaa !2
  br label %if.end101

if.else72:                                        ; preds = %if.else62
  %43 = load i32, i32* %k, align 4, !tbaa !6
  %cmp73 = icmp sle i32 %43, 84
  br i1 %cmp73, label %if.then74, label %if.else82

if.then74:                                        ; preds = %if.else72
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom75 = sext i32 %44 to i64
  %arrayidx76 = getelementptr inbounds [10 x i32], [10 x i32]* %m, i64 0, i64 %idxprom75
  %45 = load i32, i32* %arrayidx76, align 4, !tbaa !6
  %conv77 = sitofp i32 %45 to double
  %mul78 = fmul double 3.300000e+00, %conv77
  %46 = load float, float* %g, align 4, !tbaa !2
  %conv79 = fpext float %46 to double
  %add80 = fadd double %conv79, %mul78
  %conv81 = fptrunc double %add80 to float
  store float %conv81, float* %g, align 4, !tbaa !2
  br label %if.end100

if.else82:                                        ; preds = %if.else72
  %47 = load i32, i32* %k, align 4, !tbaa !6
  %cmp83 = icmp sle i32 %47, 89
  br i1 %cmp83, label %if.then84, label %if.else92

if.then84:                                        ; preds = %if.else82
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom85 = sext i32 %48 to i64
  %arrayidx86 = getelementptr inbounds [10 x i32], [10 x i32]* %m, i64 0, i64 %idxprom85
  %49 = load i32, i32* %arrayidx86, align 4, !tbaa !6
  %conv87 = sitofp i32 %49 to double
  %mul88 = fmul double 3.700000e+00, %conv87
  %50 = load float, float* %g, align 4, !tbaa !2
  %conv89 = fpext float %50 to double
  %add90 = fadd double %conv89, %mul88
  %conv91 = fptrunc double %add90 to float
  store float %conv91, float* %g, align 4, !tbaa !2
  br label %if.end

if.else92:                                        ; preds = %if.else82
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom93 = sext i32 %51 to i64
  %arrayidx94 = getelementptr inbounds [10 x i32], [10 x i32]* %m, i64 0, i64 %idxprom93
  %52 = load i32, i32* %arrayidx94, align 4, !tbaa !6
  %conv95 = sitofp i32 %52 to double
  %mul96 = fmul double 4.000000e+00, %conv95
  %53 = load float, float* %g, align 4, !tbaa !2
  %conv97 = fpext float %53 to double
  %add98 = fadd double %conv97, %mul96
  %conv99 = fptrunc double %add98 to float
  store float %conv99, float* %g, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else92, %if.then84
  br label %if.end100

if.end100:                                        ; preds = %if.end, %if.then74
  br label %if.end101

if.end101:                                        ; preds = %if.end100, %if.then64
  br label %if.end102

if.end102:                                        ; preds = %if.end101, %if.then54
  br label %if.end103

if.end103:                                        ; preds = %if.end102, %if.then44
  br label %if.end104

if.end104:                                        ; preds = %if.end103, %if.then34
  br label %if.end105

if.end105:                                        ; preds = %if.end104, %if.then24
  br label %if.end106

if.end106:                                        ; preds = %if.end105, %if.then14
  br label %if.end107

if.end107:                                        ; preds = %if.end106, %if.then
  br label %for.inc108

for.inc108:                                       ; preds = %if.end107
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %inc109 = add nsw i32 %54, 1
  store i32 %inc109, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end110:                                       ; preds = %for.cond4
  %55 = load float, float* %g, align 4, !tbaa !2
  %56 = load float, float* %r, align 4, !tbaa !2
  %div = fdiv float %55, %56
  %conv111 = fpext float %div to double
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %conv111)
  %57 = bitcast float* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast float* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast [10 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %59) #3
  %60 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = load i32, i32* %retval, align 4
  ret i32 %63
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
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
