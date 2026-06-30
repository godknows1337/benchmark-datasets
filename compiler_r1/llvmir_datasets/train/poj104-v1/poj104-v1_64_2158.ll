; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/2158.bc'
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
%struct.sanwei = type { i32, i32, i32 }
%"struct.std::_Setprecision" = type { i32 }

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
  %room = alloca [10 x %struct.sanwei], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %dis = alloca [100 x double], align 16
  %x1 = alloca [100 x i32], align 16
  %x2 = alloca [100 x i32], align 16
  %y1 = alloca [100 x i32], align 16
  %y2 = alloca [100 x i32], align 16
  %z1 = alloca [100 x i32], align 16
  %z2 = alloca [100 x i32], align 16
  %k = alloca i32, align 4
  %temp = alloca double, align 8
  %agg.tmp = alloca %"struct.std::_Setprecision", align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x %struct.sanwei]* %room to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x double]* %dis to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %5 = bitcast [100 x i32]* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast [100 x i32]* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %7 = bitcast [100 x i32]* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %7) #3
  %8 = bitcast [100 x i32]* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %8) #3
  %9 = bitcast [100 x i32]* %z1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %9) #3
  %10 = bitcast [100 x i32]* %z2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %10) #3
  %11 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [10 x %struct.sanwei], [10 x %struct.sanwei]* %room, i64 0, i64 %idxprom
  %x = getelementptr inbounds %struct.sanwei, %struct.sanwei* %arrayidx, i32 0, i32 0
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %x)
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %15 to i64
  %arrayidx3 = getelementptr inbounds [10 x %struct.sanwei], [10 x %struct.sanwei]* %room, i64 0, i64 %idxprom2
  %y = getelementptr inbounds %struct.sanwei, %struct.sanwei* %arrayidx3, i32 0, i32 1
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %y)
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %16 to i64
  %arrayidx6 = getelementptr inbounds [10 x %struct.sanwei], [10 x %struct.sanwei]* %room, i64 0, i64 %idxprom5
  %z = getelementptr inbounds %struct.sanwei, %struct.sanwei* %arrayidx6, i32 0, i32 2
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call4, i32* dereferenceable(4) %z)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc88, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %18, %19
  br i1 %cmp9, label %for.body10, label %for.end90

for.body10:                                       ; preds = %for.cond8
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc85, %for.body10
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %21, %22
  br i1 %cmp12, label %for.body13, label %for.end87

for.body13:                                       ; preds = %for.cond11
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %23 to i64
  %arrayidx15 = getelementptr inbounds [10 x %struct.sanwei], [10 x %struct.sanwei]* %room, i64 0, i64 %idxprom14
  %x16 = getelementptr inbounds %struct.sanwei, %struct.sanwei* %arrayidx15, i32 0, i32 0
  %24 = load i32, i32* %x16, align 4, !tbaa !6
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom17 = sext i32 %25 to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %x1, i64 0, i64 %idxprom17
  store i32 %24, i32* %arrayidx18, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds [10 x %struct.sanwei], [10 x %struct.sanwei]* %room, i64 0, i64 %idxprom19
  %y21 = getelementptr inbounds %struct.sanwei, %struct.sanwei* %arrayidx20, i32 0, i32 1
  %27 = load i32, i32* %y21, align 4, !tbaa !8
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom22 = sext i32 %28 to i64
  %arrayidx23 = getelementptr inbounds [100 x i32], [100 x i32]* %y1, i64 0, i64 %idxprom22
  store i32 %27, i32* %arrayidx23, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %29 to i64
  %arrayidx25 = getelementptr inbounds [10 x %struct.sanwei], [10 x %struct.sanwei]* %room, i64 0, i64 %idxprom24
  %z26 = getelementptr inbounds %struct.sanwei, %struct.sanwei* %arrayidx25, i32 0, i32 2
  %30 = load i32, i32* %z26, align 4, !tbaa !9
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom27 = sext i32 %31 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %z1, i64 0, i64 %idxprom27
  store i32 %30, i32* %arrayidx28, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %32 to i64
  %arrayidx30 = getelementptr inbounds [10 x %struct.sanwei], [10 x %struct.sanwei]* %room, i64 0, i64 %idxprom29
  %x31 = getelementptr inbounds %struct.sanwei, %struct.sanwei* %arrayidx30, i32 0, i32 0
  %33 = load i32, i32* %x31, align 4, !tbaa !6
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom32 = sext i32 %34 to i64
  %arrayidx33 = getelementptr inbounds [100 x i32], [100 x i32]* %x2, i64 0, i64 %idxprom32
  store i32 %33, i32* %arrayidx33, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %35 to i64
  %arrayidx35 = getelementptr inbounds [10 x %struct.sanwei], [10 x %struct.sanwei]* %room, i64 0, i64 %idxprom34
  %y36 = getelementptr inbounds %struct.sanwei, %struct.sanwei* %arrayidx35, i32 0, i32 1
  %36 = load i32, i32* %y36, align 4, !tbaa !8
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom37 = sext i32 %37 to i64
  %arrayidx38 = getelementptr inbounds [100 x i32], [100 x i32]* %y2, i64 0, i64 %idxprom37
  store i32 %36, i32* %arrayidx38, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %38 to i64
  %arrayidx40 = getelementptr inbounds [10 x %struct.sanwei], [10 x %struct.sanwei]* %room, i64 0, i64 %idxprom39
  %z41 = getelementptr inbounds %struct.sanwei, %struct.sanwei* %arrayidx40, i32 0, i32 2
  %39 = load i32, i32* %z41, align 4, !tbaa !9
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom42 = sext i32 %40 to i64
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %z2, i64 0, i64 %idxprom42
  store i32 %39, i32* %arrayidx43, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom44 = sext i32 %41 to i64
  %arrayidx45 = getelementptr inbounds [100 x i32], [100 x i32]* %x1, i64 0, i64 %idxprom44
  %42 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom46 = sext i32 %43 to i64
  %arrayidx47 = getelementptr inbounds [100 x i32], [100 x i32]* %x2, i64 0, i64 %idxprom46
  %44 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %sub = sub nsw i32 %42, %44
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom48 = sext i32 %45 to i64
  %arrayidx49 = getelementptr inbounds [100 x i32], [100 x i32]* %x1, i64 0, i64 %idxprom48
  %46 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom50 = sext i32 %47 to i64
  %arrayidx51 = getelementptr inbounds [100 x i32], [100 x i32]* %x2, i64 0, i64 %idxprom50
  %48 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %sub52 = sub nsw i32 %46, %48
  %mul = mul nsw i32 %sub, %sub52
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom53 = sext i32 %49 to i64
  %arrayidx54 = getelementptr inbounds [100 x i32], [100 x i32]* %y1, i64 0, i64 %idxprom53
  %50 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom55 = sext i32 %51 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %y2, i64 0, i64 %idxprom55
  %52 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %sub57 = sub nsw i32 %50, %52
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom58 = sext i32 %53 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %y1, i64 0, i64 %idxprom58
  %54 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom60 = sext i32 %55 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %y2, i64 0, i64 %idxprom60
  %56 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %sub62 = sub nsw i32 %54, %56
  %mul63 = mul nsw i32 %sub57, %sub62
  %add64 = add nsw i32 %mul, %mul63
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom65 = sext i32 %57 to i64
  %arrayidx66 = getelementptr inbounds [100 x i32], [100 x i32]* %z1, i64 0, i64 %idxprom65
  %58 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom67 = sext i32 %59 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %z2, i64 0, i64 %idxprom67
  %60 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %sub69 = sub nsw i32 %58, %60
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom70 = sext i32 %61 to i64
  %arrayidx71 = getelementptr inbounds [100 x i32], [100 x i32]* %z1, i64 0, i64 %idxprom70
  %62 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom72 = sext i32 %63 to i64
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %z2, i64 0, i64 %idxprom72
  %64 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %sub74 = sub nsw i32 %62, %64
  %mul75 = mul nsw i32 %sub69, %sub74
  %add76 = add nsw i32 %add64, %mul75
  %conv = sitofp i32 %add76 to double
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom77 = sext i32 %65 to i64
  %arrayidx78 = getelementptr inbounds [100 x double], [100 x double]* %dis, i64 0, i64 %idxprom77
  store double %conv, double* %arrayidx78, align 8, !tbaa !10
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom79 = sext i32 %66 to i64
  %arrayidx80 = getelementptr inbounds [100 x double], [100 x double]* %dis, i64 0, i64 %idxprom79
  %67 = load double, double* %arrayidx80, align 8, !tbaa !10
  %call81 = call double @sqrt(double %67) #3
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom82 = sext i32 %68 to i64
  %arrayidx83 = getelementptr inbounds [100 x double], [100 x double]* %dis, i64 0, i64 %idxprom82
  store double %call81, double* %arrayidx83, align 8, !tbaa !10
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %inc84 = add nsw i32 %69, 1
  store i32 %inc84, i32* %k, align 4, !tbaa !2
  br label %for.inc85

for.inc85:                                        ; preds = %for.body13
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %inc86 = add nsw i32 %70, 1
  store i32 %inc86, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end87:                                        ; preds = %for.cond11
  br label %for.inc88

for.inc88:                                        ; preds = %for.end87
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %71, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end90:                                        ; preds = %for.cond8
  %72 = bitcast double* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %72) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc193, %for.end90
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %74 = load i32, i32* %n, align 4, !tbaa !2
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %sub92 = sub nsw i32 %75, 1
  %mul93 = mul nsw i32 %74, %sub92
  %div = sdiv i32 %mul93, 2
  %cmp94 = icmp sle i32 %73, %div
  br i1 %cmp94, label %for.body95, label %for.end195

for.body95:                                       ; preds = %for.cond91
  %76 = load i32, i32* %n, align 4, !tbaa !2
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %sub96 = sub nsw i32 %77, 1
  %mul97 = mul nsw i32 %76, %sub96
  %div98 = sdiv i32 %mul97, 2
  store i32 %div98, i32* %j, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc191, %for.body95
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %add100 = add nsw i32 1, %79
  %cmp101 = icmp sge i32 %78, %add100
  br i1 %cmp101, label %for.body102, label %for.end192

for.body102:                                      ; preds = %for.cond99
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom103 = sext i32 %80 to i64
  %arrayidx104 = getelementptr inbounds [100 x double], [100 x double]* %dis, i64 0, i64 %idxprom103
  %81 = load double, double* %arrayidx104, align 8, !tbaa !10
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %sub105 = sub nsw i32 %82, 1
  %idxprom106 = sext i32 %sub105 to i64
  %arrayidx107 = getelementptr inbounds [100 x double], [100 x double]* %dis, i64 0, i64 %idxprom106
  %83 = load double, double* %arrayidx107, align 8, !tbaa !10
  %cmp108 = fcmp ogt double %81, %83
  br i1 %cmp108, label %if.then, label %if.end

if.then:                                          ; preds = %for.body102
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %sub109 = sub nsw i32 %84, 1
  %idxprom110 = sext i32 %sub109 to i64
  %arrayidx111 = getelementptr inbounds [100 x double], [100 x double]* %dis, i64 0, i64 %idxprom110
  %85 = load double, double* %arrayidx111, align 8, !tbaa !10
  store double %85, double* %temp, align 8, !tbaa !10
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom112 = sext i32 %86 to i64
  %arrayidx113 = getelementptr inbounds [100 x double], [100 x double]* %dis, i64 0, i64 %idxprom112
  %87 = load double, double* %arrayidx113, align 8, !tbaa !10
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %sub114 = sub nsw i32 %88, 1
  %idxprom115 = sext i32 %sub114 to i64
  %arrayidx116 = getelementptr inbounds [100 x double], [100 x double]* %dis, i64 0, i64 %idxprom115
  store double %87, double* %arrayidx116, align 8, !tbaa !10
  %89 = load double, double* %temp, align 8, !tbaa !10
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom117 = sext i32 %90 to i64
  %arrayidx118 = getelementptr inbounds [100 x double], [100 x double]* %dis, i64 0, i64 %idxprom117
  store double %89, double* %arrayidx118, align 8, !tbaa !10
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %sub119 = sub nsw i32 %91, 1
  %idxprom120 = sext i32 %sub119 to i64
  %arrayidx121 = getelementptr inbounds [100 x i32], [100 x i32]* %x1, i64 0, i64 %idxprom120
  %92 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %conv122 = sitofp i32 %92 to double
  store double %conv122, double* %temp, align 8, !tbaa !10
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom123 = sext i32 %93 to i64
  %arrayidx124 = getelementptr inbounds [100 x i32], [100 x i32]* %x1, i64 0, i64 %idxprom123
  %94 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %sub125 = sub nsw i32 %95, 1
  %idxprom126 = sext i32 %sub125 to i64
  %arrayidx127 = getelementptr inbounds [100 x i32], [100 x i32]* %x1, i64 0, i64 %idxprom126
  store i32 %94, i32* %arrayidx127, align 4, !tbaa !2
  %96 = load double, double* %temp, align 8, !tbaa !10
  %conv128 = fptosi double %96 to i32
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom129 = sext i32 %97 to i64
  %arrayidx130 = getelementptr inbounds [100 x i32], [100 x i32]* %x1, i64 0, i64 %idxprom129
  store i32 %conv128, i32* %arrayidx130, align 4, !tbaa !2
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %sub131 = sub nsw i32 %98, 1
  %idxprom132 = sext i32 %sub131 to i64
  %arrayidx133 = getelementptr inbounds [100 x i32], [100 x i32]* %x2, i64 0, i64 %idxprom132
  %99 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  %conv134 = sitofp i32 %99 to double
  store double %conv134, double* %temp, align 8, !tbaa !10
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom135 = sext i32 %100 to i64
  %arrayidx136 = getelementptr inbounds [100 x i32], [100 x i32]* %x2, i64 0, i64 %idxprom135
  %101 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  %102 = load i32, i32* %j, align 4, !tbaa !2
  %sub137 = sub nsw i32 %102, 1
  %idxprom138 = sext i32 %sub137 to i64
  %arrayidx139 = getelementptr inbounds [100 x i32], [100 x i32]* %x2, i64 0, i64 %idxprom138
  store i32 %101, i32* %arrayidx139, align 4, !tbaa !2
  %103 = load double, double* %temp, align 8, !tbaa !10
  %conv140 = fptosi double %103 to i32
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom141 = sext i32 %104 to i64
  %arrayidx142 = getelementptr inbounds [100 x i32], [100 x i32]* %x2, i64 0, i64 %idxprom141
  store i32 %conv140, i32* %arrayidx142, align 4, !tbaa !2
  %105 = load i32, i32* %j, align 4, !tbaa !2
  %sub143 = sub nsw i32 %105, 1
  %idxprom144 = sext i32 %sub143 to i64
  %arrayidx145 = getelementptr inbounds [100 x i32], [100 x i32]* %y1, i64 0, i64 %idxprom144
  %106 = load i32, i32* %arrayidx145, align 4, !tbaa !2
  %conv146 = sitofp i32 %106 to double
  store double %conv146, double* %temp, align 8, !tbaa !10
  %107 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom147 = sext i32 %107 to i64
  %arrayidx148 = getelementptr inbounds [100 x i32], [100 x i32]* %y1, i64 0, i64 %idxprom147
  %108 = load i32, i32* %arrayidx148, align 4, !tbaa !2
  %109 = load i32, i32* %j, align 4, !tbaa !2
  %sub149 = sub nsw i32 %109, 1
  %idxprom150 = sext i32 %sub149 to i64
  %arrayidx151 = getelementptr inbounds [100 x i32], [100 x i32]* %y1, i64 0, i64 %idxprom150
  store i32 %108, i32* %arrayidx151, align 4, !tbaa !2
  %110 = load double, double* %temp, align 8, !tbaa !10
  %conv152 = fptosi double %110 to i32
  %111 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom153 = sext i32 %111 to i64
  %arrayidx154 = getelementptr inbounds [100 x i32], [100 x i32]* %y1, i64 0, i64 %idxprom153
  store i32 %conv152, i32* %arrayidx154, align 4, !tbaa !2
  %112 = load i32, i32* %j, align 4, !tbaa !2
  %sub155 = sub nsw i32 %112, 1
  %idxprom156 = sext i32 %sub155 to i64
  %arrayidx157 = getelementptr inbounds [100 x i32], [100 x i32]* %y2, i64 0, i64 %idxprom156
  %113 = load i32, i32* %arrayidx157, align 4, !tbaa !2
  %conv158 = sitofp i32 %113 to double
  store double %conv158, double* %temp, align 8, !tbaa !10
  %114 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom159 = sext i32 %114 to i64
  %arrayidx160 = getelementptr inbounds [100 x i32], [100 x i32]* %y2, i64 0, i64 %idxprom159
  %115 = load i32, i32* %arrayidx160, align 4, !tbaa !2
  %116 = load i32, i32* %j, align 4, !tbaa !2
  %sub161 = sub nsw i32 %116, 1
  %idxprom162 = sext i32 %sub161 to i64
  %arrayidx163 = getelementptr inbounds [100 x i32], [100 x i32]* %y2, i64 0, i64 %idxprom162
  store i32 %115, i32* %arrayidx163, align 4, !tbaa !2
  %117 = load double, double* %temp, align 8, !tbaa !10
  %conv164 = fptosi double %117 to i32
  %118 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom165 = sext i32 %118 to i64
  %arrayidx166 = getelementptr inbounds [100 x i32], [100 x i32]* %y2, i64 0, i64 %idxprom165
  store i32 %conv164, i32* %arrayidx166, align 4, !tbaa !2
  %119 = load i32, i32* %j, align 4, !tbaa !2
  %sub167 = sub nsw i32 %119, 1
  %idxprom168 = sext i32 %sub167 to i64
  %arrayidx169 = getelementptr inbounds [100 x i32], [100 x i32]* %z1, i64 0, i64 %idxprom168
  %120 = load i32, i32* %arrayidx169, align 4, !tbaa !2
  %conv170 = sitofp i32 %120 to double
  store double %conv170, double* %temp, align 8, !tbaa !10
  %121 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom171 = sext i32 %121 to i64
  %arrayidx172 = getelementptr inbounds [100 x i32], [100 x i32]* %z1, i64 0, i64 %idxprom171
  %122 = load i32, i32* %arrayidx172, align 4, !tbaa !2
  %123 = load i32, i32* %j, align 4, !tbaa !2
  %sub173 = sub nsw i32 %123, 1
  %idxprom174 = sext i32 %sub173 to i64
  %arrayidx175 = getelementptr inbounds [100 x i32], [100 x i32]* %z1, i64 0, i64 %idxprom174
  store i32 %122, i32* %arrayidx175, align 4, !tbaa !2
  %124 = load double, double* %temp, align 8, !tbaa !10
  %conv176 = fptosi double %124 to i32
  %125 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom177 = sext i32 %125 to i64
  %arrayidx178 = getelementptr inbounds [100 x i32], [100 x i32]* %z1, i64 0, i64 %idxprom177
  store i32 %conv176, i32* %arrayidx178, align 4, !tbaa !2
  %126 = load i32, i32* %j, align 4, !tbaa !2
  %sub179 = sub nsw i32 %126, 1
  %idxprom180 = sext i32 %sub179 to i64
  %arrayidx181 = getelementptr inbounds [100 x i32], [100 x i32]* %z2, i64 0, i64 %idxprom180
  %127 = load i32, i32* %arrayidx181, align 4, !tbaa !2
  %conv182 = sitofp i32 %127 to double
  store double %conv182, double* %temp, align 8, !tbaa !10
  %128 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom183 = sext i32 %128 to i64
  %arrayidx184 = getelementptr inbounds [100 x i32], [100 x i32]* %z2, i64 0, i64 %idxprom183
  %129 = load i32, i32* %arrayidx184, align 4, !tbaa !2
  %130 = load i32, i32* %j, align 4, !tbaa !2
  %sub185 = sub nsw i32 %130, 1
  %idxprom186 = sext i32 %sub185 to i64
  %arrayidx187 = getelementptr inbounds [100 x i32], [100 x i32]* %z2, i64 0, i64 %idxprom186
  store i32 %129, i32* %arrayidx187, align 4, !tbaa !2
  %131 = load double, double* %temp, align 8, !tbaa !10
  %conv188 = fptosi double %131 to i32
  %132 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom189 = sext i32 %132 to i64
  %arrayidx190 = getelementptr inbounds [100 x i32], [100 x i32]* %z2, i64 0, i64 %idxprom189
  store i32 %conv188, i32* %arrayidx190, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body102
  br label %for.inc191

for.inc191:                                       ; preds = %if.end
  %133 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %133, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond99

for.end192:                                       ; preds = %for.cond99
  br label %for.inc193

for.inc193:                                       ; preds = %for.end192
  %134 = load i32, i32* %i, align 4, !tbaa !2
  %inc194 = add nsw i32 %134, 1
  store i32 %inc194, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.end195:                                       ; preds = %for.cond91
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond196

for.cond196:                                      ; preds = %for.inc235, %for.end195
  %135 = load i32, i32* %i, align 4, !tbaa !2
  %136 = load i32, i32* %n, align 4, !tbaa !2
  %137 = load i32, i32* %n, align 4, !tbaa !2
  %sub197 = sub nsw i32 %137, 1
  %mul198 = mul nsw i32 %136, %sub197
  %div199 = sdiv i32 %mul198, 2
  %cmp200 = icmp sle i32 %135, %div199
  br i1 %cmp200, label %for.body201, label %for.end237

for.body201:                                      ; preds = %for.cond196
  %call202 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %138 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom203 = sext i32 %138 to i64
  %arrayidx204 = getelementptr inbounds [100 x i32], [100 x i32]* %x1, i64 0, i64 %idxprom203
  %139 = load i32, i32* %arrayidx204, align 4, !tbaa !2
  %call205 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call202, i32 %139)
  %call206 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call205, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %140 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom207 = sext i32 %140 to i64
  %arrayidx208 = getelementptr inbounds [100 x i32], [100 x i32]* %y1, i64 0, i64 %idxprom207
  %141 = load i32, i32* %arrayidx208, align 4, !tbaa !2
  %call209 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call206, i32 %141)
  %call210 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call209, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %142 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom211 = sext i32 %142 to i64
  %arrayidx212 = getelementptr inbounds [100 x i32], [100 x i32]* %z1, i64 0, i64 %idxprom211
  %143 = load i32, i32* %arrayidx212, align 4, !tbaa !2
  %call213 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call210, i32 %143)
  %call214 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call213, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  %144 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom215 = sext i32 %144 to i64
  %arrayidx216 = getelementptr inbounds [100 x i32], [100 x i32]* %x2, i64 0, i64 %idxprom215
  %145 = load i32, i32* %arrayidx216, align 4, !tbaa !2
  %call217 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call214, i32 %145)
  %call218 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call217, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %146 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom219 = sext i32 %146 to i64
  %arrayidx220 = getelementptr inbounds [100 x i32], [100 x i32]* %y2, i64 0, i64 %idxprom219
  %147 = load i32, i32* %arrayidx220, align 4, !tbaa !2
  %call221 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call218, i32 %147)
  %call222 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call221, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %148 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom223 = sext i32 %148 to i64
  %arrayidx224 = getelementptr inbounds [100 x i32], [100 x i32]* %z2, i64 0, i64 %idxprom223
  %149 = load i32, i32* %arrayidx224, align 4, !tbaa !2
  %call225 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call222, i32 %149)
  %call226 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call225, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  %call227 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* %call226, %"class.std::ios_base"* (%"class.std::ios_base"*)* @_ZSt5fixedRSt8ios_base)
  %call228 = call i32 @_ZSt12setprecisioni(i32 2)
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp, i32 0, i32 0
  store i32 %call228, i32* %coerce.dive, align 4
  %coerce.dive229 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp, i32 0, i32 0
  %150 = load i32, i32* %coerce.dive229, align 4
  %call230 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %call227, i32 %150)
  %151 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom231 = sext i32 %151 to i64
  %arrayidx232 = getelementptr inbounds [100 x double], [100 x double]* %dis, i64 0, i64 %idxprom231
  %152 = load double, double* %arrayidx232, align 8, !tbaa !10
  %call233 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call230, double %152)
  %call234 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call233, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc235

for.inc235:                                       ; preds = %for.body201
  %153 = load i32, i32* %i, align 4, !tbaa !2
  %inc236 = add nsw i32 %153, 1
  store i32 %inc236, i32* %i, align 4, !tbaa !2
  br label %for.cond196

for.end237:                                       ; preds = %for.cond196
  %154 = bitcast double* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %154) #3
  %155 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %155) #3
  %156 = bitcast [100 x i32]* %z2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %156) #3
  %157 = bitcast [100 x i32]* %z1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %157) #3
  %158 = bitcast [100 x i32]* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %158) #3
  %159 = bitcast [100 x i32]* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %159) #3
  %160 = bitcast [100 x i32]* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %160) #3
  %161 = bitcast [100 x i32]* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %161) #3
  %162 = bitcast [100 x double]* %dis to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %162) #3
  %163 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %163) #3
  %164 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %164) #3
  %165 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %165) #3
  %166 = bitcast [10 x %struct.sanwei]* %room to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %166) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %__os, i32 %__f.coerce) #6 {
entry:
  %__f = alloca %"struct.std::_Setprecision", align 4
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %__f, i32 0, i32 0
  store i32 %__f.coerce, i32* %coerce.dive, align 4
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !12
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !12
  %1 = bitcast %"class.std::basic_ostream"* %0 to i8**
  %vtable = load i8*, i8** %1, align 8, !tbaa !14
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %2 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %2, align 8
  %3 = bitcast %"class.std::basic_ostream"* %0 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %3, i64 %vbase.offset
  %4 = bitcast i8* %add.ptr to %"class.std::ios_base"*
  %_M_n = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %__f, i32 0, i32 0
  %5 = load i32, i32* %_M_n, align 4, !tbaa !16
  %conv = sext i32 %5 to i64
  %call = call i64 @_ZNSt8ios_base9precisionEl(%"class.std::ios_base"* %4, i64 %conv)
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !12
  ret %"class.std::basic_ostream"* %6
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !12
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !12
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !12
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !12
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !14
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !12
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !12
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !12
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !12
  ret %"class.std::basic_ostream"* %9
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* %this, %"class.std::ios_base"* (%"class.std::ios_base"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::ios_base"* (%"class.std::ios_base"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !12
  store %"class.std::ios_base"* (%"class.std::ios_base"*)* %__pf, %"class.std::ios_base"* (%"class.std::ios_base"*)** %__pf.addr, align 8, !tbaa !12
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::ios_base"* (%"class.std::ios_base"*)*, %"class.std::ios_base"* (%"class.std::ios_base"*)** %__pf.addr, align 8, !tbaa !12
  %1 = bitcast %"class.std::basic_ostream"* %this1 to i8**
  %vtable = load i8*, i8** %1, align 8, !tbaa !14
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
define linkonce_odr dso_local dereferenceable(216) %"class.std::ios_base"* @_ZSt5fixedRSt8ios_base(%"class.std::ios_base"* dereferenceable(216) %__base) #6 comdat {
entry:
  %__base.addr = alloca %"class.std::ios_base"*, align 8
  store %"class.std::ios_base"* %__base, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !12
  %0 = load %"class.std::ios_base"*, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !12
  %call = call i32 @_ZNSt8ios_base4setfESt13_Ios_FmtflagsS0_(%"class.std::ios_base"* %0, i32 4, i32 260)
  %1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !12
  ret %"class.std::ios_base"* %1
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZSt12setprecisioni(i32 %__n) #7 comdat {
entry:
  %retval = alloca %"struct.std::_Setprecision", align 4
  %__n.addr = alloca i32, align 4
  store i32 %__n, i32* %__n.addr, align 4, !tbaa !2
  %_M_n = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %retval, i32 0, i32 0
  %0 = load i32, i32* %__n.addr, align 4, !tbaa !2
  store i32 %0, i32* %_M_n, align 4, !tbaa !16
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %retval, i32 0, i32 0
  %1 = load i32, i32* %coerce.dive, align 4
  ret i32 %1
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %this, double %__f) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__f.addr = alloca double, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !12
  store double %__f, double* %__f.addr, align 8, !tbaa !10
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load double, double* %__f.addr, align 8, !tbaa !10
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIdEERSoT_(%"class.std::basic_ostream"* %this1, double %0)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !12
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !12
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !12
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !12
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !12
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !12
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !14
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

; Function Attrs: uwtable
define linkonce_odr dso_local i32 @_ZNSt8ios_base4setfESt13_Ios_FmtflagsS0_(%"class.std::ios_base"* %this, i32 %__fmtfl, i32 %__mask) #0 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  %__fmtfl.addr = alloca i32, align 4
  %__mask.addr = alloca i32, align 4
  %__old = alloca i32, align 4
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !12
  store i32 %__fmtfl, i32* %__fmtfl.addr, align 4, !tbaa !18
  store i32 %__mask, i32* %__mask.addr, align 4, !tbaa !18
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i32* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %_M_flags = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %1 = load i32, i32* %_M_flags, align 8, !tbaa !20
  store i32 %1, i32* %__old, align 4, !tbaa !18
  %2 = load i32, i32* %__mask.addr, align 4, !tbaa !18
  %call = call i32 @_ZStcoSt13_Ios_Fmtflags(i32 %2)
  %_M_flags2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %call3 = call dereferenceable(4) i32* @_ZStaNRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %_M_flags2, i32 %call)
  %3 = load i32, i32* %__fmtfl.addr, align 4, !tbaa !18
  %4 = load i32, i32* %__mask.addr, align 4, !tbaa !18
  %call4 = call i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %3, i32 %4)
  %_M_flags5 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %call6 = call dereferenceable(4) i32* @_ZStoRRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %_M_flags5, i32 %call4)
  %5 = load i32, i32* %__old, align 4, !tbaa !18
  %6 = bitcast i32* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  ret i32 %5
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZStaNRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %__a, i32 %__b) #6 comdat {
entry:
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32, align 4
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !12
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !18
  %0 = load i32*, i32** %__a.addr, align 8, !tbaa !12
  %1 = load i32, i32* %0, align 4, !tbaa !18
  %2 = load i32, i32* %__b.addr, align 4, !tbaa !18
  %call = call i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %1, i32 %2)
  %3 = load i32*, i32** %__a.addr, align 8, !tbaa !12
  store i32 %call, i32* %3, align 4, !tbaa !18
  ret i32* %3
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStcoSt13_Ios_Fmtflags(i32 %__a) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !18
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !18
  %neg = xor i32 %0, -1
  ret i32 %neg
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZStoRRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %__a, i32 %__b) #6 comdat {
entry:
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32, align 4
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !12
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !18
  %0 = load i32*, i32** %__a.addr, align 8, !tbaa !12
  %1 = load i32, i32* %0, align 4, !tbaa !18
  %2 = load i32, i32* %__b.addr, align 4, !tbaa !18
  %call = call i32 @_ZStorSt13_Ios_FmtflagsS_(i32 %1, i32 %2)
  %3 = load i32*, i32** %__a.addr, align 8, !tbaa !12
  store i32 %call, i32* %3, align 4, !tbaa !18
  ret i32* %3
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !18
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !18
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !18
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !18
  %and = and i32 %0, %1
  ret i32 %and
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt13_Ios_FmtflagsS_(i32 %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !18
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !18
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !18
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !18
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !12
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !26
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !26
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #8 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !12
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !12
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !26
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !26
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !26
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !26
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #8 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !12
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !27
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
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !12
  store i64 %__prec, i64* %__prec.addr, align 8, !tbaa !28
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %_M_precision = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 1
  %1 = load i64, i64* %_M_precision, align 8, !tbaa !29
  store i64 %1, i64* %__old, align 8, !tbaa !28
  %2 = load i64, i64* %__prec.addr, align 8, !tbaa !28
  %_M_precision2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 1
  store i64 %2, i64* %_M_precision2, align 8, !tbaa !29
  %3 = load i64, i64* %__old, align 8, !tbaa !28
  %4 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %4) #3
  ret i64 %3
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIdEERSoT_(%"class.std::basic_ostream"*, double) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !12
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !12
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !12
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !30
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !31
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !30
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !12
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !12
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #10
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !12
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !12
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !30
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !34
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !30
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !30
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !30
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !14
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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!7 = !{!"_ZTSZ4mainE6sanwei", !3, i64 0, !3, i64 4, !3, i64 8}
!8 = !{!7, !3, i64 4}
!9 = !{!7, !3, i64 8}
!10 = !{!11, !11, i64 0}
!11 = !{!"double", !4, i64 0}
!12 = !{!13, !13, i64 0}
!13 = !{!"any pointer", !4, i64 0}
!14 = !{!15, !15, i64 0}
!15 = !{!"vtable pointer", !5, i64 0}
!16 = !{!17, !3, i64 0}
!17 = !{!"_ZTSSt13_Setprecision", !3, i64 0}
!18 = !{!19, !19, i64 0}
!19 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!20 = !{!21, !19, i64 24}
!21 = !{!"_ZTSSt8ios_base", !22, i64 8, !22, i64 16, !19, i64 24, !23, i64 28, !23, i64 32, !13, i64 40, !24, i64 48, !4, i64 64, !3, i64 192, !13, i64 200, !25, i64 208}
!22 = !{!"long", !4, i64 0}
!23 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!24 = !{!"_ZTSNSt8ios_base6_WordsE", !13, i64 0, !22, i64 8}
!25 = !{!"_ZTSSt6locale", !13, i64 0}
!26 = !{!23, !23, i64 0}
!27 = !{!21, !23, i64 32}
!28 = !{!22, !22, i64 0}
!29 = !{!21, !22, i64 8}
!30 = !{!4, !4, i64 0}
!31 = !{!32, !13, i64 240}
!32 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !13, i64 216, !4, i64 224, !33, i64 225, !13, i64 232, !13, i64 240, !13, i64 248, !13, i64 256}
!33 = !{!"bool", !4, i64 0}
!34 = !{!35, !4, i64 56}
!35 = !{!"_ZTSSt5ctypeIcE", !13, i64 16, !33, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
