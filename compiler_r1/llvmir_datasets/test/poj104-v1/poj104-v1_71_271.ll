; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/271.bc'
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

$_ZSt4fabsIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [4 x i8] c"YES\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %x = alloca i32, align 4
  %p = alloca [3 x i32], align 4
  %m = alloca [3 x i32], align 4
  %year = alloca i32, align 4
  %n = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [3 x i32]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %3) #3
  %4 = bitcast [3 x i32]* %p to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %4, i8 0, i64 12, i1 false)
  %5 = bitcast [3 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %5) #3
  %6 = bitcast [3 x i32]* %m to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %6, i8 0, i64 12, i1 false)
  %7 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc145, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end147

for.body:                                         ; preds = %for.cond
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %year)
  %arrayidx = getelementptr inbounds [3 x i32], [3 x i32]* %m, i64 0, i64 1
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  %arrayidx3 = getelementptr inbounds [3 x i32], [3 x i32]* %m, i64 0, i64 2
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx3)
  %11 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %11, 400
  %cmp5 = icmp eq i32 %rem, 0
  br i1 %cmp5, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %12 = load i32, i32* %year, align 4, !tbaa !2
  %rem6 = srem i32 %12, 100
  %cmp7 = icmp ne i32 %rem6, 0
  br i1 %cmp7, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false
  %13 = load i32, i32* %year, align 4, !tbaa !2
  %rem8 = srem i32 %13, 4
  %cmp9 = icmp eq i32 %rem8, 0
  br i1 %cmp9, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true, %for.body
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %if.then
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %14, 2
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [3 x i32], [3 x i32]* %m, i64 0, i64 %idxprom
  %16 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %16, 1
  br i1 %cmp14, label %if.then15, label %if.end

if.then15:                                        ; preds = %for.body12
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [3 x i32], [3 x i32]* %p, i64 0, i64 %idxprom16
  store i32 1, i32* %arrayidx17, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then15, %for.body12
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [3 x i32], [3 x i32]* %m, i64 0, i64 %idxprom18
  %19 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %19, 2
  br i1 %cmp20, label %if.then21, label %if.end24

if.then21:                                        ; preds = %if.end
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [3 x i32], [3 x i32]* %p, i64 0, i64 %idxprom22
  store i32 32, i32* %arrayidx23, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then21, %if.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %21 to i64
  %arrayidx26 = getelementptr inbounds [3 x i32], [3 x i32]* %m, i64 0, i64 %idxprom25
  %22 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %22, 7
  br i1 %cmp27, label %land.lhs.true28, label %if.end45

land.lhs.true28:                                  ; preds = %if.end24
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %23 to i64
  %arrayidx30 = getelementptr inbounds [3 x i32], [3 x i32]* %m, i64 0, i64 %idxprom29
  %24 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %24, 3
  br i1 %cmp31, label %if.then32, label %if.end45

if.then32:                                        ; preds = %land.lhs.true28
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %25 to i64
  %arrayidx34 = getelementptr inbounds [3 x i32], [3 x i32]* %m, i64 0, i64 %idxprom33
  %26 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %sub = sub nsw i32 %26, 2
  %div = sdiv i32 %sub, 2
  store i32 %div, i32* %x, align 4, !tbaa !2
  %27 = load i32, i32* %x, align 4, !tbaa !2
  %mul = mul nsw i32 %27, 31
  %add = add nsw i32 %mul, 29
  %add35 = add nsw i32 %add, 31
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %28 to i64
  %arrayidx37 = getelementptr inbounds [3 x i32], [3 x i32]* %m, i64 0, i64 %idxprom36
  %29 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %sub38 = sub nsw i32 %29, 3
  %30 = load i32, i32* %x, align 4, !tbaa !2
  %sub39 = sub nsw i32 %sub38, %30
  %mul40 = mul nsw i32 %sub39, 30
  %add41 = add nsw i32 %add35, %mul40
  %add42 = add nsw i32 %add41, 1
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %31 to i64
  %arrayidx44 = getelementptr inbounds [3 x i32], [3 x i32]* %p, i64 0, i64 %idxprom43
  store i32 %add42, i32* %arrayidx44, align 4, !tbaa !2
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then32, %land.lhs.true28, %if.end24
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %32 to i64
  %arrayidx47 = getelementptr inbounds [3 x i32], [3 x i32]* %m, i64 0, i64 %idxprom46
  %33 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp sge i32 %33, 8
  br i1 %cmp48, label %if.then49, label %if.end65

if.then49:                                        ; preds = %if.end45
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %34 to i64
  %arrayidx51 = getelementptr inbounds [3 x i32], [3 x i32]* %m, i64 0, i64 %idxprom50
  %35 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %sub52 = sub nsw i32 %35, 7
  %div53 = sdiv i32 %sub52, 2
  store i32 %div53, i32* %x, align 4, !tbaa !2
  %36 = load i32, i32* %x, align 4, !tbaa !2
  %mul54 = mul nsw i32 %36, 31
  %add55 = add nsw i32 %mul54, 213
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %37 to i64
  %arrayidx57 = getelementptr inbounds [3 x i32], [3 x i32]* %m, i64 0, i64 %idxprom56
  %38 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %sub58 = sub nsw i32 %38, 8
  %39 = load i32, i32* %x, align 4, !tbaa !2
  %sub59 = sub nsw i32 %sub58, %39
  %mul60 = mul nsw i32 %sub59, 30
  %add61 = add nsw i32 %add55, %mul60
  %add62 = add nsw i32 %add61, 1
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %40 to i64
  %arrayidx64 = getelementptr inbounds [3 x i32], [3 x i32]* %p, i64 0, i64 %idxprom63
  store i32 %add62, i32* %arrayidx64, align 4, !tbaa !2
  br label %if.end65

if.end65:                                         ; preds = %if.then49, %if.end45
  br label %for.inc

for.inc:                                          ; preds = %if.end65
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %41, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  br label %if.end131

if.else:                                          ; preds = %land.lhs.true, %lor.lhs.false
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc128, %if.else
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %cmp67 = icmp sle i32 %42, 2
  br i1 %cmp67, label %for.body68, label %for.end130

for.body68:                                       ; preds = %for.cond66
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %43 to i64
  %arrayidx70 = getelementptr inbounds [3 x i32], [3 x i32]* %m, i64 0, i64 %idxprom69
  %44 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %44, 1
  br i1 %cmp71, label %if.then72, label %if.end75

if.then72:                                        ; preds = %for.body68
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %45 to i64
  %arrayidx74 = getelementptr inbounds [3 x i32], [3 x i32]* %p, i64 0, i64 %idxprom73
  store i32 1, i32* %arrayidx74, align 4, !tbaa !2
  br label %if.end75

if.end75:                                         ; preds = %if.then72, %for.body68
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %46 to i64
  %arrayidx77 = getelementptr inbounds [3 x i32], [3 x i32]* %m, i64 0, i64 %idxprom76
  %47 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %cmp78 = icmp eq i32 %47, 2
  br i1 %cmp78, label %if.then79, label %if.end82

if.then79:                                        ; preds = %if.end75
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %48 to i64
  %arrayidx81 = getelementptr inbounds [3 x i32], [3 x i32]* %p, i64 0, i64 %idxprom80
  store i32 32, i32* %arrayidx81, align 4, !tbaa !2
  br label %if.end82

if.end82:                                         ; preds = %if.then79, %if.end75
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom83 = sext i32 %49 to i64
  %arrayidx84 = getelementptr inbounds [3 x i32], [3 x i32]* %m, i64 0, i64 %idxprom83
  %50 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %cmp85 = icmp sle i32 %50, 7
  br i1 %cmp85, label %land.lhs.true86, label %if.end107

land.lhs.true86:                                  ; preds = %if.end82
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %51 to i64
  %arrayidx88 = getelementptr inbounds [3 x i32], [3 x i32]* %m, i64 0, i64 %idxprom87
  %52 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %cmp89 = icmp sge i32 %52, 3
  br i1 %cmp89, label %if.then90, label %if.end107

if.then90:                                        ; preds = %land.lhs.true86
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom91 = sext i32 %53 to i64
  %arrayidx92 = getelementptr inbounds [3 x i32], [3 x i32]* %m, i64 0, i64 %idxprom91
  %54 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %sub93 = sub nsw i32 %54, 2
  %div94 = sdiv i32 %sub93, 2
  store i32 %div94, i32* %x, align 4, !tbaa !2
  %55 = load i32, i32* %x, align 4, !tbaa !2
  %mul95 = mul nsw i32 %55, 31
  %add96 = add nsw i32 %mul95, 28
  %add97 = add nsw i32 %add96, 31
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom98 = sext i32 %56 to i64
  %arrayidx99 = getelementptr inbounds [3 x i32], [3 x i32]* %m, i64 0, i64 %idxprom98
  %57 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %sub100 = sub nsw i32 %57, 3
  %58 = load i32, i32* %x, align 4, !tbaa !2
  %sub101 = sub nsw i32 %sub100, %58
  %mul102 = mul nsw i32 %sub101, 30
  %add103 = add nsw i32 %add97, %mul102
  %add104 = add nsw i32 %add103, 1
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %59 to i64
  %arrayidx106 = getelementptr inbounds [3 x i32], [3 x i32]* %p, i64 0, i64 %idxprom105
  store i32 %add104, i32* %arrayidx106, align 4, !tbaa !2
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %if.end107

if.end107:                                        ; preds = %if.then90, %land.lhs.true86, %if.end82
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom108 = sext i32 %60 to i64
  %arrayidx109 = getelementptr inbounds [3 x i32], [3 x i32]* %m, i64 0, i64 %idxprom108
  %61 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %cmp110 = icmp sge i32 %61, 8
  br i1 %cmp110, label %if.then111, label %if.end127

if.then111:                                       ; preds = %if.end107
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom112 = sext i32 %62 to i64
  %arrayidx113 = getelementptr inbounds [3 x i32], [3 x i32]* %m, i64 0, i64 %idxprom112
  %63 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %sub114 = sub nsw i32 %63, 7
  %div115 = sdiv i32 %sub114, 2
  store i32 %div115, i32* %x, align 4, !tbaa !2
  %64 = load i32, i32* %x, align 4, !tbaa !2
  %mul116 = mul nsw i32 %64, 31
  %add117 = add nsw i32 %mul116, 212
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom118 = sext i32 %65 to i64
  %arrayidx119 = getelementptr inbounds [3 x i32], [3 x i32]* %m, i64 0, i64 %idxprom118
  %66 = load i32, i32* %arrayidx119, align 4, !tbaa !2
  %sub120 = sub nsw i32 %66, 8
  %67 = load i32, i32* %x, align 4, !tbaa !2
  %sub121 = sub nsw i32 %sub120, %67
  %mul122 = mul nsw i32 %sub121, 30
  %add123 = add nsw i32 %add117, %mul122
  %add124 = add nsw i32 %add123, 1
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom125 = sext i32 %68 to i64
  %arrayidx126 = getelementptr inbounds [3 x i32], [3 x i32]* %p, i64 0, i64 %idxprom125
  store i32 %add124, i32* %arrayidx126, align 4, !tbaa !2
  br label %if.end127

if.end127:                                        ; preds = %if.then111, %if.end107
  br label %for.inc128

for.inc128:                                       ; preds = %if.end127
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %inc129 = add nsw i32 %69, 1
  store i32 %inc129, i32* %j, align 4, !tbaa !2
  br label %for.cond66

for.end130:                                       ; preds = %for.cond66
  br label %if.end131

if.end131:                                        ; preds = %for.end130, %for.end
  %70 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %70) #3
  %arrayidx132 = getelementptr inbounds [3 x i32], [3 x i32]* %p, i64 0, i64 1
  %71 = load i32, i32* %arrayidx132, align 4, !tbaa !2
  %arrayidx133 = getelementptr inbounds [3 x i32], [3 x i32]* %p, i64 0, i64 2
  %72 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  %sub134 = sub nsw i32 %71, %72
  %call135 = call double @_ZSt4fabsIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %sub134)
  %conv = fptosi double %call135 to i32
  store i32 %conv, i32* %t, align 4, !tbaa !2
  %73 = load i32, i32* %t, align 4, !tbaa !2
  %rem136 = srem i32 %73, 7
  %cmp137 = icmp eq i32 %rem136, 0
  br i1 %cmp137, label %if.then138, label %if.else141

if.then138:                                       ; preds = %if.end131
  %call139 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0))
  %call140 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call139, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end144

if.else141:                                       ; preds = %if.end131
  %call142 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  %call143 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call142, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end144

if.end144:                                        ; preds = %if.else141, %if.then138
  %74 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  br label %for.inc145

for.inc145:                                       ; preds = %if.end144
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc146 = add nsw i32 %75, 1
  store i32 %inc146, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end147:                                       ; preds = %for.cond
  %76 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast [3 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %78) #3
  %79 = bitcast [3 x i32]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %79) #3
  %80 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4fabsIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %1 = call double @llvm.fabs.f64(double %conv)
  ret double %1
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #7 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !8
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  ret %"class.std::basic_ostream"* %9
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !6
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #8

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !10
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !10
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #9 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #6 comdat {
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

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #9 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !12
  ret i32 %1
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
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
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #11
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !6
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
declare dso_local void @_ZSt16__throw_bad_castv() #10

declare dso_local void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"*) #1

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !5, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!12 = !{!13, !11, i64 32}
!13 = !{!"_ZTSSt8ios_base", !14, i64 8, !14, i64 16, !15, i64 24, !11, i64 28, !11, i64 32, !7, i64 40, !16, i64 48, !4, i64 64, !3, i64 192, !7, i64 200, !17, i64 208}
!14 = !{!"long", !4, i64 0}
!15 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!16 = !{!"_ZTSNSt8ios_base6_WordsE", !7, i64 0, !14, i64 8}
!17 = !{!"_ZTSSt6locale", !7, i64 0}
!18 = !{!4, !4, i64 0}
!19 = !{!20, !7, i64 240}
!20 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !21, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!21 = !{!"bool", !4, i64 0}
!22 = !{!23, !4, i64 56}
!23 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !21, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
