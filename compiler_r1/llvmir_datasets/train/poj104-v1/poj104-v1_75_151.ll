; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/151.bc'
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

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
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
  %a = alloca [10000 x i8], align 16
  %b = alloca [10000 x i8], align 16
  %aa = alloca [10000 x double], align 16
  %bb = alloca [10000 x double], align 16
  %sum1 = alloca i32, align 4
  %sum2 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %min = alloca double, align 8
  %max = alloca double, align 8
  %people = alloca [10000 x i32], align 16
  %Max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %1 = bitcast [10000 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %1) #3
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %arraydecay, i8 0, i64 10000, i1 false)
  %arraydecay1 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %arraydecay1, i8 0, i64 10000, i1 false)
  %arraydecay2 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay2, i64 10000)
  %arraydecay3 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 0
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay3, i64 10000)
  %2 = bitcast [10000 x double]* %aa to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %2) #3
  %3 = bitcast [10000 x double]* %bb to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %3) #3
  %arraydecay5 = getelementptr inbounds [10000 x double], [10000 x double]* %aa, i64 0, i64 0
  %4 = bitcast double* %arraydecay5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 80000, i1 false)
  %arraydecay6 = getelementptr inbounds [10000 x double], [10000 x double]* %bb, i64 0, i64 0
  %5 = bitcast double* %arraydecay6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 80000, i1 false)
  %6 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 1, i32* %sum1, align 4, !tbaa !2
  %7 = bitcast i32* %sum2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 1, i32* %sum2, align 4, !tbaa !2
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast double* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  store double 0.000000e+00, double* %min, align 8, !tbaa !6
  %11 = bitcast double* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  store double 0.000000e+00, double* %max, align 8, !tbaa !6
  %arraydecay7 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  %call8 = call double @atof(i8* %arraydecay7) #11
  %arrayidx = getelementptr inbounds [10000 x double], [10000 x double]* %aa, i64 0, i64 1
  store double %call8, double* %arrayidx, align 8, !tbaa !6
  %arraydecay9 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 0
  %call10 = call double @atof(i8* %arraydecay9) #11
  %arrayidx11 = getelementptr inbounds [10000 x double], [10000 x double]* %bb, i64 0, i64 1
  store double %call10, double* %arrayidx11, align 8, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx12 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx12, align 1, !tbaa !8
  %conv = sext i8 %13 to i32
  %cmp = icmp ne i32 %conv, 44
  br i1 %cmp, label %land.lhs.true, label %if.end40

land.lhs.true:                                    ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom13
  %15 = load i8, i8* %arrayidx14, align 1, !tbaa !8
  %conv15 = sext i8 %15 to i32
  %cmp16 = icmp ne i32 %conv15, 0
  br i1 %cmp16, label %land.lhs.true17, label %if.end40

land.lhs.true17:                                  ; preds = %land.lhs.true
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 1
  %idxprom18 = sext i32 %sub to i64
  %arrayidx19 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom18
  %17 = load i8, i8* %arrayidx19, align 1, !tbaa !8
  %conv20 = sext i8 %17 to i32
  %cmp21 = icmp eq i32 %conv20, 44
  br i1 %cmp21, label %if.then, label %if.end40

if.then:                                          ; preds = %land.lhs.true17
  %18 = load i32, i32* %sum1, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %sum1, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom22
  %call24 = call double @atof(i8* %arrayidx23) #11
  %20 = load i32, i32* %sum1, align 4, !tbaa !2
  %idxprom25 = sext i32 %20 to i64
  %arrayidx26 = getelementptr inbounds [10000 x double], [10000 x double]* %aa, i64 0, i64 %idxprom25
  store double %call24, double* %arrayidx26, align 8, !tbaa !6
  %21 = load i32, i32* %sum1, align 4, !tbaa !2
  %idxprom27 = sext i32 %21 to i64
  %arrayidx28 = getelementptr inbounds [10000 x double], [10000 x double]* %aa, i64 0, i64 %idxprom27
  %22 = load double, double* %arrayidx28, align 8, !tbaa !6
  %23 = load double, double* %max, align 8, !tbaa !6
  %cmp29 = fcmp ogt double %22, %23
  br i1 %cmp29, label %if.then30, label %if.end

if.then30:                                        ; preds = %if.then
  %24 = load i32, i32* %sum1, align 4, !tbaa !2
  %idxprom31 = sext i32 %24 to i64
  %arrayidx32 = getelementptr inbounds [10000 x double], [10000 x double]* %aa, i64 0, i64 %idxprom31
  %25 = load double, double* %arrayidx32, align 8, !tbaa !6
  store double %25, double* %max, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then30, %if.then
  %26 = load i32, i32* %sum1, align 4, !tbaa !2
  %idxprom33 = sext i32 %26 to i64
  %arrayidx34 = getelementptr inbounds [10000 x double], [10000 x double]* %aa, i64 0, i64 %idxprom33
  %27 = load double, double* %arrayidx34, align 8, !tbaa !6
  %28 = load double, double* %min, align 8, !tbaa !6
  %cmp35 = fcmp olt double %27, %28
  br i1 %cmp35, label %if.then36, label %if.end39

if.then36:                                        ; preds = %if.end
  %29 = load i32, i32* %sum1, align 4, !tbaa !2
  %idxprom37 = sext i32 %29 to i64
  %arrayidx38 = getelementptr inbounds [10000 x double], [10000 x double]* %aa, i64 0, i64 %idxprom37
  %30 = load double, double* %arrayidx38, align 8, !tbaa !6
  store double %30, double* %min, align 8, !tbaa !6
  br label %if.end39

if.end39:                                         ; preds = %if.then36, %if.end
  br label %if.end40

if.end40:                                         ; preds = %if.end39, %land.lhs.true17, %land.lhs.true, %for.cond
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %31 to i64
  %arrayidx42 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom41
  %32 = load i8, i8* %arrayidx42, align 1, !tbaa !8
  %conv43 = sext i8 %32 to i32
  %cmp44 = icmp eq i32 %conv43, 0
  br i1 %cmp44, label %if.then45, label %if.end46

if.then45:                                        ; preds = %if.end40
  br label %for.end

if.end46:                                         ; preds = %if.end40
  br label %for.inc

for.inc:                                          ; preds = %if.end46
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %33, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then45
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc92, %for.end
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %34 to i64
  %arrayidx50 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom49
  %35 = load i8, i8* %arrayidx50, align 1, !tbaa !8
  %conv51 = sext i8 %35 to i32
  %cmp52 = icmp ne i32 %conv51, 44
  br i1 %cmp52, label %land.lhs.true53, label %if.end85

land.lhs.true53:                                  ; preds = %for.cond48
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %36 to i64
  %arrayidx55 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom54
  %37 = load i8, i8* %arrayidx55, align 1, !tbaa !8
  %conv56 = sext i8 %37 to i32
  %cmp57 = icmp ne i32 %conv56, 0
  br i1 %cmp57, label %land.lhs.true58, label %if.end85

land.lhs.true58:                                  ; preds = %land.lhs.true53
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %sub59 = sub nsw i32 %38, 1
  %idxprom60 = sext i32 %sub59 to i64
  %arrayidx61 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom60
  %39 = load i8, i8* %arrayidx61, align 1, !tbaa !8
  %conv62 = sext i8 %39 to i32
  %cmp63 = icmp eq i32 %conv62, 44
  br i1 %cmp63, label %if.then64, label %if.end85

if.then64:                                        ; preds = %land.lhs.true58
  %40 = load i32, i32* %sum2, align 4, !tbaa !2
  %inc65 = add nsw i32 %40, 1
  store i32 %inc65, i32* %sum2, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %41 to i64
  %arrayidx67 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom66
  %call68 = call double @atof(i8* %arrayidx67) #11
  %42 = load i32, i32* %sum2, align 4, !tbaa !2
  %idxprom69 = sext i32 %42 to i64
  %arrayidx70 = getelementptr inbounds [10000 x double], [10000 x double]* %bb, i64 0, i64 %idxprom69
  store double %call68, double* %arrayidx70, align 8, !tbaa !6
  %43 = load i32, i32* %sum2, align 4, !tbaa !2
  %idxprom71 = sext i32 %43 to i64
  %arrayidx72 = getelementptr inbounds [10000 x double], [10000 x double]* %bb, i64 0, i64 %idxprom71
  %44 = load double, double* %arrayidx72, align 8, !tbaa !6
  %45 = load double, double* %max, align 8, !tbaa !6
  %cmp73 = fcmp ogt double %44, %45
  br i1 %cmp73, label %if.then74, label %if.end77

if.then74:                                        ; preds = %if.then64
  %46 = load i32, i32* %sum2, align 4, !tbaa !2
  %idxprom75 = sext i32 %46 to i64
  %arrayidx76 = getelementptr inbounds [10000 x double], [10000 x double]* %bb, i64 0, i64 %idxprom75
  %47 = load double, double* %arrayidx76, align 8, !tbaa !6
  store double %47, double* %max, align 8, !tbaa !6
  br label %if.end77

if.end77:                                         ; preds = %if.then74, %if.then64
  %48 = load i32, i32* %sum2, align 4, !tbaa !2
  %idxprom78 = sext i32 %48 to i64
  %arrayidx79 = getelementptr inbounds [10000 x double], [10000 x double]* %bb, i64 0, i64 %idxprom78
  %49 = load double, double* %arrayidx79, align 8, !tbaa !6
  %50 = load double, double* %min, align 8, !tbaa !6
  %cmp80 = fcmp olt double %49, %50
  br i1 %cmp80, label %if.then81, label %if.end84

if.then81:                                        ; preds = %if.end77
  %51 = load i32, i32* %sum2, align 4, !tbaa !2
  %idxprom82 = sext i32 %51 to i64
  %arrayidx83 = getelementptr inbounds [10000 x double], [10000 x double]* %bb, i64 0, i64 %idxprom82
  %52 = load double, double* %arrayidx83, align 8, !tbaa !6
  store double %52, double* %min, align 8, !tbaa !6
  br label %if.end84

if.end84:                                         ; preds = %if.then81, %if.end77
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %land.lhs.true58, %land.lhs.true53, %for.cond48
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %53 to i64
  %arrayidx87 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom86
  %54 = load i8, i8* %arrayidx87, align 1, !tbaa !8
  %conv88 = sext i8 %54 to i32
  %cmp89 = icmp eq i32 %conv88, 0
  br i1 %cmp89, label %if.then90, label %if.end91

if.then90:                                        ; preds = %if.end85
  br label %for.end94

if.end91:                                         ; preds = %if.end85
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc93 = add nsw i32 %55, 1
  store i32 %inc93, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end94:                                        ; preds = %if.then90
  %56 = load i32, i32* %sum1, align 4, !tbaa !2
  %call95 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %56)
  %call96 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call95, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %57 = bitcast [10000 x i32]* %people to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %57) #3
  %arraydecay97 = getelementptr inbounds [10000 x i32], [10000 x i32]* %people, i64 0, i64 0
  %58 = bitcast i32* %arraydecay97 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %58, i8 0, i64 40000, i1 false)
  %59 = load double, double* %min, align 8, !tbaa !6
  %conv98 = fptosi double %59 to i32
  %conv99 = sitofp i32 %conv98 to double
  store double %conv99, double* %min, align 8, !tbaa !6
  %60 = load double, double* %max, align 8, !tbaa !6
  %conv100 = fptosi double %60 to i32
  %conv101 = sitofp i32 %conv100 to double
  store double %conv101, double* %max, align 8, !tbaa !6
  %61 = load double, double* %min, align 8, !tbaa !6
  %conv102 = fptosi double %61 to i32
  store i32 %conv102, i32* %i, align 4, !tbaa !2
  br label %for.cond103

for.cond103:                                      ; preds = %for.inc126, %for.end94
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %conv104 = sitofp i32 %62 to double
  %63 = load double, double* %max, align 8, !tbaa !6
  %cmp105 = fcmp ole double %conv104, %63
  br i1 %cmp105, label %for.body, label %for.end128

for.body:                                         ; preds = %for.cond103
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond106

for.cond106:                                      ; preds = %for.inc123, %for.body
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %65 = load i32, i32* %sum1, align 4, !tbaa !2
  %cmp107 = icmp sle i32 %64, %65
  br i1 %cmp107, label %for.body108, label %for.end125

for.body108:                                      ; preds = %for.cond106
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %conv109 = sitofp i32 %66 to double
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom110 = sext i32 %67 to i64
  %arrayidx111 = getelementptr inbounds [10000 x double], [10000 x double]* %aa, i64 0, i64 %idxprom110
  %68 = load double, double* %arrayidx111, align 8, !tbaa !6
  %cmp112 = fcmp oge double %conv109, %68
  br i1 %cmp112, label %land.lhs.true113, label %if.end122

land.lhs.true113:                                 ; preds = %for.body108
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %conv114 = sitofp i32 %69 to double
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom115 = sext i32 %70 to i64
  %arrayidx116 = getelementptr inbounds [10000 x double], [10000 x double]* %bb, i64 0, i64 %idxprom115
  %71 = load double, double* %arrayidx116, align 8, !tbaa !6
  %cmp117 = fcmp olt double %conv114, %71
  br i1 %cmp117, label %if.then118, label %if.end122

if.then118:                                       ; preds = %land.lhs.true113
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom119 = sext i32 %72 to i64
  %arrayidx120 = getelementptr inbounds [10000 x i32], [10000 x i32]* %people, i64 0, i64 %idxprom119
  %73 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %inc121 = add nsw i32 %73, 1
  store i32 %inc121, i32* %arrayidx120, align 4, !tbaa !2
  br label %if.end122

if.end122:                                        ; preds = %if.then118, %land.lhs.true113, %for.body108
  br label %for.inc123

for.inc123:                                       ; preds = %if.end122
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %inc124 = add nsw i32 %74, 1
  store i32 %inc124, i32* %j, align 4, !tbaa !2
  br label %for.cond106

for.end125:                                       ; preds = %for.cond106
  br label %for.inc126

for.inc126:                                       ; preds = %for.end125
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc127 = add nsw i32 %75, 1
  store i32 %inc127, i32* %i, align 4, !tbaa !2
  br label %for.cond103

for.end128:                                       ; preds = %for.cond103
  %76 = bitcast i32* %Max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %76) #3
  store i32 0, i32* %Max, align 4, !tbaa !2
  %77 = load double, double* %min, align 8, !tbaa !6
  %conv129 = fptosi double %77 to i32
  store i32 %conv129, i32* %i, align 4, !tbaa !2
  br label %for.cond130

for.cond130:                                      ; preds = %for.inc141, %for.end128
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %conv131 = sitofp i32 %78 to double
  %79 = load double, double* %max, align 8, !tbaa !6
  %cmp132 = fcmp ole double %conv131, %79
  br i1 %cmp132, label %for.body133, label %for.end143

for.body133:                                      ; preds = %for.cond130
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %80 to i64
  %arrayidx135 = getelementptr inbounds [10000 x i32], [10000 x i32]* %people, i64 0, i64 %idxprom134
  %81 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %82 = load i32, i32* %Max, align 4, !tbaa !2
  %cmp136 = icmp sgt i32 %81, %82
  br i1 %cmp136, label %if.then137, label %if.end140

if.then137:                                       ; preds = %for.body133
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom138 = sext i32 %83 to i64
  %arrayidx139 = getelementptr inbounds [10000 x i32], [10000 x i32]* %people, i64 0, i64 %idxprom138
  %84 = load i32, i32* %arrayidx139, align 4, !tbaa !2
  store i32 %84, i32* %Max, align 4, !tbaa !2
  br label %if.end140

if.end140:                                        ; preds = %if.then137, %for.body133
  br label %for.inc141

for.inc141:                                       ; preds = %if.end140
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %inc142 = add nsw i32 %85, 1
  store i32 %inc142, i32* %i, align 4, !tbaa !2
  br label %for.cond130

for.end143:                                       ; preds = %for.cond130
  %86 = load i32, i32* %Max, align 4, !tbaa !2
  %call144 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %86)
  %87 = bitcast i32* %Max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast [10000 x i32]* %people to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %88) #3
  %89 = bitcast double* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %89) #3
  %90 = bitcast double* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %90) #3
  %91 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %sum2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast [10000 x double]* %bb to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %95) #3
  %96 = bitcast [10000 x double]* %aa to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %96) #3
  %97 = bitcast [10000 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %97) #3
  %98 = bitcast [10000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %98) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* %this, i8* %__s, i64 %__n) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_istream"*, align 8
  %__s.addr = alloca i8*, align 8
  %__n.addr = alloca i64, align 8
  store %"class.std::basic_istream"* %this, %"class.std::basic_istream"** %this.addr, align 8, !tbaa !9
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !9
  store i64 %__n, i64* %__n.addr, align 8, !tbaa !11
  %this1 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %this.addr, align 8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !9
  %1 = load i64, i64* %__n.addr, align 8, !tbaa !11
  %2 = bitcast %"class.std::basic_istream"* %this1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !13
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

; Function Attrs: inlinehint nounwind readonly uwtable
define available_externally dso_local double @atof(i8* nonnull %__nptr) #6 {
entry:
  %__nptr.addr = alloca i8*, align 8
  store i8* %__nptr, i8** %__nptr.addr, align 8, !tbaa !9
  %0 = load i8*, i8** %__nptr.addr, align 8, !tbaa !9
  %call = call double @strtod(i8* %0, i8** null) #3
  ret double %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #7 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !9
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !9
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !9
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !9
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !13
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !9
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !9
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !9
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !9
  ret %"class.std::basic_ostream"* %9
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @strtod(i8*, i8**) #2

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"*, i8*, i64, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !9
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !15
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !8
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #7 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !9
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !9
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #12
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !9
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !9
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !18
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
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !13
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
declare dso_local void @_ZSt16__throw_bad_castv() #8

declare dso_local void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"*) #1

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !9
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !20
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !20
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #9 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !9
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !9
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #10 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !20
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !20
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !20
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !20
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #9 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !22
  ret i32 %1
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
attributes #6 = { inlinehint nounwind readonly uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { nounwind readonly }
attributes #12 = { noreturn }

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
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"long", !4, i64 0}
!13 = !{!14, !14, i64 0}
!14 = !{!"vtable pointer", !5, i64 0}
!15 = !{!16, !10, i64 240}
!16 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !10, i64 216, !4, i64 224, !17, i64 225, !10, i64 232, !10, i64 240, !10, i64 248, !10, i64 256}
!17 = !{!"bool", !4, i64 0}
!18 = !{!19, !4, i64 56}
!19 = !{!"_ZTSSt5ctypeIcE", !10, i64 16, !17, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
!20 = !{!21, !21, i64 0}
!21 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!22 = !{!23, !21, i64 32}
!23 = !{!"_ZTSSt8ios_base", !12, i64 8, !12, i64 16, !24, i64 24, !21, i64 28, !21, i64 32, !10, i64 40, !25, i64 48, !4, i64 64, !3, i64 192, !10, i64 200, !26, i64 208}
!24 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!25 = !{!"_ZTSNSt8ios_base6_WordsE", !10, i64 0, !12, i64 8}
!26 = !{!"_ZTSSt6locale", !10, i64 0}
