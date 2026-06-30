; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1849.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"x1=x2=%.5lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"x1=%.5lf;x2=%.5lf\0A\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"x1=0.00000+%.5lfi;x2=0.00000-%.5lfi\0A\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"x1=%.5lf+%.5lfi;x2=%.5lf%.5lfi\0A\00", align 1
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
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %e = alloca [100 x double], align 16
  %f = alloca [100 x double], align 16
  %g = alloca [100 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  store double 1.000000e+00, double* %a, align 8, !tbaa !2
  %1 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store double 1.000000e+00, double* %b, align 8, !tbaa !2
  %2 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store double 1.000000e+00, double* %c, align 8, !tbaa !2
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %n, align 4, !tbaa !6
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %k, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = bitcast [100 x double]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  %6 = bitcast [100 x double]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %6) #3
  %7 = bitcast [100 x double]* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %7) #3
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %k, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x double], [100 x double]* %e, i64 0, i64 %idxprom
  %11 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [100 x double], [100 x double]* %f, i64 0, i64 %idxprom1
  %12 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds [100 x double], [100 x double]* %g, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx2, double* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %k, align 4, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc98, %for.end
  %14 = load i32, i32* %k, align 4, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %14, %15
  br i1 %cmp7, label %for.body8, label %for.end100

for.body8:                                        ; preds = %for.cond6
  %16 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [100 x double], [100 x double]* %e, i64 0, i64 %idxprom9
  %17 = load double, double* %arrayidx10, align 8, !tbaa !2
  store double %17, double* %a, align 8, !tbaa !2
  %18 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [100 x double], [100 x double]* %f, i64 0, i64 %idxprom11
  %19 = load double, double* %arrayidx12, align 8, !tbaa !2
  store double %19, double* %b, align 8, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [100 x double], [100 x double]* %g, i64 0, i64 %idxprom13
  %21 = load double, double* %arrayidx14, align 8, !tbaa !2
  store double %21, double* %c, align 8, !tbaa !2
  %22 = load double, double* %b, align 8, !tbaa !2
  %23 = load double, double* %b, align 8, !tbaa !2
  %mul = fmul double %22, %23
  %24 = load double, double* %a, align 8, !tbaa !2
  %mul15 = fmul double 4.000000e+00, %24
  %25 = load double, double* %c, align 8, !tbaa !2
  %mul16 = fmul double %mul15, %25
  %sub = fsub double %mul, %mul16
  %cmp17 = fcmp oeq double %sub, 0.000000e+00
  br i1 %cmp17, label %if.then, label %if.else

if.then:                                          ; preds = %for.body8
  %26 = load double, double* %b, align 8, !tbaa !2
  %fneg = fneg double %26
  %27 = load double, double* %a, align 8, !tbaa !2
  %mul18 = fmul double 2.000000e+00, %27
  %div = fdiv double %fneg, %mul18
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i64 0, i64 0), double %div)
  br label %if.end97

if.else:                                          ; preds = %for.body8
  %28 = load double, double* %b, align 8, !tbaa !2
  %29 = load double, double* %b, align 8, !tbaa !2
  %mul20 = fmul double %28, %29
  %30 = load double, double* %a, align 8, !tbaa !2
  %mul21 = fmul double 4.000000e+00, %30
  %31 = load double, double* %c, align 8, !tbaa !2
  %mul22 = fmul double %mul21, %31
  %sub23 = fsub double %mul20, %mul22
  %cmp24 = fcmp ogt double %sub23, 0.000000e+00
  br i1 %cmp24, label %if.then25, label %if.else44

if.then25:                                        ; preds = %if.else
  %32 = load double, double* %b, align 8, !tbaa !2
  %fneg26 = fneg double %32
  %33 = load double, double* %b, align 8, !tbaa !2
  %34 = load double, double* %b, align 8, !tbaa !2
  %mul27 = fmul double %33, %34
  %35 = load double, double* %a, align 8, !tbaa !2
  %mul28 = fmul double 4.000000e+00, %35
  %36 = load double, double* %c, align 8, !tbaa !2
  %mul29 = fmul double %mul28, %36
  %sub30 = fsub double %mul27, %mul29
  %call31 = call double @sqrt(double %sub30) #3
  %add = fadd double %fneg26, %call31
  %37 = load double, double* %a, align 8, !tbaa !2
  %mul32 = fmul double 2.000000e+00, %37
  %div33 = fdiv double %add, %mul32
  %38 = load double, double* %b, align 8, !tbaa !2
  %fneg34 = fneg double %38
  %39 = load double, double* %b, align 8, !tbaa !2
  %40 = load double, double* %b, align 8, !tbaa !2
  %mul35 = fmul double %39, %40
  %41 = load double, double* %a, align 8, !tbaa !2
  %mul36 = fmul double 4.000000e+00, %41
  %42 = load double, double* %c, align 8, !tbaa !2
  %mul37 = fmul double %mul36, %42
  %sub38 = fsub double %mul35, %mul37
  %call39 = call double @sqrt(double %sub38) #3
  %sub40 = fsub double %fneg34, %call39
  %43 = load double, double* %a, align 8, !tbaa !2
  %mul41 = fmul double 2.000000e+00, %43
  %div42 = fdiv double %sub40, %mul41
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0), double %div33, double %div42)
  br label %if.end96

if.else44:                                        ; preds = %if.else
  %44 = load double, double* %b, align 8, !tbaa !2
  %45 = load double, double* %b, align 8, !tbaa !2
  %mul45 = fmul double %44, %45
  %46 = load double, double* %a, align 8, !tbaa !2
  %mul46 = fmul double 4.000000e+00, %46
  %47 = load double, double* %c, align 8, !tbaa !2
  %mul47 = fmul double %mul46, %47
  %sub48 = fsub double %mul45, %mul47
  %cmp49 = fcmp olt double %sub48, 0.000000e+00
  br i1 %cmp49, label %if.then50, label %if.end95

if.then50:                                        ; preds = %if.else44
  %48 = load double, double* %b, align 8, !tbaa !2
  %cmp51 = fcmp oeq double %48, 0.000000e+00
  br i1 %cmp51, label %if.then52, label %if.else70

if.then52:                                        ; preds = %if.then50
  %49 = load double, double* %b, align 8, !tbaa !2
  %50 = load double, double* %b, align 8, !tbaa !2
  %mul53 = fmul double %49, %50
  %51 = load double, double* %a, align 8, !tbaa !2
  %mul54 = fmul double 4.000000e+00, %51
  %52 = load double, double* %c, align 8, !tbaa !2
  %mul55 = fmul double %mul54, %52
  %sub56 = fsub double %mul53, %mul55
  %fneg57 = fneg double %sub56
  %call58 = call double @sqrt(double %fneg57) #3
  %53 = load double, double* %a, align 8, !tbaa !2
  %mul59 = fmul double 2.000000e+00, %53
  %div60 = fdiv double %call58, %mul59
  %54 = load double, double* %b, align 8, !tbaa !2
  %55 = load double, double* %b, align 8, !tbaa !2
  %mul61 = fmul double %54, %55
  %56 = load double, double* %a, align 8, !tbaa !2
  %mul62 = fmul double 4.000000e+00, %56
  %57 = load double, double* %c, align 8, !tbaa !2
  %mul63 = fmul double %mul62, %57
  %sub64 = fsub double %mul61, %mul63
  %fneg65 = fneg double %sub64
  %call66 = call double @sqrt(double %fneg65) #3
  %58 = load double, double* %a, align 8, !tbaa !2
  %mul67 = fmul double 2.000000e+00, %58
  %div68 = fdiv double %call66, %mul67
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i64 0, i64 0), double %div60, double %div68)
  br label %if.end

if.else70:                                        ; preds = %if.then50
  %59 = load double, double* %b, align 8, !tbaa !2
  %fneg71 = fneg double %59
  %60 = load double, double* %a, align 8, !tbaa !2
  %mul72 = fmul double 2.000000e+00, %60
  %div73 = fdiv double %fneg71, %mul72
  %61 = load double, double* %b, align 8, !tbaa !2
  %62 = load double, double* %b, align 8, !tbaa !2
  %mul74 = fmul double %61, %62
  %63 = load double, double* %a, align 8, !tbaa !2
  %mul75 = fmul double 4.000000e+00, %63
  %64 = load double, double* %c, align 8, !tbaa !2
  %mul76 = fmul double %mul75, %64
  %sub77 = fsub double %mul74, %mul76
  %fneg78 = fneg double %sub77
  %call79 = call double @sqrt(double %fneg78) #3
  %65 = load double, double* %a, align 8, !tbaa !2
  %mul80 = fmul double 2.000000e+00, %65
  %div81 = fdiv double %call79, %mul80
  %66 = load double, double* %b, align 8, !tbaa !2
  %fneg82 = fneg double %66
  %67 = load double, double* %a, align 8, !tbaa !2
  %mul83 = fmul double 2.000000e+00, %67
  %div84 = fdiv double %fneg82, %mul83
  %68 = load double, double* %b, align 8, !tbaa !2
  %69 = load double, double* %b, align 8, !tbaa !2
  %mul85 = fmul double %68, %69
  %70 = load double, double* %a, align 8, !tbaa !2
  %mul86 = fmul double 4.000000e+00, %70
  %71 = load double, double* %c, align 8, !tbaa !2
  %mul87 = fmul double %mul86, %71
  %sub88 = fsub double %mul85, %mul87
  %fneg89 = fneg double %sub88
  %call90 = call double @sqrt(double %fneg89) #3
  %fneg91 = fneg double %call90
  %72 = load double, double* %a, align 8, !tbaa !2
  %mul92 = fmul double 2.000000e+00, %72
  %div93 = fdiv double %fneg91, %mul92
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i64 0, i64 0), double %div73, double %div81, double %div84, double %div93)
  br label %if.end

if.end:                                           ; preds = %if.else70, %if.then52
  br label %if.end95

if.end95:                                         ; preds = %if.end, %if.else44
  br label %if.end96

if.end96:                                         ; preds = %if.end95, %if.then25
  br label %if.end97

if.end97:                                         ; preds = %if.end96, %if.then
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %73 = load i32, i32* %k, align 4, !tbaa !6
  %inc99 = add nsw i32 %73, 1
  store i32 %inc99, i32* %k, align 4, !tbaa !6
  br label %for.cond6

for.end100:                                       ; preds = %for.cond6
  %74 = bitcast [100 x double]* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %74) #3
  %75 = bitcast [100 x double]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %75) #3
  %76 = bitcast [100 x double]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %76) #3
  %77 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %79) #3
  %80 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %80) #3
  %81 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %81) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
