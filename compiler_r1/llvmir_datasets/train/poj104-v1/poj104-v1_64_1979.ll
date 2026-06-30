; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/1979.bc'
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
%struct.p = type { i32, i32, i32 }
%struct.ptp = type { i32, i32, i32, i32, i32, i32, double }
%"struct.std::_Setprecision" = type { i32 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

$_ZSt5fixedRSt8ios_base = comdat any

$_ZSt12setprecisioni = comdat any

$_ZNSt8ios_base4setfESt13_Ios_FmtflagsS0_ = comdat any

$_ZStaNRSt13_Ios_FmtflagsS_ = comdat any

$_ZStcoSt13_Ios_Fmtflags = comdat any

$_ZStoRRSt13_Ios_FmtflagsS_ = comdat any

$_ZStanSt13_Ios_FmtflagsS_ = comdat any

$_ZStorSt13_Ios_FmtflagsS_ = comdat any

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

$_ZNSt8ios_base9precisionEl = comdat any

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c"(\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c")-(\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c")=\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %p = alloca [10 x %struct.p], align 16
  %ptp = alloca [46 x %struct.ptp], align 16
  %agg.tmp = alloca %"struct.std::_Setprecision", align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [10 x %struct.p]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %4) #3
  %5 = bitcast [46 x %struct.ptp]* %ptp to i8*
  call void @llvm.lifetime.start.p0i8(i64 1472, i8* %5) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [10 x %struct.p], [10 x %struct.p]* %p, i64 0, i64 %idxprom
  %x = getelementptr inbounds %struct.p, %struct.p* %arrayidx, i32 0, i32 0
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %x)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [10 x %struct.p], [10 x %struct.p]* %p, i64 0, i64 %idxprom2
  %y = getelementptr inbounds %struct.p, %struct.p* %arrayidx3, i32 0, i32 1
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %y)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [10 x %struct.p], [10 x %struct.p]* %p, i64 0, i64 %idxprom5
  %z = getelementptr inbounds %struct.p, %struct.p* %arrayidx6, i32 0, i32 2
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call4, i32* dereferenceable(4) %z)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc97, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %13, 1
  %cmp9 = icmp slt i32 %12, %sub
  br i1 %cmp9, label %for.body10, label %for.end99

for.body10:                                       ; preds = %for.cond8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %14, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc94, %for.body10
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %15, %16
  br i1 %cmp12, label %for.body13, label %for.end96

for.body13:                                       ; preds = %for.cond11
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [10 x %struct.p], [10 x %struct.p]* %p, i64 0, i64 %idxprom14
  %x16 = getelementptr inbounds %struct.p, %struct.p* %arrayidx15, i32 0, i32 0
  %18 = load i32, i32* %x16, align 4, !tbaa !6
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom17
  %x1 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx18, i32 0, i32 0
  store i32 %18, i32* %x1, align 16, !tbaa !8
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [10 x %struct.p], [10 x %struct.p]* %p, i64 0, i64 %idxprom19
  %x21 = getelementptr inbounds %struct.p, %struct.p* %arrayidx20, i32 0, i32 0
  %21 = load i32, i32* %x21, align 4, !tbaa !6
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom22
  %x2 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx23, i32 0, i32 3
  store i32 %21, i32* %x2, align 4, !tbaa !11
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %23 to i64
  %arrayidx25 = getelementptr inbounds [10 x %struct.p], [10 x %struct.p]* %p, i64 0, i64 %idxprom24
  %y26 = getelementptr inbounds %struct.p, %struct.p* %arrayidx25, i32 0, i32 1
  %24 = load i32, i32* %y26, align 4, !tbaa !12
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom27
  %y1 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx28, i32 0, i32 1
  store i32 %24, i32* %y1, align 4, !tbaa !13
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %26 to i64
  %arrayidx30 = getelementptr inbounds [10 x %struct.p], [10 x %struct.p]* %p, i64 0, i64 %idxprom29
  %y31 = getelementptr inbounds %struct.p, %struct.p* %arrayidx30, i32 0, i32 1
  %27 = load i32, i32* %y31, align 4, !tbaa !12
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom32 = sext i32 %28 to i64
  %arrayidx33 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom32
  %y2 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx33, i32 0, i32 4
  store i32 %27, i32* %y2, align 16, !tbaa !14
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds [10 x %struct.p], [10 x %struct.p]* %p, i64 0, i64 %idxprom34
  %z36 = getelementptr inbounds %struct.p, %struct.p* %arrayidx35, i32 0, i32 2
  %30 = load i32, i32* %z36, align 4, !tbaa !15
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom37 = sext i32 %31 to i64
  %arrayidx38 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom37
  %z1 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx38, i32 0, i32 2
  store i32 %30, i32* %z1, align 8, !tbaa !16
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %32 to i64
  %arrayidx40 = getelementptr inbounds [10 x %struct.p], [10 x %struct.p]* %p, i64 0, i64 %idxprom39
  %z41 = getelementptr inbounds %struct.p, %struct.p* %arrayidx40, i32 0, i32 2
  %33 = load i32, i32* %z41, align 4, !tbaa !15
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom42 = sext i32 %34 to i64
  %arrayidx43 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom42
  %z2 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx43, i32 0, i32 5
  store i32 %33, i32* %z2, align 4, !tbaa !17
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom44 = sext i32 %35 to i64
  %arrayidx45 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom44
  %x146 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx45, i32 0, i32 0
  %36 = load i32, i32* %x146, align 16, !tbaa !8
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom47 = sext i32 %37 to i64
  %arrayidx48 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom47
  %x249 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx48, i32 0, i32 3
  %38 = load i32, i32* %x249, align 4, !tbaa !11
  %sub50 = sub nsw i32 %36, %38
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom51 = sext i32 %39 to i64
  %arrayidx52 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom51
  %x153 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx52, i32 0, i32 0
  %40 = load i32, i32* %x153, align 16, !tbaa !8
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom54 = sext i32 %41 to i64
  %arrayidx55 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom54
  %x256 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx55, i32 0, i32 3
  %42 = load i32, i32* %x256, align 4, !tbaa !11
  %sub57 = sub nsw i32 %40, %42
  %mul = mul nsw i32 %sub50, %sub57
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom58 = sext i32 %43 to i64
  %arrayidx59 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom58
  %y160 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx59, i32 0, i32 1
  %44 = load i32, i32* %y160, align 4, !tbaa !13
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom61 = sext i32 %45 to i64
  %arrayidx62 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom61
  %y263 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx62, i32 0, i32 4
  %46 = load i32, i32* %y263, align 16, !tbaa !14
  %sub64 = sub nsw i32 %44, %46
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom65 = sext i32 %47 to i64
  %arrayidx66 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom65
  %y167 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx66, i32 0, i32 1
  %48 = load i32, i32* %y167, align 4, !tbaa !13
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom68 = sext i32 %49 to i64
  %arrayidx69 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom68
  %y270 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx69, i32 0, i32 4
  %50 = load i32, i32* %y270, align 16, !tbaa !14
  %sub71 = sub nsw i32 %48, %50
  %mul72 = mul nsw i32 %sub64, %sub71
  %add73 = add nsw i32 %mul, %mul72
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom74 = sext i32 %51 to i64
  %arrayidx75 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom74
  %z176 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx75, i32 0, i32 2
  %52 = load i32, i32* %z176, align 8, !tbaa !16
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom77 = sext i32 %53 to i64
  %arrayidx78 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom77
  %z279 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx78, i32 0, i32 5
  %54 = load i32, i32* %z279, align 4, !tbaa !17
  %sub80 = sub nsw i32 %52, %54
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom81 = sext i32 %55 to i64
  %arrayidx82 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom81
  %z183 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx82, i32 0, i32 2
  %56 = load i32, i32* %z183, align 8, !tbaa !16
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom84 = sext i32 %57 to i64
  %arrayidx85 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom84
  %z286 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx85, i32 0, i32 5
  %58 = load i32, i32* %z286, align 4, !tbaa !17
  %sub87 = sub nsw i32 %56, %58
  %mul88 = mul nsw i32 %sub80, %sub87
  %add89 = add nsw i32 %add73, %mul88
  %call90 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add89)
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom91 = sext i32 %59 to i64
  %arrayidx92 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom91
  %dis = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx92, i32 0, i32 6
  store double %call90, double* %dis, align 8, !tbaa !18
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %inc93 = add nsw i32 %60, 1
  store i32 %inc93, i32* %k, align 4, !tbaa !2
  br label %for.inc94

for.inc94:                                        ; preds = %for.body13
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %inc95 = add nsw i32 %61, 1
  store i32 %inc95, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end96:                                        ; preds = %for.cond11
  br label %for.inc97

for.inc97:                                        ; preds = %for.end96
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc98 = add nsw i32 %62, 1
  store i32 %inc98, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end99:                                        ; preds = %for.cond8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc132, %for.end99
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %sub101 = sub nsw i32 %64, 1
  %cmp102 = icmp slt i32 %63, %sub101
  br i1 %cmp102, label %for.body103, label %for.end134

for.body103:                                      ; preds = %for.cond100
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond104

for.cond104:                                      ; preds = %for.inc129, %for.body103
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %sub105 = sub nsw i32 %66, 1
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %sub106 = sub nsw i32 %sub105, %67
  %cmp107 = icmp slt i32 %65, %sub106
  br i1 %cmp107, label %for.body108, label %for.end131

for.body108:                                      ; preds = %for.cond104
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %68 to i64
  %arrayidx110 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom109
  %dis111 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx110, i32 0, i32 6
  %69 = load double, double* %dis111, align 8, !tbaa !18
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %add112 = add nsw i32 %70, 1
  %idxprom113 = sext i32 %add112 to i64
  %arrayidx114 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom113
  %dis115 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx114, i32 0, i32 6
  %71 = load double, double* %dis115, align 8, !tbaa !18
  %cmp116 = fcmp olt double %69, %71
  br i1 %cmp116, label %if.then, label %if.end

if.then:                                          ; preds = %for.body108
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom117 = sext i32 %72 to i64
  %arrayidx118 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom117
  %arrayidx119 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 45
  %73 = bitcast %struct.ptp* %arrayidx119 to i8*
  %74 = bitcast %struct.ptp* %arrayidx118 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %73, i8* align 16 %74, i64 32, i1 false), !tbaa.struct !19
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %add120 = add nsw i32 %75, 1
  %idxprom121 = sext i32 %add120 to i64
  %arrayidx122 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom121
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom123 = sext i32 %76 to i64
  %arrayidx124 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom123
  %77 = bitcast %struct.ptp* %arrayidx124 to i8*
  %78 = bitcast %struct.ptp* %arrayidx122 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %77, i8* align 16 %78, i64 32, i1 false), !tbaa.struct !19
  %arrayidx125 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 45
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %add126 = add nsw i32 %79, 1
  %idxprom127 = sext i32 %add126 to i64
  %arrayidx128 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom127
  %80 = bitcast %struct.ptp* %arrayidx128 to i8*
  %81 = bitcast %struct.ptp* %arrayidx125 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %80, i8* align 16 %81, i64 32, i1 false), !tbaa.struct !19
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body108
  br label %for.inc129

for.inc129:                                       ; preds = %if.end
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %inc130 = add nsw i32 %82, 1
  store i32 %inc130, i32* %j, align 4, !tbaa !2
  br label %for.cond104

for.end131:                                       ; preds = %for.cond104
  br label %for.inc132

for.inc132:                                       ; preds = %for.end131
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %inc133 = add nsw i32 %83, 1
  store i32 %inc133, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.end134:                                       ; preds = %for.cond100
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond135

for.cond135:                                      ; preds = %for.inc178, %for.end134
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %85 = load i32, i32* %k, align 4, !tbaa !2
  %cmp136 = icmp slt i32 %84, %85
  br i1 %cmp136, label %for.body137, label %for.end180

for.body137:                                      ; preds = %for.cond135
  %call138 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %86 to i64
  %arrayidx140 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom139
  %x1141 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx140, i32 0, i32 0
  %87 = load i32, i32* %x1141, align 16, !tbaa !8
  %call142 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call138, i32 %87)
  %call143 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call142, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom144 = sext i32 %88 to i64
  %arrayidx145 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom144
  %y1146 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx145, i32 0, i32 1
  %89 = load i32, i32* %y1146, align 4, !tbaa !13
  %call147 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call143, i32 %89)
  %call148 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call147, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom149 = sext i32 %90 to i64
  %arrayidx150 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom149
  %z1151 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx150, i32 0, i32 2
  %91 = load i32, i32* %z1151, align 8, !tbaa !16
  %call152 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call148, i32 %91)
  %call153 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call152, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom154 = sext i32 %92 to i64
  %arrayidx155 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom154
  %x2156 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx155, i32 0, i32 3
  %93 = load i32, i32* %x2156, align 4, !tbaa !11
  %call157 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call153, i32 %93)
  %call158 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call157, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom159 = sext i32 %94 to i64
  %arrayidx160 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom159
  %y2161 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx160, i32 0, i32 4
  %95 = load i32, i32* %y2161, align 16, !tbaa !14
  %call162 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call158, i32 %95)
  %call163 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call162, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom164 = sext i32 %96 to i64
  %arrayidx165 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom164
  %z2166 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx165, i32 0, i32 5
  %97 = load i32, i32* %z2166, align 4, !tbaa !17
  %call167 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call163, i32 %97)
  %call168 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call167, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  %call169 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* %call168, %"class.std::ios_base"* (%"class.std::ios_base"*)* @_ZSt5fixedRSt8ios_base)
  %call170 = call i32 @_ZSt12setprecisioni(i32 2)
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp, i32 0, i32 0
  store i32 %call170, i32* %coerce.dive, align 4
  %coerce.dive171 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp, i32 0, i32 0
  %98 = load i32, i32* %coerce.dive171, align 4
  %call172 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %call169, i32 %98)
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom173 = sext i32 %99 to i64
  %arrayidx174 = getelementptr inbounds [46 x %struct.ptp], [46 x %struct.ptp]* %ptp, i64 0, i64 %idxprom173
  %dis175 = getelementptr inbounds %struct.ptp, %struct.ptp* %arrayidx174, i32 0, i32 6
  %100 = load double, double* %dis175, align 8, !tbaa !18
  %call176 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call172, double %100)
  %call177 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call176, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc178

for.inc178:                                       ; preds = %for.body137
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %inc179 = add nsw i32 %101, 1
  store i32 %inc179, i32* %i, align 4, !tbaa !2
  br label %for.cond135

for.end180:                                       ; preds = %for.cond135
  %102 = bitcast [46 x %struct.ptp]* %ptp to i8*
  call void @llvm.lifetime.end.p0i8(i64 1472, i8* %102) #3
  %103 = bitcast [10 x %struct.p]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %103) #3
  %104 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %call = call double @sqrt(double %conv) #3
  ret double %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %__os, i32 %__f.coerce) #7 {
entry:
  %__f = alloca %"struct.std::_Setprecision", align 4
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %__f, i32 0, i32 0
  store i32 %__f.coerce, i32* %coerce.dive, align 4
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !21
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !21
  %1 = bitcast %"class.std::basic_ostream"* %0 to i8**
  %vtable = load i8*, i8** %1, align 8, !tbaa !23
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %2 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %2, align 8
  %3 = bitcast %"class.std::basic_ostream"* %0 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %3, i64 %vbase.offset
  %4 = bitcast i8* %add.ptr to %"class.std::ios_base"*
  %_M_n = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %__f, i32 0, i32 0
  %5 = load i32, i32* %_M_n, align 4, !tbaa !25
  %conv = sext i32 %5 to i64
  %call = call i64 @_ZNSt8ios_base9precisionEl(%"class.std::ios_base"* %4, i64 %conv)
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !21
  ret %"class.std::basic_ostream"* %6
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #7 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !21
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !21
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !21
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !21
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !23
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !21
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !21
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !21
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !21
  ret %"class.std::basic_ostream"* %9
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* %this, %"class.std::ios_base"* (%"class.std::ios_base"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::ios_base"* (%"class.std::ios_base"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !21
  store %"class.std::ios_base"* (%"class.std::ios_base"*)* %__pf, %"class.std::ios_base"* (%"class.std::ios_base"*)** %__pf.addr, align 8, !tbaa !21
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::ios_base"* (%"class.std::ios_base"*)*, %"class.std::ios_base"* (%"class.std::ios_base"*)** %__pf.addr, align 8, !tbaa !21
  %1 = bitcast %"class.std::basic_ostream"* %this1 to i8**
  %vtable = load i8*, i8** %1, align 8, !tbaa !23
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %2 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %2, align 8
  %3 = bitcast %"class.std::basic_ostream"* %this1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %3, i64 %vbase.offset
  %4 = bitcast i8* %add.ptr to %"class.std::ios_base"*
  %call = call dereferenceable(216) %"class.std::ios_base"* %0(%"class.std::ios_base"* dereferenceable(216) %4)
  ret %"class.std::basic_ostream"* %this1
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(216) %"class.std::ios_base"* @_ZSt5fixedRSt8ios_base(%"class.std::ios_base"* dereferenceable(216) %__base) #7 comdat {
entry:
  %__base.addr = alloca %"class.std::ios_base"*, align 8
  store %"class.std::ios_base"* %__base, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !21
  %0 = load %"class.std::ios_base"*, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !21
  %call = call i32 @_ZNSt8ios_base4setfESt13_Ios_FmtflagsS0_(%"class.std::ios_base"* %0, i32 4, i32 260)
  %1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !21
  ret %"class.std::ios_base"* %1
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZSt12setprecisioni(i32 %__n) #6 comdat {
entry:
  %retval = alloca %"struct.std::_Setprecision", align 4
  %__n.addr = alloca i32, align 4
  store i32 %__n, i32* %__n.addr, align 4, !tbaa !2
  %_M_n = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %retval, i32 0, i32 0
  %0 = load i32, i32* %__n.addr, align 4, !tbaa !2
  store i32 %0, i32* %_M_n, align 4, !tbaa !25
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %retval, i32 0, i32 0
  %1 = load i32, i32* %coerce.dive, align 4
  ret i32 %1
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %this, double %__f) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__f.addr = alloca double, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !21
  store double %__f, double* %__f.addr, align 8, !tbaa !20
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load double, double* %__f.addr, align 8, !tbaa !20
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIdEERSoT_(%"class.std::basic_ostream"* %this1, double %0)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !21
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !21
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !21
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !21
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !21
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !21
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !23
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

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: uwtable
define linkonce_odr dso_local i32 @_ZNSt8ios_base4setfESt13_Ios_FmtflagsS0_(%"class.std::ios_base"* %this, i32 %__fmtfl, i32 %__mask) #0 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  %__fmtfl.addr = alloca i32, align 4
  %__mask.addr = alloca i32, align 4
  %__old = alloca i32, align 4
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !21
  store i32 %__fmtfl, i32* %__fmtfl.addr, align 4, !tbaa !27
  store i32 %__mask, i32* %__mask.addr, align 4, !tbaa !27
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i32* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %_M_flags = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %1 = load i32, i32* %_M_flags, align 8, !tbaa !29
  store i32 %1, i32* %__old, align 4, !tbaa !27
  %2 = load i32, i32* %__mask.addr, align 4, !tbaa !27
  %call = call i32 @_ZStcoSt13_Ios_Fmtflags(i32 %2)
  %_M_flags2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %call3 = call dereferenceable(4) i32* @_ZStaNRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %_M_flags2, i32 %call)
  %3 = load i32, i32* %__fmtfl.addr, align 4, !tbaa !27
  %4 = load i32, i32* %__mask.addr, align 4, !tbaa !27
  %call4 = call i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %3, i32 %4)
  %_M_flags5 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %call6 = call dereferenceable(4) i32* @_ZStoRRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %_M_flags5, i32 %call4)
  %5 = load i32, i32* %__old, align 4, !tbaa !27
  %6 = bitcast i32* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  ret i32 %5
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZStaNRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32, align 4
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !21
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !27
  %0 = load i32*, i32** %__a.addr, align 8, !tbaa !21
  %1 = load i32, i32* %0, align 4, !tbaa !27
  %2 = load i32, i32* %__b.addr, align 4, !tbaa !27
  %call = call i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %1, i32 %2)
  %3 = load i32*, i32** %__a.addr, align 8, !tbaa !21
  store i32 %call, i32* %3, align 4, !tbaa !27
  ret i32* %3
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStcoSt13_Ios_Fmtflags(i32 %__a) #6 comdat {
entry:
  %__a.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !27
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !27
  %neg = xor i32 %0, -1
  ret i32 %neg
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZStoRRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32, align 4
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !21
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !27
  %0 = load i32*, i32** %__a.addr, align 8, !tbaa !21
  %1 = load i32, i32* %0, align 4, !tbaa !27
  %2 = load i32, i32* %__b.addr, align 4, !tbaa !27
  %call = call i32 @_ZStorSt13_Ios_FmtflagsS_(i32 %1, i32 %2)
  %3 = load i32*, i32** %__a.addr, align 8, !tbaa !21
  store i32 %call, i32* %3, align 4, !tbaa !27
  ret i32* %3
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %__a, i32 %__b) #6 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !27
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !27
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !27
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !27
  %and = and i32 %0, %1
  ret i32 %and
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt13_Ios_FmtflagsS_(i32 %__a, i32 %__b) #6 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !27
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !27
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !27
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !27
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !21
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !35
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !35
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #8 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !21
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !21
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #6 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !35
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !35
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !35
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !35
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #8 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !21
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !36
  ret i32 %1
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt8ios_base9precisionEl(%"class.std::ios_base"* %this, i64 %__prec) #8 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  %__prec.addr = alloca i64, align 8
  %__old = alloca i64, align 8
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !21
  store i64 %__prec, i64* %__prec.addr, align 8, !tbaa !37
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %_M_precision = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 1
  %1 = load i64, i64* %_M_precision, align 8, !tbaa !38
  store i64 %1, i64* %__old, align 8, !tbaa !37
  %2 = load i64, i64* %__prec.addr, align 8, !tbaa !37
  %_M_precision2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 1
  store i64 %2, i64* %_M_precision2, align 8, !tbaa !38
  %3 = load i64, i64* %__old, align 8, !tbaa !37
  %4 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %4) #3
  ret i64 %3
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIdEERSoT_(%"class.std::basic_ostream"*, double) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !21
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !21
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !21
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !39
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !40
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !39
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #7 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !21
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !21
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #10
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !21
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !21
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !39
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !43
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !39
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !39
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !39
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !23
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE1p", !3, i64 0, !3, i64 4, !3, i64 8}
!8 = !{!9, !3, i64 0}
!9 = !{!"_ZTSZ4mainE3ptp", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12, !3, i64 16, !3, i64 20, !10, i64 24}
!10 = !{!"double", !4, i64 0}
!11 = !{!9, !3, i64 12}
!12 = !{!7, !3, i64 4}
!13 = !{!9, !3, i64 4}
!14 = !{!9, !3, i64 16}
!15 = !{!7, !3, i64 8}
!16 = !{!9, !3, i64 8}
!17 = !{!9, !3, i64 20}
!18 = !{!9, !10, i64 24}
!19 = !{i64 0, i64 4, !2, i64 4, i64 4, !2, i64 8, i64 4, !2, i64 12, i64 4, !2, i64 16, i64 4, !2, i64 20, i64 4, !2, i64 24, i64 8, !20}
!20 = !{!10, !10, i64 0}
!21 = !{!22, !22, i64 0}
!22 = !{!"any pointer", !4, i64 0}
!23 = !{!24, !24, i64 0}
!24 = !{!"vtable pointer", !5, i64 0}
!25 = !{!26, !3, i64 0}
!26 = !{!"_ZTSSt13_Setprecision", !3, i64 0}
!27 = !{!28, !28, i64 0}
!28 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!29 = !{!30, !28, i64 24}
!30 = !{!"_ZTSSt8ios_base", !31, i64 8, !31, i64 16, !28, i64 24, !32, i64 28, !32, i64 32, !22, i64 40, !33, i64 48, !4, i64 64, !3, i64 192, !22, i64 200, !34, i64 208}
!31 = !{!"long", !4, i64 0}
!32 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!33 = !{!"_ZTSNSt8ios_base6_WordsE", !22, i64 0, !31, i64 8}
!34 = !{!"_ZTSSt6locale", !22, i64 0}
!35 = !{!32, !32, i64 0}
!36 = !{!30, !32, i64 32}
!37 = !{!31, !31, i64 0}
!38 = !{!30, !31, i64 8}
!39 = !{!4, !4, i64 0}
!40 = !{!41, !22, i64 240}
!41 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !22, i64 216, !4, i64 224, !42, i64 225, !22, i64 232, !22, i64 240, !22, i64 248, !22, i64 256}
!42 = !{!"bool", !4, i64 0}
!43 = !{!44, !4, i64 56}
!44 = !{!"_ZTSSt5ctypeIcE", !22, i64 16, !42, i64 24, !22, i64 32, !22, i64 40, !22, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
