; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/376.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %count = alloca i32, align 4
  %il = alloca i32, align 4
  %jl = alloca i32, align 4
  %a = alloca [10 x [3 x i32]], align 16
  %m = alloca double, align 8
  %b = alloca [45 x double], align 16
  %c = alloca [45 x [2 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %il to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %jl to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [10 x [3 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %6) #3
  %7 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast [45 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 360, i8* %8) #3
  %9 = bitcast [45 x [2 x i32]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 360, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %count, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx, i64 0, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx3, i64 0, i64 1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom5
  %arrayidx7 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx6, i64 0, i64 2
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx1, i32* %arrayidx4, i32* %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc74, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  %cmp10 = icmp slt i32 %16, %sub
  br i1 %cmp10, label %for.body11, label %for.end76

for.body11:                                       ; preds = %for.cond9
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %18, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc71, %for.body11
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %19, %20
  br i1 %cmp13, label %for.body14, label %for.end73

for.body14:                                       ; preds = %for.cond12
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %21 to i64
  %arrayidx16 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom15
  %arrayidx17 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx16, i64 0, i64 0
  %22 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom18
  %arrayidx20 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx19, i64 0, i64 0
  %24 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %sub21 = sub nsw i32 %22, %24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %25 to i64
  %arrayidx23 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom22
  %arrayidx24 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx23, i64 0, i64 0
  %26 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %27 to i64
  %arrayidx26 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom25
  %arrayidx27 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx26, i64 0, i64 0
  %28 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %sub28 = sub nsw i32 %26, %28
  %mul = mul nsw i32 %sub21, %sub28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %29 to i64
  %arrayidx30 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx30, i64 0, i64 1
  %30 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %31 to i64
  %arrayidx33 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom32
  %arrayidx34 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx33, i64 0, i64 1
  %32 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %sub35 = sub nsw i32 %30, %32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %33 to i64
  %arrayidx37 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom36
  %arrayidx38 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx37, i64 0, i64 1
  %34 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %35 to i64
  %arrayidx40 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom39
  %arrayidx41 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx40, i64 0, i64 1
  %36 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %sub42 = sub nsw i32 %34, %36
  %mul43 = mul nsw i32 %sub35, %sub42
  %add44 = add nsw i32 %mul, %mul43
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %37 to i64
  %arrayidx46 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom45
  %arrayidx47 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx46, i64 0, i64 2
  %38 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %39 to i64
  %arrayidx49 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom48
  %arrayidx50 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx49, i64 0, i64 2
  %40 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %sub51 = sub nsw i32 %38, %40
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %41 to i64
  %arrayidx53 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom52
  %arrayidx54 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx53, i64 0, i64 2
  %42 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %43 to i64
  %arrayidx56 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom55
  %arrayidx57 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx56, i64 0, i64 2
  %44 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %sub58 = sub nsw i32 %42, %44
  %mul59 = mul nsw i32 %sub51, %sub58
  %add60 = add nsw i32 %add44, %mul59
  %call61 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add60)
  store double %call61, double* %m, align 8, !tbaa !6
  %45 = load double, double* %m, align 8, !tbaa !6
  %46 = load i32, i32* %count, align 4, !tbaa !2
  %idxprom62 = sext i32 %46 to i64
  %arrayidx63 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom62
  store double %45, double* %arrayidx63, align 8, !tbaa !6
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %count, align 4, !tbaa !2
  %idxprom64 = sext i32 %48 to i64
  %arrayidx65 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom64
  %arrayidx66 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx65, i64 0, i64 0
  store i32 %47, i32* %arrayidx66, align 8, !tbaa !2
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %50 = load i32, i32* %count, align 4, !tbaa !2
  %idxprom67 = sext i32 %50 to i64
  %arrayidx68 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom67
  %arrayidx69 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx68, i64 0, i64 1
  store i32 %49, i32* %arrayidx69, align 4, !tbaa !2
  %51 = load i32, i32* %count, align 4, !tbaa !2
  %add70 = add nsw i32 %51, 1
  store i32 %add70, i32* %count, align 4, !tbaa !2
  br label %for.inc71

for.inc71:                                        ; preds = %for.body14
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc72 = add nsw i32 %52, 1
  store i32 %inc72, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end73:                                        ; preds = %for.cond12
  br label %for.inc74

for.inc74:                                        ; preds = %for.end73
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %53, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end76:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc182, %for.end76
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %sub78 = sub nsw i32 %55, 1
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %mul79 = mul nsw i32 %sub78, %56
  %div = sdiv i32 %mul79, 2
  %cmp80 = icmp slt i32 %54, %div
  br i1 %cmp80, label %for.body81, label %for.end184

for.body81:                                       ; preds = %for.cond77
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc179, %for.body81
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %sub83 = sub nsw i32 %58, 1
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %mul84 = mul nsw i32 %sub83, %59
  %div85 = sdiv i32 %mul84, 2
  %sub86 = sub nsw i32 %div85, 1
  %cmp87 = icmp slt i32 %57, %sub86
  br i1 %cmp87, label %for.body88, label %for.end181

for.body88:                                       ; preds = %for.cond82
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %60 to i64
  %arrayidx90 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom89
  %61 = load double, double* %arrayidx90, align 8, !tbaa !6
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %add91 = add nsw i32 %62, 1
  %idxprom92 = sext i32 %add91 to i64
  %arrayidx93 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom92
  %63 = load double, double* %arrayidx93, align 8, !tbaa !6
  %cmp94 = fcmp olt double %61, %63
  br i1 %cmp94, label %if.then, label %if.end

if.then:                                          ; preds = %for.body88
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %add95 = add nsw i32 %64, 1
  %idxprom96 = sext i32 %add95 to i64
  %arrayidx97 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom96
  %65 = load double, double* %arrayidx97, align 8, !tbaa !6
  store double %65, double* %m, align 8, !tbaa !6
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom98 = sext i32 %66 to i64
  %arrayidx99 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom98
  %67 = load double, double* %arrayidx99, align 8, !tbaa !6
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %add100 = add nsw i32 %68, 1
  %idxprom101 = sext i32 %add100 to i64
  %arrayidx102 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom101
  store double %67, double* %arrayidx102, align 8, !tbaa !6
  %69 = load double, double* %m, align 8, !tbaa !6
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom103 = sext i32 %70 to i64
  %arrayidx104 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom103
  store double %69, double* %arrayidx104, align 8, !tbaa !6
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %add105 = add nsw i32 %71, 1
  %idxprom106 = sext i32 %add105 to i64
  %arrayidx107 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom106
  %arrayidx108 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx107, i64 0, i64 0
  %72 = load i32, i32* %arrayidx108, align 8, !tbaa !2
  store i32 %72, i32* %il, align 4, !tbaa !2
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %73 to i64
  %arrayidx110 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom109
  %arrayidx111 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx110, i64 0, i64 0
  %74 = load i32, i32* %arrayidx111, align 8, !tbaa !2
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %add112 = add nsw i32 %75, 1
  %idxprom113 = sext i32 %add112 to i64
  %arrayidx114 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom113
  %arrayidx115 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx114, i64 0, i64 0
  store i32 %74, i32* %arrayidx115, align 8, !tbaa !2
  %76 = load i32, i32* %il, align 4, !tbaa !2
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom116 = sext i32 %77 to i64
  %arrayidx117 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom116
  %arrayidx118 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx117, i64 0, i64 0
  store i32 %76, i32* %arrayidx118, align 8, !tbaa !2
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %add119 = add nsw i32 %78, 1
  %idxprom120 = sext i32 %add119 to i64
  %arrayidx121 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom120
  %arrayidx122 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx121, i64 0, i64 1
  %79 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  store i32 %79, i32* %jl, align 4, !tbaa !2
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom123 = sext i32 %80 to i64
  %arrayidx124 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom123
  %arrayidx125 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx124, i64 0, i64 1
  %81 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %add126 = add nsw i32 %82, 1
  %idxprom127 = sext i32 %add126 to i64
  %arrayidx128 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom127
  %arrayidx129 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx128, i64 0, i64 1
  store i32 %81, i32* %arrayidx129, align 4, !tbaa !2
  %83 = load i32, i32* %jl, align 4, !tbaa !2
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom130 = sext i32 %84 to i64
  %arrayidx131 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom130
  %arrayidx132 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx131, i64 0, i64 1
  store i32 %83, i32* %arrayidx132, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body88
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom133 = sext i32 %85 to i64
  %arrayidx134 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom133
  %86 = load double, double* %arrayidx134, align 8, !tbaa !6
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %add135 = add nsw i32 %87, 1
  %idxprom136 = sext i32 %add135 to i64
  %arrayidx137 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom136
  %88 = load double, double* %arrayidx137, align 8, !tbaa !6
  %cmp138 = fcmp oeq double %86, %88
  br i1 %cmp138, label %if.then139, label %if.end178

if.then139:                                       ; preds = %if.end
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %add140 = add nsw i32 %89, 1
  %idxprom141 = sext i32 %add140 to i64
  %arrayidx142 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom141
  %90 = load double, double* %arrayidx142, align 8, !tbaa !6
  store double %90, double* %m, align 8, !tbaa !6
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom143 = sext i32 %91 to i64
  %arrayidx144 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom143
  %92 = load double, double* %arrayidx144, align 8, !tbaa !6
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %add145 = add nsw i32 %93, 1
  %idxprom146 = sext i32 %add145 to i64
  %arrayidx147 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom146
  store double %92, double* %arrayidx147, align 8, !tbaa !6
  %94 = load double, double* %m, align 8, !tbaa !6
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom148 = sext i32 %95 to i64
  %arrayidx149 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom148
  store double %94, double* %arrayidx149, align 8, !tbaa !6
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %add150 = add nsw i32 %96, 1
  %idxprom151 = sext i32 %add150 to i64
  %arrayidx152 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom151
  %arrayidx153 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx152, i64 0, i64 0
  %97 = load i32, i32* %arrayidx153, align 8, !tbaa !2
  store i32 %97, i32* %il, align 4, !tbaa !2
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom154 = sext i32 %98 to i64
  %arrayidx155 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom154
  %arrayidx156 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx155, i64 0, i64 0
  %99 = load i32, i32* %arrayidx156, align 8, !tbaa !2
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %add157 = add nsw i32 %100, 1
  %idxprom158 = sext i32 %add157 to i64
  %arrayidx159 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom158
  %arrayidx160 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx159, i64 0, i64 0
  store i32 %99, i32* %arrayidx160, align 8, !tbaa !2
  %101 = load i32, i32* %il, align 4, !tbaa !2
  %102 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom161 = sext i32 %102 to i64
  %arrayidx162 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom161
  %arrayidx163 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx162, i64 0, i64 0
  store i32 %101, i32* %arrayidx163, align 8, !tbaa !2
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %add164 = add nsw i32 %103, 1
  %idxprom165 = sext i32 %add164 to i64
  %arrayidx166 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom165
  %arrayidx167 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx166, i64 0, i64 1
  %104 = load i32, i32* %arrayidx167, align 4, !tbaa !2
  store i32 %104, i32* %jl, align 4, !tbaa !2
  %105 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom168 = sext i32 %105 to i64
  %arrayidx169 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom168
  %arrayidx170 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx169, i64 0, i64 1
  %106 = load i32, i32* %arrayidx170, align 4, !tbaa !2
  %107 = load i32, i32* %j, align 4, !tbaa !2
  %add171 = add nsw i32 %107, 1
  %idxprom172 = sext i32 %add171 to i64
  %arrayidx173 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom172
  %arrayidx174 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx173, i64 0, i64 1
  store i32 %106, i32* %arrayidx174, align 4, !tbaa !2
  %108 = load i32, i32* %jl, align 4, !tbaa !2
  %109 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom175 = sext i32 %109 to i64
  %arrayidx176 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom175
  %arrayidx177 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx176, i64 0, i64 1
  store i32 %108, i32* %arrayidx177, align 4, !tbaa !2
  br label %if.end178

if.end178:                                        ; preds = %if.then139, %if.end
  br label %for.inc179

for.inc179:                                       ; preds = %if.end178
  %110 = load i32, i32* %j, align 4, !tbaa !2
  %inc180 = add nsw i32 %110, 1
  store i32 %inc180, i32* %j, align 4, !tbaa !2
  br label %for.cond82

for.end181:                                       ; preds = %for.cond82
  br label %for.inc182

for.inc182:                                       ; preds = %for.end181
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %inc183 = add nsw i32 %111, 1
  store i32 %inc183, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.end184:                                       ; preds = %for.cond77
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond185

for.cond185:                                      ; preds = %for.inc273, %for.end184
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %113 = load i32, i32* %n, align 4, !tbaa !2
  %sub186 = sub nsw i32 %113, 1
  %114 = load i32, i32* %n, align 4, !tbaa !2
  %mul187 = mul nsw i32 %sub186, %114
  %div188 = sdiv i32 %mul187, 2
  %cmp189 = icmp slt i32 %112, %div188
  br i1 %cmp189, label %for.body190, label %for.end275

for.body190:                                      ; preds = %for.cond185
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond191

for.cond191:                                      ; preds = %for.inc270, %for.body190
  %115 = load i32, i32* %j, align 4, !tbaa !2
  %116 = load i32, i32* %n, align 4, !tbaa !2
  %sub192 = sub nsw i32 %116, 1
  %117 = load i32, i32* %n, align 4, !tbaa !2
  %mul193 = mul nsw i32 %sub192, %117
  %div194 = sdiv i32 %mul193, 2
  %sub195 = sub nsw i32 %div194, 1
  %cmp196 = icmp slt i32 %115, %sub195
  br i1 %cmp196, label %for.body197, label %for.end272

for.body197:                                      ; preds = %for.cond191
  %118 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom198 = sext i32 %118 to i64
  %arrayidx199 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom198
  %119 = load double, double* %arrayidx199, align 8, !tbaa !6
  %120 = load i32, i32* %j, align 4, !tbaa !2
  %add200 = add nsw i32 %120, 1
  %idxprom201 = sext i32 %add200 to i64
  %arrayidx202 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom201
  %121 = load double, double* %arrayidx202, align 8, !tbaa !6
  %cmp203 = fcmp oeq double %119, %121
  br i1 %cmp203, label %if.then204, label %if.end269

if.then204:                                       ; preds = %for.body197
  %122 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom205 = sext i32 %122 to i64
  %arrayidx206 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom205
  %arrayidx207 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx206, i64 0, i64 0
  %123 = load i32, i32* %arrayidx207, align 8, !tbaa !2
  %124 = load i32, i32* %j, align 4, !tbaa !2
  %add208 = add nsw i32 %124, 1
  %idxprom209 = sext i32 %add208 to i64
  %arrayidx210 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom209
  %arrayidx211 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx210, i64 0, i64 0
  %125 = load i32, i32* %arrayidx211, align 8, !tbaa !2
  %cmp212 = icmp sgt i32 %123, %125
  br i1 %cmp212, label %if.then229, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.then204
  %126 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom213 = sext i32 %126 to i64
  %arrayidx214 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom213
  %arrayidx215 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx214, i64 0, i64 0
  %127 = load i32, i32* %arrayidx215, align 8, !tbaa !2
  %128 = load i32, i32* %j, align 4, !tbaa !2
  %add216 = add nsw i32 %128, 1
  %idxprom217 = sext i32 %add216 to i64
  %arrayidx218 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom217
  %arrayidx219 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx218, i64 0, i64 0
  %129 = load i32, i32* %arrayidx219, align 8, !tbaa !2
  %cmp220 = icmp eq i32 %127, %129
  br i1 %cmp220, label %land.lhs.true, label %if.end268

land.lhs.true:                                    ; preds = %lor.lhs.false
  %130 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom221 = sext i32 %130 to i64
  %arrayidx222 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom221
  %arrayidx223 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx222, i64 0, i64 1
  %131 = load i32, i32* %arrayidx223, align 4, !tbaa !2
  %132 = load i32, i32* %j, align 4, !tbaa !2
  %add224 = add nsw i32 %132, 1
  %idxprom225 = sext i32 %add224 to i64
  %arrayidx226 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom225
  %arrayidx227 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx226, i64 0, i64 1
  %133 = load i32, i32* %arrayidx227, align 4, !tbaa !2
  %cmp228 = icmp sgt i32 %131, %133
  br i1 %cmp228, label %if.then229, label %if.end268

if.then229:                                       ; preds = %land.lhs.true, %if.then204
  %134 = load i32, i32* %j, align 4, !tbaa !2
  %add230 = add nsw i32 %134, 1
  %idxprom231 = sext i32 %add230 to i64
  %arrayidx232 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom231
  %135 = load double, double* %arrayidx232, align 8, !tbaa !6
  store double %135, double* %m, align 8, !tbaa !6
  %136 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom233 = sext i32 %136 to i64
  %arrayidx234 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom233
  %137 = load double, double* %arrayidx234, align 8, !tbaa !6
  %138 = load i32, i32* %j, align 4, !tbaa !2
  %add235 = add nsw i32 %138, 1
  %idxprom236 = sext i32 %add235 to i64
  %arrayidx237 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom236
  store double %137, double* %arrayidx237, align 8, !tbaa !6
  %139 = load double, double* %m, align 8, !tbaa !6
  %140 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom238 = sext i32 %140 to i64
  %arrayidx239 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom238
  store double %139, double* %arrayidx239, align 8, !tbaa !6
  %141 = load i32, i32* %j, align 4, !tbaa !2
  %add240 = add nsw i32 %141, 1
  %idxprom241 = sext i32 %add240 to i64
  %arrayidx242 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom241
  %arrayidx243 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx242, i64 0, i64 0
  %142 = load i32, i32* %arrayidx243, align 8, !tbaa !2
  store i32 %142, i32* %il, align 4, !tbaa !2
  %143 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom244 = sext i32 %143 to i64
  %arrayidx245 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom244
  %arrayidx246 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx245, i64 0, i64 0
  %144 = load i32, i32* %arrayidx246, align 8, !tbaa !2
  %145 = load i32, i32* %j, align 4, !tbaa !2
  %add247 = add nsw i32 %145, 1
  %idxprom248 = sext i32 %add247 to i64
  %arrayidx249 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom248
  %arrayidx250 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx249, i64 0, i64 0
  store i32 %144, i32* %arrayidx250, align 8, !tbaa !2
  %146 = load i32, i32* %il, align 4, !tbaa !2
  %147 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom251 = sext i32 %147 to i64
  %arrayidx252 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom251
  %arrayidx253 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx252, i64 0, i64 0
  store i32 %146, i32* %arrayidx253, align 8, !tbaa !2
  %148 = load i32, i32* %j, align 4, !tbaa !2
  %add254 = add nsw i32 %148, 1
  %idxprom255 = sext i32 %add254 to i64
  %arrayidx256 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom255
  %arrayidx257 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx256, i64 0, i64 1
  %149 = load i32, i32* %arrayidx257, align 4, !tbaa !2
  store i32 %149, i32* %jl, align 4, !tbaa !2
  %150 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom258 = sext i32 %150 to i64
  %arrayidx259 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom258
  %arrayidx260 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx259, i64 0, i64 1
  %151 = load i32, i32* %arrayidx260, align 4, !tbaa !2
  %152 = load i32, i32* %j, align 4, !tbaa !2
  %add261 = add nsw i32 %152, 1
  %idxprom262 = sext i32 %add261 to i64
  %arrayidx263 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom262
  %arrayidx264 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx263, i64 0, i64 1
  store i32 %151, i32* %arrayidx264, align 4, !tbaa !2
  %153 = load i32, i32* %jl, align 4, !tbaa !2
  %154 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom265 = sext i32 %154 to i64
  %arrayidx266 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom265
  %arrayidx267 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx266, i64 0, i64 1
  store i32 %153, i32* %arrayidx267, align 4, !tbaa !2
  br label %if.end268

if.end268:                                        ; preds = %if.then229, %land.lhs.true, %lor.lhs.false
  br label %if.end269

if.end269:                                        ; preds = %if.end268, %for.body197
  br label %for.inc270

for.inc270:                                       ; preds = %if.end269
  %155 = load i32, i32* %j, align 4, !tbaa !2
  %inc271 = add nsw i32 %155, 1
  store i32 %inc271, i32* %j, align 4, !tbaa !2
  br label %for.cond191

for.end272:                                       ; preds = %for.cond191
  br label %for.inc273

for.inc273:                                       ; preds = %for.end272
  %156 = load i32, i32* %i, align 4, !tbaa !2
  %inc274 = add nsw i32 %156, 1
  store i32 %inc274, i32* %i, align 4, !tbaa !2
  br label %for.cond185

for.end275:                                       ; preds = %for.cond185
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond276

for.cond276:                                      ; preds = %for.inc309, %for.end275
  %157 = load i32, i32* %i, align 4, !tbaa !2
  %158 = load i32, i32* %n, align 4, !tbaa !2
  %159 = load i32, i32* %n, align 4, !tbaa !2
  %sub277 = sub nsw i32 %159, 1
  %mul278 = mul nsw i32 %158, %sub277
  %div279 = sdiv i32 %mul278, 2
  %cmp280 = icmp slt i32 %157, %div279
  br i1 %cmp280, label %for.body281, label %for.end311

for.body281:                                      ; preds = %for.cond276
  %160 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom282 = sext i32 %160 to i64
  %arrayidx283 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom282
  %arrayidx284 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx283, i64 0, i64 0
  %161 = load i32, i32* %arrayidx284, align 8, !tbaa !2
  store i32 %161, i32* %il, align 4, !tbaa !2
  %162 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom285 = sext i32 %162 to i64
  %arrayidx286 = getelementptr inbounds [45 x [2 x i32]], [45 x [2 x i32]]* %c, i64 0, i64 %idxprom285
  %arrayidx287 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx286, i64 0, i64 1
  %163 = load i32, i32* %arrayidx287, align 4, !tbaa !2
  store i32 %163, i32* %jl, align 4, !tbaa !2
  %164 = load i32, i32* %il, align 4, !tbaa !2
  %idxprom288 = sext i32 %164 to i64
  %arrayidx289 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom288
  %arrayidx290 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx289, i64 0, i64 0
  %165 = load i32, i32* %arrayidx290, align 4, !tbaa !2
  %166 = load i32, i32* %il, align 4, !tbaa !2
  %idxprom291 = sext i32 %166 to i64
  %arrayidx292 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom291
  %arrayidx293 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx292, i64 0, i64 1
  %167 = load i32, i32* %arrayidx293, align 4, !tbaa !2
  %168 = load i32, i32* %il, align 4, !tbaa !2
  %idxprom294 = sext i32 %168 to i64
  %arrayidx295 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom294
  %arrayidx296 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx295, i64 0, i64 2
  %169 = load i32, i32* %arrayidx296, align 4, !tbaa !2
  %170 = load i32, i32* %jl, align 4, !tbaa !2
  %idxprom297 = sext i32 %170 to i64
  %arrayidx298 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom297
  %arrayidx299 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx298, i64 0, i64 0
  %171 = load i32, i32* %arrayidx299, align 4, !tbaa !2
  %172 = load i32, i32* %jl, align 4, !tbaa !2
  %idxprom300 = sext i32 %172 to i64
  %arrayidx301 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom300
  %arrayidx302 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx301, i64 0, i64 1
  %173 = load i32, i32* %arrayidx302, align 4, !tbaa !2
  %174 = load i32, i32* %jl, align 4, !tbaa !2
  %idxprom303 = sext i32 %174 to i64
  %arrayidx304 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom303
  %arrayidx305 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx304, i64 0, i64 2
  %175 = load i32, i32* %arrayidx305, align 4, !tbaa !2
  %176 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom306 = sext i32 %176 to i64
  %arrayidx307 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom306
  %177 = load double, double* %arrayidx307, align 8, !tbaa !6
  %call308 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %165, i32 %167, i32 %169, i32 %171, i32 %173, i32 %175, double %177)
  br label %for.inc309

for.inc309:                                       ; preds = %for.body281
  %178 = load i32, i32* %i, align 4, !tbaa !2
  %inc310 = add nsw i32 %178, 1
  store i32 %inc310, i32* %i, align 4, !tbaa !2
  br label %for.cond276

for.end311:                                       ; preds = %for.cond276
  %179 = bitcast [45 x [2 x i32]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 360, i8* %179) #3
  %180 = bitcast [45 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 360, i8* %180) #3
  %181 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %181) #3
  %182 = bitcast [10 x [3 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %182) #3
  %183 = bitcast i32* %jl to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %183) #3
  %184 = bitcast i32* %il to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %184) #3
  %185 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %185) #3
  %186 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %186) #3
  %187 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %187) #3
  %188 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %188) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %call = call double @sqrt(double %conv) #3
  ret double %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
