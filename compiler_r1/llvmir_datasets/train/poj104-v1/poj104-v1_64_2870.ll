; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/2870.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2lf\0A\00", align 1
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
  %i = alloca i32, align 4
  %a = alloca [1000 x [3 x i32]], align 16
  %n = alloca i32, align 4
  %e = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %h = alloca i32, align 4
  %m = alloca [3000 x [3 x double]], align 16
  %r = alloca double, align 8
  %p = alloca double, align 8
  %q = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [1000 x [3 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 12000, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %6 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [3000 x [3 x double]]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 72000, i8* %7) #3
  %8 = bitcast double* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast double* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %12, 1
  %mul = mul nsw i32 %11, %sub
  %div = sdiv i32 %mul, 2
  store i32 %div, i32* %h, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx, i64 0, i64 0
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %16 to i64
  %arrayidx3 = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx3, i64 0, i64 1
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %17 to i64
  %arrayidx6 = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom5
  %arrayidx7 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx6, i64 0, i64 2
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx1, i32* %arrayidx4, i32* %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc78, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %19, %20
  br i1 %cmp10, label %for.body11, label %for.end80

for.body11:                                       ; preds = %for.cond9
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %21, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc75, %for.body11
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %22, %23
  br i1 %cmp13, label %for.body14, label %for.end77

for.body14:                                       ; preds = %for.cond12
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sitofp i32 %24 to double
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom15 = sext i32 %25 to i64
  %arrayidx16 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom15
  %arrayidx17 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx16, i64 0, i64 0
  store double %conv, double* %arrayidx17, align 8, !tbaa !6
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %conv18 = sitofp i32 %26 to double
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom19 = sext i32 %27 to i64
  %arrayidx20 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx20, i64 0, i64 1
  store double %conv18, double* %arrayidx21, align 8, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %28 to i64
  %arrayidx23 = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom22
  %arrayidx24 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx23, i64 0, i64 0
  %29 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %30 to i64
  %arrayidx26 = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom25
  %arrayidx27 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx26, i64 0, i64 0
  %31 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %sub28 = sub nsw i32 %29, %31
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %32 to i64
  %arrayidx30 = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx30, i64 0, i64 0
  %33 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %34 to i64
  %arrayidx33 = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom32
  %arrayidx34 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx33, i64 0, i64 0
  %35 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %sub35 = sub nsw i32 %33, %35
  %mul36 = mul nsw i32 %sub28, %sub35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %36 to i64
  %arrayidx38 = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom37
  %arrayidx39 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx38, i64 0, i64 1
  %37 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %38 to i64
  %arrayidx41 = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom40
  %arrayidx42 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx41, i64 0, i64 1
  %39 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %sub43 = sub nsw i32 %37, %39
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %40 to i64
  %arrayidx45 = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom44
  %arrayidx46 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx45, i64 0, i64 1
  %41 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %42 to i64
  %arrayidx48 = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom47
  %arrayidx49 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx48, i64 0, i64 1
  %43 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %sub50 = sub nsw i32 %41, %43
  %mul51 = mul nsw i32 %sub43, %sub50
  %add52 = add nsw i32 %mul36, %mul51
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %44 to i64
  %arrayidx54 = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom53
  %arrayidx55 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx54, i64 0, i64 2
  %45 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %46 to i64
  %arrayidx57 = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom56
  %arrayidx58 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx57, i64 0, i64 2
  %47 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %sub59 = sub nsw i32 %45, %47
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %48 to i64
  %arrayidx61 = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom60
  %arrayidx62 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx61, i64 0, i64 2
  %49 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %50 to i64
  %arrayidx64 = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom63
  %arrayidx65 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx64, i64 0, i64 2
  %51 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %sub66 = sub nsw i32 %49, %51
  %mul67 = mul nsw i32 %sub59, %sub66
  %add68 = add nsw i32 %add52, %mul67
  %conv69 = sitofp i32 %add68 to double
  %call70 = call double @sqrt(double %conv69) #3
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom71 = sext i32 %52 to i64
  %arrayidx72 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom71
  %arrayidx73 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx72, i64 0, i64 2
  store double %call70, double* %arrayidx73, align 8, !tbaa !6
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %inc74 = add nsw i32 %53, 1
  store i32 %inc74, i32* %k, align 4, !tbaa !2
  br label %for.inc75

for.inc75:                                        ; preds = %for.body14
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc76 = add nsw i32 %54, 1
  store i32 %inc76, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end77:                                        ; preds = %for.cond12
  br label %for.inc78

for.inc78:                                        ; preds = %for.end77
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc79 = add nsw i32 %55, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end80:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc142, %for.end80
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %h, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %56, %57
  br i1 %cmp82, label %for.body83, label %for.end144

for.body83:                                       ; preds = %for.cond81
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond84

for.cond84:                                       ; preds = %for.inc139, %for.body83
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %59 = load i32, i32* %h, align 4, !tbaa !2
  %sub85 = sub nsw i32 %59, 1
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %sub86 = sub nsw i32 %sub85, %60
  %cmp87 = icmp slt i32 %58, %sub86
  br i1 %cmp87, label %for.body88, label %for.end141

for.body88:                                       ; preds = %for.cond84
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom89 = sext i32 %61 to i64
  %arrayidx90 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom89
  %arrayidx91 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx90, i64 0, i64 2
  %62 = load double, double* %arrayidx91, align 8, !tbaa !6
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %add92 = add nsw i32 %63, 1
  %idxprom93 = sext i32 %add92 to i64
  %arrayidx94 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom93
  %arrayidx95 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx94, i64 0, i64 2
  %64 = load double, double* %arrayidx95, align 8, !tbaa !6
  %cmp96 = fcmp olt double %62, %64
  br i1 %cmp96, label %if.then, label %if.end

if.then:                                          ; preds = %for.body88
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom97 = sext i32 %65 to i64
  %arrayidx98 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom97
  %arrayidx99 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx98, i64 0, i64 0
  %66 = load double, double* %arrayidx99, align 8, !tbaa !6
  store double %66, double* %r, align 8, !tbaa !6
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %add100 = add nsw i32 %67, 1
  %idxprom101 = sext i32 %add100 to i64
  %arrayidx102 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom101
  %arrayidx103 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx102, i64 0, i64 0
  %68 = load double, double* %arrayidx103, align 8, !tbaa !6
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom104 = sext i32 %69 to i64
  %arrayidx105 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom104
  %arrayidx106 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx105, i64 0, i64 0
  store double %68, double* %arrayidx106, align 8, !tbaa !6
  %70 = load double, double* %r, align 8, !tbaa !6
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %add107 = add nsw i32 %71, 1
  %idxprom108 = sext i32 %add107 to i64
  %arrayidx109 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom108
  %arrayidx110 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx109, i64 0, i64 0
  store double %70, double* %arrayidx110, align 8, !tbaa !6
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom111 = sext i32 %72 to i64
  %arrayidx112 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom111
  %arrayidx113 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx112, i64 0, i64 1
  %73 = load double, double* %arrayidx113, align 8, !tbaa !6
  store double %73, double* %p, align 8, !tbaa !6
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %add114 = add nsw i32 %74, 1
  %idxprom115 = sext i32 %add114 to i64
  %arrayidx116 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom115
  %arrayidx117 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx116, i64 0, i64 1
  %75 = load double, double* %arrayidx117, align 8, !tbaa !6
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom118 = sext i32 %76 to i64
  %arrayidx119 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom118
  %arrayidx120 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx119, i64 0, i64 1
  store double %75, double* %arrayidx120, align 8, !tbaa !6
  %77 = load double, double* %p, align 8, !tbaa !6
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %add121 = add nsw i32 %78, 1
  %idxprom122 = sext i32 %add121 to i64
  %arrayidx123 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom122
  %arrayidx124 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx123, i64 0, i64 1
  store double %77, double* %arrayidx124, align 8, !tbaa !6
  %79 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom125 = sext i32 %79 to i64
  %arrayidx126 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom125
  %arrayidx127 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx126, i64 0, i64 2
  %80 = load double, double* %arrayidx127, align 8, !tbaa !6
  store double %80, double* %q, align 8, !tbaa !6
  %81 = load i32, i32* %k, align 4, !tbaa !2
  %add128 = add nsw i32 %81, 1
  %idxprom129 = sext i32 %add128 to i64
  %arrayidx130 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom129
  %arrayidx131 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx130, i64 0, i64 2
  %82 = load double, double* %arrayidx131, align 8, !tbaa !6
  %83 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom132 = sext i32 %83 to i64
  %arrayidx133 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom132
  %arrayidx134 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx133, i64 0, i64 2
  store double %82, double* %arrayidx134, align 8, !tbaa !6
  %84 = load double, double* %q, align 8, !tbaa !6
  %85 = load i32, i32* %k, align 4, !tbaa !2
  %add135 = add nsw i32 %85, 1
  %idxprom136 = sext i32 %add135 to i64
  %arrayidx137 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom136
  %arrayidx138 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx137, i64 0, i64 2
  store double %84, double* %arrayidx138, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body88
  br label %for.inc139

for.inc139:                                       ; preds = %if.end
  %86 = load i32, i32* %k, align 4, !tbaa !2
  %inc140 = add nsw i32 %86, 1
  store i32 %inc140, i32* %k, align 4, !tbaa !2
  br label %for.cond84

for.end141:                                       ; preds = %for.cond84
  br label %for.inc142

for.inc142:                                       ; preds = %for.end141
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %inc143 = add nsw i32 %87, 1
  store i32 %inc143, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.end144:                                       ; preds = %for.cond81
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond145

for.cond145:                                      ; preds = %for.inc194, %for.end144
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %89 = load i32, i32* %h, align 4, !tbaa !2
  %cmp146 = icmp slt i32 %88, %89
  br i1 %cmp146, label %for.body147, label %for.end196

for.body147:                                      ; preds = %for.cond145
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom148 = sext i32 %90 to i64
  %arrayidx149 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom148
  %arrayidx150 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx149, i64 0, i64 0
  %91 = load double, double* %arrayidx150, align 8, !tbaa !6
  %conv151 = fptosi double %91 to i32
  %idxprom152 = sext i32 %conv151 to i64
  %arrayidx153 = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom152
  %arrayidx154 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx153, i64 0, i64 0
  %92 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom155 = sext i32 %93 to i64
  %arrayidx156 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom155
  %arrayidx157 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx156, i64 0, i64 0
  %94 = load double, double* %arrayidx157, align 8, !tbaa !6
  %conv158 = fptosi double %94 to i32
  %idxprom159 = sext i32 %conv158 to i64
  %arrayidx160 = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom159
  %arrayidx161 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx160, i64 0, i64 1
  %95 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom162 = sext i32 %96 to i64
  %arrayidx163 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom162
  %arrayidx164 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx163, i64 0, i64 0
  %97 = load double, double* %arrayidx164, align 8, !tbaa !6
  %conv165 = fptosi double %97 to i32
  %idxprom166 = sext i32 %conv165 to i64
  %arrayidx167 = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom166
  %arrayidx168 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx167, i64 0, i64 2
  %98 = load i32, i32* %arrayidx168, align 4, !tbaa !2
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom169 = sext i32 %99 to i64
  %arrayidx170 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom169
  %arrayidx171 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx170, i64 0, i64 1
  %100 = load double, double* %arrayidx171, align 8, !tbaa !6
  %conv172 = fptosi double %100 to i32
  %idxprom173 = sext i32 %conv172 to i64
  %arrayidx174 = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom173
  %arrayidx175 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx174, i64 0, i64 0
  %101 = load i32, i32* %arrayidx175, align 4, !tbaa !2
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom176 = sext i32 %102 to i64
  %arrayidx177 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom176
  %arrayidx178 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx177, i64 0, i64 1
  %103 = load double, double* %arrayidx178, align 8, !tbaa !6
  %conv179 = fptosi double %103 to i32
  %idxprom180 = sext i32 %conv179 to i64
  %arrayidx181 = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom180
  %arrayidx182 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx181, i64 0, i64 1
  %104 = load i32, i32* %arrayidx182, align 4, !tbaa !2
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom183 = sext i32 %105 to i64
  %arrayidx184 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom183
  %arrayidx185 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx184, i64 0, i64 1
  %106 = load double, double* %arrayidx185, align 8, !tbaa !6
  %conv186 = fptosi double %106 to i32
  %idxprom187 = sext i32 %conv186 to i64
  %arrayidx188 = getelementptr inbounds [1000 x [3 x i32]], [1000 x [3 x i32]]* %a, i64 0, i64 %idxprom187
  %arrayidx189 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx188, i64 0, i64 2
  %107 = load i32, i32* %arrayidx189, align 4, !tbaa !2
  %108 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom190 = sext i32 %108 to i64
  %arrayidx191 = getelementptr inbounds [3000 x [3 x double]], [3000 x [3 x double]]* %m, i64 0, i64 %idxprom190
  %arrayidx192 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx191, i64 0, i64 2
  %109 = load double, double* %arrayidx192, align 8, !tbaa !6
  %call193 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %92, i32 %95, i32 %98, i32 %101, i32 %104, i32 %107, double %109)
  br label %for.inc194

for.inc194:                                       ; preds = %for.body147
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %inc195 = add nsw i32 %110, 1
  store i32 %inc195, i32* %i, align 4, !tbaa !2
  br label %for.cond145

for.end196:                                       ; preds = %for.cond145
  %111 = bitcast double* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %111) #3
  %112 = bitcast double* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %112) #3
  %113 = bitcast double* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %113) #3
  %114 = bitcast [3000 x [3 x double]]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 72000, i8* %114) #3
  %115 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = bitcast [1000 x [3 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 12000, i8* %120) #3
  %121 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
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
