; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/4/1186.bc'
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i14 = alloca i32, align 4
  %i29 = alloca i32, align 4
  %i45 = alloca i32, align 4
  %j50 = alloca i32, align 4
  %i67 = alloca i32, align 4
  %j74 = alloca i32, align 4
  %i93 = alloca i32, align 4
  %j100 = alloca i32, align 4
  %i122 = alloca i32, align 4
  %j127 = alloca i32, align 4
  %i145 = alloca i32, align 4
  %j152 = alloca i32, align 4
  %i170 = alloca i32, align 4
  %j177 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %n)
  %2 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %2, 1
  %3 = zext i32 %add to i64
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %add2 = add nsw i32 %4, 1
  %5 = zext i32 %add2 to i64
  %6 = call i8* @llvm.stacksave()
  store i8* %6, i8** %saved_stack, align 8
  %7 = mul nuw i64 %3, %5
  %vla = alloca i32, i64 %7, align 16
  store i64 %3, i64* %__vla_expr0, align 8
  store i64 %5, i64* %__vla_expr1, align 8
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end12

for.body:                                         ; preds = %for.cond
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp sle i32 %13, %14
  br i1 %cmp4, label %for.body6, label %for.cond.cleanup5

for.cond.cleanup5:                                ; preds = %for.cond3
  store i32 5, i32* %cleanup.dest.slot, align 4
  %15 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  br label %for.end

for.body6:                                        ; preds = %for.cond3
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %17 = mul nsw i64 %idxprom, %5
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %17
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom7
  %call9 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx8)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond.cleanup5
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %20, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end12:                                        ; preds = %for.cond.cleanup
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %21, 1
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %for.end12
  %22 = bitcast i32* %i14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 1, i32* %i14, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc24, %if.then
  %23 = load i32, i32* %i14, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp sle i32 %23, %24
  br i1 %cmp16, label %for.body18, label %for.cond.cleanup17

for.cond.cleanup17:                               ; preds = %for.cond15
  store i32 8, i32* %cleanup.dest.slot, align 4
  %25 = bitcast i32* %i14 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  br label %for.end26

for.body18:                                       ; preds = %for.cond15
  %26 = mul nsw i64 1, %5
  %arrayidx19 = getelementptr inbounds i32, i32* %vla, i64 %26
  %27 = load i32, i32* %i14, align 4, !tbaa !2
  %idxprom20 = sext i32 %27 to i64
  %arrayidx21 = getelementptr inbounds i32, i32* %arrayidx19, i64 %idxprom20
  %28 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %call22 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %28)
  %call23 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call22, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc24

for.inc24:                                        ; preds = %for.body18
  %29 = load i32, i32* %i14, align 4, !tbaa !2
  %inc25 = add nsw i32 %29, 1
  store i32 %inc25, i32* %i14, align 4, !tbaa !2
  br label %for.cond15

for.end26:                                        ; preds = %for.cond.cleanup17
  br label %if.end198

if.else:                                          ; preds = %for.end12
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %30, 1
  br i1 %cmp27, label %if.then28, label %if.else42

if.then28:                                        ; preds = %if.else
  %31 = bitcast i32* %i29 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %31) #3
  store i32 1, i32* %i29, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc39, %if.then28
  %32 = load i32, i32* %i29, align 4, !tbaa !2
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %cmp31 = icmp sle i32 %32, %33
  br i1 %cmp31, label %for.body33, label %for.cond.cleanup32

for.cond.cleanup32:                               ; preds = %for.cond30
  store i32 11, i32* %cleanup.dest.slot, align 4
  %34 = bitcast i32* %i29 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  br label %for.end41

for.body33:                                       ; preds = %for.cond30
  %35 = load i32, i32* %i29, align 4, !tbaa !2
  %idxprom34 = sext i32 %35 to i64
  %36 = mul nsw i64 %idxprom34, %5
  %arrayidx35 = getelementptr inbounds i32, i32* %vla, i64 %36
  %arrayidx36 = getelementptr inbounds i32, i32* %arrayidx35, i64 1
  %37 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %call37 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %37)
  %call38 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call37, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc39

for.inc39:                                        ; preds = %for.body33
  %38 = load i32, i32* %i29, align 4, !tbaa !2
  %inc40 = add nsw i32 %38, 1
  store i32 %inc40, i32* %i29, align 4, !tbaa !2
  br label %for.cond30

for.end41:                                        ; preds = %for.cond.cleanup32
  br label %if.end197

if.else42:                                        ; preds = %if.else
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %39, %40
  br i1 %cmp43, label %if.then44, label %if.else119

if.then44:                                        ; preds = %if.else42
  %41 = bitcast i32* %i45 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  store i32 2, i32* %i45, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc64, %if.then44
  %42 = load i32, i32* %i45, align 4, !tbaa !2
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %cmp47 = icmp sle i32 %42, %43
  br i1 %cmp47, label %for.body49, label %for.cond.cleanup48

for.cond.cleanup48:                               ; preds = %for.cond46
  store i32 14, i32* %cleanup.dest.slot, align 4
  %44 = bitcast i32* %i45 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  br label %for.end66

for.body49:                                       ; preds = %for.cond46
  %45 = bitcast i32* %j50 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %45) #3
  store i32 1, i32* %j50, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc61, %for.body49
  %46 = load i32, i32* %j50, align 4, !tbaa !2
  %47 = load i32, i32* %i45, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %46, %47
  br i1 %cmp52, label %for.body54, label %for.cond.cleanup53

for.cond.cleanup53:                               ; preds = %for.cond51
  store i32 17, i32* %cleanup.dest.slot, align 4
  %48 = bitcast i32* %j50 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  br label %for.end63

for.body54:                                       ; preds = %for.cond51
  %49 = load i32, i32* %j50, align 4, !tbaa !2
  %idxprom55 = sext i32 %49 to i64
  %50 = mul nsw i64 %idxprom55, %5
  %arrayidx56 = getelementptr inbounds i32, i32* %vla, i64 %50
  %51 = load i32, i32* %i45, align 4, !tbaa !2
  %52 = load i32, i32* %j50, align 4, !tbaa !2
  %sub = sub nsw i32 %51, %52
  %idxprom57 = sext i32 %sub to i64
  %arrayidx58 = getelementptr inbounds i32, i32* %arrayidx56, i64 %idxprom57
  %53 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %call59 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %53)
  %call60 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call59, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc61

for.inc61:                                        ; preds = %for.body54
  %54 = load i32, i32* %j50, align 4, !tbaa !2
  %inc62 = add nsw i32 %54, 1
  store i32 %inc62, i32* %j50, align 4, !tbaa !2
  br label %for.cond51

for.end63:                                        ; preds = %for.cond.cleanup53
  br label %for.inc64

for.inc64:                                        ; preds = %for.end63
  %55 = load i32, i32* %i45, align 4, !tbaa !2
  %inc65 = add nsw i32 %55, 1
  store i32 %inc65, i32* %i45, align 4, !tbaa !2
  br label %for.cond46

for.end66:                                        ; preds = %for.cond.cleanup48
  %56 = bitcast i32* %i67 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %56) #3
  %57 = load i32, i32* %m, align 4, !tbaa !2
  %add68 = add nsw i32 %57, 1
  store i32 %add68, i32* %i67, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc90, %for.end66
  %58 = load i32, i32* %i67, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %add70 = add nsw i32 %59, 1
  %cmp71 = icmp sle i32 %58, %add70
  br i1 %cmp71, label %for.body73, label %for.cond.cleanup72

for.cond.cleanup72:                               ; preds = %for.cond69
  store i32 20, i32* %cleanup.dest.slot, align 4
  %60 = bitcast i32* %i67 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  br label %for.end92

for.body73:                                       ; preds = %for.cond69
  %61 = bitcast i32* %j74 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %61) #3
  %62 = load i32, i32* %i67, align 4, !tbaa !2
  %sub75 = sub nsw i32 %62, 1
  store i32 %sub75, i32* %j74, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc88, %for.body73
  %63 = load i32, i32* %j74, align 4, !tbaa !2
  %64 = load i32, i32* %i67, align 4, !tbaa !2
  %65 = load i32, i32* %m, align 4, !tbaa !2
  %sub77 = sub nsw i32 %64, %65
  %cmp78 = icmp sge i32 %63, %sub77
  br i1 %cmp78, label %for.body80, label %for.cond.cleanup79

for.cond.cleanup79:                               ; preds = %for.cond76
  store i32 23, i32* %cleanup.dest.slot, align 4
  %66 = bitcast i32* %j74 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  br label %for.end89

for.body80:                                       ; preds = %for.cond76
  %67 = load i32, i32* %i67, align 4, !tbaa !2
  %68 = load i32, i32* %j74, align 4, !tbaa !2
  %sub81 = sub nsw i32 %67, %68
  %idxprom82 = sext i32 %sub81 to i64
  %69 = mul nsw i64 %idxprom82, %5
  %arrayidx83 = getelementptr inbounds i32, i32* %vla, i64 %69
  %70 = load i32, i32* %j74, align 4, !tbaa !2
  %idxprom84 = sext i32 %70 to i64
  %arrayidx85 = getelementptr inbounds i32, i32* %arrayidx83, i64 %idxprom84
  %71 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %call86 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %71)
  %call87 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call86, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc88

for.inc88:                                        ; preds = %for.body80
  %72 = load i32, i32* %j74, align 4, !tbaa !2
  %dec = add nsw i32 %72, -1
  store i32 %dec, i32* %j74, align 4, !tbaa !2
  br label %for.cond76

for.end89:                                        ; preds = %for.cond.cleanup79
  br label %for.inc90

for.inc90:                                        ; preds = %for.end89
  %73 = load i32, i32* %i67, align 4, !tbaa !2
  %inc91 = add nsw i32 %73, 1
  store i32 %inc91, i32* %i67, align 4, !tbaa !2
  br label %for.cond69

for.end92:                                        ; preds = %for.cond.cleanup72
  %74 = bitcast i32* %i93 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %74) #3
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %add94 = add nsw i32 %75, 2
  store i32 %add94, i32* %i93, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc116, %for.end92
  %76 = load i32, i32* %i93, align 4, !tbaa !2
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %78 = load i32, i32* %m, align 4, !tbaa !2
  %add96 = add nsw i32 %77, %78
  %cmp97 = icmp sle i32 %76, %add96
  br i1 %cmp97, label %for.body99, label %for.cond.cleanup98

for.cond.cleanup98:                               ; preds = %for.cond95
  store i32 26, i32* %cleanup.dest.slot, align 4
  %79 = bitcast i32* %i93 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  br label %for.end118

for.body99:                                       ; preds = %for.cond95
  %80 = bitcast i32* %j100 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %80) #3
  %81 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %81, i32* %j100, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc113, %for.body99
  %82 = load i32, i32* %i93, align 4, !tbaa !2
  %83 = load i32, i32* %j100, align 4, !tbaa !2
  %sub102 = sub nsw i32 %82, %83
  %84 = load i32, i32* %m, align 4, !tbaa !2
  %cmp103 = icmp sle i32 %sub102, %84
  br i1 %cmp103, label %for.body105, label %for.cond.cleanup104

for.cond.cleanup104:                              ; preds = %for.cond101
  store i32 29, i32* %cleanup.dest.slot, align 4
  %85 = bitcast i32* %j100 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  br label %for.end115

for.body105:                                      ; preds = %for.cond101
  %86 = load i32, i32* %i93, align 4, !tbaa !2
  %87 = load i32, i32* %j100, align 4, !tbaa !2
  %sub106 = sub nsw i32 %86, %87
  %idxprom107 = sext i32 %sub106 to i64
  %88 = mul nsw i64 %idxprom107, %5
  %arrayidx108 = getelementptr inbounds i32, i32* %vla, i64 %88
  %89 = load i32, i32* %j100, align 4, !tbaa !2
  %idxprom109 = sext i32 %89 to i64
  %arrayidx110 = getelementptr inbounds i32, i32* %arrayidx108, i64 %idxprom109
  %90 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %call111 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %90)
  %call112 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call111, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc113

for.inc113:                                       ; preds = %for.body105
  %91 = load i32, i32* %j100, align 4, !tbaa !2
  %dec114 = add nsw i32 %91, -1
  store i32 %dec114, i32* %j100, align 4, !tbaa !2
  br label %for.cond101

for.end115:                                       ; preds = %for.cond.cleanup104
  br label %for.inc116

for.inc116:                                       ; preds = %for.end115
  %92 = load i32, i32* %i93, align 4, !tbaa !2
  %inc117 = add nsw i32 %92, 1
  store i32 %inc117, i32* %i93, align 4, !tbaa !2
  br label %for.cond95

for.end118:                                       ; preds = %for.cond.cleanup98
  br label %if.end196

if.else119:                                       ; preds = %if.else42
  %93 = load i32, i32* %m, align 4, !tbaa !2
  %94 = load i32, i32* %n, align 4, !tbaa !2
  %cmp120 = icmp sge i32 %93, %94
  br i1 %cmp120, label %if.then121, label %if.end

if.then121:                                       ; preds = %if.else119
  %95 = bitcast i32* %i122 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %95) #3
  store i32 2, i32* %i122, align 4, !tbaa !2
  br label %for.cond123

for.cond123:                                      ; preds = %for.inc142, %if.then121
  %96 = load i32, i32* %i122, align 4, !tbaa !2
  %97 = load i32, i32* %n, align 4, !tbaa !2
  %cmp124 = icmp sle i32 %96, %97
  br i1 %cmp124, label %for.body126, label %for.cond.cleanup125

for.cond.cleanup125:                              ; preds = %for.cond123
  store i32 32, i32* %cleanup.dest.slot, align 4
  %98 = bitcast i32* %i122 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  br label %for.end144

for.body126:                                      ; preds = %for.cond123
  %99 = bitcast i32* %j127 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %99) #3
  store i32 1, i32* %j127, align 4, !tbaa !2
  br label %for.cond128

for.cond128:                                      ; preds = %for.inc139, %for.body126
  %100 = load i32, i32* %j127, align 4, !tbaa !2
  %101 = load i32, i32* %i122, align 4, !tbaa !2
  %cmp129 = icmp slt i32 %100, %101
  br i1 %cmp129, label %for.body131, label %for.cond.cleanup130

for.cond.cleanup130:                              ; preds = %for.cond128
  store i32 35, i32* %cleanup.dest.slot, align 4
  %102 = bitcast i32* %j127 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  br label %for.end141

for.body131:                                      ; preds = %for.cond128
  %103 = load i32, i32* %j127, align 4, !tbaa !2
  %idxprom132 = sext i32 %103 to i64
  %104 = mul nsw i64 %idxprom132, %5
  %arrayidx133 = getelementptr inbounds i32, i32* %vla, i64 %104
  %105 = load i32, i32* %i122, align 4, !tbaa !2
  %106 = load i32, i32* %j127, align 4, !tbaa !2
  %sub134 = sub nsw i32 %105, %106
  %idxprom135 = sext i32 %sub134 to i64
  %arrayidx136 = getelementptr inbounds i32, i32* %arrayidx133, i64 %idxprom135
  %107 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  %call137 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %107)
  %call138 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call137, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc139

for.inc139:                                       ; preds = %for.body131
  %108 = load i32, i32* %j127, align 4, !tbaa !2
  %inc140 = add nsw i32 %108, 1
  store i32 %inc140, i32* %j127, align 4, !tbaa !2
  br label %for.cond128

for.end141:                                       ; preds = %for.cond.cleanup130
  br label %for.inc142

for.inc142:                                       ; preds = %for.end141
  %109 = load i32, i32* %i122, align 4, !tbaa !2
  %inc143 = add nsw i32 %109, 1
  store i32 %inc143, i32* %i122, align 4, !tbaa !2
  br label %for.cond123

for.end144:                                       ; preds = %for.cond.cleanup125
  %110 = bitcast i32* %i145 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %110) #3
  %111 = load i32, i32* %n, align 4, !tbaa !2
  %add146 = add nsw i32 %111, 1
  store i32 %add146, i32* %i145, align 4, !tbaa !2
  br label %for.cond147

for.cond147:                                      ; preds = %for.inc167, %for.end144
  %112 = load i32, i32* %i145, align 4, !tbaa !2
  %113 = load i32, i32* %m, align 4, !tbaa !2
  %add148 = add nsw i32 %113, 1
  %cmp149 = icmp sle i32 %112, %add148
  br i1 %cmp149, label %for.body151, label %for.cond.cleanup150

for.cond.cleanup150:                              ; preds = %for.cond147
  store i32 38, i32* %cleanup.dest.slot, align 4
  %114 = bitcast i32* %i145 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  br label %for.end169

for.body151:                                      ; preds = %for.cond147
  %115 = bitcast i32* %j152 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %115) #3
  %116 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %116, i32* %j152, align 4, !tbaa !2
  br label %for.cond153

for.cond153:                                      ; preds = %for.inc164, %for.body151
  %117 = load i32, i32* %j152, align 4, !tbaa !2
  %cmp154 = icmp sge i32 %117, 1
  br i1 %cmp154, label %for.body156, label %for.cond.cleanup155

for.cond.cleanup155:                              ; preds = %for.cond153
  store i32 41, i32* %cleanup.dest.slot, align 4
  %118 = bitcast i32* %j152 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  br label %for.end166

for.body156:                                      ; preds = %for.cond153
  %119 = load i32, i32* %i145, align 4, !tbaa !2
  %120 = load i32, i32* %j152, align 4, !tbaa !2
  %sub157 = sub nsw i32 %119, %120
  %idxprom158 = sext i32 %sub157 to i64
  %121 = mul nsw i64 %idxprom158, %5
  %arrayidx159 = getelementptr inbounds i32, i32* %vla, i64 %121
  %122 = load i32, i32* %j152, align 4, !tbaa !2
  %idxprom160 = sext i32 %122 to i64
  %arrayidx161 = getelementptr inbounds i32, i32* %arrayidx159, i64 %idxprom160
  %123 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %call162 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %123)
  %call163 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call162, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc164

for.inc164:                                       ; preds = %for.body156
  %124 = load i32, i32* %j152, align 4, !tbaa !2
  %dec165 = add nsw i32 %124, -1
  store i32 %dec165, i32* %j152, align 4, !tbaa !2
  br label %for.cond153

for.end166:                                       ; preds = %for.cond.cleanup155
  br label %for.inc167

for.inc167:                                       ; preds = %for.end166
  %125 = load i32, i32* %i145, align 4, !tbaa !2
  %inc168 = add nsw i32 %125, 1
  store i32 %inc168, i32* %i145, align 4, !tbaa !2
  br label %for.cond147

for.end169:                                       ; preds = %for.cond.cleanup150
  %126 = bitcast i32* %i170 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %126) #3
  %127 = load i32, i32* %m, align 4, !tbaa !2
  %add171 = add nsw i32 %127, 2
  store i32 %add171, i32* %i170, align 4, !tbaa !2
  br label %for.cond172

for.cond172:                                      ; preds = %for.inc193, %for.end169
  %128 = load i32, i32* %i170, align 4, !tbaa !2
  %129 = load i32, i32* %m, align 4, !tbaa !2
  %130 = load i32, i32* %n, align 4, !tbaa !2
  %add173 = add nsw i32 %129, %130
  %cmp174 = icmp sle i32 %128, %add173
  br i1 %cmp174, label %for.body176, label %for.cond.cleanup175

for.cond.cleanup175:                              ; preds = %for.cond172
  store i32 44, i32* %cleanup.dest.slot, align 4
  %131 = bitcast i32* %i170 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %131) #3
  br label %for.end195

for.body176:                                      ; preds = %for.cond172
  %132 = bitcast i32* %j177 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %132) #3
  %133 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %133, i32* %j177, align 4, !tbaa !2
  br label %for.cond178

for.cond178:                                      ; preds = %for.inc190, %for.body176
  %134 = load i32, i32* %i170, align 4, !tbaa !2
  %135 = load i32, i32* %j177, align 4, !tbaa !2
  %sub179 = sub nsw i32 %134, %135
  %136 = load i32, i32* %m, align 4, !tbaa !2
  %cmp180 = icmp sle i32 %sub179, %136
  br i1 %cmp180, label %for.body182, label %for.cond.cleanup181

for.cond.cleanup181:                              ; preds = %for.cond178
  store i32 47, i32* %cleanup.dest.slot, align 4
  %137 = bitcast i32* %j177 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %137) #3
  br label %for.end192

for.body182:                                      ; preds = %for.cond178
  %138 = load i32, i32* %i170, align 4, !tbaa !2
  %139 = load i32, i32* %j177, align 4, !tbaa !2
  %sub183 = sub nsw i32 %138, %139
  %idxprom184 = sext i32 %sub183 to i64
  %140 = mul nsw i64 %idxprom184, %5
  %arrayidx185 = getelementptr inbounds i32, i32* %vla, i64 %140
  %141 = load i32, i32* %j177, align 4, !tbaa !2
  %idxprom186 = sext i32 %141 to i64
  %arrayidx187 = getelementptr inbounds i32, i32* %arrayidx185, i64 %idxprom186
  %142 = load i32, i32* %arrayidx187, align 4, !tbaa !2
  %call188 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %142)
  %call189 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call188, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc190

for.inc190:                                       ; preds = %for.body182
  %143 = load i32, i32* %j177, align 4, !tbaa !2
  %dec191 = add nsw i32 %143, -1
  store i32 %dec191, i32* %j177, align 4, !tbaa !2
  br label %for.cond178

for.end192:                                       ; preds = %for.cond.cleanup181
  br label %for.inc193

for.inc193:                                       ; preds = %for.end192
  %144 = load i32, i32* %i170, align 4, !tbaa !2
  %inc194 = add nsw i32 %144, 1
  store i32 %inc194, i32* %i170, align 4, !tbaa !2
  br label %for.cond172

for.end195:                                       ; preds = %for.cond.cleanup175
  br label %if.end

if.end:                                           ; preds = %for.end195, %if.else119
  br label %if.end196

if.end196:                                        ; preds = %if.end, %for.end118
  br label %if.end197

if.end197:                                        ; preds = %if.end196, %for.end41
  br label %if.end198

if.end198:                                        ; preds = %if.end197, %for.end26
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %145 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %145)
  %146 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %146) #3
  %147 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %147) #3
  %148 = load i32, i32* %retval, align 4
  ret i32 %148
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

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

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
