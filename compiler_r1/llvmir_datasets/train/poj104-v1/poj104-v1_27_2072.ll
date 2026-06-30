; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/2072.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"Wrong\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"x1=%.5f;x2=%.5f\0A\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"x1=%.5f+%.5fi;x2=%.5f-%.5fi\0A\00", align 1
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
  %a = alloca [32768 x double], align 16
  %b = alloca [32768 x double], align 16
  %c = alloca [32768 x double], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %d = alloca double, align 8
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [32768 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 262144, i8* %0) #3
  %1 = bitcast [32768 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 262144, i8* %1) #3
  %2 = bitcast [32768 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 262144, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [32768 x double], [32768 x double]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [32768 x double], [32768 x double]* %b, i64 0, i64 %idxprom1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [32768 x double], [32768 x double]* %c, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx2, double* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc106, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %15, %16
  br i1 %cmp7, label %for.body8, label %for.end108

for.body8:                                        ; preds = %for.cond6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [32768 x double], [32768 x double]* %a, i64 0, i64 %idxprom9
  %18 = load double, double* %arrayidx10, align 8, !tbaa !6
  %19 = call double @llvm.fabs.f64(double %18)
  %cmp11 = fcmp olt double %19, 0x3C9CD2B297D889BC
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.body8
  %call12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end105

if.else:                                          ; preds = %for.body8
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [32768 x double], [32768 x double]* %b, i64 0, i64 %idxprom13
  %21 = load double, double* %arrayidx14, align 8, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds [32768 x double], [32768 x double]* %b, i64 0, i64 %idxprom15
  %23 = load double, double* %arrayidx16, align 8, !tbaa !6
  %mul = fmul double %21, %23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds [32768 x double], [32768 x double]* %a, i64 0, i64 %idxprom17
  %25 = load double, double* %arrayidx18, align 8, !tbaa !6
  %mul19 = fmul double 4.000000e+00, %25
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds [32768 x double], [32768 x double]* %c, i64 0, i64 %idxprom20
  %27 = load double, double* %arrayidx21, align 8, !tbaa !6
  %mul22 = fmul double %mul19, %27
  %sub = fsub double %mul, %mul22
  store double %sub, double* %d, align 8, !tbaa !6
  %28 = load double, double* %d, align 8, !tbaa !6
  %29 = call double @llvm.fabs.f64(double %28)
  %cmp23 = fcmp olt double %29, 0x3C9CD2B297D889BC
  br i1 %cmp23, label %if.then24, label %if.else43

if.then24:                                        ; preds = %if.else
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %30 to i64
  %arrayidx26 = getelementptr inbounds [32768 x double], [32768 x double]* %b, i64 0, i64 %idxprom25
  %31 = load double, double* %arrayidx26, align 8, !tbaa !6
  %fneg = fneg double %31
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %32 to i64
  %arrayidx28 = getelementptr inbounds [32768 x double], [32768 x double]* %a, i64 0, i64 %idxprom27
  %33 = load double, double* %arrayidx28, align 8, !tbaa !6
  %mul29 = fmul double 2.000000e+00, %33
  %div = fdiv double %fneg, %mul29
  store double %div, double* %x1, align 8, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %34 to i64
  %arrayidx31 = getelementptr inbounds [32768 x double], [32768 x double]* %b, i64 0, i64 %idxprom30
  %35 = load double, double* %arrayidx31, align 8, !tbaa !6
  %fneg32 = fneg double %35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %36 to i64
  %arrayidx34 = getelementptr inbounds [32768 x double], [32768 x double]* %a, i64 0, i64 %idxprom33
  %37 = load double, double* %arrayidx34, align 8, !tbaa !6
  %mul35 = fmul double 2.000000e+00, %37
  %div36 = fdiv double %fneg32, %mul35
  store double %div36, double* %x2, align 8, !tbaa !6
  %38 = load double, double* %x1, align 8, !tbaa !6
  %39 = call double @llvm.fabs.f64(double %38)
  %cmp37 = fcmp olt double %39, 5.000000e-06
  br i1 %cmp37, label %if.then38, label %if.end

if.then38:                                        ; preds = %if.then24
  store double 0.000000e+00, double* %x1, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then38, %if.then24
  %40 = load double, double* %x2, align 8, !tbaa !6
  %41 = call double @llvm.fabs.f64(double %40)
  %cmp39 = fcmp olt double %41, 5.000000e-06
  br i1 %cmp39, label %if.then40, label %if.end41

if.then40:                                        ; preds = %if.end
  store double 0.000000e+00, double* %x2, align 8, !tbaa !6
  br label %if.end41

if.end41:                                         ; preds = %if.then40, %if.end
  %42 = load double, double* %x1, align 8, !tbaa !6
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i64 0, i64 0), double %42)
  br label %if.end104

if.else43:                                        ; preds = %if.else
  %43 = load double, double* %d, align 8, !tbaa !6
  %cmp44 = fcmp oge double %43, 0x3C9CD2B297D889BC
  br i1 %cmp44, label %if.then45, label %if.else70

if.then45:                                        ; preds = %if.else43
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %44 to i64
  %arrayidx47 = getelementptr inbounds [32768 x double], [32768 x double]* %b, i64 0, i64 %idxprom46
  %45 = load double, double* %arrayidx47, align 8, !tbaa !6
  %fneg48 = fneg double %45
  %46 = load double, double* %d, align 8, !tbaa !6
  %call49 = call double @sqrt(double %46) #3
  %add = fadd double %fneg48, %call49
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %47 to i64
  %arrayidx51 = getelementptr inbounds [32768 x double], [32768 x double]* %a, i64 0, i64 %idxprom50
  %48 = load double, double* %arrayidx51, align 8, !tbaa !6
  %mul52 = fmul double 2.000000e+00, %48
  %div53 = fdiv double %add, %mul52
  store double %div53, double* %x1, align 8, !tbaa !6
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %49 to i64
  %arrayidx55 = getelementptr inbounds [32768 x double], [32768 x double]* %b, i64 0, i64 %idxprom54
  %50 = load double, double* %arrayidx55, align 8, !tbaa !6
  %fneg56 = fneg double %50
  %51 = load double, double* %d, align 8, !tbaa !6
  %call57 = call double @sqrt(double %51) #3
  %sub58 = fsub double %fneg56, %call57
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %52 to i64
  %arrayidx60 = getelementptr inbounds [32768 x double], [32768 x double]* %a, i64 0, i64 %idxprom59
  %53 = load double, double* %arrayidx60, align 8, !tbaa !6
  %mul61 = fmul double 2.000000e+00, %53
  %div62 = fdiv double %sub58, %mul61
  store double %div62, double* %x2, align 8, !tbaa !6
  %54 = load double, double* %x1, align 8, !tbaa !6
  %55 = call double @llvm.fabs.f64(double %54)
  %cmp63 = fcmp olt double %55, 5.000000e-06
  br i1 %cmp63, label %if.then64, label %if.end65

if.then64:                                        ; preds = %if.then45
  store double 0.000000e+00, double* %x1, align 8, !tbaa !6
  br label %if.end65

if.end65:                                         ; preds = %if.then64, %if.then45
  %56 = load double, double* %x2, align 8, !tbaa !6
  %57 = call double @llvm.fabs.f64(double %56)
  %cmp66 = fcmp olt double %57, 5.000000e-06
  br i1 %cmp66, label %if.then67, label %if.end68

if.then67:                                        ; preds = %if.end65
  store double 0.000000e+00, double* %x2, align 8, !tbaa !6
  br label %if.end68

if.end68:                                         ; preds = %if.then67, %if.end65
  %58 = load double, double* %x1, align 8, !tbaa !6
  %59 = load double, double* %x2, align 8, !tbaa !6
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i64 0, i64 0), double %58, double %59)
  br label %if.end103

if.else70:                                        ; preds = %if.else43
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %60 to i64
  %arrayidx72 = getelementptr inbounds [32768 x double], [32768 x double]* %b, i64 0, i64 %idxprom71
  %61 = load double, double* %arrayidx72, align 8, !tbaa !6
  %fneg73 = fneg double %61
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %62 to i64
  %arrayidx75 = getelementptr inbounds [32768 x double], [32768 x double]* %a, i64 0, i64 %idxprom74
  %63 = load double, double* %arrayidx75, align 8, !tbaa !6
  %mul76 = fmul double 2.000000e+00, %63
  %div77 = fdiv double %fneg73, %mul76
  store double %div77, double* %x1, align 8, !tbaa !6
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %64 to i64
  %arrayidx79 = getelementptr inbounds [32768 x double], [32768 x double]* %b, i64 0, i64 %idxprom78
  %65 = load double, double* %arrayidx79, align 8, !tbaa !6
  %fneg80 = fneg double %65
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %66 to i64
  %arrayidx82 = getelementptr inbounds [32768 x double], [32768 x double]* %a, i64 0, i64 %idxprom81
  %67 = load double, double* %arrayidx82, align 8, !tbaa !6
  %mul83 = fmul double 2.000000e+00, %67
  %div84 = fdiv double %fneg80, %mul83
  store double %div84, double* %x2, align 8, !tbaa !6
  %68 = load double, double* %x1, align 8, !tbaa !6
  %69 = call double @llvm.fabs.f64(double %68)
  %cmp85 = fcmp olt double %69, 5.000000e-06
  br i1 %cmp85, label %if.then86, label %if.end87

if.then86:                                        ; preds = %if.else70
  store double 0.000000e+00, double* %x1, align 8, !tbaa !6
  br label %if.end87

if.end87:                                         ; preds = %if.then86, %if.else70
  %70 = load double, double* %x2, align 8, !tbaa !6
  %71 = call double @llvm.fabs.f64(double %70)
  %cmp88 = fcmp olt double %71, 5.000000e-06
  br i1 %cmp88, label %if.then89, label %if.end90

if.then89:                                        ; preds = %if.end87
  store double 0.000000e+00, double* %x2, align 8, !tbaa !6
  br label %if.end90

if.end90:                                         ; preds = %if.then89, %if.end87
  %72 = load double, double* %d, align 8, !tbaa !6
  %fneg91 = fneg double %72
  %call92 = call double @sqrt(double %fneg91) #3
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %73 to i64
  %arrayidx94 = getelementptr inbounds [32768 x double], [32768 x double]* %a, i64 0, i64 %idxprom93
  %74 = load double, double* %arrayidx94, align 8, !tbaa !6
  %mul95 = fmul double 2.000000e+00, %74
  %div96 = fdiv double %call92, %mul95
  store double %div96, double* %e, align 8, !tbaa !6
  %75 = load double, double* %e, align 8, !tbaa !6
  %76 = call double @llvm.fabs.f64(double %75)
  %cmp97 = fcmp olt double %76, 5.000000e-06
  br i1 %cmp97, label %if.then98, label %if.else100

if.then98:                                        ; preds = %if.end90
  %77 = load double, double* %x1, align 8, !tbaa !6
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i64 0, i64 0), double %77)
  br label %if.end102

if.else100:                                       ; preds = %if.end90
  %78 = load double, double* %x1, align 8, !tbaa !6
  %79 = load double, double* %e, align 8, !tbaa !6
  %80 = load double, double* %x2, align 8, !tbaa !6
  %81 = load double, double* %e, align 8, !tbaa !6
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i64 0, i64 0), double %78, double %79, double %80, double %81)
  br label %if.end102

if.end102:                                        ; preds = %if.else100, %if.then98
  br label %if.end103

if.end103:                                        ; preds = %if.end102, %if.end68
  br label %if.end104

if.end104:                                        ; preds = %if.end103, %if.end41
  br label %if.end105

if.end105:                                        ; preds = %if.end104, %if.then
  br label %for.inc106

for.inc106:                                       ; preds = %if.end105
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %inc107 = add nsw i32 %82, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end108:                                       ; preds = %for.cond6
  %83 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %83) #3
  %84 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %84) #3
  %85 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %85) #3
  %86 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %86) #3
  %87 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast [32768 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 262144, i8* %89) #3
  %90 = bitcast [32768 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 262144, i8* %90) #3
  %91 = bitcast [32768 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 262144, i8* %91) #3
  %92 = load i32, i32* %retval, align 4
  ret i32 %92
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #6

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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readnone speculatable willreturn }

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
