; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/3058.bc'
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
  %a = alloca [102 x [102 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [102 x [102 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 41616, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %row)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %col, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %8, %9
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %13, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  %14 = load i32, i32* %row, align 4, !tbaa !2
  %15 = load i32, i32* %col, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %14, %15
  br i1 %cmp11, label %if.then, label %if.end103

if.then:                                          ; preds = %for.end10
  %16 = load i32, i32* %row, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %16, 2
  br i1 %cmp12, label %if.then13, label %if.end

if.then13:                                        ; preds = %if.then
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc22, %if.then13
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %col, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %17, %18
  br i1 %cmp15, label %for.body16, label %for.end24

for.body16:                                       ; preds = %for.cond14
  %arrayidx17 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 0
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %19 to i64
  %arrayidx19 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %20 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %call20 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %20)
  %call21 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call20, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc22

for.inc22:                                        ; preds = %for.body16
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc23 = add nsw i32 %21, 1
  store i32 %inc23, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end24:                                        ; preds = %for.cond14
  br label %if.end

if.end:                                           ; preds = %for.end24, %if.then
  %22 = load i32, i32* %row, align 4, !tbaa !2
  %cmp25 = icmp sge i32 %22, 2
  br i1 %cmp25, label %if.then26, label %if.end102

if.then26:                                        ; preds = %if.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc83, %if.then26
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %row, align 4, !tbaa !2
  %div = sdiv i32 %24, 2
  %cmp28 = icmp slt i32 %23, %div
  br i1 %cmp28, label %for.body29, label %for.end85

for.body29:                                       ; preds = %for.cond27
  %25 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %25, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc39, %for.body29
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %col, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %27, %28
  %cmp31 = icmp slt i32 %26, %sub
  br i1 %cmp31, label %for.body32, label %for.end41

for.body32:                                       ; preds = %for.cond30
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %29 to i64
  %arrayidx34 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom33
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %30 to i64
  %arrayidx36 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx34, i64 0, i64 %idxprom35
  %31 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %call37 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %31)
  %call38 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call37, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc39

for.inc39:                                        ; preds = %for.body32
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc40 = add nsw i32 %32, 1
  store i32 %inc40, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.end41:                                        ; preds = %for.cond30
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %33, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %34, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc52, %for.end41
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %36 = load i32, i32* %row, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %sub43 = sub nsw i32 %36, %37
  %cmp44 = icmp slt i32 %35, %sub43
  br i1 %cmp44, label %for.body45, label %for.end54

for.body45:                                       ; preds = %for.cond42
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom46 = sext i32 %38 to i64
  %arrayidx47 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom46
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %39 to i64
  %arrayidx49 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  %40 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %call50 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %40)
  %call51 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call50, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc52

for.inc52:                                        ; preds = %for.body45
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %inc53 = add nsw i32 %41, 1
  store i32 %inc53, i32* %k, align 4, !tbaa !2
  br label %for.cond42

for.end54:                                        ; preds = %for.cond42
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %dec55 = add nsw i32 %42, -1
  store i32 %dec55, i32* %k, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %sub56 = sub nsw i32 %43, 1
  store i32 %sub56, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc66, %for.end54
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %cmp58 = icmp sge i32 %44, %45
  br i1 %cmp58, label %for.body59, label %for.end68

for.body59:                                       ; preds = %for.cond57
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom60 = sext i32 %46 to i64
  %arrayidx61 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom60
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %47 to i64
  %arrayidx63 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx61, i64 0, i64 %idxprom62
  %48 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %call64 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %48)
  %call65 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call64, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc66

for.inc66:                                        ; preds = %for.body59
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %dec67 = add nsw i32 %49, -1
  store i32 %dec67, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.end68:                                        ; preds = %for.cond57
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc69 = add nsw i32 %50, 1
  store i32 %inc69, i32* %j, align 4, !tbaa !2
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %sub70 = sub nsw i32 %51, 1
  store i32 %sub70, i32* %k, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc80, %for.end68
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %cmp72 = icmp sgt i32 %52, %53
  br i1 %cmp72, label %for.body73, label %for.end82

for.body73:                                       ; preds = %for.cond71
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom74 = sext i32 %54 to i64
  %arrayidx75 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom74
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %55 to i64
  %arrayidx77 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx75, i64 0, i64 %idxprom76
  %56 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %call78 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %56)
  %call79 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call78, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc80

for.inc80:                                        ; preds = %for.body73
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %dec81 = add nsw i32 %57, -1
  store i32 %dec81, i32* %k, align 4, !tbaa !2
  br label %for.cond71

for.end82:                                        ; preds = %for.cond71
  br label %for.inc83

for.inc83:                                        ; preds = %for.end82
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc84 = add nsw i32 %58, 1
  store i32 %inc84, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end85:                                        ; preds = %for.cond27
  %59 = load i32, i32* %row, align 4, !tbaa !2
  %rem = srem i32 %59, 2
  %cmp86 = icmp ne i32 %rem, 0
  br i1 %cmp86, label %if.then87, label %if.end101

if.then87:                                        ; preds = %for.end85
  %60 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %60, i32* %j, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc98, %if.then87
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %62 = load i32, i32* %col, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %sub89 = sub nsw i32 %62, %63
  %cmp90 = icmp slt i32 %61, %sub89
  br i1 %cmp90, label %for.body91, label %for.end100

for.body91:                                       ; preds = %for.cond88
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %64 to i64
  %arrayidx93 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom92
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %65 to i64
  %arrayidx95 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx93, i64 0, i64 %idxprom94
  %66 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %call96 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %66)
  %call97 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call96, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc98

for.inc98:                                        ; preds = %for.body91
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %inc99 = add nsw i32 %67, 1
  store i32 %inc99, i32* %j, align 4, !tbaa !2
  br label %for.cond88

for.end100:                                       ; preds = %for.cond88
  br label %if.end101

if.end101:                                        ; preds = %for.end100, %for.end85
  br label %if.end102

if.end102:                                        ; preds = %if.end101, %if.end
  br label %if.end103

if.end103:                                        ; preds = %if.end102, %for.end10
  %68 = load i32, i32* %col, align 4, !tbaa !2
  %69 = load i32, i32* %row, align 4, !tbaa !2
  %cmp104 = icmp slt i32 %68, %69
  br i1 %cmp104, label %if.then105, label %if.end204

if.then105:                                       ; preds = %if.end103
  %70 = load i32, i32* %col, align 4, !tbaa !2
  %cmp106 = icmp slt i32 %70, 2
  br i1 %cmp106, label %if.then107, label %if.end119

if.then107:                                       ; preds = %if.then105
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond108

for.cond108:                                      ; preds = %for.inc116, %if.then107
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %row, align 4, !tbaa !2
  %cmp109 = icmp slt i32 %71, %72
  br i1 %cmp109, label %for.body110, label %for.end118

for.body110:                                      ; preds = %for.cond108
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %73 to i64
  %arrayidx112 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom111
  %arrayidx113 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx112, i64 0, i64 0
  %74 = load i32, i32* %arrayidx113, align 8, !tbaa !2
  %call114 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %74)
  %call115 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call114, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc116

for.inc116:                                       ; preds = %for.body110
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc117 = add nsw i32 %75, 1
  store i32 %inc117, i32* %i, align 4, !tbaa !2
  br label %for.cond108

for.end118:                                       ; preds = %for.cond108
  br label %if.end119

if.end119:                                        ; preds = %for.end118, %if.then105
  %76 = load i32, i32* %col, align 4, !tbaa !2
  %cmp120 = icmp sge i32 %76, 2
  br i1 %cmp120, label %if.then121, label %if.end203

if.then121:                                       ; preds = %if.end119
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond122

for.cond122:                                      ; preds = %for.inc182, %if.then121
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %78 = load i32, i32* %col, align 4, !tbaa !2
  %div123 = sdiv i32 %78, 2
  %cmp124 = icmp slt i32 %77, %div123
  br i1 %cmp124, label %for.body125, label %for.end184

for.body125:                                      ; preds = %for.cond122
  %79 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %79, i32* %j, align 4, !tbaa !2
  br label %for.cond126

for.cond126:                                      ; preds = %for.inc136, %for.body125
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %81 = load i32, i32* %col, align 4, !tbaa !2
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %sub127 = sub nsw i32 %81, %82
  %cmp128 = icmp slt i32 %80, %sub127
  br i1 %cmp128, label %for.body129, label %for.end138

for.body129:                                      ; preds = %for.cond126
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom130 = sext i32 %83 to i64
  %arrayidx131 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom130
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom132 = sext i32 %84 to i64
  %arrayidx133 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx131, i64 0, i64 %idxprom132
  %85 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  %call134 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %85)
  %call135 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call134, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc136

for.inc136:                                       ; preds = %for.body129
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %inc137 = add nsw i32 %86, 1
  store i32 %inc137, i32* %j, align 4, !tbaa !2
  br label %for.cond126

for.end138:                                       ; preds = %for.cond126
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %dec139 = add nsw i32 %87, -1
  store i32 %dec139, i32* %j, align 4, !tbaa !2
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %add140 = add nsw i32 %88, 1
  store i32 %add140, i32* %k, align 4, !tbaa !2
  br label %for.cond141

for.cond141:                                      ; preds = %for.inc151, %for.end138
  %89 = load i32, i32* %k, align 4, !tbaa !2
  %90 = load i32, i32* %row, align 4, !tbaa !2
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %sub142 = sub nsw i32 %90, %91
  %cmp143 = icmp slt i32 %89, %sub142
  br i1 %cmp143, label %for.body144, label %for.end153

for.body144:                                      ; preds = %for.cond141
  %92 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom145 = sext i32 %92 to i64
  %arrayidx146 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom145
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom147 = sext i32 %93 to i64
  %arrayidx148 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx146, i64 0, i64 %idxprom147
  %94 = load i32, i32* %arrayidx148, align 4, !tbaa !2
  %call149 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %94)
  %call150 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call149, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc151

for.inc151:                                       ; preds = %for.body144
  %95 = load i32, i32* %k, align 4, !tbaa !2
  %inc152 = add nsw i32 %95, 1
  store i32 %inc152, i32* %k, align 4, !tbaa !2
  br label %for.cond141

for.end153:                                       ; preds = %for.cond141
  %96 = load i32, i32* %k, align 4, !tbaa !2
  %dec154 = add nsw i32 %96, -1
  store i32 %dec154, i32* %k, align 4, !tbaa !2
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %sub155 = sub nsw i32 %97, 1
  store i32 %sub155, i32* %j, align 4, !tbaa !2
  br label %for.cond156

for.cond156:                                      ; preds = %for.inc165, %for.end153
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %cmp157 = icmp sge i32 %98, %99
  br i1 %cmp157, label %for.body158, label %for.end167

for.body158:                                      ; preds = %for.cond156
  %100 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom159 = sext i32 %100 to i64
  %arrayidx160 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom159
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom161 = sext i32 %101 to i64
  %arrayidx162 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx160, i64 0, i64 %idxprom161
  %102 = load i32, i32* %arrayidx162, align 4, !tbaa !2
  %call163 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %102)
  %call164 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call163, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc165

for.inc165:                                       ; preds = %for.body158
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %dec166 = add nsw i32 %103, -1
  store i32 %dec166, i32* %j, align 4, !tbaa !2
  br label %for.cond156

for.end167:                                       ; preds = %for.cond156
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %inc168 = add nsw i32 %104, 1
  store i32 %inc168, i32* %j, align 4, !tbaa !2
  %105 = load i32, i32* %k, align 4, !tbaa !2
  %sub169 = sub nsw i32 %105, 1
  store i32 %sub169, i32* %k, align 4, !tbaa !2
  br label %for.cond170

for.cond170:                                      ; preds = %for.inc179, %for.end167
  %106 = load i32, i32* %k, align 4, !tbaa !2
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %cmp171 = icmp sgt i32 %106, %107
  br i1 %cmp171, label %for.body172, label %for.end181

for.body172:                                      ; preds = %for.cond170
  %108 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom173 = sext i32 %108 to i64
  %arrayidx174 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom173
  %109 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom175 = sext i32 %109 to i64
  %arrayidx176 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx174, i64 0, i64 %idxprom175
  %110 = load i32, i32* %arrayidx176, align 4, !tbaa !2
  %call177 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %110)
  %call178 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call177, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc179

for.inc179:                                       ; preds = %for.body172
  %111 = load i32, i32* %k, align 4, !tbaa !2
  %dec180 = add nsw i32 %111, -1
  store i32 %dec180, i32* %k, align 4, !tbaa !2
  br label %for.cond170

for.end181:                                       ; preds = %for.cond170
  br label %for.inc182

for.inc182:                                       ; preds = %for.end181
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %inc183 = add nsw i32 %112, 1
  store i32 %inc183, i32* %i, align 4, !tbaa !2
  br label %for.cond122

for.end184:                                       ; preds = %for.cond122
  %113 = load i32, i32* %col, align 4, !tbaa !2
  %rem185 = srem i32 %113, 2
  %cmp186 = icmp ne i32 %rem185, 0
  br i1 %cmp186, label %if.then187, label %if.end202

if.then187:                                       ; preds = %for.end184
  %114 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %114, i32* %k, align 4, !tbaa !2
  br label %for.cond188

for.cond188:                                      ; preds = %for.inc199, %if.then187
  %115 = load i32, i32* %k, align 4, !tbaa !2
  %116 = load i32, i32* %row, align 4, !tbaa !2
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %sub189 = sub nsw i32 %116, %117
  %cmp190 = icmp slt i32 %115, %sub189
  br i1 %cmp190, label %for.body191, label %for.end201

for.body191:                                      ; preds = %for.cond188
  %118 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom192 = sext i32 %118 to i64
  %arrayidx193 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom192
  %119 = load i32, i32* %j, align 4, !tbaa !2
  %add194 = add nsw i32 %119, 1
  %idxprom195 = sext i32 %add194 to i64
  %arrayidx196 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx193, i64 0, i64 %idxprom195
  %120 = load i32, i32* %arrayidx196, align 4, !tbaa !2
  %call197 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %120)
  %call198 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call197, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc199

for.inc199:                                       ; preds = %for.body191
  %121 = load i32, i32* %k, align 4, !tbaa !2
  %inc200 = add nsw i32 %121, 1
  store i32 %inc200, i32* %k, align 4, !tbaa !2
  br label %for.cond188

for.end201:                                       ; preds = %for.cond188
  br label %if.end202

if.end202:                                        ; preds = %for.end201, %for.end184
  br label %if.end203

if.end203:                                        ; preds = %if.end202, %if.end119
  br label %if.end204

if.end204:                                        ; preds = %if.end203, %if.end103
  %122 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = bitcast [102 x [102 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 41616, i8* %127) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
