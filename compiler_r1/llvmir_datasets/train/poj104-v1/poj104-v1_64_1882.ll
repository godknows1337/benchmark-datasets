; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/1882.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [40 x i8] c"(%.0f,%.0f,%.0f)-(%.0f,%.0f,%.0f)=%.2f\0A\00", align 1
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
  %k = alloca i32, align 4
  %s = alloca i32, align 4
  %m = alloca i32, align 4
  %zb = alloca [10 x [3 x i32]], align 16
  %d = alloca [45 x [7 x double]], align 16
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [10 x [3 x i32]]* %zb to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %5) #3
  %6 = bitcast [45 x [7 x double]]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 2520, i8* %6) #3
  %7 = bitcast double* %e to i8*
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
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %s, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, 3
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom
  %12 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %13 = load i32, i32* %s, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %s, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %14, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc121, %for.end9
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 2
  %cmp11 = icmp sle i32 %15, %sub
  br i1 %cmp11, label %for.body12, label %for.end123

for.body12:                                       ; preds = %for.cond10
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc118, %for.body12
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %17, %18
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub14 = sub nsw i32 %19, 1
  %cmp15 = icmp sle i32 %add, %sub14
  br i1 %cmp15, label %for.body16, label %for.end120

for.body16:                                       ; preds = %for.cond13
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom17
  %arrayidx19 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx18, i64 0, i64 0
  %21 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %add20 = add nsw i32 %22, %23
  %idxprom21 = sext i32 %add20 to i64
  %arrayidx22 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom21
  %arrayidx23 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx22, i64 0, i64 0
  %24 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %sub24 = sub nsw i32 %21, %24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %25 to i64
  %arrayidx26 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom25
  %arrayidx27 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx26, i64 0, i64 0
  %26 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %add28 = add nsw i32 %27, %28
  %idxprom29 = sext i32 %add28 to i64
  %arrayidx30 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx30, i64 0, i64 0
  %29 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %sub32 = sub nsw i32 %26, %29
  %mul = mul nsw i32 %sub24, %sub32
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %30 to i64
  %arrayidx34 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom33
  %arrayidx35 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx34, i64 0, i64 1
  %31 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %add36 = add nsw i32 %32, %33
  %idxprom37 = sext i32 %add36 to i64
  %arrayidx38 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom37
  %arrayidx39 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx38, i64 0, i64 1
  %34 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %sub40 = sub nsw i32 %31, %34
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %35 to i64
  %arrayidx42 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom41
  %arrayidx43 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx42, i64 0, i64 1
  %36 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %add44 = add nsw i32 %37, %38
  %idxprom45 = sext i32 %add44 to i64
  %arrayidx46 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom45
  %arrayidx47 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx46, i64 0, i64 1
  %39 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %sub48 = sub nsw i32 %36, %39
  %mul49 = mul nsw i32 %sub40, %sub48
  %add50 = add nsw i32 %mul, %mul49
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %40 to i64
  %arrayidx52 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom51
  %arrayidx53 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx52, i64 0, i64 2
  %41 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %add54 = add nsw i32 %42, %43
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom55
  %arrayidx57 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx56, i64 0, i64 2
  %44 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %sub58 = sub nsw i32 %41, %44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %45 to i64
  %arrayidx60 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom59
  %arrayidx61 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx60, i64 0, i64 2
  %46 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %add62 = add nsw i32 %47, %48
  %idxprom63 = sext i32 %add62 to i64
  %arrayidx64 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom63
  %arrayidx65 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx64, i64 0, i64 2
  %49 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %sub66 = sub nsw i32 %46, %49
  %mul67 = mul nsw i32 %sub58, %sub66
  %add68 = add nsw i32 %add50, %mul67
  store i32 %add68, i32* %m, align 4, !tbaa !2
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %call69 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %50)
  %51 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom70 = sext i32 %51 to i64
  %arrayidx71 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %d, i64 0, i64 %idxprom70
  %arrayidx72 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx71, i64 0, i64 0
  store double %call69, double* %arrayidx72, align 8, !tbaa !6
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %52 to i64
  %arrayidx74 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom73
  %arrayidx75 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx74, i64 0, i64 0
  %53 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %conv = sitofp i32 %53 to double
  %54 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom76 = sext i32 %54 to i64
  %arrayidx77 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %d, i64 0, i64 %idxprom76
  %arrayidx78 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx77, i64 0, i64 1
  store double %conv, double* %arrayidx78, align 8, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %55 to i64
  %arrayidx80 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom79
  %arrayidx81 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx80, i64 0, i64 1
  %56 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %conv82 = sitofp i32 %56 to double
  %57 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom83 = sext i32 %57 to i64
  %arrayidx84 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %d, i64 0, i64 %idxprom83
  %arrayidx85 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx84, i64 0, i64 2
  store double %conv82, double* %arrayidx85, align 8, !tbaa !6
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %58 to i64
  %arrayidx87 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom86
  %arrayidx88 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx87, i64 0, i64 2
  %59 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %conv89 = sitofp i32 %59 to double
  %60 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom90 = sext i32 %60 to i64
  %arrayidx91 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %d, i64 0, i64 %idxprom90
  %arrayidx92 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx91, i64 0, i64 3
  store double %conv89, double* %arrayidx92, align 8, !tbaa !6
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %add93 = add nsw i32 %61, %62
  %idxprom94 = sext i32 %add93 to i64
  %arrayidx95 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom94
  %arrayidx96 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx95, i64 0, i64 0
  %63 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %conv97 = sitofp i32 %63 to double
  %64 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom98 = sext i32 %64 to i64
  %arrayidx99 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %d, i64 0, i64 %idxprom98
  %arrayidx100 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx99, i64 0, i64 4
  store double %conv97, double* %arrayidx100, align 8, !tbaa !6
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %add101 = add nsw i32 %65, %66
  %idxprom102 = sext i32 %add101 to i64
  %arrayidx103 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom102
  %arrayidx104 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx103, i64 0, i64 1
  %67 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %conv105 = sitofp i32 %67 to double
  %68 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom106 = sext i32 %68 to i64
  %arrayidx107 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %d, i64 0, i64 %idxprom106
  %arrayidx108 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx107, i64 0, i64 5
  store double %conv105, double* %arrayidx108, align 8, !tbaa !6
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %add109 = add nsw i32 %69, %70
  %idxprom110 = sext i32 %add109 to i64
  %arrayidx111 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %zb, i64 0, i64 %idxprom110
  %arrayidx112 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx111, i64 0, i64 2
  %71 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %conv113 = sitofp i32 %71 to double
  %72 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom114 = sext i32 %72 to i64
  %arrayidx115 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %d, i64 0, i64 %idxprom114
  %arrayidx116 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx115, i64 0, i64 6
  store double %conv113, double* %arrayidx116, align 8, !tbaa !6
  %73 = load i32, i32* %s, align 4, !tbaa !2
  %inc117 = add nsw i32 %73, 1
  store i32 %inc117, i32* %s, align 4, !tbaa !2
  br label %for.inc118

for.inc118:                                       ; preds = %for.body16
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %inc119 = add nsw i32 %74, 1
  store i32 %inc119, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.end120:                                       ; preds = %for.cond13
  br label %for.inc121

for.inc121:                                       ; preds = %for.end120
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc122 = add nsw i32 %75, 1
  store i32 %inc122, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end123:                                       ; preds = %for.cond10
  %76 = load i32, i32* %s, align 4, !tbaa !2
  store i32 %76, i32* %m, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond124

for.cond124:                                      ; preds = %for.inc167, %for.end123
  %77 = load i32, i32* %m, align 4, !tbaa !2
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %sub125 = sub nsw i32 %77, %78
  %cmp126 = icmp sgt i32 %sub125, 0
  br i1 %cmp126, label %for.body127, label %for.end169

for.body127:                                      ; preds = %for.cond124
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond128

for.cond128:                                      ; preds = %for.inc164, %for.body127
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %80 = load i32, i32* %m, align 4, !tbaa !2
  %81 = load i32, i32* %k, align 4, !tbaa !2
  %sub129 = sub nsw i32 %80, %81
  %cmp130 = icmp slt i32 %79, %sub129
  br i1 %cmp130, label %for.body131, label %for.end166

for.body131:                                      ; preds = %for.cond128
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom132 = sext i32 %82 to i64
  %arrayidx133 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %d, i64 0, i64 %idxprom132
  %arrayidx134 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx133, i64 0, i64 0
  %83 = load double, double* %arrayidx134, align 8, !tbaa !6
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %add135 = add nsw i32 %84, 1
  %idxprom136 = sext i32 %add135 to i64
  %arrayidx137 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %d, i64 0, i64 %idxprom136
  %arrayidx138 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx137, i64 0, i64 0
  %85 = load double, double* %arrayidx138, align 8, !tbaa !6
  %cmp139 = fcmp olt double %83, %85
  br i1 %cmp139, label %if.then, label %if.end

if.then:                                          ; preds = %for.body131
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %for.cond140

for.cond140:                                      ; preds = %for.inc161, %if.then
  %86 = load i32, i32* %s, align 4, !tbaa !2
  %cmp141 = icmp slt i32 %86, 7
  br i1 %cmp141, label %for.body142, label %for.end163

for.body142:                                      ; preds = %for.cond140
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom143 = sext i32 %87 to i64
  %arrayidx144 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %d, i64 0, i64 %idxprom143
  %88 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom145 = sext i32 %88 to i64
  %arrayidx146 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx144, i64 0, i64 %idxprom145
  %89 = load double, double* %arrayidx146, align 8, !tbaa !6
  store double %89, double* %e, align 8, !tbaa !6
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %add147 = add nsw i32 %90, 1
  %idxprom148 = sext i32 %add147 to i64
  %arrayidx149 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %d, i64 0, i64 %idxprom148
  %91 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom150 = sext i32 %91 to i64
  %arrayidx151 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx149, i64 0, i64 %idxprom150
  %92 = load double, double* %arrayidx151, align 8, !tbaa !6
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom152 = sext i32 %93 to i64
  %arrayidx153 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %d, i64 0, i64 %idxprom152
  %94 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom154 = sext i32 %94 to i64
  %arrayidx155 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx153, i64 0, i64 %idxprom154
  store double %92, double* %arrayidx155, align 8, !tbaa !6
  %95 = load double, double* %e, align 8, !tbaa !6
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %add156 = add nsw i32 %96, 1
  %idxprom157 = sext i32 %add156 to i64
  %arrayidx158 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %d, i64 0, i64 %idxprom157
  %97 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom159 = sext i32 %97 to i64
  %arrayidx160 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx158, i64 0, i64 %idxprom159
  store double %95, double* %arrayidx160, align 8, !tbaa !6
  br label %for.inc161

for.inc161:                                       ; preds = %for.body142
  %98 = load i32, i32* %s, align 4, !tbaa !2
  %inc162 = add nsw i32 %98, 1
  store i32 %inc162, i32* %s, align 4, !tbaa !2
  br label %for.cond140

for.end163:                                       ; preds = %for.cond140
  br label %if.end

if.end:                                           ; preds = %for.end163, %for.body131
  br label %for.inc164

for.inc164:                                       ; preds = %if.end
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %inc165 = add nsw i32 %99, 1
  store i32 %inc165, i32* %i, align 4, !tbaa !2
  br label %for.cond128

for.end166:                                       ; preds = %for.cond128
  br label %for.inc167

for.inc167:                                       ; preds = %for.end166
  %100 = load i32, i32* %k, align 4, !tbaa !2
  %inc168 = add nsw i32 %100, 1
  store i32 %inc168, i32* %k, align 4, !tbaa !2
  br label %for.cond124

for.end169:                                       ; preds = %for.cond124
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond170

for.cond170:                                      ; preds = %for.inc195, %for.end169
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %102 = load i32, i32* %m, align 4, !tbaa !2
  %cmp171 = icmp slt i32 %101, %102
  br i1 %cmp171, label %for.body172, label %for.end197

for.body172:                                      ; preds = %for.cond170
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom173 = sext i32 %103 to i64
  %arrayidx174 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %d, i64 0, i64 %idxprom173
  %arrayidx175 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx174, i64 0, i64 1
  %104 = load double, double* %arrayidx175, align 8, !tbaa !6
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom176 = sext i32 %105 to i64
  %arrayidx177 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %d, i64 0, i64 %idxprom176
  %arrayidx178 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx177, i64 0, i64 2
  %106 = load double, double* %arrayidx178, align 8, !tbaa !6
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom179 = sext i32 %107 to i64
  %arrayidx180 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %d, i64 0, i64 %idxprom179
  %arrayidx181 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx180, i64 0, i64 3
  %108 = load double, double* %arrayidx181, align 8, !tbaa !6
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom182 = sext i32 %109 to i64
  %arrayidx183 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %d, i64 0, i64 %idxprom182
  %arrayidx184 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx183, i64 0, i64 4
  %110 = load double, double* %arrayidx184, align 8, !tbaa !6
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom185 = sext i32 %111 to i64
  %arrayidx186 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %d, i64 0, i64 %idxprom185
  %arrayidx187 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx186, i64 0, i64 5
  %112 = load double, double* %arrayidx187, align 8, !tbaa !6
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom188 = sext i32 %113 to i64
  %arrayidx189 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %d, i64 0, i64 %idxprom188
  %arrayidx190 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx189, i64 0, i64 6
  %114 = load double, double* %arrayidx190, align 8, !tbaa !6
  %115 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom191 = sext i32 %115 to i64
  %arrayidx192 = getelementptr inbounds [45 x [7 x double]], [45 x [7 x double]]* %d, i64 0, i64 %idxprom191
  %arrayidx193 = getelementptr inbounds [7 x double], [7 x double]* %arrayidx192, i64 0, i64 0
  %116 = load double, double* %arrayidx193, align 8, !tbaa !6
  %call194 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i64 0, i64 0), double %104, double %106, double %108, double %110, double %112, double %114, double %116)
  br label %for.inc195

for.inc195:                                       ; preds = %for.body172
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %inc196 = add nsw i32 %117, 1
  store i32 %inc196, i32* %i, align 4, !tbaa !2
  br label %for.cond170

for.end197:                                       ; preds = %for.cond170
  %118 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %118) #3
  %119 = bitcast [45 x [7 x double]]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 2520, i8* %119) #3
  %120 = bitcast [10 x [3 x i32]]* %zb to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %120) #3
  %121 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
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
