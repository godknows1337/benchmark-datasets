; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/3080.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%"class.std::basic_istream" = type { i32 (...)**, i64, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", %"class.std::basic_ostream"*, i8, i8, %"class.std::basic_streambuf"*, %"class.std::ctype"*, %"class.std::num_put"*, %"class.std::num_get"* }
%"class.std::ios_base" = type { i32 (...)**, i64, i64, i32, i32, i32, %"struct.std::ios_base::_Callback_list"*, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, %"struct.std::ios_base::_Words"*, %"class.std::locale" }
%"struct.std::ios_base::_Callback_list" = type { %"struct.std::ios_base::_Callback_list"*, void (i32, %"class.std::ios_base"*, i32)*, i32, i32 }
%"struct.std::ios_base::_Words" = type { i8*, i64 }
%"class.std::locale" = type { %"class.std::locale::_Impl"* }
%"class.std::locale::_Impl" = type { i32, %"class.std::locale::facet"**, i64, %"class.std::locale::facet"**, i8** }
%"class.std::locale::facet" = type <{ i32 (...)**, i32, [4 x i8] }>
%"class.std::basic_ostream" = type { i32 (...)**, %"class.std::basic_ios" }
%"class.std::basic_streambuf" = type { i32 (...)**, i8*, i8*, i8*, i8*, i8*, i8*, %"class.std::locale" }
%"class.std::ctype" = type <{ %"class.std::locale::facet.base", [4 x i8], %struct.__locale_struct*, i8, [7 x i8], i32*, i32*, i16*, i8, [256 x i8], [256 x i8], i8, [6 x i8] }>
%"class.std::locale::facet.base" = type <{ i32 (...)**, i32 }>
%struct.__locale_struct = type { [13 x %struct.__locale_data*], i16*, i32*, i32*, [13 x i8*] }
%struct.__locale_data = type opaque
%"class.std::num_put" = type { %"class.std::locale::facet.base", [4 x i8] }
%"class.std::num_get" = type { %"class.std::locale::facet.base", [4 x i8] }

$_ZSt4sqrtf = comdat any

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@point = dso_local global [10 x [3 x i32]] zeroinitializer, align 16
@dis = dso_local global [10 x [10 x float]] zeroinitializer, align 16
@far = dso_local global [45 x float] zeroinitializer, align 16
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c"(\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c")-(\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c")=\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%.2f\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z10bubblesorti(i32 %k) #4 {
entry:
  %k.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %tmp = alloca float, align 4
  store i32 %k, i32* %k.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc19, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %2 = load i32, i32* %k.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %2, 1
  %cmp = icmp sle i32 %1, %sub
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  br label %for.end20

for.body:                                         ; preds = %for.cond
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = load i32, i32* %k.addr, align 4, !tbaa !2
  store i32 %5, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp sgt i32 %6, %7
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %9 = bitcast float* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [45 x float], [45 x float]* @far, i64 0, i64 %idxprom
  %11 = load float, float* %arrayidx, align 4, !tbaa !6
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %sub5 = sub nsw i32 %12, 1
  %idxprom6 = sext i32 %sub5 to i64
  %arrayidx7 = getelementptr inbounds [45 x float], [45 x float]* @far, i64 0, i64 %idxprom6
  %13 = load float, float* %arrayidx7, align 4, !tbaa !6
  %cmp8 = fcmp ogt float %11, %13
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [45 x float], [45 x float]* @far, i64 0, i64 %idxprom9
  %15 = load float, float* %arrayidx10, align 4, !tbaa !6
  store float %15, float* %tmp, align 4, !tbaa !6
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %sub11 = sub nsw i32 %16, 1
  %idxprom12 = sext i32 %sub11 to i64
  %arrayidx13 = getelementptr inbounds [45 x float], [45 x float]* @far, i64 0, i64 %idxprom12
  %17 = load float, float* %arrayidx13, align 4, !tbaa !6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [45 x float], [45 x float]* @far, i64 0, i64 %idxprom14
  store float %17, float* %arrayidx15, align 4, !tbaa !6
  %19 = load float, float* %tmp, align 4, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %sub16 = sub nsw i32 %20, 1
  %idxprom17 = sext i32 %sub16 to i64
  %arrayidx18 = getelementptr inbounds [45 x float], [45 x float]* @far, i64 0, i64 %idxprom17
  store float %19, float* %arrayidx18, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  %21 = bitcast float* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %22, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc19

for.inc19:                                        ; preds = %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end20:                                        ; preds = %for.cond.cleanup
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %i11 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %i91 = alloca i32, align 4
  %j96 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %3, 1
  %cmp = icmp sle i32 %2, %sub
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx1)
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %6 to i64
  %arrayidx4 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom3
  %arrayidx5 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx4, i64 0, i64 1
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call2, i32* dereferenceable(4) %arrayidx5)
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %7 to i64
  %arrayidx8 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom7
  %arrayidx9 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx8, i64 0, i64 2
  %call10 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call6, i32* dereferenceable(4) %arrayidx9)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %10 = bitcast i32* %i11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %i11, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc83, %for.end
  %11 = load i32, i32* %i11, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %sub13 = sub nsw i32 %12, 2
  %cmp14 = icmp sle i32 %11, %sub13
  br i1 %cmp14, label %for.body16, label %for.cond.cleanup15

for.cond.cleanup15:                               ; preds = %for.cond12
  store i32 5, i32* %cleanup.dest.slot, align 4
  %13 = bitcast i32* %i11 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end85

for.body16:                                       ; preds = %for.cond12
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = load i32, i32* %i11, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc80, %for.body16
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %sub18 = sub nsw i32 %17, 1
  %cmp19 = icmp sle i32 %16, %sub18
  br i1 %cmp19, label %for.body21, label %for.cond.cleanup20

for.cond.cleanup20:                               ; preds = %for.cond17
  store i32 8, i32* %cleanup.dest.slot, align 4
  %18 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  br label %for.end82

for.body21:                                       ; preds = %for.cond17
  %19 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom22
  %arrayidx24 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx23, i64 0, i64 0
  %20 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %21 to i64
  %arrayidx26 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom25
  %arrayidx27 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx26, i64 0, i64 0
  %22 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %sub28 = sub nsw i32 %20, %22
  %23 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom29 = sext i32 %23 to i64
  %arrayidx30 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx30, i64 0, i64 0
  %24 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %25 to i64
  %arrayidx33 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom32
  %arrayidx34 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx33, i64 0, i64 0
  %26 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %sub35 = sub nsw i32 %24, %26
  %mul = mul nsw i32 %sub28, %sub35
  %27 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom36 = sext i32 %27 to i64
  %arrayidx37 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom36
  %arrayidx38 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx37, i64 0, i64 1
  %28 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %29 to i64
  %arrayidx40 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom39
  %arrayidx41 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx40, i64 0, i64 1
  %30 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %sub42 = sub nsw i32 %28, %30
  %31 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom43 = sext i32 %31 to i64
  %arrayidx44 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom43
  %arrayidx45 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx44, i64 0, i64 1
  %32 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %33 to i64
  %arrayidx47 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom46
  %arrayidx48 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx47, i64 0, i64 1
  %34 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %sub49 = sub nsw i32 %32, %34
  %mul50 = mul nsw i32 %sub42, %sub49
  %add51 = add nsw i32 %mul, %mul50
  %35 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom52 = sext i32 %35 to i64
  %arrayidx53 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom52
  %arrayidx54 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx53, i64 0, i64 2
  %36 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %37 to i64
  %arrayidx56 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom55
  %arrayidx57 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx56, i64 0, i64 2
  %38 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %sub58 = sub nsw i32 %36, %38
  %39 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom59 = sext i32 %39 to i64
  %arrayidx60 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom59
  %arrayidx61 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx60, i64 0, i64 2
  %40 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %41 to i64
  %arrayidx63 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom62
  %arrayidx64 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx63, i64 0, i64 2
  %42 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %sub65 = sub nsw i32 %40, %42
  %mul66 = mul nsw i32 %sub58, %sub65
  %add67 = add nsw i32 %add51, %mul66
  %conv = sitofp i32 %add67 to float
  %call68 = call float @_ZSt4sqrtf(float %conv)
  %43 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom69 = sext i32 %43 to i64
  %arrayidx70 = getelementptr inbounds [10 x [10 x float]], [10 x [10 x float]]* @dis, i64 0, i64 %idxprom69
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %44 to i64
  %arrayidx72 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx70, i64 0, i64 %idxprom71
  store float %call68, float* %arrayidx72, align 4, !tbaa !6
  %45 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom73 = sext i32 %45 to i64
  %arrayidx74 = getelementptr inbounds [10 x [10 x float]], [10 x [10 x float]]* @dis, i64 0, i64 %idxprom73
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom75 = sext i32 %46 to i64
  %arrayidx76 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx74, i64 0, i64 %idxprom75
  %47 = load float, float* %arrayidx76, align 4, !tbaa !6
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom77 = sext i32 %48 to i64
  %arrayidx78 = getelementptr inbounds [45 x float], [45 x float]* @far, i64 0, i64 %idxprom77
  store float %47, float* %arrayidx78, align 4, !tbaa !6
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %inc79 = add nsw i32 %49, 1
  store i32 %inc79, i32* %k, align 4, !tbaa !2
  br label %for.inc80

for.inc80:                                        ; preds = %for.body21
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc81 = add nsw i32 %50, 1
  store i32 %inc81, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end82:                                        ; preds = %for.cond.cleanup20
  br label %for.inc83

for.inc83:                                        ; preds = %for.end82
  %51 = load i32, i32* %i11, align 4, !tbaa !2
  %inc84 = add nsw i32 %51, 1
  store i32 %inc84, i32* %i11, align 4, !tbaa !2
  br label %for.cond12

for.end85:                                        ; preds = %for.cond.cleanup15
  %52 = load i32, i32* %k, align 4, !tbaa !2
  call void @_Z10bubblesorti(i32 %52)
  %53 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %53) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %loop, %for.end85
  %54 = load i32, i32* %p, align 4, !tbaa !2
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %sub87 = sub nsw i32 %55, 1
  %cmp88 = icmp sle i32 %54, %sub87
  br i1 %cmp88, label %for.body90, label %for.cond.cleanup89

for.cond.cleanup89:                               ; preds = %for.cond86
  store i32 11, i32* %cleanup.dest.slot, align 4
  br label %cleanup157

for.body90:                                       ; preds = %for.cond86
  %56 = bitcast i32* %i91 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %56) #3
  store i32 0, i32* %i91, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc151, %for.body90
  %57 = load i32, i32* %i91, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %cmp93 = icmp sle i32 %57, %58
  br i1 %cmp93, label %for.body95, label %for.cond.cleanup94

for.cond.cleanup94:                               ; preds = %for.cond92
  store i32 13, i32* %cleanup.dest.slot, align 4
  br label %cleanup153

for.body95:                                       ; preds = %for.cond92
  %59 = bitcast i32* %j96 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %59) #3
  %60 = load i32, i32* %i91, align 4, !tbaa !2
  store i32 %60, i32* %j96, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc148, %for.body95
  %61 = load i32, i32* %j96, align 4, !tbaa !2
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %sub98 = sub nsw i32 %62, 1
  %cmp99 = icmp sle i32 %61, %sub98
  br i1 %cmp99, label %for.body101, label %for.cond.cleanup100

for.cond.cleanup100:                              ; preds = %for.cond97
  store i32 16, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body101:                                      ; preds = %for.cond97
  %63 = load i32, i32* %i91, align 4, !tbaa !2
  %idxprom102 = sext i32 %63 to i64
  %arrayidx103 = getelementptr inbounds [10 x [10 x float]], [10 x [10 x float]]* @dis, i64 0, i64 %idxprom102
  %64 = load i32, i32* %j96, align 4, !tbaa !2
  %idxprom104 = sext i32 %64 to i64
  %arrayidx105 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx103, i64 0, i64 %idxprom104
  %65 = load float, float* %arrayidx105, align 4, !tbaa !6
  %66 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom106 = sext i32 %66 to i64
  %arrayidx107 = getelementptr inbounds [45 x float], [45 x float]* @far, i64 0, i64 %idxprom106
  %67 = load float, float* %arrayidx107, align 4, !tbaa !6
  %cmp108 = fcmp oeq float %65, %67
  br i1 %cmp108, label %if.then, label %if.end

if.then:                                          ; preds = %for.body101
  %call109 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %68 = load i32, i32* %i91, align 4, !tbaa !2
  %idxprom110 = sext i32 %68 to i64
  %arrayidx111 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom110
  %arrayidx112 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx111, i64 0, i64 0
  %69 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %call113 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call109, i32 %69)
  %call114 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call113, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %70 = load i32, i32* %i91, align 4, !tbaa !2
  %idxprom115 = sext i32 %70 to i64
  %arrayidx116 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom115
  %arrayidx117 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx116, i64 0, i64 1
  %71 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %call118 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call114, i32 %71)
  %call119 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call118, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %72 = load i32, i32* %i91, align 4, !tbaa !2
  %idxprom120 = sext i32 %72 to i64
  %arrayidx121 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom120
  %arrayidx122 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx121, i64 0, i64 2
  %73 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %call123 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call119, i32 %73)
  %call124 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call123, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  %74 = load i32, i32* %j96, align 4, !tbaa !2
  %idxprom125 = sext i32 %74 to i64
  %arrayidx126 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom125
  %arrayidx127 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx126, i64 0, i64 0
  %75 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %call128 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call124, i32 %75)
  %call129 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call128, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %76 = load i32, i32* %j96, align 4, !tbaa !2
  %idxprom130 = sext i32 %76 to i64
  %arrayidx131 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom130
  %arrayidx132 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx131, i64 0, i64 1
  %77 = load i32, i32* %arrayidx132, align 4, !tbaa !2
  %call133 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call129, i32 %77)
  %call134 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call133, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %78 = load i32, i32* %j96, align 4, !tbaa !2
  %idxprom135 = sext i32 %78 to i64
  %arrayidx136 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* @point, i64 0, i64 %idxprom135
  %arrayidx137 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx136, i64 0, i64 2
  %79 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %call138 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call134, i32 %79)
  %call139 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call138, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  %80 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom140 = sext i32 %80 to i64
  %arrayidx141 = getelementptr inbounds [45 x float], [45 x float]* @far, i64 0, i64 %idxprom140
  %81 = load float, float* %arrayidx141, align 4, !tbaa !6
  %conv142 = fpext float %81 to double
  %call143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %conv142)
  %82 = load i32, i32* %i91, align 4, !tbaa !2
  %idxprom144 = sext i32 %82 to i64
  %arrayidx145 = getelementptr inbounds [10 x [10 x float]], [10 x [10 x float]]* @dis, i64 0, i64 %idxprom144
  %83 = load i32, i32* %j96, align 4, !tbaa !2
  %idxprom146 = sext i32 %83 to i64
  %arrayidx147 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx145, i64 0, i64 %idxprom146
  store float -1.000000e+00, float* %arrayidx147, align 4, !tbaa !6
  store i32 19, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.body101
  br label %for.inc148

for.inc148:                                       ; preds = %if.end
  %84 = load i32, i32* %j96, align 4, !tbaa !2
  %inc149 = add nsw i32 %84, 1
  store i32 %inc149, i32* %j96, align 4, !tbaa !2
  br label %for.cond97

cleanup:                                          ; preds = %if.then, %for.cond.cleanup100
  %85 = bitcast i32* %j96 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %cleanup153 [
    i32 16, label %for.end150
  ]

for.end150:                                       ; preds = %cleanup
  br label %for.inc151

for.inc151:                                       ; preds = %for.end150
  %86 = load i32, i32* %i91, align 4, !tbaa !2
  %inc152 = add nsw i32 %86, 1
  store i32 %inc152, i32* %i91, align 4, !tbaa !2
  br label %for.cond92

cleanup153:                                       ; preds = %cleanup, %for.cond.cleanup94
  %87 = bitcast i32* %i91 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %cleanup.dest154 = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest154, label %cleanup157 [
    i32 13, label %for.end155
    i32 19, label %loop
  ]

for.end155:                                       ; preds = %cleanup153
  br label %loop

loop:                                             ; preds = %for.end155, %cleanup153
  %88 = load i32, i32* %p, align 4, !tbaa !2
  %inc156 = add nsw i32 %88, 1
  store i32 %inc156, i32* %p, align 4, !tbaa !2
  br label %for.cond86

cleanup157:                                       ; preds = %cleanup153, %for.cond.cleanup89
  %89 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  br label %for.end158

for.end158:                                       ; preds = %cleanup157
  %90 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = load i32, i32* %retval, align 4
  ret i32 %92
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt4sqrtf(float %__x) #7 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !6
  %0 = load float, float* %__x.addr, align 4, !tbaa !6
  %call = call float @sqrtf(float %0) #3
  ret float %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #8 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !8
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !8
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !10
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !8
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !8
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !8
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !8
  ret %"class.std::basic_ostream"* %9
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local float @sqrtf(float) #2

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !8
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !12
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !12
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #4 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !8
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !12
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !12
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !12
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !12
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #4 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !14
  ret i32 %1
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"vtable pointer", !5, i64 0}
!12 = !{!13, !13, i64 0}
!13 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!14 = !{!15, !13, i64 32}
!15 = !{!"_ZTSSt8ios_base", !16, i64 8, !16, i64 16, !17, i64 24, !13, i64 28, !13, i64 32, !9, i64 40, !18, i64 48, !4, i64 64, !3, i64 192, !9, i64 200, !19, i64 208}
!16 = !{!"long", !4, i64 0}
!17 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!18 = !{!"_ZTSNSt8ios_base6_WordsE", !9, i64 0, !16, i64 8}
!19 = !{!"_ZTSSt6locale", !9, i64 0}
