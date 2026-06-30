; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/1035.bc'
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

$_ZSt3absd = comdat any

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c",\00", align 1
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
  %s = alloca [310 x double], align 16
  %av = alloca double, align 8
  %n = alloca double, align 8
  %max = alloca double, align 8
  %sum = alloca double, align 8
  %p = alloca [310 x double], align 16
  %temp = alloca double, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %ge = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [310 x double]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 2480, i8* %0) #3
  %1 = bitcast double* %av to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store double 0.000000e+00, double* %av, align 8, !tbaa !2
  %2 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store double 0.000000e+00, double* %n, align 8, !tbaa !2
  %3 = bitcast double* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store double 0.000000e+00, double* %max, align 8, !tbaa !2
  %4 = bitcast double* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store double 0.000000e+00, double* %sum, align 8, !tbaa !2
  %5 = bitcast [310 x double]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 2480, i8* %5) #3
  %6 = bitcast double* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store double 0.000000e+00, double* %temp, align 8, !tbaa !2
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %j, align 4, !tbaa !6
  %9 = bitcast i32* %ge to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1, i32* %ge, align 4, !tbaa !6
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* @_ZSt3cin, double* dereferenceable(8) %n)
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %conv = sitofp i32 %10 to double
  %11 = load double, double* %n, align 8, !tbaa !2
  %cmp = fcmp ole double %conv, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [310 x double], [310 x double]* %s, i64 0, i64 %idxprom
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* @_ZSt3cin, double* dereferenceable(8) %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %conv3 = sitofp i32 %14 to double
  %15 = load double, double* %n, align 8, !tbaa !2
  %cmp4 = fcmp ole double %conv3, %15
  br i1 %cmp4, label %for.body5, label %for.end10

for.body5:                                        ; preds = %for.cond2
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %16 to i64
  %arrayidx7 = getelementptr inbounds [310 x double], [310 x double]* %s, i64 0, i64 %idxprom6
  %17 = load double, double* %arrayidx7, align 8, !tbaa !2
  %18 = load double, double* %sum, align 8, !tbaa !2
  %add = fadd double %18, %17
  store double %add, double* %sum, align 8, !tbaa !2
  br label %for.inc8

for.inc8:                                         ; preds = %for.body5
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %inc9 = add nsw i32 %19, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  %20 = load double, double* %sum, align 8, !tbaa !2
  %21 = load double, double* %n, align 8, !tbaa !2
  %div = fdiv double %20, %21
  store double %div, double* %av, align 8, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc37, %for.end10
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %conv12 = sitofp i32 %22 to double
  %23 = load double, double* %n, align 8, !tbaa !2
  %cmp13 = fcmp ole double %conv12, %23
  br i1 %cmp13, label %for.body14, label %for.end39

for.body14:                                       ; preds = %for.cond11
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %24 to i64
  %arrayidx16 = getelementptr inbounds [310 x double], [310 x double]* %s, i64 0, i64 %idxprom15
  %25 = load double, double* %arrayidx16, align 8, !tbaa !2
  %26 = load double, double* %av, align 8, !tbaa !2
  %cmp17 = fcmp ogt double %25, %26
  br i1 %cmp17, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body14
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom18 = sext i32 %27 to i64
  %arrayidx19 = getelementptr inbounds [310 x double], [310 x double]* %s, i64 0, i64 %idxprom18
  %28 = load double, double* %arrayidx19, align 8, !tbaa !2
  %29 = load double, double* %av, align 8, !tbaa !2
  %sub = fsub double %28, %29
  %30 = load double, double* %max, align 8, !tbaa !2
  %cmp20 = fcmp ogt double %sub, %30
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom21 = sext i32 %31 to i64
  %arrayidx22 = getelementptr inbounds [310 x double], [310 x double]* %s, i64 0, i64 %idxprom21
  %32 = load double, double* %arrayidx22, align 8, !tbaa !2
  %33 = load double, double* %av, align 8, !tbaa !2
  %sub23 = fsub double %32, %33
  store double %sub23, double* %max, align 8, !tbaa !2
  br label %for.inc37

if.end:                                           ; preds = %land.lhs.true, %for.body14
  %34 = load double, double* %av, align 8, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %35 to i64
  %arrayidx25 = getelementptr inbounds [310 x double], [310 x double]* %s, i64 0, i64 %idxprom24
  %36 = load double, double* %arrayidx25, align 8, !tbaa !2
  %cmp26 = fcmp ogt double %34, %36
  br i1 %cmp26, label %land.lhs.true27, label %if.end36

land.lhs.true27:                                  ; preds = %if.end
  %37 = load double, double* %av, align 8, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %38 to i64
  %arrayidx29 = getelementptr inbounds [310 x double], [310 x double]* %s, i64 0, i64 %idxprom28
  %39 = load double, double* %arrayidx29, align 8, !tbaa !2
  %sub30 = fsub double %37, %39
  %40 = load double, double* %max, align 8, !tbaa !2
  %cmp31 = fcmp ogt double %sub30, %40
  br i1 %cmp31, label %if.then32, label %if.end36

if.then32:                                        ; preds = %land.lhs.true27
  %41 = load double, double* %av, align 8, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom33 = sext i32 %42 to i64
  %arrayidx34 = getelementptr inbounds [310 x double], [310 x double]* %s, i64 0, i64 %idxprom33
  %43 = load double, double* %arrayidx34, align 8, !tbaa !2
  %sub35 = fsub double %41, %43
  store double %sub35, double* %max, align 8, !tbaa !2
  br label %for.inc37

if.end36:                                         ; preds = %land.lhs.true27, %if.end
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36, %if.then32, %if.then
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %inc38 = add nsw i32 %44, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !6
  br label %for.cond11

for.end39:                                        ; preds = %for.cond11
  store i32 1, i32* %ge, align 4, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc58, %for.end39
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %conv41 = sitofp i32 %45 to double
  %46 = load double, double* %n, align 8, !tbaa !2
  %cmp42 = fcmp ole double %conv41, %46
  br i1 %cmp42, label %for.body43, label %for.end60

for.body43:                                       ; preds = %for.cond40
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom44 = sext i32 %47 to i64
  %arrayidx45 = getelementptr inbounds [310 x double], [310 x double]* %s, i64 0, i64 %idxprom44
  %48 = load double, double* %arrayidx45, align 8, !tbaa !2
  %49 = load double, double* %av, align 8, !tbaa !2
  %sub46 = fsub double %48, %49
  %call47 = call double @_ZSt3absd(double %sub46)
  %50 = load double, double* %max, align 8, !tbaa !2
  %sub48 = fsub double %call47, %50
  %call49 = call double @_ZSt3absd(double %sub48)
  %cmp50 = fcmp olt double %call49, 1.000000e-05
  br i1 %cmp50, label %if.then51, label %if.end57

if.then51:                                        ; preds = %for.body43
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom52 = sext i32 %51 to i64
  %arrayidx53 = getelementptr inbounds [310 x double], [310 x double]* %s, i64 0, i64 %idxprom52
  %52 = load double, double* %arrayidx53, align 8, !tbaa !2
  %53 = load i32, i32* %ge, align 4, !tbaa !6
  %idxprom54 = sext i32 %53 to i64
  %arrayidx55 = getelementptr inbounds [310 x double], [310 x double]* %p, i64 0, i64 %idxprom54
  store double %52, double* %arrayidx55, align 8, !tbaa !2
  %54 = load i32, i32* %ge, align 4, !tbaa !6
  %inc56 = add nsw i32 %54, 1
  store i32 %inc56, i32* %ge, align 4, !tbaa !6
  br label %for.inc58

if.end57:                                         ; preds = %for.body43
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57, %if.then51
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %inc59 = add nsw i32 %55, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !6
  br label %for.cond40

for.end60:                                        ; preds = %for.cond40
  %56 = load i32, i32* %ge, align 4, !tbaa !6
  %dec = add nsw i32 %56, -1
  store i32 %dec, i32* %ge, align 4, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc89, %for.end60
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %58 = load i32, i32* %ge, align 4, !tbaa !6
  %cmp62 = icmp sle i32 %57, %58
  br i1 %cmp62, label %for.body63, label %for.end91

for.body63:                                       ; preds = %for.cond61
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc86, %for.body63
  %59 = load i32, i32* %j, align 4, !tbaa !6
  %60 = load i32, i32* %ge, align 4, !tbaa !6
  %61 = load i32, i32* %i, align 4, !tbaa !6
  %sub65 = sub nsw i32 %60, %61
  %cmp66 = icmp sle i32 %59, %sub65
  br i1 %cmp66, label %for.body67, label %for.end88

for.body67:                                       ; preds = %for.cond64
  %62 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom68 = sext i32 %62 to i64
  %arrayidx69 = getelementptr inbounds [310 x double], [310 x double]* %p, i64 0, i64 %idxprom68
  %63 = load double, double* %arrayidx69, align 8, !tbaa !2
  %64 = load i32, i32* %j, align 4, !tbaa !6
  %add70 = add nsw i32 %64, 1
  %idxprom71 = sext i32 %add70 to i64
  %arrayidx72 = getelementptr inbounds [310 x double], [310 x double]* %p, i64 0, i64 %idxprom71
  %65 = load double, double* %arrayidx72, align 8, !tbaa !2
  %cmp73 = fcmp ogt double %63, %65
  br i1 %cmp73, label %if.then74, label %if.end85

if.then74:                                        ; preds = %for.body67
  %66 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom75 = sext i32 %66 to i64
  %arrayidx76 = getelementptr inbounds [310 x double], [310 x double]* %p, i64 0, i64 %idxprom75
  %67 = load double, double* %arrayidx76, align 8, !tbaa !2
  store double %67, double* %temp, align 8, !tbaa !2
  %68 = load i32, i32* %j, align 4, !tbaa !6
  %add77 = add nsw i32 %68, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [310 x double], [310 x double]* %p, i64 0, i64 %idxprom78
  %69 = load double, double* %arrayidx79, align 8, !tbaa !2
  %70 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom80 = sext i32 %70 to i64
  %arrayidx81 = getelementptr inbounds [310 x double], [310 x double]* %p, i64 0, i64 %idxprom80
  store double %69, double* %arrayidx81, align 8, !tbaa !2
  %71 = load double, double* %temp, align 8, !tbaa !2
  %72 = load i32, i32* %j, align 4, !tbaa !6
  %add82 = add nsw i32 %72, 1
  %idxprom83 = sext i32 %add82 to i64
  %arrayidx84 = getelementptr inbounds [310 x double], [310 x double]* %p, i64 0, i64 %idxprom83
  store double %71, double* %arrayidx84, align 8, !tbaa !2
  br label %if.end85

if.end85:                                         ; preds = %if.then74, %for.body67
  br label %for.inc86

for.inc86:                                        ; preds = %if.end85
  %73 = load i32, i32* %j, align 4, !tbaa !6
  %inc87 = add nsw i32 %73, 1
  store i32 %inc87, i32* %j, align 4, !tbaa !6
  br label %for.cond64

for.end88:                                        ; preds = %for.cond64
  br label %for.inc89

for.inc89:                                        ; preds = %for.end88
  %74 = load i32, i32* %i, align 4, !tbaa !6
  %inc90 = add nsw i32 %74, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !6
  br label %for.cond61

for.end91:                                        ; preds = %for.cond61
  %arrayidx92 = getelementptr inbounds [310 x double], [310 x double]* %p, i64 0, i64 1
  %75 = load double, double* %arrayidx92, align 8, !tbaa !2
  %call93 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* @_ZSt4cout, double %75)
  store i32 2, i32* %i, align 4, !tbaa !6
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc101, %for.end91
  %76 = load i32, i32* %i, align 4, !tbaa !6
  %77 = load i32, i32* %ge, align 4, !tbaa !6
  %cmp95 = icmp sle i32 %76, %77
  br i1 %cmp95, label %for.body96, label %for.end103

for.body96:                                       ; preds = %for.cond94
  %call97 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %78 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom98 = sext i32 %78 to i64
  %arrayidx99 = getelementptr inbounds [310 x double], [310 x double]* %p, i64 0, i64 %idxprom98
  %79 = load double, double* %arrayidx99, align 8, !tbaa !2
  %call100 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call97, double %79)
  br label %for.inc101

for.inc101:                                       ; preds = %for.body96
  %80 = load i32, i32* %i, align 4, !tbaa !6
  %inc102 = add nsw i32 %80, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !6
  br label %for.cond94

for.end103:                                       ; preds = %for.cond94
  %81 = bitcast i32* %ge to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast double* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %84) #3
  %85 = bitcast [310 x double]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 2480, i8* %85) #3
  %86 = bitcast double* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %86) #3
  %87 = bitcast double* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %87) #3
  %88 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %88) #3
  %89 = bitcast double* %av to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %89) #3
  %90 = bitcast [310 x double]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 2480, i8* %90) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3absd(double %__x) #6 comdat {
entry:
  %__x.addr = alloca double, align 8
  store double %__x, double* %__x.addr, align 8, !tbaa !2
  %0 = load double, double* %__x.addr, align 8, !tbaa !2
  %1 = call double @llvm.fabs.f64(double %0)
  ret double %1
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %this, double %__f) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__f.addr = alloca double, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !8
  store double %__f, double* %__f.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load double, double* %__f.addr, align 8, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIdEERSoT_(%"class.std::basic_ostream"* %this1, double %0)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #7 {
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
  %vtable = load i8*, i8** %2, align 8, !tbaa !10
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

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #8

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi10_M_extractIdEERSiRT_(%"class.std::basic_istream"*, double* dereferenceable(8)) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIdEERSoT_(%"class.std::basic_ostream"*, double) #1

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !8
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !12
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !12
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #9 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !8
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #6 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !12
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !12
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !12
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !12
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #9 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !14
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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readnone speculatable willreturn }
attributes #9 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"vtable pointer", !5, i64 0}
!12 = !{!13, !13, i64 0}
!13 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!14 = !{!15, !13, i64 32}
!15 = !{!"_ZTSSt8ios_base", !16, i64 8, !16, i64 16, !17, i64 24, !13, i64 28, !13, i64 32, !9, i64 40, !18, i64 48, !4, i64 64, !7, i64 192, !9, i64 200, !19, i64 208}
!16 = !{!"long", !4, i64 0}
!17 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!18 = !{!"_ZTSNSt8ios_base6_WordsE", !9, i64 0, !16, i64 8}
!19 = !{!"_ZTSSt6locale", !9, i64 0}
