; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/4727.bc'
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
  %a = alloca [1000 x i32], align 16
  %b = alloca [1000 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %s1 = alloca i32, align 4
  %s = alloca double, align 8
  %c = alloca [1000 x double], align 16
  %sum = alloca double, align 8
  %s2 = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %0) #3
  %1 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %s1, align 4, !tbaa !2
  %6 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store double 0.000000e+00, double* %s, align 8, !tbaa !6
  %7 = bitcast [1000 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %7) #3
  %8 = bitcast [1000 x double]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 8000, i1 false)
  %9 = bitcast double* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast double* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  store double 0.000000e+00, double* %s2, align 8, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %14 to i64
  %arrayidx3 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom2
  %15 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %conv = sitofp i32 %15 to double
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %16 to i64
  %arrayidx5 = getelementptr inbounds [1000 x double], [1000 x double]* %c, i64 0, i64 %idxprom4
  store double %conv, double* %arrayidx5, align 8, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %17 to i64
  %arrayidx7 = getelementptr inbounds [1000 x double], [1000 x double]* %c, i64 0, i64 %idxprom6
  %18 = load double, double* %arrayidx7, align 8, !tbaa !6
  %19 = load double, double* %s2, align 8, !tbaa !6
  %add = fadd double %19, %18
  store double %add, double* %s2, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc14, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %21, %22
  br i1 %cmp9, label %for.body10, label %for.end16

for.body10:                                       ; preds = %for.cond8
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %23 to i64
  %arrayidx12 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom11
  %call13 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx12)
  br label %for.inc14

for.inc14:                                        ; preds = %for.body10
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %24, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end16:                                        ; preds = %for.cond8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc147, %for.end16
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %25, %26
  br i1 %cmp18, label %for.body19, label %for.end149

for.body19:                                       ; preds = %for.cond17
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %27 to i64
  %arrayidx21 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom20
  %28 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp sge i32 %28, 90
  br i1 %cmp22, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body19
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom23
  %30 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %cmp25 = icmp sle i32 %30, 100
  br i1 %cmp25, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %31 to i64
  %arrayidx27 = getelementptr inbounds [1000 x double], [1000 x double]* %c, i64 0, i64 %idxprom26
  %32 = load double, double* %arrayidx27, align 8, !tbaa !6
  %mul = fmul double 4.000000e+00, %32
  %33 = load double, double* %s, align 8, !tbaa !6
  %add28 = fadd double %33, %mul
  store double %add28, double* %s, align 8, !tbaa !6
  br label %if.end146

if.else:                                          ; preds = %land.lhs.true, %for.body19
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %34 to i64
  %arrayidx30 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom29
  %35 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %35, 85
  br i1 %cmp31, label %land.lhs.true32, label %if.else41

land.lhs.true32:                                  ; preds = %if.else
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %36 to i64
  %arrayidx34 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom33
  %37 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %37, 89
  br i1 %cmp35, label %if.then36, label %if.else41

if.then36:                                        ; preds = %land.lhs.true32
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %38 to i64
  %arrayidx38 = getelementptr inbounds [1000 x double], [1000 x double]* %c, i64 0, i64 %idxprom37
  %39 = load double, double* %arrayidx38, align 8, !tbaa !6
  %mul39 = fmul double 3.700000e+00, %39
  %40 = load double, double* %s, align 8, !tbaa !6
  %add40 = fadd double %40, %mul39
  store double %add40, double* %s, align 8, !tbaa !6
  br label %if.end145

if.else41:                                        ; preds = %land.lhs.true32, %if.else
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %41 to i64
  %arrayidx43 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom42
  %42 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp sge i32 %42, 82
  br i1 %cmp44, label %land.lhs.true45, label %if.else54

land.lhs.true45:                                  ; preds = %if.else41
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %43 to i64
  %arrayidx47 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom46
  %44 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp sle i32 %44, 84
  br i1 %cmp48, label %if.then49, label %if.else54

if.then49:                                        ; preds = %land.lhs.true45
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %45 to i64
  %arrayidx51 = getelementptr inbounds [1000 x double], [1000 x double]* %c, i64 0, i64 %idxprom50
  %46 = load double, double* %arrayidx51, align 8, !tbaa !6
  %mul52 = fmul double 3.300000e+00, %46
  %47 = load double, double* %s, align 8, !tbaa !6
  %add53 = fadd double %47, %mul52
  store double %add53, double* %s, align 8, !tbaa !6
  br label %if.end144

if.else54:                                        ; preds = %land.lhs.true45, %if.else41
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %48 to i64
  %arrayidx56 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom55
  %49 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp sge i32 %49, 78
  br i1 %cmp57, label %land.lhs.true58, label %if.else67

land.lhs.true58:                                  ; preds = %if.else54
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %50 to i64
  %arrayidx60 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom59
  %51 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp sle i32 %51, 81
  br i1 %cmp61, label %if.then62, label %if.else67

if.then62:                                        ; preds = %land.lhs.true58
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %52 to i64
  %arrayidx64 = getelementptr inbounds [1000 x double], [1000 x double]* %c, i64 0, i64 %idxprom63
  %53 = load double, double* %arrayidx64, align 8, !tbaa !6
  %mul65 = fmul double 3.000000e+00, %53
  %54 = load double, double* %s, align 8, !tbaa !6
  %add66 = fadd double %54, %mul65
  store double %add66, double* %s, align 8, !tbaa !6
  br label %if.end143

if.else67:                                        ; preds = %land.lhs.true58, %if.else54
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %55 to i64
  %arrayidx69 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom68
  %56 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %cmp70 = icmp sge i32 %56, 75
  br i1 %cmp70, label %land.lhs.true71, label %if.else80

land.lhs.true71:                                  ; preds = %if.else67
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %57 to i64
  %arrayidx73 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom72
  %58 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %cmp74 = icmp sle i32 %58, 77
  br i1 %cmp74, label %if.then75, label %if.else80

if.then75:                                        ; preds = %land.lhs.true71
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %59 to i64
  %arrayidx77 = getelementptr inbounds [1000 x double], [1000 x double]* %c, i64 0, i64 %idxprom76
  %60 = load double, double* %arrayidx77, align 8, !tbaa !6
  %mul78 = fmul double 2.700000e+00, %60
  %61 = load double, double* %s, align 8, !tbaa !6
  %add79 = fadd double %61, %mul78
  store double %add79, double* %s, align 8, !tbaa !6
  br label %if.end142

if.else80:                                        ; preds = %land.lhs.true71, %if.else67
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %62 to i64
  %arrayidx82 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom81
  %63 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %cmp83 = icmp sge i32 %63, 72
  br i1 %cmp83, label %land.lhs.true84, label %if.else93

land.lhs.true84:                                  ; preds = %if.else80
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %64 to i64
  %arrayidx86 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom85
  %65 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %cmp87 = icmp sle i32 %65, 74
  br i1 %cmp87, label %if.then88, label %if.else93

if.then88:                                        ; preds = %land.lhs.true84
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %66 to i64
  %arrayidx90 = getelementptr inbounds [1000 x double], [1000 x double]* %c, i64 0, i64 %idxprom89
  %67 = load double, double* %arrayidx90, align 8, !tbaa !6
  %mul91 = fmul double 2.300000e+00, %67
  %68 = load double, double* %s, align 8, !tbaa !6
  %add92 = fadd double %68, %mul91
  store double %add92, double* %s, align 8, !tbaa !6
  br label %if.end141

if.else93:                                        ; preds = %land.lhs.true84, %if.else80
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %69 to i64
  %arrayidx95 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom94
  %70 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %cmp96 = icmp sge i32 %70, 68
  br i1 %cmp96, label %land.lhs.true97, label %if.else106

land.lhs.true97:                                  ; preds = %if.else93
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %71 to i64
  %arrayidx99 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom98
  %72 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %cmp100 = icmp sle i32 %72, 71
  br i1 %cmp100, label %if.then101, label %if.else106

if.then101:                                       ; preds = %land.lhs.true97
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %73 to i64
  %arrayidx103 = getelementptr inbounds [1000 x double], [1000 x double]* %c, i64 0, i64 %idxprom102
  %74 = load double, double* %arrayidx103, align 8, !tbaa !6
  %mul104 = fmul double 2.000000e+00, %74
  %75 = load double, double* %s, align 8, !tbaa !6
  %add105 = fadd double %75, %mul104
  store double %add105, double* %s, align 8, !tbaa !6
  br label %if.end140

if.else106:                                       ; preds = %land.lhs.true97, %if.else93
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %76 to i64
  %arrayidx108 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom107
  %77 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %cmp109 = icmp sge i32 %77, 64
  br i1 %cmp109, label %land.lhs.true110, label %if.else119

land.lhs.true110:                                 ; preds = %if.else106
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %78 to i64
  %arrayidx112 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom111
  %79 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %cmp113 = icmp sle i32 %79, 67
  br i1 %cmp113, label %if.then114, label %if.else119

if.then114:                                       ; preds = %land.lhs.true110
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %80 to i64
  %arrayidx116 = getelementptr inbounds [1000 x double], [1000 x double]* %c, i64 0, i64 %idxprom115
  %81 = load double, double* %arrayidx116, align 8, !tbaa !6
  %mul117 = fmul double 1.500000e+00, %81
  %82 = load double, double* %s, align 8, !tbaa !6
  %add118 = fadd double %82, %mul117
  store double %add118, double* %s, align 8, !tbaa !6
  br label %if.end139

if.else119:                                       ; preds = %land.lhs.true110, %if.else106
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %83 to i64
  %arrayidx121 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom120
  %84 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %cmp122 = icmp sge i32 %84, 60
  br i1 %cmp122, label %land.lhs.true123, label %if.else132

land.lhs.true123:                                 ; preds = %if.else119
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %85 to i64
  %arrayidx125 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom124
  %86 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %cmp126 = icmp sle i32 %86, 63
  br i1 %cmp126, label %if.then127, label %if.else132

if.then127:                                       ; preds = %land.lhs.true123
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %87 to i64
  %arrayidx129 = getelementptr inbounds [1000 x double], [1000 x double]* %c, i64 0, i64 %idxprom128
  %88 = load double, double* %arrayidx129, align 8, !tbaa !6
  %mul130 = fmul double 1.000000e+00, %88
  %89 = load double, double* %s, align 8, !tbaa !6
  %add131 = fadd double %89, %mul130
  store double %add131, double* %s, align 8, !tbaa !6
  br label %if.end138

if.else132:                                       ; preds = %land.lhs.true123, %if.else119
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom133 = sext i32 %90 to i64
  %arrayidx134 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom133
  %91 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %cmp135 = icmp slt i32 %91, 60
  br i1 %cmp135, label %if.then136, label %if.end

if.then136:                                       ; preds = %if.else132
  %92 = load double, double* %s, align 8, !tbaa !6
  %add137 = fadd double %92, 0.000000e+00
  store double %add137, double* %s, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then136, %if.else132
  br label %if.end138

if.end138:                                        ; preds = %if.end, %if.then127
  br label %if.end139

if.end139:                                        ; preds = %if.end138, %if.then114
  br label %if.end140

if.end140:                                        ; preds = %if.end139, %if.then101
  br label %if.end141

if.end141:                                        ; preds = %if.end140, %if.then88
  br label %if.end142

if.end142:                                        ; preds = %if.end141, %if.then75
  br label %if.end143

if.end143:                                        ; preds = %if.end142, %if.then62
  br label %if.end144

if.end144:                                        ; preds = %if.end143, %if.then49
  br label %if.end145

if.end145:                                        ; preds = %if.end144, %if.then36
  br label %if.end146

if.end146:                                        ; preds = %if.end145, %if.then
  br label %for.inc147

for.inc147:                                       ; preds = %if.end146
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %inc148 = add nsw i32 %93, 1
  store i32 %inc148, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end149:                                       ; preds = %for.cond17
  %94 = load double, double* %s, align 8, !tbaa !6
  %95 = load double, double* %s2, align 8, !tbaa !6
  %div = fdiv double %94, %95
  %mul150 = fmul double %div, 1.000000e+00
  store double %mul150, double* %sum, align 8, !tbaa !6
  %96 = load double, double* %sum, align 8, !tbaa !6
  %call151 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %96)
  %97 = bitcast double* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %97) #3
  %98 = bitcast double* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %98) #3
  %99 = bitcast [1000 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %99) #3
  %100 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %100) #3
  %101 = bitcast i32* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %105) #3
  %106 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %106) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
