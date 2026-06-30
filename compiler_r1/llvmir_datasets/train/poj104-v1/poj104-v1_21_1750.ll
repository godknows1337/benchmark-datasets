; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/1750.bc'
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

$_ZSt4swapIiENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS3_ESt18is_move_assignableIS3_EEE5valueEvE4typeERS3_SC_ = comdat any

$_ZSt4moveIRiEONSt16remove_referenceIT_E4typeEOS2_ = comdat any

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
  %a = alloca [400 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %b = alloca [400 x i32], align 16
  %count = alloca i32, align 4
  %sum = alloca double, align 8
  %ave = alloca double, align 8
  %max = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [400 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [400 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %4) #3
  %5 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %10 = bitcast double* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  store double 0.000000e+00, double* %sum, align 8, !tbaa !6
  %11 = bitcast double* %ave to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %12 = bitcast double* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  store double 0.000000e+00, double* %max, align 8, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc7, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %13, %14
  br i1 %cmp3, label %for.body4, label %for.end9

for.body4:                                        ; preds = %for.cond2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom5
  %16 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %conv = sitofp i32 %16 to double
  %17 = load double, double* %sum, align 8, !tbaa !6
  %add = fadd double %17, %conv
  store double %add, double* %sum, align 8, !tbaa !6
  br label %for.inc7

for.inc7:                                         ; preds = %for.body4
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %18, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end9:                                         ; preds = %for.cond2
  %19 = load double, double* %sum, align 8, !tbaa !6
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %conv10 = sitofp i32 %20 to double
  %div = fdiv double %19, %conv10
  store double %div, double* %ave, align 8, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc22, %for.end9
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %21, %22
  br i1 %cmp12, label %for.body13, label %for.end24

for.body13:                                       ; preds = %for.cond11
  %23 = load double, double* %ave, align 8, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %24 to i64
  %arrayidx15 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom14
  %25 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %conv16 = sitofp i32 %25 to double
  %sub = fsub double %23, %conv16
  %26 = call double @llvm.fabs.f64(double %sub)
  %27 = load double, double* %max, align 8, !tbaa !6
  %cmp17 = fcmp ogt double %26, %27
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %for.body13
  %28 = load double, double* %ave, align 8, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %29 to i64
  %arrayidx19 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom18
  %30 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %conv20 = sitofp i32 %30 to double
  %sub21 = fsub double %28, %conv20
  %31 = call double @llvm.fabs.f64(double %sub21)
  store double %31, double* %max, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body13
  br label %for.inc22

for.inc22:                                        ; preds = %if.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %32, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end24:                                        ; preds = %for.cond11
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc41, %for.end24
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %33, %34
  br i1 %cmp26, label %for.body27, label %for.end43

for.body27:                                       ; preds = %for.cond25
  %35 = load double, double* %max, align 8, !tbaa !6
  %36 = load double, double* %ave, align 8, !tbaa !6
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %37 to i64
  %arrayidx29 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom28
  %38 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %conv30 = sitofp i32 %38 to double
  %sub31 = fsub double %36, %conv30
  %39 = call double @llvm.fabs.f64(double %sub31)
  %sub32 = fsub double %35, %39
  %cmp33 = fcmp olt double %sub32, 1.000000e-04
  br i1 %cmp33, label %if.then34, label %if.end40

if.then34:                                        ; preds = %for.body27
  %40 = load i32, i32* %count, align 4, !tbaa !2
  %inc35 = add nsw i32 %40, 1
  store i32 %inc35, i32* %count, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %41 to i64
  %arrayidx37 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom36
  %42 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %43 = load i32, i32* %count, align 4, !tbaa !2
  %idxprom38 = sext i32 %43 to i64
  %arrayidx39 = getelementptr inbounds [400 x i32], [400 x i32]* %b, i64 0, i64 %idxprom38
  store i32 %42, i32* %arrayidx39, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then34, %for.body27
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %44, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end43:                                        ; preds = %for.cond25
  %45 = load i32, i32* %count, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %45, 1
  br i1 %cmp44, label %if.then45, label %if.else

if.then45:                                        ; preds = %for.end43
  %arrayidx46 = getelementptr inbounds [400 x i32], [400 x i32]* %b, i64 0, i64 1
  %46 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %call47 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %46)
  br label %if.end85

if.else:                                          ; preds = %for.end43
  %47 = load i32, i32* %count, align 4, !tbaa !2
  store i32 %47, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc70, %if.else
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %cmp49 = icmp sgt i32 %48, 0
  br i1 %cmp49, label %for.body50, label %for.end71

for.body50:                                       ; preds = %for.cond48
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc67, %for.body50
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %49, %50
  br i1 %cmp52, label %for.body53, label %for.end69

for.body53:                                       ; preds = %for.cond51
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %51 to i64
  %arrayidx55 = getelementptr inbounds [400 x i32], [400 x i32]* %b, i64 0, i64 %idxprom54
  %52 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %add56 = add nsw i32 %53, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [400 x i32], [400 x i32]* %b, i64 0, i64 %idxprom57
  %54 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp sgt i32 %52, %54
  br i1 %cmp59, label %if.then60, label %if.end66

if.then60:                                        ; preds = %for.body53
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %55 to i64
  %arrayidx62 = getelementptr inbounds [400 x i32], [400 x i32]* %b, i64 0, i64 %idxprom61
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %add63 = add nsw i32 %56, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [400 x i32], [400 x i32]* %b, i64 0, i64 %idxprom64
  call void @_ZSt4swapIiENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS3_ESt18is_move_assignableIS3_EEE5valueEvE4typeERS3_SC_(i32* dereferenceable(4) %arrayidx62, i32* dereferenceable(4) %arrayidx65) #3
  br label %if.end66

if.end66:                                         ; preds = %if.then60, %for.body53
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %57, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond51

for.end69:                                        ; preds = %for.cond51
  br label %for.inc70

for.inc70:                                        ; preds = %for.end69
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %58, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end71:                                        ; preds = %for.cond48
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc79, %for.end71
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %count, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %59, %60
  br i1 %cmp73, label %for.body74, label %for.end81

for.body74:                                       ; preds = %for.cond72
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %61 to i64
  %arrayidx76 = getelementptr inbounds [400 x i32], [400 x i32]* %b, i64 0, i64 %idxprom75
  %62 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %call77 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %62)
  %call78 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call77, i8 signext 44)
  br label %for.inc79

for.inc79:                                        ; preds = %for.body74
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %63, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.end81:                                        ; preds = %for.cond72
  %64 = load i32, i32* %count, align 4, !tbaa !2
  %idxprom82 = sext i32 %64 to i64
  %arrayidx83 = getelementptr inbounds [400 x i32], [400 x i32]* %b, i64 0, i64 %idxprom82
  %65 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %call84 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %65)
  br label %if.end85

if.end85:                                         ; preds = %for.end81, %if.then45
  %66 = bitcast double* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast double* %ave to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast double* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast [400 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %70) #3
  %71 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [400 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %73) #3
  %74 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #6

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local void @_ZSt4swapIiENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS3_ESt18is_move_assignableIS3_EEE5valueEvE4typeERS3_SC_(i32* dereferenceable(4) %__a, i32* dereferenceable(4) %__b) #7 comdat {
entry:
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32*, align 8
  %__tmp = alloca i32, align 4
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !8
  store i32* %__b, i32** %__b.addr, align 8, !tbaa !8
  %0 = bitcast i32* %__tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32*, i32** %__a.addr, align 8, !tbaa !8
  %call = call dereferenceable(4) i32* @_ZSt4moveIRiEONSt16remove_referenceIT_E4typeEOS2_(i32* dereferenceable(4) %1) #3
  %2 = load i32, i32* %call, align 4, !tbaa !2
  store i32 %2, i32* %__tmp, align 4, !tbaa !2
  %3 = load i32*, i32** %__b.addr, align 8, !tbaa !8
  %call1 = call dereferenceable(4) i32* @_ZSt4moveIRiEONSt16remove_referenceIT_E4typeEOS2_(i32* dereferenceable(4) %3) #3
  %4 = load i32, i32* %call1, align 4, !tbaa !2
  %5 = load i32*, i32** %__a.addr, align 8, !tbaa !8
  store i32 %4, i32* %5, align 4, !tbaa !2
  %call2 = call dereferenceable(4) i32* @_ZSt4moveIRiEONSt16remove_referenceIT_E4typeEOS2_(i32* dereferenceable(4) %__tmp) #3
  %6 = load i32, i32* %call2, align 4, !tbaa !2
  %7 = load i32*, i32** %__b.addr, align 8, !tbaa !8
  store i32 %6, i32* %7, align 4, !tbaa !2
  %8 = bitcast i32* %__tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  ret void
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #8 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !8
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !10
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !8
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZSt4moveIRiEONSt16remove_referenceIT_E4typeEOS2_(i32* dereferenceable(4) %__t) #9 comdat {
entry:
  %__t.addr = alloca i32*, align 8
  store i32* %__t, i32** %__t.addr, align 8, !tbaa !8
  %0 = load i32*, i32** %__t.addr, align 8, !tbaa !8
  ret i32* %0
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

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
attributes #6 = { nounwind readnone speculatable willreturn }
attributes #7 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!10 = !{!4, !4, i64 0}
