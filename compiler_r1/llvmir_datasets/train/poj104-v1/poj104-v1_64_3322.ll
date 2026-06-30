; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/3322.bc'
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
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, double }
%"struct.std::_Setprecision" = type { i32 }

$_ZSt3powIidEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_ = comdat any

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
@date = internal global [55 x %struct.anon] zeroinitializer, align 16
@t = internal global %struct.anon zeroinitializer, align 8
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
  %n = alloca i32, align 4
  %x = alloca [10 x i32], align 16
  %y = alloca [10 x i32], align 16
  %z = alloca [10 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %agg.tmp = alloca %"struct.std::_Setprecision", align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [10 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast [10 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  %3 = bitcast [10 x i32]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %10 to i64
  %arrayidx3 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom2
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %arrayidx3)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call4, i32* dereferenceable(4) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc66, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  %cmp9 = icmp slt i32 %13, %sub
  br i1 %cmp9, label %for.body10, label %for.end68

for.body10:                                       ; preds = %for.cond8
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc63, %for.body10
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %16, %17
  br i1 %cmp12, label %for.body13, label %for.end65

for.body13:                                       ; preds = %for.cond11
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom14
  %id = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx15, i32 0, i32 0
  store i32 %18, i32* %id, align 8, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom16
  %21 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom18
  %x1 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx19, i32 0, i32 1
  store i32 %21, i32* %x1, align 4, !tbaa !9
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom20
  %24 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom22 = sext i32 %25 to i64
  %arrayidx23 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom22
  %y1 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx23, i32 0, i32 2
  store i32 %24, i32* %y1, align 8, !tbaa !10
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom24
  %27 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom26 = sext i32 %28 to i64
  %arrayidx27 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom26
  %z1 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx27, i32 0, i32 3
  store i32 %27, i32* %z1, align 4, !tbaa !11
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %29 to i64
  %arrayidx29 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom28
  %30 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom30 = sext i32 %31 to i64
  %arrayidx31 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom30
  %x2 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx31, i32 0, i32 4
  store i32 %30, i32* %x2, align 8, !tbaa !12
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom32
  %33 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom34 = sext i32 %34 to i64
  %arrayidx35 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom34
  %y2 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx35, i32 0, i32 5
  store i32 %33, i32* %y2, align 4, !tbaa !13
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %35 to i64
  %arrayidx37 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom36
  %36 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom38 = sext i32 %37 to i64
  %arrayidx39 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom38
  %z2 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx39, i32 0, i32 6
  store i32 %36, i32* %z2, align 8, !tbaa !14
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %38 to i64
  %arrayidx41 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom40
  %39 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %40 to i64
  %arrayidx43 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom42
  %41 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %sub44 = sub nsw i32 %39, %41
  %call45 = call double @_ZSt3powIidEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %sub44, double 2.000000e+00)
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %42 to i64
  %arrayidx47 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom46
  %43 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %44 to i64
  %arrayidx49 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom48
  %45 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %sub50 = sub nsw i32 %43, %45
  %call51 = call double @_ZSt3powIidEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %sub50, double 2.000000e+00)
  %add52 = fadd double %call45, %call51
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %46 to i64
  %arrayidx54 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom53
  %47 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %48 to i64
  %arrayidx56 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom55
  %49 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %sub57 = sub nsw i32 %47, %49
  %call58 = call double @_ZSt3powIidEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %sub57, double 2.000000e+00)
  %add59 = fadd double %add52, %call58
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom60 = sext i32 %50 to i64
  %arrayidx61 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom60
  %distance = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx61, i32 0, i32 7
  store double %add59, double* %distance, align 8, !tbaa !15
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %inc62 = add nsw i32 %51, 1
  store i32 %inc62, i32* %k, align 4, !tbaa !2
  br label %for.inc63

for.inc63:                                        ; preds = %for.body13
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc64 = add nsw i32 %52, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end65:                                        ; preds = %for.cond11
  br label %for.inc66

for.inc66:                                        ; preds = %for.end65
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc67 = add nsw i32 %53, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end68:                                        ; preds = %for.cond8
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %sub69 = sub nsw i32 %54, 2
  store i32 %sub69, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc109, %for.end68
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %cmp71 = icmp sge i32 %55, 0
  br i1 %cmp71, label %for.body72, label %for.end111

for.body72:                                       ; preds = %for.cond70
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %sub73 = sub nsw i32 %56, 1
  store i32 %sub73, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc107, %for.body72
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %add75 = add nsw i32 %58, 1
  %cmp76 = icmp sge i32 %57, %add75
  br i1 %cmp76, label %for.body77, label %for.end108

for.body77:                                       ; preds = %for.cond74
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %59 to i64
  %arrayidx79 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom78
  %distance80 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx79, i32 0, i32 7
  %60 = load double, double* %distance80, align 8, !tbaa !15
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %61 to i64
  %arrayidx82 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom81
  %distance83 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx82, i32 0, i32 7
  %62 = load double, double* %distance83, align 8, !tbaa !15
  %cmp84 = fcmp olt double %60, %62
  br i1 %cmp84, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body77
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %63 to i64
  %arrayidx86 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom85
  %distance87 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx86, i32 0, i32 7
  %64 = load double, double* %distance87, align 8, !tbaa !15
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %65 to i64
  %arrayidx89 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom88
  %distance90 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx89, i32 0, i32 7
  %66 = load double, double* %distance90, align 8, !tbaa !15
  %cmp91 = fcmp oeq double %64, %66
  br i1 %cmp91, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %lor.lhs.false
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom92 = sext i32 %67 to i64
  %arrayidx93 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom92
  %id94 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx93, i32 0, i32 0
  %68 = load i32, i32* %id94, align 8, !tbaa !6
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %69 to i64
  %arrayidx96 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom95
  %id97 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx96, i32 0, i32 0
  %70 = load i32, i32* %id97, align 8, !tbaa !6
  %cmp98 = icmp slt i32 %68, %70
  br i1 %cmp98, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true, %for.body77
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %71 to i64
  %arrayidx100 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom99
  %72 = bitcast %struct.anon* %arrayidx100 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.anon* @t to i8*), i8* align 8 %72, i64 40, i1 false), !tbaa.struct !16
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom101 = sext i32 %73 to i64
  %arrayidx102 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom101
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %74 to i64
  %arrayidx104 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom103
  %75 = bitcast %struct.anon* %arrayidx104 to i8*
  %76 = bitcast %struct.anon* %arrayidx102 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %75, i8* align 8 %76, i64 40, i1 false), !tbaa.struct !16
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %77 to i64
  %arrayidx106 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom105
  %78 = bitcast %struct.anon* %arrayidx106 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %78, i8* align 8 bitcast (%struct.anon* @t to i8*), i64 40, i1 false), !tbaa.struct !16
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %lor.lhs.false
  br label %for.inc107

for.inc107:                                       ; preds = %if.end
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %79, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.end108:                                       ; preds = %for.cond74
  br label %for.inc109

for.inc109:                                       ; preds = %for.end108
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %dec110 = add nsw i32 %80, -1
  store i32 %dec110, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.end111:                                       ; preds = %for.cond70
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond112

for.cond112:                                      ; preds = %for.inc156, %for.end111
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %82 = load i32, i32* %k, align 4, !tbaa !2
  %cmp113 = icmp slt i32 %81, %82
  br i1 %cmp113, label %for.body114, label %for.end158

for.body114:                                      ; preds = %for.cond112
  %call115 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %83 to i64
  %arrayidx117 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom116
  %x1118 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx117, i32 0, i32 1
  %84 = load i32, i32* %x1118, align 4, !tbaa !9
  %call119 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call115, i32 %84)
  %call120 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call119, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom121 = sext i32 %85 to i64
  %arrayidx122 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom121
  %y1123 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx122, i32 0, i32 2
  %86 = load i32, i32* %y1123, align 8, !tbaa !10
  %call124 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call120, i32 %86)
  %call125 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call124, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %87 to i64
  %arrayidx127 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom126
  %z1128 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx127, i32 0, i32 3
  %88 = load i32, i32* %z1128, align 4, !tbaa !11
  %call129 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call125, i32 %88)
  %call130 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call129, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %89 to i64
  %arrayidx132 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom131
  %x2133 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx132, i32 0, i32 4
  %90 = load i32, i32* %x2133, align 8, !tbaa !12
  %call134 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %90)
  %call135 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call134, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom136 = sext i32 %91 to i64
  %arrayidx137 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom136
  %y2138 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx137, i32 0, i32 5
  %92 = load i32, i32* %y2138, align 4, !tbaa !13
  %call139 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call135, i32 %92)
  %call140 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call139, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom141 = sext i32 %93 to i64
  %arrayidx142 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom141
  %z2143 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx142, i32 0, i32 6
  %94 = load i32, i32* %z2143, align 8, !tbaa !14
  %call144 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call140, i32 %94)
  %call145 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call144, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  %call146 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::ios_base"* (%"class.std::ios_base"*)* @_ZSt5fixedRSt8ios_base)
  %call147 = call i32 @_ZSt12setprecisioni(i32 2)
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp, i32 0, i32 0
  store i32 %call147, i32* %coerce.dive, align 4
  %coerce.dive148 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp, i32 0, i32 0
  %95 = load i32, i32* %coerce.dive148, align 4
  %call149 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %call146, i32 %95)
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom150 = sext i32 %96 to i64
  %arrayidx151 = getelementptr inbounds [55 x %struct.anon], [55 x %struct.anon]* @date, i64 0, i64 %idxprom150
  %distance152 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx151, i32 0, i32 7
  %97 = load double, double* %distance152, align 8, !tbaa !15
  %call153 = call double @sqrt(double %97) #3
  %call154 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call149, double %call153)
  %call155 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call154, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc156

for.inc156:                                       ; preds = %for.body114
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %inc157 = add nsw i32 %98, 1
  store i32 %inc157, i32* %i, align 4, !tbaa !2
  br label %for.cond112

for.end158:                                       ; preds = %for.cond112
  %99 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast [10 x i32]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %102) #3
  %103 = bitcast [10 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %103) #3
  %104 = bitcast [10 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %104) #3
  %105 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3powIidEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %__x, double %__y) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  %__y.addr = alloca double, align 8
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  store double %__y, double* %__y.addr, align 8, !tbaa !17
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %1 = load double, double* %__y.addr, align 8, !tbaa !17
  %call = call double @pow(double %conv, double %1) #3
  ret double %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #7 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !18
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !18
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !18
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !18
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !20
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !18
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !18
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !18
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !18
  ret %"class.std::basic_ostream"* %9
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %__os, i32 %__f.coerce) #7 {
entry:
  %__f = alloca %"struct.std::_Setprecision", align 4
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %__f, i32 0, i32 0
  store i32 %__f.coerce, i32* %coerce.dive, align 4
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !18
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !18
  %1 = bitcast %"class.std::basic_ostream"* %0 to i8**
  %vtable = load i8*, i8** %1, align 8, !tbaa !20
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %2 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %2, align 8
  %3 = bitcast %"class.std::basic_ostream"* %0 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %3, i64 %vbase.offset
  %4 = bitcast i8* %add.ptr to %"class.std::ios_base"*
  %_M_n = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %__f, i32 0, i32 0
  %5 = load i32, i32* %_M_n, align 4, !tbaa !22
  %conv = sext i32 %5 to i64
  %call = call i64 @_ZNSt8ios_base9precisionEl(%"class.std::ios_base"* %4, i64 %conv)
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !18
  ret %"class.std::basic_ostream"* %6
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* %this, %"class.std::ios_base"* (%"class.std::ios_base"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::ios_base"* (%"class.std::ios_base"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !18
  store %"class.std::ios_base"* (%"class.std::ios_base"*)* %__pf, %"class.std::ios_base"* (%"class.std::ios_base"*)** %__pf.addr, align 8, !tbaa !18
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::ios_base"* (%"class.std::ios_base"*)*, %"class.std::ios_base"* (%"class.std::ios_base"*)** %__pf.addr, align 8, !tbaa !18
  %1 = bitcast %"class.std::basic_ostream"* %this1 to i8**
  %vtable = load i8*, i8** %1, align 8, !tbaa !20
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
  store %"class.std::ios_base"* %__base, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !18
  %0 = load %"class.std::ios_base"*, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !18
  %call = call i32 @_ZNSt8ios_base4setfESt13_Ios_FmtflagsS0_(%"class.std::ios_base"* %0, i32 4, i32 260)
  %1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !18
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
  store i32 %0, i32* %_M_n, align 4, !tbaa !22
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %retval, i32 0, i32 0
  %1 = load i32, i32* %coerce.dive, align 4
  ret i32 %1
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %this, double %__f) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__f.addr = alloca double, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !18
  store double %__f, double* %__f.addr, align 8, !tbaa !17
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load double, double* %__f.addr, align 8, !tbaa !17
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIdEERSoT_(%"class.std::basic_ostream"* %this1, double %0)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !18
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !18
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !18
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !18
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !18
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !18
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !20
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
declare dso_local double @pow(double, double) #2

; Function Attrs: uwtable
define linkonce_odr dso_local i32 @_ZNSt8ios_base4setfESt13_Ios_FmtflagsS0_(%"class.std::ios_base"* %this, i32 %__fmtfl, i32 %__mask) #0 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  %__fmtfl.addr = alloca i32, align 4
  %__mask.addr = alloca i32, align 4
  %__old = alloca i32, align 4
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !18
  store i32 %__fmtfl, i32* %__fmtfl.addr, align 4, !tbaa !24
  store i32 %__mask, i32* %__mask.addr, align 4, !tbaa !24
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i32* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %_M_flags = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %1 = load i32, i32* %_M_flags, align 8, !tbaa !26
  store i32 %1, i32* %__old, align 4, !tbaa !24
  %2 = load i32, i32* %__mask.addr, align 4, !tbaa !24
  %call = call i32 @_ZStcoSt13_Ios_Fmtflags(i32 %2)
  %_M_flags2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %call3 = call dereferenceable(4) i32* @_ZStaNRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %_M_flags2, i32 %call)
  %3 = load i32, i32* %__fmtfl.addr, align 4, !tbaa !24
  %4 = load i32, i32* %__mask.addr, align 4, !tbaa !24
  %call4 = call i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %3, i32 %4)
  %_M_flags5 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %call6 = call dereferenceable(4) i32* @_ZStoRRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %_M_flags5, i32 %call4)
  %5 = load i32, i32* %__old, align 4, !tbaa !24
  %6 = bitcast i32* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  ret i32 %5
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZStaNRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32, align 4
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !18
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !24
  %0 = load i32*, i32** %__a.addr, align 8, !tbaa !18
  %1 = load i32, i32* %0, align 4, !tbaa !24
  %2 = load i32, i32* %__b.addr, align 4, !tbaa !24
  %call = call i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %1, i32 %2)
  %3 = load i32*, i32** %__a.addr, align 8, !tbaa !18
  store i32 %call, i32* %3, align 4, !tbaa !24
  ret i32* %3
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStcoSt13_Ios_Fmtflags(i32 %__a) #6 comdat {
entry:
  %__a.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !24
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !24
  %neg = xor i32 %0, -1
  ret i32 %neg
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZStoRRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32, align 4
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !18
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !24
  %0 = load i32*, i32** %__a.addr, align 8, !tbaa !18
  %1 = load i32, i32* %0, align 4, !tbaa !24
  %2 = load i32, i32* %__b.addr, align 4, !tbaa !24
  %call = call i32 @_ZStorSt13_Ios_FmtflagsS_(i32 %1, i32 %2)
  %3 = load i32*, i32** %__a.addr, align 8, !tbaa !18
  store i32 %call, i32* %3, align 4, !tbaa !24
  ret i32* %3
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %__a, i32 %__b) #6 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !24
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !24
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !24
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !24
  %and = and i32 %0, %1
  ret i32 %and
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt13_Ios_FmtflagsS_(i32 %__a, i32 %__b) #6 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !24
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !24
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !24
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !24
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !18
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !32
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !32
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #8 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !18
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !18
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #6 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !32
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !32
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !32
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !32
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #8 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !18
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !33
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
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !18
  store i64 %__prec, i64* %__prec.addr, align 8, !tbaa !34
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %_M_precision = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 1
  %1 = load i64, i64* %_M_precision, align 8, !tbaa !35
  store i64 %1, i64* %__old, align 8, !tbaa !34
  %2 = load i64, i64* %__prec.addr, align 8, !tbaa !34
  %_M_precision2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 1
  store i64 %2, i64* %_M_precision2, align 8, !tbaa !35
  %3 = load i64, i64* %__old, align 8, !tbaa !34
  %4 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %4) #3
  ret i64 %3
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIdEERSoT_(%"class.std::basic_ostream"*, double) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !18
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !18
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !18
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !36
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !37
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !36
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #7 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !18
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !18
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #10
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !18
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !18
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !36
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !40
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !36
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !36
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !36
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !20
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
!7 = !{!"_ZTS3$_0", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12, !3, i64 16, !3, i64 20, !3, i64 24, !8, i64 32}
!8 = !{!"double", !4, i64 0}
!9 = !{!7, !3, i64 4}
!10 = !{!7, !3, i64 8}
!11 = !{!7, !3, i64 12}
!12 = !{!7, !3, i64 16}
!13 = !{!7, !3, i64 20}
!14 = !{!7, !3, i64 24}
!15 = !{!7, !8, i64 32}
!16 = !{i64 0, i64 4, !2, i64 4, i64 4, !2, i64 8, i64 4, !2, i64 12, i64 4, !2, i64 16, i64 4, !2, i64 20, i64 4, !2, i64 24, i64 4, !2, i64 32, i64 8, !17}
!17 = !{!8, !8, i64 0}
!18 = !{!19, !19, i64 0}
!19 = !{!"any pointer", !4, i64 0}
!20 = !{!21, !21, i64 0}
!21 = !{!"vtable pointer", !5, i64 0}
!22 = !{!23, !3, i64 0}
!23 = !{!"_ZTSSt13_Setprecision", !3, i64 0}
!24 = !{!25, !25, i64 0}
!25 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!26 = !{!27, !25, i64 24}
!27 = !{!"_ZTSSt8ios_base", !28, i64 8, !28, i64 16, !25, i64 24, !29, i64 28, !29, i64 32, !19, i64 40, !30, i64 48, !4, i64 64, !3, i64 192, !19, i64 200, !31, i64 208}
!28 = !{!"long", !4, i64 0}
!29 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!30 = !{!"_ZTSNSt8ios_base6_WordsE", !19, i64 0, !28, i64 8}
!31 = !{!"_ZTSSt6locale", !19, i64 0}
!32 = !{!29, !29, i64 0}
!33 = !{!27, !29, i64 32}
!34 = !{!28, !28, i64 0}
!35 = !{!27, !28, i64 8}
!36 = !{!4, !4, i64 0}
!37 = !{!38, !19, i64 240}
!38 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !19, i64 216, !4, i64 224, !39, i64 225, !19, i64 232, !19, i64 240, !19, i64 248, !19, i64 256}
!39 = !{!"bool", !4, i64 0}
!40 = !{!41, !4, i64 56}
!41 = !{!"_ZTSSt5ctypeIcE", !19, i64 16, !39, i64 24, !19, i64 32, !19, i64 40, !19, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
