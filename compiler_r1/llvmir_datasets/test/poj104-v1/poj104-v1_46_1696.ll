; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/1696.bc'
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
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %row)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %col)
  %4 = load i32, i32* %row, align 4, !tbaa !2
  %5 = zext i32 %4 to i64
  %6 = load i32, i32* %col, align 4, !tbaa !2
  %7 = zext i32 %6 to i64
  %8 = call i8* @llvm.stacksave()
  store i8* %8, i8** %saved_stack, align 8
  %9 = mul nuw i64 %5, %7
  %vla = alloca i32, i64 %9, align 16
  store i64 %5, i64* %__vla_expr0, align 8
  store i64 %7, i64* %__vla_expr1, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %col, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %15 = mul nsw i64 %idxprom, %7
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %15
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %16 to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %18, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  %19 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %for.end72, %for.end10
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %21 = load i32, i32* %row, align 4, !tbaa !2
  %div = sdiv i32 %21, 2
  %cmp11 = icmp slt i32 %20, %div
  br i1 %cmp11, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %23 = load i32, i32* %col, align 4, !tbaa !2
  %div12 = sdiv i32 %23, 2
  %cmp13 = icmp slt i32 %22, %div12
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %24 = phi i1 [ false, %while.cond ], [ %cmp13, %land.rhs ]
  br i1 %24, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %25 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %25, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc24, %while.body
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %col, align 4, !tbaa !2
  %sub = sub nsw i32 %27, 2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %sub15 = sub nsw i32 %sub, %28
  %cmp16 = icmp sle i32 %26, %sub15
  br i1 %cmp16, label %for.body17, label %for.end26

for.body17:                                       ; preds = %for.cond14
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom18 = sext i32 %29 to i64
  %30 = mul nsw i64 %idxprom18, %7
  %arrayidx19 = getelementptr inbounds i32, i32* %vla, i64 %30
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %31 to i64
  %arrayidx21 = getelementptr inbounds i32, i32* %arrayidx19, i64 %idxprom20
  %32 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %call22 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %32)
  %call23 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call22, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc24

for.inc24:                                        ; preds = %for.body17
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %33, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end26:                                        ; preds = %for.cond14
  %34 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %34, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc40, %for.end26
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %row, align 4, !tbaa !2
  %sub28 = sub nsw i32 %36, 2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %sub29 = sub nsw i32 %sub28, %37
  %cmp30 = icmp sle i32 %35, %sub29
  br i1 %cmp30, label %for.body31, label %for.end42

for.body31:                                       ; preds = %for.cond27
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %38 to i64
  %39 = mul nsw i64 %idxprom32, %7
  %arrayidx33 = getelementptr inbounds i32, i32* %vla, i64 %39
  %40 = load i32, i32* %col, align 4, !tbaa !2
  %sub34 = sub nsw i32 %40, 1
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %sub35 = sub nsw i32 %sub34, %41
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds i32, i32* %arrayidx33, i64 %idxprom36
  %42 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %call38 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %42)
  %call39 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call38, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc40

for.inc40:                                        ; preds = %for.body31
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %43, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end42:                                        ; preds = %for.cond27
  %44 = load i32, i32* %col, align 4, !tbaa !2
  %sub43 = sub nsw i32 %44, 1
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %sub44 = sub nsw i32 %sub43, %45
  store i32 %sub44, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc56, %for.end42
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 1, %47
  %cmp46 = icmp sge i32 %46, %add
  br i1 %cmp46, label %for.body47, label %for.end57

for.body47:                                       ; preds = %for.cond45
  %48 = load i32, i32* %row, align 4, !tbaa !2
  %sub48 = sub nsw i32 %48, 1
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %sub49 = sub nsw i32 %sub48, %49
  %idxprom50 = sext i32 %sub49 to i64
  %50 = mul nsw i64 %idxprom50, %7
  %arrayidx51 = getelementptr inbounds i32, i32* %vla, i64 %50
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %51 to i64
  %arrayidx53 = getelementptr inbounds i32, i32* %arrayidx51, i64 %idxprom52
  %52 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %call54 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %52)
  %call55 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call54, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc56

for.inc56:                                        ; preds = %for.body47
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %53, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.end57:                                        ; preds = %for.cond45
  %54 = load i32, i32* %row, align 4, !tbaa !2
  %sub58 = sub nsw i32 %54, 1
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %sub59 = sub nsw i32 %sub58, %55
  store i32 %sub59, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc70, %for.end57
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %add61 = add nsw i32 1, %57
  %cmp62 = icmp sge i32 %56, %add61
  br i1 %cmp62, label %for.body63, label %for.end72

for.body63:                                       ; preds = %for.cond60
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %58 to i64
  %59 = mul nsw i64 %idxprom64, %7
  %arrayidx65 = getelementptr inbounds i32, i32* %vla, i64 %59
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom66 = sext i32 %60 to i64
  %arrayidx67 = getelementptr inbounds i32, i32* %arrayidx65, i64 %idxprom66
  %61 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %call68 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %61)
  %call69 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call68, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc70

for.inc70:                                        ; preds = %for.body63
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %dec71 = add nsw i32 %62, -1
  store i32 %dec71, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.end72:                                        ; preds = %for.cond60
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %inc73 = add nsw i32 %63, 1
  store i32 %inc73, i32* %n, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  %64 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %64, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc85, %while.end
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %66 = load i32, i32* %col, align 4, !tbaa !2
  %sub75 = sub nsw i32 %66, 1
  %67 = load i32, i32* %n, align 4, !tbaa !2
  %sub76 = sub nsw i32 %sub75, %67
  %cmp77 = icmp sle i32 %65, %sub76
  br i1 %cmp77, label %for.body78, label %for.end87

for.body78:                                       ; preds = %for.cond74
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom79 = sext i32 %68 to i64
  %69 = mul nsw i64 %idxprom79, %7
  %arrayidx80 = getelementptr inbounds i32, i32* %vla, i64 %69
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %70 to i64
  %arrayidx82 = getelementptr inbounds i32, i32* %arrayidx80, i64 %idxprom81
  %71 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %call83 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %71)
  %call84 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call83, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc85

for.inc85:                                        ; preds = %for.body78
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %inc86 = add nsw i32 %72, 1
  store i32 %inc86, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.end87:                                        ; preds = %for.cond74
  %73 = load i32, i32* %row, align 4, !tbaa !2
  %sub88 = sub nsw i32 %73, 1
  %74 = load i32, i32* %n, align 4, !tbaa !2
  %mul = mul nsw i32 2, %74
  %sub89 = sub nsw i32 %sub88, %mul
  %cmp90 = icmp sgt i32 %sub89, 0
  br i1 %cmp90, label %if.then, label %if.end128

if.then:                                          ; preds = %for.end87
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %add91 = add nsw i32 %75, 1
  store i32 %add91, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc105, %if.then
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %77 = load i32, i32* %row, align 4, !tbaa !2
  %sub93 = sub nsw i32 %77, 1
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %sub94 = sub nsw i32 %sub93, %78
  %cmp95 = icmp sle i32 %76, %sub94
  br i1 %cmp95, label %for.body96, label %for.end107

for.body96:                                       ; preds = %for.cond92
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %79 to i64
  %80 = mul nsw i64 %idxprom97, %7
  %arrayidx98 = getelementptr inbounds i32, i32* %vla, i64 %80
  %81 = load i32, i32* %col, align 4, !tbaa !2
  %sub99 = sub nsw i32 %81, 1
  %82 = load i32, i32* %n, align 4, !tbaa !2
  %sub100 = sub nsw i32 %sub99, %82
  %idxprom101 = sext i32 %sub100 to i64
  %arrayidx102 = getelementptr inbounds i32, i32* %arrayidx98, i64 %idxprom101
  %83 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %call103 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %83)
  %call104 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call103, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc105

for.inc105:                                       ; preds = %for.body96
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %inc106 = add nsw i32 %84, 1
  store i32 %inc106, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.end107:                                       ; preds = %for.cond92
  %85 = load i32, i32* %col, align 4, !tbaa !2
  %sub108 = sub nsw i32 %85, 2
  %86 = load i32, i32* %n, align 4, !tbaa !2
  %mul109 = mul nsw i32 2, %86
  %sub110 = sub nsw i32 %sub108, %mul109
  %cmp111 = icmp sgt i32 %sub110, 0
  br i1 %cmp111, label %if.then112, label %if.end

if.then112:                                       ; preds = %for.end107
  %87 = load i32, i32* %col, align 4, !tbaa !2
  %sub113 = sub nsw i32 %87, 2
  %88 = load i32, i32* %n, align 4, !tbaa !2
  %sub114 = sub nsw i32 %sub113, %88
  store i32 %sub114, i32* %j, align 4, !tbaa !2
  br label %for.cond115

for.cond115:                                      ; preds = %for.inc125, %if.then112
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %90 = load i32, i32* %n, align 4, !tbaa !2
  %cmp116 = icmp sge i32 %89, %90
  br i1 %cmp116, label %for.body117, label %for.end127

for.body117:                                      ; preds = %for.cond115
  %91 = load i32, i32* %row, align 4, !tbaa !2
  %sub118 = sub nsw i32 %91, 1
  %92 = load i32, i32* %n, align 4, !tbaa !2
  %sub119 = sub nsw i32 %sub118, %92
  %idxprom120 = sext i32 %sub119 to i64
  %93 = mul nsw i64 %idxprom120, %7
  %arrayidx121 = getelementptr inbounds i32, i32* %vla, i64 %93
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom122 = sext i32 %94 to i64
  %arrayidx123 = getelementptr inbounds i32, i32* %arrayidx121, i64 %idxprom122
  %95 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %call124 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %95)
  br label %for.inc125

for.inc125:                                       ; preds = %for.body117
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %dec126 = add nsw i32 %96, -1
  store i32 %dec126, i32* %j, align 4, !tbaa !2
  br label %for.cond115

for.end127:                                       ; preds = %for.cond115
  br label %if.end

if.end:                                           ; preds = %for.end127, %for.end107
  br label %if.end128

if.end128:                                        ; preds = %if.end, %for.end87
  %97 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %98)
  %99 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = load i32, i32* %retval, align 4
  ret i32 %103
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
