; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/379.bc'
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %num = alloca [400 x double], align 16
  %num2 = alloca [400 x double], align 16
  %sum = alloca double, align 8
  %ave = alloca double, align 8
  %counter = alloca i32, align 4
  %Max = alloca double, align 8
  %temp = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [400 x double]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 3200, i8* %3) #3
  %4 = bitcast [400 x double]* %num to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 3200, i1 false)
  %5 = bitcast [400 x double]* %num2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 3200, i8* %5) #3
  %6 = bitcast [400 x double]* %num2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 3200, i1 false)
  %7 = bitcast double* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store double 0.000000e+00, double* %sum, align 8, !tbaa !2
  %8 = bitcast double* %ave to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  store double 0.000000e+00, double* %ave, align 8, !tbaa !2
  %9 = bitcast i32* %counter to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %counter, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %11, 1
  %cmp = icmp sle i32 %10, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [400 x double], [400 x double]* %num, i64 0, i64 %idxprom
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* @_ZSt3cin, double* dereferenceable(8) %arrayidx)
  %13 = load double, double* %sum, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %14 to i64
  %arrayidx3 = getelementptr inbounds [400 x double], [400 x double]* %num, i64 0, i64 %idxprom2
  %15 = load double, double* %arrayidx3, align 8, !tbaa !2
  %add = fadd double %13, %15
  store double %add, double* %sum, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = load double, double* %sum, align 8, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sitofp i32 %18 to double
  %div = fdiv double %17, %conv
  store double %div, double* %ave, align 8, !tbaa !2
  %19 = bitcast double* %Max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %19) #3
  store double 0.000000e+00, double* %Max, align 8, !tbaa !2
  %20 = bitcast double* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %20) #3
  store double 0.000000e+00, double* %temp, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc12, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %sub5 = sub nsw i32 %22, 1
  %cmp6 = icmp sle i32 %21, %sub5
  br i1 %cmp6, label %for.body7, label %for.end14

for.body7:                                        ; preds = %for.cond4
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %23 to i64
  %arrayidx9 = getelementptr inbounds [400 x double], [400 x double]* %num, i64 0, i64 %idxprom8
  %24 = load double, double* %arrayidx9, align 8, !tbaa !2
  %25 = load double, double* %ave, align 8, !tbaa !2
  %sub10 = fsub double %24, %25
  %26 = call double @llvm.fabs.f64(double %sub10)
  store double %26, double* %temp, align 8, !tbaa !2
  %27 = load double, double* %temp, align 8, !tbaa !2
  %28 = load double, double* %Max, align 8, !tbaa !2
  %cmp11 = fcmp ogt double %27, %28
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  %29 = load double, double* %temp, align 8, !tbaa !2
  store double %29, double* %Max, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body7
  br label %for.inc12

for.inc12:                                        ; preds = %if.end
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %inc13 = add nsw i32 %30, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end14:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc31, %for.end14
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %32 = load i32, i32* %n, align 4, !tbaa !6
  %sub16 = sub nsw i32 %32, 1
  %cmp17 = icmp sle i32 %31, %sub16
  br i1 %cmp17, label %for.body18, label %for.end33

for.body18:                                       ; preds = %for.cond15
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %33 to i64
  %arrayidx20 = getelementptr inbounds [400 x double], [400 x double]* %num, i64 0, i64 %idxprom19
  %34 = load double, double* %arrayidx20, align 8, !tbaa !2
  %35 = load double, double* %ave, align 8, !tbaa !2
  %sub21 = fsub double %34, %35
  %36 = call double @llvm.fabs.f64(double %sub21)
  %37 = load double, double* %Max, align 8, !tbaa !2
  %sub22 = fsub double %36, %37
  %38 = call double @llvm.fabs.f64(double %sub22)
  %cmp23 = fcmp ole double %38, 1.000000e-05
  br i1 %cmp23, label %if.then24, label %if.end30

if.then24:                                        ; preds = %for.body18
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom25 = sext i32 %39 to i64
  %arrayidx26 = getelementptr inbounds [400 x double], [400 x double]* %num, i64 0, i64 %idxprom25
  %40 = load double, double* %arrayidx26, align 8, !tbaa !2
  %41 = load i32, i32* %counter, align 4, !tbaa !6
  %idxprom27 = sext i32 %41 to i64
  %arrayidx28 = getelementptr inbounds [400 x double], [400 x double]* %num2, i64 0, i64 %idxprom27
  store double %40, double* %arrayidx28, align 8, !tbaa !2
  %42 = load i32, i32* %counter, align 4, !tbaa !6
  %inc29 = add nsw i32 %42, 1
  store i32 %inc29, i32* %counter, align 4, !tbaa !6
  br label %if.end30

if.end30:                                         ; preds = %if.then24, %for.body18
  br label %for.inc31

for.inc31:                                        ; preds = %if.end30
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %inc32 = add nsw i32 %43, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !6
  br label %for.cond15

for.end33:                                        ; preds = %for.cond15
  %44 = load i32, i32* %counter, align 4, !tbaa !6
  %cmp34 = icmp eq i32 %44, 1
  br i1 %cmp34, label %if.then35, label %if.else

if.then35:                                        ; preds = %for.end33
  %arrayidx36 = getelementptr inbounds [400 x double], [400 x double]* %num2, i64 0, i64 0
  %45 = load double, double* %arrayidx36, align 16, !tbaa !2
  %call37 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* @_ZSt4cout, double %45)
  br label %if.end81

if.else:                                          ; preds = %for.end33
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc65, %if.else
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %47 = load i32, i32* %counter, align 4, !tbaa !6
  %sub39 = sub nsw i32 %47, 2
  %cmp40 = icmp sle i32 %46, %sub39
  br i1 %cmp40, label %for.body41, label %for.end67

for.body41:                                       ; preds = %for.cond38
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %add42 = add nsw i32 %48, 1
  store i32 %add42, i32* %j, align 4, !tbaa !6
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc62, %for.body41
  %49 = load i32, i32* %j, align 4, !tbaa !6
  %50 = load i32, i32* %counter, align 4, !tbaa !6
  %sub44 = sub nsw i32 %50, 1
  %cmp45 = icmp sle i32 %49, %sub44
  br i1 %cmp45, label %for.body46, label %for.end64

for.body46:                                       ; preds = %for.cond43
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom47 = sext i32 %51 to i64
  %arrayidx48 = getelementptr inbounds [400 x double], [400 x double]* %num2, i64 0, i64 %idxprom47
  %52 = load double, double* %arrayidx48, align 8, !tbaa !2
  %53 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom49 = sext i32 %53 to i64
  %arrayidx50 = getelementptr inbounds [400 x double], [400 x double]* %num2, i64 0, i64 %idxprom49
  %54 = load double, double* %arrayidx50, align 8, !tbaa !2
  %cmp51 = fcmp ogt double %52, %54
  br i1 %cmp51, label %if.then52, label %if.end61

if.then52:                                        ; preds = %for.body46
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom53 = sext i32 %55 to i64
  %arrayidx54 = getelementptr inbounds [400 x double], [400 x double]* %num2, i64 0, i64 %idxprom53
  %56 = load double, double* %arrayidx54, align 8, !tbaa !2
  store double %56, double* %temp, align 8, !tbaa !2
  %57 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom55 = sext i32 %57 to i64
  %arrayidx56 = getelementptr inbounds [400 x double], [400 x double]* %num, i64 0, i64 %idxprom55
  %58 = load double, double* %arrayidx56, align 8, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom57 = sext i32 %59 to i64
  %arrayidx58 = getelementptr inbounds [400 x double], [400 x double]* %num2, i64 0, i64 %idxprom57
  store double %58, double* %arrayidx58, align 8, !tbaa !2
  %60 = load double, double* %temp, align 8, !tbaa !2
  %61 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom59 = sext i32 %61 to i64
  %arrayidx60 = getelementptr inbounds [400 x double], [400 x double]* %num, i64 0, i64 %idxprom59
  store double %60, double* %arrayidx60, align 8, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.then52, %for.body46
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %62 = load i32, i32* %j, align 4, !tbaa !6
  %inc63 = add nsw i32 %62, 1
  store i32 %inc63, i32* %j, align 4, !tbaa !6
  br label %for.cond43

for.end64:                                        ; preds = %for.cond43
  br label %for.inc65

for.inc65:                                        ; preds = %for.end64
  %63 = load i32, i32* %i, align 4, !tbaa !6
  %inc66 = add nsw i32 %63, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !6
  br label %for.cond38

for.end67:                                        ; preds = %for.cond38
  %arrayidx68 = getelementptr inbounds [400 x double], [400 x double]* %num2, i64 0, i64 0
  %64 = load double, double* %arrayidx68, align 16, !tbaa !2
  %call69 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* @_ZSt4cout, double %64)
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc78, %for.end67
  %65 = load i32, i32* %i, align 4, !tbaa !6
  %66 = load i32, i32* %counter, align 4, !tbaa !6
  %sub71 = sub nsw i32 %66, 1
  %cmp72 = icmp sle i32 %65, %sub71
  br i1 %cmp72, label %for.body73, label %for.end80

for.body73:                                       ; preds = %for.cond70
  %call74 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %67 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom75 = sext i32 %67 to i64
  %arrayidx76 = getelementptr inbounds [400 x double], [400 x double]* %num2, i64 0, i64 %idxprom75
  %68 = load double, double* %arrayidx76, align 8, !tbaa !2
  %call77 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call74, double %68)
  br label %for.inc78

for.inc78:                                        ; preds = %for.body73
  %69 = load i32, i32* %i, align 4, !tbaa !6
  %inc79 = add nsw i32 %69, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !6
  br label %for.cond70

for.end80:                                        ; preds = %for.cond70
  br label %if.end81

if.end81:                                         ; preds = %for.end80, %if.then35
  %70 = bitcast double* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast double* %Max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast i32* %counter to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast double* %ave to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast double* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast [400 x double]* %num2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 3200, i8* %75) #3
  %76 = bitcast [400 x double]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 3200, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #6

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
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #8 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !8
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #9 comdat {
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
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #8 align 2 {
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
