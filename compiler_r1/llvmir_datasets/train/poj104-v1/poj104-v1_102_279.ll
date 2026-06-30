; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/279.bc'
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

$_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_ = comdat any

$_ZSt5fixedRSt8ios_base = comdat any

$_ZSt12setprecisioni = comdat any

$_ZNSt8ios_base4setfESt13_Ios_FmtflagsS0_ = comdat any

$_ZStaNRSt13_Ios_FmtflagsS_ = comdat any

$_ZStcoSt13_Ios_Fmtflags = comdat any

$_ZStoRRSt13_Ios_FmtflagsS_ = comdat any

$_ZStanSt13_Ios_FmtflagsS_ = comdat any

$_ZStorSt13_Ios_FmtflagsS_ = comdat any

$_ZNSt8ios_base5widthEl = comdat any

$_ZNKSt8ios_base5widthEv = comdat any

$_ZNSt11char_traitsIcE11eq_int_typeERKiS2_ = comdat any

$_ZNSt11char_traitsIcE3eofEv = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

$_ZNSt11char_traitsIcE11to_int_typeERKc = comdat any

$_ZNSt8ios_base9precisionEl = comdat any

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@.str = private unnamed_addr constant [5 x i8] c"male\00", align 1
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str.1 = private unnamed_addr constant [2 x i8] c" \00", align 1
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
  %sex = alloca [40 x [7 x i8]], align 16
  %height = alloca [40 x double], align 16
  %male = alloca [40 x double], align 16
  %female = alloca [40 x double], align 16
  %n = alloca i32, align 4
  %num_male = alloca i32, align 4
  %num_female = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %temp = alloca double, align 8
  %agg.tmp = alloca %"struct.std::_Setprecision", align 4
  %agg.tmp116 = alloca %"struct.std::_Setprecision", align 4
  %agg.tmp133 = alloca %"struct.std::_Setprecision", align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [40 x [7 x i8]]* %sex to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* %0) #3
  %1 = bitcast [40 x double]* %height to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %1) #3
  %2 = bitcast [40 x double]* %male to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %2) #3
  %3 = bitcast [40 x double]* %male to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 320, i1 false)
  %4 = bitcast [40 x double]* %female to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %4) #3
  %5 = bitcast [40 x double]* %female to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 320, i1 false)
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %num_male to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %num_female to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %11 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %12 = bitcast double* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [40 x [7 x i8]], [40 x [7 x i8]]* %sex, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* %arraydecay)
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %16 to i64
  %arrayidx3 = getelementptr inbounds [40 x double], [40 x double]* %height, i64 0, i64 %idxprom2
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* %call1, double* dereferenceable(8) %arrayidx3)
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %17 to i64
  %arrayidx6 = getelementptr inbounds [40 x [7 x i8]], [40 x [7 x i8]]* %sex, i64 0, i64 %idxprom5
  %arraydecay7 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx6, i64 0, i64 0
  %call8 = call i32 @strcmp(i8* %arraydecay7, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0)) #12
  %cmp9 = icmp eq i32 %call8, 0
  br i1 %cmp9, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [40 x double], [40 x double]* %height, i64 0, i64 %idxprom10
  %19 = load double, double* %arrayidx11, align 8, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom12
  store double %19, double* %arrayidx13, align 8, !tbaa !6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [40 x double], [40 x double]* %height, i64 0, i64 %idxprom14
  %23 = load double, double* %arrayidx15, align 8, !tbaa !6
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom16
  store double %23, double* %arrayidx17, align 8, !tbaa !6
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %inc18 = add nsw i32 %25, 1
  store i32 %inc18, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %26, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %num_male, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc28, %for.end
  %27 = load i32, i32* %num_male, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %27, %28
  br i1 %cmp21, label %for.body22, label %for.end30

for.body22:                                       ; preds = %for.cond20
  %29 = load i32, i32* %num_male, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom23
  %30 = load double, double* %arrayidx24, align 8, !tbaa !6
  %cmp25 = fcmp ole double %30, 0.000000e+00
  br i1 %cmp25, label %if.then26, label %if.end27

if.then26:                                        ; preds = %for.body22
  br label %for.end30

if.end27:                                         ; preds = %for.body22
  br label %for.inc28

for.inc28:                                        ; preds = %if.end27
  %31 = load i32, i32* %num_male, align 4, !tbaa !2
  %inc29 = add nsw i32 %31, 1
  store i32 %inc29, i32* %num_male, align 4, !tbaa !2
  br label %for.cond20

for.end30:                                        ; preds = %if.then26, %for.cond20
  store i32 0, i32* %num_female, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc39, %for.end30
  %32 = load i32, i32* %num_female, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %32, %33
  br i1 %cmp32, label %for.body33, label %for.end41

for.body33:                                       ; preds = %for.cond31
  %34 = load i32, i32* %num_female, align 4, !tbaa !2
  %idxprom34 = sext i32 %34 to i64
  %arrayidx35 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom34
  %35 = load double, double* %arrayidx35, align 8, !tbaa !6
  %cmp36 = fcmp ole double %35, 0.000000e+00
  br i1 %cmp36, label %if.then37, label %if.end38

if.then37:                                        ; preds = %for.body33
  br label %for.end41

if.end38:                                         ; preds = %for.body33
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %36 = load i32, i32* %num_female, align 4, !tbaa !2
  %inc40 = add nsw i32 %36, 1
  store i32 %inc40, i32* %num_female, align 4, !tbaa !2
  br label %for.cond31

for.end41:                                        ; preds = %if.then37, %for.cond31
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc70, %for.end41
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %num_male, align 4, !tbaa !2
  %sub = sub nsw i32 %38, 1
  %cmp43 = icmp slt i32 %37, %sub
  br i1 %cmp43, label %for.body44, label %for.end72

for.body44:                                       ; preds = %for.cond42
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc67, %for.body44
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* %num_male, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %sub46 = sub nsw i32 %40, %41
  %sub47 = sub nsw i32 %sub46, 1
  %cmp48 = icmp slt i32 %39, %sub47
  br i1 %cmp48, label %for.body49, label %for.end69

for.body49:                                       ; preds = %for.cond45
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %42 to i64
  %arrayidx51 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom50
  %43 = load double, double* %arrayidx51, align 8, !tbaa !6
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %44, 1
  %idxprom52 = sext i32 %add to i64
  %arrayidx53 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom52
  %45 = load double, double* %arrayidx53, align 8, !tbaa !6
  %cmp54 = fcmp ogt double %43, %45
  br i1 %cmp54, label %if.then55, label %if.end66

if.then55:                                        ; preds = %for.body49
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %46 to i64
  %arrayidx57 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom56
  %47 = load double, double* %arrayidx57, align 8, !tbaa !6
  store double %47, double* %temp, align 8, !tbaa !6
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %add58 = add nsw i32 %48, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom59
  %49 = load double, double* %arrayidx60, align 8, !tbaa !6
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %50 to i64
  %arrayidx62 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom61
  store double %49, double* %arrayidx62, align 8, !tbaa !6
  %51 = load double, double* %temp, align 8, !tbaa !6
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %add63 = add nsw i32 %52, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom64
  store double %51, double* %arrayidx65, align 8, !tbaa !6
  br label %if.end66

if.end66:                                         ; preds = %if.then55, %for.body49
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %53, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.end69:                                        ; preds = %for.cond45
  br label %for.inc70

for.inc70:                                        ; preds = %for.end69
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %54, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end72:                                        ; preds = %for.cond42
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc103, %for.end72
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %num_female, align 4, !tbaa !2
  %sub74 = sub nsw i32 %56, 1
  %cmp75 = icmp slt i32 %55, %sub74
  br i1 %cmp75, label %for.body76, label %for.end105

for.body76:                                       ; preds = %for.cond73
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc100, %for.body76
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %58 = load i32, i32* %num_female, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %sub78 = sub nsw i32 %58, %59
  %sub79 = sub nsw i32 %sub78, 1
  %cmp80 = icmp slt i32 %57, %sub79
  br i1 %cmp80, label %for.body81, label %for.end102

for.body81:                                       ; preds = %for.cond77
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %60 to i64
  %arrayidx83 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom82
  %61 = load double, double* %arrayidx83, align 8, !tbaa !6
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %add84 = add nsw i32 %62, 1
  %idxprom85 = sext i32 %add84 to i64
  %arrayidx86 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom85
  %63 = load double, double* %arrayidx86, align 8, !tbaa !6
  %cmp87 = fcmp ogt double %61, %63
  br i1 %cmp87, label %if.then88, label %if.end99

if.then88:                                        ; preds = %for.body81
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %64 to i64
  %arrayidx90 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom89
  %65 = load double, double* %arrayidx90, align 8, !tbaa !6
  store double %65, double* %temp, align 8, !tbaa !6
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %add91 = add nsw i32 %66, 1
  %idxprom92 = sext i32 %add91 to i64
  %arrayidx93 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom92
  %67 = load double, double* %arrayidx93, align 8, !tbaa !6
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %68 to i64
  %arrayidx95 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom94
  store double %67, double* %arrayidx95, align 8, !tbaa !6
  %69 = load double, double* %temp, align 8, !tbaa !6
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %add96 = add nsw i32 %70, 1
  %idxprom97 = sext i32 %add96 to i64
  %arrayidx98 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom97
  store double %69, double* %arrayidx98, align 8, !tbaa !6
  br label %if.end99

if.end99:                                         ; preds = %if.then88, %for.body81
  br label %for.inc100

for.inc100:                                       ; preds = %if.end99
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %inc101 = add nsw i32 %71, 1
  store i32 %inc101, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.end102:                                       ; preds = %for.cond77
  br label %for.inc103

for.inc103:                                       ; preds = %for.end102
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %72, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.end105:                                       ; preds = %for.cond73
  %call106 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::ios_base"* (%"class.std::ios_base"*)* @_ZSt5fixedRSt8ios_base)
  %call107 = call i32 @_ZSt12setprecisioni(i32 2)
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp, i32 0, i32 0
  store i32 %call107, i32* %coerce.dive, align 4
  %coerce.dive108 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp, i32 0, i32 0
  %73 = load i32, i32* %coerce.dive108, align 4
  %call109 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %call106, i32 %73)
  %arrayidx110 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 0
  %74 = load double, double* %arrayidx110, align 16, !tbaa !6
  %call111 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call109, double %74)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond112

for.cond112:                                      ; preds = %for.inc125, %for.end105
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %76 = load i32, i32* %num_male, align 4, !tbaa !2
  %cmp113 = icmp slt i32 %75, %76
  br i1 %cmp113, label %for.body114, label %for.end127

for.body114:                                      ; preds = %for.cond112
  %call115 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::ios_base"* (%"class.std::ios_base"*)* @_ZSt5fixedRSt8ios_base)
  %call117 = call i32 @_ZSt12setprecisioni(i32 2)
  %coerce.dive118 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp116, i32 0, i32 0
  store i32 %call117, i32* %coerce.dive118, align 4
  %coerce.dive119 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp116, i32 0, i32 0
  %77 = load i32, i32* %coerce.dive119, align 4
  %call120 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %call115, i32 %77)
  %call121 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call120, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %78 to i64
  %arrayidx123 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom122
  %79 = load double, double* %arrayidx123, align 8, !tbaa !6
  %call124 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call121, double %79)
  br label %for.inc125

for.inc125:                                       ; preds = %for.body114
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %inc126 = add nsw i32 %80, 1
  store i32 %inc126, i32* %i, align 4, !tbaa !2
  br label %for.cond112

for.end127:                                       ; preds = %for.cond112
  %81 = load i32, i32* %num_female, align 4, !tbaa !2
  %sub128 = sub nsw i32 %81, 1
  store i32 %sub128, i32* %i, align 4, !tbaa !2
  br label %for.cond129

for.cond129:                                      ; preds = %for.inc142, %for.end127
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %cmp130 = icmp sge i32 %82, 0
  br i1 %cmp130, label %for.body131, label %for.end143

for.body131:                                      ; preds = %for.cond129
  %call132 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::ios_base"* (%"class.std::ios_base"*)* @_ZSt5fixedRSt8ios_base)
  %call134 = call i32 @_ZSt12setprecisioni(i32 2)
  %coerce.dive135 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp133, i32 0, i32 0
  store i32 %call134, i32* %coerce.dive135, align 4
  %coerce.dive136 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp133, i32 0, i32 0
  %83 = load i32, i32* %coerce.dive136, align 4
  %call137 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %call132, i32 %83)
  %call138 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call137, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %84 to i64
  %arrayidx140 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom139
  %85 = load double, double* %arrayidx140, align 8, !tbaa !6
  %call141 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call138, double %85)
  br label %for.inc142

for.inc142:                                       ; preds = %for.body131
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %86, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond129

for.end143:                                       ; preds = %for.cond129
  %87 = bitcast double* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %87) #3
  %88 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %num_female to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %num_male to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast [40 x double]* %female to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %94) #3
  %95 = bitcast [40 x double]* %male to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %95) #3
  %96 = bitcast [40 x double]* %height to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %96) #3
  %97 = bitcast [40 x [7 x i8]]* %sex to i8*
  call void @llvm.lifetime.end.p0i8(i64 280, i8* %97) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_(%"class.std::basic_istream"* dereferenceable(280) %__in, i8* nonnull %__s) #6 comdat {
entry:
  %__in.addr = alloca %"class.std::basic_istream"*, align 8
  %__s.addr = alloca i8*, align 8
  %__n = alloca i64, align 8
  %__w = alloca i64, align 8
  %__c = alloca i32, align 4
  %__eof = alloca i8, align 1
  %ref.tmp = alloca i32, align 4
  %__n36 = alloca i64, align 8
  store %"class.std::basic_istream"* %__in, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !8
  %0 = bitcast i64* %__n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load i8*, i8** %__s.addr, align 8, !tbaa !8
  %2 = call i64 @llvm.objectsize.i64.p0i8(i8* %1, i1 false, i1 true, i1 false)
  store i64 %2, i64* %__n, align 8, !tbaa !10
  %3 = load i64, i64* %__n, align 8, !tbaa !10
  %cmp = icmp ult i64 %3, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  br label %do.body

do.body:                                          ; preds = %if.then
  br label %do.cond

do.cond:                                          ; preds = %do.body
  br label %do.end

do.end:                                           ; preds = %do.cond
  %4 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !8
  %5 = bitcast %"class.std::basic_istream"* %4 to i8**
  %vtable = load i8*, i8** %5, align 8, !tbaa !12
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %6 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %6, align 8
  %7 = bitcast %"class.std::basic_istream"* %4 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %7, i64 %vbase.offset
  %8 = bitcast i8* %add.ptr to %"class.std::ios_base"*
  %call = call i64 @_ZNSt8ios_base5widthEl(%"class.std::ios_base"* %8, i64 0)
  %9 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !8
  %10 = bitcast %"class.std::basic_istream"* %9 to i8**
  %vtable1 = load i8*, i8** %10, align 8, !tbaa !12
  %vbase.offset.ptr2 = getelementptr i8, i8* %vtable1, i64 -24
  %11 = bitcast i8* %vbase.offset.ptr2 to i64*
  %vbase.offset3 = load i64, i64* %11, align 8
  %12 = bitcast %"class.std::basic_istream"* %9 to i8*
  %add.ptr4 = getelementptr inbounds i8, i8* %12, i64 %vbase.offset3
  %13 = bitcast i8* %add.ptr4 to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %13, i32 4)
  br label %if.end39

if.else:                                          ; preds = %entry
  %14 = load i64, i64* %__n, align 8, !tbaa !10
  %cmp5 = icmp ne i64 %14, -1
  br i1 %cmp5, label %if.then6, label %if.else35

if.then6:                                         ; preds = %if.else
  %15 = load i64, i64* %__n, align 8, !tbaa !10
  %div = udiv i64 %15, 1
  store i64 %div, i64* %__n, align 8, !tbaa !10
  %16 = bitcast i64* %__w to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %16) #3
  %17 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !8
  %18 = bitcast %"class.std::basic_istream"* %17 to i8**
  %vtable7 = load i8*, i8** %18, align 8, !tbaa !12
  %vbase.offset.ptr8 = getelementptr i8, i8* %vtable7, i64 -24
  %19 = bitcast i8* %vbase.offset.ptr8 to i64*
  %vbase.offset9 = load i64, i64* %19, align 8
  %20 = bitcast %"class.std::basic_istream"* %17 to i8*
  %add.ptr10 = getelementptr inbounds i8, i8* %20, i64 %vbase.offset9
  %21 = bitcast i8* %add.ptr10 to %"class.std::ios_base"*
  %call11 = call i64 @_ZNKSt8ios_base5widthEv(%"class.std::ios_base"* %21)
  store i64 %call11, i64* %__w, align 8, !tbaa !10
  %22 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !8
  %23 = load i8*, i8** %__s.addr, align 8, !tbaa !8
  %24 = load i64, i64* %__n, align 8, !tbaa !10
  call void @_ZSt17__istream_extractRSiPcl(%"class.std::basic_istream"* dereferenceable(280) %22, i8* %23, i64 %24)
  %25 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !8
  %26 = bitcast %"class.std::basic_istream"* %25 to i8**
  %vtable12 = load i8*, i8** %26, align 8, !tbaa !12
  %vbase.offset.ptr13 = getelementptr i8, i8* %vtable12, i64 -24
  %27 = bitcast i8* %vbase.offset.ptr13 to i64*
  %vbase.offset14 = load i64, i64* %27, align 8
  %28 = bitcast %"class.std::basic_istream"* %25 to i8*
  %add.ptr15 = getelementptr inbounds i8, i8* %28, i64 %vbase.offset14
  %29 = bitcast i8* %add.ptr15 to %"class.std::basic_ios"*
  %call16 = call zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4goodEv(%"class.std::basic_ios"* %29)
  br i1 %call16, label %land.lhs.true, label %if.end34

land.lhs.true:                                    ; preds = %if.then6
  %30 = load i64, i64* %__w, align 8, !tbaa !10
  %cmp17 = icmp sle i64 %30, 0
  br i1 %cmp17, label %if.then19, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true
  %31 = load i64, i64* %__n, align 8, !tbaa !10
  %32 = load i64, i64* %__w, align 8, !tbaa !10
  %cmp18 = icmp ult i64 %31, %32
  br i1 %cmp18, label %if.then19, label %if.end34

if.then19:                                        ; preds = %lor.lhs.false, %land.lhs.true
  %33 = bitcast i32* %__c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  %34 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !8
  %35 = bitcast %"class.std::basic_istream"* %34 to i8**
  %vtable20 = load i8*, i8** %35, align 8, !tbaa !12
  %vbase.offset.ptr21 = getelementptr i8, i8* %vtable20, i64 -24
  %36 = bitcast i8* %vbase.offset.ptr21 to i64*
  %vbase.offset22 = load i64, i64* %36, align 8
  %37 = bitcast %"class.std::basic_istream"* %34 to i8*
  %add.ptr23 = getelementptr inbounds i8, i8* %37, i64 %vbase.offset22
  %38 = bitcast i8* %add.ptr23 to %"class.std::basic_ios"*
  %call24 = call %"class.std::basic_streambuf"* @_ZNKSt9basic_iosIcSt11char_traitsIcEE5rdbufEv(%"class.std::basic_ios"* %38)
  %call25 = call i32 @_ZNSt15basic_streambufIcSt11char_traitsIcEE5sgetcEv(%"class.std::basic_streambuf"* %call24)
  store i32 %call25, i32* %__c, align 4, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %__eof) #3
  %39 = bitcast i32* %ref.tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %39) #3
  %call26 = call i32 @_ZNSt11char_traitsIcE3eofEv() #3
  store i32 %call26, i32* %ref.tmp, align 4, !tbaa !2
  %call27 = call zeroext i1 @_ZNSt11char_traitsIcE11eq_int_typeERKiS2_(i32* dereferenceable(4) %__c, i32* dereferenceable(4) %ref.tmp) #3
  %40 = bitcast i32* %ref.tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %frombool = zext i1 %call27 to i8
  store i8 %frombool, i8* %__eof, align 1, !tbaa !14
  %41 = load i8, i8* %__eof, align 1, !tbaa !14, !range !16
  %tobool = trunc i8 %41 to i1
  %conv = zext i1 %tobool to i64
  %expval = call i64 @llvm.expect.i64(i64 %conv, i64 1)
  %tobool28 = icmp ne i64 %expval, 0
  br i1 %tobool28, label %if.then29, label %if.end

if.then29:                                        ; preds = %if.then19
  %42 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !8
  %43 = bitcast %"class.std::basic_istream"* %42 to i8**
  %vtable30 = load i8*, i8** %43, align 8, !tbaa !12
  %vbase.offset.ptr31 = getelementptr i8, i8* %vtable30, i64 -24
  %44 = bitcast i8* %vbase.offset.ptr31 to i64*
  %vbase.offset32 = load i64, i64* %44, align 8
  %45 = bitcast %"class.std::basic_istream"* %42 to i8*
  %add.ptr33 = getelementptr inbounds i8, i8* %45, i64 %vbase.offset32
  %46 = bitcast i8* %add.ptr33 to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %46, i32 2)
  br label %if.end

if.end:                                           ; preds = %if.then29, %if.then19
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %__eof) #3
  %47 = bitcast i32* %__c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  br label %if.end34

if.end34:                                         ; preds = %if.end, %lor.lhs.false, %if.then6
  %48 = bitcast i64* %__w to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  br label %if.end38

if.else35:                                        ; preds = %if.else
  %49 = bitcast i64* %__n36 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %49) #3
  store i64 9223372036854775807, i64* %__n36, align 8, !tbaa !10
  %50 = load i64, i64* %__n36, align 8, !tbaa !10
  %div37 = udiv i64 %50, 1
  store i64 %div37, i64* %__n36, align 8, !tbaa !10
  %51 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !8
  %52 = load i8*, i8** %__s.addr, align 8, !tbaa !8
  %53 = load i64, i64* %__n36, align 8, !tbaa !10
  call void @_ZSt17__istream_extractRSiPcl(%"class.std::basic_istream"* dereferenceable(280) %51, i8* %52, i64 %53)
  %54 = bitcast i64* %__n36 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  br label %if.end38

if.end38:                                         ; preds = %if.else35, %if.end34
  br label %if.end39

if.end39:                                         ; preds = %if.end38, %do.end
  %55 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !8
  %56 = bitcast i64* %__n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  ret %"class.std::basic_istream"* %55
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* %this, double* dereferenceable(8) %__f) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_istream"*, align 8
  %__f.addr = alloca double*, align 8
  store %"class.std::basic_istream"* %this, %"class.std::basic_istream"** %this.addr, align 8, !tbaa !8
  store double* %__f, double** %__f.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %this.addr, align 8
  %0 = load double*, double** %__f.addr, align 8, !tbaa !8
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi10_M_extractIdEERSiRT_(%"class.std::basic_istream"* %this1, double* dereferenceable(8) %0)
  ret %"class.std::basic_istream"* %call
}

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #7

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
  %vtable = load i8*, i8** %1, align 8, !tbaa !12
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %2 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %2, align 8
  %3 = bitcast %"class.std::basic_ostream"* %0 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %3, i64 %vbase.offset
  %4 = bitcast i8* %add.ptr to %"class.std::ios_base"*
  %_M_n = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %__f, i32 0, i32 0
  %5 = load i32, i32* %_M_n, align 4, !tbaa !17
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
  %vtable = load i8*, i8** %1, align 8, !tbaa !12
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
define linkonce_odr dso_local i32 @_ZSt12setprecisioni(i32 %__n) #8 comdat {
entry:
  %retval = alloca %"struct.std::_Setprecision", align 4
  %__n.addr = alloca i32, align 4
  store i32 %__n, i32* %__n.addr, align 4, !tbaa !2
  %_M_n = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %retval, i32 0, i32 0
  %0 = load i32, i32* %__n.addr, align 4, !tbaa !2
  store i32 %0, i32* %_M_n, align 4, !tbaa !17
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

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !8
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !8
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !12
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !8
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !8
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !8
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !8
  ret %"class.std::basic_ostream"* %9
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
  store i32 %__fmtfl, i32* %__fmtfl.addr, align 4, !tbaa !19
  store i32 %__mask, i32* %__mask.addr, align 4, !tbaa !19
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i32* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %_M_flags = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %1 = load i32, i32* %_M_flags, align 8, !tbaa !21
  store i32 %1, i32* %__old, align 4, !tbaa !19
  %2 = load i32, i32* %__mask.addr, align 4, !tbaa !19
  %call = call i32 @_ZStcoSt13_Ios_Fmtflags(i32 %2)
  %_M_flags2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %call3 = call dereferenceable(4) i32* @_ZStaNRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %_M_flags2, i32 %call)
  %3 = load i32, i32* %__fmtfl.addr, align 4, !tbaa !19
  %4 = load i32, i32* %__mask.addr, align 4, !tbaa !19
  %call4 = call i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %3, i32 %4)
  %_M_flags5 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %call6 = call dereferenceable(4) i32* @_ZStoRRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %_M_flags5, i32 %call4)
  %5 = load i32, i32* %__old, align 4, !tbaa !19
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
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !19
  %0 = load i32*, i32** %__a.addr, align 8, !tbaa !8
  %1 = load i32, i32* %0, align 4, !tbaa !19
  %2 = load i32, i32* %__b.addr, align 4, !tbaa !19
  %call = call i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %1, i32 %2)
  %3 = load i32*, i32** %__a.addr, align 8, !tbaa !8
  store i32 %call, i32* %3, align 4, !tbaa !19
  ret i32* %3
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStcoSt13_Ios_Fmtflags(i32 %__a) #8 comdat {
entry:
  %__a.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !19
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !19
  %neg = xor i32 %0, -1
  ret i32 %neg
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZStoRRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %__a, i32 %__b) #6 comdat {
entry:
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32, align 4
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !8
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !19
  %0 = load i32*, i32** %__a.addr, align 8, !tbaa !8
  %1 = load i32, i32* %0, align 4, !tbaa !19
  %2 = load i32, i32* %__b.addr, align 4, !tbaa !19
  %call = call i32 @_ZStorSt13_Ios_FmtflagsS_(i32 %1, i32 %2)
  %3 = load i32*, i32** %__a.addr, align 8, !tbaa !8
  store i32 %call, i32* %3, align 4, !tbaa !19
  ret i32* %3
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %__a, i32 %__b) #8 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !19
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !19
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !19
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !19
  %and = and i32 %0, %1
  ret i32 %and
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt13_Ios_FmtflagsS_(i32 %__a, i32 %__b) #8 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !19
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !19
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !19
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !19
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #9

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt8ios_base5widthEl(%"class.std::ios_base"* %this, i64 %__wide) #10 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  %__wide.addr = alloca i64, align 8
  %__old = alloca i64, align 8
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !8
  store i64 %__wide, i64* %__wide.addr, align 8, !tbaa !10
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %_M_width = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 2
  %1 = load i64, i64* %_M_width, align 8, !tbaa !26
  store i64 %1, i64* %__old, align 8, !tbaa !10
  %2 = load i64, i64* %__wide.addr, align 8, !tbaa !10
  %_M_width2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 2
  store i64 %2, i64* %_M_width2, align 8, !tbaa !26
  %3 = load i64, i64* %__old, align 8, !tbaa !10
  %4 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %4) #3
  ret i64 %3
}

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !8
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !27
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !27
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNKSt8ios_base5widthEv(%"class.std::ios_base"* %this) #10 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !8
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %_M_width = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 2
  %0 = load i64, i64* %_M_width, align 8, !tbaa !26
  ret i64 %0
}

declare dso_local void @_ZSt17__istream_extractRSiPcl(%"class.std::basic_istream"* dereferenceable(280), i8*, i64) #1

; Function Attrs: nounwind uwtable
define available_externally dso_local zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4goodEv(%"class.std::basic_ios"* %this) #10 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %cmp = icmp eq i32 %call, 0
  ret i1 %cmp
}

; Function Attrs: nounwind uwtable
define available_externally dso_local %"class.std::basic_streambuf"* @_ZNKSt9basic_iosIcSt11char_traitsIcEE5rdbufEv(%"class.std::basic_ios"* %this) #10 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_streambuf = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 4
  %0 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %_M_streambuf, align 8, !tbaa !28
  ret %"class.std::basic_streambuf"* %0
}

; Function Attrs: uwtable
define available_externally dso_local i32 @_ZNSt15basic_streambufIcSt11char_traitsIcEE5sgetcEv(%"class.std::basic_streambuf"* %this) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_streambuf"*, align 8
  %__ret = alloca i32, align 4
  store %"class.std::basic_streambuf"* %this, %"class.std::basic_streambuf"** %this.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %this.addr, align 8
  %0 = bitcast i32* %__ret to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE4gptrEv(%"class.std::basic_streambuf"* %this1)
  %call2 = call i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE5egptrEv(%"class.std::basic_streambuf"* %this1)
  %cmp = icmp ult i8* %call, %call2
  %conv = zext i1 %cmp to i64
  %expval = call i64 @llvm.expect.i64(i64 %conv, i64 1)
  %tobool = icmp ne i64 %expval, 0
  br i1 %tobool, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call3 = call i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE4gptrEv(%"class.std::basic_streambuf"* %this1)
  %call4 = call i32 @_ZNSt11char_traitsIcE11to_int_typeERKc(i8* dereferenceable(1) %call3) #3
  store i32 %call4, i32* %__ret, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  %1 = bitcast %"class.std::basic_streambuf"* %this1 to i32 (%"class.std::basic_streambuf"*)***
  %vtable = load i32 (%"class.std::basic_streambuf"*)**, i32 (%"class.std::basic_streambuf"*)*** %1, align 8, !tbaa !12
  %vfn = getelementptr inbounds i32 (%"class.std::basic_streambuf"*)*, i32 (%"class.std::basic_streambuf"*)** %vtable, i64 9
  %2 = load i32 (%"class.std::basic_streambuf"*)*, i32 (%"class.std::basic_streambuf"*)** %vfn, align 8
  %call5 = call i32 %2(%"class.std::basic_streambuf"* %this1)
  store i32 %call5, i32* %__ret, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %3 = load i32, i32* %__ret, align 4, !tbaa !2
  %4 = bitcast i32* %__ret to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  ret i32 %3
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local zeroext i1 @_ZNSt11char_traitsIcE11eq_int_typeERKiS2_(i32* dereferenceable(4) %__c1, i32* dereferenceable(4) %__c2) #10 comdat align 2 {
entry:
  %__c1.addr = alloca i32*, align 8
  %__c2.addr = alloca i32*, align 8
  store i32* %__c1, i32** %__c1.addr, align 8, !tbaa !8
  store i32* %__c2, i32** %__c2.addr, align 8, !tbaa !8
  %0 = load i32*, i32** %__c1.addr, align 8, !tbaa !8
  %1 = load i32, i32* %0, align 4, !tbaa !2
  %2 = load i32*, i32** %__c2.addr, align 8, !tbaa !8
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %cmp = icmp eq i32 %1, %3
  ret i1 %cmp
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i32 @_ZNSt11char_traitsIcE3eofEv() #10 comdat align 2 {
entry:
  ret i32 -1
}

; Function Attrs: nounwind readnone willreturn
declare i64 @llvm.expect.i64(i64, i64) #11

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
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

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #10 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !30
  ret i32 %1
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE4gptrEv(%"class.std::basic_streambuf"* %this) #10 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_streambuf"*, align 8
  store %"class.std::basic_streambuf"* %this, %"class.std::basic_streambuf"** %this.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %this.addr, align 8
  %_M_in_cur = getelementptr inbounds %"class.std::basic_streambuf", %"class.std::basic_streambuf"* %this1, i32 0, i32 2
  %0 = load i8*, i8** %_M_in_cur, align 8, !tbaa !31
  ret i8* %0
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE5egptrEv(%"class.std::basic_streambuf"* %this) #10 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_streambuf"*, align 8
  store %"class.std::basic_streambuf"* %this, %"class.std::basic_streambuf"** %this.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %this.addr, align 8
  %_M_in_end = getelementptr inbounds %"class.std::basic_streambuf", %"class.std::basic_streambuf"* %this1, i32 0, i32 3
  %0 = load i8*, i8** %_M_in_end, align 8, !tbaa !33
  ret i8* %0
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i32 @_ZNSt11char_traitsIcE11to_int_typeERKc(i8* dereferenceable(1) %__c) #10 comdat align 2 {
entry:
  %__c.addr = alloca i8*, align 8
  store i8* %__c, i8** %__c.addr, align 8, !tbaa !8
  %0 = load i8*, i8** %__c.addr, align 8, !tbaa !8
  %1 = load i8, i8* %0, align 1, !tbaa !34
  %conv = zext i8 %1 to i32
  ret i32 %conv
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi10_M_extractIdEERSiRT_(%"class.std::basic_istream"*, double* dereferenceable(8)) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt8ios_base9precisionEl(%"class.std::ios_base"* %this, i64 %__prec) #10 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  %__prec.addr = alloca i64, align 8
  %__old = alloca i64, align 8
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !8
  store i64 %__prec, i64* %__prec.addr, align 8, !tbaa !10
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %_M_precision = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 1
  %1 = load i64, i64* %_M_precision, align 8, !tbaa !35
  store i64 %1, i64* %__old, align 8, !tbaa !10
  %2 = load i64, i64* %__prec.addr, align 8, !tbaa !10
  %_M_precision2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 1
  store i64 %2, i64* %_M_precision2, align 8, !tbaa !35
  %3 = load i64, i64* %__old, align 8, !tbaa !10
  %4 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %4) #3
  ret i64 %3
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIdEERSoT_(%"class.std::basic_ostream"*, double) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #10 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !8
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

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
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind readnone speculatable willreturn }
attributes #10 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { nounwind readnone willreturn }
attributes #12 = { nounwind readonly }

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
!11 = !{!"long", !4, i64 0}
!12 = !{!13, !13, i64 0}
!13 = !{!"vtable pointer", !5, i64 0}
!14 = !{!15, !15, i64 0}
!15 = !{!"bool", !4, i64 0}
!16 = !{i8 0, i8 2}
!17 = !{!18, !3, i64 0}
!18 = !{!"_ZTSSt13_Setprecision", !3, i64 0}
!19 = !{!20, !20, i64 0}
!20 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!21 = !{!22, !20, i64 24}
!22 = !{!"_ZTSSt8ios_base", !11, i64 8, !11, i64 16, !20, i64 24, !23, i64 28, !23, i64 32, !9, i64 40, !24, i64 48, !4, i64 64, !3, i64 192, !9, i64 200, !25, i64 208}
!23 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!24 = !{!"_ZTSNSt8ios_base6_WordsE", !9, i64 0, !11, i64 8}
!25 = !{!"_ZTSSt6locale", !9, i64 0}
!26 = !{!22, !11, i64 16}
!27 = !{!23, !23, i64 0}
!28 = !{!29, !9, i64 232}
!29 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !9, i64 216, !4, i64 224, !15, i64 225, !9, i64 232, !9, i64 240, !9, i64 248, !9, i64 256}
!30 = !{!22, !23, i64 32}
!31 = !{!32, !9, i64 16}
!32 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !25, i64 56}
!33 = !{!32, !9, i64 24}
!34 = !{!4, !4, i64 0}
!35 = !{!22, !11, i64 8}
