; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/2026.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"x1=%.5lf;x2=%.5lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"x1=x2=%.5lf\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %e = alloca i32, align 4
  %a = alloca [50 x [3 x double]], align 16
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %s1 = alloca double, align 8
  %s2 = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [50 x [3 x double]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %3) #3
  %4 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %e, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %e, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, 3
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %13 = load i32, i32* %e, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %e, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %14, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc121, %for.end9
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %15, %16
  br i1 %cmp11, label %for.body12, label %for.end123

for.body12:                                       ; preds = %for.cond10
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom13
  %arrayidx15 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx14, i64 0, i64 1
  %18 = load double, double* %arrayidx15, align 8, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx17, i64 0, i64 1
  %20 = load double, double* %arrayidx18, align 8, !tbaa !6
  %mul = fmul double %18, %20
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx20, i64 0, i64 0
  %22 = load double, double* %arrayidx21, align 8, !tbaa !6
  %mul22 = fmul double 4.000000e+00, %22
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom23
  %arrayidx25 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx24, i64 0, i64 2
  %24 = load double, double* %arrayidx25, align 8, !tbaa !6
  %mul26 = fmul double %mul22, %24
  %sub = fsub double %mul, %mul26
  %cmp27 = fcmp oge double %sub, 0.000000e+00
  br i1 %cmp27, label %if.then, label %if.else83

if.then:                                          ; preds = %for.body12
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %25 to i64
  %arrayidx29 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom28
  %arrayidx30 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx29, i64 0, i64 1
  %26 = load double, double* %arrayidx30, align 8, !tbaa !6
  %fneg = fneg double %26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %27 to i64
  %arrayidx32 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom31
  %arrayidx33 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx32, i64 0, i64 1
  %28 = load double, double* %arrayidx33, align 8, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom34
  %arrayidx36 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx35, i64 0, i64 1
  %30 = load double, double* %arrayidx36, align 8, !tbaa !6
  %mul37 = fmul double %28, %30
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %31 to i64
  %arrayidx39 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom38
  %arrayidx40 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx39, i64 0, i64 0
  %32 = load double, double* %arrayidx40, align 8, !tbaa !6
  %mul41 = fmul double 4.000000e+00, %32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %33 to i64
  %arrayidx43 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom42
  %arrayidx44 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx43, i64 0, i64 2
  %34 = load double, double* %arrayidx44, align 8, !tbaa !6
  %mul45 = fmul double %mul41, %34
  %sub46 = fsub double %mul37, %mul45
  %call47 = call double @sqrt(double %sub46) #3
  %add = fadd double %fneg, %call47
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %35 to i64
  %arrayidx49 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom48
  %arrayidx50 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx49, i64 0, i64 0
  %36 = load double, double* %arrayidx50, align 8, !tbaa !6
  %mul51 = fmul double 2.000000e+00, %36
  %div = fdiv double %add, %mul51
  store double %div, double* %x1, align 8, !tbaa !6
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %37 to i64
  %arrayidx53 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom52
  %arrayidx54 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx53, i64 0, i64 1
  %38 = load double, double* %arrayidx54, align 8, !tbaa !6
  %fneg55 = fneg double %38
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %39 to i64
  %arrayidx57 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom56
  %arrayidx58 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx57, i64 0, i64 1
  %40 = load double, double* %arrayidx58, align 8, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %41 to i64
  %arrayidx60 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom59
  %arrayidx61 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx60, i64 0, i64 1
  %42 = load double, double* %arrayidx61, align 8, !tbaa !6
  %mul62 = fmul double %40, %42
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %43 to i64
  %arrayidx64 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom63
  %arrayidx65 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx64, i64 0, i64 0
  %44 = load double, double* %arrayidx65, align 8, !tbaa !6
  %mul66 = fmul double 4.000000e+00, %44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %45 to i64
  %arrayidx68 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom67
  %arrayidx69 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx68, i64 0, i64 2
  %46 = load double, double* %arrayidx69, align 8, !tbaa !6
  %mul70 = fmul double %mul66, %46
  %sub71 = fsub double %mul62, %mul70
  %call72 = call double @sqrt(double %sub71) #3
  %sub73 = fsub double %fneg55, %call72
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %47 to i64
  %arrayidx75 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom74
  %arrayidx76 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx75, i64 0, i64 0
  %48 = load double, double* %arrayidx76, align 8, !tbaa !6
  %mul77 = fmul double 2.000000e+00, %48
  %div78 = fdiv double %sub73, %mul77
  store double %div78, double* %x2, align 8, !tbaa !6
  %49 = load double, double* %x1, align 8, !tbaa !6
  %50 = load double, double* %x2, align 8, !tbaa !6
  %cmp79 = fcmp une double %49, %50
  br i1 %cmp79, label %if.then80, label %if.else

if.then80:                                        ; preds = %if.then
  %51 = load double, double* %x1, align 8, !tbaa !6
  %52 = load double, double* %x2, align 8, !tbaa !6
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), double %51, double %52)
  br label %if.end

if.else:                                          ; preds = %if.then
  %53 = load double, double* %x1, align 8, !tbaa !6
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i64 0, i64 0), double %53)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then80
  br label %if.end120

if.else83:                                        ; preds = %for.body12
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %54 to i64
  %arrayidx85 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom84
  %arrayidx86 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx85, i64 0, i64 1
  %55 = load double, double* %arrayidx86, align 8, !tbaa !6
  %fneg87 = fneg double %55
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %56 to i64
  %arrayidx89 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom88
  %arrayidx90 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx89, i64 0, i64 0
  %57 = load double, double* %arrayidx90, align 8, !tbaa !6
  %mul91 = fmul double 2.000000e+00, %57
  %div92 = fdiv double %fneg87, %mul91
  store double %div92, double* %s1, align 8, !tbaa !6
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %58 to i64
  %arrayidx94 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom93
  %arrayidx95 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx94, i64 0, i64 0
  %59 = load double, double* %arrayidx95, align 8, !tbaa !6
  %mul96 = fmul double 4.000000e+00, %59
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %60 to i64
  %arrayidx98 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom97
  %arrayidx99 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx98, i64 0, i64 2
  %61 = load double, double* %arrayidx99, align 8, !tbaa !6
  %mul100 = fmul double %mul96, %61
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %62 to i64
  %arrayidx102 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom101
  %arrayidx103 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx102, i64 0, i64 1
  %63 = load double, double* %arrayidx103, align 8, !tbaa !6
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %64 to i64
  %arrayidx105 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom104
  %arrayidx106 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx105, i64 0, i64 1
  %65 = load double, double* %arrayidx106, align 8, !tbaa !6
  %mul107 = fmul double %63, %65
  %sub108 = fsub double %mul100, %mul107
  %call109 = call double @sqrt(double %sub108) #3
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %66 to i64
  %arrayidx111 = getelementptr inbounds [50 x [3 x double]], [50 x [3 x double]]* %a, i64 0, i64 %idxprom110
  %arrayidx112 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx111, i64 0, i64 0
  %67 = load double, double* %arrayidx112, align 8, !tbaa !6
  %mul113 = fmul double 2.000000e+00, %67
  %div114 = fdiv double %call109, %mul113
  store double %div114, double* %s2, align 8, !tbaa !6
  %68 = load double, double* %s1, align 8, !tbaa !6
  %cmp115 = fcmp oeq double %68, 0.000000e+00
  br i1 %cmp115, label %if.then116, label %if.end118

if.then116:                                       ; preds = %if.else83
  %69 = load double, double* %s1, align 8, !tbaa !6
  %fneg117 = fneg double %69
  store double %fneg117, double* %s1, align 8, !tbaa !6
  br label %if.end118

if.end118:                                        ; preds = %if.then116, %if.else83
  %70 = load double, double* %s1, align 8, !tbaa !6
  %71 = load double, double* %s2, align 8, !tbaa !6
  %72 = load double, double* %s1, align 8, !tbaa !6
  %73 = load double, double* %s2, align 8, !tbaa !6
  %call119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i64 0, i64 0), double %70, double %71, double %72, double %73)
  br label %if.end120

if.end120:                                        ; preds = %if.end118, %if.end
  br label %for.inc121

for.inc121:                                       ; preds = %if.end120
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %inc122 = add nsw i32 %74, 1
  store i32 %inc122, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end123:                                       ; preds = %for.cond10
  %75 = bitcast double* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %75) #3
  %76 = bitcast double* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76) #3
  %77 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %77) #3
  %78 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %78) #3
  %79 = bitcast [50 x [3 x double]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %79) #3
  %80 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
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
!7 = !{!"double", !4, i64 0}
