; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/1537.bc'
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

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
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
  %init = alloca i32, align 4
  %days = alloca i32, align 4
  %m = alloca [2 x [11 x [11 x i32]]], align 16
  %k = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %i20 = alloca i32, align 4
  %j25 = alloca i32, align 4
  %i201 = alloca i32, align 4
  %j206 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 9, i32* %n, align 4, !tbaa !2
  %1 = bitcast i32* %init to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %days to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [2 x [11 x [11 x i32]]]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 968, i8* %3) #3
  %4 = bitcast [2 x [11 x [11 x i32]]]* %m to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 968, i1 false)
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %init)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %days)
  %5 = load i32, i32* %init, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 0
  %arrayidx2 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx, i64 0, i64 5
  %arrayidx3 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx2, i64 0, i64 5
  store i32 %5, i32* %arrayidx3, align 4, !tbaa !2
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc198, %entry
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %8 = load i32, i32* %days, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end200

for.body:                                         ; preds = %for.cond
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc17, %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %11, 10
  br i1 %cmp5, label %for.body7, label %for.cond.cleanup6

for.cond.cleanup6:                                ; preds = %for.cond4
  store i32 5, i32* %cleanup.dest.slot, align 4
  %12 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  br label %for.end19

for.body7:                                        ; preds = %for.cond4
  %13 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc, %for.body7
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %cmp9 = icmp sle i32 %14, 10
  br i1 %cmp9, label %for.body11, label %for.cond.cleanup10

for.cond.cleanup10:                               ; preds = %for.cond8
  store i32 8, i32* %cleanup.dest.slot, align 4
  %15 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  br label %for.end

for.body11:                                       ; preds = %for.cond8
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %rem = srem i32 %16, 2
  %sub = sub nsw i32 1, %rem
  %idxprom = sext i32 %sub to i64
  %arrayidx12 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx12, i64 0, i64 %idxprom13
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx14, i64 0, i64 %idxprom15
  store i32 0, i32* %arrayidx16, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body11
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end:                                          ; preds = %for.cond.cleanup10
  br label %for.inc17

for.inc17:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %20, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end19:                                        ; preds = %for.cond.cleanup6
  %21 = bitcast i32* %i20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 1, i32* %i20, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc195, %for.end19
  %22 = load i32, i32* %i20, align 4, !tbaa !2
  %cmp22 = icmp sle i32 %22, 9
  br i1 %cmp22, label %for.body24, label %for.cond.cleanup23

for.cond.cleanup23:                               ; preds = %for.cond21
  store i32 11, i32* %cleanup.dest.slot, align 4
  %23 = bitcast i32* %i20 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  br label %for.end197

for.body24:                                       ; preds = %for.cond21
  %24 = bitcast i32* %j25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 1, i32* %j25, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc192, %for.body24
  %25 = load i32, i32* %j25, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %25, 9
  br i1 %cmp27, label %for.body29, label %for.cond.cleanup28

for.cond.cleanup28:                               ; preds = %for.cond26
  store i32 14, i32* %cleanup.dest.slot, align 4
  %26 = bitcast i32* %j25 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  br label %for.end194

for.body29:                                       ; preds = %for.cond26
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %rem30 = srem i32 %27, 2
  %idxprom31 = sext i32 %rem30 to i64
  %arrayidx32 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom31
  %28 = load i32, i32* %i20, align 4, !tbaa !2
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx32, i64 0, i64 %idxprom33
  %29 = load i32, i32* %j25, align 4, !tbaa !2
  %idxprom35 = sext i32 %29 to i64
  %arrayidx36 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx34, i64 0, i64 %idxprom35
  %30 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %tobool = icmp ne i32 %30, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %for.body29
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %rem37 = srem i32 %31, 2
  %idxprom38 = sext i32 %rem37 to i64
  %arrayidx39 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom38
  %32 = load i32, i32* %i20, align 4, !tbaa !2
  %idxprom40 = sext i32 %32 to i64
  %arrayidx41 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx39, i64 0, i64 %idxprom40
  %33 = load i32, i32* %j25, align 4, !tbaa !2
  %idxprom42 = sext i32 %33 to i64
  %arrayidx43 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx41, i64 0, i64 %idxprom42
  %34 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %rem44 = srem i32 %35, 2
  %sub45 = sub nsw i32 1, %rem44
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom46
  %36 = load i32, i32* %i20, align 4, !tbaa !2
  %add = add nsw i32 %36, 1
  %idxprom48 = sext i32 %add to i64
  %arrayidx49 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx47, i64 0, i64 %idxprom48
  %37 = load i32, i32* %j25, align 4, !tbaa !2
  %add50 = add nsw i32 %37, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx49, i64 0, i64 %idxprom51
  %38 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %add53 = add nsw i32 %38, %34
  store i32 %add53, i32* %arrayidx52, align 4, !tbaa !2
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %rem54 = srem i32 %39, 2
  %idxprom55 = sext i32 %rem54 to i64
  %arrayidx56 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom55
  %40 = load i32, i32* %i20, align 4, !tbaa !2
  %idxprom57 = sext i32 %40 to i64
  %arrayidx58 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx56, i64 0, i64 %idxprom57
  %41 = load i32, i32* %j25, align 4, !tbaa !2
  %idxprom59 = sext i32 %41 to i64
  %arrayidx60 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx58, i64 0, i64 %idxprom59
  %42 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %rem61 = srem i32 %43, 2
  %sub62 = sub nsw i32 1, %rem61
  %idxprom63 = sext i32 %sub62 to i64
  %arrayidx64 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom63
  %44 = load i32, i32* %i20, align 4, !tbaa !2
  %add65 = add nsw i32 %44, 1
  %idxprom66 = sext i32 %add65 to i64
  %arrayidx67 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx64, i64 0, i64 %idxprom66
  %45 = load i32, i32* %j25, align 4, !tbaa !2
  %idxprom68 = sext i32 %45 to i64
  %arrayidx69 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx67, i64 0, i64 %idxprom68
  %46 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %add70 = add nsw i32 %46, %42
  store i32 %add70, i32* %arrayidx69, align 4, !tbaa !2
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %rem71 = srem i32 %47, 2
  %idxprom72 = sext i32 %rem71 to i64
  %arrayidx73 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom72
  %48 = load i32, i32* %i20, align 4, !tbaa !2
  %idxprom74 = sext i32 %48 to i64
  %arrayidx75 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx73, i64 0, i64 %idxprom74
  %49 = load i32, i32* %j25, align 4, !tbaa !2
  %idxprom76 = sext i32 %49 to i64
  %arrayidx77 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx75, i64 0, i64 %idxprom76
  %50 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %rem78 = srem i32 %51, 2
  %sub79 = sub nsw i32 1, %rem78
  %idxprom80 = sext i32 %sub79 to i64
  %arrayidx81 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom80
  %52 = load i32, i32* %i20, align 4, !tbaa !2
  %add82 = add nsw i32 %52, 1
  %idxprom83 = sext i32 %add82 to i64
  %arrayidx84 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx81, i64 0, i64 %idxprom83
  %53 = load i32, i32* %j25, align 4, !tbaa !2
  %sub85 = sub nsw i32 %53, 1
  %idxprom86 = sext i32 %sub85 to i64
  %arrayidx87 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx84, i64 0, i64 %idxprom86
  %54 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %add88 = add nsw i32 %54, %50
  store i32 %add88, i32* %arrayidx87, align 4, !tbaa !2
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %rem89 = srem i32 %55, 2
  %idxprom90 = sext i32 %rem89 to i64
  %arrayidx91 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom90
  %56 = load i32, i32* %i20, align 4, !tbaa !2
  %idxprom92 = sext i32 %56 to i64
  %arrayidx93 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx91, i64 0, i64 %idxprom92
  %57 = load i32, i32* %j25, align 4, !tbaa !2
  %idxprom94 = sext i32 %57 to i64
  %arrayidx95 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx93, i64 0, i64 %idxprom94
  %58 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %rem96 = srem i32 %59, 2
  %sub97 = sub nsw i32 1, %rem96
  %idxprom98 = sext i32 %sub97 to i64
  %arrayidx99 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom98
  %60 = load i32, i32* %i20, align 4, !tbaa !2
  %idxprom100 = sext i32 %60 to i64
  %arrayidx101 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx99, i64 0, i64 %idxprom100
  %61 = load i32, i32* %j25, align 4, !tbaa !2
  %add102 = add nsw i32 %61, 1
  %idxprom103 = sext i32 %add102 to i64
  %arrayidx104 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx101, i64 0, i64 %idxprom103
  %62 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %add105 = add nsw i32 %62, %58
  store i32 %add105, i32* %arrayidx104, align 4, !tbaa !2
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %rem106 = srem i32 %63, 2
  %idxprom107 = sext i32 %rem106 to i64
  %arrayidx108 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom107
  %64 = load i32, i32* %i20, align 4, !tbaa !2
  %idxprom109 = sext i32 %64 to i64
  %arrayidx110 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx108, i64 0, i64 %idxprom109
  %65 = load i32, i32* %j25, align 4, !tbaa !2
  %idxprom111 = sext i32 %65 to i64
  %arrayidx112 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx110, i64 0, i64 %idxprom111
  %66 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %rem113 = srem i32 %67, 2
  %sub114 = sub nsw i32 1, %rem113
  %idxprom115 = sext i32 %sub114 to i64
  %arrayidx116 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom115
  %68 = load i32, i32* %i20, align 4, !tbaa !2
  %idxprom117 = sext i32 %68 to i64
  %arrayidx118 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx116, i64 0, i64 %idxprom117
  %69 = load i32, i32* %j25, align 4, !tbaa !2
  %sub119 = sub nsw i32 %69, 1
  %idxprom120 = sext i32 %sub119 to i64
  %arrayidx121 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx118, i64 0, i64 %idxprom120
  %70 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %add122 = add nsw i32 %70, %66
  store i32 %add122, i32* %arrayidx121, align 4, !tbaa !2
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %rem123 = srem i32 %71, 2
  %idxprom124 = sext i32 %rem123 to i64
  %arrayidx125 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom124
  %72 = load i32, i32* %i20, align 4, !tbaa !2
  %idxprom126 = sext i32 %72 to i64
  %arrayidx127 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx125, i64 0, i64 %idxprom126
  %73 = load i32, i32* %j25, align 4, !tbaa !2
  %idxprom128 = sext i32 %73 to i64
  %arrayidx129 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx127, i64 0, i64 %idxprom128
  %74 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %rem130 = srem i32 %75, 2
  %sub131 = sub nsw i32 1, %rem130
  %idxprom132 = sext i32 %sub131 to i64
  %arrayidx133 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom132
  %76 = load i32, i32* %i20, align 4, !tbaa !2
  %sub134 = sub nsw i32 %76, 1
  %idxprom135 = sext i32 %sub134 to i64
  %arrayidx136 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx133, i64 0, i64 %idxprom135
  %77 = load i32, i32* %j25, align 4, !tbaa !2
  %add137 = add nsw i32 %77, 1
  %idxprom138 = sext i32 %add137 to i64
  %arrayidx139 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx136, i64 0, i64 %idxprom138
  %78 = load i32, i32* %arrayidx139, align 4, !tbaa !2
  %add140 = add nsw i32 %78, %74
  store i32 %add140, i32* %arrayidx139, align 4, !tbaa !2
  %79 = load i32, i32* %k, align 4, !tbaa !2
  %rem141 = srem i32 %79, 2
  %idxprom142 = sext i32 %rem141 to i64
  %arrayidx143 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom142
  %80 = load i32, i32* %i20, align 4, !tbaa !2
  %idxprom144 = sext i32 %80 to i64
  %arrayidx145 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx143, i64 0, i64 %idxprom144
  %81 = load i32, i32* %j25, align 4, !tbaa !2
  %idxprom146 = sext i32 %81 to i64
  %arrayidx147 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx145, i64 0, i64 %idxprom146
  %82 = load i32, i32* %arrayidx147, align 4, !tbaa !2
  %83 = load i32, i32* %k, align 4, !tbaa !2
  %rem148 = srem i32 %83, 2
  %sub149 = sub nsw i32 1, %rem148
  %idxprom150 = sext i32 %sub149 to i64
  %arrayidx151 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom150
  %84 = load i32, i32* %i20, align 4, !tbaa !2
  %sub152 = sub nsw i32 %84, 1
  %idxprom153 = sext i32 %sub152 to i64
  %arrayidx154 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx151, i64 0, i64 %idxprom153
  %85 = load i32, i32* %j25, align 4, !tbaa !2
  %idxprom155 = sext i32 %85 to i64
  %arrayidx156 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx154, i64 0, i64 %idxprom155
  %86 = load i32, i32* %arrayidx156, align 4, !tbaa !2
  %add157 = add nsw i32 %86, %82
  store i32 %add157, i32* %arrayidx156, align 4, !tbaa !2
  %87 = load i32, i32* %k, align 4, !tbaa !2
  %rem158 = srem i32 %87, 2
  %idxprom159 = sext i32 %rem158 to i64
  %arrayidx160 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom159
  %88 = load i32, i32* %i20, align 4, !tbaa !2
  %idxprom161 = sext i32 %88 to i64
  %arrayidx162 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx160, i64 0, i64 %idxprom161
  %89 = load i32, i32* %j25, align 4, !tbaa !2
  %idxprom163 = sext i32 %89 to i64
  %arrayidx164 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx162, i64 0, i64 %idxprom163
  %90 = load i32, i32* %arrayidx164, align 4, !tbaa !2
  %91 = load i32, i32* %k, align 4, !tbaa !2
  %rem165 = srem i32 %91, 2
  %sub166 = sub nsw i32 1, %rem165
  %idxprom167 = sext i32 %sub166 to i64
  %arrayidx168 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom167
  %92 = load i32, i32* %i20, align 4, !tbaa !2
  %sub169 = sub nsw i32 %92, 1
  %idxprom170 = sext i32 %sub169 to i64
  %arrayidx171 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx168, i64 0, i64 %idxprom170
  %93 = load i32, i32* %j25, align 4, !tbaa !2
  %sub172 = sub nsw i32 %93, 1
  %idxprom173 = sext i32 %sub172 to i64
  %arrayidx174 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx171, i64 0, i64 %idxprom173
  %94 = load i32, i32* %arrayidx174, align 4, !tbaa !2
  %add175 = add nsw i32 %94, %90
  store i32 %add175, i32* %arrayidx174, align 4, !tbaa !2
  %95 = load i32, i32* %k, align 4, !tbaa !2
  %rem176 = srem i32 %95, 2
  %idxprom177 = sext i32 %rem176 to i64
  %arrayidx178 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom177
  %96 = load i32, i32* %i20, align 4, !tbaa !2
  %idxprom179 = sext i32 %96 to i64
  %arrayidx180 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx178, i64 0, i64 %idxprom179
  %97 = load i32, i32* %j25, align 4, !tbaa !2
  %idxprom181 = sext i32 %97 to i64
  %arrayidx182 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx180, i64 0, i64 %idxprom181
  %98 = load i32, i32* %arrayidx182, align 4, !tbaa !2
  %mul = mul nsw i32 %98, 2
  %99 = load i32, i32* %k, align 4, !tbaa !2
  %rem183 = srem i32 %99, 2
  %sub184 = sub nsw i32 1, %rem183
  %idxprom185 = sext i32 %sub184 to i64
  %arrayidx186 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom185
  %100 = load i32, i32* %i20, align 4, !tbaa !2
  %idxprom187 = sext i32 %100 to i64
  %arrayidx188 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx186, i64 0, i64 %idxprom187
  %101 = load i32, i32* %j25, align 4, !tbaa !2
  %idxprom189 = sext i32 %101 to i64
  %arrayidx190 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx188, i64 0, i64 %idxprom189
  %102 = load i32, i32* %arrayidx190, align 4, !tbaa !2
  %add191 = add nsw i32 %102, %mul
  store i32 %add191, i32* %arrayidx190, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body29
  br label %for.inc192

for.inc192:                                       ; preds = %if.end
  %103 = load i32, i32* %j25, align 4, !tbaa !2
  %inc193 = add nsw i32 %103, 1
  store i32 %inc193, i32* %j25, align 4, !tbaa !2
  br label %for.cond26

for.end194:                                       ; preds = %for.cond.cleanup28
  br label %for.inc195

for.inc195:                                       ; preds = %for.end194
  %104 = load i32, i32* %i20, align 4, !tbaa !2
  %inc196 = add nsw i32 %104, 1
  store i32 %inc196, i32* %i20, align 4, !tbaa !2
  br label %for.cond21

for.end197:                                       ; preds = %for.cond.cleanup23
  br label %for.inc198

for.inc198:                                       ; preds = %for.end197
  %105 = load i32, i32* %k, align 4, !tbaa !2
  %inc199 = add nsw i32 %105, 1
  store i32 %inc199, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end200:                                       ; preds = %for.cond.cleanup
  %106 = bitcast i32* %i201 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %106) #3
  store i32 1, i32* %i201, align 4, !tbaa !2
  br label %for.cond202

for.cond202:                                      ; preds = %for.inc227, %for.end200
  %107 = load i32, i32* %i201, align 4, !tbaa !2
  %cmp203 = icmp sle i32 %107, 9
  br i1 %cmp203, label %for.body205, label %for.cond.cleanup204

for.cond.cleanup204:                              ; preds = %for.cond202
  store i32 17, i32* %cleanup.dest.slot, align 4
  %108 = bitcast i32* %i201 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  br label %for.end229

for.body205:                                      ; preds = %for.cond202
  %109 = bitcast i32* %j206 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %109) #3
  store i32 1, i32* %j206, align 4, !tbaa !2
  br label %for.cond207

for.cond207:                                      ; preds = %for.inc224, %for.body205
  %110 = load i32, i32* %j206, align 4, !tbaa !2
  %cmp208 = icmp sle i32 %110, 9
  br i1 %cmp208, label %for.body210, label %for.cond.cleanup209

for.cond.cleanup209:                              ; preds = %for.cond207
  store i32 20, i32* %cleanup.dest.slot, align 4
  %111 = bitcast i32* %j206 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  br label %for.end226

for.body210:                                      ; preds = %for.cond207
  %112 = load i32, i32* %days, align 4, !tbaa !2
  %rem211 = srem i32 %112, 2
  %idxprom212 = sext i32 %rem211 to i64
  %arrayidx213 = getelementptr inbounds [2 x [11 x [11 x i32]]], [2 x [11 x [11 x i32]]]* %m, i64 0, i64 %idxprom212
  %113 = load i32, i32* %i201, align 4, !tbaa !2
  %idxprom214 = sext i32 %113 to i64
  %arrayidx215 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %arrayidx213, i64 0, i64 %idxprom214
  %114 = load i32, i32* %j206, align 4, !tbaa !2
  %idxprom216 = sext i32 %114 to i64
  %arrayidx217 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx215, i64 0, i64 %idxprom216
  %115 = load i32, i32* %arrayidx217, align 4, !tbaa !2
  %call218 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %115)
  %116 = load i32, i32* %j206, align 4, !tbaa !2
  %cmp219 = icmp eq i32 %116, 9
  br i1 %cmp219, label %if.then220, label %if.else

if.then220:                                       ; preds = %for.body210
  %call221 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end223

if.else:                                          ; preds = %for.body210
  %call222 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 32)
  br label %if.end223

if.end223:                                        ; preds = %if.else, %if.then220
  br label %for.inc224

for.inc224:                                       ; preds = %if.end223
  %117 = load i32, i32* %j206, align 4, !tbaa !2
  %inc225 = add nsw i32 %117, 1
  store i32 %inc225, i32* %j206, align 4, !tbaa !2
  br label %for.cond207

for.end226:                                       ; preds = %for.cond.cleanup209
  br label %for.inc227

for.inc227:                                       ; preds = %for.end226
  %118 = load i32, i32* %i201, align 4, !tbaa !2
  %inc228 = add nsw i32 %118, 1
  store i32 %inc228, i32* %i201, align 4, !tbaa !2
  br label %for.cond202

for.end229:                                       ; preds = %for.cond.cleanup204
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %119 = bitcast [2 x [11 x [11 x i32]]]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 968, i8* %119) #3
  %120 = bitcast i32* %days to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  %121 = bitcast i32* %init to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = load i32, i32* %retval, align 4
  ret i32 %123
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !6
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !8
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  %call = call signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %5, i8 signext 10)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"* %0, i8 signext %call)
  %call2 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %call1)
  ret %"class.std::basic_ostream"* %call2
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !10
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !10
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !10
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #8
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !10
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !10
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !10
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !10
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !8
  %vfn = getelementptr inbounds i8 (%"class.std::ctype"*, i8)*, i8 (%"class.std::ctype"*, i8)** %vtable, i64 6
  %5 = load i8 (%"class.std::ctype"*, i8)*, i8 (%"class.std::ctype"*, i8)** %vfn, align 8
  %call = call signext i8 %5(%"class.std::ctype"* %this1, i8 signext %3)
  store i8 %call, i8* %retval, align 1
  br label %return

return:                                           ; preds = %if.end, %if.then
  %6 = load i8, i8* %retval, align 1
  ret i8 %6
}

; Function Attrs: noreturn
declare dso_local void @_ZSt16__throw_bad_castv() #7

declare dso_local void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"*) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !5, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{!12, !7, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !13, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !13, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
