; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/332.bc'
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
define dso_local i32 @_Z3cmpPKvS0_(i8* %p1, i8* %p2) #4 {
entry:
  %p1.addr = alloca i8*, align 8
  %p2.addr = alloca i8*, align 8
  %e1 = alloca i32*, align 8
  %e2 = alloca i32*, align 8
  store i8* %p1, i8** %p1.addr, align 8, !tbaa !2
  store i8* %p2, i8** %p2.addr, align 8, !tbaa !2
  %0 = bitcast i32** %e1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32** %e2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = load i8*, i8** %p1.addr, align 8, !tbaa !2
  %3 = bitcast i8* %2 to i32*
  store i32* %3, i32** %e1, align 8, !tbaa !2
  %4 = load i8*, i8** %p2.addr, align 8, !tbaa !2
  %5 = bitcast i8* %4 to i32*
  store i32* %5, i32** %e2, align 8, !tbaa !2
  %6 = load i32*, i32** %e1, align 8, !tbaa !2
  %7 = load i32, i32* %6, align 4, !tbaa !6
  %8 = load i32*, i32** %e2, align 8, !tbaa !2
  %9 = load i32, i32* %8, align 4, !tbaa !6
  %cmp = icmp sgt i32 %7, %9
  %10 = zext i1 %cmp to i64
  %cond = select i1 %cmp, i32 1, i32 -1
  %11 = bitcast i32** %e2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %11) #3
  %12 = bitcast i32** %e1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %12) #3
  ret i32 %cond
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %T = alloca [1001 x i32], align 16
  %E = alloca [1001 x i32], align 16
  %i = alloca i32, align 4
  %i3 = alloca i32, align 4
  %ans = alloca i32, align 4
  %lT = alloca i32, align 4
  %lE = alloca i32, align 4
  %rT = alloca i32, align 4
  %rE = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [1001 x i32]* %T to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %1) #3
  %2 = bitcast [1001 x i32]* %E to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %2) #3
  br label %while.cond

while.cond:                                       ; preds = %while.end, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %3 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp eq i32 %3, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end76

if.end:                                           ; preds = %while.body
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %cmp1 = icmp slt i32 %5, %6
  br i1 %cmp1, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [1001 x i32], [1001 x i32]* %T, i64 0, i64 %idxprom
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %10 = bitcast i32* %i3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %i3, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc11, %for.end
  %11 = load i32, i32* %i3, align 4, !tbaa !6
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %11, %12
  br i1 %cmp5, label %for.body7, label %for.cond.cleanup6

for.cond.cleanup6:                                ; preds = %for.cond4
  %13 = bitcast i32* %i3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end13

for.body7:                                        ; preds = %for.cond4
  %14 = load i32, i32* %i3, align 4, !tbaa !6
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [1001 x i32], [1001 x i32]* %E, i64 0, i64 %idxprom8
  %call10 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx9)
  br label %for.inc11

for.inc11:                                        ; preds = %for.body7
  %15 = load i32, i32* %i3, align 4, !tbaa !6
  %inc12 = add nsw i32 %15, 1
  store i32 %inc12, i32* %i3, align 4, !tbaa !6
  br label %for.cond4

for.end13:                                        ; preds = %for.cond.cleanup6
  %arraydecay = getelementptr inbounds [1001 x i32], [1001 x i32]* %T, i64 0, i64 0
  %16 = bitcast i32* %arraydecay to i8*
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %17 to i64
  call void @qsort(i8* %16, i64 %conv, i64 4, i32 (i8*, i8*)* @_Z3cmpPKvS0_)
  %arraydecay14 = getelementptr inbounds [1001 x i32], [1001 x i32]* %E, i64 0, i64 0
  %18 = bitcast i32* %arraydecay14 to i8*
  %19 = load i32, i32* %n, align 4, !tbaa !6
  %conv15 = sext i32 %19 to i64
  call void @qsort(i8* %18, i64 %conv15, i64 4, i32 (i8*, i8*)* @_Z3cmpPKvS0_)
  %20 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 0, i32* %ans, align 4, !tbaa !6
  %21 = bitcast i32* %lT to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %lT, align 4, !tbaa !6
  %22 = bitcast i32* %lE to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 0, i32* %lE, align 4, !tbaa !6
  %23 = bitcast i32* %rT to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  %24 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %24, 1
  store i32 %sub, i32* %rT, align 4, !tbaa !6
  %25 = bitcast i32* %rE to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %25) #3
  %26 = load i32, i32* %n, align 4, !tbaa !6
  %sub16 = sub nsw i32 %26, 1
  store i32 %sub16, i32* %rE, align 4, !tbaa !6
  br label %while.cond17

while.cond17:                                     ; preds = %if.end73, %for.end13
  %27 = load i32, i32* %lT, align 4, !tbaa !6
  %28 = load i32, i32* %rT, align 4, !tbaa !6
  %cmp18 = icmp sle i32 %27, %28
  br i1 %cmp18, label %while.body19, label %while.end

while.body19:                                     ; preds = %while.cond17
  %29 = load i32, i32* %lT, align 4, !tbaa !6
  %idxprom20 = sext i32 %29 to i64
  %arrayidx21 = getelementptr inbounds [1001 x i32], [1001 x i32]* %T, i64 0, i64 %idxprom20
  %30 = load i32, i32* %arrayidx21, align 4, !tbaa !6
  %31 = load i32, i32* %lE, align 4, !tbaa !6
  %idxprom22 = sext i32 %31 to i64
  %arrayidx23 = getelementptr inbounds [1001 x i32], [1001 x i32]* %E, i64 0, i64 %idxprom22
  %32 = load i32, i32* %arrayidx23, align 4, !tbaa !6
  %cmp24 = icmp sgt i32 %30, %32
  br i1 %cmp24, label %if.then25, label %if.else

if.then25:                                        ; preds = %while.body19
  %33 = load i32, i32* %ans, align 4, !tbaa !6
  %add = add nsw i32 %33, 200
  store i32 %add, i32* %ans, align 4, !tbaa !6
  %34 = load i32, i32* %lT, align 4, !tbaa !6
  %inc26 = add nsw i32 %34, 1
  store i32 %inc26, i32* %lT, align 4, !tbaa !6
  %35 = load i32, i32* %lE, align 4, !tbaa !6
  %inc27 = add nsw i32 %35, 1
  store i32 %inc27, i32* %lE, align 4, !tbaa !6
  br label %if.end73

if.else:                                          ; preds = %while.body19
  %36 = load i32, i32* %lT, align 4, !tbaa !6
  %idxprom28 = sext i32 %36 to i64
  %arrayidx29 = getelementptr inbounds [1001 x i32], [1001 x i32]* %T, i64 0, i64 %idxprom28
  %37 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %38 = load i32, i32* %lE, align 4, !tbaa !6
  %idxprom30 = sext i32 %38 to i64
  %arrayidx31 = getelementptr inbounds [1001 x i32], [1001 x i32]* %E, i64 0, i64 %idxprom30
  %39 = load i32, i32* %arrayidx31, align 4, !tbaa !6
  %cmp32 = icmp slt i32 %37, %39
  br i1 %cmp32, label %if.then33, label %if.else36

if.then33:                                        ; preds = %if.else
  %40 = load i32, i32* %ans, align 4, !tbaa !6
  %sub34 = sub nsw i32 %40, 200
  store i32 %sub34, i32* %ans, align 4, !tbaa !6
  %41 = load i32, i32* %lT, align 4, !tbaa !6
  %inc35 = add nsw i32 %41, 1
  store i32 %inc35, i32* %lT, align 4, !tbaa !6
  %42 = load i32, i32* %rE, align 4, !tbaa !6
  %dec = add nsw i32 %42, -1
  store i32 %dec, i32* %rE, align 4, !tbaa !6
  br label %if.end72

if.else36:                                        ; preds = %if.else
  %43 = load i32, i32* %rT, align 4, !tbaa !6
  %idxprom37 = sext i32 %43 to i64
  %arrayidx38 = getelementptr inbounds [1001 x i32], [1001 x i32]* %T, i64 0, i64 %idxprom37
  %44 = load i32, i32* %arrayidx38, align 4, !tbaa !6
  %45 = load i32, i32* %rE, align 4, !tbaa !6
  %idxprom39 = sext i32 %45 to i64
  %arrayidx40 = getelementptr inbounds [1001 x i32], [1001 x i32]* %E, i64 0, i64 %idxprom39
  %46 = load i32, i32* %arrayidx40, align 4, !tbaa !6
  %cmp41 = icmp slt i32 %44, %46
  br i1 %cmp41, label %if.then42, label %if.else46

if.then42:                                        ; preds = %if.else36
  %47 = load i32, i32* %ans, align 4, !tbaa !6
  %sub43 = sub nsw i32 %47, 200
  store i32 %sub43, i32* %ans, align 4, !tbaa !6
  %48 = load i32, i32* %lT, align 4, !tbaa !6
  %inc44 = add nsw i32 %48, 1
  store i32 %inc44, i32* %lT, align 4, !tbaa !6
  %49 = load i32, i32* %rE, align 4, !tbaa !6
  %dec45 = add nsw i32 %49, -1
  store i32 %dec45, i32* %rE, align 4, !tbaa !6
  br label %if.end71

if.else46:                                        ; preds = %if.else36
  %50 = load i32, i32* %rT, align 4, !tbaa !6
  %idxprom47 = sext i32 %50 to i64
  %arrayidx48 = getelementptr inbounds [1001 x i32], [1001 x i32]* %T, i64 0, i64 %idxprom47
  %51 = load i32, i32* %arrayidx48, align 4, !tbaa !6
  %52 = load i32, i32* %rE, align 4, !tbaa !6
  %idxprom49 = sext i32 %52 to i64
  %arrayidx50 = getelementptr inbounds [1001 x i32], [1001 x i32]* %E, i64 0, i64 %idxprom49
  %53 = load i32, i32* %arrayidx50, align 4, !tbaa !6
  %cmp51 = icmp sgt i32 %51, %53
  br i1 %cmp51, label %if.then52, label %if.else56

if.then52:                                        ; preds = %if.else46
  %54 = load i32, i32* %ans, align 4, !tbaa !6
  %add53 = add nsw i32 %54, 200
  store i32 %add53, i32* %ans, align 4, !tbaa !6
  %55 = load i32, i32* %rE, align 4, !tbaa !6
  %dec54 = add nsw i32 %55, -1
  store i32 %dec54, i32* %rE, align 4, !tbaa !6
  %56 = load i32, i32* %rT, align 4, !tbaa !6
  %dec55 = add nsw i32 %56, -1
  store i32 %dec55, i32* %rT, align 4, !tbaa !6
  br label %if.end70

if.else56:                                        ; preds = %if.else46
  %57 = load i32, i32* %lT, align 4, !tbaa !6
  %idxprom57 = sext i32 %57 to i64
  %arrayidx58 = getelementptr inbounds [1001 x i32], [1001 x i32]* %T, i64 0, i64 %idxprom57
  %58 = load i32, i32* %arrayidx58, align 4, !tbaa !6
  %59 = load i32, i32* %rE, align 4, !tbaa !6
  %idxprom59 = sext i32 %59 to i64
  %arrayidx60 = getelementptr inbounds [1001 x i32], [1001 x i32]* %E, i64 0, i64 %idxprom59
  %60 = load i32, i32* %arrayidx60, align 4, !tbaa !6
  %cmp61 = icmp slt i32 %58, %60
  br i1 %cmp61, label %if.then62, label %if.else66

if.then62:                                        ; preds = %if.else56
  %61 = load i32, i32* %ans, align 4, !tbaa !6
  %sub63 = sub nsw i32 %61, 200
  store i32 %sub63, i32* %ans, align 4, !tbaa !6
  %62 = load i32, i32* %lT, align 4, !tbaa !6
  %inc64 = add nsw i32 %62, 1
  store i32 %inc64, i32* %lT, align 4, !tbaa !6
  %63 = load i32, i32* %rE, align 4, !tbaa !6
  %dec65 = add nsw i32 %63, -1
  store i32 %dec65, i32* %rE, align 4, !tbaa !6
  br label %if.end69

if.else66:                                        ; preds = %if.else56
  %64 = load i32, i32* %lT, align 4, !tbaa !6
  %inc67 = add nsw i32 %64, 1
  store i32 %inc67, i32* %lT, align 4, !tbaa !6
  %65 = load i32, i32* %rE, align 4, !tbaa !6
  %dec68 = add nsw i32 %65, -1
  store i32 %dec68, i32* %rE, align 4, !tbaa !6
  br label %if.end69

if.end69:                                         ; preds = %if.else66, %if.then62
  br label %if.end70

if.end70:                                         ; preds = %if.end69, %if.then52
  br label %if.end71

if.end71:                                         ; preds = %if.end70, %if.then42
  br label %if.end72

if.end72:                                         ; preds = %if.end71, %if.then33
  br label %if.end73

if.end73:                                         ; preds = %if.end72, %if.then25
  br label %while.cond17

while.end:                                        ; preds = %while.cond17
  %66 = load i32, i32* %ans, align 4, !tbaa !6
  %call74 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %66)
  %call75 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call74, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %67 = bitcast i32* %rE to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %rT to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %lE to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %lT to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  br label %while.cond

while.end76:                                      ; preds = %if.then
  %72 = bitcast [1001 x i32]* %E to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %72) #3
  %73 = bitcast [1001 x i32]* %T to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %73) #3
  %74 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  ret i32 0
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !2
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !2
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
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #9
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !2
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
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !5, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{!12, !3, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !3, i64 216, !4, i64 224, !13, i64 225, !3, i64 232, !3, i64 240, !3, i64 248, !3, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !3, i64 16, !13, i64 24, !3, i64 32, !3, i64 40, !3, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
