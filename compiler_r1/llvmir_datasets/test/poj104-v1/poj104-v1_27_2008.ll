; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/2008.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"x1=%.5lf;x2=%.5lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"x1=x2=%.5lf\0A\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"x1=-0.00000+%.5lfi;x2=-0.00000-%.5lfi\0A\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"x1=%.5lf+%.5lfi;x2=%.5lf-%.5lfi\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca [1000 x double], align 16
  %b = alloca [1000 x double], align 16
  %c = alloca [1000 x double], align 16
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %d = alloca double, align 8
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [1000 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %2) #3
  %3 = bitcast [1000 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %3) #3
  %4 = bitcast [1000 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %4) #3
  %5 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [1000 x double], [1000 x double]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [1000 x double], [1000 x double]* %b, i64 0, i64 %idxprom1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [1000 x double], [1000 x double]* %c, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx2, double* %arrayidx4)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds [1000 x double], [1000 x double]* %b, i64 0, i64 %idxprom6
  %15 = load double, double* %arrayidx7, align 8, !tbaa !8
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [1000 x double], [1000 x double]* %b, i64 0, i64 %idxprom8
  %17 = load double, double* %arrayidx9, align 8, !tbaa !8
  %mul = fmul double %15, %17
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [1000 x double], [1000 x double]* %a, i64 0, i64 %idxprom10
  %19 = load double, double* %arrayidx11, align 8, !tbaa !8
  %mul12 = fmul double 4.000000e+00, %19
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [1000 x double], [1000 x double]* %c, i64 0, i64 %idxprom13
  %21 = load double, double* %arrayidx14, align 8, !tbaa !8
  %mul15 = fmul double %mul12, %21
  %sub = fsub double %mul, %mul15
  %cmp16 = fcmp ogt double %sub, 0.000000e+00
  br i1 %cmp16, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [1000 x double], [1000 x double]* %b, i64 0, i64 %idxprom17
  %23 = load double, double* %arrayidx18, align 8, !tbaa !8
  %fneg = fneg double %23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds [1000 x double], [1000 x double]* %b, i64 0, i64 %idxprom19
  %25 = load double, double* %arrayidx20, align 8, !tbaa !8
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %26 to i64
  %arrayidx22 = getelementptr inbounds [1000 x double], [1000 x double]* %b, i64 0, i64 %idxprom21
  %27 = load double, double* %arrayidx22, align 8, !tbaa !8
  %mul23 = fmul double %25, %27
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %28 to i64
  %arrayidx25 = getelementptr inbounds [1000 x double], [1000 x double]* %a, i64 0, i64 %idxprom24
  %29 = load double, double* %arrayidx25, align 8, !tbaa !8
  %mul26 = fmul double 4.000000e+00, %29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %30 to i64
  %arrayidx28 = getelementptr inbounds [1000 x double], [1000 x double]* %c, i64 0, i64 %idxprom27
  %31 = load double, double* %arrayidx28, align 8, !tbaa !8
  %mul29 = fmul double %mul26, %31
  %sub30 = fsub double %mul23, %mul29
  %call31 = call double @sqrt(double %sub30) #3
  %add = fadd double %fneg, %call31
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [1000 x double], [1000 x double]* %a, i64 0, i64 %idxprom32
  %33 = load double, double* %arrayidx33, align 8, !tbaa !8
  %mul34 = fmul double 2.000000e+00, %33
  %div = fdiv double %add, %mul34
  store double %div, double* %x1, align 8, !tbaa !8
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %34 to i64
  %arrayidx36 = getelementptr inbounds [1000 x double], [1000 x double]* %b, i64 0, i64 %idxprom35
  %35 = load double, double* %arrayidx36, align 8, !tbaa !8
  %fneg37 = fneg double %35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %36 to i64
  %arrayidx39 = getelementptr inbounds [1000 x double], [1000 x double]* %b, i64 0, i64 %idxprom38
  %37 = load double, double* %arrayidx39, align 8, !tbaa !8
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %38 to i64
  %arrayidx41 = getelementptr inbounds [1000 x double], [1000 x double]* %b, i64 0, i64 %idxprom40
  %39 = load double, double* %arrayidx41, align 8, !tbaa !8
  %mul42 = fmul double %37, %39
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %40 to i64
  %arrayidx44 = getelementptr inbounds [1000 x double], [1000 x double]* %a, i64 0, i64 %idxprom43
  %41 = load double, double* %arrayidx44, align 8, !tbaa !8
  %mul45 = fmul double 4.000000e+00, %41
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %42 to i64
  %arrayidx47 = getelementptr inbounds [1000 x double], [1000 x double]* %c, i64 0, i64 %idxprom46
  %43 = load double, double* %arrayidx47, align 8, !tbaa !8
  %mul48 = fmul double %mul45, %43
  %sub49 = fsub double %mul42, %mul48
  %call50 = call double @sqrt(double %sub49) #3
  %sub51 = fsub double %fneg37, %call50
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %44 to i64
  %arrayidx53 = getelementptr inbounds [1000 x double], [1000 x double]* %a, i64 0, i64 %idxprom52
  %45 = load double, double* %arrayidx53, align 8, !tbaa !8
  %mul54 = fmul double 2.000000e+00, %45
  %div55 = fdiv double %sub51, %mul54
  store double %div55, double* %x2, align 8, !tbaa !8
  %46 = load double, double* %x1, align 8, !tbaa !8
  %47 = load double, double* %x2, align 8, !tbaa !8
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), double %46, double %47)
  br label %if.end110

if.else:                                          ; preds = %for.body
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %48 to i64
  %arrayidx58 = getelementptr inbounds [1000 x double], [1000 x double]* %b, i64 0, i64 %idxprom57
  %49 = load double, double* %arrayidx58, align 8, !tbaa !8
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %50 to i64
  %arrayidx60 = getelementptr inbounds [1000 x double], [1000 x double]* %b, i64 0, i64 %idxprom59
  %51 = load double, double* %arrayidx60, align 8, !tbaa !8
  %mul61 = fmul double %49, %51
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %52 to i64
  %arrayidx63 = getelementptr inbounds [1000 x double], [1000 x double]* %a, i64 0, i64 %idxprom62
  %53 = load double, double* %arrayidx63, align 8, !tbaa !8
  %mul64 = fmul double 4.000000e+00, %53
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %54 to i64
  %arrayidx66 = getelementptr inbounds [1000 x double], [1000 x double]* %c, i64 0, i64 %idxprom65
  %55 = load double, double* %arrayidx66, align 8, !tbaa !8
  %mul67 = fmul double %mul64, %55
  %sub68 = fsub double %mul61, %mul67
  %cmp69 = fcmp oeq double %sub68, 0.000000e+00
  br i1 %cmp69, label %if.then70, label %if.else79

if.then70:                                        ; preds = %if.else
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %56 to i64
  %arrayidx72 = getelementptr inbounds [1000 x double], [1000 x double]* %b, i64 0, i64 %idxprom71
  %57 = load double, double* %arrayidx72, align 8, !tbaa !8
  %fneg73 = fneg double %57
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %58 to i64
  %arrayidx75 = getelementptr inbounds [1000 x double], [1000 x double]* %a, i64 0, i64 %idxprom74
  %59 = load double, double* %arrayidx75, align 8, !tbaa !8
  %mul76 = fmul double 2.000000e+00, %59
  %div77 = fdiv double %fneg73, %mul76
  store double %div77, double* %x1, align 8, !tbaa !8
  %60 = load double, double* %x1, align 8, !tbaa !8
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i64 0, i64 0), double %60)
  br label %if.end109

if.else79:                                        ; preds = %if.else
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %61 to i64
  %arrayidx81 = getelementptr inbounds [1000 x double], [1000 x double]* %b, i64 0, i64 %idxprom80
  %62 = load double, double* %arrayidx81, align 8, !tbaa !8
  %fneg82 = fneg double %62
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %63 to i64
  %arrayidx84 = getelementptr inbounds [1000 x double], [1000 x double]* %a, i64 0, i64 %idxprom83
  %64 = load double, double* %arrayidx84, align 8, !tbaa !8
  %mul85 = fmul double 2.000000e+00, %64
  %div86 = fdiv double %fneg82, %mul85
  store double %div86, double* %d, align 8, !tbaa !8
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %65 to i64
  %arrayidx88 = getelementptr inbounds [1000 x double], [1000 x double]* %a, i64 0, i64 %idxprom87
  %66 = load double, double* %arrayidx88, align 8, !tbaa !8
  %mul89 = fmul double 4.000000e+00, %66
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %67 to i64
  %arrayidx91 = getelementptr inbounds [1000 x double], [1000 x double]* %c, i64 0, i64 %idxprom90
  %68 = load double, double* %arrayidx91, align 8, !tbaa !8
  %mul92 = fmul double %mul89, %68
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %69 to i64
  %arrayidx94 = getelementptr inbounds [1000 x double], [1000 x double]* %b, i64 0, i64 %idxprom93
  %70 = load double, double* %arrayidx94, align 8, !tbaa !8
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %71 to i64
  %arrayidx96 = getelementptr inbounds [1000 x double], [1000 x double]* %b, i64 0, i64 %idxprom95
  %72 = load double, double* %arrayidx96, align 8, !tbaa !8
  %mul97 = fmul double %70, %72
  %sub98 = fsub double %mul92, %mul97
  %call99 = call double @sqrt(double %sub98) #3
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %73 to i64
  %arrayidx101 = getelementptr inbounds [1000 x double], [1000 x double]* %a, i64 0, i64 %idxprom100
  %74 = load double, double* %arrayidx101, align 8, !tbaa !8
  %mul102 = fmul double 2.000000e+00, %74
  %div103 = fdiv double %call99, %mul102
  store double %div103, double* %e, align 8, !tbaa !8
  %75 = load double, double* %d, align 8, !tbaa !8
  %cmp104 = fcmp oeq double %75, 0.000000e+00
  br i1 %cmp104, label %if.then105, label %if.else107

if.then105:                                       ; preds = %if.else79
  %76 = load double, double* %e, align 8, !tbaa !8
  %77 = load double, double* %e, align 8, !tbaa !8
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i64 0, i64 0), double %76, double %77)
  br label %if.end

if.else107:                                       ; preds = %if.else79
  %78 = load double, double* %d, align 8, !tbaa !8
  %79 = load double, double* %e, align 8, !tbaa !8
  %80 = load double, double* %d, align 8, !tbaa !8
  %81 = load double, double* %e, align 8, !tbaa !8
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i64 0, i64 0), double %78, double %79, double %80, double %81)
  br label %if.end

if.end:                                           ; preds = %if.else107, %if.then105
  br label %if.end109

if.end109:                                        ; preds = %if.end, %if.then70
  br label %if.end110

if.end110:                                        ; preds = %if.end109, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end110
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %82, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %83 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %83) #3
  %84 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %84) #3
  %85 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %85) #3
  %86 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %86) #3
  %87 = bitcast [1000 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %87) #3
  %88 = bitcast [1000 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %88) #3
  %89 = bitcast [1000 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %89) #3
  %90 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
