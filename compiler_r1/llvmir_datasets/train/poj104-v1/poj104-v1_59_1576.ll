; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1576.bc'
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

$_ZSt4swapIPA210_cENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_ = comdat any

$_ZSt4moveIRPA210_cEONSt16remove_referenceIT_E4typeEOS4_ = comdat any

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@arrA = dso_local global [210 x [210 x i8]] zeroinitializer, align 16
@arrB = dso_local global [210 x [210 x i8]] zeroinitializer, align 16
@a = dso_local global [210 x i8]* null, align 8
@b = dso_local global [210 x i8]* null, align 8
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
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %i13 = alloca i32, align 4
  %j18 = alloca i32, align 4
  %i56 = alloca i32, align 4
  %j61 = alloca i32, align 4
  %s = alloca i32, align 4
  %i84 = alloca i32, align 4
  %j89 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store [210 x i8]* getelementptr inbounds ([210 x [210 x i8]], [210 x [210 x i8]]* @arrA, i64 0, i64 0), [210 x i8]** @a, align 8, !tbaa !2
  store [210 x i8]* getelementptr inbounds ([210 x [210 x i8]], [210 x [210 x i8]]* @arrB, i64 0, i64 0), [210 x i8]** @b, align 8, !tbaa !2
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !6
  %3 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp sle i32 %2, %3
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  br label %for.end10

for.body:                                         ; preds = %for.cond
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp2 = icmp sle i32 %6, %7
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %9 = load [210 x i8]*, [210 x i8]** @a, align 8, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [210 x i8], [210 x i8]* %9, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [210 x i8], [210 x i8]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc9 = add nsw i32 %13, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end10:                                        ; preds = %for.cond.cleanup
  %14 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %15 = load i32, i32* %m, align 4, !tbaa !6
  %dec = add nsw i32 %15, -1
  store i32 %dec, i32* %m, align 4, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %for.end83, %for.end10
  %16 = load i32, i32* %m, align 4, !tbaa !6
  %dec12 = add nsw i32 %16, -1
  store i32 %dec12, i32* %m, align 4, !tbaa !6
  %tobool = icmp ne i32 %16, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %17 = load [210 x i8]*, [210 x i8]** @b, align 8, !tbaa !2
  %18 = bitcast [210 x i8]* %17 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %18, i8 46, i64 44100, i1 false)
  %19 = bitcast i32* %i13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 1, i32* %i13, align 4, !tbaa !6
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc53, %while.body
  %20 = load i32, i32* %i13, align 4, !tbaa !6
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %cmp15 = icmp sle i32 %20, %21
  br i1 %cmp15, label %for.body17, label %for.cond.cleanup16

for.cond.cleanup16:                               ; preds = %for.cond14
  store i32 10, i32* %cleanup.dest.slot, align 4
  %22 = bitcast i32* %i13 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  br label %for.end55

for.body17:                                       ; preds = %for.cond14
  %23 = bitcast i32* %j18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  store i32 1, i32* %j18, align 4, !tbaa !6
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc50, %for.body17
  %24 = load i32, i32* %j18, align 4, !tbaa !6
  %25 = load i32, i32* %n, align 4, !tbaa !6
  %cmp20 = icmp sle i32 %24, %25
  br i1 %cmp20, label %for.body22, label %for.cond.cleanup21

for.cond.cleanup21:                               ; preds = %for.cond19
  store i32 13, i32* %cleanup.dest.slot, align 4
  %26 = bitcast i32* %j18 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  br label %for.end52

for.body22:                                       ; preds = %for.cond19
  %27 = load [210 x i8]*, [210 x i8]** @a, align 8, !tbaa !2
  %28 = load i32, i32* %i13, align 4, !tbaa !6
  %idxprom23 = sext i32 %28 to i64
  %arrayidx24 = getelementptr inbounds [210 x i8], [210 x i8]* %27, i64 %idxprom23
  %29 = load i32, i32* %j18, align 4, !tbaa !6
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds [210 x i8], [210 x i8]* %arrayidx24, i64 0, i64 %idxprom25
  %30 = load i8, i8* %arrayidx26, align 1, !tbaa !8
  %conv = sext i8 %30 to i32
  %cmp27 = icmp eq i32 %conv, 64
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.body22
  %31 = load [210 x i8]*, [210 x i8]** @b, align 8, !tbaa !2
  %32 = load i32, i32* %i13, align 4, !tbaa !6
  %idxprom28 = sext i32 %32 to i64
  %arrayidx29 = getelementptr inbounds [210 x i8], [210 x i8]* %31, i64 %idxprom28
  %33 = load i32, i32* %j18, align 4, !tbaa !6
  %sub = sub nsw i32 %33, 1
  %idxprom30 = sext i32 %sub to i64
  %arrayidx31 = getelementptr inbounds [210 x i8], [210 x i8]* %arrayidx29, i64 0, i64 %idxprom30
  store i8 64, i8* %arrayidx31, align 1, !tbaa !8
  %34 = load [210 x i8]*, [210 x i8]** @b, align 8, !tbaa !2
  %35 = load i32, i32* %i13, align 4, !tbaa !6
  %sub32 = sub nsw i32 %35, 1
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [210 x i8], [210 x i8]* %34, i64 %idxprom33
  %36 = load i32, i32* %j18, align 4, !tbaa !6
  %idxprom35 = sext i32 %36 to i64
  %arrayidx36 = getelementptr inbounds [210 x i8], [210 x i8]* %arrayidx34, i64 0, i64 %idxprom35
  store i8 64, i8* %arrayidx36, align 1, !tbaa !8
  %37 = load [210 x i8]*, [210 x i8]** @b, align 8, !tbaa !2
  %38 = load i32, i32* %i13, align 4, !tbaa !6
  %idxprom37 = sext i32 %38 to i64
  %arrayidx38 = getelementptr inbounds [210 x i8], [210 x i8]* %37, i64 %idxprom37
  %39 = load i32, i32* %j18, align 4, !tbaa !6
  %add = add nsw i32 %39, 1
  %idxprom39 = sext i32 %add to i64
  %arrayidx40 = getelementptr inbounds [210 x i8], [210 x i8]* %arrayidx38, i64 0, i64 %idxprom39
  store i8 64, i8* %arrayidx40, align 1, !tbaa !8
  %40 = load [210 x i8]*, [210 x i8]** @b, align 8, !tbaa !2
  %41 = load i32, i32* %i13, align 4, !tbaa !6
  %add41 = add nsw i32 %41, 1
  %idxprom42 = sext i32 %add41 to i64
  %arrayidx43 = getelementptr inbounds [210 x i8], [210 x i8]* %40, i64 %idxprom42
  %42 = load i32, i32* %j18, align 4, !tbaa !6
  %idxprom44 = sext i32 %42 to i64
  %arrayidx45 = getelementptr inbounds [210 x i8], [210 x i8]* %arrayidx43, i64 0, i64 %idxprom44
  store i8 64, i8* %arrayidx45, align 1, !tbaa !8
  %43 = load [210 x i8]*, [210 x i8]** @b, align 8, !tbaa !2
  %44 = load i32, i32* %i13, align 4, !tbaa !6
  %idxprom46 = sext i32 %44 to i64
  %arrayidx47 = getelementptr inbounds [210 x i8], [210 x i8]* %43, i64 %idxprom46
  %45 = load i32, i32* %j18, align 4, !tbaa !6
  %idxprom48 = sext i32 %45 to i64
  %arrayidx49 = getelementptr inbounds [210 x i8], [210 x i8]* %arrayidx47, i64 0, i64 %idxprom48
  store i8 64, i8* %arrayidx49, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body22
  br label %for.inc50

for.inc50:                                        ; preds = %if.end
  %46 = load i32, i32* %j18, align 4, !tbaa !6
  %inc51 = add nsw i32 %46, 1
  store i32 %inc51, i32* %j18, align 4, !tbaa !6
  br label %for.cond19

for.end52:                                        ; preds = %for.cond.cleanup21
  br label %for.inc53

for.inc53:                                        ; preds = %for.end52
  %47 = load i32, i32* %i13, align 4, !tbaa !6
  %inc54 = add nsw i32 %47, 1
  store i32 %inc54, i32* %i13, align 4, !tbaa !6
  br label %for.cond14

for.end55:                                        ; preds = %for.cond.cleanup16
  %48 = bitcast i32* %i56 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %48) #3
  store i32 1, i32* %i56, align 4, !tbaa !6
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc81, %for.end55
  %49 = load i32, i32* %i56, align 4, !tbaa !6
  %50 = load i32, i32* %n, align 4, !tbaa !6
  %cmp58 = icmp sle i32 %49, %50
  br i1 %cmp58, label %for.body60, label %for.cond.cleanup59

for.cond.cleanup59:                               ; preds = %for.cond57
  store i32 16, i32* %cleanup.dest.slot, align 4
  %51 = bitcast i32* %i56 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  br label %for.end83

for.body60:                                       ; preds = %for.cond57
  %52 = bitcast i32* %j61 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %52) #3
  store i32 1, i32* %j61, align 4, !tbaa !6
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc78, %for.body60
  %53 = load i32, i32* %j61, align 4, !tbaa !6
  %54 = load i32, i32* %n, align 4, !tbaa !6
  %cmp63 = icmp sle i32 %53, %54
  br i1 %cmp63, label %for.body65, label %for.cond.cleanup64

for.cond.cleanup64:                               ; preds = %for.cond62
  store i32 19, i32* %cleanup.dest.slot, align 4
  %55 = bitcast i32* %j61 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  br label %for.end80

for.body65:                                       ; preds = %for.cond62
  %56 = load [210 x i8]*, [210 x i8]** @a, align 8, !tbaa !2
  %57 = load i32, i32* %i56, align 4, !tbaa !6
  %idxprom66 = sext i32 %57 to i64
  %arrayidx67 = getelementptr inbounds [210 x i8], [210 x i8]* %56, i64 %idxprom66
  %58 = load i32, i32* %j61, align 4, !tbaa !6
  %idxprom68 = sext i32 %58 to i64
  %arrayidx69 = getelementptr inbounds [210 x i8], [210 x i8]* %arrayidx67, i64 0, i64 %idxprom68
  %59 = load i8, i8* %arrayidx69, align 1, !tbaa !8
  %conv70 = sext i8 %59 to i32
  %cmp71 = icmp eq i32 %conv70, 35
  br i1 %cmp71, label %if.then72, label %if.end77

if.then72:                                        ; preds = %for.body65
  %60 = load [210 x i8]*, [210 x i8]** @b, align 8, !tbaa !2
  %61 = load i32, i32* %i56, align 4, !tbaa !6
  %idxprom73 = sext i32 %61 to i64
  %arrayidx74 = getelementptr inbounds [210 x i8], [210 x i8]* %60, i64 %idxprom73
  %62 = load i32, i32* %j61, align 4, !tbaa !6
  %idxprom75 = sext i32 %62 to i64
  %arrayidx76 = getelementptr inbounds [210 x i8], [210 x i8]* %arrayidx74, i64 0, i64 %idxprom75
  store i8 35, i8* %arrayidx76, align 1, !tbaa !8
  br label %if.end77

if.end77:                                         ; preds = %if.then72, %for.body65
  br label %for.inc78

for.inc78:                                        ; preds = %if.end77
  %63 = load i32, i32* %j61, align 4, !tbaa !6
  %inc79 = add nsw i32 %63, 1
  store i32 %inc79, i32* %j61, align 4, !tbaa !6
  br label %for.cond62

for.end80:                                        ; preds = %for.cond.cleanup64
  br label %for.inc81

for.inc81:                                        ; preds = %for.end80
  %64 = load i32, i32* %i56, align 4, !tbaa !6
  %inc82 = add nsw i32 %64, 1
  store i32 %inc82, i32* %i56, align 4, !tbaa !6
  br label %for.cond57

for.end83:                                        ; preds = %for.cond.cleanup59
  call void @_ZSt4swapIPA210_cENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_([210 x i8]** dereferenceable(8) @a, [210 x i8]** dereferenceable(8) @b) #3
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %65 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %65) #3
  store i32 0, i32* %s, align 4, !tbaa !6
  %66 = bitcast i32* %i84 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %66) #3
  store i32 1, i32* %i84, align 4, !tbaa !6
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc106, %while.end
  %67 = load i32, i32* %i84, align 4, !tbaa !6
  %68 = load i32, i32* %n, align 4, !tbaa !6
  %cmp86 = icmp sle i32 %67, %68
  br i1 %cmp86, label %for.body88, label %for.cond.cleanup87

for.cond.cleanup87:                               ; preds = %for.cond85
  store i32 22, i32* %cleanup.dest.slot, align 4
  %69 = bitcast i32* %i84 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  br label %for.end108

for.body88:                                       ; preds = %for.cond85
  %70 = bitcast i32* %j89 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %70) #3
  store i32 1, i32* %j89, align 4, !tbaa !6
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc103, %for.body88
  %71 = load i32, i32* %j89, align 4, !tbaa !6
  %72 = load i32, i32* %n, align 4, !tbaa !6
  %cmp91 = icmp sle i32 %71, %72
  br i1 %cmp91, label %for.body93, label %for.cond.cleanup92

for.cond.cleanup92:                               ; preds = %for.cond90
  store i32 25, i32* %cleanup.dest.slot, align 4
  %73 = bitcast i32* %j89 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  br label %for.end105

for.body93:                                       ; preds = %for.cond90
  %74 = load [210 x i8]*, [210 x i8]** @a, align 8, !tbaa !2
  %75 = load i32, i32* %i84, align 4, !tbaa !6
  %idxprom94 = sext i32 %75 to i64
  %arrayidx95 = getelementptr inbounds [210 x i8], [210 x i8]* %74, i64 %idxprom94
  %76 = load i32, i32* %j89, align 4, !tbaa !6
  %idxprom96 = sext i32 %76 to i64
  %arrayidx97 = getelementptr inbounds [210 x i8], [210 x i8]* %arrayidx95, i64 0, i64 %idxprom96
  %77 = load i8, i8* %arrayidx97, align 1, !tbaa !8
  %conv98 = sext i8 %77 to i32
  %cmp99 = icmp eq i32 %conv98, 64
  br i1 %cmp99, label %if.then100, label %if.end102

if.then100:                                       ; preds = %for.body93
  %78 = load i32, i32* %s, align 4, !tbaa !6
  %inc101 = add nsw i32 %78, 1
  store i32 %inc101, i32* %s, align 4, !tbaa !6
  br label %if.end102

if.end102:                                        ; preds = %if.then100, %for.body93
  br label %for.inc103

for.inc103:                                       ; preds = %if.end102
  %79 = load i32, i32* %j89, align 4, !tbaa !6
  %inc104 = add nsw i32 %79, 1
  store i32 %inc104, i32* %j89, align 4, !tbaa !6
  br label %for.cond90

for.end105:                                       ; preds = %for.cond.cleanup92
  br label %for.inc106

for.inc106:                                       ; preds = %for.end105
  %80 = load i32, i32* %i84, align 4, !tbaa !6
  %inc107 = add nsw i32 %80, 1
  store i32 %inc107, i32* %i84, align 4, !tbaa !6
  br label %for.cond85

for.end108:                                       ; preds = %for.cond.cleanup87
  %81 = load i32, i32* %s, align 4, !tbaa !6
  %call109 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %81)
  %call110 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call109, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %82 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = load i32, i32* %retval, align 4
  ret i32 %85
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local void @_ZSt4swapIPA210_cENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_([210 x i8]** dereferenceable(8) %__a, [210 x i8]** dereferenceable(8) %__b) #6 comdat {
entry:
  %__a.addr = alloca [210 x i8]**, align 8
  %__b.addr = alloca [210 x i8]**, align 8
  %__tmp = alloca [210 x i8]*, align 8
  store [210 x i8]** %__a, [210 x i8]*** %__a.addr, align 8, !tbaa !2
  store [210 x i8]** %__b, [210 x i8]*** %__b.addr, align 8, !tbaa !2
  %0 = bitcast [210 x i8]** %__tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load [210 x i8]**, [210 x i8]*** %__a.addr, align 8, !tbaa !2
  %call = call dereferenceable(8) [210 x i8]** @_ZSt4moveIRPA210_cEONSt16remove_referenceIT_E4typeEOS4_([210 x i8]** dereferenceable(8) %1) #3
  %2 = load [210 x i8]*, [210 x i8]** %call, align 8, !tbaa !2
  store [210 x i8]* %2, [210 x i8]** %__tmp, align 8, !tbaa !2
  %3 = load [210 x i8]**, [210 x i8]*** %__b.addr, align 8, !tbaa !2
  %call1 = call dereferenceable(8) [210 x i8]** @_ZSt4moveIRPA210_cEONSt16remove_referenceIT_E4typeEOS4_([210 x i8]** dereferenceable(8) %3) #3
  %4 = load [210 x i8]*, [210 x i8]** %call1, align 8, !tbaa !2
  %5 = load [210 x i8]**, [210 x i8]*** %__a.addr, align 8, !tbaa !2
  store [210 x i8]* %4, [210 x i8]** %5, align 8, !tbaa !2
  %call2 = call dereferenceable(8) [210 x i8]** @_ZSt4moveIRPA210_cEONSt16remove_referenceIT_E4typeEOS4_([210 x i8]** dereferenceable(8) %__tmp) #3
  %6 = load [210 x i8]*, [210 x i8]** %call2, align 8, !tbaa !2
  %7 = load [210 x i8]**, [210 x i8]*** %__b.addr, align 8, !tbaa !2
  store [210 x i8]* %6, [210 x i8]** %7, align 8, !tbaa !2
  %8 = bitcast [210 x i8]** %__tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %8) #3
  ret void
}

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

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local dereferenceable(8) [210 x i8]** @_ZSt4moveIRPA210_cEONSt16remove_referenceIT_E4typeEOS4_([210 x i8]** dereferenceable(8) %__t) #8 comdat {
entry:
  %__t.addr = alloca [210 x i8]**, align 8
  store [210 x i8]** %__t, [210 x i8]*** %__t.addr, align 8, !tbaa !2
  %0 = load [210 x i8]**, [210 x i8]*** %__t.addr, align 8, !tbaa !2
  ret [210 x i8]** %0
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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !3, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !3, i64 216, !4, i64 224, !13, i64 225, !3, i64 232, !3, i64 240, !3, i64 248, !3, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !3, i64 16, !13, i64 24, !3, i64 32, !3, i64 40, !3, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
