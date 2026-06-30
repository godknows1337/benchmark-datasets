; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/4382.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %cj = alloca [10 x i32], align 16
  %xf = alloca [10 x i32], align 16
  %s2 = alloca i32, align 4
  %jd = alloca [10 x double], align 16
  %xfjd = alloca [10 x double], align 16
  %s1 = alloca double, align 8
  %gpa = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast [10 x i32]* %cj to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  %3 = bitcast [10 x i32]* %xf to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast i32* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %s2, align 4, !tbaa !2
  %5 = bitcast [10 x double]* %jd to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %5) #3
  %6 = bitcast [10 x double]* %xfjd to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %6) #3
  %7 = bitcast double* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store double 0.000000e+00, double* %s1, align 8, !tbaa !6
  %8 = bitcast double* %gpa to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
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
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %13, %14
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %16, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc108, %for.end10
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %17, %18
  br i1 %cmp12, label %for.body13, label %for.end110

for.body13:                                       ; preds = %for.cond11
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom14
  %20 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %cmp16 = icmp sge i32 %20, 90
  br i1 %cmp16, label %if.then, label %if.else

if.then:                                          ; preds = %for.body13
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %21 to i64
  %arrayidx18 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom17
  store double 4.000000e+00, double* %arrayidx18, align 8, !tbaa !6
  br label %if.end107

if.else:                                          ; preds = %for.body13
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom19
  %23 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp sge i32 %23, 85
  br i1 %cmp21, label %land.lhs.true, label %if.else28

land.lhs.true:                                    ; preds = %if.else
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom22
  %25 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp sle i32 %25, 89
  br i1 %cmp24, label %if.then25, label %if.else28

if.then25:                                        ; preds = %land.lhs.true
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %26 to i64
  %arrayidx27 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom26
  store double 3.700000e+00, double* %arrayidx27, align 8, !tbaa !6
  br label %if.end106

if.else28:                                        ; preds = %land.lhs.true, %if.else
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %27 to i64
  %arrayidx30 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom29
  %28 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %28, 82
  br i1 %cmp31, label %land.lhs.true32, label %if.else39

land.lhs.true32:                                  ; preds = %if.else28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %29 to i64
  %arrayidx34 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom33
  %30 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %30, 84
  br i1 %cmp35, label %if.then36, label %if.else39

if.then36:                                        ; preds = %land.lhs.true32
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %31 to i64
  %arrayidx38 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom37
  store double 3.300000e+00, double* %arrayidx38, align 8, !tbaa !6
  br label %if.end105

if.else39:                                        ; preds = %land.lhs.true32, %if.else28
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %32 to i64
  %arrayidx41 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom40
  %33 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp sge i32 %33, 78
  br i1 %cmp42, label %land.lhs.true43, label %if.else50

land.lhs.true43:                                  ; preds = %if.else39
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %34 to i64
  %arrayidx45 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom44
  %35 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp sle i32 %35, 81
  br i1 %cmp46, label %if.then47, label %if.else50

if.then47:                                        ; preds = %land.lhs.true43
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %36 to i64
  %arrayidx49 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom48
  store double 3.000000e+00, double* %arrayidx49, align 8, !tbaa !6
  br label %if.end104

if.else50:                                        ; preds = %land.lhs.true43, %if.else39
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %37 to i64
  %arrayidx52 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom51
  %38 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp sge i32 %38, 75
  br i1 %cmp53, label %land.lhs.true54, label %if.else61

land.lhs.true54:                                  ; preds = %if.else50
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %39 to i64
  %arrayidx56 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom55
  %40 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp sle i32 %40, 77
  br i1 %cmp57, label %if.then58, label %if.else61

if.then58:                                        ; preds = %land.lhs.true54
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %41 to i64
  %arrayidx60 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom59
  store double 2.700000e+00, double* %arrayidx60, align 8, !tbaa !6
  br label %if.end103

if.else61:                                        ; preds = %land.lhs.true54, %if.else50
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %42 to i64
  %arrayidx63 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom62
  %43 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %cmp64 = icmp sge i32 %43, 72
  br i1 %cmp64, label %land.lhs.true65, label %if.else72

land.lhs.true65:                                  ; preds = %if.else61
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %44 to i64
  %arrayidx67 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom66
  %45 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp sle i32 %45, 74
  br i1 %cmp68, label %if.then69, label %if.else72

if.then69:                                        ; preds = %land.lhs.true65
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %46 to i64
  %arrayidx71 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom70
  store double 2.300000e+00, double* %arrayidx71, align 8, !tbaa !6
  br label %if.end102

if.else72:                                        ; preds = %land.lhs.true65, %if.else61
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %47 to i64
  %arrayidx74 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom73
  %48 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %cmp75 = icmp sge i32 %48, 68
  br i1 %cmp75, label %land.lhs.true76, label %if.else83

land.lhs.true76:                                  ; preds = %if.else72
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %49 to i64
  %arrayidx78 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom77
  %50 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %cmp79 = icmp sle i32 %50, 71
  br i1 %cmp79, label %if.then80, label %if.else83

if.then80:                                        ; preds = %land.lhs.true76
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %51 to i64
  %arrayidx82 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom81
  store double 2.000000e+00, double* %arrayidx82, align 8, !tbaa !6
  br label %if.end101

if.else83:                                        ; preds = %land.lhs.true76, %if.else72
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %52 to i64
  %arrayidx85 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom84
  %53 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %cmp86 = icmp sge i32 %53, 64
  br i1 %cmp86, label %if.then87, label %if.else90

if.then87:                                        ; preds = %if.else83
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %54 to i64
  %arrayidx89 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom88
  store double 1.500000e+00, double* %arrayidx89, align 8, !tbaa !6
  br label %if.end100

if.else90:                                        ; preds = %if.else83
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %55 to i64
  %arrayidx92 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom91
  %56 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %cmp93 = icmp sge i32 %56, 60
  br i1 %cmp93, label %if.then94, label %if.else97

if.then94:                                        ; preds = %if.else90
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %57 to i64
  %arrayidx96 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom95
  store double 1.000000e+00, double* %arrayidx96, align 8, !tbaa !6
  br label %if.end

if.else97:                                        ; preds = %if.else90
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %58 to i64
  %arrayidx99 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom98
  store double 0.000000e+00, double* %arrayidx99, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else97, %if.then94
  br label %if.end100

if.end100:                                        ; preds = %if.end, %if.then87
  br label %if.end101

if.end101:                                        ; preds = %if.end100, %if.then80
  br label %if.end102

if.end102:                                        ; preds = %if.end101, %if.then69
  br label %if.end103

if.end103:                                        ; preds = %if.end102, %if.then58
  br label %if.end104

if.end104:                                        ; preds = %if.end103, %if.then47
  br label %if.end105

if.end105:                                        ; preds = %if.end104, %if.then36
  br label %if.end106

if.end106:                                        ; preds = %if.end105, %if.then25
  br label %if.end107

if.end107:                                        ; preds = %if.end106, %if.then
  br label %for.inc108

for.inc108:                                       ; preds = %if.end107
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc109 = add nsw i32 %59, 1
  store i32 %inc109, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end110:                                       ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond111

for.cond111:                                      ; preds = %for.inc125, %for.end110
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %cmp112 = icmp slt i32 %60, %61
  br i1 %cmp112, label %for.body113, label %for.end127

for.body113:                                      ; preds = %for.cond111
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %62 to i64
  %arrayidx115 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom114
  %63 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %conv = sitofp i32 %63 to double
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %64 to i64
  %arrayidx117 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom116
  %65 = load double, double* %arrayidx117, align 8, !tbaa !6
  %mul = fmul double %conv, %65
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %66 to i64
  %arrayidx119 = getelementptr inbounds [10 x double], [10 x double]* %xfjd, i64 0, i64 %idxprom118
  store double %mul, double* %arrayidx119, align 8, !tbaa !6
  %67 = load double, double* %s1, align 8, !tbaa !6
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %68 to i64
  %arrayidx121 = getelementptr inbounds [10 x double], [10 x double]* %xfjd, i64 0, i64 %idxprom120
  %69 = load double, double* %arrayidx121, align 8, !tbaa !6
  %add = fadd double %67, %69
  store double %add, double* %s1, align 8, !tbaa !6
  %70 = load i32, i32* %s2, align 4, !tbaa !2
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %71 to i64
  %arrayidx123 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom122
  %72 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %add124 = add nsw i32 %70, %72
  store i32 %add124, i32* %s2, align 4, !tbaa !2
  br label %for.inc125

for.inc125:                                       ; preds = %for.body113
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %inc126 = add nsw i32 %73, 1
  store i32 %inc126, i32* %i, align 4, !tbaa !2
  br label %for.cond111

for.end127:                                       ; preds = %for.cond111
  %74 = load double, double* %s1, align 8, !tbaa !6
  %75 = load i32, i32* %s2, align 4, !tbaa !2
  %conv128 = sitofp i32 %75 to double
  %div = fdiv double %74, %conv128
  store double %div, double* %gpa, align 8, !tbaa !6
  %76 = load double, double* %gpa, align 8, !tbaa !6
  %call129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %76)
  %77 = bitcast double* %gpa to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %77) #3
  %78 = bitcast double* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %78) #3
  %79 = bitcast [10 x double]* %xfjd to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %79) #3
  %80 = bitcast [10 x double]* %jd to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %80) #3
  %81 = bitcast i32* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast [10 x i32]* %xf to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %82) #3
  %83 = bitcast [10 x i32]* %cj to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %83) #3
  %84 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  ret i32 0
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
!7 = !{!"double", !4, i64 0}
