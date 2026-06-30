; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/122.bc'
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
define dso_local i32 @_Z3cmpPKvS0_(i8* %elem1, i8* %elem2) #4 {
entry:
  %retval = alloca i32, align 4
  %elem1.addr = alloca i8*, align 8
  %elem2.addr = alloca i8*, align 8
  %p1 = alloca i32*, align 8
  %p2 = alloca i32*, align 8
  %cleanup.dest.slot = alloca i32, align 4
  store i8* %elem1, i8** %elem1.addr, align 8, !tbaa !2
  store i8* %elem2, i8** %elem2.addr, align 8, !tbaa !2
  %0 = bitcast i32** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = load i8*, i8** %elem1.addr, align 8, !tbaa !2
  %3 = bitcast i8* %2 to i32*
  store i32* %3, i32** %p1, align 8, !tbaa !2
  %4 = load i8*, i8** %elem2.addr, align 8, !tbaa !2
  %5 = bitcast i8* %4 to i32*
  store i32* %5, i32** %p2, align 8, !tbaa !2
  %6 = load i32*, i32** %p1, align 8, !tbaa !2
  %7 = load i32, i32* %6, align 4, !tbaa !6
  %8 = load i32*, i32** %p2, align 8, !tbaa !2
  %9 = load i32, i32* %8, align 4, !tbaa !6
  %cmp = icmp slt i32 %7, %9
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %entry
  %10 = load i32*, i32** %p1, align 8, !tbaa !2
  %11 = load i32, i32* %10, align 4, !tbaa !6
  %12 = load i32*, i32** %p2, align 8, !tbaa !2
  %13 = load i32, i32* %12, align 4, !tbaa !6
  %cmp1 = icmp eq i32 %11, %13
  br i1 %cmp1, label %if.then2, label %if.end3

if.then2:                                         ; preds = %if.end
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end3:                                          ; preds = %if.end
  %14 = load i32*, i32** %p1, align 8, !tbaa !2
  %15 = load i32, i32* %14, align 4, !tbaa !6
  %16 = load i32*, i32** %p2, align 8, !tbaa !2
  %17 = load i32, i32* %16, align 4, !tbaa !6
  %cmp4 = icmp sgt i32 %15, %17
  br i1 %cmp4, label %if.then5, label %if.end6

if.then5:                                         ; preds = %if.end3
  store i32 -1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end6:                                          ; preds = %if.end3
  unreachable

cleanup:                                          ; preds = %if.then5, %if.then2, %if.then
  %18 = bitcast i32** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %18) #3
  %19 = bitcast i32** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %19) #3
  %20 = load i32, i32* %retval, align 4
  ret i32 %20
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [1005 x i32], align 16
  %b = alloca [1005 x i32], align 16
  %p1 = alloca i32, align 4
  %p2 = alloca i32, align 4
  %end1 = alloca i32, align 4
  %end2 = alloca i32, align 4
  %win = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [1005 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4020, i8* %3) #3
  %4 = bitcast [1005 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4020, i8* %4) #3
  %5 = bitcast i32* %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %end1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %end2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %win to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end81, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp eq i32 %10, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end

if.end:                                           ; preds = %while.body
  %arraydecay = getelementptr inbounds [1005 x i32], [1005 x i32]* %a, i64 0, i64 0
  %11 = bitcast i32* %arraydecay to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 4020, i1 false)
  %arraydecay1 = getelementptr inbounds [1005 x i32], [1005 x i32]* %b, i64 0, i64 0
  %12 = bitcast i32* %arraydecay1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 4020, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %13, %14
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [1005 x i32], [1005 x i32]* %a, i64 0, i64 %idxprom
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc10, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %17, %18
  br i1 %cmp5, label %for.body6, label %for.end12

for.body6:                                        ; preds = %for.cond4
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %19 to i64
  %arrayidx8 = getelementptr inbounds [1005 x i32], [1005 x i32]* %b, i64 0, i64 %idxprom7
  %call9 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx8)
  br label %for.inc10

for.inc10:                                        ; preds = %for.body6
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %inc11 = add nsw i32 %20, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end12:                                        ; preds = %for.cond4
  %arraydecay13 = getelementptr inbounds [1005 x i32], [1005 x i32]* %a, i64 0, i64 0
  %21 = bitcast i32* %arraydecay13 to i8*
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %22 to i64
  call void @qsort(i8* %21, i64 %conv, i64 4, i32 (i8*, i8*)* @_Z3cmpPKvS0_)
  %arraydecay14 = getelementptr inbounds [1005 x i32], [1005 x i32]* %b, i64 0, i64 0
  %23 = bitcast i32* %arraydecay14 to i8*
  %24 = load i32, i32* %n, align 4, !tbaa !6
  %conv15 = sext i32 %24 to i64
  call void @qsort(i8* %23, i64 %conv15, i64 4, i32 (i8*, i8*)* @_Z3cmpPKvS0_)
  store i32 0, i32* %win, align 4, !tbaa !6
  store i32 0, i32* %p1, align 4, !tbaa !6
  store i32 0, i32* %p2, align 4, !tbaa !6
  %25 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %25, 1
  store i32 %sub, i32* %end1, align 4, !tbaa !6
  %26 = load i32, i32* %n, align 4, !tbaa !6
  %sub16 = sub nsw i32 %26, 1
  store i32 %sub16, i32* %end2, align 4, !tbaa !6
  br label %for.cond17

for.cond17:                                       ; preds = %if.end80, %for.end12
  %27 = load i32, i32* %p1, align 4, !tbaa !6
  %28 = load i32, i32* %end1, align 4, !tbaa !6
  %cmp18 = icmp sle i32 %27, %28
  br i1 %cmp18, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond17
  %29 = load i32, i32* %p2, align 4, !tbaa !6
  %30 = load i32, i32* %end2, align 4, !tbaa !6
  %cmp19 = icmp sle i32 %29, %30
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond17
  %31 = phi i1 [ false, %for.cond17 ], [ %cmp19, %land.rhs ]
  br i1 %31, label %for.body20, label %for.end81

for.body20:                                       ; preds = %land.end
  %32 = load i32, i32* %p1, align 4, !tbaa !6
  %idxprom21 = sext i32 %32 to i64
  %arrayidx22 = getelementptr inbounds [1005 x i32], [1005 x i32]* %a, i64 0, i64 %idxprom21
  %33 = load i32, i32* %arrayidx22, align 4, !tbaa !6
  %34 = load i32, i32* %p2, align 4, !tbaa !6
  %idxprom23 = sext i32 %34 to i64
  %arrayidx24 = getelementptr inbounds [1005 x i32], [1005 x i32]* %b, i64 0, i64 %idxprom23
  %35 = load i32, i32* %arrayidx24, align 4, !tbaa !6
  %cmp25 = icmp sgt i32 %33, %35
  br i1 %cmp25, label %if.then26, label %if.end30

if.then26:                                        ; preds = %for.body20
  %36 = load i32, i32* %win, align 4, !tbaa !6
  %inc27 = add nsw i32 %36, 1
  store i32 %inc27, i32* %win, align 4, !tbaa !6
  %37 = load i32, i32* %p1, align 4, !tbaa !6
  %inc28 = add nsw i32 %37, 1
  store i32 %inc28, i32* %p1, align 4, !tbaa !6
  %38 = load i32, i32* %p2, align 4, !tbaa !6
  %inc29 = add nsw i32 %38, 1
  store i32 %inc29, i32* %p2, align 4, !tbaa !6
  br label %if.end30

if.end30:                                         ; preds = %if.then26, %for.body20
  %39 = load i32, i32* %p1, align 4, !tbaa !6
  %idxprom31 = sext i32 %39 to i64
  %arrayidx32 = getelementptr inbounds [1005 x i32], [1005 x i32]* %a, i64 0, i64 %idxprom31
  %40 = load i32, i32* %arrayidx32, align 4, !tbaa !6
  %41 = load i32, i32* %p2, align 4, !tbaa !6
  %idxprom33 = sext i32 %41 to i64
  %arrayidx34 = getelementptr inbounds [1005 x i32], [1005 x i32]* %b, i64 0, i64 %idxprom33
  %42 = load i32, i32* %arrayidx34, align 4, !tbaa !6
  %cmp35 = icmp slt i32 %40, %42
  br i1 %cmp35, label %if.then36, label %if.end39

if.then36:                                        ; preds = %if.end30
  %43 = load i32, i32* %win, align 4, !tbaa !6
  %dec = add nsw i32 %43, -1
  store i32 %dec, i32* %win, align 4, !tbaa !6
  %44 = load i32, i32* %end1, align 4, !tbaa !6
  %dec37 = add nsw i32 %44, -1
  store i32 %dec37, i32* %end1, align 4, !tbaa !6
  %45 = load i32, i32* %p2, align 4, !tbaa !6
  %inc38 = add nsw i32 %45, 1
  store i32 %inc38, i32* %p2, align 4, !tbaa !6
  br label %if.end39

if.end39:                                         ; preds = %if.then36, %if.end30
  %46 = load i32, i32* %p1, align 4, !tbaa !6
  %idxprom40 = sext i32 %46 to i64
  %arrayidx41 = getelementptr inbounds [1005 x i32], [1005 x i32]* %a, i64 0, i64 %idxprom40
  %47 = load i32, i32* %arrayidx41, align 4, !tbaa !6
  %48 = load i32, i32* %p2, align 4, !tbaa !6
  %idxprom42 = sext i32 %48 to i64
  %arrayidx43 = getelementptr inbounds [1005 x i32], [1005 x i32]* %b, i64 0, i64 %idxprom42
  %49 = load i32, i32* %arrayidx43, align 4, !tbaa !6
  %cmp44 = icmp eq i32 %47, %49
  br i1 %cmp44, label %if.then45, label %if.end80

if.then45:                                        ; preds = %if.end39
  %50 = load i32, i32* %end1, align 4, !tbaa !6
  %idxprom46 = sext i32 %50 to i64
  %arrayidx47 = getelementptr inbounds [1005 x i32], [1005 x i32]* %a, i64 0, i64 %idxprom46
  %51 = load i32, i32* %arrayidx47, align 4, !tbaa !6
  %52 = load i32, i32* %end2, align 4, !tbaa !6
  %idxprom48 = sext i32 %52 to i64
  %arrayidx49 = getelementptr inbounds [1005 x i32], [1005 x i32]* %b, i64 0, i64 %idxprom48
  %53 = load i32, i32* %arrayidx49, align 4, !tbaa !6
  %cmp50 = icmp sgt i32 %51, %53
  br i1 %cmp50, label %if.then51, label %if.else

if.then51:                                        ; preds = %if.then45
  %54 = load i32, i32* %win, align 4, !tbaa !6
  %inc52 = add nsw i32 %54, 1
  store i32 %inc52, i32* %win, align 4, !tbaa !6
  %55 = load i32, i32* %end1, align 4, !tbaa !6
  %dec53 = add nsw i32 %55, -1
  store i32 %dec53, i32* %end1, align 4, !tbaa !6
  %56 = load i32, i32* %end2, align 4, !tbaa !6
  %dec54 = add nsw i32 %56, -1
  store i32 %dec54, i32* %end2, align 4, !tbaa !6
  br label %if.end79

if.else:                                          ; preds = %if.then45
  %57 = load i32, i32* %end1, align 4, !tbaa !6
  %idxprom55 = sext i32 %57 to i64
  %arrayidx56 = getelementptr inbounds [1005 x i32], [1005 x i32]* %a, i64 0, i64 %idxprom55
  %58 = load i32, i32* %arrayidx56, align 4, !tbaa !6
  %59 = load i32, i32* %end2, align 4, !tbaa !6
  %idxprom57 = sext i32 %59 to i64
  %arrayidx58 = getelementptr inbounds [1005 x i32], [1005 x i32]* %b, i64 0, i64 %idxprom57
  %60 = load i32, i32* %arrayidx58, align 4, !tbaa !6
  %cmp59 = icmp eq i32 %58, %60
  br i1 %cmp59, label %if.then60, label %if.else74

if.then60:                                        ; preds = %if.else
  %61 = load i32, i32* %end1, align 4, !tbaa !6
  %idxprom61 = sext i32 %61 to i64
  %arrayidx62 = getelementptr inbounds [1005 x i32], [1005 x i32]* %a, i64 0, i64 %idxprom61
  %62 = load i32, i32* %arrayidx62, align 4, !tbaa !6
  %63 = load i32, i32* %p2, align 4, !tbaa !6
  %idxprom63 = sext i32 %63 to i64
  %arrayidx64 = getelementptr inbounds [1005 x i32], [1005 x i32]* %b, i64 0, i64 %idxprom63
  %64 = load i32, i32* %arrayidx64, align 4, !tbaa !6
  %cmp65 = icmp eq i32 %62, %64
  br i1 %cmp65, label %if.then66, label %if.else69

if.then66:                                        ; preds = %if.then60
  %65 = load i32, i32* %end1, align 4, !tbaa !6
  %dec67 = add nsw i32 %65, -1
  store i32 %dec67, i32* %end1, align 4, !tbaa !6
  %66 = load i32, i32* %p2, align 4, !tbaa !6
  %inc68 = add nsw i32 %66, 1
  store i32 %inc68, i32* %p2, align 4, !tbaa !6
  br label %if.end73

if.else69:                                        ; preds = %if.then60
  %67 = load i32, i32* %win, align 4, !tbaa !6
  %dec70 = add nsw i32 %67, -1
  store i32 %dec70, i32* %win, align 4, !tbaa !6
  %68 = load i32, i32* %end1, align 4, !tbaa !6
  %dec71 = add nsw i32 %68, -1
  store i32 %dec71, i32* %end1, align 4, !tbaa !6
  %69 = load i32, i32* %p2, align 4, !tbaa !6
  %inc72 = add nsw i32 %69, 1
  store i32 %inc72, i32* %p2, align 4, !tbaa !6
  br label %if.end73

if.end73:                                         ; preds = %if.else69, %if.then66
  br label %if.end78

if.else74:                                        ; preds = %if.else
  %70 = load i32, i32* %win, align 4, !tbaa !6
  %dec75 = add nsw i32 %70, -1
  store i32 %dec75, i32* %win, align 4, !tbaa !6
  %71 = load i32, i32* %end1, align 4, !tbaa !6
  %dec76 = add nsw i32 %71, -1
  store i32 %dec76, i32* %end1, align 4, !tbaa !6
  %72 = load i32, i32* %p2, align 4, !tbaa !6
  %inc77 = add nsw i32 %72, 1
  store i32 %inc77, i32* %p2, align 4, !tbaa !6
  br label %if.end78

if.end78:                                         ; preds = %if.else74, %if.end73
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %if.then51
  br label %if.end80

if.end80:                                         ; preds = %if.end79, %if.end39
  br label %for.cond17

for.end81:                                        ; preds = %land.end
  %73 = load i32, i32* %win, align 4, !tbaa !6
  %mul = mul nsw i32 %73, 200
  %call82 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %mul)
  %call83 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call82, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %while.cond

while.end:                                        ; preds = %if.then
  %74 = bitcast i32* %win to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %end2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %end1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast [1005 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4020, i8* %79) #3
  %80 = bitcast [1005 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4020, i8* %80) #3
  %81 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  ret i32 0
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
