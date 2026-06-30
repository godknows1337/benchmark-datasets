; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/673.bc'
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

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"2\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"4\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"5\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"not found\00", align 1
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
  %max = alloca i32, align 4
  %sign = alloca i32, align 4
  %a = alloca [5 x [5 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %1 = bitcast i32* %sign to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, 5
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %6, 5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %8 to i64
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %10, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc19, %for.end8
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %11, 5
  br i1 %cmp10, label %for.body11, label %for.end21

for.body11:                                       ; preds = %for.cond9
  %arrayidx12 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %12 to i64
  %arrayidx14 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx12, i64 0, i64 %idxprom13
  %13 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %14 = load i32, i32* %max, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %13, %14
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %for.body11
  %arrayidx16 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %15 to i64
  %arrayidx18 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  %16 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  store i32 %16, i32* %max, align 4, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %17, i32* %sign, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body11
  br label %for.inc19

for.inc19:                                        ; preds = %if.end
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc20 = add nsw i32 %18, 1
  store i32 %inc20, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end21:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc48, %for.end21
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %19, 5
  br i1 %cmp23, label %for.body24, label %for.end50

for.body24:                                       ; preds = %for.cond22
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %20 to i64
  %arrayidx26 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom25
  %21 = load i32, i32* %sign, align 4, !tbaa !2
  %idxprom27 = sext i32 %21 to i64
  %arrayidx28 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %22 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %23 = load i32, i32* %max, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %22, %23
  br i1 %cmp29, label %if.then30, label %if.end31

if.then30:                                        ; preds = %for.body24
  br label %for.end50

if.end31:                                         ; preds = %for.body24
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %24, 4
  br i1 %cmp32, label %land.lhs.true, label %if.end47

land.lhs.true:                                    ; preds = %if.end31
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %25 to i64
  %arrayidx34 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom33
  %26 = load i32, i32* %sign, align 4, !tbaa !2
  %idxprom35 = sext i32 %26 to i64
  %arrayidx36 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx34, i64 0, i64 %idxprom35
  %27 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %28 = load i32, i32* %max, align 4, !tbaa !2
  %cmp37 = icmp sgt i32 %27, %28
  br i1 %cmp37, label %if.then38, label %if.end47

if.then38:                                        ; preds = %land.lhs.true
  %call39 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %call40 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call39, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %29 = load i32, i32* %sign, align 4, !tbaa !2
  %add = add nsw i32 %29, 1
  %call41 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call40, i32 %add)
  %call42 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call41, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %arrayidx43 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %30 = load i32, i32* %sign, align 4, !tbaa !2
  %idxprom44 = sext i32 %30 to i64
  %arrayidx45 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  %31 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %call46 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call42, i32 %31)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end47:                                         ; preds = %land.lhs.true, %if.end31
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %32, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.end50:                                        ; preds = %if.then30, %for.cond22
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc63, %for.end50
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %33, 5
  br i1 %cmp52, label %for.body53, label %for.end65

for.body53:                                       ; preds = %for.cond51
  %arrayidx54 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 1
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %34 to i64
  %arrayidx56 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx54, i64 0, i64 %idxprom55
  %35 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %36 = load i32, i32* %max, align 4, !tbaa !2
  %cmp57 = icmp sgt i32 %35, %36
  br i1 %cmp57, label %if.then58, label %if.end62

if.then58:                                        ; preds = %for.body53
  %arrayidx59 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 1
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %37 to i64
  %arrayidx61 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  %38 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  store i32 %38, i32* %max, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %39, i32* %sign, align 4, !tbaa !2
  br label %if.end62

if.end62:                                         ; preds = %if.then58, %for.body53
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc64 = add nsw i32 %40, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !2
  br label %for.cond51

for.end65:                                        ; preds = %for.cond51
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc94, %for.end65
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %41, 5
  br i1 %cmp67, label %for.body68, label %for.end96

for.body68:                                       ; preds = %for.cond66
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %42 to i64
  %arrayidx70 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom69
  %43 = load i32, i32* %sign, align 4, !tbaa !2
  %idxprom71 = sext i32 %43 to i64
  %arrayidx72 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx70, i64 0, i64 %idxprom71
  %44 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %45 = load i32, i32* %max, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %44, %45
  br i1 %cmp73, label %if.then74, label %if.end75

if.then74:                                        ; preds = %for.body68
  br label %for.end96

if.end75:                                         ; preds = %for.body68
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %46, 4
  br i1 %cmp76, label %land.lhs.true77, label %if.end93

land.lhs.true77:                                  ; preds = %if.end75
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %47 to i64
  %arrayidx79 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom78
  %48 = load i32, i32* %sign, align 4, !tbaa !2
  %idxprom80 = sext i32 %48 to i64
  %arrayidx81 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx79, i64 0, i64 %idxprom80
  %49 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %50 = load i32, i32* %max, align 4, !tbaa !2
  %cmp82 = icmp sgt i32 %49, %50
  br i1 %cmp82, label %if.then83, label %if.end93

if.then83:                                        ; preds = %land.lhs.true77
  %call84 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %call85 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call84, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %51 = load i32, i32* %sign, align 4, !tbaa !2
  %add86 = add nsw i32 %51, 1
  %call87 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call85, i32 %add86)
  %call88 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call87, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %arrayidx89 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 1
  %52 = load i32, i32* %sign, align 4, !tbaa !2
  %idxprom90 = sext i32 %52 to i64
  %arrayidx91 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx89, i64 0, i64 %idxprom90
  %53 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %call92 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call88, i32 %53)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end93:                                         ; preds = %land.lhs.true77, %if.end75
  br label %for.inc94

for.inc94:                                        ; preds = %if.end93
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %54, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.end96:                                        ; preds = %if.then74, %for.cond66
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc109, %for.end96
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %cmp98 = icmp slt i32 %55, 5
  br i1 %cmp98, label %for.body99, label %for.end111

for.body99:                                       ; preds = %for.cond97
  %arrayidx100 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 2
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom101 = sext i32 %56 to i64
  %arrayidx102 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx100, i64 0, i64 %idxprom101
  %57 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %58 = load i32, i32* %max, align 4, !tbaa !2
  %cmp103 = icmp sgt i32 %57, %58
  br i1 %cmp103, label %if.then104, label %if.end108

if.then104:                                       ; preds = %for.body99
  %arrayidx105 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 2
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom106 = sext i32 %59 to i64
  %arrayidx107 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx105, i64 0, i64 %idxprom106
  %60 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  store i32 %60, i32* %max, align 4, !tbaa !2
  %61 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %61, i32* %sign, align 4, !tbaa !2
  br label %if.end108

if.end108:                                        ; preds = %if.then104, %for.body99
  br label %for.inc109

for.inc109:                                       ; preds = %if.end108
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %inc110 = add nsw i32 %62, 1
  store i32 %inc110, i32* %j, align 4, !tbaa !2
  br label %for.cond97

for.end111:                                       ; preds = %for.cond97
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond112

for.cond112:                                      ; preds = %for.inc140, %for.end111
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %cmp113 = icmp slt i32 %63, 5
  br i1 %cmp113, label %for.body114, label %for.end142

for.body114:                                      ; preds = %for.cond112
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %64 to i64
  %arrayidx116 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom115
  %65 = load i32, i32* %sign, align 4, !tbaa !2
  %idxprom117 = sext i32 %65 to i64
  %arrayidx118 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx116, i64 0, i64 %idxprom117
  %66 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %67 = load i32, i32* %max, align 4, !tbaa !2
  %cmp119 = icmp slt i32 %66, %67
  br i1 %cmp119, label %if.then120, label %if.end121

if.then120:                                       ; preds = %for.body114
  br label %for.end142

if.end121:                                        ; preds = %for.body114
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %cmp122 = icmp eq i32 %68, 4
  br i1 %cmp122, label %land.lhs.true123, label %if.end139

land.lhs.true123:                                 ; preds = %if.end121
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %69 to i64
  %arrayidx125 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom124
  %70 = load i32, i32* %sign, align 4, !tbaa !2
  %idxprom126 = sext i32 %70 to i64
  %arrayidx127 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx125, i64 0, i64 %idxprom126
  %71 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %72 = load i32, i32* %max, align 4, !tbaa !2
  %cmp128 = icmp sgt i32 %71, %72
  br i1 %cmp128, label %if.then129, label %if.end139

if.then129:                                       ; preds = %land.lhs.true123
  %call130 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  %call131 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call130, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %73 = load i32, i32* %sign, align 4, !tbaa !2
  %add132 = add nsw i32 %73, 1
  %call133 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call131, i32 %add132)
  %call134 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call133, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %arrayidx135 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 2
  %74 = load i32, i32* %sign, align 4, !tbaa !2
  %idxprom136 = sext i32 %74 to i64
  %arrayidx137 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx135, i64 0, i64 %idxprom136
  %75 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %call138 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call134, i32 %75)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end139:                                        ; preds = %land.lhs.true123, %if.end121
  br label %for.inc140

for.inc140:                                       ; preds = %if.end139
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc141 = add nsw i32 %76, 1
  store i32 %inc141, i32* %i, align 4, !tbaa !2
  br label %for.cond112

for.end142:                                       ; preds = %if.then120, %for.cond112
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond143

for.cond143:                                      ; preds = %for.inc155, %for.end142
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %cmp144 = icmp slt i32 %77, 5
  br i1 %cmp144, label %for.body145, label %for.end157

for.body145:                                      ; preds = %for.cond143
  %arrayidx146 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 3
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom147 = sext i32 %78 to i64
  %arrayidx148 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx146, i64 0, i64 %idxprom147
  %79 = load i32, i32* %arrayidx148, align 4, !tbaa !2
  %80 = load i32, i32* %max, align 4, !tbaa !2
  %cmp149 = icmp sgt i32 %79, %80
  br i1 %cmp149, label %if.then150, label %if.end154

if.then150:                                       ; preds = %for.body145
  %arrayidx151 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 3
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom152 = sext i32 %81 to i64
  %arrayidx153 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx151, i64 0, i64 %idxprom152
  %82 = load i32, i32* %arrayidx153, align 4, !tbaa !2
  store i32 %82, i32* %max, align 4, !tbaa !2
  %83 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %83, i32* %sign, align 4, !tbaa !2
  br label %if.end154

if.end154:                                        ; preds = %if.then150, %for.body145
  br label %for.inc155

for.inc155:                                       ; preds = %if.end154
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %inc156 = add nsw i32 %84, 1
  store i32 %inc156, i32* %j, align 4, !tbaa !2
  br label %for.cond143

for.end157:                                       ; preds = %for.cond143
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond158

for.cond158:                                      ; preds = %for.inc186, %for.end157
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %cmp159 = icmp slt i32 %85, 5
  br i1 %cmp159, label %for.body160, label %for.end188

for.body160:                                      ; preds = %for.cond158
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom161 = sext i32 %86 to i64
  %arrayidx162 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom161
  %87 = load i32, i32* %sign, align 4, !tbaa !2
  %idxprom163 = sext i32 %87 to i64
  %arrayidx164 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx162, i64 0, i64 %idxprom163
  %88 = load i32, i32* %arrayidx164, align 4, !tbaa !2
  %89 = load i32, i32* %max, align 4, !tbaa !2
  %cmp165 = icmp slt i32 %88, %89
  br i1 %cmp165, label %if.then166, label %if.end167

if.then166:                                       ; preds = %for.body160
  br label %for.end188

if.end167:                                        ; preds = %for.body160
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %cmp168 = icmp eq i32 %90, 4
  br i1 %cmp168, label %land.lhs.true169, label %if.end185

land.lhs.true169:                                 ; preds = %if.end167
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom170 = sext i32 %91 to i64
  %arrayidx171 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom170
  %92 = load i32, i32* %sign, align 4, !tbaa !2
  %idxprom172 = sext i32 %92 to i64
  %arrayidx173 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx171, i64 0, i64 %idxprom172
  %93 = load i32, i32* %arrayidx173, align 4, !tbaa !2
  %94 = load i32, i32* %max, align 4, !tbaa !2
  %cmp174 = icmp sgt i32 %93, %94
  br i1 %cmp174, label %if.then175, label %if.end185

if.then175:                                       ; preds = %land.lhs.true169
  %call176 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  %call177 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call176, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %95 = load i32, i32* %sign, align 4, !tbaa !2
  %add178 = add nsw i32 %95, 1
  %call179 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call177, i32 %add178)
  %call180 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call179, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %arrayidx181 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 3
  %96 = load i32, i32* %sign, align 4, !tbaa !2
  %idxprom182 = sext i32 %96 to i64
  %arrayidx183 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx181, i64 0, i64 %idxprom182
  %97 = load i32, i32* %arrayidx183, align 4, !tbaa !2
  %call184 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call180, i32 %97)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end185:                                        ; preds = %land.lhs.true169, %if.end167
  br label %for.inc186

for.inc186:                                       ; preds = %if.end185
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %inc187 = add nsw i32 %98, 1
  store i32 %inc187, i32* %i, align 4, !tbaa !2
  br label %for.cond158

for.end188:                                       ; preds = %if.then166, %for.cond158
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond189

for.cond189:                                      ; preds = %for.inc201, %for.end188
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %cmp190 = icmp slt i32 %99, 5
  br i1 %cmp190, label %for.body191, label %for.end203

for.body191:                                      ; preds = %for.cond189
  %arrayidx192 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 4
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom193 = sext i32 %100 to i64
  %arrayidx194 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx192, i64 0, i64 %idxprom193
  %101 = load i32, i32* %arrayidx194, align 4, !tbaa !2
  %102 = load i32, i32* %max, align 4, !tbaa !2
  %cmp195 = icmp sgt i32 %101, %102
  br i1 %cmp195, label %if.then196, label %if.end200

if.then196:                                       ; preds = %for.body191
  %arrayidx197 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 4
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom198 = sext i32 %103 to i64
  %arrayidx199 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx197, i64 0, i64 %idxprom198
  %104 = load i32, i32* %arrayidx199, align 4, !tbaa !2
  store i32 %104, i32* %max, align 4, !tbaa !2
  %105 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %105, i32* %sign, align 4, !tbaa !2
  br label %if.end200

if.end200:                                        ; preds = %if.then196, %for.body191
  br label %for.inc201

for.inc201:                                       ; preds = %if.end200
  %106 = load i32, i32* %j, align 4, !tbaa !2
  %inc202 = add nsw i32 %106, 1
  store i32 %inc202, i32* %j, align 4, !tbaa !2
  br label %for.cond189

for.end203:                                       ; preds = %for.cond189
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond204

for.cond204:                                      ; preds = %for.inc232, %for.end203
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %cmp205 = icmp slt i32 %107, 5
  br i1 %cmp205, label %for.body206, label %for.end234

for.body206:                                      ; preds = %for.cond204
  %108 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom207 = sext i32 %108 to i64
  %arrayidx208 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom207
  %109 = load i32, i32* %sign, align 4, !tbaa !2
  %idxprom209 = sext i32 %109 to i64
  %arrayidx210 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx208, i64 0, i64 %idxprom209
  %110 = load i32, i32* %arrayidx210, align 4, !tbaa !2
  %111 = load i32, i32* %max, align 4, !tbaa !2
  %cmp211 = icmp slt i32 %110, %111
  br i1 %cmp211, label %if.then212, label %if.end213

if.then212:                                       ; preds = %for.body206
  br label %for.end234

if.end213:                                        ; preds = %for.body206
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %cmp214 = icmp eq i32 %112, 4
  br i1 %cmp214, label %land.lhs.true215, label %if.end231

land.lhs.true215:                                 ; preds = %if.end213
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom216 = sext i32 %113 to i64
  %arrayidx217 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom216
  %114 = load i32, i32* %sign, align 4, !tbaa !2
  %idxprom218 = sext i32 %114 to i64
  %arrayidx219 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx217, i64 0, i64 %idxprom218
  %115 = load i32, i32* %arrayidx219, align 4, !tbaa !2
  %116 = load i32, i32* %max, align 4, !tbaa !2
  %cmp220 = icmp sgt i32 %115, %116
  br i1 %cmp220, label %if.then221, label %if.end231

if.then221:                                       ; preds = %land.lhs.true215
  %call222 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0))
  %call223 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call222, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %117 = load i32, i32* %sign, align 4, !tbaa !2
  %add224 = add nsw i32 %117, 1
  %call225 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call223, i32 %add224)
  %call226 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call225, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %arrayidx227 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 4
  %118 = load i32, i32* %sign, align 4, !tbaa !2
  %idxprom228 = sext i32 %118 to i64
  %arrayidx229 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx227, i64 0, i64 %idxprom228
  %119 = load i32, i32* %arrayidx229, align 4, !tbaa !2
  %call230 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call226, i32 %119)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end231:                                        ; preds = %land.lhs.true215, %if.end213
  br label %for.inc232

for.inc232:                                       ; preds = %if.end231
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %inc233 = add nsw i32 %120, 1
  store i32 %inc233, i32* %i, align 4, !tbaa !2
  br label %for.cond204

for.end234:                                       ; preds = %if.then212, %for.cond204
  %call235 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end234, %if.then221, %if.then175, %if.then129, %if.then83, %if.then38
  %121 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %123) #3
  %124 = bitcast i32* %sign to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = load i32, i32* %retval, align 4
  ret i32 %126
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !8
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  ret %"class.std::basic_ostream"* %9
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !10
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !10
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #7 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !10
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !10
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !10
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !10
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #7 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !12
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
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!10 = !{!11, !11, i64 0}
!11 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!12 = !{!13, !11, i64 32}
!13 = !{!"_ZTSSt8ios_base", !14, i64 8, !14, i64 16, !15, i64 24, !11, i64 28, !11, i64 32, !7, i64 40, !16, i64 48, !4, i64 64, !3, i64 192, !7, i64 200, !17, i64 208}
!14 = !{!"long", !4, i64 0}
!15 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!16 = !{!"_ZTSNSt8ios_base6_WordsE", !7, i64 0, !14, i64 8}
!17 = !{!"_ZTSSt6locale", !7, i64 0}
