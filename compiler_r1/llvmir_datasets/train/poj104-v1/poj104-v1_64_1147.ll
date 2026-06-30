; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/1147.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2lf\0A\00", align 1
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
  %k = alloca [10 x [3 x i32]], align 16
  %t = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %g = alloca [100 x i32], align 16
  %h = alloca [100 x double], align 16
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x [3 x i32]]* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %0) #3
  %1 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [100 x i32]* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %7) #3
  %8 = bitcast [100 x double]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %8) #3
  %9 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, 100
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %g, i64 0, i64 %idxprom
  store i32 %11, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc6, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %14, 100
  br i1 %cmp2, label %for.body3, label %for.end8

for.body3:                                        ; preds = %for.cond1
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [100 x double], [100 x double]* %h, i64 0, i64 %idxprom4
  store double -1.000000e+00, double* %arrayidx5, align 8, !tbaa !6
  br label %for.inc6

for.inc6:                                         ; preds = %for.body3
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %16, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end8:                                         ; preds = %for.cond1
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc23, %for.end8
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %17, %18
  br i1 %cmp10, label %for.body11, label %for.end25

for.body11:                                       ; preds = %for.cond9
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc20, %for.body11
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %19, 3
  br i1 %cmp13, label %for.body14, label %for.end22

for.body14:                                       ; preds = %for.cond12
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %20 to i64
  %arrayidx16 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %k, i64 0, i64 %idxprom15
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %21 to i64
  %arrayidx18 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  %call19 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx18)
  br label %for.inc20

for.inc20:                                        ; preds = %for.body14
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %22, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end22:                                        ; preds = %for.cond12
  br label %for.inc23

for.inc23:                                        ; preds = %for.end22
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %23, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end25:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc87, %for.end25
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %25, 1
  %cmp27 = icmp slt i32 %24, %sub
  br i1 %cmp27, label %for.body28, label %for.end89

for.body28:                                       ; preds = %for.cond26
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %26, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc84, %for.body28
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %27, %28
  br i1 %cmp30, label %for.body31, label %for.end86

for.body31:                                       ; preds = %for.cond29
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %29 to i64
  %arrayidx33 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %k, i64 0, i64 %idxprom32
  %arrayidx34 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx33, i64 0, i64 0
  %30 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %31 to i64
  %arrayidx36 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %k, i64 0, i64 %idxprom35
  %arrayidx37 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx36, i64 0, i64 0
  %32 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %sub38 = sub nsw i32 %30, %32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %33 to i64
  %arrayidx40 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %k, i64 0, i64 %idxprom39
  %arrayidx41 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx40, i64 0, i64 0
  %34 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %35 to i64
  %arrayidx43 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %k, i64 0, i64 %idxprom42
  %arrayidx44 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx43, i64 0, i64 0
  %36 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %sub45 = sub nsw i32 %34, %36
  %mul = mul nsw i32 %sub38, %sub45
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %37 to i64
  %arrayidx47 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %k, i64 0, i64 %idxprom46
  %arrayidx48 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx47, i64 0, i64 1
  %38 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %39 to i64
  %arrayidx50 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %k, i64 0, i64 %idxprom49
  %arrayidx51 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx50, i64 0, i64 1
  %40 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %sub52 = sub nsw i32 %38, %40
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %41 to i64
  %arrayidx54 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %k, i64 0, i64 %idxprom53
  %arrayidx55 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx54, i64 0, i64 1
  %42 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %43 to i64
  %arrayidx57 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %k, i64 0, i64 %idxprom56
  %arrayidx58 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx57, i64 0, i64 1
  %44 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %sub59 = sub nsw i32 %42, %44
  %mul60 = mul nsw i32 %sub52, %sub59
  %add61 = add nsw i32 %mul, %mul60
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %45 to i64
  %arrayidx63 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %k, i64 0, i64 %idxprom62
  %arrayidx64 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx63, i64 0, i64 2
  %46 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %47 to i64
  %arrayidx66 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %k, i64 0, i64 %idxprom65
  %arrayidx67 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx66, i64 0, i64 2
  %48 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %sub68 = sub nsw i32 %46, %48
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %49 to i64
  %arrayidx70 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %k, i64 0, i64 %idxprom69
  %arrayidx71 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx70, i64 0, i64 2
  %50 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %51 to i64
  %arrayidx73 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %k, i64 0, i64 %idxprom72
  %arrayidx74 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx73, i64 0, i64 2
  %52 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %sub75 = sub nsw i32 %50, %52
  %mul76 = mul nsw i32 %sub68, %sub75
  %add77 = add nsw i32 %add61, %mul76
  %call78 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add77)
  %mul79 = fmul double 1.000000e+00, %call78
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %mul80 = mul nsw i32 %53, %54
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %add81 = add nsw i32 %mul80, %55
  %idxprom82 = sext i32 %add81 to i64
  %arrayidx83 = getelementptr inbounds [100 x double], [100 x double]* %h, i64 0, i64 %idxprom82
  store double %mul79, double* %arrayidx83, align 8, !tbaa !6
  br label %for.inc84

for.inc84:                                        ; preds = %for.body31
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc85 = add nsw i32 %56, 1
  store i32 %inc85, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end86:                                        ; preds = %for.cond29
  br label %for.inc87

for.inc87:                                        ; preds = %for.end86
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %57, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end89:                                        ; preds = %for.cond26
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc124, %for.end89
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %cmp91 = icmp slt i32 %58, 100
  br i1 %cmp91, label %for.body92, label %for.end126

for.body92:                                       ; preds = %for.cond90
  store i32 99, i32* %j, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc122, %for.body92
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %cmp94 = icmp sgt i32 %59, %60
  br i1 %cmp94, label %for.body95, label %for.end123

for.body95:                                       ; preds = %for.cond93
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %sub96 = sub nsw i32 %61, 1
  %idxprom97 = sext i32 %sub96 to i64
  %arrayidx98 = getelementptr inbounds [100 x double], [100 x double]* %h, i64 0, i64 %idxprom97
  %62 = load double, double* %arrayidx98, align 8, !tbaa !6
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %63 to i64
  %arrayidx100 = getelementptr inbounds [100 x double], [100 x double]* %h, i64 0, i64 %idxprom99
  %64 = load double, double* %arrayidx100, align 8, !tbaa !6
  %cmp101 = fcmp olt double %62, %64
  br i1 %cmp101, label %if.then, label %if.end

if.then:                                          ; preds = %for.body95
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom102 = sext i32 %65 to i64
  %arrayidx103 = getelementptr inbounds [100 x i32], [100 x i32]* %g, i64 0, i64 %idxprom102
  %66 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  store i32 %66, i32* %t, align 4, !tbaa !2
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %sub104 = sub nsw i32 %67, 1
  %idxprom105 = sext i32 %sub104 to i64
  %arrayidx106 = getelementptr inbounds [100 x i32], [100 x i32]* %g, i64 0, i64 %idxprom105
  %68 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom107 = sext i32 %69 to i64
  %arrayidx108 = getelementptr inbounds [100 x i32], [100 x i32]* %g, i64 0, i64 %idxprom107
  store i32 %68, i32* %arrayidx108, align 4, !tbaa !2
  %70 = load i32, i32* %t, align 4, !tbaa !2
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %sub109 = sub nsw i32 %71, 1
  %idxprom110 = sext i32 %sub109 to i64
  %arrayidx111 = getelementptr inbounds [100 x i32], [100 x i32]* %g, i64 0, i64 %idxprom110
  store i32 %70, i32* %arrayidx111, align 4, !tbaa !2
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom112 = sext i32 %72 to i64
  %arrayidx113 = getelementptr inbounds [100 x double], [100 x double]* %h, i64 0, i64 %idxprom112
  %73 = load double, double* %arrayidx113, align 8, !tbaa !6
  store double %73, double* %e, align 8, !tbaa !6
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %sub114 = sub nsw i32 %74, 1
  %idxprom115 = sext i32 %sub114 to i64
  %arrayidx116 = getelementptr inbounds [100 x double], [100 x double]* %h, i64 0, i64 %idxprom115
  %75 = load double, double* %arrayidx116, align 8, !tbaa !6
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom117 = sext i32 %76 to i64
  %arrayidx118 = getelementptr inbounds [100 x double], [100 x double]* %h, i64 0, i64 %idxprom117
  store double %75, double* %arrayidx118, align 8, !tbaa !6
  %77 = load double, double* %e, align 8, !tbaa !6
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %sub119 = sub nsw i32 %78, 1
  %idxprom120 = sext i32 %sub119 to i64
  %arrayidx121 = getelementptr inbounds [100 x double], [100 x double]* %h, i64 0, i64 %idxprom120
  store double %77, double* %arrayidx121, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body95
  br label %for.inc122

for.inc122:                                       ; preds = %if.end
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %79, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond93

for.end123:                                       ; preds = %for.cond93
  br label %for.inc124

for.inc124:                                       ; preds = %for.end123
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %inc125 = add nsw i32 %80, 1
  store i32 %inc125, i32* %i, align 4, !tbaa !2
  br label %for.cond90

for.end126:                                       ; preds = %for.cond90
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond127

for.cond127:                                      ; preds = %for.inc160, %for.end126
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %cmp128 = icmp slt i32 %81, 100
  br i1 %cmp128, label %for.body129, label %for.end162

for.body129:                                      ; preds = %for.cond127
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom130 = sext i32 %82 to i64
  %arrayidx131 = getelementptr inbounds [100 x double], [100 x double]* %h, i64 0, i64 %idxprom130
  %83 = load double, double* %arrayidx131, align 8, !tbaa !6
  %cmp132 = fcmp une double %83, -1.000000e+00
  br i1 %cmp132, label %if.then133, label %if.end159

if.then133:                                       ; preds = %for.body129
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %84 to i64
  %arrayidx135 = getelementptr inbounds [100 x i32], [100 x i32]* %g, i64 0, i64 %idxprom134
  %85 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %86 = load i32, i32* %n, align 4, !tbaa !2
  %div = sdiv i32 %85, %86
  store i32 %div, i32* %a, align 4, !tbaa !2
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom136 = sext i32 %87 to i64
  %arrayidx137 = getelementptr inbounds [100 x i32], [100 x i32]* %g, i64 0, i64 %idxprom136
  %88 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %89 = load i32, i32* %n, align 4, !tbaa !2
  %rem = srem i32 %88, %89
  store i32 %rem, i32* %b, align 4, !tbaa !2
  %90 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom138 = sext i32 %90 to i64
  %arrayidx139 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %k, i64 0, i64 %idxprom138
  %arrayidx140 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx139, i64 0, i64 0
  %91 = load i32, i32* %arrayidx140, align 4, !tbaa !2
  %92 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom141 = sext i32 %92 to i64
  %arrayidx142 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %k, i64 0, i64 %idxprom141
  %arrayidx143 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx142, i64 0, i64 1
  %93 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %94 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom144 = sext i32 %94 to i64
  %arrayidx145 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %k, i64 0, i64 %idxprom144
  %arrayidx146 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx145, i64 0, i64 2
  %95 = load i32, i32* %arrayidx146, align 4, !tbaa !2
  %96 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom147 = sext i32 %96 to i64
  %arrayidx148 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %k, i64 0, i64 %idxprom147
  %arrayidx149 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx148, i64 0, i64 0
  %97 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %98 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom150 = sext i32 %98 to i64
  %arrayidx151 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %k, i64 0, i64 %idxprom150
  %arrayidx152 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx151, i64 0, i64 1
  %99 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %100 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom153 = sext i32 %100 to i64
  %arrayidx154 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %k, i64 0, i64 %idxprom153
  %arrayidx155 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx154, i64 0, i64 2
  %101 = load i32, i32* %arrayidx155, align 4, !tbaa !2
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom156 = sext i32 %102 to i64
  %arrayidx157 = getelementptr inbounds [100 x double], [100 x double]* %h, i64 0, i64 %idxprom156
  %103 = load double, double* %arrayidx157, align 8, !tbaa !6
  %call158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i64 0, i64 0), i32 %91, i32 %93, i32 %95, i32 %97, i32 %99, i32 %101, double %103)
  br label %if.end159

if.end159:                                        ; preds = %if.then133, %for.body129
  br label %for.inc160

for.inc160:                                       ; preds = %if.end159
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %inc161 = add nsw i32 %104, 1
  store i32 %inc161, i32* %i, align 4, !tbaa !2
  br label %for.cond127

for.end162:                                       ; preds = %for.cond127
  %105 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %105) #3
  %106 = bitcast [100 x double]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %106) #3
  %107 = bitcast [100 x i32]* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %107) #3
  %108 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast [10 x [3 x i32]]* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %114) #3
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
