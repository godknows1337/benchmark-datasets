; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/926.bc'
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
%"class.std::basic_istream" = type { i32 (...)**, i64, %"class.std::basic_ios" }

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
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
define dso_local i32 @_Z6changePcPi(i8* %str, i32* %a) #4 {
entry:
  %str.addr = alloca i8*, align 8
  %a.addr = alloca i32*, align 8
  %len = alloca i32, align 4
  %i = alloca i32, align 4
  store i8* %str, i8** %str.addr, align 8, !tbaa !2
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  %0 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %1) #10
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %len, align 4, !tbaa !6
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* %len, align 4, !tbaa !6
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds i8, i8* %6, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv1 = sext i8 %8 to i32
  %sub = sub nsw i32 %conv1, 48
  %9 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %10 = load i32, i32* %len, align 4, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %sub2 = sub nsw i32 %10, %11
  %sub3 = sub nsw i32 %sub2, 1
  %idxprom4 = sext i32 %sub3 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %9, i64 %idxprom4
  store i32 %sub, i32* %arrayidx5, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %13 = load i32, i32* %len, align 4, !tbaa !6
  %14 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  ret i32 %13
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define dso_local void @_Z8printnumPii(i32* %a, i32 %len) #0 {
entry:
  %a.addr = alloca i32*, align 8
  %len.addr = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32 %len, i32* %len.addr, align 4, !tbaa !6
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %len.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %1, 1
  store i32 %sub, i32* %k, align 4, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %2 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %3 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext = sext i32 %3 to i64
  %add.ptr = getelementptr inbounds i32, i32* %2, i64 %idx.ext
  %4 = load i32, i32* %add.ptr, align 4, !tbaa !6
  %cmp = icmp eq i32 %4, 0
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %5 = load i32, i32* %k, align 4, !tbaa !6
  %cmp1 = icmp sgt i32 %5, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %6 = phi i1 [ false, %while.cond ], [ %cmp1, %land.rhs ]
  br i1 %6, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %7 = load i32, i32* %k, align 4, !tbaa !6
  %dec = add nsw i32 %7, -1
  store i32 %dec, i32* %k, align 4, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %land.end
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = load i32, i32* %k, align 4, !tbaa !6
  store i32 %9, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %cmp2 = icmp sge i32 %10, 0
  br i1 %cmp2, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext3 = sext i32 %13 to i64
  %add.ptr4 = getelementptr inbounds i32, i32* %12, i64 %idx.ext3
  %14 = load i32, i32* %add.ptr4, align 4, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %14)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %dec5 = add nsw i32 %15, -1
  store i32 %dec5, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %16 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5jiafaPiiS_iS_(i32* %a, i32 %alen, i32* %b, i32 %blen, i32* %c) #4 {
entry:
  %a.addr = alloca i32*, align 8
  %alen.addr = alloca i32, align 4
  %b.addr = alloca i32*, align 8
  %blen.addr = alloca i32, align 4
  %c.addr = alloca i32*, align 8
  %len = alloca i32, align 4
  %i = alloca i32, align 4
  %i17 = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32 %alen, i32* %alen.addr, align 4, !tbaa !6
  store i32* %b, i32** %b.addr, align 8, !tbaa !2
  store i32 %blen, i32* %blen.addr, align 4, !tbaa !6
  store i32* %c, i32** %c.addr, align 8, !tbaa !2
  %0 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %alen.addr, align 4, !tbaa !6
  %2 = load i32, i32* %blen.addr, align 4, !tbaa !6
  %cmp = icmp sgt i32 %1, %2
  br i1 %cmp, label %cond.true, label %cond.false

cond.true:                                        ; preds = %entry
  %3 = load i32, i32* %alen.addr, align 4, !tbaa !6
  br label %cond.end

cond.false:                                       ; preds = %entry
  %4 = load i32, i32* %blen.addr, align 4, !tbaa !6
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %3, %cond.true ], [ %4, %cond.false ]
  store i32 %cond, i32* %len, align 4, !tbaa !6
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %cond.end
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %len, align 4, !tbaa !6
  %cmp1 = icmp slt i32 %6, %7
  br i1 %cmp1, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds i32, i32* %9, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %alen.addr, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %11, %12
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %13 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom3 = sext i32 %14 to i64
  %arrayidx4 = getelementptr inbounds i32, i32* %13, i64 %idxprom3
  %15 = load i32, i32* %arrayidx4, align 4, !tbaa !6
  %16 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %17 to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %16, i64 %idxprom5
  %18 = load i32, i32* %arrayidx6, align 4, !tbaa !6
  %add = add nsw i32 %18, %15
  store i32 %add, i32* %arrayidx6, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %20 = load i32, i32* %blen.addr, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %19, %20
  br i1 %cmp7, label %if.then8, label %if.end14

if.then8:                                         ; preds = %if.end
  %21 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %22 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %21, i64 %idxprom9
  %23 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  %24 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %25 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %24, i64 %idxprom11
  %26 = load i32, i32* %arrayidx12, align 4, !tbaa !6
  %add13 = add nsw i32 %26, %23
  store i32 %add13, i32* %arrayidx12, align 4, !tbaa !6
  br label %if.end14

if.end14:                                         ; preds = %if.then8, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end14
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %28 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %29 = load i32, i32* %len, align 4, !tbaa !6
  %idxprom15 = sext i32 %29 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %28, i64 %idxprom15
  store i32 0, i32* %arrayidx16, align 4, !tbaa !6
  %30 = bitcast i32* %i17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  store i32 0, i32* %i17, align 4, !tbaa !6
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc37, %for.end
  %31 = load i32, i32* %i17, align 4, !tbaa !6
  %32 = load i32, i32* %len, align 4, !tbaa !6
  %cmp19 = icmp slt i32 %31, %32
  br i1 %cmp19, label %for.body21, label %for.cond.cleanup20

for.cond.cleanup20:                               ; preds = %for.cond18
  %33 = bitcast i32* %i17 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  br label %for.end39

for.body21:                                       ; preds = %for.cond18
  %34 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %35 = load i32, i32* %i17, align 4, !tbaa !6
  %idxprom22 = sext i32 %35 to i64
  %arrayidx23 = getelementptr inbounds i32, i32* %34, i64 %idxprom22
  %36 = load i32, i32* %arrayidx23, align 4, !tbaa !6
  %cmp24 = icmp sge i32 %36, 10
  br i1 %cmp24, label %if.then25, label %if.end36

if.then25:                                        ; preds = %for.body21
  %37 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %38 = load i32, i32* %i17, align 4, !tbaa !6
  %idxprom26 = sext i32 %38 to i64
  %arrayidx27 = getelementptr inbounds i32, i32* %37, i64 %idxprom26
  %39 = load i32, i32* %arrayidx27, align 4, !tbaa !6
  %div = sdiv i32 %39, 10
  %40 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %41 = load i32, i32* %i17, align 4, !tbaa !6
  %add28 = add nsw i32 %41, 1
  %idxprom29 = sext i32 %add28 to i64
  %arrayidx30 = getelementptr inbounds i32, i32* %40, i64 %idxprom29
  %42 = load i32, i32* %arrayidx30, align 4, !tbaa !6
  %add31 = add nsw i32 %42, %div
  store i32 %add31, i32* %arrayidx30, align 4, !tbaa !6
  %43 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %44 = load i32, i32* %i17, align 4, !tbaa !6
  %idxprom32 = sext i32 %44 to i64
  %arrayidx33 = getelementptr inbounds i32, i32* %43, i64 %idxprom32
  %45 = load i32, i32* %arrayidx33, align 4, !tbaa !6
  %rem = srem i32 %45, 10
  %46 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %47 = load i32, i32* %i17, align 4, !tbaa !6
  %idxprom34 = sext i32 %47 to i64
  %arrayidx35 = getelementptr inbounds i32, i32* %46, i64 %idxprom34
  store i32 %rem, i32* %arrayidx35, align 4, !tbaa !6
  br label %if.end36

if.end36:                                         ; preds = %if.then25, %for.body21
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36
  %48 = load i32, i32* %i17, align 4, !tbaa !6
  %inc38 = add nsw i32 %48, 1
  store i32 %inc38, i32* %i17, align 4, !tbaa !6
  br label %for.cond18

for.end39:                                        ; preds = %for.cond.cleanup20
  %49 = load i32*, i32** %c.addr, align 8, !tbaa !2
  %50 = load i32, i32* %len, align 4, !tbaa !6
  %idxprom40 = sext i32 %50 to i64
  %arrayidx41 = getelementptr inbounds i32, i32* %49, i64 %idxprom40
  %51 = load i32, i32* %arrayidx41, align 4, !tbaa !6
  %tobool = icmp ne i32 %51, 0
  br i1 %tobool, label %cond.true42, label %cond.false44

cond.true42:                                      ; preds = %for.end39
  %52 = load i32, i32* %len, align 4, !tbaa !6
  %add43 = add nsw i32 %52, 1
  br label %cond.end45

cond.false44:                                     ; preds = %for.end39
  %53 = load i32, i32* %len, align 4, !tbaa !6
  br label %cond.end45

cond.end45:                                       ; preds = %cond.false44, %cond.true42
  %cond46 = phi i32 [ %add43, %cond.true42 ], [ %53, %cond.false44 ]
  %54 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  ret i32 %cond46
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #7 {
entry:
  %retval = alloca i32, align 4
  %n1 = alloca [251 x i8], align 16
  %n2 = alloca [251 x i8], align 16
  %a = alloca [251 x i32], align 16
  %b = alloca [251 x i32], align 16
  %c = alloca [251 x i32], align 16
  %alen = alloca i32, align 4
  %blen = alloca i32, align 4
  %clen = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [251 x i8]* %n1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 251, i8* %0) #3
  %1 = bitcast [251 x i8]* %n2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 251, i8* %1) #3
  %2 = bitcast [251 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1004, i8* %2) #3
  %3 = bitcast [251 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1004, i8* %3) #3
  %4 = bitcast [251 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1004, i8* %4) #3
  %5 = bitcast i32* %alen to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %blen to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %clen to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arraydecay = getelementptr inbounds [251 x i8], [251 x i8]* %n1, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 251)
  %arraydecay1 = getelementptr inbounds [251 x i8], [251 x i8]* %n2, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay1, i64 251)
  %arraydecay3 = getelementptr inbounds [251 x i8], [251 x i8]* %n1, i64 0, i64 0
  %arraydecay4 = getelementptr inbounds [251 x i32], [251 x i32]* %a, i64 0, i64 0
  %call5 = call i32 @_Z6changePcPi(i8* %arraydecay3, i32* %arraydecay4)
  store i32 %call5, i32* %alen, align 4, !tbaa !6
  %arraydecay6 = getelementptr inbounds [251 x i8], [251 x i8]* %n2, i64 0, i64 0
  %arraydecay7 = getelementptr inbounds [251 x i32], [251 x i32]* %b, i64 0, i64 0
  %call8 = call i32 @_Z6changePcPi(i8* %arraydecay6, i32* %arraydecay7)
  store i32 %call8, i32* %blen, align 4, !tbaa !6
  %arraydecay9 = getelementptr inbounds [251 x i32], [251 x i32]* %a, i64 0, i64 0
  %8 = load i32, i32* %alen, align 4, !tbaa !6
  %arraydecay10 = getelementptr inbounds [251 x i32], [251 x i32]* %b, i64 0, i64 0
  %9 = load i32, i32* %blen, align 4, !tbaa !6
  %arraydecay11 = getelementptr inbounds [251 x i32], [251 x i32]* %c, i64 0, i64 0
  %call12 = call i32 @_Z5jiafaPiiS_iS_(i32* %arraydecay9, i32 %8, i32* %arraydecay10, i32 %9, i32* %arraydecay11)
  store i32 %call12, i32* %clen, align 4, !tbaa !6
  %arraydecay13 = getelementptr inbounds [251 x i32], [251 x i32]* %c, i64 0, i64 0
  %10 = load i32, i32* %clen, align 4, !tbaa !6
  call void @_Z8printnumPii(i32* %arraydecay13, i32 %10)
  %11 = bitcast i32* %clen to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %blen to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %alen to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  %14 = bitcast [251 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1004, i8* %14) #3
  %15 = bitcast [251 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1004, i8* %15) #3
  %16 = bitcast [251 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1004, i8* %16) #3
  %17 = bitcast [251 x i8]* %n2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 251, i8* %17) #3
  %18 = bitcast [251 x i8]* %n1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 251, i8* %18) #3
  ret i32 0
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* %this, i8* %__s, i64 %__n) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_istream"*, align 8
  %__s.addr = alloca i8*, align 8
  %__n.addr = alloca i64, align 8
  store %"class.std::basic_istream"* %this, %"class.std::basic_istream"** %this.addr, align 8, !tbaa !2
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !2
  store i64 %__n, i64* %__n.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %this.addr, align 8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !2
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

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"*, i8*, i64, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !2
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !13
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !8
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #8 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #11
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !16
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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { nounwind readonly }
attributes #11 = { noreturn }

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
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"vtable pointer", !5, i64 0}
!13 = !{!14, !3, i64 240}
!14 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !3, i64 216, !4, i64 224, !15, i64 225, !3, i64 232, !3, i64 240, !3, i64 248, !3, i64 256}
!15 = !{!"bool", !4, i64 0}
!16 = !{!17, !4, i64 56}
!17 = !{!"_ZTSSt5ctypeIcE", !3, i64 16, !15, i64 24, !3, i64 32, !3, i64 40, !3, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
