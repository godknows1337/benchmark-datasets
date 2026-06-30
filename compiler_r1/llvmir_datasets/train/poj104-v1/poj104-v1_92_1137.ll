; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1137.bc'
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

$_ZStanSt12_Ios_IostateS_ = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sum = alloca i32, align 4
  %mid = alloca i32, align 4
  %tian = alloca [1001 x i32], align 16
  %king = alloca [1001 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %mid to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [1001 x i32]* %tian to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %6) #3
  %7 = bitcast [1001 x i32]* %king to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %7) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end110, %entry
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %8 = bitcast %"class.std::basic_istream"* %call to i8**
  %vtable = load i8*, i8** %8, align 8, !tbaa !2
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %9 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %9, align 8
  %10 = bitcast %"class.std::basic_istream"* %call to i8*
  %add.ptr = getelementptr inbounds i8, i8* %10, i64 %vbase.offset
  %11 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  %call1 = call zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEEcvbEv(%"class.std::basic_ios"* %11)
  br i1 %call1, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %12 = load i32, i32* %n, align 4, !tbaa !5
  %tobool = icmp ne i32 %12, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %13 = phi i1 [ false, %while.cond ], [ %tobool, %land.rhs ]
  br i1 %13, label %while.body, label %while.end113

while.body:                                       ; preds = %land.end
  store i32 0, i32* %sum, align 4, !tbaa !5
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %14 = load i32, i32* %i, align 4, !tbaa !5
  %15 = load i32, i32* %n, align 4, !tbaa !5
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !5
  %19 = load i32, i32* %n, align 4, !tbaa !5
  %cmp4 = icmp slt i32 %18, %19
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond3
  %20 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom6 = sext i32 %20 to i64
  %arrayidx7 = getelementptr inbounds [1001 x i32], [1001 x i32]* %king, i64 0, i64 %idxprom6
  %call8 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %21 = load i32, i32* %i, align 4, !tbaa !5
  %inc10 = add nsw i32 %21, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !5
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc55, %for.end11
  %22 = load i32, i32* %i, align 4, !tbaa !5
  %23 = load i32, i32* %n, align 4, !tbaa !5
  %sub = sub nsw i32 %23, 1
  %cmp13 = icmp slt i32 %22, %sub
  br i1 %cmp13, label %for.body14, label %for.end57

for.body14:                                       ; preds = %for.cond12
  %24 = load i32, i32* %n, align 4, !tbaa !5
  %sub15 = sub nsw i32 %24, 1
  store i32 %sub15, i32* %j, align 4, !tbaa !5
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc53, %for.body14
  %25 = load i32, i32* %j, align 4, !tbaa !5
  %26 = load i32, i32* %i, align 4, !tbaa !5
  %cmp17 = icmp sgt i32 %25, %26
  br i1 %cmp17, label %for.body18, label %for.end54

for.body18:                                       ; preds = %for.cond16
  %27 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom19 = sext i32 %27 to i64
  %arrayidx20 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom19
  %28 = load i32, i32* %arrayidx20, align 4, !tbaa !5
  %29 = load i32, i32* %j, align 4, !tbaa !5
  %sub21 = sub nsw i32 %29, 1
  %idxprom22 = sext i32 %sub21 to i64
  %arrayidx23 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom22
  %30 = load i32, i32* %arrayidx23, align 4, !tbaa !5
  %cmp24 = icmp sgt i32 %28, %30
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %for.body18
  %31 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom25 = sext i32 %31 to i64
  %arrayidx26 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom25
  %32 = load i32, i32* %arrayidx26, align 4, !tbaa !5
  store i32 %32, i32* %mid, align 4, !tbaa !5
  %33 = load i32, i32* %j, align 4, !tbaa !5
  %sub27 = sub nsw i32 %33, 1
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom28
  %34 = load i32, i32* %arrayidx29, align 4, !tbaa !5
  %35 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom30 = sext i32 %35 to i64
  %arrayidx31 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom30
  store i32 %34, i32* %arrayidx31, align 4, !tbaa !5
  %36 = load i32, i32* %mid, align 4, !tbaa !5
  %37 = load i32, i32* %j, align 4, !tbaa !5
  %sub32 = sub nsw i32 %37, 1
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom33
  store i32 %36, i32* %arrayidx34, align 4, !tbaa !5
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body18
  %38 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom35 = sext i32 %38 to i64
  %arrayidx36 = getelementptr inbounds [1001 x i32], [1001 x i32]* %king, i64 0, i64 %idxprom35
  %39 = load i32, i32* %arrayidx36, align 4, !tbaa !5
  %40 = load i32, i32* %j, align 4, !tbaa !5
  %sub37 = sub nsw i32 %40, 1
  %idxprom38 = sext i32 %sub37 to i64
  %arrayidx39 = getelementptr inbounds [1001 x i32], [1001 x i32]* %king, i64 0, i64 %idxprom38
  %41 = load i32, i32* %arrayidx39, align 4, !tbaa !5
  %cmp40 = icmp sgt i32 %39, %41
  br i1 %cmp40, label %if.then41, label %if.end52

if.then41:                                        ; preds = %if.end
  %42 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom42 = sext i32 %42 to i64
  %arrayidx43 = getelementptr inbounds [1001 x i32], [1001 x i32]* %king, i64 0, i64 %idxprom42
  %43 = load i32, i32* %arrayidx43, align 4, !tbaa !5
  store i32 %43, i32* %mid, align 4, !tbaa !5
  %44 = load i32, i32* %j, align 4, !tbaa !5
  %sub44 = sub nsw i32 %44, 1
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds [1001 x i32], [1001 x i32]* %king, i64 0, i64 %idxprom45
  %45 = load i32, i32* %arrayidx46, align 4, !tbaa !5
  %46 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom47 = sext i32 %46 to i64
  %arrayidx48 = getelementptr inbounds [1001 x i32], [1001 x i32]* %king, i64 0, i64 %idxprom47
  store i32 %45, i32* %arrayidx48, align 4, !tbaa !5
  %47 = load i32, i32* %mid, align 4, !tbaa !5
  %48 = load i32, i32* %j, align 4, !tbaa !5
  %sub49 = sub nsw i32 %48, 1
  %idxprom50 = sext i32 %sub49 to i64
  %arrayidx51 = getelementptr inbounds [1001 x i32], [1001 x i32]* %king, i64 0, i64 %idxprom50
  store i32 %47, i32* %arrayidx51, align 4, !tbaa !5
  br label %if.end52

if.end52:                                         ; preds = %if.then41, %if.end
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %49 = load i32, i32* %j, align 4, !tbaa !5
  %dec = add nsw i32 %49, -1
  store i32 %dec, i32* %j, align 4, !tbaa !5
  br label %for.cond16

for.end54:                                        ; preds = %for.cond16
  br label %for.inc55

for.inc55:                                        ; preds = %for.end54
  %50 = load i32, i32* %i, align 4, !tbaa !5
  %inc56 = add nsw i32 %50, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !5
  br label %for.cond12

for.end57:                                        ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !5
  store i32 0, i32* %j, align 4, !tbaa !5
  %51 = load i32, i32* %n, align 4, !tbaa !5
  %dec58 = add nsw i32 %51, -1
  store i32 %dec58, i32* %n, align 4, !tbaa !5
  %52 = load i32, i32* %n, align 4, !tbaa !5
  store i32 %52, i32* %m, align 4, !tbaa !5
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc107, %for.end57
  %53 = load i32, i32* %i, align 4, !tbaa !5
  %54 = load i32, i32* %n, align 4, !tbaa !5
  %cmp60 = icmp sle i32 %53, %54
  br i1 %cmp60, label %for.body61, label %for.end110

for.body61:                                       ; preds = %for.cond59
  %55 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom62 = sext i32 %55 to i64
  %arrayidx63 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom62
  %56 = load i32, i32* %arrayidx63, align 4, !tbaa !5
  %57 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom64 = sext i32 %57 to i64
  %arrayidx65 = getelementptr inbounds [1001 x i32], [1001 x i32]* %king, i64 0, i64 %idxprom64
  %58 = load i32, i32* %arrayidx65, align 4, !tbaa !5
  %cmp66 = icmp sgt i32 %56, %58
  br i1 %cmp66, label %if.then67, label %if.else

if.then67:                                        ; preds = %for.body61
  %59 = load i32, i32* %sum, align 4, !tbaa !5
  %add = add nsw i32 %59, 200
  store i32 %add, i32* %sum, align 4, !tbaa !5
  br label %if.end106

if.else:                                          ; preds = %for.body61
  %60 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom68 = sext i32 %60 to i64
  %arrayidx69 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom68
  %61 = load i32, i32* %arrayidx69, align 4, !tbaa !5
  %62 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom70 = sext i32 %62 to i64
  %arrayidx71 = getelementptr inbounds [1001 x i32], [1001 x i32]* %king, i64 0, i64 %idxprom70
  %63 = load i32, i32* %arrayidx71, align 4, !tbaa !5
  %cmp72 = icmp slt i32 %61, %63
  br i1 %cmp72, label %if.then73, label %if.else77

if.then73:                                        ; preds = %if.else
  %64 = load i32, i32* %sum, align 4, !tbaa !5
  %sub74 = sub nsw i32 %64, 200
  store i32 %sub74, i32* %sum, align 4, !tbaa !5
  %65 = load i32, i32* %i, align 4, !tbaa !5
  %dec75 = add nsw i32 %65, -1
  store i32 %dec75, i32* %i, align 4, !tbaa !5
  %66 = load i32, i32* %n, align 4, !tbaa !5
  %dec76 = add nsw i32 %66, -1
  store i32 %dec76, i32* %n, align 4, !tbaa !5
  br label %if.end105

if.else77:                                        ; preds = %if.else
  br label %while.cond78

while.cond78:                                     ; preds = %while.body84, %if.else77
  %67 = load i32, i32* %n, align 4, !tbaa !5
  %idxprom79 = sext i32 %67 to i64
  %arrayidx80 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom79
  %68 = load i32, i32* %arrayidx80, align 4, !tbaa !5
  %69 = load i32, i32* %m, align 4, !tbaa !5
  %idxprom81 = sext i32 %69 to i64
  %arrayidx82 = getelementptr inbounds [1001 x i32], [1001 x i32]* %king, i64 0, i64 %idxprom81
  %70 = load i32, i32* %arrayidx82, align 4, !tbaa !5
  %cmp83 = icmp sgt i32 %68, %70
  br i1 %cmp83, label %while.body84, label %while.end

while.body84:                                     ; preds = %while.cond78
  %71 = load i32, i32* %sum, align 4, !tbaa !5
  %add85 = add nsw i32 %71, 200
  store i32 %add85, i32* %sum, align 4, !tbaa !5
  %72 = load i32, i32* %n, align 4, !tbaa !5
  %dec86 = add nsw i32 %72, -1
  store i32 %dec86, i32* %n, align 4, !tbaa !5
  %73 = load i32, i32* %m, align 4, !tbaa !5
  %dec87 = add nsw i32 %73, -1
  store i32 %dec87, i32* %m, align 4, !tbaa !5
  br label %while.cond78

while.end:                                        ; preds = %while.cond78
  %74 = load i32, i32* %n, align 4, !tbaa !5
  %75 = load i32, i32* %i, align 4, !tbaa !5
  %cmp88 = icmp eq i32 %74, %75
  br i1 %cmp88, label %if.then89, label %if.else90

if.then89:                                        ; preds = %while.end
  br label %for.end110

if.else90:                                        ; preds = %while.end
  %76 = load i32, i32* %n, align 4, !tbaa !5
  %idxprom91 = sext i32 %76 to i64
  %arrayidx92 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom91
  %77 = load i32, i32* %arrayidx92, align 4, !tbaa !5
  %78 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom93 = sext i32 %78 to i64
  %arrayidx94 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom93
  %79 = load i32, i32* %arrayidx94, align 4, !tbaa !5
  %cmp95 = icmp eq i32 %77, %79
  br i1 %cmp95, label %if.then96, label %if.else99

if.then96:                                        ; preds = %if.else90
  %80 = load i32, i32* %n, align 4, !tbaa !5
  %dec97 = add nsw i32 %80, -1
  store i32 %dec97, i32* %n, align 4, !tbaa !5
  %81 = load i32, i32* %i, align 4, !tbaa !5
  %dec98 = add nsw i32 %81, -1
  store i32 %dec98, i32* %i, align 4, !tbaa !5
  br label %if.end103

if.else99:                                        ; preds = %if.else90
  %82 = load i32, i32* %sum, align 4, !tbaa !5
  %sub100 = sub nsw i32 %82, 200
  store i32 %sub100, i32* %sum, align 4, !tbaa !5
  %83 = load i32, i32* %n, align 4, !tbaa !5
  %dec101 = add nsw i32 %83, -1
  store i32 %dec101, i32* %n, align 4, !tbaa !5
  %84 = load i32, i32* %i, align 4, !tbaa !5
  %dec102 = add nsw i32 %84, -1
  store i32 %dec102, i32* %i, align 4, !tbaa !5
  br label %if.end103

if.end103:                                        ; preds = %if.else99, %if.then96
  br label %if.end104

if.end104:                                        ; preds = %if.end103
  br label %if.end105

if.end105:                                        ; preds = %if.end104, %if.then73
  br label %if.end106

if.end106:                                        ; preds = %if.end105, %if.then67
  br label %for.inc107

for.inc107:                                       ; preds = %if.end106
  %85 = load i32, i32* %i, align 4, !tbaa !5
  %inc108 = add nsw i32 %85, 1
  store i32 %inc108, i32* %i, align 4, !tbaa !5
  %86 = load i32, i32* %j, align 4, !tbaa !5
  %inc109 = add nsw i32 %86, 1
  store i32 %inc109, i32* %j, align 4, !tbaa !5
  br label %for.cond59

for.end110:                                       ; preds = %if.then89, %for.cond59
  %87 = load i32, i32* %sum, align 4, !tbaa !5
  %call111 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %87)
  %call112 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call111, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %while.cond

while.end113:                                     ; preds = %land.end
  %88 = bitcast [1001 x i32]* %king to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %88) #3
  %89 = bitcast [1001 x i32]* %tian to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %89) #3
  %90 = bitcast i32* %mid to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: uwtable
define available_externally dso_local zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEEcvbEv(%"class.std::basic_ios"* %this) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4failEv(%"class.std::basic_ios"* %this1)
  %lnot = xor i1 %call, true
  ret i1 %lnot
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !8
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !8
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !2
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

; Function Attrs: uwtable
define available_externally dso_local zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4failEv(%"class.std::basic_ios"* %this) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 1, i32 4)
  %call3 = call i32 @_ZStanSt12_Ios_IostateS_(i32 %call, i32 %call2)
  %cmp = icmp ne i32 %call3, 0
  ret i1 %cmp
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStanSt12_Ios_IostateS_(i32 %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !10
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !10
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !10
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !10
  %and = and i32 %0, %1
  ret i32 %and
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #8 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !12
  ret i32 %1
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !10
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !10
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !10
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !10
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !8
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !18
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !19
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !18
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !8
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !8
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #10
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !8
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !8
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !18
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !22
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !18
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !18
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !18
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !2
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
declare dso_local void @_ZSt16__throw_bad_castv() #9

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
attributes #7 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !7, i64 0}
!7 = !{!"omnipotent char", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !7, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"_ZTSSt12_Ios_Iostate", !7, i64 0}
!12 = !{!13, !11, i64 32}
!13 = !{!"_ZTSSt8ios_base", !14, i64 8, !14, i64 16, !15, i64 24, !11, i64 28, !11, i64 32, !9, i64 40, !16, i64 48, !7, i64 64, !6, i64 192, !9, i64 200, !17, i64 208}
!14 = !{!"long", !7, i64 0}
!15 = !{!"_ZTSSt13_Ios_Fmtflags", !7, i64 0}
!16 = !{!"_ZTSNSt8ios_base6_WordsE", !9, i64 0, !14, i64 8}
!17 = !{!"_ZTSSt6locale", !9, i64 0}
!18 = !{!7, !7, i64 0}
!19 = !{!20, !9, i64 240}
!20 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !9, i64 216, !7, i64 224, !21, i64 225, !9, i64 232, !9, i64 240, !9, i64 248, !9, i64 256}
!21 = !{!"bool", !7, i64 0}
!22 = !{!23, !7, i64 56}
!23 = !{!"_ZTSSt5ctypeIcE", !9, i64 16, !21, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !7, i64 56, !7, i64 57, !7, i64 313, !7, i64 569}
