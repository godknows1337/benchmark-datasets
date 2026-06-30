; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/257.bc'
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
  %m = alloca i32, align 4
  %t = alloca i32, align 4
  %p = alloca [10000 x [2 x i32]], align 16
  %num = alloca [100 x [100 x i8]], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %x = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %y = alloca i32, align 4
  %x31 = alloca i32, align 4
  %i36 = alloca i32, align 4
  %j = alloca i32, align 4
  %cnt = alloca i32, align 4
  %i113 = alloca i32, align 4
  %j118 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [10000 x [2 x i32]]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %3) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %call1 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %4 = bitcast [100 x [100 x i8]]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %num, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 100)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %11 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %for.end111, %for.end
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %13, 1
  %cmp4 = icmp slt i32 %12, %sub
  br i1 %cmp4, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %t, align 4, !tbaa !2
  %14 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc28, %while.body
  %15 = load i32, i32* %x, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %15, %16
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  store i32 7, i32* %cleanup.dest.slot, align 4
  %17 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  br label %for.end30

for.body8:                                        ; preds = %for.cond5
  %18 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc25, %for.body8
  %19 = load i32, i32* %y, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %19, %20
  br i1 %cmp10, label %for.body12, label %for.cond.cleanup11

for.cond.cleanup11:                               ; preds = %for.cond9
  store i32 10, i32* %cleanup.dest.slot, align 4
  %21 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  br label %for.end27

for.body12:                                       ; preds = %for.cond9
  %22 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom13 = sext i32 %22 to i64
  %arrayidx14 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %num, i64 0, i64 %idxprom13
  %23 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom15 = sext i32 %23 to i64
  %arrayidx16 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx14, i64 0, i64 %idxprom15
  %24 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv = sext i8 %24 to i32
  %cmp17 = icmp eq i32 %conv, 64
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %for.body12
  %25 = load i32, i32* %x, align 4, !tbaa !2
  %26 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %p, i64 0, i64 %idxprom18
  %arrayidx20 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx19, i64 0, i64 0
  store i32 %25, i32* %arrayidx20, align 8, !tbaa !2
  %27 = load i32, i32* %y, align 4, !tbaa !2
  %28 = load i32, i32* %t, align 4, !tbaa !2
  %inc21 = add nsw i32 %28, 1
  store i32 %inc21, i32* %t, align 4, !tbaa !2
  %idxprom22 = sext i32 %28 to i64
  %arrayidx23 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %p, i64 0, i64 %idxprom22
  %arrayidx24 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx23, i64 0, i64 1
  store i32 %27, i32* %arrayidx24, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body12
  br label %for.inc25

for.inc25:                                        ; preds = %if.end
  %29 = load i32, i32* %y, align 4, !tbaa !2
  %inc26 = add nsw i32 %29, 1
  store i32 %inc26, i32* %y, align 4, !tbaa !2
  br label %for.cond9

for.end27:                                        ; preds = %for.cond.cleanup11
  br label %for.inc28

for.inc28:                                        ; preds = %for.end27
  %30 = load i32, i32* %x, align 4, !tbaa !2
  %inc29 = add nsw i32 %30, 1
  store i32 %inc29, i32* %x, align 4, !tbaa !2
  br label %for.cond5

for.end30:                                        ; preds = %for.cond.cleanup7
  %31 = bitcast i32* %x31 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %31) #3
  store i32 0, i32* %x31, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc109, %for.end30
  %32 = load i32, i32* %x31, align 4, !tbaa !2
  %33 = load i32, i32* %t, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %32, %33
  br i1 %cmp33, label %for.body35, label %for.cond.cleanup34

for.cond.cleanup34:                               ; preds = %for.cond32
  store i32 13, i32* %cleanup.dest.slot, align 4
  %34 = bitcast i32* %x31 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  br label %for.end111

for.body35:                                       ; preds = %for.cond32
  %35 = bitcast i32* %i36 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %35) #3
  %36 = load i32, i32* %x31, align 4, !tbaa !2
  %idxprom37 = sext i32 %36 to i64
  %arrayidx38 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %p, i64 0, i64 %idxprom37
  %arrayidx39 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx38, i64 0, i64 0
  %37 = load i32, i32* %arrayidx39, align 8, !tbaa !2
  store i32 %37, i32* %i36, align 4, !tbaa !2
  %38 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %38) #3
  %39 = load i32, i32* %x31, align 4, !tbaa !2
  %idxprom40 = sext i32 %39 to i64
  %arrayidx41 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %p, i64 0, i64 %idxprom40
  %arrayidx42 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx41, i64 0, i64 1
  %40 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  store i32 %40, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %i36, align 4, !tbaa !2
  %sub43 = sub nsw i32 %41, 1
  %idxprom44 = sext i32 %sub43 to i64
  %arrayidx45 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %num, i64 0, i64 %idxprom44
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %42 to i64
  %arrayidx47 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx45, i64 0, i64 %idxprom46
  %43 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %43 to i32
  %cmp49 = icmp eq i32 %conv48, 46
  br i1 %cmp49, label %land.lhs.true, label %if.end58

land.lhs.true:                                    ; preds = %for.body35
  %44 = load i32, i32* %i36, align 4, !tbaa !2
  %sub50 = sub nsw i32 %44, 1
  %cmp51 = icmp sge i32 %sub50, 0
  br i1 %cmp51, label %if.then52, label %if.end58

if.then52:                                        ; preds = %land.lhs.true
  %45 = load i32, i32* %i36, align 4, !tbaa !2
  %sub53 = sub nsw i32 %45, 1
  %idxprom54 = sext i32 %sub53 to i64
  %arrayidx55 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %num, i64 0, i64 %idxprom54
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %46 to i64
  %arrayidx57 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx55, i64 0, i64 %idxprom56
  store i8 64, i8* %arrayidx57, align 1, !tbaa !6
  br label %if.end58

if.end58:                                         ; preds = %if.then52, %land.lhs.true, %for.body35
  %47 = load i32, i32* %i36, align 4, !tbaa !2
  %add = add nsw i32 %47, 1
  %idxprom59 = sext i32 %add to i64
  %arrayidx60 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %num, i64 0, i64 %idxprom59
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %48 to i64
  %arrayidx62 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx60, i64 0, i64 %idxprom61
  %49 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %49 to i32
  %cmp64 = icmp eq i32 %conv63, 46
  br i1 %cmp64, label %land.lhs.true65, label %if.end74

land.lhs.true65:                                  ; preds = %if.end58
  %50 = load i32, i32* %i36, align 4, !tbaa !2
  %add66 = add nsw i32 %50, 1
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %add66, %51
  br i1 %cmp67, label %if.then68, label %if.end74

if.then68:                                        ; preds = %land.lhs.true65
  %52 = load i32, i32* %i36, align 4, !tbaa !2
  %add69 = add nsw i32 %52, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %num, i64 0, i64 %idxprom70
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %53 to i64
  %arrayidx73 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx71, i64 0, i64 %idxprom72
  store i8 64, i8* %arrayidx73, align 1, !tbaa !6
  br label %if.end74

if.end74:                                         ; preds = %if.then68, %land.lhs.true65, %if.end58
  %54 = load i32, i32* %i36, align 4, !tbaa !2
  %idxprom75 = sext i32 %54 to i64
  %arrayidx76 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %num, i64 0, i64 %idxprom75
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %sub77 = sub nsw i32 %55, 1
  %idxprom78 = sext i32 %sub77 to i64
  %arrayidx79 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx76, i64 0, i64 %idxprom78
  %56 = load i8, i8* %arrayidx79, align 1, !tbaa !6
  %conv80 = sext i8 %56 to i32
  %cmp81 = icmp eq i32 %conv80, 46
  br i1 %cmp81, label %land.lhs.true82, label %if.end91

land.lhs.true82:                                  ; preds = %if.end74
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %sub83 = sub nsw i32 %57, 1
  %cmp84 = icmp sge i32 %sub83, 0
  br i1 %cmp84, label %if.then85, label %if.end91

if.then85:                                        ; preds = %land.lhs.true82
  %58 = load i32, i32* %i36, align 4, !tbaa !2
  %idxprom86 = sext i32 %58 to i64
  %arrayidx87 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %num, i64 0, i64 %idxprom86
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %sub88 = sub nsw i32 %59, 1
  %idxprom89 = sext i32 %sub88 to i64
  %arrayidx90 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx87, i64 0, i64 %idxprom89
  store i8 64, i8* %arrayidx90, align 1, !tbaa !6
  br label %if.end91

if.end91:                                         ; preds = %if.then85, %land.lhs.true82, %if.end74
  %60 = load i32, i32* %i36, align 4, !tbaa !2
  %idxprom92 = sext i32 %60 to i64
  %arrayidx93 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %num, i64 0, i64 %idxprom92
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %add94 = add nsw i32 %61, 1
  %idxprom95 = sext i32 %add94 to i64
  %arrayidx96 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx93, i64 0, i64 %idxprom95
  %62 = load i8, i8* %arrayidx96, align 1, !tbaa !6
  %conv97 = sext i8 %62 to i32
  %cmp98 = icmp eq i32 %conv97, 46
  br i1 %cmp98, label %land.lhs.true99, label %if.end108

land.lhs.true99:                                  ; preds = %if.end91
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %add100 = add nsw i32 %63, 1
  %64 = load i32, i32* %n, align 4, !tbaa !2
  %cmp101 = icmp slt i32 %add100, %64
  br i1 %cmp101, label %if.then102, label %if.end108

if.then102:                                       ; preds = %land.lhs.true99
  %65 = load i32, i32* %i36, align 4, !tbaa !2
  %idxprom103 = sext i32 %65 to i64
  %arrayidx104 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %num, i64 0, i64 %idxprom103
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %add105 = add nsw i32 %66, 1
  %idxprom106 = sext i32 %add105 to i64
  %arrayidx107 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx104, i64 0, i64 %idxprom106
  store i8 64, i8* %arrayidx107, align 1, !tbaa !6
  br label %if.end108

if.end108:                                        ; preds = %if.then102, %land.lhs.true99, %if.end91
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i36 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  br label %for.inc109

for.inc109:                                       ; preds = %if.end108
  %69 = load i32, i32* %x31, align 4, !tbaa !2
  %inc110 = add nsw i32 %69, 1
  store i32 %inc110, i32* %x31, align 4, !tbaa !2
  br label %for.cond32

for.end111:                                       ; preds = %for.cond.cleanup34
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %inc112 = add nsw i32 %70, 1
  store i32 %inc112, i32* %k, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %71 = bitcast i32* %cnt to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %71) #3
  store i32 0, i32* %cnt, align 4, !tbaa !2
  %72 = bitcast i32* %i113 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %72) #3
  store i32 0, i32* %i113, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc135, %while.end
  %73 = load i32, i32* %i113, align 4, !tbaa !2
  %74 = load i32, i32* %n, align 4, !tbaa !2
  %cmp115 = icmp slt i32 %73, %74
  br i1 %cmp115, label %for.body117, label %for.cond.cleanup116

for.cond.cleanup116:                              ; preds = %for.cond114
  store i32 16, i32* %cleanup.dest.slot, align 4
  %75 = bitcast i32* %i113 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  br label %for.end137

for.body117:                                      ; preds = %for.cond114
  %76 = bitcast i32* %j118 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %76) #3
  store i32 0, i32* %j118, align 4, !tbaa !2
  br label %for.cond119

for.cond119:                                      ; preds = %for.inc132, %for.body117
  %77 = load i32, i32* %j118, align 4, !tbaa !2
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %cmp120 = icmp slt i32 %77, %78
  br i1 %cmp120, label %for.body122, label %for.cond.cleanup121

for.cond.cleanup121:                              ; preds = %for.cond119
  store i32 19, i32* %cleanup.dest.slot, align 4
  %79 = bitcast i32* %j118 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  br label %for.end134

for.body122:                                      ; preds = %for.cond119
  %80 = load i32, i32* %i113, align 4, !tbaa !2
  %idxprom123 = sext i32 %80 to i64
  %arrayidx124 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %num, i64 0, i64 %idxprom123
  %81 = load i32, i32* %j118, align 4, !tbaa !2
  %idxprom125 = sext i32 %81 to i64
  %arrayidx126 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx124, i64 0, i64 %idxprom125
  %82 = load i8, i8* %arrayidx126, align 1, !tbaa !6
  %conv127 = sext i8 %82 to i32
  %cmp128 = icmp eq i32 %conv127, 64
  br i1 %cmp128, label %if.then129, label %if.end131

if.then129:                                       ; preds = %for.body122
  %83 = load i32, i32* %cnt, align 4, !tbaa !2
  %inc130 = add nsw i32 %83, 1
  store i32 %inc130, i32* %cnt, align 4, !tbaa !2
  br label %if.end131

if.end131:                                        ; preds = %if.then129, %for.body122
  br label %for.inc132

for.inc132:                                       ; preds = %if.end131
  %84 = load i32, i32* %j118, align 4, !tbaa !2
  %inc133 = add nsw i32 %84, 1
  store i32 %inc133, i32* %j118, align 4, !tbaa !2
  br label %for.cond119

for.end134:                                       ; preds = %for.cond.cleanup121
  br label %for.inc135

for.inc135:                                       ; preds = %for.end134
  %85 = load i32, i32* %i113, align 4, !tbaa !2
  %inc136 = add nsw i32 %85, 1
  store i32 %inc136, i32* %i113, align 4, !tbaa !2
  br label %for.cond114

for.end137:                                       ; preds = %for.cond.cleanup116
  %86 = load i32, i32* %cnt, align 4, !tbaa !2
  %call138 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %86)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %87 = bitcast i32* %cnt to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast [100 x [100 x i8]]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %89) #3
  %90 = bitcast [10000 x [2 x i32]]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %90) #3
  %91 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = load i32, i32* %retval, align 4
  ret i32 %94
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local i32 @_ZNSi3getEv(%"class.std::basic_istream"*) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* %this, i8* %__s, i64 %__n) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_istream"*, align 8
  %__s.addr = alloca i8*, align 8
  %__n.addr = alloca i64, align 8
  store %"class.std::basic_istream"* %this, %"class.std::basic_istream"** %this.addr, align 8, !tbaa !7
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  store i64 %__n, i64* %__n.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %this.addr, align 8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %1 = load i64, i64* %__n.addr, align 8, !tbaa !9
  %2 = bitcast %"class.std::basic_istream"* %this1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !11
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_istream"* %this1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  %call = call signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %5, i8 signext 10)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"* %this1, i8* %0, i64 %1, i8 signext %call)
  ret %"class.std::basic_istream"* %call2
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"*, i8*, i64, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !13
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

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
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !16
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
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !11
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
!10 = !{!"long", !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"vtable pointer", !5, i64 0}
!13 = !{!14, !8, i64 240}
!14 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !15, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!15 = !{!"bool", !4, i64 0}
!16 = !{!17, !4, i64 56}
!17 = !{!"_ZTSSt5ctypeIcE", !8, i64 16, !15, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
