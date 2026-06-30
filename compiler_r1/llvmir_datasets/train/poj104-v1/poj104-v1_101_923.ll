; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/923.bc'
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

$_ZSt4swapIiENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS3_ESt18is_move_assignableIS3_EEE5valueEvE4typeERS3_SC_ = comdat any

$_ZSt4swapIcENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS3_ESt18is_move_assignableIS3_EEE5valueEvE4typeERS3_SC_ = comdat any

$_ZSt4moveIRiEONSt16remove_referenceIT_E4typeEOS2_ = comdat any

$_ZSt4moveIRcEONSt16remove_referenceIT_E4typeEOS2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.f = private unnamed_addr constant [3 x i8] c"ABC", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %e = alloca [3 x i32], align 4
  %f = alloca [3 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc73, %entry
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, 3
  br i1 %cmp, label %for.body, label %for.end75

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc70, %for.body
  %6 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %6, 3
  br i1 %cmp2, label %for.body3, label %for.end72

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc67, %for.body3
  %7 = load i32, i32* %c, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %7, 3
  br i1 %cmp5, label %for.body6, label %for.end69

for.body6:                                        ; preds = %for.cond4
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %8, %9
  br i1 %cmp7, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body6
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %11 = load i32, i32* %c, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %10, %11
  br i1 %cmp8, label %if.then, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %12, %13
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false9, %lor.lhs.false, %for.body6
  br label %for.inc67

if.end:                                           ; preds = %lor.lhs.false9
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %cmp11 = icmp sgt i32 %14, %15
  %conv = zext i1 %cmp11 to i32
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %16, %17
  %conv13 = zext i1 %cmp12 to i32
  %add = add nsw i32 %conv, %conv13
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 3, %18
  %cmp14 = icmp eq i32 %add, %sub
  br i1 %cmp14, label %land.lhs.true, label %if.end66

land.lhs.true:                                    ; preds = %if.end
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %19, %20
  %conv16 = zext i1 %cmp15 to i32
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %21, %22
  %conv18 = zext i1 %cmp17 to i32
  %add19 = add nsw i32 %conv16, %conv18
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %sub20 = sub nsw i32 3, %23
  %cmp21 = icmp eq i32 %add19, %sub20
  br i1 %cmp21, label %land.lhs.true22, label %if.end66

land.lhs.true22:                                  ; preds = %land.lhs.true
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %cmp23 = icmp sgt i32 %24, %25
  %conv24 = zext i1 %cmp23 to i32
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %cmp25 = icmp sgt i32 %26, %27
  %conv26 = zext i1 %cmp25 to i32
  %add27 = add nsw i32 %conv24, %conv26
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %sub28 = sub nsw i32 3, %28
  %cmp29 = icmp eq i32 %add27, %sub28
  br i1 %cmp29, label %if.then30, label %if.end66

if.then30:                                        ; preds = %land.lhs.true22
  %29 = bitcast [3 x i32]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %29) #3
  %arrayinit.begin = getelementptr inbounds [3 x i32], [3 x i32]* %e, i64 0, i64 0
  %30 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %30, i32* %arrayinit.begin, align 4, !tbaa !2
  %arrayinit.element = getelementptr inbounds i32, i32* %arrayinit.begin, i64 1
  %31 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %31, i32* %arrayinit.element, align 4, !tbaa !2
  %arrayinit.element31 = getelementptr inbounds i32, i32* %arrayinit.element, i64 1
  %32 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %32, i32* %arrayinit.element31, align 4, !tbaa !2
  %33 = bitcast [3 x i8]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 3, i8* %33) #3
  %34 = bitcast [3 x i8]* %f to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %34, i8* align 1 getelementptr inbounds ([3 x i8], [3 x i8]* @__const.main.f, i32 0, i32 0), i64 3, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc55, %if.then30
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %35, 2
  br i1 %cmp33, label %for.body34, label %for.end57

for.body34:                                       ; preds = %for.cond32
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc, %for.body34
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %sub36 = sub nsw i32 2, %37
  %cmp37 = icmp slt i32 %36, %sub36
  br i1 %cmp37, label %for.body38, label %for.end

for.body38:                                       ; preds = %for.cond35
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %38 to i64
  %arrayidx = getelementptr inbounds [3 x i32], [3 x i32]* %e, i64 0, i64 %idxprom
  %39 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %add39 = add nsw i32 %40, 1
  %idxprom40 = sext i32 %add39 to i64
  %arrayidx41 = getelementptr inbounds [3 x i32], [3 x i32]* %e, i64 0, i64 %idxprom40
  %41 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp sgt i32 %39, %41
  br i1 %cmp42, label %if.then43, label %if.end54

if.then43:                                        ; preds = %for.body38
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %42 to i64
  %arrayidx45 = getelementptr inbounds [3 x i32], [3 x i32]* %e, i64 0, i64 %idxprom44
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %add46 = add nsw i32 %43, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [3 x i32], [3 x i32]* %e, i64 0, i64 %idxprom47
  call void @_ZSt4swapIiENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS3_ESt18is_move_assignableIS3_EEE5valueEvE4typeERS3_SC_(i32* dereferenceable(4) %arrayidx45, i32* dereferenceable(4) %arrayidx48) #3
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %44 to i64
  %arrayidx50 = getelementptr inbounds [3 x i8], [3 x i8]* %f, i64 0, i64 %idxprom49
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %add51 = add nsw i32 %45, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [3 x i8], [3 x i8]* %f, i64 0, i64 %idxprom52
  call void @_ZSt4swapIcENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS3_ESt18is_move_assignableIS3_EEE5valueEvE4typeERS3_SC_(i8* dereferenceable(1) %arrayidx50, i8* dereferenceable(1) %arrayidx53) #3
  br label %if.end54

if.end54:                                         ; preds = %if.then43, %for.body38
  br label %for.inc

for.inc:                                          ; preds = %if.end54
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %46, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.end:                                          ; preds = %for.cond35
  br label %for.inc55

for.inc55:                                        ; preds = %for.end
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %47, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end57:                                        ; preds = %for.cond32
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc63, %for.end57
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %48, 3
  br i1 %cmp59, label %for.body60, label %for.end65

for.body60:                                       ; preds = %for.cond58
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %49 to i64
  %arrayidx62 = getelementptr inbounds [3 x i8], [3 x i8]* %f, i64 0, i64 %idxprom61
  %50 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %50)
  br label %for.inc63

for.inc63:                                        ; preds = %for.body60
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %51, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.end65:                                        ; preds = %for.cond58
  %52 = bitcast [3 x i8]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 3, i8* %52) #3
  %53 = bitcast [3 x i32]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %53) #3
  br label %for.end69

if.end66:                                         ; preds = %land.lhs.true22, %land.lhs.true, %if.end
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66, %if.then
  %54 = load i32, i32* %c, align 4, !tbaa !2
  %inc68 = add nsw i32 %54, 1
  store i32 %inc68, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.end69:                                        ; preds = %for.end65, %for.cond4
  br label %for.inc70

for.inc70:                                        ; preds = %for.end69
  %55 = load i32, i32* %b, align 4, !tbaa !2
  %inc71 = add nsw i32 %55, 1
  store i32 %inc71, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end72:                                        ; preds = %for.cond1
  br label %for.inc73

for.inc73:                                        ; preds = %for.end72
  %56 = load i32, i32* %a, align 4, !tbaa !2
  %inc74 = add nsw i32 %56, 1
  store i32 %inc74, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end75:                                        ; preds = %for.cond
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local void @_ZSt4swapIiENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS3_ESt18is_move_assignableIS3_EEE5valueEvE4typeERS3_SC_(i32* dereferenceable(4) %__a, i32* dereferenceable(4) %__b) #6 comdat {
entry:
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32*, align 8
  %__tmp = alloca i32, align 4
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !7
  store i32* %__b, i32** %__b.addr, align 8, !tbaa !7
  %0 = bitcast i32* %__tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32*, i32** %__a.addr, align 8, !tbaa !7
  %call = call dereferenceable(4) i32* @_ZSt4moveIRiEONSt16remove_referenceIT_E4typeEOS2_(i32* dereferenceable(4) %1) #3
  %2 = load i32, i32* %call, align 4, !tbaa !2
  store i32 %2, i32* %__tmp, align 4, !tbaa !2
  %3 = load i32*, i32** %__b.addr, align 8, !tbaa !7
  %call1 = call dereferenceable(4) i32* @_ZSt4moveIRiEONSt16remove_referenceIT_E4typeEOS2_(i32* dereferenceable(4) %3) #3
  %4 = load i32, i32* %call1, align 4, !tbaa !2
  %5 = load i32*, i32** %__a.addr, align 8, !tbaa !7
  store i32 %4, i32* %5, align 4, !tbaa !2
  %call2 = call dereferenceable(4) i32* @_ZSt4moveIRiEONSt16remove_referenceIT_E4typeEOS2_(i32* dereferenceable(4) %__tmp) #3
  %6 = load i32, i32* %call2, align 4, !tbaa !2
  %7 = load i32*, i32** %__b.addr, align 8, !tbaa !7
  store i32 %6, i32* %7, align 4, !tbaa !2
  %8 = bitcast i32* %__tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local void @_ZSt4swapIcENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS3_ESt18is_move_assignableIS3_EEE5valueEvE4typeERS3_SC_(i8* dereferenceable(1) %__a, i8* dereferenceable(1) %__b) #6 comdat {
entry:
  %__a.addr = alloca i8*, align 8
  %__b.addr = alloca i8*, align 8
  %__tmp = alloca i8, align 1
  store i8* %__a, i8** %__a.addr, align 8, !tbaa !7
  store i8* %__b, i8** %__b.addr, align 8, !tbaa !7
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %__tmp) #3
  %0 = load i8*, i8** %__a.addr, align 8, !tbaa !7
  %call = call dereferenceable(1) i8* @_ZSt4moveIRcEONSt16remove_referenceIT_E4typeEOS2_(i8* dereferenceable(1) %0) #3
  %1 = load i8, i8* %call, align 1, !tbaa !6
  store i8 %1, i8* %__tmp, align 1, !tbaa !6
  %2 = load i8*, i8** %__b.addr, align 8, !tbaa !7
  %call1 = call dereferenceable(1) i8* @_ZSt4moveIRcEONSt16remove_referenceIT_E4typeEOS2_(i8* dereferenceable(1) %2) #3
  %3 = load i8, i8* %call1, align 1, !tbaa !6
  %4 = load i8*, i8** %__a.addr, align 8, !tbaa !7
  store i8 %3, i8* %4, align 1, !tbaa !6
  %call2 = call dereferenceable(1) i8* @_ZSt4moveIRcEONSt16remove_referenceIT_E4typeEOS2_(i8* dereferenceable(1) %__tmp) #3
  %5 = load i8, i8* %call2, align 1, !tbaa !6
  %6 = load i8*, i8** %__b.addr, align 8, !tbaa !7
  store i8 %5, i8* %6, align 1, !tbaa !6
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %__tmp) #3
  ret void
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #7 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZSt4moveIRiEONSt16remove_referenceIT_E4typeEOS2_(i32* dereferenceable(4) %__t) #8 comdat {
entry:
  %__t.addr = alloca i32*, align 8
  store i32* %__t, i32** %__t.addr, align 8, !tbaa !7
  %0 = load i32*, i32** %__t.addr, align 8, !tbaa !7
  ret i32* %0
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local dereferenceable(1) i8* @_ZSt4moveIRcEONSt16remove_referenceIT_E4typeEOS2_(i8* dereferenceable(1) %__t) #8 comdat {
entry:
  %__t.addr = alloca i8*, align 8
  store i8* %__t, i8** %__t.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__t.addr, align 8, !tbaa !7
  ret i8* %0
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
