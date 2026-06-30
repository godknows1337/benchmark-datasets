; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/309.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%"class.std::basic_ostream" = type { i32 (...)**, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", %"class.std::basic_ostream"*, i8, i8, %"class.std::basic_streambuf"*, %"class.std::ctype"*, %"class.std::num_put"*, %"class.std::num_get"* }
%"class.std::ios_base" = type { i32 (...)**, i64, i64, i32, i32, i32, %"struct.std::ios_base::_Callback_list"*, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, %"struct.std::ios_base::_Words"*, %"class.std::locale" }
%"struct.std::ios_base::_Callback_list" = type { %"struct.std::ios_base::_Callback_list"*, void (i32, %"class.std::ios_base"*, i32)*, i32, i32 }
%"struct.std::ios_base::_Words" = type { i8*, i64 }
%"class.std::locale" = type { %"class.std::locale::_Impl"* }
%"class.std::locale::_Impl" = type { i32, %"class.std::locale::facet"**, i64, %"class.std::locale::facet"**, i8** }
%"class.std::locale::facet" = type <{ i32 (...)**, i32, [4 x i8] }>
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
  %a = alloca [500 x i8], align 16
  %p = alloca i8*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %b = alloca [51 x i32], align 16
  %c = alloca [50 x i32], align 16
  %m = alloca i32, align 4
  %m1 = alloca i32, align 4
  %n = alloca i32, align 4
  %n1 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %0) #3
  %1 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [51 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 204, i8* %5) #3
  %6 = bitcast [51 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 204, i1 false)
  %7 = bitcast [50 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %7) #3
  %8 = bitcast [50 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 200, i1 false)
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %10 to i32
  %cmp = icmp eq i32 %conv, 32
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [51 x i32], [51 x i32]* %b, i64 0, i64 %idxprom1
  store i32 %11, i32* %arrayidx2, align 4, !tbaa !2
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %14 to i64
  %arrayidx4 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom3
  %15 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %15 to i32
  %cmp6 = icmp eq i32 %conv5, 0
  br i1 %cmp6, label %if.then7, label %if.end10

if.then7:                                         ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %16, i32* %k, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %18 to i64
  %arrayidx9 = getelementptr inbounds [51 x i32], [51 x i32]* %b, i64 0, i64 %idxprom8
  store i32 %17, i32* %arrayidx9, align 4, !tbaa !2
  br label %for.end

if.end10:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end10
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %19, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then7
  %arrayidx12 = getelementptr inbounds [51 x i32], [51 x i32]* %b, i64 0, i64 0
  store i32 -1, i32* %arrayidx12, align 16, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc22, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %20, %21
  br i1 %cmp14, label %for.body, label %for.end24

for.body:                                         ; preds = %for.cond13
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %22, 1
  %idxprom15 = sext i32 %add to i64
  %arrayidx16 = getelementptr inbounds [51 x i32], [51 x i32]* %b, i64 0, i64 %idxprom15
  %23 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds [51 x i32], [51 x i32]* %b, i64 0, i64 %idxprom17
  %25 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %sub = sub nsw i32 %23, %25
  %sub19 = sub nsw i32 %sub, 1
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds [50 x i32], [50 x i32]* %c, i64 0, i64 %idxprom20
  store i32 %sub19, i32* %arrayidx21, align 4, !tbaa !2
  br label %for.inc22

for.inc22:                                        ; preds = %for.body
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %27, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end24:                                        ; preds = %for.cond13
  %28 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %29 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 0, i32* %m1, align 4, !tbaa !2
  %30 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  %arrayidx25 = getelementptr inbounds [50 x i32], [50 x i32]* %c, i64 0, i64 0
  %31 = load i32, i32* %arrayidx25, align 16, !tbaa !2
  store i32 %31, i32* %n, align 4, !tbaa !2
  %32 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  store i32 0, i32* %n1, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc43, %for.end24
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %33, %34
  br i1 %cmp27, label %for.body28, label %for.end45

for.body28:                                       ; preds = %for.cond26
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %35 to i64
  %arrayidx30 = getelementptr inbounds [50 x i32], [50 x i32]* %c, i64 0, i64 %idxprom29
  %36 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %cmp31 = icmp sgt i32 %36, %37
  br i1 %cmp31, label %if.then32, label %if.end35

if.then32:                                        ; preds = %for.body28
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %38 to i64
  %arrayidx34 = getelementptr inbounds [50 x i32], [50 x i32]* %c, i64 0, i64 %idxprom33
  %39 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  store i32 %39, i32* %m, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %40, i32* %m1, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then32, %for.body28
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %41 to i64
  %arrayidx37 = getelementptr inbounds [50 x i32], [50 x i32]* %c, i64 0, i64 %idxprom36
  %42 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %42, %43
  br i1 %cmp38, label %if.then39, label %if.end42

if.then39:                                        ; preds = %if.end35
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %44 to i64
  %arrayidx41 = getelementptr inbounds [50 x i32], [50 x i32]* %c, i64 0, i64 %idxprom40
  %45 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  store i32 %45, i32* %n, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %46, i32* %n1, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then39, %if.end35
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %47, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end45:                                        ; preds = %for.cond26
  %48 = load i32, i32* %m1, align 4, !tbaa !2
  %idxprom46 = sext i32 %48 to i64
  %arrayidx47 = getelementptr inbounds [51 x i32], [51 x i32]* %b, i64 0, i64 %idxprom46
  %49 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %add48 = add nsw i32 %49, 1
  store i32 %add48, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc58, %for.end45
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %m1, align 4, !tbaa !2
  %add50 = add nsw i32 %51, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [51 x i32], [51 x i32]* %b, i64 0, i64 %idxprom51
  %52 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %50, %52
  br i1 %cmp53, label %for.body54, label %for.end60

for.body54:                                       ; preds = %for.cond49
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %53 to i64
  %arrayidx56 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom55
  %54 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %call57 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %54)
  br label %for.inc58

for.inc58:                                        ; preds = %for.body54
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %55, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end60:                                        ; preds = %for.cond49
  %call61 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %56 = load i32, i32* %n1, align 4, !tbaa !2
  %idxprom62 = sext i32 %56 to i64
  %arrayidx63 = getelementptr inbounds [51 x i32], [51 x i32]* %b, i64 0, i64 %idxprom62
  %57 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %add64 = add nsw i32 %57, 1
  store i32 %add64, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc74, %for.end60
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %n1, align 4, !tbaa !2
  %add66 = add nsw i32 %59, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [51 x i32], [51 x i32]* %b, i64 0, i64 %idxprom67
  %60 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %58, %60
  br i1 %cmp69, label %for.body70, label %for.end76

for.body70:                                       ; preds = %for.cond65
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %61 to i64
  %arrayidx72 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom71
  %62 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %call73 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %62)
  br label %for.inc74

for.inc74:                                        ; preds = %for.body70
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %63, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.end76:                                        ; preds = %for.cond65
  %64 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast [50 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %68) #3
  %69 = bitcast [51 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 204, i8* %69) #3
  %70 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %74) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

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
