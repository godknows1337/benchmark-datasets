; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/954.bc'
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
  %num = alloca [100 x i8], align 16
  %c = alloca i8, align 1
  %s = alloca i32, align 4
  %a = alloca i32, align 4
  %i = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %1 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi3getERc(%"class.std::basic_istream"* @_ZSt3cin, i8* dereferenceable(1) %c)
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %5 = load i8, i8* %c, align 1, !tbaa !6
  %conv = sext i8 %5 to i32
  %cmp = icmp ne i32 %conv, 10
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %6 = load i8, i8* %c, align 1, !tbaa !6
  %7 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom
  store i8 %6, i8* %arrayidx, align 1, !tbaa !6
  %8 = load i32, i32* %s, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %s, align 4, !tbaa !2
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi3getERc(%"class.std::basic_istream"* @_ZSt3cin, i8* dereferenceable(1) %c)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %9 = load i32, i32* %s, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, 4
  br i1 %cmp2, label %if.then, label %if.else65

if.then:                                          ; preds = %while.end
  %10 = load i32, i32* %s, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %10, 3
  br i1 %cmp3, label %if.then4, label %if.else

if.then4:                                         ; preds = %if.then
  %arrayidx5 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 0
  %11 = load i8, i8* %arrayidx5, align 16, !tbaa !6
  %conv6 = sext i8 %11 to i32
  %mul = mul nsw i32 %conv6, 100
  %arrayidx7 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 1
  %12 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %12 to i32
  %sub = sub nsw i32 %conv8, 48
  %mul9 = mul nsw i32 %sub, 10
  %add = add nsw i32 %mul, %mul9
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 2
  %13 = load i8, i8* %arrayidx10, align 2, !tbaa !6
  %conv11 = sext i8 %13 to i32
  %add12 = add nsw i32 %add, %conv11
  %sub13 = sub nsw i32 %add12, 48
  %div = sdiv i32 %sub13, 13
  %call14 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %div)
  %call15 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call14, i8 signext 10)
  %arrayidx16 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 0
  %14 = load i8, i8* %arrayidx16, align 16, !tbaa !6
  %conv17 = sext i8 %14 to i32
  %mul18 = mul nsw i32 %conv17, 100
  %arrayidx19 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 1
  %15 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %15 to i32
  %sub21 = sub nsw i32 %conv20, 48
  %mul22 = mul nsw i32 %sub21, 10
  %add23 = add nsw i32 %mul18, %mul22
  %arrayidx24 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 2
  %16 = load i8, i8* %arrayidx24, align 2, !tbaa !6
  %conv25 = sext i8 %16 to i32
  %add26 = add nsw i32 %add23, %conv25
  %sub27 = sub nsw i32 %add26, 48
  %rem = srem i32 %sub27, 13
  %call28 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call15, i32 %rem)
  br label %if.end64

if.else:                                          ; preds = %if.then
  %17 = load i32, i32* %s, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %17, 2
  br i1 %cmp29, label %if.then30, label %if.else52

if.then30:                                        ; preds = %if.else
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 0
  %18 = load i8, i8* %arrayidx31, align 16, !tbaa !6
  %conv32 = sext i8 %18 to i32
  %sub33 = sub nsw i32 %conv32, 48
  %mul34 = mul nsw i32 %sub33, 10
  %arrayidx35 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 1
  %19 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %19 to i32
  %add37 = add nsw i32 %mul34, %conv36
  %sub38 = sub nsw i32 %add37, 48
  %div39 = sdiv i32 %sub38, 13
  %call40 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %div39)
  %call41 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call40, i8 signext 10)
  %arrayidx42 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 0
  %20 = load i8, i8* %arrayidx42, align 16, !tbaa !6
  %conv43 = sext i8 %20 to i32
  %sub44 = sub nsw i32 %conv43, 48
  %mul45 = mul nsw i32 %sub44, 10
  %arrayidx46 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 1
  %21 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %21 to i32
  %add48 = add nsw i32 %mul45, %conv47
  %sub49 = sub nsw i32 %add48, 48
  %rem50 = srem i32 %sub49, 13
  %call51 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call41, i32 %rem50)
  br label %if.end

if.else52:                                        ; preds = %if.else
  %arrayidx53 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 0
  %22 = load i8, i8* %arrayidx53, align 16, !tbaa !6
  %conv54 = sext i8 %22 to i32
  %sub55 = sub nsw i32 %conv54, 48
  %div56 = sdiv i32 %sub55, 13
  %call57 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %div56)
  %call58 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call57, i8 signext 10)
  %arrayidx59 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 0
  %23 = load i8, i8* %arrayidx59, align 16, !tbaa !6
  %conv60 = sext i8 %23 to i32
  %sub61 = sub nsw i32 %conv60, 48
  %rem62 = srem i32 %sub61, 13
  %call63 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call58, i32 %rem62)
  br label %if.end

if.end:                                           ; preds = %if.else52, %if.then30
  br label %if.end64

if.end64:                                         ; preds = %if.end, %if.then4
  br label %if.end151

if.else65:                                        ; preds = %while.end
  %arrayidx66 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 0
  %24 = load i8, i8* %arrayidx66, align 16, !tbaa !6
  %conv67 = sext i8 %24 to i32
  %sub68 = sub nsw i32 %conv67, 48
  store i32 %sub68, i32* %a, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else65
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %s, align 4, !tbaa !2
  %sub69 = sub nsw i32 %26, 2
  %cmp70 = icmp slt i32 %25, %sub69
  br i1 %cmp70, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %cmp71 = icmp ne i32 %27, 0
  br i1 %cmp71, label %if.then80, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %mul72 = mul nsw i32 %28, 10
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %29 to i64
  %arrayidx74 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom73
  %30 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %30 to i32
  %add76 = add nsw i32 %mul72, %conv75
  %sub77 = sub nsw i32 %add76, 48
  %div78 = sdiv i32 %sub77, 13
  %cmp79 = icmp ne i32 %div78, 0
  br i1 %cmp79, label %if.then80, label %if.end90

if.then80:                                        ; preds = %lor.lhs.false, %for.body
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %inc81 = add nsw i32 %31, 1
  store i32 %inc81, i32* %b, align 4, !tbaa !2
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %mul82 = mul nsw i32 %32, 10
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %33 to i64
  %arrayidx84 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom83
  %34 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %conv85 = sext i8 %34 to i32
  %add86 = add nsw i32 %mul82, %conv85
  %sub87 = sub nsw i32 %add86, 48
  %div88 = sdiv i32 %sub87, 13
  %call89 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %div88)
  br label %if.end90

if.end90:                                         ; preds = %if.then80, %lor.lhs.false
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %mul91 = mul nsw i32 %35, 10
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %36 to i64
  %arrayidx93 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom92
  %37 = load i8, i8* %arrayidx93, align 1, !tbaa !6
  %conv94 = sext i8 %37 to i32
  %add95 = add nsw i32 %mul91, %conv94
  %sub96 = sub nsw i32 %add95, 48
  %rem97 = srem i32 %sub96, 13
  store i32 %rem97, i32* %a, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end90
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc98 = add nsw i32 %38, 1
  store i32 %inc98, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %mul99 = mul nsw i32 %39, 100
  %40 = load i32, i32* %s, align 4, !tbaa !2
  %sub100 = sub nsw i32 %40, 2
  %idxprom101 = sext i32 %sub100 to i64
  %arrayidx102 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom101
  %41 = load i8, i8* %arrayidx102, align 1, !tbaa !6
  %conv103 = sext i8 %41 to i32
  %sub104 = sub nsw i32 %conv103, 48
  %mul105 = mul nsw i32 %sub104, 10
  %add106 = add nsw i32 %mul99, %mul105
  %42 = load i32, i32* %s, align 4, !tbaa !2
  %sub107 = sub nsw i32 %42, 1
  %idxprom108 = sext i32 %sub107 to i64
  %arrayidx109 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom108
  %43 = load i8, i8* %arrayidx109, align 1, !tbaa !6
  %conv110 = sext i8 %43 to i32
  %add111 = add nsw i32 %add106, %conv110
  %sub112 = sub nsw i32 %add111, 48
  %div113 = sdiv i32 %sub112, 13
  %cmp114 = icmp slt i32 %div113, 10
  br i1 %cmp114, label %if.then115, label %if.end117

if.then115:                                       ; preds = %for.end
  %call116 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 0)
  br label %if.end117

if.end117:                                        ; preds = %if.then115, %for.end
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %mul118 = mul nsw i32 %44, 100
  %45 = load i32, i32* %s, align 4, !tbaa !2
  %sub119 = sub nsw i32 %45, 2
  %idxprom120 = sext i32 %sub119 to i64
  %arrayidx121 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom120
  %46 = load i8, i8* %arrayidx121, align 1, !tbaa !6
  %conv122 = sext i8 %46 to i32
  %sub123 = sub nsw i32 %conv122, 48
  %mul124 = mul nsw i32 %sub123, 10
  %add125 = add nsw i32 %mul118, %mul124
  %47 = load i32, i32* %s, align 4, !tbaa !2
  %sub126 = sub nsw i32 %47, 1
  %idxprom127 = sext i32 %sub126 to i64
  %arrayidx128 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom127
  %48 = load i8, i8* %arrayidx128, align 1, !tbaa !6
  %conv129 = sext i8 %48 to i32
  %add130 = add nsw i32 %add125, %conv129
  %sub131 = sub nsw i32 %add130, 48
  %div132 = sdiv i32 %sub131, 13
  %call133 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %div132)
  %call134 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call133, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %49 = load i32, i32* %a, align 4, !tbaa !2
  %mul135 = mul nsw i32 %49, 100
  %50 = load i32, i32* %s, align 4, !tbaa !2
  %sub136 = sub nsw i32 %50, 2
  %idxprom137 = sext i32 %sub136 to i64
  %arrayidx138 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom137
  %51 = load i8, i8* %arrayidx138, align 1, !tbaa !6
  %conv139 = sext i8 %51 to i32
  %sub140 = sub nsw i32 %conv139, 48
  %mul141 = mul nsw i32 %sub140, 10
  %add142 = add nsw i32 %mul135, %mul141
  %52 = load i32, i32* %s, align 4, !tbaa !2
  %sub143 = sub nsw i32 %52, 1
  %idxprom144 = sext i32 %sub143 to i64
  %arrayidx145 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom144
  %53 = load i8, i8* %arrayidx145, align 1, !tbaa !6
  %conv146 = sext i8 %53 to i32
  %add147 = add nsw i32 %add142, %conv146
  %sub148 = sub nsw i32 %add147, 48
  %rem149 = srem i32 %sub148, 13
  %call150 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %rem149)
  br label %if.end151

if.end151:                                        ; preds = %if.end117, %if.end64
  store i32 0, i32* %retval, align 4
  %54 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %58 = bitcast [100 x i8]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %58) #3
  %59 = load i32, i32* %retval, align 4
  ret i32 %59
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi3getERc(%"class.std::basic_istream"*, i8* dereferenceable(1)) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !7
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !9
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

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #8
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !6
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !9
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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !8, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !13, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !8, i64 16, !13, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
