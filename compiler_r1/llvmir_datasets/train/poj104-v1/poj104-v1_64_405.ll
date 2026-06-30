; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/405.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2f\0A\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca i32, align 4
  %c = alloca i32, align 4
  %t = alloca i32, align 4
  %u = alloca i32, align 4
  %tt = alloca [100 x [3 x i32]], align 16
  %pp = alloca [10000 x [6 x i32]], align 16
  %xx = alloca [10000 x float], align 16
  %b = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [100 x [3 x i32]]* %tt to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %9) #3
  %10 = bitcast [10000 x [6 x i32]]* %pp to i8*
  call void @llvm.lifetime.start.p0i8(i64 240000, i8* %10) #3
  %11 = bitcast [10000 x float]* %xx to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %11) #3
  %12 = bitcast float* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %u, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %15 = load i32, i32* %u, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %15, 3
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [100 x [3 x i32]], [100 x [3 x i32]]* %tt, i64 0, i64 %idxprom
  %17 = load i32, i32* %u, align 4, !tbaa !2
  %idxprom4 = sext i32 %17 to i64
  %arrayidx5 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %18 = load i32, i32* %u, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %u, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %19, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 1
  %mul = mul nsw i32 %20, %sub
  %div = sdiv i32 %mul, 2
  store i32 %div, i32* %n, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %22, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc107, %for.end9
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %sub11 = sub nsw i32 %24, 1
  %cmp12 = icmp slt i32 %23, %sub11
  br i1 %cmp12, label %for.body13, label %for.end109

for.body13:                                       ; preds = %for.cond10
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %25, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc103, %for.body13
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %26, %27
  br i1 %cmp15, label %for.body16, label %for.end106

for.body16:                                       ; preds = %for.cond14
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %28 to i64
  %arrayidx18 = getelementptr inbounds [100 x [3 x i32]], [100 x [3 x i32]]* %tt, i64 0, i64 %idxprom17
  %arrayidx19 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx18, i64 0, i64 0
  %29 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom20 = sext i32 %30 to i64
  %arrayidx21 = getelementptr inbounds [100 x [3 x i32]], [100 x [3 x i32]]* %tt, i64 0, i64 %idxprom20
  %arrayidx22 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx21, i64 0, i64 0
  %31 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %sub23 = sub nsw i32 %29, %31
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %32 to i64
  %arrayidx25 = getelementptr inbounds [100 x [3 x i32]], [100 x [3 x i32]]* %tt, i64 0, i64 %idxprom24
  %arrayidx26 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx25, i64 0, i64 0
  %33 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom27 = sext i32 %34 to i64
  %arrayidx28 = getelementptr inbounds [100 x [3 x i32]], [100 x [3 x i32]]* %tt, i64 0, i64 %idxprom27
  %arrayidx29 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx28, i64 0, i64 0
  %35 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %sub30 = sub nsw i32 %33, %35
  %mul31 = mul nsw i32 %sub23, %sub30
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %36 to i64
  %arrayidx33 = getelementptr inbounds [100 x [3 x i32]], [100 x [3 x i32]]* %tt, i64 0, i64 %idxprom32
  %arrayidx34 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx33, i64 0, i64 1
  %37 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom35 = sext i32 %38 to i64
  %arrayidx36 = getelementptr inbounds [100 x [3 x i32]], [100 x [3 x i32]]* %tt, i64 0, i64 %idxprom35
  %arrayidx37 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx36, i64 0, i64 1
  %39 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %sub38 = sub nsw i32 %37, %39
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %40 to i64
  %arrayidx40 = getelementptr inbounds [100 x [3 x i32]], [100 x [3 x i32]]* %tt, i64 0, i64 %idxprom39
  %arrayidx41 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx40, i64 0, i64 1
  %41 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom42 = sext i32 %42 to i64
  %arrayidx43 = getelementptr inbounds [100 x [3 x i32]], [100 x [3 x i32]]* %tt, i64 0, i64 %idxprom42
  %arrayidx44 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx43, i64 0, i64 1
  %43 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %sub45 = sub nsw i32 %41, %43
  %mul46 = mul nsw i32 %sub38, %sub45
  %add47 = add nsw i32 %mul31, %mul46
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %44 to i64
  %arrayidx49 = getelementptr inbounds [100 x [3 x i32]], [100 x [3 x i32]]* %tt, i64 0, i64 %idxprom48
  %arrayidx50 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx49, i64 0, i64 2
  %45 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom51 = sext i32 %46 to i64
  %arrayidx52 = getelementptr inbounds [100 x [3 x i32]], [100 x [3 x i32]]* %tt, i64 0, i64 %idxprom51
  %arrayidx53 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx52, i64 0, i64 2
  %47 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %sub54 = sub nsw i32 %45, %47
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %48 to i64
  %arrayidx56 = getelementptr inbounds [100 x [3 x i32]], [100 x [3 x i32]]* %tt, i64 0, i64 %idxprom55
  %arrayidx57 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx56, i64 0, i64 2
  %49 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom58 = sext i32 %50 to i64
  %arrayidx59 = getelementptr inbounds [100 x [3 x i32]], [100 x [3 x i32]]* %tt, i64 0, i64 %idxprom58
  %arrayidx60 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx59, i64 0, i64 2
  %51 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %sub61 = sub nsw i32 %49, %51
  %mul62 = mul nsw i32 %sub54, %sub61
  %add63 = add nsw i32 %add47, %mul62
  %call64 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add63)
  %conv = fptrunc double %call64 to float
  %52 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom65 = sext i32 %52 to i64
  %arrayidx66 = getelementptr inbounds [10000 x float], [10000 x float]* %xx, i64 0, i64 %idxprom65
  store float %conv, float* %arrayidx66, align 4, !tbaa !6
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %53 to i64
  %arrayidx68 = getelementptr inbounds [100 x [3 x i32]], [100 x [3 x i32]]* %tt, i64 0, i64 %idxprom67
  %arrayidx69 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx68, i64 0, i64 0
  %54 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %55 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom70 = sext i32 %55 to i64
  %arrayidx71 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom70
  %arrayidx72 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx71, i64 0, i64 0
  store i32 %54, i32* %arrayidx72, align 8, !tbaa !2
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %56 to i64
  %arrayidx74 = getelementptr inbounds [100 x [3 x i32]], [100 x [3 x i32]]* %tt, i64 0, i64 %idxprom73
  %arrayidx75 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx74, i64 0, i64 1
  %57 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %58 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom76 = sext i32 %58 to i64
  %arrayidx77 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom76
  %arrayidx78 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx77, i64 0, i64 1
  store i32 %57, i32* %arrayidx78, align 4, !tbaa !2
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %59 to i64
  %arrayidx80 = getelementptr inbounds [100 x [3 x i32]], [100 x [3 x i32]]* %tt, i64 0, i64 %idxprom79
  %arrayidx81 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx80, i64 0, i64 2
  %60 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %61 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom82 = sext i32 %61 to i64
  %arrayidx83 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom82
  %arrayidx84 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx83, i64 0, i64 2
  store i32 %60, i32* %arrayidx84, align 8, !tbaa !2
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom85 = sext i32 %62 to i64
  %arrayidx86 = getelementptr inbounds [100 x [3 x i32]], [100 x [3 x i32]]* %tt, i64 0, i64 %idxprom85
  %arrayidx87 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx86, i64 0, i64 0
  %63 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %64 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom88 = sext i32 %64 to i64
  %arrayidx89 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom88
  %arrayidx90 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx89, i64 0, i64 3
  store i32 %63, i32* %arrayidx90, align 4, !tbaa !2
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom91 = sext i32 %65 to i64
  %arrayidx92 = getelementptr inbounds [100 x [3 x i32]], [100 x [3 x i32]]* %tt, i64 0, i64 %idxprom91
  %arrayidx93 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx92, i64 0, i64 1
  %66 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %67 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom94 = sext i32 %67 to i64
  %arrayidx95 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom94
  %arrayidx96 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx95, i64 0, i64 4
  store i32 %66, i32* %arrayidx96, align 8, !tbaa !2
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom97 = sext i32 %68 to i64
  %arrayidx98 = getelementptr inbounds [100 x [3 x i32]], [100 x [3 x i32]]* %tt, i64 0, i64 %idxprom97
  %arrayidx99 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx98, i64 0, i64 2
  %69 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %70 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom100 = sext i32 %70 to i64
  %arrayidx101 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom100
  %arrayidx102 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx101, i64 0, i64 5
  store i32 %69, i32* %arrayidx102, align 4, !tbaa !2
  br label %for.inc103

for.inc103:                                       ; preds = %for.body16
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %inc104 = add nsw i32 %71, 1
  store i32 %inc104, i32* %k, align 4, !tbaa !2
  %72 = load i32, i32* %a, align 4, !tbaa !2
  %inc105 = add nsw i32 %72, 1
  store i32 %inc105, i32* %a, align 4, !tbaa !2
  br label %for.cond14

for.end106:                                       ; preds = %for.cond14
  br label %for.inc107

for.inc107:                                       ; preds = %for.end106
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %inc108 = add nsw i32 %73, 1
  store i32 %inc108, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end109:                                       ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond110

for.cond110:                                      ; preds = %for.inc221, %for.end109
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %sub111 = sub nsw i32 %75, 1
  %cmp112 = icmp slt i32 %74, %sub111
  br i1 %cmp112, label %for.body113, label %for.end222

for.body113:                                      ; preds = %for.cond110
  %76 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %76, i32* %j, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc218, %for.body113
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %sub115 = sub nsw i32 %78, 1
  %cmp116 = icmp slt i32 %77, %sub115
  br i1 %cmp116, label %for.body117, label %for.end220

for.body117:                                      ; preds = %for.cond114
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom118 = sext i32 %79 to i64
  %arrayidx119 = getelementptr inbounds [10000 x float], [10000 x float]* %xx, i64 0, i64 %idxprom118
  %80 = load float, float* %arrayidx119, align 4, !tbaa !6
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %add120 = add nsw i32 %81, 1
  %idxprom121 = sext i32 %add120 to i64
  %arrayidx122 = getelementptr inbounds [10000 x float], [10000 x float]* %xx, i64 0, i64 %idxprom121
  %82 = load float, float* %arrayidx122, align 4, !tbaa !6
  %cmp123 = fcmp olt float %80, %82
  br i1 %cmp123, label %if.then, label %if.end

if.then:                                          ; preds = %for.body117
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom124 = sext i32 %83 to i64
  %arrayidx125 = getelementptr inbounds [10000 x float], [10000 x float]* %xx, i64 0, i64 %idxprom124
  %84 = load float, float* %arrayidx125, align 4, !tbaa !6
  store float %84, float* %b, align 4, !tbaa !6
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %add126 = add nsw i32 %85, 1
  %idxprom127 = sext i32 %add126 to i64
  %arrayidx128 = getelementptr inbounds [10000 x float], [10000 x float]* %xx, i64 0, i64 %idxprom127
  %86 = load float, float* %arrayidx128, align 4, !tbaa !6
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom129 = sext i32 %87 to i64
  %arrayidx130 = getelementptr inbounds [10000 x float], [10000 x float]* %xx, i64 0, i64 %idxprom129
  store float %86, float* %arrayidx130, align 4, !tbaa !6
  %88 = load float, float* %b, align 4, !tbaa !6
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %add131 = add nsw i32 %89, 1
  %idxprom132 = sext i32 %add131 to i64
  %arrayidx133 = getelementptr inbounds [10000 x float], [10000 x float]* %xx, i64 0, i64 %idxprom132
  store float %88, float* %arrayidx133, align 4, !tbaa !6
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom134 = sext i32 %90 to i64
  %arrayidx135 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom134
  %arrayidx136 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx135, i64 0, i64 0
  %91 = load i32, i32* %arrayidx136, align 8, !tbaa !2
  store i32 %91, i32* %c, align 4, !tbaa !2
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %add137 = add nsw i32 %92, 1
  %idxprom138 = sext i32 %add137 to i64
  %arrayidx139 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom138
  %arrayidx140 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx139, i64 0, i64 0
  %93 = load i32, i32* %arrayidx140, align 8, !tbaa !2
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom141 = sext i32 %94 to i64
  %arrayidx142 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom141
  %arrayidx143 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx142, i64 0, i64 0
  store i32 %93, i32* %arrayidx143, align 8, !tbaa !2
  %95 = load i32, i32* %c, align 4, !tbaa !2
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %add144 = add nsw i32 %96, 1
  %idxprom145 = sext i32 %add144 to i64
  %arrayidx146 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom145
  %arrayidx147 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx146, i64 0, i64 0
  store i32 %95, i32* %arrayidx147, align 8, !tbaa !2
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom148 = sext i32 %97 to i64
  %arrayidx149 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom148
  %arrayidx150 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx149, i64 0, i64 1
  %98 = load i32, i32* %arrayidx150, align 4, !tbaa !2
  store i32 %98, i32* %c, align 4, !tbaa !2
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %add151 = add nsw i32 %99, 1
  %idxprom152 = sext i32 %add151 to i64
  %arrayidx153 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom152
  %arrayidx154 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx153, i64 0, i64 1
  %100 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom155 = sext i32 %101 to i64
  %arrayidx156 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom155
  %arrayidx157 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx156, i64 0, i64 1
  store i32 %100, i32* %arrayidx157, align 4, !tbaa !2
  %102 = load i32, i32* %c, align 4, !tbaa !2
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %add158 = add nsw i32 %103, 1
  %idxprom159 = sext i32 %add158 to i64
  %arrayidx160 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom159
  %arrayidx161 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx160, i64 0, i64 1
  store i32 %102, i32* %arrayidx161, align 4, !tbaa !2
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom162 = sext i32 %104 to i64
  %arrayidx163 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom162
  %arrayidx164 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx163, i64 0, i64 2
  %105 = load i32, i32* %arrayidx164, align 8, !tbaa !2
  store i32 %105, i32* %c, align 4, !tbaa !2
  %106 = load i32, i32* %j, align 4, !tbaa !2
  %add165 = add nsw i32 %106, 1
  %idxprom166 = sext i32 %add165 to i64
  %arrayidx167 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom166
  %arrayidx168 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx167, i64 0, i64 2
  %107 = load i32, i32* %arrayidx168, align 8, !tbaa !2
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom169 = sext i32 %108 to i64
  %arrayidx170 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom169
  %arrayidx171 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx170, i64 0, i64 2
  store i32 %107, i32* %arrayidx171, align 8, !tbaa !2
  %109 = load i32, i32* %c, align 4, !tbaa !2
  %110 = load i32, i32* %j, align 4, !tbaa !2
  %add172 = add nsw i32 %110, 1
  %idxprom173 = sext i32 %add172 to i64
  %arrayidx174 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom173
  %arrayidx175 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx174, i64 0, i64 2
  store i32 %109, i32* %arrayidx175, align 8, !tbaa !2
  %111 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom176 = sext i32 %111 to i64
  %arrayidx177 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom176
  %arrayidx178 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx177, i64 0, i64 3
  %112 = load i32, i32* %arrayidx178, align 4, !tbaa !2
  store i32 %112, i32* %c, align 4, !tbaa !2
  %113 = load i32, i32* %j, align 4, !tbaa !2
  %add179 = add nsw i32 %113, 1
  %idxprom180 = sext i32 %add179 to i64
  %arrayidx181 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom180
  %arrayidx182 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx181, i64 0, i64 3
  %114 = load i32, i32* %arrayidx182, align 4, !tbaa !2
  %115 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom183 = sext i32 %115 to i64
  %arrayidx184 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom183
  %arrayidx185 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx184, i64 0, i64 3
  store i32 %114, i32* %arrayidx185, align 4, !tbaa !2
  %116 = load i32, i32* %c, align 4, !tbaa !2
  %117 = load i32, i32* %j, align 4, !tbaa !2
  %add186 = add nsw i32 %117, 1
  %idxprom187 = sext i32 %add186 to i64
  %arrayidx188 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom187
  %arrayidx189 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx188, i64 0, i64 3
  store i32 %116, i32* %arrayidx189, align 4, !tbaa !2
  %118 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom190 = sext i32 %118 to i64
  %arrayidx191 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom190
  %arrayidx192 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx191, i64 0, i64 4
  %119 = load i32, i32* %arrayidx192, align 8, !tbaa !2
  store i32 %119, i32* %c, align 4, !tbaa !2
  %120 = load i32, i32* %j, align 4, !tbaa !2
  %add193 = add nsw i32 %120, 1
  %idxprom194 = sext i32 %add193 to i64
  %arrayidx195 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom194
  %arrayidx196 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx195, i64 0, i64 4
  %121 = load i32, i32* %arrayidx196, align 8, !tbaa !2
  %122 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom197 = sext i32 %122 to i64
  %arrayidx198 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom197
  %arrayidx199 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx198, i64 0, i64 4
  store i32 %121, i32* %arrayidx199, align 8, !tbaa !2
  %123 = load i32, i32* %c, align 4, !tbaa !2
  %124 = load i32, i32* %j, align 4, !tbaa !2
  %add200 = add nsw i32 %124, 1
  %idxprom201 = sext i32 %add200 to i64
  %arrayidx202 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom201
  %arrayidx203 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx202, i64 0, i64 4
  store i32 %123, i32* %arrayidx203, align 8, !tbaa !2
  %125 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom204 = sext i32 %125 to i64
  %arrayidx205 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom204
  %arrayidx206 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx205, i64 0, i64 5
  %126 = load i32, i32* %arrayidx206, align 4, !tbaa !2
  store i32 %126, i32* %c, align 4, !tbaa !2
  %127 = load i32, i32* %j, align 4, !tbaa !2
  %add207 = add nsw i32 %127, 1
  %idxprom208 = sext i32 %add207 to i64
  %arrayidx209 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom208
  %arrayidx210 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx209, i64 0, i64 5
  %128 = load i32, i32* %arrayidx210, align 4, !tbaa !2
  %129 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom211 = sext i32 %129 to i64
  %arrayidx212 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom211
  %arrayidx213 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx212, i64 0, i64 5
  store i32 %128, i32* %arrayidx213, align 4, !tbaa !2
  %130 = load i32, i32* %c, align 4, !tbaa !2
  %131 = load i32, i32* %j, align 4, !tbaa !2
  %add214 = add nsw i32 %131, 1
  %idxprom215 = sext i32 %add214 to i64
  %arrayidx216 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom215
  %arrayidx217 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx216, i64 0, i64 5
  store i32 %130, i32* %arrayidx217, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body117
  br label %for.inc218

for.inc218:                                       ; preds = %if.end
  %132 = load i32, i32* %j, align 4, !tbaa !2
  %inc219 = add nsw i32 %132, 1
  store i32 %inc219, i32* %j, align 4, !tbaa !2
  br label %for.cond114

for.end220:                                       ; preds = %for.cond114
  br label %for.inc221

for.inc221:                                       ; preds = %for.end220
  %133 = load i32, i32* %n, align 4, !tbaa !2
  %dec = add nsw i32 %133, -1
  store i32 %dec, i32* %n, align 4, !tbaa !2
  br label %for.cond110

for.end222:                                       ; preds = %for.cond110
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond223

for.cond223:                                      ; preds = %for.inc248, %for.end222
  %134 = load i32, i32* %k, align 4, !tbaa !2
  %135 = load i32, i32* %t, align 4, !tbaa !2
  %cmp224 = icmp slt i32 %134, %135
  br i1 %cmp224, label %for.body225, label %for.end250

for.body225:                                      ; preds = %for.cond223
  %136 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom226 = sext i32 %136 to i64
  %arrayidx227 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom226
  %arrayidx228 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx227, i64 0, i64 0
  %137 = load i32, i32* %arrayidx228, align 8, !tbaa !2
  %138 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom229 = sext i32 %138 to i64
  %arrayidx230 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom229
  %arrayidx231 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx230, i64 0, i64 1
  %139 = load i32, i32* %arrayidx231, align 4, !tbaa !2
  %140 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom232 = sext i32 %140 to i64
  %arrayidx233 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom232
  %arrayidx234 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx233, i64 0, i64 2
  %141 = load i32, i32* %arrayidx234, align 8, !tbaa !2
  %142 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom235 = sext i32 %142 to i64
  %arrayidx236 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom235
  %arrayidx237 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx236, i64 0, i64 3
  %143 = load i32, i32* %arrayidx237, align 4, !tbaa !2
  %144 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom238 = sext i32 %144 to i64
  %arrayidx239 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom238
  %arrayidx240 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx239, i64 0, i64 4
  %145 = load i32, i32* %arrayidx240, align 8, !tbaa !2
  %146 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom241 = sext i32 %146 to i64
  %arrayidx242 = getelementptr inbounds [10000 x [6 x i32]], [10000 x [6 x i32]]* %pp, i64 0, i64 %idxprom241
  %arrayidx243 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx242, i64 0, i64 5
  %147 = load i32, i32* %arrayidx243, align 4, !tbaa !2
  %148 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom244 = sext i32 %148 to i64
  %arrayidx245 = getelementptr inbounds [10000 x float], [10000 x float]* %xx, i64 0, i64 %idxprom244
  %149 = load float, float* %arrayidx245, align 4, !tbaa !6
  %conv246 = fpext float %149 to double
  %call247 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i64 0, i64 0), i32 %137, i32 %139, i32 %141, i32 %143, i32 %145, i32 %147, double %conv246)
  br label %for.inc248

for.inc248:                                       ; preds = %for.body225
  %150 = load i32, i32* %k, align 4, !tbaa !2
  %inc249 = add nsw i32 %150, 1
  store i32 %inc249, i32* %k, align 4, !tbaa !2
  br label %for.cond223

for.end250:                                       ; preds = %for.cond223
  %151 = bitcast float* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %151) #3
  %152 = bitcast [10000 x float]* %xx to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %152) #3
  %153 = bitcast [10000 x [6 x i32]]* %pp to i8*
  call void @llvm.lifetime.end.p0i8(i64 240000, i8* %153) #3
  %154 = bitcast [100 x [3 x i32]]* %tt to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %154) #3
  %155 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %155) #3
  %156 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %156) #3
  %157 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %157) #3
  %158 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %158) #3
  %159 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %159) #3
  %160 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %160) #3
  %161 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %161) #3
  %162 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %162) #3
  %163 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %163) #3
  %164 = load i32, i32* %retval, align 4
  ret i32 %164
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
!7 = !{!"float", !4, i64 0}
