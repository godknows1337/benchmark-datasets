; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1840.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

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
  %l = alloca i32, align 4
  %a = alloca [100 x [5 x double]], align 16
  %b = alloca [100 x [6 x double]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast [100 x [5 x double]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast [100 x [6 x double]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4800, i8* %3) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %l, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %5, 1
  %cmp = icmp sle i32 %4, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx, i64 0, i64 0
  %7 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom2 = sext i32 %7 to i64
  %arrayidx3 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx3, i64 0, i64 1
  %8 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom5
  %arrayidx7 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx6, i64 0, i64 2
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx1, double* %arrayidx4, double* %arrayidx7)
  %9 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom9 = sext i32 %9 to i64
  %arrayidx10 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom9
  %arrayidx11 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx10, i64 0, i64 1
  %10 = load double, double* %arrayidx11, align 8, !tbaa !6
  %11 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom12 = sext i32 %11 to i64
  %arrayidx13 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx13, i64 0, i64 1
  %12 = load double, double* %arrayidx14, align 8, !tbaa !6
  %mul = fmul double %10, %12
  %13 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom15 = sext i32 %13 to i64
  %arrayidx16 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom15
  %arrayidx17 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx16, i64 0, i64 0
  %14 = load double, double* %arrayidx17, align 8, !tbaa !6
  %mul18 = fmul double 4.000000e+00, %14
  %15 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom19 = sext i32 %15 to i64
  %arrayidx20 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx20, i64 0, i64 2
  %16 = load double, double* %arrayidx21, align 8, !tbaa !6
  %mul22 = fmul double %mul18, %16
  %sub23 = fsub double %mul, %mul22
  %17 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom24 = sext i32 %17 to i64
  %arrayidx25 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom24
  %arrayidx26 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx25, i64 0, i64 3
  store double %sub23, double* %arrayidx26, align 8, !tbaa !6
  %18 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom27 = sext i32 %18 to i64
  %arrayidx28 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom27
  %arrayidx29 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx28, i64 0, i64 3
  %19 = load double, double* %arrayidx29, align 8, !tbaa !6
  %cmp30 = fcmp ogt double %19, 0.000000e+00
  br i1 %cmp30, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %20 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom31 = sext i32 %20 to i64
  %arrayidx32 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom31
  %arrayidx33 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx32, i64 0, i64 1
  %21 = load double, double* %arrayidx33, align 8, !tbaa !6
  %fneg = fneg double %21
  %22 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom34 = sext i32 %22 to i64
  %arrayidx35 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom34
  %arrayidx36 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx35, i64 0, i64 1
  %23 = load double, double* %arrayidx36, align 8, !tbaa !6
  %24 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom37 = sext i32 %24 to i64
  %arrayidx38 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom37
  %arrayidx39 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx38, i64 0, i64 1
  %25 = load double, double* %arrayidx39, align 8, !tbaa !6
  %mul40 = fmul double %23, %25
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom41 = sext i32 %26 to i64
  %arrayidx42 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom41
  %arrayidx43 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx42, i64 0, i64 0
  %27 = load double, double* %arrayidx43, align 8, !tbaa !6
  %mul44 = fmul double 4.000000e+00, %27
  %28 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom45 = sext i32 %28 to i64
  %arrayidx46 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom45
  %arrayidx47 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx46, i64 0, i64 2
  %29 = load double, double* %arrayidx47, align 8, !tbaa !6
  %mul48 = fmul double %mul44, %29
  %sub49 = fsub double %mul40, %mul48
  %call50 = call double @sqrt(double %sub49) #3
  %add = fadd double %fneg, %call50
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom51 = sext i32 %30 to i64
  %arrayidx52 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom51
  %arrayidx53 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx52, i64 0, i64 0
  %31 = load double, double* %arrayidx53, align 8, !tbaa !6
  %mul54 = fmul double 2.000000e+00, %31
  %div = fdiv double %add, %mul54
  %32 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom55 = sext i32 %32 to i64
  %arrayidx56 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %b, i64 0, i64 %idxprom55
  %arrayidx57 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx56, i64 0, i64 0
  store double %div, double* %arrayidx57, align 16, !tbaa !6
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom58 = sext i32 %33 to i64
  %arrayidx59 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom58
  %arrayidx60 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx59, i64 0, i64 1
  %34 = load double, double* %arrayidx60, align 8, !tbaa !6
  %fneg61 = fneg double %34
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom62 = sext i32 %35 to i64
  %arrayidx63 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom62
  %arrayidx64 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx63, i64 0, i64 1
  %36 = load double, double* %arrayidx64, align 8, !tbaa !6
  %37 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom65 = sext i32 %37 to i64
  %arrayidx66 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom65
  %arrayidx67 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx66, i64 0, i64 1
  %38 = load double, double* %arrayidx67, align 8, !tbaa !6
  %mul68 = fmul double %36, %38
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom69 = sext i32 %39 to i64
  %arrayidx70 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom69
  %arrayidx71 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx70, i64 0, i64 0
  %40 = load double, double* %arrayidx71, align 8, !tbaa !6
  %mul72 = fmul double 4.000000e+00, %40
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom73 = sext i32 %41 to i64
  %arrayidx74 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom73
  %arrayidx75 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx74, i64 0, i64 2
  %42 = load double, double* %arrayidx75, align 8, !tbaa !6
  %mul76 = fmul double %mul72, %42
  %sub77 = fsub double %mul68, %mul76
  %call78 = call double @sqrt(double %sub77) #3
  %sub79 = fsub double %fneg61, %call78
  %43 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom80 = sext i32 %43 to i64
  %arrayidx81 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom80
  %arrayidx82 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx81, i64 0, i64 0
  %44 = load double, double* %arrayidx82, align 8, !tbaa !6
  %mul83 = fmul double 2.000000e+00, %44
  %div84 = fdiv double %sub79, %mul83
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom85 = sext i32 %45 to i64
  %arrayidx86 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %b, i64 0, i64 %idxprom85
  %arrayidx87 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx86, i64 0, i64 1
  store double %div84, double* %arrayidx87, align 8, !tbaa !6
  br label %if.end152

if.else:                                          ; preds = %for.body
  %46 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom88 = sext i32 %46 to i64
  %arrayidx89 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom88
  %arrayidx90 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx89, i64 0, i64 3
  %47 = load double, double* %arrayidx90, align 8, !tbaa !6
  %cmp91 = fcmp oeq double %47, 0.000000e+00
  br i1 %cmp91, label %if.then92, label %if.else105

if.then92:                                        ; preds = %if.else
  %48 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom93 = sext i32 %48 to i64
  %arrayidx94 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom93
  %arrayidx95 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx94, i64 0, i64 1
  %49 = load double, double* %arrayidx95, align 8, !tbaa !6
  %fneg96 = fneg double %49
  %50 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom97 = sext i32 %50 to i64
  %arrayidx98 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom97
  %arrayidx99 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx98, i64 0, i64 0
  %51 = load double, double* %arrayidx99, align 8, !tbaa !6
  %mul100 = fmul double 2.000000e+00, %51
  %div101 = fdiv double %fneg96, %mul100
  %52 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom102 = sext i32 %52 to i64
  %arrayidx103 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %b, i64 0, i64 %idxprom102
  %arrayidx104 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx103, i64 0, i64 0
  store double %div101, double* %arrayidx104, align 16, !tbaa !6
  br label %if.end151

if.else105:                                       ; preds = %if.else
  %53 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom106 = sext i32 %53 to i64
  %arrayidx107 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom106
  %arrayidx108 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx107, i64 0, i64 1
  %54 = load double, double* %arrayidx108, align 8, !tbaa !6
  %fneg109 = fneg double %54
  %55 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom110 = sext i32 %55 to i64
  %arrayidx111 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom110
  %arrayidx112 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx111, i64 0, i64 0
  %56 = load double, double* %arrayidx112, align 8, !tbaa !6
  %mul113 = fmul double 2.000000e+00, %56
  %div114 = fdiv double %fneg109, %mul113
  %57 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom115 = sext i32 %57 to i64
  %arrayidx116 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %b, i64 0, i64 %idxprom115
  %arrayidx117 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx116, i64 0, i64 0
  store double %div114, double* %arrayidx117, align 16, !tbaa !6
  %58 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom118 = sext i32 %58 to i64
  %arrayidx119 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %b, i64 0, i64 %idxprom118
  %arrayidx120 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx119, i64 0, i64 0
  %59 = load double, double* %arrayidx120, align 16, !tbaa !6
  %cmp121 = fcmp oeq double %59, 0.000000e+00
  br i1 %cmp121, label %if.then122, label %if.end

if.then122:                                       ; preds = %if.else105
  %60 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom123 = sext i32 %60 to i64
  %arrayidx124 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %b, i64 0, i64 %idxprom123
  %arrayidx125 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx124, i64 0, i64 0
  store double 0.000000e+00, double* %arrayidx125, align 16, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then122, %if.else105
  %61 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom126 = sext i32 %61 to i64
  %arrayidx127 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom126
  %arrayidx128 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx127, i64 0, i64 0
  %62 = load double, double* %arrayidx128, align 8, !tbaa !6
  %mul129 = fmul double 4.000000e+00, %62
  %63 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom130 = sext i32 %63 to i64
  %arrayidx131 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom130
  %arrayidx132 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx131, i64 0, i64 2
  %64 = load double, double* %arrayidx132, align 8, !tbaa !6
  %mul133 = fmul double %mul129, %64
  %65 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom134 = sext i32 %65 to i64
  %arrayidx135 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom134
  %arrayidx136 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx135, i64 0, i64 1
  %66 = load double, double* %arrayidx136, align 8, !tbaa !6
  %67 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom137 = sext i32 %67 to i64
  %arrayidx138 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom137
  %arrayidx139 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx138, i64 0, i64 1
  %68 = load double, double* %arrayidx139, align 8, !tbaa !6
  %mul140 = fmul double %66, %68
  %sub141 = fsub double %mul133, %mul140
  %call142 = call double @sqrt(double %sub141) #3
  %69 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom143 = sext i32 %69 to i64
  %arrayidx144 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom143
  %arrayidx145 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx144, i64 0, i64 0
  %70 = load double, double* %arrayidx145, align 8, !tbaa !6
  %mul146 = fmul double 2.000000e+00, %70
  %div147 = fdiv double %call142, %mul146
  %71 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom148 = sext i32 %71 to i64
  %arrayidx149 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %b, i64 0, i64 %idxprom148
  %arrayidx150 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx149, i64 0, i64 1
  store double %div147, double* %arrayidx150, align 8, !tbaa !6
  br label %if.end151

if.end151:                                        ; preds = %if.end, %if.then92
  br label %if.end152

if.end152:                                        ; preds = %if.end151, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end152
  %72 = load i32, i32* %l, align 4, !tbaa !2
  %inc = add nsw i32 %72, 1
  store i32 %inc, i32* %l, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond153

for.cond153:                                      ; preds = %for.inc195, %for.end
  %73 = load i32, i32* %l, align 4, !tbaa !2
  %74 = load i32, i32* %n, align 4, !tbaa !2
  %sub154 = sub nsw i32 %74, 1
  %cmp155 = icmp sle i32 %73, %sub154
  br i1 %cmp155, label %for.body156, label %for.end197

for.body156:                                      ; preds = %for.cond153
  %75 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom157 = sext i32 %75 to i64
  %arrayidx158 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom157
  %arrayidx159 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx158, i64 0, i64 3
  %76 = load double, double* %arrayidx159, align 8, !tbaa !6
  %cmp160 = fcmp ogt double %76, 0.000000e+00
  br i1 %cmp160, label %if.then161, label %if.else169

if.then161:                                       ; preds = %for.body156
  %77 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom162 = sext i32 %77 to i64
  %arrayidx163 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %b, i64 0, i64 %idxprom162
  %arrayidx164 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx163, i64 0, i64 0
  %78 = load double, double* %arrayidx164, align 16, !tbaa !6
  %79 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom165 = sext i32 %79 to i64
  %arrayidx166 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %b, i64 0, i64 %idxprom165
  %arrayidx167 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx166, i64 0, i64 1
  %80 = load double, double* %arrayidx167, align 8, !tbaa !6
  %call168 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), double %78, double %80)
  br label %if.end194

if.else169:                                       ; preds = %for.body156
  %81 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom170 = sext i32 %81 to i64
  %arrayidx171 = getelementptr inbounds [100 x [5 x double]], [100 x [5 x double]]* %a, i64 0, i64 %idxprom170
  %arrayidx172 = getelementptr inbounds [5 x double], [5 x double]* %arrayidx171, i64 0, i64 3
  %82 = load double, double* %arrayidx172, align 8, !tbaa !6
  %cmp173 = fcmp oeq double %82, 0.000000e+00
  br i1 %cmp173, label %if.then174, label %if.else179

if.then174:                                       ; preds = %if.else169
  %83 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom175 = sext i32 %83 to i64
  %arrayidx176 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %b, i64 0, i64 %idxprom175
  %arrayidx177 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx176, i64 0, i64 0
  %84 = load double, double* %arrayidx177, align 16, !tbaa !6
  %call178 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i64 0, i64 0), double %84)
  br label %if.end193

if.else179:                                       ; preds = %if.else169
  %85 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom180 = sext i32 %85 to i64
  %arrayidx181 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %b, i64 0, i64 %idxprom180
  %arrayidx182 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx181, i64 0, i64 0
  %86 = load double, double* %arrayidx182, align 16, !tbaa !6
  %87 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom183 = sext i32 %87 to i64
  %arrayidx184 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %b, i64 0, i64 %idxprom183
  %arrayidx185 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx184, i64 0, i64 1
  %88 = load double, double* %arrayidx185, align 8, !tbaa !6
  %89 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom186 = sext i32 %89 to i64
  %arrayidx187 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %b, i64 0, i64 %idxprom186
  %arrayidx188 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx187, i64 0, i64 0
  %90 = load double, double* %arrayidx188, align 16, !tbaa !6
  %91 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom189 = sext i32 %91 to i64
  %arrayidx190 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %b, i64 0, i64 %idxprom189
  %arrayidx191 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx190, i64 0, i64 1
  %92 = load double, double* %arrayidx191, align 8, !tbaa !6
  %call192 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i64 0, i64 0), double %86, double %88, double %90, double %92)
  br label %if.end193

if.end193:                                        ; preds = %if.else179, %if.then174
  br label %if.end194

if.end194:                                        ; preds = %if.end193, %if.then161
  br label %for.inc195

for.inc195:                                       ; preds = %if.end194
  %93 = load i32, i32* %l, align 4, !tbaa !2
  %inc196 = add nsw i32 %93, 1
  store i32 %inc196, i32* %l, align 4, !tbaa !2
  br label %for.cond153

for.end197:                                       ; preds = %for.cond153
  %call198 = call i32 @getchar()
  %call199 = call i32 @getchar()
  %94 = bitcast [100 x [6 x double]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4800, i8* %94) #3
  %95 = bitcast [100 x [5 x double]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %95) #3
  %96 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = load i32, i32* %retval, align 4
  ret i32 %98
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
