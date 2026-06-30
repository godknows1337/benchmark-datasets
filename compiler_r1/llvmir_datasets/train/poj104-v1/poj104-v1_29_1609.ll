; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/29/1609.bc'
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

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@.str = private unnamed_addr constant [5 x i8] c"%.3f\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %up = alloca [100 x float], align 16
  %down = alloca [100 x float], align 16
  %sum = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x float]* %up to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast [100 x float]* %down to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast float* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %arrayidx = getelementptr inbounds [100 x float], [100 x float]* %up, i64 0, i64 1
  store float 2.000000e+00, float* %arrayidx, align 4, !tbaa !2
  %arrayidx1 = getelementptr inbounds [100 x float], [100 x float]* %up, i64 0, i64 2
  store float 3.000000e+00, float* %arrayidx1, align 8, !tbaa !2
  %arrayidx2 = getelementptr inbounds [100 x float], [100 x float]* %down, i64 0, i64 1
  store float 1.000000e+00, float* %arrayidx2, align 4, !tbaa !2
  %arrayidx3 = getelementptr inbounds [100 x float], [100 x float]* %down, i64 0, i64 2
  store float 2.000000e+00, float* %arrayidx3, align 8, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc57, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %8 = load i32, i32* %m, align 4, !tbaa !6
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end59

for.body:                                         ; preds = %for.cond
  store float 0.000000e+00, float* %sum, align 4, !tbaa !2
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp eq i32 %9, 1
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %10 = load float, float* %sum, align 4, !tbaa !2
  %arrayidx6 = getelementptr inbounds [100 x float], [100 x float]* %up, i64 0, i64 1
  %11 = load float, float* %arrayidx6, align 4, !tbaa !2
  %arrayidx7 = getelementptr inbounds [100 x float], [100 x float]* %down, i64 0, i64 1
  %12 = load float, float* %arrayidx7, align 4, !tbaa !2
  %div = fdiv float %11, %12
  %add = fadd float %10, %div
  store float %add, float* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp8 = icmp eq i32 %13, 2
  br i1 %cmp8, label %if.then9, label %if.end18

if.then9:                                         ; preds = %if.end
  %14 = load float, float* %sum, align 4, !tbaa !2
  %arrayidx10 = getelementptr inbounds [100 x float], [100 x float]* %up, i64 0, i64 1
  %15 = load float, float* %arrayidx10, align 4, !tbaa !2
  %arrayidx11 = getelementptr inbounds [100 x float], [100 x float]* %down, i64 0, i64 1
  %16 = load float, float* %arrayidx11, align 4, !tbaa !2
  %div12 = fdiv float %15, %16
  %add13 = fadd float %14, %div12
  %arrayidx14 = getelementptr inbounds [100 x float], [100 x float]* %up, i64 0, i64 2
  %17 = load float, float* %arrayidx14, align 8, !tbaa !2
  %arrayidx15 = getelementptr inbounds [100 x float], [100 x float]* %down, i64 0, i64 2
  %18 = load float, float* %arrayidx15, align 8, !tbaa !2
  %div16 = fdiv float %17, %18
  %add17 = fadd float %add13, %div16
  store float %add17, float* %sum, align 4, !tbaa !2
  br label %if.end18

if.end18:                                         ; preds = %if.then9, %if.end
  %19 = load i32, i32* %n, align 4, !tbaa !6
  %cmp19 = icmp sge i32 %19, 3
  br i1 %cmp19, label %if.then20, label %if.end54

if.then20:                                        ; preds = %if.end18
  %20 = load float, float* %sum, align 4, !tbaa !2
  %arrayidx21 = getelementptr inbounds [100 x float], [100 x float]* %up, i64 0, i64 1
  %21 = load float, float* %arrayidx21, align 4, !tbaa !2
  %arrayidx22 = getelementptr inbounds [100 x float], [100 x float]* %down, i64 0, i64 1
  %22 = load float, float* %arrayidx22, align 4, !tbaa !2
  %div23 = fdiv float %21, %22
  %add24 = fadd float %20, %div23
  %arrayidx25 = getelementptr inbounds [100 x float], [100 x float]* %up, i64 0, i64 2
  %23 = load float, float* %arrayidx25, align 8, !tbaa !2
  %arrayidx26 = getelementptr inbounds [100 x float], [100 x float]* %down, i64 0, i64 2
  %24 = load float, float* %arrayidx26, align 8, !tbaa !2
  %div27 = fdiv float %23, %24
  %add28 = fadd float %add24, %div27
  store float %add28, float* %sum, align 4, !tbaa !2
  store i32 3, i32* %j, align 4, !tbaa !6
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc, %if.then20
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %26 = load i32, i32* %n, align 4, !tbaa !6
  %cmp30 = icmp sle i32 %25, %26
  br i1 %cmp30, label %for.body31, label %for.end

for.body31:                                       ; preds = %for.cond29
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %sub = sub nsw i32 %27, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx32 = getelementptr inbounds [100 x float], [100 x float]* %up, i64 0, i64 %idxprom
  %28 = load float, float* %arrayidx32, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %sub33 = sub nsw i32 %29, 2
  %idxprom34 = sext i32 %sub33 to i64
  %arrayidx35 = getelementptr inbounds [100 x float], [100 x float]* %up, i64 0, i64 %idxprom34
  %30 = load float, float* %arrayidx35, align 4, !tbaa !2
  %add36 = fadd float %28, %30
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom37 = sext i32 %31 to i64
  %arrayidx38 = getelementptr inbounds [100 x float], [100 x float]* %up, i64 0, i64 %idxprom37
  store float %add36, float* %arrayidx38, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !6
  %sub39 = sub nsw i32 %32, 1
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [100 x float], [100 x float]* %down, i64 0, i64 %idxprom40
  %33 = load float, float* %arrayidx41, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !6
  %sub42 = sub nsw i32 %34, 2
  %idxprom43 = sext i32 %sub42 to i64
  %arrayidx44 = getelementptr inbounds [100 x float], [100 x float]* %down, i64 0, i64 %idxprom43
  %35 = load float, float* %arrayidx44, align 4, !tbaa !2
  %add45 = fadd float %33, %35
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom46 = sext i32 %36 to i64
  %arrayidx47 = getelementptr inbounds [100 x float], [100 x float]* %down, i64 0, i64 %idxprom46
  store float %add45, float* %arrayidx47, align 4, !tbaa !2
  %37 = load float, float* %sum, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds [100 x float], [100 x float]* %up, i64 0, i64 %idxprom48
  %39 = load float, float* %arrayidx49, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom50 = sext i32 %40 to i64
  %arrayidx51 = getelementptr inbounds [100 x float], [100 x float]* %down, i64 0, i64 %idxprom50
  %41 = load float, float* %arrayidx51, align 4, !tbaa !2
  %div52 = fdiv float %39, %41
  %add53 = fadd float %37, %div52
  store float %add53, float* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body31
  %42 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %42, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond29

for.end:                                          ; preds = %for.cond29
  br label %if.end54

if.end54:                                         ; preds = %for.end, %if.end18
  %43 = load float, float* %sum, align 4, !tbaa !2
  %conv = fpext float %43 to double
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), double %conv)
  %call56 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc57

for.inc57:                                        ; preds = %if.end54
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %inc58 = add nsw i32 %44, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end59:                                        ; preds = %for.cond
  %45 = bitcast float* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast [100 x float]* %down to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %46) #3
  %47 = bitcast [100 x float]* %up to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %47) #3
  %48 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !8
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !8
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !10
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

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !8
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !12
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !13
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !12
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !8
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !8
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #8
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !8
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !8
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !12
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !16
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !12
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !12
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !12
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !10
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
declare dso_local void @_ZSt16__throw_bad_castv() #7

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
attributes #7 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"vtable pointer", !5, i64 0}
!12 = !{!4, !4, i64 0}
!13 = !{!14, !9, i64 240}
!14 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !9, i64 216, !4, i64 224, !15, i64 225, !9, i64 232, !9, i64 240, !9, i64 248, !9, i64 256}
!15 = !{!"bool", !4, i64 0}
!16 = !{!17, !4, i64 56}
!17 = !{!"_ZTSSt5ctypeIcE", !9, i64 16, !15, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
