; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/254.bc'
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %sum = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [110 x [110 x i8]], align 16
  %queue = alloca [10005 x [5 x i32]], align 16
  %top = alloca i32, align 4
  %temp = alloca i32, align 4
  %o = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [110 x [110 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 12100, i8* %6) #3
  %7 = bitcast [10005 x [5 x i32]]* %queue to i8*
  call void @llvm.lifetime.start.p0i8(i64 200100, i8* %7) #3
  %8 = bitcast [10005 x [5 x i32]]* %queue to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 200100, i1 false)
  %9 = bitcast i32* %top to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %top, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc19, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end21

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx5)
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom7
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  %18 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv = sext i8 %18 to i32
  %cmp11 = icmp eq i32 %conv, 64
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %19 = load i32, i32* %top, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %top, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %top, align 4, !tbaa !2
  %idxprom12 = sext i32 %21 to i64
  %arrayidx13 = getelementptr inbounds [10005 x [5 x i32]], [10005 x [5 x i32]]* %queue, i64 0, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx13, i64 0, i64 1
  store i32 %20, i32* %arrayidx14, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %top, align 4, !tbaa !2
  %idxprom15 = sext i32 %23 to i64
  %arrayidx16 = getelementptr inbounds [10005 x [5 x i32]], [10005 x [5 x i32]]* %queue, i64 0, i64 %idxprom15
  %arrayidx17 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx16, i64 0, i64 2
  store i32 %22, i32* %arrayidx17, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc18 = add nsw i32 %24, 1
  store i32 %inc18, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc19

for.inc19:                                        ; preds = %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %25, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end21:                                        ; preds = %for.cond
  %call22 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc161, %for.end21
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %27, 1
  %cmp24 = icmp sle i32 %26, %sub
  br i1 %cmp24, label %for.body25, label %for.end163

for.body25:                                       ; preds = %for.cond23
  %28 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  %29 = load i32, i32* %top, align 4, !tbaa !2
  store i32 %29, i32* %temp, align 4, !tbaa !2
  %30 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  store i32 1, i32* %o, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc158, %for.body25
  %31 = load i32, i32* %o, align 4, !tbaa !2
  %32 = load i32, i32* %temp, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %31, %32
  br i1 %cmp27, label %for.body28, label %for.end160

for.body28:                                       ; preds = %for.cond26
  %33 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  %34 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom29 = sext i32 %34 to i64
  %arrayidx30 = getelementptr inbounds [10005 x [5 x i32]], [10005 x [5 x i32]]* %queue, i64 0, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx30, i64 0, i64 1
  %35 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  store i32 %35, i32* %x, align 4, !tbaa !2
  %36 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %36) #3
  %37 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom32 = sext i32 %37 to i64
  %arrayidx33 = getelementptr inbounds [10005 x [5 x i32]], [10005 x [5 x i32]]* %queue, i64 0, i64 %idxprom32
  %arrayidx34 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx33, i64 0, i64 2
  %38 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  store i32 %38, i32* %y, align 4, !tbaa !2
  %39 = load i32, i32* %x, align 4, !tbaa !2
  %add = add nsw i32 %39, 1
  %idxprom35 = sext i32 %add to i64
  %arrayidx36 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom35
  %40 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom37 = sext i32 %40 to i64
  %arrayidx38 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx36, i64 0, i64 %idxprom37
  %41 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %41 to i32
  %cmp40 = icmp ne i32 %conv39, 35
  br i1 %cmp40, label %if.then41, label %if.end64

if.then41:                                        ; preds = %for.body28
  %42 = load i32, i32* %x, align 4, !tbaa !2
  %add42 = add nsw i32 %42, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom43
  %43 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom45 = sext i32 %43 to i64
  %arrayidx46 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx44, i64 0, i64 %idxprom45
  %44 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %44 to i32
  %cmp48 = icmp eq i32 %conv47, 46
  br i1 %cmp48, label %if.then49, label %if.end63

if.then49:                                        ; preds = %if.then41
  %45 = load i32, i32* %top, align 4, !tbaa !2
  %inc50 = add nsw i32 %45, 1
  store i32 %inc50, i32* %top, align 4, !tbaa !2
  %46 = load i32, i32* %x, align 4, !tbaa !2
  %add51 = add nsw i32 %46, 1
  %47 = load i32, i32* %top, align 4, !tbaa !2
  %idxprom52 = sext i32 %47 to i64
  %arrayidx53 = getelementptr inbounds [10005 x [5 x i32]], [10005 x [5 x i32]]* %queue, i64 0, i64 %idxprom52
  %arrayidx54 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx53, i64 0, i64 1
  store i32 %add51, i32* %arrayidx54, align 4, !tbaa !2
  %48 = load i32, i32* %y, align 4, !tbaa !2
  %49 = load i32, i32* %top, align 4, !tbaa !2
  %idxprom55 = sext i32 %49 to i64
  %arrayidx56 = getelementptr inbounds [10005 x [5 x i32]], [10005 x [5 x i32]]* %queue, i64 0, i64 %idxprom55
  %arrayidx57 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx56, i64 0, i64 2
  store i32 %48, i32* %arrayidx57, align 4, !tbaa !2
  %50 = load i32, i32* %x, align 4, !tbaa !2
  %add58 = add nsw i32 %50, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom59
  %51 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom61 = sext i32 %51 to i64
  %arrayidx62 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx60, i64 0, i64 %idxprom61
  store i8 64, i8* %arrayidx62, align 1, !tbaa !6
  br label %if.end63

if.end63:                                         ; preds = %if.then49, %if.then41
  br label %if.end64

if.end64:                                         ; preds = %if.end63, %for.body28
  %52 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom65 = sext i32 %52 to i64
  %arrayidx66 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom65
  %53 = load i32, i32* %y, align 4, !tbaa !2
  %add67 = add nsw i32 %53, 1
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx66, i64 0, i64 %idxprom68
  %54 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %54 to i32
  %cmp71 = icmp ne i32 %conv70, 35
  br i1 %cmp71, label %if.then72, label %if.end95

if.then72:                                        ; preds = %if.end64
  %55 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom73 = sext i32 %55 to i64
  %arrayidx74 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom73
  %56 = load i32, i32* %y, align 4, !tbaa !2
  %add75 = add nsw i32 %56, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx74, i64 0, i64 %idxprom76
  %57 = load i8, i8* %arrayidx77, align 1, !tbaa !6
  %conv78 = sext i8 %57 to i32
  %cmp79 = icmp eq i32 %conv78, 46
  br i1 %cmp79, label %if.then80, label %if.end94

if.then80:                                        ; preds = %if.then72
  %58 = load i32, i32* %top, align 4, !tbaa !2
  %inc81 = add nsw i32 %58, 1
  store i32 %inc81, i32* %top, align 4, !tbaa !2
  %59 = load i32, i32* %x, align 4, !tbaa !2
  %60 = load i32, i32* %top, align 4, !tbaa !2
  %idxprom82 = sext i32 %60 to i64
  %arrayidx83 = getelementptr inbounds [10005 x [5 x i32]], [10005 x [5 x i32]]* %queue, i64 0, i64 %idxprom82
  %arrayidx84 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx83, i64 0, i64 1
  store i32 %59, i32* %arrayidx84, align 4, !tbaa !2
  %61 = load i32, i32* %y, align 4, !tbaa !2
  %add85 = add nsw i32 %61, 1
  %62 = load i32, i32* %top, align 4, !tbaa !2
  %idxprom86 = sext i32 %62 to i64
  %arrayidx87 = getelementptr inbounds [10005 x [5 x i32]], [10005 x [5 x i32]]* %queue, i64 0, i64 %idxprom86
  %arrayidx88 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx87, i64 0, i64 2
  store i32 %add85, i32* %arrayidx88, align 4, !tbaa !2
  %63 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom89 = sext i32 %63 to i64
  %arrayidx90 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom89
  %64 = load i32, i32* %y, align 4, !tbaa !2
  %add91 = add nsw i32 %64, 1
  %idxprom92 = sext i32 %add91 to i64
  %arrayidx93 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx90, i64 0, i64 %idxprom92
  store i8 64, i8* %arrayidx93, align 1, !tbaa !6
  br label %if.end94

if.end94:                                         ; preds = %if.then80, %if.then72
  br label %if.end95

if.end95:                                         ; preds = %if.end94, %if.end64
  %65 = load i32, i32* %x, align 4, !tbaa !2
  %sub96 = sub nsw i32 %65, 1
  %idxprom97 = sext i32 %sub96 to i64
  %arrayidx98 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom97
  %66 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom99 = sext i32 %66 to i64
  %arrayidx100 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx98, i64 0, i64 %idxprom99
  %67 = load i8, i8* %arrayidx100, align 1, !tbaa !6
  %conv101 = sext i8 %67 to i32
  %cmp102 = icmp ne i32 %conv101, 35
  br i1 %cmp102, label %if.then103, label %if.end126

if.then103:                                       ; preds = %if.end95
  %68 = load i32, i32* %x, align 4, !tbaa !2
  %sub104 = sub nsw i32 %68, 1
  %idxprom105 = sext i32 %sub104 to i64
  %arrayidx106 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom105
  %69 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom107 = sext i32 %69 to i64
  %arrayidx108 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx106, i64 0, i64 %idxprom107
  %70 = load i8, i8* %arrayidx108, align 1, !tbaa !6
  %conv109 = sext i8 %70 to i32
  %cmp110 = icmp eq i32 %conv109, 46
  br i1 %cmp110, label %if.then111, label %if.end125

if.then111:                                       ; preds = %if.then103
  %71 = load i32, i32* %top, align 4, !tbaa !2
  %inc112 = add nsw i32 %71, 1
  store i32 %inc112, i32* %top, align 4, !tbaa !2
  %72 = load i32, i32* %x, align 4, !tbaa !2
  %sub113 = sub nsw i32 %72, 1
  %73 = load i32, i32* %top, align 4, !tbaa !2
  %idxprom114 = sext i32 %73 to i64
  %arrayidx115 = getelementptr inbounds [10005 x [5 x i32]], [10005 x [5 x i32]]* %queue, i64 0, i64 %idxprom114
  %arrayidx116 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx115, i64 0, i64 1
  store i32 %sub113, i32* %arrayidx116, align 4, !tbaa !2
  %74 = load i32, i32* %y, align 4, !tbaa !2
  %75 = load i32, i32* %top, align 4, !tbaa !2
  %idxprom117 = sext i32 %75 to i64
  %arrayidx118 = getelementptr inbounds [10005 x [5 x i32]], [10005 x [5 x i32]]* %queue, i64 0, i64 %idxprom117
  %arrayidx119 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx118, i64 0, i64 2
  store i32 %74, i32* %arrayidx119, align 4, !tbaa !2
  %76 = load i32, i32* %x, align 4, !tbaa !2
  %sub120 = sub nsw i32 %76, 1
  %idxprom121 = sext i32 %sub120 to i64
  %arrayidx122 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom121
  %77 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom123 = sext i32 %77 to i64
  %arrayidx124 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx122, i64 0, i64 %idxprom123
  store i8 64, i8* %arrayidx124, align 1, !tbaa !6
  br label %if.end125

if.end125:                                        ; preds = %if.then111, %if.then103
  br label %if.end126

if.end126:                                        ; preds = %if.end125, %if.end95
  %78 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom127 = sext i32 %78 to i64
  %arrayidx128 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom127
  %79 = load i32, i32* %y, align 4, !tbaa !2
  %sub129 = sub nsw i32 %79, 1
  %idxprom130 = sext i32 %sub129 to i64
  %arrayidx131 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx128, i64 0, i64 %idxprom130
  %80 = load i8, i8* %arrayidx131, align 1, !tbaa !6
  %conv132 = sext i8 %80 to i32
  %cmp133 = icmp ne i32 %conv132, 35
  br i1 %cmp133, label %if.then134, label %if.end157

if.then134:                                       ; preds = %if.end126
  %81 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom135 = sext i32 %81 to i64
  %arrayidx136 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom135
  %82 = load i32, i32* %y, align 4, !tbaa !2
  %sub137 = sub nsw i32 %82, 1
  %idxprom138 = sext i32 %sub137 to i64
  %arrayidx139 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx136, i64 0, i64 %idxprom138
  %83 = load i8, i8* %arrayidx139, align 1, !tbaa !6
  %conv140 = sext i8 %83 to i32
  %cmp141 = icmp eq i32 %conv140, 46
  br i1 %cmp141, label %if.then142, label %if.end156

if.then142:                                       ; preds = %if.then134
  %84 = load i32, i32* %top, align 4, !tbaa !2
  %inc143 = add nsw i32 %84, 1
  store i32 %inc143, i32* %top, align 4, !tbaa !2
  %85 = load i32, i32* %x, align 4, !tbaa !2
  %86 = load i32, i32* %top, align 4, !tbaa !2
  %idxprom144 = sext i32 %86 to i64
  %arrayidx145 = getelementptr inbounds [10005 x [5 x i32]], [10005 x [5 x i32]]* %queue, i64 0, i64 %idxprom144
  %arrayidx146 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx145, i64 0, i64 1
  store i32 %85, i32* %arrayidx146, align 4, !tbaa !2
  %87 = load i32, i32* %y, align 4, !tbaa !2
  %sub147 = sub nsw i32 %87, 1
  %88 = load i32, i32* %top, align 4, !tbaa !2
  %idxprom148 = sext i32 %88 to i64
  %arrayidx149 = getelementptr inbounds [10005 x [5 x i32]], [10005 x [5 x i32]]* %queue, i64 0, i64 %idxprom148
  %arrayidx150 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx149, i64 0, i64 2
  store i32 %sub147, i32* %arrayidx150, align 4, !tbaa !2
  %89 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom151 = sext i32 %89 to i64
  %arrayidx152 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom151
  %90 = load i32, i32* %y, align 4, !tbaa !2
  %sub153 = sub nsw i32 %90, 1
  %idxprom154 = sext i32 %sub153 to i64
  %arrayidx155 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx152, i64 0, i64 %idxprom154
  store i8 64, i8* %arrayidx155, align 1, !tbaa !6
  br label %if.end156

if.end156:                                        ; preds = %if.then142, %if.then134
  br label %if.end157

if.end157:                                        ; preds = %if.end156, %if.end126
  %91 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  br label %for.inc158

for.inc158:                                       ; preds = %if.end157
  %93 = load i32, i32* %o, align 4, !tbaa !2
  %inc159 = add nsw i32 %93, 1
  store i32 %inc159, i32* %o, align 4, !tbaa !2
  br label %for.cond26

for.end160:                                       ; preds = %for.cond26
  %94 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  br label %for.inc161

for.inc161:                                       ; preds = %for.end160
  %96 = load i32, i32* %k, align 4, !tbaa !2
  %inc162 = add nsw i32 %96, 1
  store i32 %inc162, i32* %k, align 4, !tbaa !2
  br label %for.cond23

for.end163:                                       ; preds = %for.cond23
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond164

for.cond164:                                      ; preds = %for.inc182, %for.end163
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %98 = load i32, i32* %n, align 4, !tbaa !2
  %cmp165 = icmp sle i32 %97, %98
  br i1 %cmp165, label %for.body166, label %for.end184

for.body166:                                      ; preds = %for.cond164
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond167

for.cond167:                                      ; preds = %for.inc179, %for.body166
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %100 = load i32, i32* %n, align 4, !tbaa !2
  %cmp168 = icmp sle i32 %99, %100
  br i1 %cmp168, label %for.body169, label %for.end181

for.body169:                                      ; preds = %for.cond167
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom170 = sext i32 %101 to i64
  %arrayidx171 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom170
  %102 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom172 = sext i32 %102 to i64
  %arrayidx173 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx171, i64 0, i64 %idxprom172
  %103 = load i8, i8* %arrayidx173, align 1, !tbaa !6
  %conv174 = sext i8 %103 to i32
  %cmp175 = icmp eq i32 %conv174, 64
  br i1 %cmp175, label %if.then176, label %if.end178

if.then176:                                       ; preds = %for.body169
  %104 = load i32, i32* %sum, align 4, !tbaa !2
  %inc177 = add nsw i32 %104, 1
  store i32 %inc177, i32* %sum, align 4, !tbaa !2
  br label %if.end178

if.end178:                                        ; preds = %if.then176, %for.body169
  br label %for.inc179

for.inc179:                                       ; preds = %if.end178
  %105 = load i32, i32* %j, align 4, !tbaa !2
  %inc180 = add nsw i32 %105, 1
  store i32 %inc180, i32* %j, align 4, !tbaa !2
  br label %for.cond167

for.end181:                                       ; preds = %for.cond167
  br label %for.inc182

for.inc182:                                       ; preds = %for.end181
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %inc183 = add nsw i32 %106, 1
  store i32 %inc183, i32* %i, align 4, !tbaa !2
  br label %for.cond164

for.end184:                                       ; preds = %for.cond164
  %107 = load i32, i32* %sum, align 4, !tbaa !2
  %call185 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %107)
  %call186 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call185, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %108 = bitcast i32* %top to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast [10005 x [5 x i32]]* %queue to i8*
  call void @llvm.lifetime.end.p0i8(i64 200100, i8* %109) #3
  %110 = bitcast [110 x [110 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 12100, i8* %110) #3
  %111 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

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
