; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/4915.bc'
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
%"struct.std::_Setprecision" = type { i32 }

$_ZSt5fixedRSt8ios_base = comdat any

$_ZSt12setprecisioni = comdat any

$_ZNSt8ios_base4setfESt13_Ios_FmtflagsS0_ = comdat any

$_ZStaNRSt13_Ios_FmtflagsS_ = comdat any

$_ZStcoSt13_Ios_Fmtflags = comdat any

$_ZStoRRSt13_Ios_FmtflagsS_ = comdat any

$_ZStanSt13_Ios_FmtflagsS_ = comdat any

$_ZStorSt13_Ios_FmtflagsS_ = comdat any

$_ZNSt8ios_base9precisionEl = comdat any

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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %sum = alloca i32, align 4
  %a = alloca [10 x i32], align 16
  %b = alloca [10 x i32], align 16
  %s = alloca double, align 8
  %GPA = alloca double, align 8
  %m = alloca [10 x double], align 16
  %agg.tmp = alloca %"struct.std::_Setprecision", align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %3 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %4) #3
  %5 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store double 0.000000e+00, double* %s, align 8, !tbaa !6
  %6 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [10 x double]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %7) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom2
  %12 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %13 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %13, %12
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc10, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %15, %16
  br i1 %cmp5, label %for.body6, label %for.end12

for.body6:                                        ; preds = %for.cond4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom7
  %call9 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx8)
  br label %for.inc10

for.inc10:                                        ; preds = %for.body6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %18, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end12:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc161, %for.end12
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %19, %20
  br i1 %cmp14, label %for.body15, label %for.end163

for.body15:                                       ; preds = %for.cond13
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom16
  %22 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %22, 60
  br i1 %cmp18, label %if.then, label %if.else

if.then:                                          ; preds = %for.body15
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [10 x double], [10 x double]* %m, i64 0, i64 %idxprom19
  store double 0.000000e+00, double* %arrayidx20, align 8, !tbaa !6
  br label %if.end160

if.else:                                          ; preds = %for.body15
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom21
  %25 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp sge i32 %25, 60
  br i1 %cmp23, label %land.lhs.true, label %if.else32

land.lhs.true:                                    ; preds = %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom24
  %27 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %27, 63
  br i1 %cmp26, label %if.then27, label %if.else32

if.then27:                                        ; preds = %land.lhs.true
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom28
  %29 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %conv = sitofp i32 %29 to double
  %mul = fmul double 1.000000e+00, %conv
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %30 to i64
  %arrayidx31 = getelementptr inbounds [10 x double], [10 x double]* %m, i64 0, i64 %idxprom30
  store double %mul, double* %arrayidx31, align 8, !tbaa !6
  br label %if.end159

if.else32:                                        ; preds = %land.lhs.true, %if.else
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %31 to i64
  %arrayidx34 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom33
  %32 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp sge i32 %32, 64
  br i1 %cmp35, label %land.lhs.true36, label %if.else47

land.lhs.true36:                                  ; preds = %if.else32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %33 to i64
  %arrayidx38 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom37
  %34 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp sle i32 %34, 67
  br i1 %cmp39, label %if.then40, label %if.else47

if.then40:                                        ; preds = %land.lhs.true36
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %35 to i64
  %arrayidx42 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom41
  %36 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %conv43 = sitofp i32 %36 to double
  %mul44 = fmul double 1.500000e+00, %conv43
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %37 to i64
  %arrayidx46 = getelementptr inbounds [10 x double], [10 x double]* %m, i64 0, i64 %idxprom45
  store double %mul44, double* %arrayidx46, align 8, !tbaa !6
  br label %if.end158

if.else47:                                        ; preds = %land.lhs.true36, %if.else32
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom48
  %39 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp sge i32 %39, 68
  br i1 %cmp50, label %land.lhs.true51, label %if.else62

land.lhs.true51:                                  ; preds = %if.else47
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %40 to i64
  %arrayidx53 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom52
  %41 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %cmp54 = icmp sle i32 %41, 71
  br i1 %cmp54, label %if.then55, label %if.else62

if.then55:                                        ; preds = %land.lhs.true51
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %42 to i64
  %arrayidx57 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom56
  %43 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %conv58 = sitofp i32 %43 to double
  %mul59 = fmul double 2.000000e+00, %conv58
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %44 to i64
  %arrayidx61 = getelementptr inbounds [10 x double], [10 x double]* %m, i64 0, i64 %idxprom60
  store double %mul59, double* %arrayidx61, align 8, !tbaa !6
  br label %if.end157

if.else62:                                        ; preds = %land.lhs.true51, %if.else47
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %45 to i64
  %arrayidx64 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom63
  %46 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %cmp65 = icmp sge i32 %46, 72
  br i1 %cmp65, label %land.lhs.true66, label %if.else77

land.lhs.true66:                                  ; preds = %if.else62
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %47 to i64
  %arrayidx68 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom67
  %48 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp sle i32 %48, 74
  br i1 %cmp69, label %if.then70, label %if.else77

if.then70:                                        ; preds = %land.lhs.true66
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %49 to i64
  %arrayidx72 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom71
  %50 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %conv73 = sitofp i32 %50 to double
  %mul74 = fmul double 2.300000e+00, %conv73
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %51 to i64
  %arrayidx76 = getelementptr inbounds [10 x double], [10 x double]* %m, i64 0, i64 %idxprom75
  store double %mul74, double* %arrayidx76, align 8, !tbaa !6
  br label %if.end156

if.else77:                                        ; preds = %land.lhs.true66, %if.else62
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %52 to i64
  %arrayidx79 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom78
  %53 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %cmp80 = icmp sge i32 %53, 75
  br i1 %cmp80, label %land.lhs.true81, label %if.else92

land.lhs.true81:                                  ; preds = %if.else77
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %54 to i64
  %arrayidx83 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom82
  %55 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %cmp84 = icmp sle i32 %55, 77
  br i1 %cmp84, label %if.then85, label %if.else92

if.then85:                                        ; preds = %land.lhs.true81
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %56 to i64
  %arrayidx87 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom86
  %57 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %conv88 = sitofp i32 %57 to double
  %mul89 = fmul double 2.700000e+00, %conv88
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %58 to i64
  %arrayidx91 = getelementptr inbounds [10 x double], [10 x double]* %m, i64 0, i64 %idxprom90
  store double %mul89, double* %arrayidx91, align 8, !tbaa !6
  br label %if.end155

if.else92:                                        ; preds = %land.lhs.true81, %if.else77
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %59 to i64
  %arrayidx94 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom93
  %60 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %cmp95 = icmp sge i32 %60, 78
  br i1 %cmp95, label %land.lhs.true96, label %if.else107

land.lhs.true96:                                  ; preds = %if.else92
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %61 to i64
  %arrayidx98 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom97
  %62 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %cmp99 = icmp sle i32 %62, 81
  br i1 %cmp99, label %if.then100, label %if.else107

if.then100:                                       ; preds = %land.lhs.true96
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %63 to i64
  %arrayidx102 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom101
  %64 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %conv103 = sitofp i32 %64 to double
  %mul104 = fmul double 3.000000e+00, %conv103
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %65 to i64
  %arrayidx106 = getelementptr inbounds [10 x double], [10 x double]* %m, i64 0, i64 %idxprom105
  store double %mul104, double* %arrayidx106, align 8, !tbaa !6
  br label %if.end154

if.else107:                                       ; preds = %land.lhs.true96, %if.else92
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %66 to i64
  %arrayidx109 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom108
  %67 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %cmp110 = icmp sge i32 %67, 82
  br i1 %cmp110, label %land.lhs.true111, label %if.else122

land.lhs.true111:                                 ; preds = %if.else107
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %68 to i64
  %arrayidx113 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom112
  %69 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %cmp114 = icmp sle i32 %69, 84
  br i1 %cmp114, label %if.then115, label %if.else122

if.then115:                                       ; preds = %land.lhs.true111
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %70 to i64
  %arrayidx117 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom116
  %71 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %conv118 = sitofp i32 %71 to double
  %mul119 = fmul double 3.300000e+00, %conv118
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %72 to i64
  %arrayidx121 = getelementptr inbounds [10 x double], [10 x double]* %m, i64 0, i64 %idxprom120
  store double %mul119, double* %arrayidx121, align 8, !tbaa !6
  br label %if.end153

if.else122:                                       ; preds = %land.lhs.true111, %if.else107
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom123 = sext i32 %73 to i64
  %arrayidx124 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom123
  %74 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  %cmp125 = icmp sge i32 %74, 85
  br i1 %cmp125, label %land.lhs.true126, label %if.else137

land.lhs.true126:                                 ; preds = %if.else122
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %75 to i64
  %arrayidx128 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom127
  %76 = load i32, i32* %arrayidx128, align 4, !tbaa !2
  %cmp129 = icmp sle i32 %76, 89
  br i1 %cmp129, label %if.then130, label %if.else137

if.then130:                                       ; preds = %land.lhs.true126
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %77 to i64
  %arrayidx132 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom131
  %78 = load i32, i32* %arrayidx132, align 4, !tbaa !2
  %conv133 = sitofp i32 %78 to double
  %mul134 = fmul double 3.700000e+00, %conv133
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom135 = sext i32 %79 to i64
  %arrayidx136 = getelementptr inbounds [10 x double], [10 x double]* %m, i64 0, i64 %idxprom135
  store double %mul134, double* %arrayidx136, align 8, !tbaa !6
  br label %if.end152

if.else137:                                       ; preds = %land.lhs.true126, %if.else122
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom138 = sext i32 %80 to i64
  %arrayidx139 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom138
  %81 = load i32, i32* %arrayidx139, align 4, !tbaa !2
  %cmp140 = icmp sge i32 %81, 90
  br i1 %cmp140, label %land.lhs.true141, label %if.end

land.lhs.true141:                                 ; preds = %if.else137
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom142 = sext i32 %82 to i64
  %arrayidx143 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom142
  %83 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %cmp144 = icmp sle i32 %83, 100
  br i1 %cmp144, label %if.then145, label %if.end

if.then145:                                       ; preds = %land.lhs.true141
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom146 = sext i32 %84 to i64
  %arrayidx147 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom146
  %85 = load i32, i32* %arrayidx147, align 4, !tbaa !2
  %conv148 = sitofp i32 %85 to double
  %mul149 = fmul double 4.000000e+00, %conv148
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom150 = sext i32 %86 to i64
  %arrayidx151 = getelementptr inbounds [10 x double], [10 x double]* %m, i64 0, i64 %idxprom150
  store double %mul149, double* %arrayidx151, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then145, %land.lhs.true141, %if.else137
  br label %if.end152

if.end152:                                        ; preds = %if.end, %if.then130
  br label %if.end153

if.end153:                                        ; preds = %if.end152, %if.then115
  br label %if.end154

if.end154:                                        ; preds = %if.end153, %if.then100
  br label %if.end155

if.end155:                                        ; preds = %if.end154, %if.then85
  br label %if.end156

if.end156:                                        ; preds = %if.end155, %if.then70
  br label %if.end157

if.end157:                                        ; preds = %if.end156, %if.then55
  br label %if.end158

if.end158:                                        ; preds = %if.end157, %if.then40
  br label %if.end159

if.end159:                                        ; preds = %if.end158, %if.then27
  br label %if.end160

if.end160:                                        ; preds = %if.end159, %if.then
  br label %for.inc161

for.inc161:                                       ; preds = %if.end160
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %inc162 = add nsw i32 %87, 1
  store i32 %inc162, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end163:                                       ; preds = %for.cond13
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond164

for.cond164:                                      ; preds = %for.inc170, %for.end163
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %89 = load i32, i32* %n, align 4, !tbaa !2
  %cmp165 = icmp slt i32 %88, %89
  br i1 %cmp165, label %for.body166, label %for.end172

for.body166:                                      ; preds = %for.cond164
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom167 = sext i32 %90 to i64
  %arrayidx168 = getelementptr inbounds [10 x double], [10 x double]* %m, i64 0, i64 %idxprom167
  %91 = load double, double* %arrayidx168, align 8, !tbaa !6
  %92 = load double, double* %s, align 8, !tbaa !6
  %add169 = fadd double %92, %91
  store double %add169, double* %s, align 8, !tbaa !6
  br label %for.inc170

for.inc170:                                       ; preds = %for.body166
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %inc171 = add nsw i32 %93, 1
  store i32 %inc171, i32* %i, align 4, !tbaa !2
  br label %for.cond164

for.end172:                                       ; preds = %for.cond164
  %94 = load double, double* %s, align 8, !tbaa !6
  %95 = load i32, i32* %sum, align 4, !tbaa !2
  %conv173 = sitofp i32 %95 to double
  %div = fdiv double %94, %conv173
  store double %div, double* %GPA, align 8, !tbaa !6
  %call174 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::ios_base"* (%"class.std::ios_base"*)* @_ZSt5fixedRSt8ios_base)
  %call175 = call i32 @_ZSt12setprecisioni(i32 2)
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp, i32 0, i32 0
  store i32 %call175, i32* %coerce.dive, align 4
  %coerce.dive176 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp, i32 0, i32 0
  %96 = load i32, i32* %coerce.dive176, align 4
  %call177 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %call174, i32 %96)
  %97 = load double, double* %GPA, align 8, !tbaa !6
  %call178 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call177, double %97)
  %98 = bitcast [10 x double]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %98) #3
  %99 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %99) #3
  %100 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %100) #3
  %101 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %101) #3
  %102 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %102) #3
  %103 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %__os, i32 %__f.coerce) #6 {
entry:
  %__f = alloca %"struct.std::_Setprecision", align 4
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %__f, i32 0, i32 0
  store i32 %__f.coerce, i32* %coerce.dive, align 4
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %1 = bitcast %"class.std::basic_ostream"* %0 to i8**
  %vtable = load i8*, i8** %1, align 8, !tbaa !10
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %2 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %2, align 8
  %3 = bitcast %"class.std::basic_ostream"* %0 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %3, i64 %vbase.offset
  %4 = bitcast i8* %add.ptr to %"class.std::ios_base"*
  %_M_n = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %__f, i32 0, i32 0
  %5 = load i32, i32* %_M_n, align 4, !tbaa !12
  %conv = sext i32 %5 to i64
  %call = call i64 @_ZNSt8ios_base9precisionEl(%"class.std::ios_base"* %4, i64 %conv)
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  ret %"class.std::basic_ostream"* %6
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* %this, %"class.std::ios_base"* (%"class.std::ios_base"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::ios_base"* (%"class.std::ios_base"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !8
  store %"class.std::ios_base"* (%"class.std::ios_base"*)* %__pf, %"class.std::ios_base"* (%"class.std::ios_base"*)** %__pf.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::ios_base"* (%"class.std::ios_base"*)*, %"class.std::ios_base"* (%"class.std::ios_base"*)** %__pf.addr, align 8, !tbaa !8
  %1 = bitcast %"class.std::basic_ostream"* %this1 to i8**
  %vtable = load i8*, i8** %1, align 8, !tbaa !10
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
  store %"class.std::ios_base"* %__base, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !8
  %0 = load %"class.std::ios_base"*, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !8
  %call = call i32 @_ZNSt8ios_base4setfESt13_Ios_FmtflagsS0_(%"class.std::ios_base"* %0, i32 4, i32 260)
  %1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !8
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
  store i32 %0, i32* %_M_n, align 4, !tbaa !12
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %retval, i32 0, i32 0
  %1 = load i32, i32* %coerce.dive, align 4
  ret i32 %1
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %this, double %__f) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__f.addr = alloca double, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !8
  store double %__f, double* %__f.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load double, double* %__f.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIdEERSoT_(%"class.std::basic_ostream"* %this1, double %0)
  ret %"class.std::basic_ostream"* %call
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
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !8
  store i32 %__fmtfl, i32* %__fmtfl.addr, align 4, !tbaa !14
  store i32 %__mask, i32* %__mask.addr, align 4, !tbaa !14
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i32* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %_M_flags = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %1 = load i32, i32* %_M_flags, align 8, !tbaa !16
  store i32 %1, i32* %__old, align 4, !tbaa !14
  %2 = load i32, i32* %__mask.addr, align 4, !tbaa !14
  %call = call i32 @_ZStcoSt13_Ios_Fmtflags(i32 %2)
  %_M_flags2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %call3 = call dereferenceable(4) i32* @_ZStaNRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %_M_flags2, i32 %call)
  %3 = load i32, i32* %__fmtfl.addr, align 4, !tbaa !14
  %4 = load i32, i32* %__mask.addr, align 4, !tbaa !14
  %call4 = call i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %3, i32 %4)
  %_M_flags5 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %call6 = call dereferenceable(4) i32* @_ZStoRRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %_M_flags5, i32 %call4)
  %5 = load i32, i32* %__old, align 4, !tbaa !14
  %6 = bitcast i32* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  ret i32 %5
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZStaNRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %__a, i32 %__b) #6 comdat {
entry:
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32, align 4
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !8
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !14
  %0 = load i32*, i32** %__a.addr, align 8, !tbaa !8
  %1 = load i32, i32* %0, align 4, !tbaa !14
  %2 = load i32, i32* %__b.addr, align 4, !tbaa !14
  %call = call i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %1, i32 %2)
  %3 = load i32*, i32** %__a.addr, align 8, !tbaa !8
  store i32 %call, i32* %3, align 4, !tbaa !14
  ret i32* %3
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStcoSt13_Ios_Fmtflags(i32 %__a) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !14
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !14
  %neg = xor i32 %0, -1
  ret i32 %neg
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZStoRRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %__a, i32 %__b) #6 comdat {
entry:
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32, align 4
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !8
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !14
  %0 = load i32*, i32** %__a.addr, align 8, !tbaa !8
  %1 = load i32, i32* %0, align 4, !tbaa !14
  %2 = load i32, i32* %__b.addr, align 4, !tbaa !14
  %call = call i32 @_ZStorSt13_Ios_FmtflagsS_(i32 %1, i32 %2)
  %3 = load i32*, i32** %__a.addr, align 8, !tbaa !8
  store i32 %call, i32* %3, align 4, !tbaa !14
  ret i32* %3
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !14
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !14
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !14
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !14
  %and = and i32 %0, %1
  ret i32 %and
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt13_Ios_FmtflagsS_(i32 %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !14
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !14
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !14
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !14
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt8ios_base9precisionEl(%"class.std::ios_base"* %this, i64 %__prec) #8 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  %__prec.addr = alloca i64, align 8
  %__old = alloca i64, align 8
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !8
  store i64 %__prec, i64* %__prec.addr, align 8, !tbaa !22
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %_M_precision = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 1
  %1 = load i64, i64* %_M_precision, align 8, !tbaa !23
  store i64 %1, i64* %__old, align 8, !tbaa !22
  %2 = load i64, i64* %__prec.addr, align 8, !tbaa !22
  %_M_precision2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 1
  store i64 %2, i64* %_M_precision2, align 8, !tbaa !23
  %3 = load i64, i64* %__old, align 8, !tbaa !22
  %4 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %4) #3
  ret i64 %3
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIdEERSoT_(%"class.std::basic_ostream"*, double) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"vtable pointer", !5, i64 0}
!12 = !{!13, !3, i64 0}
!13 = !{!"_ZTSSt13_Setprecision", !3, i64 0}
!14 = !{!15, !15, i64 0}
!15 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!16 = !{!17, !15, i64 24}
!17 = !{!"_ZTSSt8ios_base", !18, i64 8, !18, i64 16, !15, i64 24, !19, i64 28, !19, i64 32, !9, i64 40, !20, i64 48, !4, i64 64, !3, i64 192, !9, i64 200, !21, i64 208}
!18 = !{!"long", !4, i64 0}
!19 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!20 = !{!"_ZTSNSt8ios_base6_WordsE", !9, i64 0, !18, i64 8}
!21 = !{!"_ZTSSt6locale", !9, i64 0}
!22 = !{!18, !18, i64 0}
!23 = !{!17, !18, i64 8}
