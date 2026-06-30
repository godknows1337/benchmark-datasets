; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1693.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt3absd = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"x1=x2=%.5lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"x1=%.5lf;x2=%.5lf\0A\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"x1=%.5lf+%.5lfi;x2=%.5lf-%.5lfi\0A\00", align 1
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
  %d = alloca [20 x [3 x double]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %a12 = alloca double, align 8
  %b13 = alloca double, align 8
  %c14 = alloca double, align 8
  %p = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [20 x [3 x double]]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 480, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %a, double* %b, double* %c)
  %8 = load double, double* %a, align 8, !tbaa !6
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [20 x [3 x double]], [20 x [3 x double]]* %d, i64 0, i64 %idxprom
  %arrayidx2 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx, i64 0, i64 0
  store double %8, double* %arrayidx2, align 8, !tbaa !6
  %10 = load double, double* %b, align 8, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [20 x [3 x double]], [20 x [3 x double]]* %d, i64 0, i64 %idxprom3
  %arrayidx5 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx4, i64 0, i64 1
  store double %10, double* %arrayidx5, align 8, !tbaa !6
  %12 = load double, double* %c, align 8, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [20 x [3 x double]], [20 x [3 x double]]* %d, i64 0, i64 %idxprom6
  %arrayidx8 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx7, i64 0, i64 2
  store double %12, double* %arrayidx8, align 8, !tbaa !6
  %14 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %14) #3
  %15 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %15) #3
  %16 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %16) #3
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc85, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %18, %19
  br i1 %cmp10, label %for.body11, label %for.end87

for.body11:                                       ; preds = %for.cond9
  %20 = bitcast double* %a12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %20) #3
  %21 = bitcast double* %b13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %21) #3
  %22 = bitcast double* %c14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %22) #3
  %23 = bitcast double* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %23) #3
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %24 to i64
  %arrayidx16 = getelementptr inbounds [20 x [3 x double]], [20 x [3 x double]]* %d, i64 0, i64 %idxprom15
  %arrayidx17 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx16, i64 0, i64 0
  %25 = load double, double* %arrayidx17, align 8, !tbaa !6
  store double %25, double* %a12, align 8, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [20 x [3 x double]], [20 x [3 x double]]* %d, i64 0, i64 %idxprom18
  %arrayidx20 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx19, i64 0, i64 1
  %27 = load double, double* %arrayidx20, align 8, !tbaa !6
  store double %27, double* %b13, align 8, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %28 to i64
  %arrayidx22 = getelementptr inbounds [20 x [3 x double]], [20 x [3 x double]]* %d, i64 0, i64 %idxprom21
  %arrayidx23 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx22, i64 0, i64 2
  %29 = load double, double* %arrayidx23, align 8, !tbaa !6
  store double %29, double* %c14, align 8, !tbaa !6
  %30 = load double, double* %b13, align 8, !tbaa !6
  %31 = load double, double* %b13, align 8, !tbaa !6
  %mul = fmul double %30, %31
  %32 = load double, double* %a12, align 8, !tbaa !6
  %mul24 = fmul double 4.000000e+00, %32
  %33 = load double, double* %c14, align 8, !tbaa !6
  %mul25 = fmul double %mul24, %33
  %sub = fsub double %mul, %mul25
  store double %sub, double* %p, align 8, !tbaa !6
  %34 = load double, double* %p, align 8, !tbaa !6
  %cmp26 = fcmp oeq double %34, 0.000000e+00
  br i1 %cmp26, label %if.then, label %if.end36

if.then:                                          ; preds = %for.body11
  %35 = load double, double* %b13, align 8, !tbaa !6
  %cmp27 = fcmp oeq double %35, 0.000000e+00
  br i1 %cmp27, label %if.then28, label %if.else

if.then28:                                        ; preds = %if.then
  %36 = load double, double* %b13, align 8, !tbaa !6
  %fneg = fneg double %36
  %37 = load double, double* %a12, align 8, !tbaa !6
  %mul29 = fmul double 2.000000e+00, %37
  %div = fdiv double %fneg, %mul29
  %call30 = call double @_ZSt3absd(double %div)
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i64 0, i64 0), double %call30)
  br label %if.end

if.else:                                          ; preds = %if.then
  %38 = load double, double* %b13, align 8, !tbaa !6
  %fneg32 = fneg double %38
  %39 = load double, double* %a12, align 8, !tbaa !6
  %mul33 = fmul double 2.000000e+00, %39
  %div34 = fdiv double %fneg32, %mul33
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i64 0, i64 0), double %div34)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then28
  br label %if.end36

if.end36:                                         ; preds = %if.end, %for.body11
  %40 = load double, double* %p, align 8, !tbaa !6
  %cmp37 = fcmp ogt double %40, 0.000000e+00
  br i1 %cmp37, label %if.then38, label %if.end49

if.then38:                                        ; preds = %if.end36
  %41 = load double, double* %b13, align 8, !tbaa !6
  %fneg39 = fneg double %41
  %42 = load double, double* %p, align 8, !tbaa !6
  %call40 = call double @sqrt(double %42) #3
  %add = fadd double %fneg39, %call40
  %43 = load double, double* %a12, align 8, !tbaa !6
  %mul41 = fmul double 2.000000e+00, %43
  %div42 = fdiv double %add, %mul41
  %44 = load double, double* %b13, align 8, !tbaa !6
  %fneg43 = fneg double %44
  %45 = load double, double* %p, align 8, !tbaa !6
  %call44 = call double @sqrt(double %45) #3
  %sub45 = fsub double %fneg43, %call44
  %46 = load double, double* %a12, align 8, !tbaa !6
  %mul46 = fmul double 2.000000e+00, %46
  %div47 = fdiv double %sub45, %mul46
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0), double %div42, double %div47)
  br label %if.end49

if.end49:                                         ; preds = %if.then38, %if.end36
  %47 = load double, double* %p, align 8, !tbaa !6
  %cmp50 = fcmp olt double %47, 0.000000e+00
  br i1 %cmp50, label %if.then51, label %if.end84

if.then51:                                        ; preds = %if.end49
  %48 = load double, double* %b13, align 8, !tbaa !6
  %cmp52 = fcmp oeq double %48, 0.000000e+00
  br i1 %cmp52, label %if.then53, label %if.else67

if.then53:                                        ; preds = %if.then51
  %49 = load double, double* %b13, align 8, !tbaa !6
  %50 = load double, double* %a12, align 8, !tbaa !6
  %mul54 = fmul double 2.000000e+00, %50
  %div55 = fdiv double %49, %mul54
  %51 = load double, double* %p, align 8, !tbaa !6
  %fneg56 = fneg double %51
  %call57 = call double @sqrt(double %fneg56) #3
  %52 = load double, double* %a12, align 8, !tbaa !6
  %mul58 = fmul double 2.000000e+00, %52
  %div59 = fdiv double %call57, %mul58
  %53 = load double, double* %b13, align 8, !tbaa !6
  %54 = load double, double* %a12, align 8, !tbaa !6
  %mul60 = fmul double 2.000000e+00, %54
  %div61 = fdiv double %53, %mul60
  %55 = load double, double* %p, align 8, !tbaa !6
  %fneg62 = fneg double %55
  %call63 = call double @sqrt(double %fneg62) #3
  %56 = load double, double* %a12, align 8, !tbaa !6
  %mul64 = fmul double 2.000000e+00, %56
  %div65 = fdiv double %call63, %mul64
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i64 0, i64 0), double %div55, double %div59, double %div61, double %div65)
  br label %if.end83

if.else67:                                        ; preds = %if.then51
  %57 = load double, double* %b13, align 8, !tbaa !6
  %fneg68 = fneg double %57
  %58 = load double, double* %a12, align 8, !tbaa !6
  %mul69 = fmul double 2.000000e+00, %58
  %div70 = fdiv double %fneg68, %mul69
  %59 = load double, double* %p, align 8, !tbaa !6
  %fneg71 = fneg double %59
  %call72 = call double @sqrt(double %fneg71) #3
  %60 = load double, double* %a12, align 8, !tbaa !6
  %mul73 = fmul double 2.000000e+00, %60
  %div74 = fdiv double %call72, %mul73
  %61 = load double, double* %b13, align 8, !tbaa !6
  %fneg75 = fneg double %61
  %62 = load double, double* %a12, align 8, !tbaa !6
  %mul76 = fmul double 2.000000e+00, %62
  %div77 = fdiv double %fneg75, %mul76
  %63 = load double, double* %p, align 8, !tbaa !6
  %fneg78 = fneg double %63
  %call79 = call double @sqrt(double %fneg78) #3
  %64 = load double, double* %a12, align 8, !tbaa !6
  %mul80 = fmul double 2.000000e+00, %64
  %div81 = fdiv double %call79, %mul80
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i64 0, i64 0), double %div70, double %div74, double %div77, double %div81)
  br label %if.end83

if.end83:                                         ; preds = %if.else67, %if.then53
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %if.end49
  %65 = bitcast double* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast double* %c14 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast double* %b13 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast double* %a12 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  br label %for.inc85

for.inc85:                                        ; preds = %if.end84
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc86 = add nsw i32 %69, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end87:                                        ; preds = %for.cond9
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast [20 x [3 x double]]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 480, i8* %72) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3absd(double %__x) #6 comdat {
entry:
  %__x.addr = alloca double, align 8
  store double %__x, double* %__x.addr, align 8, !tbaa !6
  %0 = load double, double* %__x.addr, align 8, !tbaa !6
  %1 = call double @llvm.fabs.f64(double %0)
  ret double %1
}

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #7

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
