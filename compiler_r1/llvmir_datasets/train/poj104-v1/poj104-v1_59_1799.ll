; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1799.bc'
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
  %d = alloca i32, align 4
  %sum = alloca i32, align 4
  %r = alloca i8, align 1
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %day = alloca i32, align 4
  %i22 = alloca i32, align 4
  %j27 = alloca i32, align 4
  %i65 = alloca i32, align 4
  %j70 = alloca i32, align 4
  %i95 = alloca i32, align 4
  %j100 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %r) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %3, 2
  %4 = zext i32 %add to i64
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %add1 = add nsw i32 %5, 2
  %6 = zext i32 %add1 to i64
  %7 = call i8* @llvm.stacksave()
  store i8* %7, i8** %saved_stack, align 8
  %8 = mul nuw i64 %4, %6
  %vla = alloca i32, i64 %8, align 16
  store i64 %4, i64* %__vla_expr0, align 8
  store i64 %6, i64* %__vla_expr1, align 8
  %9 = bitcast i32* %vla to i8*
  %10 = mul nuw i64 %4, %6
  %11 = mul nuw i64 4, %10
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 %11, i1 false)
  %12 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc14, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %13, %14
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %15 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  br label %for.end16

for.body:                                         ; preds = %for.cond
  %16 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %17, %18
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond2
  store i32 5, i32* %cleanup.dest.slot, align 4
  %19 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end

for.body5:                                        ; preds = %for.cond2
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %r)
  %20 = load i8, i8* %r, align 1, !tbaa !6
  %conv = sext i8 %20 to i32
  switch i32 %conv, label %sw.default [
    i32 46, label %sw.bb
    i32 64, label %sw.bb9
  ]

sw.bb:                                            ; preds = %for.body5
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %21 to i64
  %22 = mul nsw i64 %idxprom, %6
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %22
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %23 to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom7
  store i32 1, i32* %arrayidx8, align 4, !tbaa !2
  br label %sw.epilog

sw.bb9:                                           ; preds = %for.body5
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %24 to i64
  %25 = mul nsw i64 %idxprom10, %6
  %arrayidx11 = getelementptr inbounds i32, i32* %vla, i64 %25
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %26 to i64
  %arrayidx13 = getelementptr inbounds i32, i32* %arrayidx11, i64 %idxprom12
  store i32 100, i32* %arrayidx13, align 4, !tbaa !2
  br label %sw.epilog

sw.default:                                       ; preds = %for.body5
  br label %sw.epilog

sw.epilog:                                        ; preds = %sw.default, %sw.bb9, %sw.bb
  br label %for.inc

for.inc:                                          ; preds = %sw.epilog
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond.cleanup4
  br label %for.inc14

for.inc14:                                        ; preds = %for.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %28, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end16:                                        ; preds = %for.cond.cleanup
  %call17 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %d)
  %29 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 1, i32* %day, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc92, %for.end16
  %30 = load i32, i32* %day, align 4, !tbaa !2
  %31 = load i32, i32* %d, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %30, %31
  br i1 %cmp19, label %for.body21, label %for.cond.cleanup20

for.cond.cleanup20:                               ; preds = %for.cond18
  store i32 9, i32* %cleanup.dest.slot, align 4
  %32 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  br label %for.end94

for.body21:                                       ; preds = %for.cond18
  %33 = bitcast i32* %i22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  store i32 1, i32* %i22, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc62, %for.body21
  %34 = load i32, i32* %i22, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %cmp24 = icmp sle i32 %34, %35
  br i1 %cmp24, label %for.body26, label %for.cond.cleanup25

for.cond.cleanup25:                               ; preds = %for.cond23
  store i32 12, i32* %cleanup.dest.slot, align 4
  %36 = bitcast i32* %i22 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  br label %for.end64

for.body26:                                       ; preds = %for.cond23
  %37 = bitcast i32* %j27 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %37) #3
  store i32 1, i32* %j27, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc59, %for.body26
  %38 = load i32, i32* %j27, align 4, !tbaa !2
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %cmp29 = icmp sle i32 %38, %39
  br i1 %cmp29, label %for.body31, label %for.cond.cleanup30

for.cond.cleanup30:                               ; preds = %for.cond28
  store i32 15, i32* %cleanup.dest.slot, align 4
  %40 = bitcast i32* %j27 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  br label %for.end61

for.body31:                                       ; preds = %for.cond28
  %41 = load i32, i32* %i22, align 4, !tbaa !2
  %idxprom32 = sext i32 %41 to i64
  %42 = mul nsw i64 %idxprom32, %6
  %arrayidx33 = getelementptr inbounds i32, i32* %vla, i64 %42
  %43 = load i32, i32* %j27, align 4, !tbaa !2
  %idxprom34 = sext i32 %43 to i64
  %arrayidx35 = getelementptr inbounds i32, i32* %arrayidx33, i64 %idxprom34
  %44 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp sge i32 %44, 100
  br i1 %cmp36, label %if.then, label %if.end

if.then:                                          ; preds = %for.body31
  %45 = load i32, i32* %i22, align 4, !tbaa !2
  %sub = sub nsw i32 %45, 1
  %idxprom37 = sext i32 %sub to i64
  %46 = mul nsw i64 %idxprom37, %6
  %arrayidx38 = getelementptr inbounds i32, i32* %vla, i64 %46
  %47 = load i32, i32* %j27, align 4, !tbaa !2
  %idxprom39 = sext i32 %47 to i64
  %arrayidx40 = getelementptr inbounds i32, i32* %arrayidx38, i64 %idxprom39
  %48 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %mul = mul nsw i32 %48, 2
  store i32 %mul, i32* %arrayidx40, align 4, !tbaa !2
  %49 = load i32, i32* %i22, align 4, !tbaa !2
  %add41 = add nsw i32 %49, 1
  %idxprom42 = sext i32 %add41 to i64
  %50 = mul nsw i64 %idxprom42, %6
  %arrayidx43 = getelementptr inbounds i32, i32* %vla, i64 %50
  %51 = load i32, i32* %j27, align 4, !tbaa !2
  %idxprom44 = sext i32 %51 to i64
  %arrayidx45 = getelementptr inbounds i32, i32* %arrayidx43, i64 %idxprom44
  %52 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %mul46 = mul nsw i32 %52, 2
  store i32 %mul46, i32* %arrayidx45, align 4, !tbaa !2
  %53 = load i32, i32* %i22, align 4, !tbaa !2
  %idxprom47 = sext i32 %53 to i64
  %54 = mul nsw i64 %idxprom47, %6
  %arrayidx48 = getelementptr inbounds i32, i32* %vla, i64 %54
  %55 = load i32, i32* %j27, align 4, !tbaa !2
  %sub49 = sub nsw i32 %55, 1
  %idxprom50 = sext i32 %sub49 to i64
  %arrayidx51 = getelementptr inbounds i32, i32* %arrayidx48, i64 %idxprom50
  %56 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %mul52 = mul nsw i32 %56, 2
  store i32 %mul52, i32* %arrayidx51, align 4, !tbaa !2
  %57 = load i32, i32* %i22, align 4, !tbaa !2
  %idxprom53 = sext i32 %57 to i64
  %58 = mul nsw i64 %idxprom53, %6
  %arrayidx54 = getelementptr inbounds i32, i32* %vla, i64 %58
  %59 = load i32, i32* %j27, align 4, !tbaa !2
  %add55 = add nsw i32 %59, 1
  %idxprom56 = sext i32 %add55 to i64
  %arrayidx57 = getelementptr inbounds i32, i32* %arrayidx54, i64 %idxprom56
  %60 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %mul58 = mul nsw i32 %60, 2
  store i32 %mul58, i32* %arrayidx57, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body31
  br label %for.inc59

for.inc59:                                        ; preds = %if.end
  %61 = load i32, i32* %j27, align 4, !tbaa !2
  %inc60 = add nsw i32 %61, 1
  store i32 %inc60, i32* %j27, align 4, !tbaa !2
  br label %for.cond28

for.end61:                                        ; preds = %for.cond.cleanup30
  br label %for.inc62

for.inc62:                                        ; preds = %for.end61
  %62 = load i32, i32* %i22, align 4, !tbaa !2
  %inc63 = add nsw i32 %62, 1
  store i32 %inc63, i32* %i22, align 4, !tbaa !2
  br label %for.cond23

for.end64:                                        ; preds = %for.cond.cleanup25
  %63 = bitcast i32* %i65 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %63) #3
  store i32 1, i32* %i65, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc89, %for.end64
  %64 = load i32, i32* %i65, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %cmp67 = icmp sle i32 %64, %65
  br i1 %cmp67, label %for.body69, label %for.cond.cleanup68

for.cond.cleanup68:                               ; preds = %for.cond66
  store i32 18, i32* %cleanup.dest.slot, align 4
  %66 = bitcast i32* %i65 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  br label %for.end91

for.body69:                                       ; preds = %for.cond66
  %67 = bitcast i32* %j70 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %67) #3
  store i32 1, i32* %j70, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc86, %for.body69
  %68 = load i32, i32* %j70, align 4, !tbaa !2
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %cmp72 = icmp sle i32 %68, %69
  br i1 %cmp72, label %for.body74, label %for.cond.cleanup73

for.cond.cleanup73:                               ; preds = %for.cond71
  store i32 21, i32* %cleanup.dest.slot, align 4
  %70 = bitcast i32* %j70 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  br label %for.end88

for.body74:                                       ; preds = %for.cond71
  %71 = load i32, i32* %i65, align 4, !tbaa !2
  %idxprom75 = sext i32 %71 to i64
  %72 = mul nsw i64 %idxprom75, %6
  %arrayidx76 = getelementptr inbounds i32, i32* %vla, i64 %72
  %73 = load i32, i32* %j70, align 4, !tbaa !2
  %idxprom77 = sext i32 %73 to i64
  %arrayidx78 = getelementptr inbounds i32, i32* %arrayidx76, i64 %idxprom77
  %74 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %cmp79 = icmp sge i32 %74, 2
  br i1 %cmp79, label %if.then80, label %if.end85

if.then80:                                        ; preds = %for.body74
  %75 = load i32, i32* %i65, align 4, !tbaa !2
  %idxprom81 = sext i32 %75 to i64
  %76 = mul nsw i64 %idxprom81, %6
  %arrayidx82 = getelementptr inbounds i32, i32* %vla, i64 %76
  %77 = load i32, i32* %j70, align 4, !tbaa !2
  %idxprom83 = sext i32 %77 to i64
  %arrayidx84 = getelementptr inbounds i32, i32* %arrayidx82, i64 %idxprom83
  store i32 100, i32* %arrayidx84, align 4, !tbaa !2
  br label %if.end85

if.end85:                                         ; preds = %if.then80, %for.body74
  br label %for.inc86

for.inc86:                                        ; preds = %if.end85
  %78 = load i32, i32* %j70, align 4, !tbaa !2
  %inc87 = add nsw i32 %78, 1
  store i32 %inc87, i32* %j70, align 4, !tbaa !2
  br label %for.cond71

for.end88:                                        ; preds = %for.cond.cleanup73
  br label %for.inc89

for.inc89:                                        ; preds = %for.end88
  %79 = load i32, i32* %i65, align 4, !tbaa !2
  %inc90 = add nsw i32 %79, 1
  store i32 %inc90, i32* %i65, align 4, !tbaa !2
  br label %for.cond66

for.end91:                                        ; preds = %for.cond.cleanup68
  br label %for.inc92

for.inc92:                                        ; preds = %for.end91
  %80 = load i32, i32* %day, align 4, !tbaa !2
  %inc93 = add nsw i32 %80, 1
  store i32 %inc93, i32* %day, align 4, !tbaa !2
  br label %for.cond18

for.end94:                                        ; preds = %for.cond.cleanup20
  %81 = bitcast i32* %i95 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %81) #3
  store i32 1, i32* %i95, align 4, !tbaa !2
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc116, %for.end94
  %82 = load i32, i32* %i95, align 4, !tbaa !2
  %83 = load i32, i32* %n, align 4, !tbaa !2
  %cmp97 = icmp sle i32 %82, %83
  br i1 %cmp97, label %for.body99, label %for.cond.cleanup98

for.cond.cleanup98:                               ; preds = %for.cond96
  store i32 24, i32* %cleanup.dest.slot, align 4
  %84 = bitcast i32* %i95 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  br label %for.end118

for.body99:                                       ; preds = %for.cond96
  %85 = bitcast i32* %j100 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %85) #3
  store i32 1, i32* %j100, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc113, %for.body99
  %86 = load i32, i32* %j100, align 4, !tbaa !2
  %87 = load i32, i32* %n, align 4, !tbaa !2
  %cmp102 = icmp sle i32 %86, %87
  br i1 %cmp102, label %for.body104, label %for.cond.cleanup103

for.cond.cleanup103:                              ; preds = %for.cond101
  store i32 27, i32* %cleanup.dest.slot, align 4
  %88 = bitcast i32* %j100 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  br label %for.end115

for.body104:                                      ; preds = %for.cond101
  %89 = load i32, i32* %i95, align 4, !tbaa !2
  %idxprom105 = sext i32 %89 to i64
  %90 = mul nsw i64 %idxprom105, %6
  %arrayidx106 = getelementptr inbounds i32, i32* %vla, i64 %90
  %91 = load i32, i32* %j100, align 4, !tbaa !2
  %idxprom107 = sext i32 %91 to i64
  %arrayidx108 = getelementptr inbounds i32, i32* %arrayidx106, i64 %idxprom107
  %92 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %cmp109 = icmp sgt i32 %92, 1
  br i1 %cmp109, label %if.then110, label %if.end112

if.then110:                                       ; preds = %for.body104
  %93 = load i32, i32* %sum, align 4, !tbaa !2
  %inc111 = add nsw i32 %93, 1
  store i32 %inc111, i32* %sum, align 4, !tbaa !2
  br label %if.end112

if.end112:                                        ; preds = %if.then110, %for.body104
  br label %for.inc113

for.inc113:                                       ; preds = %if.end112
  %94 = load i32, i32* %j100, align 4, !tbaa !2
  %inc114 = add nsw i32 %94, 1
  store i32 %inc114, i32* %j100, align 4, !tbaa !2
  br label %for.cond101

for.end115:                                       ; preds = %for.cond.cleanup103
  br label %for.inc116

for.inc116:                                       ; preds = %for.end115
  %95 = load i32, i32* %i95, align 4, !tbaa !2
  %inc117 = add nsw i32 %95, 1
  store i32 %inc117, i32* %i95, align 4, !tbaa !2
  br label %for.cond96

for.end118:                                       ; preds = %for.cond.cleanup98
  %96 = load i32, i32* %sum, align 4, !tbaa !2
  %call119 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %96)
  %call120 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call119, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %97 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %97)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %r) #3
  %98 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = load i32, i32* %retval, align 4
  ret i32 %101
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
