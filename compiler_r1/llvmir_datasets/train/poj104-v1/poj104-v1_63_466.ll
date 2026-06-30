; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/63/466.bc'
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
  %sx1 = alloca i32, align 4
  %sx2 = alloca i32, align 4
  %sy1 = alloca i32, align 4
  %sy2 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %x1 = alloca i32, align 4
  %y1 = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %x2 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %__vla_expr2 = alloca i64, align 8
  %__vla_expr3 = alloca i64, align 8
  %__vla_expr4 = alloca i64, align 8
  %__vla_expr5 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %sx1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %sx2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sy1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sy2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %sx1)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %sy1)
  %7 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = load i32, i32* %sx1, align 4, !tbaa !2
  store i32 %8, i32* %x1, align 4, !tbaa !2
  %9 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = load i32, i32* %sy1, align 4, !tbaa !2
  store i32 %10, i32* %y1, align 4, !tbaa !2
  %11 = load i32, i32* %x1, align 4, !tbaa !2
  %12 = zext i32 %11 to i64
  %13 = load i32, i32* %y1, align 4, !tbaa !2
  %14 = zext i32 %13 to i64
  %15 = call i8* @llvm.stacksave()
  store i8* %15, i8** %saved_stack, align 8
  %16 = mul nuw i64 %12, %14
  %vla = alloca i32, i64 %16, align 16
  store i64 %12, i64* %__vla_expr0, align 8
  store i64 %14, i64* %__vla_expr1, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp = icmp slt i32 %17, %18
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %y1, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %19, %20
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %21 to i64
  %22 = mul nsw i64 %idxprom, %14
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %22
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %23 to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %25, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %sx2)
  %call12 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call11, i32* dereferenceable(4) %sy2)
  %26 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  %27 = load i32, i32* %sx2, align 4, !tbaa !2
  store i32 %27, i32* %x2, align 4, !tbaa !2
  %28 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  %29 = load i32, i32* %sy2, align 4, !tbaa !2
  store i32 %29, i32* %y2, align 4, !tbaa !2
  %30 = load i32, i32* %x2, align 4, !tbaa !2
  %31 = zext i32 %30 to i64
  %32 = load i32, i32* %y2, align 4, !tbaa !2
  %33 = zext i32 %32 to i64
  %34 = mul nuw i64 %31, %33
  %vla13 = alloca i32, i64 %34, align 16
  store i64 %31, i64* %__vla_expr2, align 8
  store i64 %33, i64* %__vla_expr3, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc28, %for.end10
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %x2, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %35, %36
  br i1 %cmp15, label %for.body16, label %for.end30

for.body16:                                       ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc25, %for.body16
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %37, %38
  br i1 %cmp18, label %for.body19, label %for.end27

for.body19:                                       ; preds = %for.cond17
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %39 to i64
  %40 = mul nsw i64 %idxprom20, %33
  %arrayidx21 = getelementptr inbounds i32, i32* %vla13, i64 %40
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %41 to i64
  %arrayidx23 = getelementptr inbounds i32, i32* %arrayidx21, i64 %idxprom22
  %call24 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx23)
  br label %for.inc25

for.inc25:                                        ; preds = %for.body19
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc26 = add nsw i32 %42, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end27:                                        ; preds = %for.cond17
  br label %for.inc28

for.inc28:                                        ; preds = %for.end27
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %43, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end30:                                        ; preds = %for.cond14
  %44 = load i32, i32* %x1, align 4, !tbaa !2
  %45 = zext i32 %44 to i64
  %46 = load i32, i32* %y2, align 4, !tbaa !2
  %47 = zext i32 %46 to i64
  %48 = mul nuw i64 %45, %47
  %vla31 = alloca i32, i64 %48, align 16
  store i64 %45, i64* %__vla_expr4, align 8
  store i64 %47, i64* %__vla_expr5, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc45, %for.end30
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %49, %50
  br i1 %cmp33, label %for.body34, label %for.end47

for.body34:                                       ; preds = %for.cond32
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc42, %for.body34
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %52 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %51, %52
  br i1 %cmp36, label %for.body37, label %for.end44

for.body37:                                       ; preds = %for.cond35
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %53 to i64
  %54 = mul nsw i64 %idxprom38, %47
  %arrayidx39 = getelementptr inbounds i32, i32* %vla31, i64 %54
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %55 to i64
  %arrayidx41 = getelementptr inbounds i32, i32* %arrayidx39, i64 %idxprom40
  store i32 0, i32* %arrayidx41, align 4, !tbaa !2
  br label %for.inc42

for.inc42:                                        ; preds = %for.body37
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc43 = add nsw i32 %56, 1
  store i32 %inc43, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.end44:                                        ; preds = %for.cond35
  br label %for.inc45

for.inc45:                                        ; preds = %for.end44
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %57, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end47:                                        ; preds = %for.cond32
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc75, %for.end47
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %58, %59
  br i1 %cmp49, label %for.body50, label %for.end77

for.body50:                                       ; preds = %for.cond48
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc72, %for.body50
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %61 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %60, %61
  br i1 %cmp52, label %for.body53, label %for.end74

for.body53:                                       ; preds = %for.cond51
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc69, %for.body53
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %63 = load i32, i32* %x2, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %62, %63
  br i1 %cmp55, label %for.body56, label %for.end71

for.body56:                                       ; preds = %for.cond54
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %64 to i64
  %65 = mul nsw i64 %idxprom57, %14
  %arrayidx58 = getelementptr inbounds i32, i32* %vla, i64 %65
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom59 = sext i32 %66 to i64
  %arrayidx60 = getelementptr inbounds i32, i32* %arrayidx58, i64 %idxprom59
  %67 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom61 = sext i32 %68 to i64
  %69 = mul nsw i64 %idxprom61, %33
  %arrayidx62 = getelementptr inbounds i32, i32* %vla13, i64 %69
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %70 to i64
  %arrayidx64 = getelementptr inbounds i32, i32* %arrayidx62, i64 %idxprom63
  %71 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %mul = mul nsw i32 %67, %71
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %72 to i64
  %73 = mul nsw i64 %idxprom65, %47
  %arrayidx66 = getelementptr inbounds i32, i32* %vla31, i64 %73
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %74 to i64
  %arrayidx68 = getelementptr inbounds i32, i32* %arrayidx66, i64 %idxprom67
  %75 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %add = add nsw i32 %75, %mul
  store i32 %add, i32* %arrayidx68, align 4, !tbaa !2
  br label %for.inc69

for.inc69:                                        ; preds = %for.body56
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %inc70 = add nsw i32 %76, 1
  store i32 %inc70, i32* %k, align 4, !tbaa !2
  br label %for.cond54

for.end71:                                        ; preds = %for.cond54
  br label %for.inc72

for.inc72:                                        ; preds = %for.end71
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %inc73 = add nsw i32 %77, 1
  store i32 %inc73, i32* %j, align 4, !tbaa !2
  br label %for.cond51

for.end74:                                        ; preds = %for.cond51
  br label %for.inc75

for.inc75:                                        ; preds = %for.end74
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %78, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end77:                                        ; preds = %for.cond48
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc100, %for.end77
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %80 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %79, %80
  br i1 %cmp79, label %for.body80, label %for.end102

for.body80:                                       ; preds = %for.cond78
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc97, %for.body80
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %82 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %81, %82
  br i1 %cmp82, label %for.body83, label %for.end99

for.body83:                                       ; preds = %for.cond81
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %84 = load i32, i32* %y2, align 4, !tbaa !2
  %sub = sub nsw i32 %84, 1
  %cmp84 = icmp ne i32 %83, %sub
  br i1 %cmp84, label %if.then, label %if.else

if.then:                                          ; preds = %for.body83
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %85 to i64
  %86 = mul nsw i64 %idxprom85, %47
  %arrayidx86 = getelementptr inbounds i32, i32* %vla31, i64 %86
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %87 to i64
  %arrayidx88 = getelementptr inbounds i32, i32* %arrayidx86, i64 %idxprom87
  %88 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %call89 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %88)
  %call90 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call89, i8 signext 32)
  br label %if.end

if.else:                                          ; preds = %for.body83
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %89 to i64
  %90 = mul nsw i64 %idxprom91, %47
  %arrayidx92 = getelementptr inbounds i32, i32* %vla31, i64 %90
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %91 to i64
  %arrayidx94 = getelementptr inbounds i32, i32* %arrayidx92, i64 %idxprom93
  %92 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %call95 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %92)
  %call96 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call95, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc97

for.inc97:                                        ; preds = %if.end
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %inc98 = add nsw i32 %93, 1
  store i32 %inc98, i32* %j, align 4, !tbaa !2
  br label %for.cond81

for.end99:                                        ; preds = %for.cond81
  br label %for.inc100

for.inc100:                                       ; preds = %for.end99
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %inc101 = add nsw i32 %94, 1
  store i32 %inc101, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.end102:                                       ; preds = %for.cond78
  store i32 0, i32* %retval, align 4
  %95 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %97)
  %98 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %sy2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %sy1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %sx2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %sx1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = load i32, i32* %retval, align 4
  ret i32 %107
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !7, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !13, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !13, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
