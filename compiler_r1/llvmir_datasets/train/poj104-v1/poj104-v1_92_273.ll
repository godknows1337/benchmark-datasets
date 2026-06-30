; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/273.bc'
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3CmpPKvS0_(i8* %p1, i8* %p2) #4 {
entry:
  %p1.addr = alloca i8*, align 8
  %p2.addr = alloca i8*, align 8
  %C1 = alloca i32*, align 8
  %C2 = alloca i32*, align 8
  store i8* %p1, i8** %p1.addr, align 8, !tbaa !2
  store i8* %p2, i8** %p2.addr, align 8, !tbaa !2
  %0 = bitcast i32** %C1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load i8*, i8** %p1.addr, align 8, !tbaa !2
  %2 = bitcast i8* %1 to i32*
  store i32* %2, i32** %C1, align 8, !tbaa !2
  %3 = bitcast i32** %C2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = load i8*, i8** %p2.addr, align 8, !tbaa !2
  %5 = bitcast i8* %4 to i32*
  store i32* %5, i32** %C2, align 8, !tbaa !2
  %6 = load i32*, i32** %C2, align 8, !tbaa !2
  %7 = load i32, i32* %6, align 4, !tbaa !6
  %8 = load i32*, i32** %C1, align 8, !tbaa !2
  %9 = load i32, i32* %8, align 4, !tbaa !6
  %sub = sub nsw i32 %7, %9
  %10 = bitcast i32** %C2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %10) #3
  %11 = bitcast i32** %C1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %11) #3
  ret i32 %sub
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %TianJi = alloca [1005 x i32], align 16
  %QiKing = alloca [1005 x i32], align 16
  %nHorses = alloca i32, align 4
  %silver = alloca i32, align 4
  %i = alloca i32, align 4
  %i3 = alloca i32, align 4
  %Head = alloca i32, align 4
  %Tail = alloca i32, align 4
  %i16 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %sum1 = alloca i32, align 4
  %sum2 = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1005 x i32]* %TianJi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4020, i8* %0) #3
  %1 = bitcast [1005 x i32]* %QiKing to i8*
  call void @llvm.lifetime.start.p0i8(i64 4020, i8* %1) #3
  %2 = bitcast i32* %nHorses to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %silver to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end101, %entry
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %nHorses)
  %4 = bitcast %"class.std::basic_istream"* %call to i8**
  %vtable = load i8*, i8** %4, align 8, !tbaa !8
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %5 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %5, align 8
  %6 = bitcast %"class.std::basic_istream"* %call to i8*
  %add.ptr = getelementptr inbounds i8, i8* %6, i64 %vbase.offset
  %7 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  %call1 = call zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEEcvbEv(%"class.std::basic_ios"* %7)
  br i1 %call1, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %8 = load i32, i32* %nHorses, align 4, !tbaa !6
  %tobool = icmp ne i32 %8, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %9 = phi i1 [ false, %while.cond ], [ %tobool, %land.rhs ]
  br i1 %9, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  store i32 0, i32* %silver, align 4, !tbaa !6
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %nHorses, align 4, !tbaa !6
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [1005 x i32], [1005 x i32]* %TianJi, i64 0, i64 %idxprom
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %arraydecay = getelementptr inbounds [1005 x i32], [1005 x i32]* %TianJi, i64 0, i64 0
  %16 = bitcast i32* %arraydecay to i8*
  %17 = load i32, i32* %nHorses, align 4, !tbaa !6
  %conv = sext i32 %17 to i64
  call void @qsort(i8* %16, i64 %conv, i64 4, i32 (i8*, i8*)* @_Z3CmpPKvS0_)
  %18 = bitcast i32* %i3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 0, i32* %i3, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc11, %for.end
  %19 = load i32, i32* %i3, align 4, !tbaa !6
  %20 = load i32, i32* %nHorses, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %19, %20
  br i1 %cmp5, label %for.body7, label %for.cond.cleanup6

for.cond.cleanup6:                                ; preds = %for.cond4
  %21 = bitcast i32* %i3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  br label %for.end13

for.body7:                                        ; preds = %for.cond4
  %22 = load i32, i32* %i3, align 4, !tbaa !6
  %idxprom8 = sext i32 %22 to i64
  %arrayidx9 = getelementptr inbounds [1005 x i32], [1005 x i32]* %QiKing, i64 0, i64 %idxprom8
  %call10 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx9)
  br label %for.inc11

for.inc11:                                        ; preds = %for.body7
  %23 = load i32, i32* %i3, align 4, !tbaa !6
  %inc12 = add nsw i32 %23, 1
  store i32 %inc12, i32* %i3, align 4, !tbaa !6
  br label %for.cond4

for.end13:                                        ; preds = %for.cond.cleanup6
  %arraydecay14 = getelementptr inbounds [1005 x i32], [1005 x i32]* %QiKing, i64 0, i64 0
  %24 = bitcast i32* %arraydecay14 to i8*
  %25 = load i32, i32* %nHorses, align 4, !tbaa !6
  %conv15 = sext i32 %25 to i64
  call void @qsort(i8* %24, i64 %conv15, i64 4, i32 (i8*, i8*)* @_Z3CmpPKvS0_)
  %26 = bitcast i32* %Head to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  store i32 0, i32* %Head, align 4, !tbaa !6
  %27 = bitcast i32* %Tail to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %27) #3
  %28 = load i32, i32* %nHorses, align 4, !tbaa !6
  %sub = sub nsw i32 %28, 1
  store i32 %sub, i32* %Tail, align 4, !tbaa !6
  %29 = bitcast i32* %i16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 0, i32* %i16, align 4, !tbaa !6
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc98, %for.end13
  %30 = load i32, i32* %i16, align 4, !tbaa !6
  %31 = load i32, i32* %nHorses, align 4, !tbaa !6
  %cmp18 = icmp slt i32 %30, %31
  br i1 %cmp18, label %for.body20, label %for.cond.cleanup19

for.cond.cleanup19:                               ; preds = %for.cond17
  store i32 10, i32* %cleanup.dest.slot, align 4
  br label %cleanup100

for.body20:                                       ; preds = %for.cond17
  %32 = load i32, i32* %Head, align 4, !tbaa !6
  %idxprom21 = sext i32 %32 to i64
  %arrayidx22 = getelementptr inbounds [1005 x i32], [1005 x i32]* %TianJi, i64 0, i64 %idxprom21
  %33 = load i32, i32* %arrayidx22, align 4, !tbaa !6
  %34 = load i32, i32* %i16, align 4, !tbaa !6
  %idxprom23 = sext i32 %34 to i64
  %arrayidx24 = getelementptr inbounds [1005 x i32], [1005 x i32]* %QiKing, i64 0, i64 %idxprom23
  %35 = load i32, i32* %arrayidx24, align 4, !tbaa !6
  %cmp25 = icmp sgt i32 %33, %35
  br i1 %cmp25, label %if.then, label %if.end

if.then:                                          ; preds = %for.body20
  %36 = load i32, i32* %Head, align 4, !tbaa !6
  %inc26 = add nsw i32 %36, 1
  store i32 %inc26, i32* %Head, align 4, !tbaa !6
  %37 = load i32, i32* %silver, align 4, !tbaa !6
  %add = add nsw i32 %37, 200
  store i32 %add, i32* %silver, align 4, !tbaa !6
  br label %for.inc98

if.end:                                           ; preds = %for.body20
  %38 = load i32, i32* %Head, align 4, !tbaa !6
  %idxprom27 = sext i32 %38 to i64
  %arrayidx28 = getelementptr inbounds [1005 x i32], [1005 x i32]* %TianJi, i64 0, i64 %idxprom27
  %39 = load i32, i32* %arrayidx28, align 4, !tbaa !6
  %40 = load i32, i32* %i16, align 4, !tbaa !6
  %idxprom29 = sext i32 %40 to i64
  %arrayidx30 = getelementptr inbounds [1005 x i32], [1005 x i32]* %QiKing, i64 0, i64 %idxprom29
  %41 = load i32, i32* %arrayidx30, align 4, !tbaa !6
  %cmp31 = icmp slt i32 %39, %41
  br i1 %cmp31, label %if.then32, label %if.end34

if.then32:                                        ; preds = %if.end
  %42 = load i32, i32* %Tail, align 4, !tbaa !6
  %dec = add nsw i32 %42, -1
  store i32 %dec, i32* %Tail, align 4, !tbaa !6
  %43 = load i32, i32* %silver, align 4, !tbaa !6
  %sub33 = sub nsw i32 %43, 200
  store i32 %sub33, i32* %silver, align 4, !tbaa !6
  br label %for.inc98

if.end34:                                         ; preds = %if.end
  %44 = load i32, i32* %i16, align 4, !tbaa !6
  %45 = load i32, i32* %nHorses, align 4, !tbaa !6
  %sub35 = sub nsw i32 %45, 1
  %cmp36 = icmp eq i32 %44, %sub35
  br i1 %cmp36, label %if.then37, label %if.end38

if.then37:                                        ; preds = %if.end34
  store i32 10, i32* %cleanup.dest.slot, align 4
  br label %cleanup100

if.end38:                                         ; preds = %if.end34
  %46 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %46) #3
  store i32 0, i32* %sum1, align 4, !tbaa !6
  %47 = bitcast i32* %sum2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %47) #3
  store i32 -200, i32* %sum2, align 4, !tbaa !6
  %48 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %48) #3
  %49 = load i32, i32* %i16, align 4, !tbaa !6
  %add39 = add nsw i32 %49, 1
  store i32 %add39, i32* %j, align 4, !tbaa !6
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc87, %if.end38
  %50 = load i32, i32* %j, align 4, !tbaa !6
  %51 = load i32, i32* %nHorses, align 4, !tbaa !6
  %cmp41 = icmp slt i32 %50, %51
  br i1 %cmp41, label %for.body43, label %for.cond.cleanup42

for.cond.cleanup42:                               ; preds = %for.cond40
  store i32 13, i32* %cleanup.dest.slot, align 4
  %52 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  br label %for.end89

for.body43:                                       ; preds = %for.cond40
  %53 = load i32, i32* %Head, align 4, !tbaa !6
  %54 = load i32, i32* %j, align 4, !tbaa !6
  %add44 = add nsw i32 %53, %54
  %55 = load i32, i32* %i16, align 4, !tbaa !6
  %sub45 = sub nsw i32 %add44, %55
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [1005 x i32], [1005 x i32]* %TianJi, i64 0, i64 %idxprom46
  %56 = load i32, i32* %arrayidx47, align 4, !tbaa !6
  %57 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom48 = sext i32 %57 to i64
  %arrayidx49 = getelementptr inbounds [1005 x i32], [1005 x i32]* %QiKing, i64 0, i64 %idxprom48
  %58 = load i32, i32* %arrayidx49, align 4, !tbaa !6
  %cmp50 = icmp sgt i32 %56, %58
  br i1 %cmp50, label %if.then51, label %if.else

if.then51:                                        ; preds = %for.body43
  %59 = load i32, i32* %sum1, align 4, !tbaa !6
  %add52 = add nsw i32 %59, 200
  store i32 %add52, i32* %sum1, align 4, !tbaa !6
  br label %if.end63

if.else:                                          ; preds = %for.body43
  %60 = load i32, i32* %Head, align 4, !tbaa !6
  %61 = load i32, i32* %j, align 4, !tbaa !6
  %add53 = add nsw i32 %60, %61
  %62 = load i32, i32* %i16, align 4, !tbaa !6
  %sub54 = sub nsw i32 %add53, %62
  %idxprom55 = sext i32 %sub54 to i64
  %arrayidx56 = getelementptr inbounds [1005 x i32], [1005 x i32]* %TianJi, i64 0, i64 %idxprom55
  %63 = load i32, i32* %arrayidx56, align 4, !tbaa !6
  %64 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom57 = sext i32 %64 to i64
  %arrayidx58 = getelementptr inbounds [1005 x i32], [1005 x i32]* %QiKing, i64 0, i64 %idxprom57
  %65 = load i32, i32* %arrayidx58, align 4, !tbaa !6
  %cmp59 = icmp slt i32 %63, %65
  br i1 %cmp59, label %if.then60, label %if.end62

if.then60:                                        ; preds = %if.else
  %66 = load i32, i32* %sum1, align 4, !tbaa !6
  %sub61 = sub nsw i32 %66, 200
  store i32 %sub61, i32* %sum1, align 4, !tbaa !6
  br label %if.end62

if.end62:                                         ; preds = %if.then60, %if.else
  br label %if.end63

if.end63:                                         ; preds = %if.end62, %if.then51
  %67 = load i32, i32* %Head, align 4, !tbaa !6
  %68 = load i32, i32* %j, align 4, !tbaa !6
  %add64 = add nsw i32 %67, %68
  %69 = load i32, i32* %i16, align 4, !tbaa !6
  %sub65 = sub nsw i32 %add64, %69
  %sub66 = sub nsw i32 %sub65, 1
  %idxprom67 = sext i32 %sub66 to i64
  %arrayidx68 = getelementptr inbounds [1005 x i32], [1005 x i32]* %TianJi, i64 0, i64 %idxprom67
  %70 = load i32, i32* %arrayidx68, align 4, !tbaa !6
  %71 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom69 = sext i32 %71 to i64
  %arrayidx70 = getelementptr inbounds [1005 x i32], [1005 x i32]* %QiKing, i64 0, i64 %idxprom69
  %72 = load i32, i32* %arrayidx70, align 4, !tbaa !6
  %cmp71 = icmp sgt i32 %70, %72
  br i1 %cmp71, label %if.then72, label %if.else74

if.then72:                                        ; preds = %if.end63
  %73 = load i32, i32* %sum2, align 4, !tbaa !6
  %add73 = add nsw i32 %73, 200
  store i32 %add73, i32* %sum2, align 4, !tbaa !6
  br label %if.end86

if.else74:                                        ; preds = %if.end63
  %74 = load i32, i32* %Head, align 4, !tbaa !6
  %75 = load i32, i32* %j, align 4, !tbaa !6
  %add75 = add nsw i32 %74, %75
  %76 = load i32, i32* %i16, align 4, !tbaa !6
  %sub76 = sub nsw i32 %add75, %76
  %sub77 = sub nsw i32 %sub76, 1
  %idxprom78 = sext i32 %sub77 to i64
  %arrayidx79 = getelementptr inbounds [1005 x i32], [1005 x i32]* %TianJi, i64 0, i64 %idxprom78
  %77 = load i32, i32* %arrayidx79, align 4, !tbaa !6
  %78 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom80 = sext i32 %78 to i64
  %arrayidx81 = getelementptr inbounds [1005 x i32], [1005 x i32]* %QiKing, i64 0, i64 %idxprom80
  %79 = load i32, i32* %arrayidx81, align 4, !tbaa !6
  %cmp82 = icmp slt i32 %77, %79
  br i1 %cmp82, label %if.then83, label %if.end85

if.then83:                                        ; preds = %if.else74
  %80 = load i32, i32* %sum2, align 4, !tbaa !6
  %sub84 = sub nsw i32 %80, 200
  store i32 %sub84, i32* %sum2, align 4, !tbaa !6
  br label %if.end85

if.end85:                                         ; preds = %if.then83, %if.else74
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.then72
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %81 = load i32, i32* %j, align 4, !tbaa !6
  %inc88 = add nsw i32 %81, 1
  store i32 %inc88, i32* %j, align 4, !tbaa !6
  br label %for.cond40

for.end89:                                        ; preds = %for.cond.cleanup42
  %82 = load i32, i32* %sum1, align 4, !tbaa !6
  %83 = load i32, i32* %sum2, align 4, !tbaa !6
  %cmp90 = icmp sgt i32 %82, %83
  br i1 %cmp90, label %if.then91, label %if.else93

if.then91:                                        ; preds = %for.end89
  %84 = load i32, i32* %Head, align 4, !tbaa !6
  %inc92 = add nsw i32 %84, 1
  store i32 %inc92, i32* %Head, align 4, !tbaa !6
  store i32 12, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else93:                                        ; preds = %for.end89
  %85 = load i32, i32* %Tail, align 4, !tbaa !6
  %dec94 = add nsw i32 %85, -1
  store i32 %dec94, i32* %Tail, align 4, !tbaa !6
  %86 = load i32, i32* %silver, align 4, !tbaa !6
  %sub95 = sub nsw i32 %86, 200
  store i32 %sub95, i32* %silver, align 4, !tbaa !6
  br label %if.end96

if.end96:                                         ; preds = %if.else93
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end96, %if.then91
  %87 = bitcast i32* %sum2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 12, label %for.inc98
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %for.inc98

for.inc98:                                        ; preds = %cleanup.cont, %cleanup, %if.then32, %if.then
  %89 = load i32, i32* %i16, align 4, !tbaa !6
  %inc99 = add nsw i32 %89, 1
  store i32 %inc99, i32* %i16, align 4, !tbaa !6
  br label %for.cond17

cleanup100:                                       ; preds = %if.then37, %for.cond.cleanup19
  %90 = bitcast i32* %i16 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  br label %for.end101

for.end101:                                       ; preds = %cleanup100
  %91 = load i32, i32* %silver, align 4, !tbaa !6
  %call102 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %91)
  %call103 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call102, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %92 = bitcast i32* %Tail to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %Head to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  br label %while.cond

while.end:                                        ; preds = %land.end
  %94 = bitcast i32* %silver to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %nHorses to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast [1005 x i32]* %QiKing to i8*
  call void @llvm.lifetime.end.p0i8(i64 4020, i8* %96) #3
  %97 = bitcast [1005 x i32]* %TianJi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4020, i8* %97) #3
  %98 = load i32, i32* %retval, align 4
  ret i32 %98

unreachable:                                      ; preds = %cleanup
  unreachable
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: uwtable
define available_externally dso_local zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEEcvbEv(%"class.std::basic_ios"* %this) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4failEv(%"class.std::basic_ios"* %this1)
  %lnot = xor i1 %call, true
  ret i1 %lnot
}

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

; Function Attrs: uwtable
define available_externally dso_local zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4failEv(%"class.std::basic_ios"* %this) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 1, i32 4)
  %call3 = call i32 @_ZStanSt12_Ios_IostateS_(i32 %call, i32 %call2)
  %cmp = icmp ne i32 %call3, 0
  ret i1 %cmp
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStanSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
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
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #4 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !12
  ret i32 %1
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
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
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #7 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #10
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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { noreturn }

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
!10 = !{!11, !11, i64 0}
!11 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!12 = !{!13, !11, i64 32}
!13 = !{!"_ZTSSt8ios_base", !14, i64 8, !14, i64 16, !15, i64 24, !11, i64 28, !11, i64 32, !3, i64 40, !16, i64 48, !4, i64 64, !7, i64 192, !3, i64 200, !17, i64 208}
!14 = !{!"long", !4, i64 0}
!15 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!16 = !{!"_ZTSNSt8ios_base6_WordsE", !3, i64 0, !14, i64 8}
!17 = !{!"_ZTSSt6locale", !3, i64 0}
!18 = !{!4, !4, i64 0}
!19 = !{!20, !3, i64 240}
!20 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !3, i64 216, !4, i64 224, !21, i64 225, !3, i64 232, !3, i64 240, !3, i64 248, !3, i64 256}
!21 = !{!"bool", !4, i64 0}
!22 = !{!23, !4, i64 56}
!23 = !{!"_ZTSSt5ctypeIcE", !3, i64 16, !21, i64 24, !3, i64 32, !3, i64 40, !3, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
