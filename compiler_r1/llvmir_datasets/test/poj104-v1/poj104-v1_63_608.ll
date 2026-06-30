; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/63/608.bc'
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
  %x1 = alloca i32, align 4
  %x2 = alloca i32, align 4
  %y1 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %__vla_expr2 = alloca i64, align 8
  %__vla_expr3 = alloca i64, align 8
  %i15 = alloca i32, align 4
  %j20 = alloca i32, align 4
  %__vla_expr4 = alloca i64, align 8
  %__vla_expr5 = alloca i64, align 8
  %i37 = alloca i32, align 4
  %j42 = alloca i32, align 4
  %i57 = alloca i32, align 4
  %j62 = alloca i32, align 4
  %k = alloca i32, align 4
  %i92 = alloca i32, align 4
  %j97 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %x1)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %y1)
  %4 = load i32, i32* %x1, align 4, !tbaa !2
  %5 = zext i32 %4 to i64
  %6 = load i32, i32* %y1, align 4, !tbaa !2
  %7 = zext i32 %6 to i64
  %8 = call i8* @llvm.stacksave()
  store i8* %8, i8** %saved_stack, align 8
  %9 = mul nuw i64 %5, %7
  %vla = alloca i32, i64 %9, align 16
  store i64 %5, i64* %__vla_expr0, align 8
  store i64 %7, i64* %__vla_expr1, align 8
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc9, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end11

for.body:                                         ; preds = %for.cond
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %y1, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %15, %16
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond2
  store i32 5, i32* %cleanup.dest.slot, align 4
  %17 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  br label %for.end

for.body5:                                        ; preds = %for.cond2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %19 = mul nsw i64 %idxprom, %7
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %19
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %20 to i64
  %arrayidx7 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom6
  %call8 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond.cleanup4
  br label %for.inc9

for.inc9:                                         ; preds = %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %22, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end11:                                        ; preds = %for.cond.cleanup
  %call12 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %x2)
  %call13 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call12, i32* dereferenceable(4) %y2)
  %23 = load i32, i32* %x2, align 4, !tbaa !2
  %24 = zext i32 %23 to i64
  %25 = load i32, i32* %y2, align 4, !tbaa !2
  %26 = zext i32 %25 to i64
  %27 = mul nuw i64 %24, %26
  %vla14 = alloca i32, i64 %27, align 16
  store i64 %24, i64* %__vla_expr2, align 8
  store i64 %26, i64* %__vla_expr3, align 8
  %28 = bitcast i32* %i15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 0, i32* %i15, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc33, %for.end11
  %29 = load i32, i32* %i15, align 4, !tbaa !2
  %30 = load i32, i32* %x2, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %29, %30
  br i1 %cmp17, label %for.body19, label %for.cond.cleanup18

for.cond.cleanup18:                               ; preds = %for.cond16
  store i32 8, i32* %cleanup.dest.slot, align 4
  %31 = bitcast i32* %i15 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  br label %for.end35

for.body19:                                       ; preds = %for.cond16
  %32 = bitcast i32* %j20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  store i32 0, i32* %j20, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc30, %for.body19
  %33 = load i32, i32* %j20, align 4, !tbaa !2
  %34 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %33, %34
  br i1 %cmp22, label %for.body24, label %for.cond.cleanup23

for.cond.cleanup23:                               ; preds = %for.cond21
  store i32 11, i32* %cleanup.dest.slot, align 4
  %35 = bitcast i32* %j20 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  br label %for.end32

for.body24:                                       ; preds = %for.cond21
  %36 = load i32, i32* %i15, align 4, !tbaa !2
  %idxprom25 = sext i32 %36 to i64
  %37 = mul nsw i64 %idxprom25, %26
  %arrayidx26 = getelementptr inbounds i32, i32* %vla14, i64 %37
  %38 = load i32, i32* %j20, align 4, !tbaa !2
  %idxprom27 = sext i32 %38 to i64
  %arrayidx28 = getelementptr inbounds i32, i32* %arrayidx26, i64 %idxprom27
  %call29 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx28)
  br label %for.inc30

for.inc30:                                        ; preds = %for.body24
  %39 = load i32, i32* %j20, align 4, !tbaa !2
  %inc31 = add nsw i32 %39, 1
  store i32 %inc31, i32* %j20, align 4, !tbaa !2
  br label %for.cond21

for.end32:                                        ; preds = %for.cond.cleanup23
  br label %for.inc33

for.inc33:                                        ; preds = %for.end32
  %40 = load i32, i32* %i15, align 4, !tbaa !2
  %inc34 = add nsw i32 %40, 1
  store i32 %inc34, i32* %i15, align 4, !tbaa !2
  br label %for.cond16

for.end35:                                        ; preds = %for.cond.cleanup18
  %41 = load i32, i32* %x1, align 4, !tbaa !2
  %42 = zext i32 %41 to i64
  %43 = load i32, i32* %y2, align 4, !tbaa !2
  %44 = zext i32 %43 to i64
  %45 = mul nuw i64 %42, %44
  %vla36 = alloca i32, i64 %45, align 16
  store i64 %42, i64* %__vla_expr4, align 8
  store i64 %44, i64* %__vla_expr5, align 8
  %46 = bitcast i32* %i37 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %46) #3
  store i32 0, i32* %i37, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc54, %for.end35
  %47 = load i32, i32* %i37, align 4, !tbaa !2
  %48 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %47, %48
  br i1 %cmp39, label %for.body41, label %for.cond.cleanup40

for.cond.cleanup40:                               ; preds = %for.cond38
  store i32 14, i32* %cleanup.dest.slot, align 4
  %49 = bitcast i32* %i37 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  br label %for.end56

for.body41:                                       ; preds = %for.cond38
  %50 = bitcast i32* %j42 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %50) #3
  store i32 0, i32* %j42, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc51, %for.body41
  %51 = load i32, i32* %j42, align 4, !tbaa !2
  %52 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %51, %52
  br i1 %cmp44, label %for.body46, label %for.cond.cleanup45

for.cond.cleanup45:                               ; preds = %for.cond43
  store i32 17, i32* %cleanup.dest.slot, align 4
  %53 = bitcast i32* %j42 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  br label %for.end53

for.body46:                                       ; preds = %for.cond43
  %54 = load i32, i32* %i37, align 4, !tbaa !2
  %idxprom47 = sext i32 %54 to i64
  %55 = mul nsw i64 %idxprom47, %44
  %arrayidx48 = getelementptr inbounds i32, i32* %vla36, i64 %55
  %56 = load i32, i32* %j42, align 4, !tbaa !2
  %idxprom49 = sext i32 %56 to i64
  %arrayidx50 = getelementptr inbounds i32, i32* %arrayidx48, i64 %idxprom49
  store i32 0, i32* %arrayidx50, align 4, !tbaa !2
  br label %for.inc51

for.inc51:                                        ; preds = %for.body46
  %57 = load i32, i32* %j42, align 4, !tbaa !2
  %inc52 = add nsw i32 %57, 1
  store i32 %inc52, i32* %j42, align 4, !tbaa !2
  br label %for.cond43

for.end53:                                        ; preds = %for.cond.cleanup45
  br label %for.inc54

for.inc54:                                        ; preds = %for.end53
  %58 = load i32, i32* %i37, align 4, !tbaa !2
  %inc55 = add nsw i32 %58, 1
  store i32 %inc55, i32* %i37, align 4, !tbaa !2
  br label %for.cond38

for.end56:                                        ; preds = %for.cond.cleanup40
  %59 = bitcast i32* %i57 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %59) #3
  store i32 0, i32* %i57, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc89, %for.end56
  %60 = load i32, i32* %i57, align 4, !tbaa !2
  %61 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %60, %61
  br i1 %cmp59, label %for.body61, label %for.cond.cleanup60

for.cond.cleanup60:                               ; preds = %for.cond58
  store i32 20, i32* %cleanup.dest.slot, align 4
  %62 = bitcast i32* %i57 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  br label %for.end91

for.body61:                                       ; preds = %for.cond58
  %63 = bitcast i32* %j62 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %63) #3
  store i32 0, i32* %j62, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc86, %for.body61
  %64 = load i32, i32* %j62, align 4, !tbaa !2
  %65 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %64, %65
  br i1 %cmp64, label %for.body66, label %for.cond.cleanup65

for.cond.cleanup65:                               ; preds = %for.cond63
  store i32 23, i32* %cleanup.dest.slot, align 4
  %66 = bitcast i32* %j62 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  br label %for.end88

for.body66:                                       ; preds = %for.cond63
  %67 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %67) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc83, %for.body66
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %69 = load i32, i32* %x2, align 4, !tbaa !2
  %cmp68 = icmp slt i32 %68, %69
  br i1 %cmp68, label %for.body70, label %for.cond.cleanup69

for.cond.cleanup69:                               ; preds = %for.cond67
  store i32 26, i32* %cleanup.dest.slot, align 4
  %70 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  br label %for.end85

for.body70:                                       ; preds = %for.cond67
  %71 = load i32, i32* %i57, align 4, !tbaa !2
  %idxprom71 = sext i32 %71 to i64
  %72 = mul nsw i64 %idxprom71, %7
  %arrayidx72 = getelementptr inbounds i32, i32* %vla, i64 %72
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom73 = sext i32 %73 to i64
  %arrayidx74 = getelementptr inbounds i32, i32* %arrayidx72, i64 %idxprom73
  %74 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom75 = sext i32 %75 to i64
  %76 = mul nsw i64 %idxprom75, %26
  %arrayidx76 = getelementptr inbounds i32, i32* %vla14, i64 %76
  %77 = load i32, i32* %j62, align 4, !tbaa !2
  %idxprom77 = sext i32 %77 to i64
  %arrayidx78 = getelementptr inbounds i32, i32* %arrayidx76, i64 %idxprom77
  %78 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %mul = mul nsw i32 %74, %78
  %79 = load i32, i32* %i57, align 4, !tbaa !2
  %idxprom79 = sext i32 %79 to i64
  %80 = mul nsw i64 %idxprom79, %44
  %arrayidx80 = getelementptr inbounds i32, i32* %vla36, i64 %80
  %81 = load i32, i32* %j62, align 4, !tbaa !2
  %idxprom81 = sext i32 %81 to i64
  %arrayidx82 = getelementptr inbounds i32, i32* %arrayidx80, i64 %idxprom81
  %82 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %add = add nsw i32 %82, %mul
  store i32 %add, i32* %arrayidx82, align 4, !tbaa !2
  br label %for.inc83

for.inc83:                                        ; preds = %for.body70
  %83 = load i32, i32* %k, align 4, !tbaa !2
  %inc84 = add nsw i32 %83, 1
  store i32 %inc84, i32* %k, align 4, !tbaa !2
  br label %for.cond67

for.end85:                                        ; preds = %for.cond.cleanup69
  br label %for.inc86

for.inc86:                                        ; preds = %for.end85
  %84 = load i32, i32* %j62, align 4, !tbaa !2
  %inc87 = add nsw i32 %84, 1
  store i32 %inc87, i32* %j62, align 4, !tbaa !2
  br label %for.cond63

for.end88:                                        ; preds = %for.cond.cleanup65
  br label %for.inc89

for.inc89:                                        ; preds = %for.end88
  %85 = load i32, i32* %i57, align 4, !tbaa !2
  %inc90 = add nsw i32 %85, 1
  store i32 %inc90, i32* %i57, align 4, !tbaa !2
  br label %for.cond58

for.end91:                                        ; preds = %for.cond.cleanup60
  %86 = bitcast i32* %i92 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %86) #3
  store i32 0, i32* %i92, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc118, %for.end91
  %87 = load i32, i32* %i92, align 4, !tbaa !2
  %88 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp94 = icmp slt i32 %87, %88
  br i1 %cmp94, label %for.body96, label %for.cond.cleanup95

for.cond.cleanup95:                               ; preds = %for.cond93
  store i32 29, i32* %cleanup.dest.slot, align 4
  %89 = bitcast i32* %i92 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  br label %for.end120

for.body96:                                       ; preds = %for.cond93
  %90 = bitcast i32* %j97 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %90) #3
  store i32 0, i32* %j97, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc115, %for.body96
  %91 = load i32, i32* %j97, align 4, !tbaa !2
  %92 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp99 = icmp slt i32 %91, %92
  br i1 %cmp99, label %for.body101, label %for.cond.cleanup100

for.cond.cleanup100:                              ; preds = %for.cond98
  store i32 32, i32* %cleanup.dest.slot, align 4
  %93 = bitcast i32* %j97 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  br label %for.end117

for.body101:                                      ; preds = %for.cond98
  %94 = load i32, i32* %j97, align 4, !tbaa !2
  %95 = load i32, i32* %y2, align 4, !tbaa !2
  %sub = sub nsw i32 %95, 1
  %cmp102 = icmp ne i32 %94, %sub
  br i1 %cmp102, label %if.then, label %if.else

if.then:                                          ; preds = %for.body101
  %96 = load i32, i32* %i92, align 4, !tbaa !2
  %idxprom103 = sext i32 %96 to i64
  %97 = mul nsw i64 %idxprom103, %44
  %arrayidx104 = getelementptr inbounds i32, i32* %vla36, i64 %97
  %98 = load i32, i32* %j97, align 4, !tbaa !2
  %idxprom105 = sext i32 %98 to i64
  %arrayidx106 = getelementptr inbounds i32, i32* %arrayidx104, i64 %idxprom105
  %99 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %call107 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %99)
  %call108 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call107, i8 signext 32)
  br label %if.end

if.else:                                          ; preds = %for.body101
  %100 = load i32, i32* %i92, align 4, !tbaa !2
  %idxprom109 = sext i32 %100 to i64
  %101 = mul nsw i64 %idxprom109, %44
  %arrayidx110 = getelementptr inbounds i32, i32* %vla36, i64 %101
  %102 = load i32, i32* %j97, align 4, !tbaa !2
  %idxprom111 = sext i32 %102 to i64
  %arrayidx112 = getelementptr inbounds i32, i32* %arrayidx110, i64 %idxprom111
  %103 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %call113 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %103)
  %call114 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call113, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc115

for.inc115:                                       ; preds = %if.end
  %104 = load i32, i32* %j97, align 4, !tbaa !2
  %inc116 = add nsw i32 %104, 1
  store i32 %inc116, i32* %j97, align 4, !tbaa !2
  br label %for.cond98

for.end117:                                       ; preds = %for.cond.cleanup100
  br label %for.inc118

for.inc118:                                       ; preds = %for.end117
  %105 = load i32, i32* %i92, align 4, !tbaa !2
  %inc119 = add nsw i32 %105, 1
  store i32 %inc119, i32* %i92, align 4, !tbaa !2
  br label %for.cond93

for.end120:                                       ; preds = %for.cond.cleanup95
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %106 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %106)
  %107 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = load i32, i32* %retval, align 4
  ret i32 %111
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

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

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !8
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !8
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !8
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !8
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
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !7, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !13, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !13, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
