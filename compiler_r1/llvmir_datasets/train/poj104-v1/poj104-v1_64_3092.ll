; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/3092.bc'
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
  %shu = alloca [10 x [3 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  %d = alloca [1000 x double], align 16
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x [3 x i32]]* %shu to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [1000 x double]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %5) #3
  %6 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %10 to i64
  %arrayidx3 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx3, i64 0, i64 1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom5
  %arrayidx7 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx6, i64 0, i64 2
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx1, i32* %arrayidx4, i32* %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc21, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %13, %14
  br i1 %cmp10, label %for.body11, label %for.end23

for.body11:                                       ; preds = %for.cond9
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc18, %for.body11
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %16, %17
  br i1 %cmp13, label %for.body14, label %for.end20

for.body14:                                       ; preds = %for.cond12
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %mul = mul nsw i32 10, %18
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %add15 = add nsw i32 %mul, %19
  %idxprom16 = sext i32 %add15 to i64
  %arrayidx17 = getelementptr inbounds [1000 x double], [1000 x double]* %d, i64 0, i64 %idxprom16
  store double 0.000000e+00, double* %arrayidx17, align 8, !tbaa !6
  br label %for.inc18

for.inc18:                                        ; preds = %for.body14
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc19 = add nsw i32 %20, 1
  store i32 %inc19, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end20:                                        ; preds = %for.cond12
  br label %for.inc21

for.inc21:                                        ; preds = %for.end20
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %21, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end23:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc85, %for.end23
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %22, %23
  br i1 %cmp25, label %for.body26, label %for.end87

for.body26:                                       ; preds = %for.cond24
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add27 = add nsw i32 %24, 1
  store i32 %add27, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc82, %for.body26
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %25, %26
  br i1 %cmp29, label %for.body30, label %for.end84

for.body30:                                       ; preds = %for.cond28
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %27 to i64
  %arrayidx32 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom31
  %arrayidx33 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx32, i64 0, i64 0
  %28 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom34
  %arrayidx36 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx35, i64 0, i64 0
  %30 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %sub = sub nsw i32 %28, %30
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %31 to i64
  %arrayidx38 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom37
  %arrayidx39 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx38, i64 0, i64 0
  %32 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %33 to i64
  %arrayidx41 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom40
  %arrayidx42 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx41, i64 0, i64 0
  %34 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %sub43 = sub nsw i32 %32, %34
  %mul44 = mul nsw i32 %sub, %sub43
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %35 to i64
  %arrayidx46 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom45
  %arrayidx47 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx46, i64 0, i64 1
  %36 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %37 to i64
  %arrayidx49 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom48
  %arrayidx50 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx49, i64 0, i64 1
  %38 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %sub51 = sub nsw i32 %36, %38
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %39 to i64
  %arrayidx53 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom52
  %arrayidx54 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx53, i64 0, i64 1
  %40 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %41 to i64
  %arrayidx56 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom55
  %arrayidx57 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx56, i64 0, i64 1
  %42 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %sub58 = sub nsw i32 %40, %42
  %mul59 = mul nsw i32 %sub51, %sub58
  %add60 = add nsw i32 %mul44, %mul59
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %43 to i64
  %arrayidx62 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom61
  %arrayidx63 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx62, i64 0, i64 2
  %44 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %45 to i64
  %arrayidx65 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom64
  %arrayidx66 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx65, i64 0, i64 2
  %46 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %sub67 = sub nsw i32 %44, %46
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %47 to i64
  %arrayidx69 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom68
  %arrayidx70 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx69, i64 0, i64 2
  %48 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %49 to i64
  %arrayidx72 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom71
  %arrayidx73 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx72, i64 0, i64 2
  %50 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %sub74 = sub nsw i32 %48, %50
  %mul75 = mul nsw i32 %sub67, %sub74
  %add76 = add nsw i32 %add60, %mul75
  store i32 %add76, i32* %a, align 4, !tbaa !2
  %51 = load i32, i32* %a, align 4, !tbaa !2
  %call77 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %51)
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %mul78 = mul nsw i32 10, %52
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %add79 = add nsw i32 %mul78, %53
  %idxprom80 = sext i32 %add79 to i64
  %arrayidx81 = getelementptr inbounds [1000 x double], [1000 x double]* %d, i64 0, i64 %idxprom80
  store double %call77, double* %arrayidx81, align 8, !tbaa !6
  br label %for.inc82

for.inc82:                                        ; preds = %for.body30
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc83 = add nsw i32 %54, 1
  store i32 %inc83, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.end84:                                        ; preds = %for.cond28
  br label %for.inc85

for.inc85:                                        ; preds = %for.end84
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc86 = add nsw i32 %55, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end87:                                        ; preds = %for.cond24
  br label %while.cond

while.cond:                                       ; preds = %for.end155, %for.end87
  br label %while.body

while.body:                                       ; preds = %while.cond
  store double 0.000000e+00, double* %e, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc107, %while.body
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %56, %57
  br i1 %cmp89, label %for.body90, label %for.end109

for.body90:                                       ; preds = %for.cond88
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %add91 = add nsw i32 %58, 1
  store i32 %add91, i32* %j, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc104, %for.body90
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %cmp93 = icmp slt i32 %59, %60
  br i1 %cmp93, label %for.body94, label %for.end106

for.body94:                                       ; preds = %for.cond92
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %mul95 = mul nsw i32 10, %61
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %add96 = add nsw i32 %mul95, %62
  %idxprom97 = sext i32 %add96 to i64
  %arrayidx98 = getelementptr inbounds [1000 x double], [1000 x double]* %d, i64 0, i64 %idxprom97
  %63 = load double, double* %arrayidx98, align 8, !tbaa !6
  %64 = load double, double* %e, align 8, !tbaa !6
  %cmp99 = fcmp ogt double %63, %64
  br i1 %cmp99, label %if.then, label %if.end

if.then:                                          ; preds = %for.body94
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %mul100 = mul nsw i32 10, %65
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %add101 = add nsw i32 %mul100, %66
  %idxprom102 = sext i32 %add101 to i64
  %arrayidx103 = getelementptr inbounds [1000 x double], [1000 x double]* %d, i64 0, i64 %idxprom102
  %67 = load double, double* %arrayidx103, align 8, !tbaa !6
  store double %67, double* %e, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body94
  br label %for.inc104

for.inc104:                                       ; preds = %if.end
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %inc105 = add nsw i32 %68, 1
  store i32 %inc105, i32* %j, align 4, !tbaa !2
  br label %for.cond92

for.end106:                                       ; preds = %for.cond92
  br label %for.inc107

for.inc107:                                       ; preds = %for.end106
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc108 = add nsw i32 %69, 1
  store i32 %inc108, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.end109:                                       ; preds = %for.cond88
  %70 = load double, double* %e, align 8, !tbaa !6
  %cmp110 = fcmp oeq double %70, 0.000000e+00
  br i1 %cmp110, label %if.then111, label %if.end112

if.then111:                                       ; preds = %for.end109
  br label %while.end

if.end112:                                        ; preds = %for.end109
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond113

for.cond113:                                      ; preds = %for.inc153, %if.end112
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %n, align 4, !tbaa !2
  %cmp114 = icmp slt i32 %71, %72
  br i1 %cmp114, label %for.body115, label %for.end155

for.body115:                                      ; preds = %for.cond113
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %add116 = add nsw i32 %73, 1
  store i32 %add116, i32* %j, align 4, !tbaa !2
  br label %for.cond117

for.cond117:                                      ; preds = %for.inc150, %for.body115
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %cmp118 = icmp slt i32 %74, %75
  br i1 %cmp118, label %for.body119, label %for.end152

for.body119:                                      ; preds = %for.cond117
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %mul120 = mul nsw i32 10, %76
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %add121 = add nsw i32 %mul120, %77
  %idxprom122 = sext i32 %add121 to i64
  %arrayidx123 = getelementptr inbounds [1000 x double], [1000 x double]* %d, i64 0, i64 %idxprom122
  %78 = load double, double* %arrayidx123, align 8, !tbaa !6
  %79 = load double, double* %e, align 8, !tbaa !6
  %cmp124 = fcmp oeq double %78, %79
  br i1 %cmp124, label %if.then125, label %if.end149

if.then125:                                       ; preds = %for.body119
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %80 to i64
  %arrayidx127 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom126
  %arrayidx128 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx127, i64 0, i64 0
  %81 = load i32, i32* %arrayidx128, align 4, !tbaa !2
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %82 to i64
  %arrayidx130 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom129
  %arrayidx131 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx130, i64 0, i64 1
  %83 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom132 = sext i32 %84 to i64
  %arrayidx133 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom132
  %arrayidx134 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx133, i64 0, i64 2
  %85 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom135 = sext i32 %86 to i64
  %arrayidx136 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom135
  %arrayidx137 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx136, i64 0, i64 0
  %87 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom138 = sext i32 %88 to i64
  %arrayidx139 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom138
  %arrayidx140 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx139, i64 0, i64 1
  %89 = load i32, i32* %arrayidx140, align 4, !tbaa !2
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom141 = sext i32 %90 to i64
  %arrayidx142 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %shu, i64 0, i64 %idxprom141
  %arrayidx143 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx142, i64 0, i64 2
  %91 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %92 = load double, double* %e, align 8, !tbaa !6
  %call144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %81, i32 %83, i32 %85, i32 %87, i32 %89, i32 %91, double %92)
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %mul145 = mul nsw i32 10, %93
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %add146 = add nsw i32 %mul145, %94
  %idxprom147 = sext i32 %add146 to i64
  %arrayidx148 = getelementptr inbounds [1000 x double], [1000 x double]* %d, i64 0, i64 %idxprom147
  store double 0.000000e+00, double* %arrayidx148, align 8, !tbaa !6
  br label %if.end149

if.end149:                                        ; preds = %if.then125, %for.body119
  br label %for.inc150

for.inc150:                                       ; preds = %if.end149
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %inc151 = add nsw i32 %95, 1
  store i32 %inc151, i32* %j, align 4, !tbaa !2
  br label %for.cond117

for.end152:                                       ; preds = %for.cond117
  br label %for.inc153

for.inc153:                                       ; preds = %for.end152
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %inc154 = add nsw i32 %96, 1
  store i32 %inc154, i32* %i, align 4, !tbaa !2
  br label %for.cond113

for.end155:                                       ; preds = %for.cond113
  br label %while.cond

while.end:                                        ; preds = %if.then111
  %97 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %97) #3
  %98 = bitcast [1000 x double]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %98) #3
  %99 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast [10 x [3 x i32]]* %shu to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %103) #3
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
