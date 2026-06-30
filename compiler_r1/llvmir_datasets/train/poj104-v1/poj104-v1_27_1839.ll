; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1839.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"x1=%.5lf;x2=%.5lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"x1=x2=%.5lf\0A\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"x1=%.5lf+%.5lfi;x2=%.5lf-%.5lfi\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %num = alloca [100 x [100 x double]], align 16
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %i = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x [100 x double]]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %3) #3
  %4 = bitcast [100 x [100 x double]]* %num to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 80000, i1 false)
  %5 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast double* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 -1)
  store double %call1, double* %i, align 8, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %k, align 4, !tbaa !6
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %12, 1
  %cmp = icmp sle i32 %11, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom
  %arrayidx2 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx, i64 0, i64 0
  %14 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom3 = sext i32 %14 to i64
  %arrayidx4 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom3
  %arrayidx5 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx4, i64 0, i64 1
  %15 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom6 = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom6
  %arrayidx8 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx7, i64 0, i64 2
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx2, double* %arrayidx5, double* %arrayidx8)
  %16 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom10
  %arrayidx12 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx11, i64 0, i64 0
  %17 = load double, double* %arrayidx12, align 16, !tbaa !2
  store double %17, double* %a, align 8, !tbaa !2
  %18 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom13
  %arrayidx15 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx14, i64 0, i64 1
  %19 = load double, double* %arrayidx15, align 8, !tbaa !2
  store double %19, double* %b, align 8, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx17, i64 0, i64 2
  %21 = load double, double* %arrayidx18, align 16, !tbaa !2
  store double %21, double* %c, align 8, !tbaa !2
  %22 = load double, double* %b, align 8, !tbaa !2
  %23 = load double, double* %b, align 8, !tbaa !2
  %mul = fmul double %22, %23
  %24 = load double, double* %a, align 8, !tbaa !2
  %mul19 = fmul double 4.000000e+00, %24
  %25 = load double, double* %c, align 8, !tbaa !2
  %mul20 = fmul double %mul19, %25
  %sub21 = fsub double %mul, %mul20
  %cmp22 = fcmp oge double %sub21, 0.000000e+00
  br i1 %cmp22, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %26 = load double, double* %b, align 8, !tbaa !2
  %fneg = fneg double %26
  %27 = load double, double* %b, align 8, !tbaa !2
  %28 = load double, double* %b, align 8, !tbaa !2
  %mul23 = fmul double %27, %28
  %29 = load double, double* %a, align 8, !tbaa !2
  %mul24 = fmul double 4.000000e+00, %29
  %30 = load double, double* %c, align 8, !tbaa !2
  %mul25 = fmul double %mul24, %30
  %sub26 = fsub double %mul23, %mul25
  %call27 = call double @sqrt(double %sub26) #3
  %add = fadd double %fneg, %call27
  %31 = load double, double* %a, align 8, !tbaa !2
  %mul28 = fmul double 2.000000e+00, %31
  %div = fdiv double %add, %mul28
  %32 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom29 = sext i32 %32 to i64
  %arrayidx30 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx30, i64 0, i64 3
  store double %div, double* %arrayidx31, align 8, !tbaa !2
  %33 = load double, double* %b, align 8, !tbaa !2
  %fneg32 = fneg double %33
  %34 = load double, double* %b, align 8, !tbaa !2
  %35 = load double, double* %b, align 8, !tbaa !2
  %mul33 = fmul double %34, %35
  %36 = load double, double* %a, align 8, !tbaa !2
  %mul34 = fmul double 4.000000e+00, %36
  %37 = load double, double* %c, align 8, !tbaa !2
  %mul35 = fmul double %mul34, %37
  %sub36 = fsub double %mul33, %mul35
  %call37 = call double @sqrt(double %sub36) #3
  %sub38 = fsub double %fneg32, %call37
  %38 = load double, double* %a, align 8, !tbaa !2
  %mul39 = fmul double 2.000000e+00, %38
  %div40 = fdiv double %sub38, %mul39
  %39 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom41
  %arrayidx43 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx42, i64 0, i64 4
  store double %div40, double* %arrayidx43, align 16, !tbaa !2
  br label %if.end76

if.else:                                          ; preds = %for.body
  %40 = load double, double* %b, align 8, !tbaa !2
  %cmp44 = fcmp oeq double %40, 0.000000e+00
  br i1 %cmp44, label %if.then45, label %if.else49

if.then45:                                        ; preds = %if.else
  %41 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom46 = sext i32 %41 to i64
  %arrayidx47 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom46
  %arrayidx48 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx47, i64 0, i64 3
  store double 0.000000e+00, double* %arrayidx48, align 8, !tbaa !2
  br label %if.end

if.else49:                                        ; preds = %if.else
  %42 = load double, double* %b, align 8, !tbaa !2
  %fneg50 = fneg double %42
  %43 = load double, double* %a, align 8, !tbaa !2
  %mul51 = fmul double 2.000000e+00, %43
  %div52 = fdiv double %fneg50, %mul51
  %44 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom53 = sext i32 %44 to i64
  %arrayidx54 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom53
  %arrayidx55 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx54, i64 0, i64 3
  store double %div52, double* %arrayidx55, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else49, %if.then45
  %45 = load double, double* %a, align 8, !tbaa !2
  %mul56 = fmul double 4.000000e+00, %45
  %46 = load double, double* %c, align 8, !tbaa !2
  %mul57 = fmul double %mul56, %46
  %47 = load double, double* %b, align 8, !tbaa !2
  %48 = load double, double* %b, align 8, !tbaa !2
  %mul58 = fmul double %47, %48
  %sub59 = fsub double %mul57, %mul58
  %call60 = call double @sqrt(double %sub59) #3
  %49 = load double, double* %a, align 8, !tbaa !2
  %mul61 = fmul double 2.000000e+00, %49
  %div62 = fdiv double %call60, %mul61
  %50 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom63 = sext i32 %50 to i64
  %arrayidx64 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom63
  %arrayidx65 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx64, i64 0, i64 4
  store double %div62, double* %arrayidx65, align 16, !tbaa !2
  %51 = load double, double* %a, align 8, !tbaa !2
  %mul66 = fmul double 4.000000e+00, %51
  %52 = load double, double* %c, align 8, !tbaa !2
  %mul67 = fmul double %mul66, %52
  %53 = load double, double* %b, align 8, !tbaa !2
  %54 = load double, double* %b, align 8, !tbaa !2
  %mul68 = fmul double %53, %54
  %sub69 = fsub double %mul67, %mul68
  %call70 = call double @sqrt(double %sub69) #3
  %55 = load double, double* %a, align 8, !tbaa !2
  %mul71 = fmul double 2.000000e+00, %55
  %div72 = fdiv double %call70, %mul71
  %56 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom73 = sext i32 %56 to i64
  %arrayidx74 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom73
  %arrayidx75 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx74, i64 0, i64 5
  store double %div72, double* %arrayidx75, align 8, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end76
  %57 = load i32, i32* %k, align 4, !tbaa !6
  %inc = add nsw i32 %57, 1
  store i32 %inc, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc135, %for.end
  %58 = load i32, i32* %j, align 4, !tbaa !6
  %59 = load i32, i32* %n, align 4, !tbaa !6
  %sub78 = sub nsw i32 %59, 1
  %cmp79 = icmp sle i32 %58, %sub78
  br i1 %cmp79, label %for.body80, label %for.end137

for.body80:                                       ; preds = %for.cond77
  %60 = load i32, i32* %j, align 4, !tbaa !6
  store i32 %60, i32* %k, align 4, !tbaa !6
  %61 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom81 = sext i32 %61 to i64
  %arrayidx82 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom81
  %arrayidx83 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx82, i64 0, i64 1
  %62 = load double, double* %arrayidx83, align 8, !tbaa !2
  %63 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom84 = sext i32 %63 to i64
  %arrayidx85 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom84
  %arrayidx86 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx85, i64 0, i64 1
  %64 = load double, double* %arrayidx86, align 8, !tbaa !2
  %mul87 = fmul double %62, %64
  %65 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom88 = sext i32 %65 to i64
  %arrayidx89 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom88
  %arrayidx90 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx89, i64 0, i64 0
  %66 = load double, double* %arrayidx90, align 16, !tbaa !2
  %mul91 = fmul double 4.000000e+00, %66
  %67 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom92 = sext i32 %67 to i64
  %arrayidx93 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom92
  %arrayidx94 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx93, i64 0, i64 2
  %68 = load double, double* %arrayidx94, align 16, !tbaa !2
  %mul95 = fmul double %mul91, %68
  %sub96 = fsub double %mul87, %mul95
  %cmp97 = fcmp oge double %sub96, 0.000000e+00
  br i1 %cmp97, label %if.then98, label %if.else120

if.then98:                                        ; preds = %for.body80
  %69 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom99 = sext i32 %69 to i64
  %arrayidx100 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom99
  %arrayidx101 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx100, i64 0, i64 3
  %70 = load double, double* %arrayidx101, align 8, !tbaa !2
  %71 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom102 = sext i32 %71 to i64
  %arrayidx103 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom102
  %arrayidx104 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx103, i64 0, i64 4
  %72 = load double, double* %arrayidx104, align 16, !tbaa !2
  %cmp105 = fcmp une double %70, %72
  br i1 %cmp105, label %if.then106, label %if.else114

if.then106:                                       ; preds = %if.then98
  %73 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom107 = sext i32 %73 to i64
  %arrayidx108 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom107
  %arrayidx109 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx108, i64 0, i64 3
  %74 = load double, double* %arrayidx109, align 8, !tbaa !2
  %75 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom110 = sext i32 %75 to i64
  %arrayidx111 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom110
  %arrayidx112 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx111, i64 0, i64 4
  %76 = load double, double* %arrayidx112, align 16, !tbaa !2
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), double %74, double %76)
  br label %if.end119

if.else114:                                       ; preds = %if.then98
  %77 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom115 = sext i32 %77 to i64
  %arrayidx116 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom115
  %arrayidx117 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx116, i64 0, i64 3
  %78 = load double, double* %arrayidx117, align 8, !tbaa !2
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i64 0, i64 0), double %78)
  br label %if.end119

if.end119:                                        ; preds = %if.else114, %if.then106
  br label %if.end134

if.else120:                                       ; preds = %for.body80
  %79 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom121 = sext i32 %79 to i64
  %arrayidx122 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom121
  %arrayidx123 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx122, i64 0, i64 3
  %80 = load double, double* %arrayidx123, align 8, !tbaa !2
  %81 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom124 = sext i32 %81 to i64
  %arrayidx125 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom124
  %arrayidx126 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx125, i64 0, i64 4
  %82 = load double, double* %arrayidx126, align 16, !tbaa !2
  %83 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom127 = sext i32 %83 to i64
  %arrayidx128 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom127
  %arrayidx129 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx128, i64 0, i64 3
  %84 = load double, double* %arrayidx129, align 8, !tbaa !2
  %85 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom130 = sext i32 %85 to i64
  %arrayidx131 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %num, i64 0, i64 %idxprom130
  %arrayidx132 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx131, i64 0, i64 5
  %86 = load double, double* %arrayidx132, align 8, !tbaa !2
  %call133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i64 0, i64 0), double %80, double %82, double %84, double %86)
  br label %if.end134

if.end134:                                        ; preds = %if.else120, %if.end119
  br label %for.inc135

for.inc135:                                       ; preds = %if.end134
  %87 = load i32, i32* %j, align 4, !tbaa !6
  %inc136 = add nsw i32 %87, 1
  store i32 %inc136, i32* %j, align 4, !tbaa !6
  br label %for.cond77

for.end137:                                       ; preds = %for.cond77
  %call138 = call i32 @getchar()
  %call139 = call i32 @getchar()
  %88 = bitcast double* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %88) #3
  %89 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %89) #3
  %90 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %90) #3
  %91 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %91) #3
  %92 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %92) #3
  %93 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %93) #3
  %94 = bitcast [100 x [100 x double]]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %94) #3
  %95 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !6
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !6
  %conv = sitofp i32 %0 to double
  %call = call double @sqrt(double %conv) #3
  ret double %call
}

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !8
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
