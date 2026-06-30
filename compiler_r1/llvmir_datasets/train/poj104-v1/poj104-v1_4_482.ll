; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/4/482.bc'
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z4minsii(i32 %x, i32 %y) #4 {
entry:
  %retval = alloca i32, align 4
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  %0 = load i32, i32* %x.addr, align 4, !tbaa !2
  %1 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp = icmp sgt i32 %0, %1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %2 = load i32, i32* %y.addr, align 4, !tbaa !2
  store i32 %2, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %entry
  %3 = load i32, i32* %x.addr, align 4, !tbaa !2
  store i32 %3, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %4 = load i32, i32* %retval, align 4
  ret i32 %4
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z4maxsii(i32 %x, i32 %y) #4 {
entry:
  %retval = alloca i32, align 4
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  %0 = load i32, i32* %x.addr, align 4, !tbaa !2
  %1 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp = icmp sgt i32 %0, %1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %2 = load i32, i32* %x.addr, align 4, !tbaa !2
  store i32 %2, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %entry
  %3 = load i32, i32* %y.addr, align 4, !tbaa !2
  store i32 %3, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %4 = load i32, i32* %retval, align 4
  ret i32 %4
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %row)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %col)
  %5 = load i32, i32* %row, align 4, !tbaa !2
  %6 = load i32, i32* %col, align 4, !tbaa !2
  %mul = mul nsw i32 %5, %6
  store i32 %mul, i32* %n, align 4, !tbaa !2
  %7 = load i32, i32* %row, align 4, !tbaa !2
  %8 = zext i32 %7 to i64
  %9 = load i32, i32* %col, align 4, !tbaa !2
  %10 = zext i32 %9 to i64
  %11 = call i8* @llvm.stacksave()
  store i8* %11, i8** %saved_stack, align 8
  %12 = mul nuw i64 %8, %10
  %vla = alloca i32, i64 %12, align 16
  store i64 %8, i64* %__vla_expr0, align 8
  store i64 %10, i64* %__vla_expr1, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %col, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %15, %16
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %18 = mul nsw i64 %idxprom, %10
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %18
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %19 to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %21, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc27, %for.end10
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %row, align 4, !tbaa !2
  %24 = load i32, i32* %col, align 4, !tbaa !2
  %call12 = call i32 @_Z4minsii(i32 %23, i32 %24)
  %cmp13 = icmp slt i32 %22, %call12
  br i1 %cmp13, label %for.body14, label %for.end29

for.body14:                                       ; preds = %for.cond11
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc24, %for.body14
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp16 = icmp sle i32 %25, %26
  br i1 %cmp16, label %for.body17, label %for.end26

for.body17:                                       ; preds = %for.cond15
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %27 to i64
  %28 = mul nsw i64 %idxprom18, %10
  %arrayidx19 = getelementptr inbounds i32, i32* %vla, i64 %28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %29, %30
  %idxprom20 = sext i32 %sub to i64
  %arrayidx21 = getelementptr inbounds i32, i32* %arrayidx19, i64 %idxprom20
  %31 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %call22 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %31)
  %call23 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call22, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc24

for.inc24:                                        ; preds = %for.body17
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %32, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end26:                                        ; preds = %for.cond15
  br label %for.inc27

for.inc27:                                        ; preds = %for.end26
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %33, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end29:                                        ; preds = %for.cond11
  %34 = load i32, i32* %row, align 4, !tbaa !2
  %35 = load i32, i32* %col, align 4, !tbaa !2
  %cmp30 = icmp sge i32 %34, %35
  br i1 %cmp30, label %if.then, label %if.else

if.then:                                          ; preds = %for.end29
  %36 = load i32, i32* %col, align 4, !tbaa !2
  store i32 %36, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc48, %if.then
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %row, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %37, %38
  br i1 %cmp32, label %for.body33, label %for.end50

for.body33:                                       ; preds = %for.cond31
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %col, align 4, !tbaa !2
  %sub34 = sub nsw i32 %39, %40
  %add = add nsw i32 %sub34, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc45, %for.body33
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %cmp36 = icmp sle i32 %41, %42
  br i1 %cmp36, label %for.body37, label %for.end47

for.body37:                                       ; preds = %for.cond35
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %43 to i64
  %44 = mul nsw i64 %idxprom38, %10
  %arrayidx39 = getelementptr inbounds i32, i32* %vla, i64 %44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %sub40 = sub nsw i32 %45, %46
  %idxprom41 = sext i32 %sub40 to i64
  %arrayidx42 = getelementptr inbounds i32, i32* %arrayidx39, i64 %idxprom41
  %47 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %call43 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %47)
  %call44 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call43, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc45

for.inc45:                                        ; preds = %for.body37
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc46 = add nsw i32 %48, 1
  store i32 %inc46, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.end47:                                        ; preds = %for.cond35
  br label %for.inc48

for.inc48:                                        ; preds = %for.end47
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %49, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end50:                                        ; preds = %for.cond31
  %50 = load i32, i32* %row, align 4, !tbaa !2
  store i32 %50, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc71, %for.end50
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %row, align 4, !tbaa !2
  %53 = load i32, i32* %col, align 4, !tbaa !2
  %add52 = add nsw i32 %52, %53
  %sub53 = sub nsw i32 %add52, 2
  %cmp54 = icmp sle i32 %51, %sub53
  br i1 %cmp54, label %for.body55, label %for.end73

for.body55:                                       ; preds = %for.cond51
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %col, align 4, !tbaa !2
  %sub56 = sub nsw i32 %54, %55
  %add57 = add nsw i32 %sub56, 1
  store i32 %add57, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc68, %for.body55
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %57 = load i32, i32* %row, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %56, %57
  br i1 %cmp59, label %for.body60, label %for.end70

for.body60:                                       ; preds = %for.cond58
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %58 to i64
  %59 = mul nsw i64 %idxprom61, %10
  %arrayidx62 = getelementptr inbounds i32, i32* %vla, i64 %59
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %sub63 = sub nsw i32 %60, %61
  %idxprom64 = sext i32 %sub63 to i64
  %arrayidx65 = getelementptr inbounds i32, i32* %arrayidx62, i64 %idxprom64
  %62 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %call66 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %62)
  %call67 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call66, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc68

for.inc68:                                        ; preds = %for.body60
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %inc69 = add nsw i32 %63, 1
  store i32 %inc69, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.end70:                                        ; preds = %for.cond58
  br label %for.inc71

for.inc71:                                        ; preds = %for.end70
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %64, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.end73:                                        ; preds = %for.cond51
  br label %if.end

if.else:                                          ; preds = %for.end29
  %65 = load i32, i32* %row, align 4, !tbaa !2
  store i32 %65, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc90, %if.else
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %67 = load i32, i32* %col, align 4, !tbaa !2
  %cmp75 = icmp slt i32 %66, %67
  br i1 %cmp75, label %for.body76, label %for.end92

for.body76:                                       ; preds = %for.cond74
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc87, %for.body76
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %69 = load i32, i32* %row, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %68, %69
  br i1 %cmp78, label %for.body79, label %for.end89

for.body79:                                       ; preds = %for.cond77
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %70 to i64
  %71 = mul nsw i64 %idxprom80, %10
  %arrayidx81 = getelementptr inbounds i32, i32* %vla, i64 %71
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %sub82 = sub nsw i32 %72, %73
  %idxprom83 = sext i32 %sub82 to i64
  %arrayidx84 = getelementptr inbounds i32, i32* %arrayidx81, i64 %idxprom83
  %74 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %call85 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %74)
  %call86 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call85, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc87

for.inc87:                                        ; preds = %for.body79
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %inc88 = add nsw i32 %75, 1
  store i32 %inc88, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.end89:                                        ; preds = %for.cond77
  br label %for.inc90

for.inc90:                                        ; preds = %for.end89
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc91 = add nsw i32 %76, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.end92:                                        ; preds = %for.cond74
  %77 = load i32, i32* %col, align 4, !tbaa !2
  store i32 %77, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc113, %for.end92
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %79 = load i32, i32* %row, align 4, !tbaa !2
  %80 = load i32, i32* %col, align 4, !tbaa !2
  %add94 = add nsw i32 %79, %80
  %sub95 = sub nsw i32 %add94, 2
  %cmp96 = icmp sle i32 %78, %sub95
  br i1 %cmp96, label %for.body97, label %for.end115

for.body97:                                       ; preds = %for.cond93
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %82 = load i32, i32* %col, align 4, !tbaa !2
  %sub98 = sub nsw i32 %81, %82
  %add99 = add nsw i32 %sub98, 1
  store i32 %add99, i32* %j, align 4, !tbaa !2
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc110, %for.body97
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %84 = load i32, i32* %row, align 4, !tbaa !2
  %cmp101 = icmp slt i32 %83, %84
  br i1 %cmp101, label %for.body102, label %for.end112

for.body102:                                      ; preds = %for.cond100
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom103 = sext i32 %85 to i64
  %86 = mul nsw i64 %idxprom103, %10
  %arrayidx104 = getelementptr inbounds i32, i32* %vla, i64 %86
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %sub105 = sub nsw i32 %87, %88
  %idxprom106 = sext i32 %sub105 to i64
  %arrayidx107 = getelementptr inbounds i32, i32* %arrayidx104, i64 %idxprom106
  %89 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %call108 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %89)
  %call109 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call108, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc110

for.inc110:                                       ; preds = %for.body102
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %inc111 = add nsw i32 %90, 1
  store i32 %inc111, i32* %j, align 4, !tbaa !2
  br label %for.cond100

for.end112:                                       ; preds = %for.cond100
  br label %for.inc113

for.inc113:                                       ; preds = %for.end112
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %inc114 = add nsw i32 %91, 1
  store i32 %inc114, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.end115:                                       ; preds = %for.cond93
  br label %if.end

if.end:                                           ; preds = %for.end115, %for.end73
  store i32 0, i32* %retval, align 4
  %92 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %92)
  %93 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = load i32, i32* %retval, align 4
  ret i32 %98
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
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

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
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
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #7 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #9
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
declare dso_local void @_ZSt16__throw_bad_castv() #8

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn }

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
