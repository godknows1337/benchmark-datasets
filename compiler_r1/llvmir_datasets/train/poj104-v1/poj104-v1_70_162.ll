; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/162.bc'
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
%struct.po = type { double, double }
%"struct.std::_Setprecision" = type { i32 }

$_ZSt12setprecisioni = comdat any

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
  %j = alloca i32, align 4
  %a = alloca %struct.po*, align 8
  %b = alloca double, align 8
  %f = alloca double*, align 8
  %agg.tmp = alloca %"struct.std::_Setprecision", align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast %struct.po** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double** %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store double 0.000000e+00, double* %b, align 8, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %6 to i64
  %mul = mul i64 16, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %7 = bitcast i8* %call1 to %struct.po*
  store %struct.po* %7, %struct.po** %a, align 8, !tbaa !8
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %conv2 = sext i32 %8 to i64
  %mul3 = mul i64 8, %conv2
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %conv4 = sext i32 %9 to i64
  %mul5 = mul i64 %mul3, %conv4
  %call6 = call noalias i8* @malloc(i64 %mul5) #3
  %10 = bitcast i8* %call6 to double*
  store double* %10, double** %f, align 8, !tbaa !8
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load %struct.po*, %struct.po** %a, align 8, !tbaa !8
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds %struct.po, %struct.po* %13, i64 %idxprom
  %x = getelementptr inbounds %struct.po, %struct.po* %arrayidx, i32 0, i32 0
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* @_ZSt3cin, double* dereferenceable(8) %x)
  %15 = load %struct.po*, %struct.po** %a, align 8, !tbaa !8
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds %struct.po, %struct.po* %15, i64 %idxprom8
  %y = getelementptr inbounds %struct.po, %struct.po* %arrayidx9, i32 0, i32 1
  %call10 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* %call7, double* dereferenceable(8) %y)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc60, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %19 = load i32, i32* %n, align 4, !tbaa !6
  %cmp12 = icmp slt i32 %18, %19
  br i1 %cmp12, label %for.body13, label %for.end62

for.body13:                                       ; preds = %for.cond11
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc57, %for.body13
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %cmp15 = icmp slt i32 %20, %21
  br i1 %cmp15, label %for.body16, label %for.end59

for.body16:                                       ; preds = %for.cond14
  %22 = load %struct.po*, %struct.po** %a, align 8, !tbaa !8
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %23 to i64
  %arrayidx18 = getelementptr inbounds %struct.po, %struct.po* %22, i64 %idxprom17
  %x19 = getelementptr inbounds %struct.po, %struct.po* %arrayidx18, i32 0, i32 0
  %24 = load double, double* %x19, align 8, !tbaa !10
  %25 = load %struct.po*, %struct.po** %a, align 8, !tbaa !8
  %26 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds %struct.po, %struct.po* %25, i64 %idxprom20
  %x22 = getelementptr inbounds %struct.po, %struct.po* %arrayidx21, i32 0, i32 0
  %27 = load double, double* %x22, align 8, !tbaa !10
  %sub = fsub double %24, %27
  %28 = load %struct.po*, %struct.po** %a, align 8, !tbaa !8
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds %struct.po, %struct.po* %28, i64 %idxprom23
  %x25 = getelementptr inbounds %struct.po, %struct.po* %arrayidx24, i32 0, i32 0
  %30 = load double, double* %x25, align 8, !tbaa !10
  %31 = load %struct.po*, %struct.po** %a, align 8, !tbaa !8
  %32 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom26 = sext i32 %32 to i64
  %arrayidx27 = getelementptr inbounds %struct.po, %struct.po* %31, i64 %idxprom26
  %x28 = getelementptr inbounds %struct.po, %struct.po* %arrayidx27, i32 0, i32 0
  %33 = load double, double* %x28, align 8, !tbaa !10
  %sub29 = fsub double %30, %33
  %mul30 = fmul double %sub, %sub29
  %34 = load %struct.po*, %struct.po** %a, align 8, !tbaa !8
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %35 to i64
  %arrayidx32 = getelementptr inbounds %struct.po, %struct.po* %34, i64 %idxprom31
  %y33 = getelementptr inbounds %struct.po, %struct.po* %arrayidx32, i32 0, i32 1
  %36 = load double, double* %y33, align 8, !tbaa !12
  %37 = load %struct.po*, %struct.po** %a, align 8, !tbaa !8
  %38 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom34 = sext i32 %38 to i64
  %arrayidx35 = getelementptr inbounds %struct.po, %struct.po* %37, i64 %idxprom34
  %y36 = getelementptr inbounds %struct.po, %struct.po* %arrayidx35, i32 0, i32 1
  %39 = load double, double* %y36, align 8, !tbaa !12
  %sub37 = fsub double %36, %39
  %40 = load %struct.po*, %struct.po** %a, align 8, !tbaa !8
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom38 = sext i32 %41 to i64
  %arrayidx39 = getelementptr inbounds %struct.po, %struct.po* %40, i64 %idxprom38
  %y40 = getelementptr inbounds %struct.po, %struct.po* %arrayidx39, i32 0, i32 1
  %42 = load double, double* %y40, align 8, !tbaa !12
  %43 = load %struct.po*, %struct.po** %a, align 8, !tbaa !8
  %44 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom41 = sext i32 %44 to i64
  %arrayidx42 = getelementptr inbounds %struct.po, %struct.po* %43, i64 %idxprom41
  %y43 = getelementptr inbounds %struct.po, %struct.po* %arrayidx42, i32 0, i32 1
  %45 = load double, double* %y43, align 8, !tbaa !12
  %sub44 = fsub double %42, %45
  %mul45 = fmul double %sub37, %sub44
  %add = fadd double %mul30, %mul45
  %call46 = call double @sqrt(double %add) #3
  %46 = load double*, double** %f, align 8, !tbaa !8
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %48 = load i32, i32* %j, align 4, !tbaa !6
  %mul47 = mul nsw i32 %47, %48
  %idxprom48 = sext i32 %mul47 to i64
  %arrayidx49 = getelementptr inbounds double, double* %46, i64 %idxprom48
  store double %call46, double* %arrayidx49, align 8, !tbaa !2
  %49 = load double*, double** %f, align 8, !tbaa !8
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %51 = load i32, i32* %j, align 4, !tbaa !6
  %mul50 = mul nsw i32 %50, %51
  %idxprom51 = sext i32 %mul50 to i64
  %arrayidx52 = getelementptr inbounds double, double* %49, i64 %idxprom51
  %52 = load double, double* %arrayidx52, align 8, !tbaa !2
  %53 = load double, double* %b, align 8, !tbaa !2
  %cmp53 = fcmp ogt double %52, %53
  br i1 %cmp53, label %if.then, label %if.end

if.then:                                          ; preds = %for.body16
  %54 = load double*, double** %f, align 8, !tbaa !8
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %56 = load i32, i32* %j, align 4, !tbaa !6
  %mul54 = mul nsw i32 %55, %56
  %idxprom55 = sext i32 %mul54 to i64
  %arrayidx56 = getelementptr inbounds double, double* %54, i64 %idxprom55
  %57 = load double, double* %arrayidx56, align 8, !tbaa !2
  store double %57, double* %b, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body16
  br label %for.inc57

for.inc57:                                        ; preds = %if.end
  %58 = load i32, i32* %j, align 4, !tbaa !6
  %inc58 = add nsw i32 %58, 1
  store i32 %inc58, i32* %j, align 4, !tbaa !6
  br label %for.cond14

for.end59:                                        ; preds = %for.cond14
  br label %for.inc60

for.inc60:                                        ; preds = %for.end59
  %59 = load i32, i32* %i, align 4, !tbaa !6
  %inc61 = add nsw i32 %59, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !6
  br label %for.cond11

for.end62:                                        ; preds = %for.cond11
  %call63 = call i32 @_ZSt12setprecisioni(i32 6)
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp, i32 0, i32 0
  store i32 %call63, i32* %coerce.dive, align 4
  %coerce.dive64 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp, i32 0, i32 0
  %60 = load i32, i32* %coerce.dive64, align 4
  %call65 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i32 %60)
  %61 = load double, double* %b, align 8, !tbaa !2
  %call66 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call65, double %61)
  %62 = bitcast double** %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast %struct.po** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
  %vtable = load i8*, i8** %1, align 8, !tbaa !13
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %2 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %2, align 8
  %3 = bitcast %"class.std::basic_ostream"* %0 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %3, i64 %vbase.offset
  %4 = bitcast i8* %add.ptr to %"class.std::ios_base"*
  %_M_n = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %__f, i32 0, i32 0
  %5 = load i32, i32* %_M_n, align 4, !tbaa !15
  %conv = sext i32 %5 to i64
  %call = call i64 @_ZNSt8ios_base9precisionEl(%"class.std::ios_base"* %4, i64 %conv)
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  ret %"class.std::basic_ostream"* %6
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZSt12setprecisioni(i32 %__n) #7 comdat {
entry:
  %retval = alloca %"struct.std::_Setprecision", align 4
  %__n.addr = alloca i32, align 4
  store i32 %__n, i32* %__n.addr, align 4, !tbaa !6
  %_M_n = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %retval, i32 0, i32 0
  %0 = load i32, i32* %__n.addr, align 4, !tbaa !6
  store i32 %0, i32* %_M_n, align 4, !tbaa !15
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
  store double %__f, double* %__f.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load double, double* %__f.addr, align 8, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIdEERSoT_(%"class.std::basic_ostream"* %this1, double %0)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi10_M_extractIdEERSiRT_(%"class.std::basic_istream"*, double* dereferenceable(8)) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt8ios_base9precisionEl(%"class.std::ios_base"* %this, i64 %__prec) #8 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  %__prec.addr = alloca i64, align 8
  %__old = alloca i64, align 8
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !8
  store i64 %__prec, i64* %__prec.addr, align 8, !tbaa !17
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %_M_precision = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 1
  %1 = load i64, i64* %_M_precision, align 8, !tbaa !19
  store i64 %1, i64* %__old, align 8, !tbaa !17
  %2 = load i64, i64* %__prec.addr, align 8, !tbaa !17
  %_M_precision2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 1
  store i64 %2, i64* %_M_precision2, align 8, !tbaa !19
  %3 = load i64, i64* %__old, align 8, !tbaa !17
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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!11, !3, i64 0}
!11 = !{!"_ZTS2po", !3, i64 0, !3, i64 8}
!12 = !{!11, !3, i64 8}
!13 = !{!14, !14, i64 0}
!14 = !{!"vtable pointer", !5, i64 0}
!15 = !{!16, !7, i64 0}
!16 = !{!"_ZTSSt13_Setprecision", !7, i64 0}
!17 = !{!18, !18, i64 0}
!18 = !{!"long", !4, i64 0}
!19 = !{!20, !18, i64 8}
!20 = !{!"_ZTSSt8ios_base", !18, i64 8, !18, i64 16, !21, i64 24, !22, i64 28, !22, i64 32, !9, i64 40, !23, i64 48, !4, i64 64, !7, i64 192, !9, i64 200, !24, i64 208}
!21 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!22 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!23 = !{!"_ZTSNSt8ios_base6_WordsE", !9, i64 0, !18, i64 8}
!24 = !{!"_ZTSSt6locale", !9, i64 0}
