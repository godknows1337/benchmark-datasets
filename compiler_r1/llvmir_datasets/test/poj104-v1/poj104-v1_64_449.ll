; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/449.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"(%d,%d,%d)\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"=%.2f\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %t = alloca i32, align 4
  %t2 = alloca i32, align 4
  %t3 = alloca i32, align 4
  %t1 = alloca double, align 8
  %zb = alloca [10 x [3 x i32]], align 16
  %d = alloca [60 x double], align 16
  %flag = alloca [60 x [2 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast double* %t1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [10 x [3 x i32]]* %zb to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %7) #3
  %8 = bitcast [60 x double]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 480, i8* %8) #3
  %9 = bitcast [60 x [2 x i32]]* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 480, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, 3
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %16, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc75, %for.end9
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %17, %18
  br i1 %cmp11, label %for.body12, label %for.end77

for.body12:                                       ; preds = %for.cond10
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc72, %for.body12
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %20, %21
  br i1 %cmp14, label %for.body15, label %for.end74

for.body15:                                       ; preds = %for.cond13
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx17, i64 0, i64 0
  %23 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx20, i64 0, i64 0
  %25 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %sub = sub nsw i32 %23, %25
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %26 to i64
  %arrayidx23 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom22
  %arrayidx24 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx23, i64 0, i64 0
  %27 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %28 to i64
  %arrayidx26 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom25
  %arrayidx27 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx26, i64 0, i64 0
  %29 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %sub28 = sub nsw i32 %27, %29
  %mul = mul nsw i32 %sub, %sub28
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %30 to i64
  %arrayidx30 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx30, i64 0, i64 1
  %31 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom32
  %arrayidx34 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx33, i64 0, i64 1
  %33 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %sub35 = sub nsw i32 %31, %33
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %34 to i64
  %arrayidx37 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom36
  %arrayidx38 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx37, i64 0, i64 1
  %35 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %36 to i64
  %arrayidx40 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom39
  %arrayidx41 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx40, i64 0, i64 1
  %37 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %sub42 = sub nsw i32 %35, %37
  %mul43 = mul nsw i32 %sub35, %sub42
  %add44 = add nsw i32 %mul, %mul43
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %38 to i64
  %arrayidx46 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom45
  %arrayidx47 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx46, i64 0, i64 2
  %39 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %40 to i64
  %arrayidx49 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom48
  %arrayidx50 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx49, i64 0, i64 2
  %41 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %sub51 = sub nsw i32 %39, %41
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %42 to i64
  %arrayidx53 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom52
  %arrayidx54 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx53, i64 0, i64 2
  %43 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %44 to i64
  %arrayidx56 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom55
  %arrayidx57 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx56, i64 0, i64 2
  %45 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %sub58 = sub nsw i32 %43, %45
  %mul59 = mul nsw i32 %sub51, %sub58
  %add60 = add nsw i32 %add44, %mul59
  %conv = sitofp i32 %add60 to double
  %mul61 = fmul double 1.000000e+00, %conv
  %call62 = call double @sqrt(double %mul61) #3
  %46 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom63 = sext i32 %46 to i64
  %arrayidx64 = getelementptr inbounds [60 x double], [60 x double]* %d, i64 0, i64 %idxprom63
  store double %call62, double* %arrayidx64, align 8, !tbaa !6
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom65 = sext i32 %48 to i64
  %arrayidx66 = getelementptr inbounds [60 x [2 x i32]], [60 x [2 x i32]]* %flag, i64 0, i64 %idxprom65
  %arrayidx67 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx66, i64 0, i64 0
  store i32 %47, i32* %arrayidx67, align 8, !tbaa !2
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %50 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom68 = sext i32 %50 to i64
  %arrayidx69 = getelementptr inbounds [60 x [2 x i32]], [60 x [2 x i32]]* %flag, i64 0, i64 %idxprom68
  %arrayidx70 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx69, i64 0, i64 1
  store i32 %49, i32* %arrayidx70, align 4, !tbaa !2
  %51 = load i32, i32* %t, align 4, !tbaa !2
  %inc71 = add nsw i32 %51, 1
  store i32 %inc71, i32* %t, align 4, !tbaa !2
  br label %for.inc72

for.inc72:                                        ; preds = %for.body15
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc73 = add nsw i32 %52, 1
  store i32 %inc73, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end74:                                        ; preds = %for.cond13
  br label %for.inc75

for.inc75:                                        ; preds = %for.end74
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %53, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end77:                                        ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc134, %for.end77
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %55 = load i32, i32* %t, align 4, !tbaa !2
  %sub79 = sub nsw i32 %55, 1
  %cmp80 = icmp slt i32 %54, %sub79
  br i1 %cmp80, label %for.body81, label %for.end136

for.body81:                                       ; preds = %for.cond78
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc131, %for.body81
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %t, align 4, !tbaa !2
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %sub83 = sub nsw i32 %57, %58
  %sub84 = sub nsw i32 %sub83, 1
  %cmp85 = icmp slt i32 %56, %sub84
  br i1 %cmp85, label %for.body86, label %for.end133

for.body86:                                       ; preds = %for.cond82
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %59 to i64
  %arrayidx88 = getelementptr inbounds [60 x double], [60 x double]* %d, i64 0, i64 %idxprom87
  %60 = load double, double* %arrayidx88, align 8, !tbaa !6
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %add89 = add nsw i32 %61, 1
  %idxprom90 = sext i32 %add89 to i64
  %arrayidx91 = getelementptr inbounds [60 x double], [60 x double]* %d, i64 0, i64 %idxprom90
  %62 = load double, double* %arrayidx91, align 8, !tbaa !6
  %cmp92 = fcmp olt double %60, %62
  br i1 %cmp92, label %if.then, label %if.end

if.then:                                          ; preds = %for.body86
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %63 to i64
  %arrayidx94 = getelementptr inbounds [60 x double], [60 x double]* %d, i64 0, i64 %idxprom93
  %64 = load double, double* %arrayidx94, align 8, !tbaa !6
  store double %64, double* %t1, align 8, !tbaa !6
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %add95 = add nsw i32 %65, 1
  %idxprom96 = sext i32 %add95 to i64
  %arrayidx97 = getelementptr inbounds [60 x double], [60 x double]* %d, i64 0, i64 %idxprom96
  %66 = load double, double* %arrayidx97, align 8, !tbaa !6
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %67 to i64
  %arrayidx99 = getelementptr inbounds [60 x double], [60 x double]* %d, i64 0, i64 %idxprom98
  store double %66, double* %arrayidx99, align 8, !tbaa !6
  %68 = load double, double* %t1, align 8, !tbaa !6
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %add100 = add nsw i32 %69, 1
  %idxprom101 = sext i32 %add100 to i64
  %arrayidx102 = getelementptr inbounds [60 x double], [60 x double]* %d, i64 0, i64 %idxprom101
  store double %68, double* %arrayidx102, align 8, !tbaa !6
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %70 to i64
  %arrayidx104 = getelementptr inbounds [60 x [2 x i32]], [60 x [2 x i32]]* %flag, i64 0, i64 %idxprom103
  %arrayidx105 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx104, i64 0, i64 0
  %71 = load i32, i32* %arrayidx105, align 8, !tbaa !2
  store i32 %71, i32* %t2, align 4, !tbaa !2
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %add106 = add nsw i32 %72, 1
  %idxprom107 = sext i32 %add106 to i64
  %arrayidx108 = getelementptr inbounds [60 x [2 x i32]], [60 x [2 x i32]]* %flag, i64 0, i64 %idxprom107
  %arrayidx109 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx108, i64 0, i64 0
  %73 = load i32, i32* %arrayidx109, align 8, !tbaa !2
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %74 to i64
  %arrayidx111 = getelementptr inbounds [60 x [2 x i32]], [60 x [2 x i32]]* %flag, i64 0, i64 %idxprom110
  %arrayidx112 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx111, i64 0, i64 0
  store i32 %73, i32* %arrayidx112, align 8, !tbaa !2
  %75 = load i32, i32* %t2, align 4, !tbaa !2
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %add113 = add nsw i32 %76, 1
  %idxprom114 = sext i32 %add113 to i64
  %arrayidx115 = getelementptr inbounds [60 x [2 x i32]], [60 x [2 x i32]]* %flag, i64 0, i64 %idxprom114
  %arrayidx116 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx115, i64 0, i64 0
  store i32 %75, i32* %arrayidx116, align 8, !tbaa !2
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom117 = sext i32 %77 to i64
  %arrayidx118 = getelementptr inbounds [60 x [2 x i32]], [60 x [2 x i32]]* %flag, i64 0, i64 %idxprom117
  %arrayidx119 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx118, i64 0, i64 1
  %78 = load i32, i32* %arrayidx119, align 4, !tbaa !2
  store i32 %78, i32* %t3, align 4, !tbaa !2
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %add120 = add nsw i32 %79, 1
  %idxprom121 = sext i32 %add120 to i64
  %arrayidx122 = getelementptr inbounds [60 x [2 x i32]], [60 x [2 x i32]]* %flag, i64 0, i64 %idxprom121
  %arrayidx123 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx122, i64 0, i64 1
  %80 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %81 to i64
  %arrayidx125 = getelementptr inbounds [60 x [2 x i32]], [60 x [2 x i32]]* %flag, i64 0, i64 %idxprom124
  %arrayidx126 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx125, i64 0, i64 1
  store i32 %80, i32* %arrayidx126, align 4, !tbaa !2
  %82 = load i32, i32* %t3, align 4, !tbaa !2
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %add127 = add nsw i32 %83, 1
  %idxprom128 = sext i32 %add127 to i64
  %arrayidx129 = getelementptr inbounds [60 x [2 x i32]], [60 x [2 x i32]]* %flag, i64 0, i64 %idxprom128
  %arrayidx130 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx129, i64 0, i64 1
  store i32 %82, i32* %arrayidx130, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body86
  br label %for.inc131

for.inc131:                                       ; preds = %if.end
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %inc132 = add nsw i32 %84, 1
  store i32 %inc132, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.end133:                                       ; preds = %for.cond82
  br label %for.inc134

for.inc134:                                       ; preds = %for.end133
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %inc135 = add nsw i32 %85, 1
  store i32 %inc135, i32* %j, align 4, !tbaa !2
  br label %for.cond78

for.end136:                                       ; preds = %for.cond78
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond137

for.cond137:                                      ; preds = %for.inc183, %for.end136
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %87 = load i32, i32* %t, align 4, !tbaa !2
  %cmp138 = icmp slt i32 %86, %87
  br i1 %cmp138, label %for.body139, label %for.end185

for.body139:                                      ; preds = %for.cond137
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom140 = sext i32 %88 to i64
  %arrayidx141 = getelementptr inbounds [60 x [2 x i32]], [60 x [2 x i32]]* %flag, i64 0, i64 %idxprom140
  %arrayidx142 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx141, i64 0, i64 0
  %89 = load i32, i32* %arrayidx142, align 8, !tbaa !2
  %idxprom143 = sext i32 %89 to i64
  %arrayidx144 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom143
  %arrayidx145 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx144, i64 0, i64 0
  %90 = load i32, i32* %arrayidx145, align 4, !tbaa !2
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom146 = sext i32 %91 to i64
  %arrayidx147 = getelementptr inbounds [60 x [2 x i32]], [60 x [2 x i32]]* %flag, i64 0, i64 %idxprom146
  %arrayidx148 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx147, i64 0, i64 0
  %92 = load i32, i32* %arrayidx148, align 8, !tbaa !2
  %idxprom149 = sext i32 %92 to i64
  %arrayidx150 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom149
  %arrayidx151 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx150, i64 0, i64 1
  %93 = load i32, i32* %arrayidx151, align 4, !tbaa !2
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom152 = sext i32 %94 to i64
  %arrayidx153 = getelementptr inbounds [60 x [2 x i32]], [60 x [2 x i32]]* %flag, i64 0, i64 %idxprom152
  %arrayidx154 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx153, i64 0, i64 0
  %95 = load i32, i32* %arrayidx154, align 8, !tbaa !2
  %idxprom155 = sext i32 %95 to i64
  %arrayidx156 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom155
  %arrayidx157 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx156, i64 0, i64 2
  %96 = load i32, i32* %arrayidx157, align 4, !tbaa !2
  %call158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i64 0, i64 0), i32 %90, i32 %93, i32 %96)
  %call159 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom160 = sext i32 %97 to i64
  %arrayidx161 = getelementptr inbounds [60 x [2 x i32]], [60 x [2 x i32]]* %flag, i64 0, i64 %idxprom160
  %arrayidx162 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx161, i64 0, i64 1
  %98 = load i32, i32* %arrayidx162, align 4, !tbaa !2
  %idxprom163 = sext i32 %98 to i64
  %arrayidx164 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom163
  %arrayidx165 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx164, i64 0, i64 0
  %99 = load i32, i32* %arrayidx165, align 4, !tbaa !2
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom166 = sext i32 %100 to i64
  %arrayidx167 = getelementptr inbounds [60 x [2 x i32]], [60 x [2 x i32]]* %flag, i64 0, i64 %idxprom166
  %arrayidx168 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx167, i64 0, i64 1
  %101 = load i32, i32* %arrayidx168, align 4, !tbaa !2
  %idxprom169 = sext i32 %101 to i64
  %arrayidx170 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom169
  %arrayidx171 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx170, i64 0, i64 1
  %102 = load i32, i32* %arrayidx171, align 4, !tbaa !2
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom172 = sext i32 %103 to i64
  %arrayidx173 = getelementptr inbounds [60 x [2 x i32]], [60 x [2 x i32]]* %flag, i64 0, i64 %idxprom172
  %arrayidx174 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx173, i64 0, i64 1
  %104 = load i32, i32* %arrayidx174, align 4, !tbaa !2
  %idxprom175 = sext i32 %104 to i64
  %arrayidx176 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom175
  %arrayidx177 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx176, i64 0, i64 2
  %105 = load i32, i32* %arrayidx177, align 4, !tbaa !2
  %call178 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i64 0, i64 0), i32 %99, i32 %102, i32 %105)
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom179 = sext i32 %106 to i64
  %arrayidx180 = getelementptr inbounds [60 x double], [60 x double]* %d, i64 0, i64 %idxprom179
  %107 = load double, double* %arrayidx180, align 8, !tbaa !6
  %call181 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %107)
  %call182 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %for.inc183

for.inc183:                                       ; preds = %for.body139
  %108 = load i32, i32* %i, align 4, !tbaa !2
  %inc184 = add nsw i32 %108, 1
  store i32 %inc184, i32* %i, align 4, !tbaa !2
  br label %for.cond137

for.end185:                                       ; preds = %for.cond137
  %109 = bitcast [60 x [2 x i32]]* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 480, i8* %109) #3
  %110 = bitcast [60 x double]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 480, i8* %110) #3
  %111 = bitcast [10 x [3 x i32]]* %zb to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %111) #3
  %112 = bitcast double* %t1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %112) #3
  %113 = bitcast i32* %t3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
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
!7 = !{!"double", !4, i64 0}
