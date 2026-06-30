; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/1125.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.date = type { i32, i32, i32 }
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
@data = dso_local global [3 x %struct.date] zeroinitializer, align 16
@pingrun = dso_local global [3 x i32] [i32 0, i32 365, i32 366], align 4
@len = dso_local global [3 x i32] zeroinitializer, align 4
@monthDays = dso_local global [3 x [13 x i32]] [[13 x i32] zeroinitializer, [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], [13 x i32] [i32 0, i32 31, i32 29, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31]], align 16
@nian = dso_local global i32 0, align 4
@yue = dso_local global i32 0, align 4
@ri = dso_local global i32 0, align 4
@leap = dso_local global [3 x i32] zeroinitializer, align 4
@jiange = dso_local global [3 x i32] zeroinitializer, align 4
@i = dso_local global i32 0, align 4
@j = dso_local global i32 0, align 4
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
  %sum = alloca i64, align 8
  %res = alloca i64, align 8
  %rizi1 = alloca [500 x i8], align 16
  %rizi2 = alloca [500 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  store i64 0, i64* %sum, align 8, !tbaa !2
  %1 = bitcast i64* %res to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store i32 0, i32* getelementptr inbounds ([3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 1, i32 2), align 4, !tbaa !6
  store i32 0, i32* getelementptr inbounds ([3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 1, i32 1), align 4, !tbaa !9
  store i32 0, i32* getelementptr inbounds ([3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 1, i32 0), align 4, !tbaa !10
  store i32 0, i32* getelementptr inbounds ([3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 2, i32 2), align 8, !tbaa !6
  store i32 0, i32* getelementptr inbounds ([3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 2, i32 1), align 4, !tbaa !9
  store i32 0, i32* getelementptr inbounds ([3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 2, i32 0), align 8, !tbaa !10
  %2 = bitcast [500 x i8]* %rizi1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %2) #3
  %3 = bitcast [500 x i8]* %rizi2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %3) #3
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %rizi1, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 12)
  %arraydecay1 = getelementptr inbounds [500 x i8], [500 x i8]* %rizi2, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay1, i64 12)
  %arraydecay3 = getelementptr inbounds [500 x i8], [500 x i8]* %rizi1, i64 0, i64 0
  call void @_Z8canliangPci(i8* %arraydecay3, i32 1)
  %arraydecay4 = getelementptr inbounds [500 x i8], [500 x i8]* %rizi2, i64 0, i64 0
  call void @_Z8canliangPci(i8* %arraydecay4, i32 2)
  %4 = load i32, i32* getelementptr inbounds ([3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 2, i32 0), align 8, !tbaa !10
  %5 = load i32, i32* getelementptr inbounds ([3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 1, i32 0), align 4, !tbaa !10
  %sub = sub nsw i32 %4, %5
  %call5 = call i32 @abs(i32 %sub) #11
  store i32 %call5, i32* @nian, align 4, !tbaa !11
  %6 = load i32, i32* @nian, align 4, !tbaa !11
  %cmp = icmp eq i32 %6, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %7 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @jiange, i64 0, i64 2), align 4, !tbaa !11
  %8 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @jiange, i64 0, i64 1), align 4, !tbaa !11
  %sub6 = sub nsw i32 %7, %8
  %call7 = call i32 @abs(i32 %sub6) #11
  %call8 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %call7)
  %call9 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call8, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end41

if.else:                                          ; preds = %entry
  %9 = load i32, i32* @nian, align 4, !tbaa !11
  %cmp10 = icmp eq i32 %9, 1
  br i1 %cmp10, label %if.then11, label %if.else16

if.then11:                                        ; preds = %if.else
  %10 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @leap, i64 0, i64 1), align 4, !tbaa !11
  %add = add nsw i32 %10, 1
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [3 x i32], [3 x i32]* @pingrun, i64 0, i64 %idxprom
  %11 = load i32, i32* %arrayidx, align 4, !tbaa !11
  %12 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @jiange, i64 0, i64 1), align 4, !tbaa !11
  %sub12 = sub nsw i32 %11, %12
  %13 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @jiange, i64 0, i64 2), align 4, !tbaa !11
  %add13 = add nsw i32 %sub12, %13
  %call14 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %add13)
  %call15 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call14, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end40

if.else16:                                        ; preds = %if.else
  %14 = load i32, i32* @nian, align 4, !tbaa !11
  %cmp17 = icmp sge i32 %14, 2
  br i1 %cmp17, label %if.then18, label %if.end

if.then18:                                        ; preds = %if.else16
  %15 = load i32, i32* getelementptr inbounds ([3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 1, i32 0), align 4, !tbaa !10
  %add19 = add nsw i32 %15, 1
  store i32 %add19, i32* @i, align 4, !tbaa !11
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then18
  %16 = load i32, i32* @i, align 4, !tbaa !11
  %17 = load i32, i32* getelementptr inbounds ([3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 2, i32 0), align 8, !tbaa !10
  %cmp20 = icmp slt i32 %16, %17
  br i1 %cmp20, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load i32, i32* @i, align 4, !tbaa !11
  %rem = srem i32 %18, 4
  %cmp21 = icmp eq i32 %rem, 0
  br i1 %cmp21, label %land.lhs.true, label %lor.rhs

land.lhs.true:                                    ; preds = %for.body
  %19 = load i32, i32* @i, align 4, !tbaa !11
  %rem22 = srem i32 %19, 100
  %cmp23 = icmp ne i32 %rem22, 0
  br i1 %cmp23, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %land.lhs.true, %for.body
  %20 = load i32, i32* @i, align 4, !tbaa !11
  %rem24 = srem i32 %20, 400
  %cmp25 = icmp eq i32 %rem24, 0
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %land.lhs.true
  %21 = phi i1 [ true, %land.lhs.true ], [ %cmp25, %lor.rhs ]
  %conv = zext i1 %21 to i64
  store i64 %conv, i64* %res, align 8, !tbaa !2
  %22 = load i64, i64* %res, align 8, !tbaa !2
  %add26 = add nsw i64 %22, 1
  %arrayidx27 = getelementptr inbounds [3 x i32], [3 x i32]* @pingrun, i64 0, i64 %add26
  %23 = load i32, i32* %arrayidx27, align 4, !tbaa !11
  %conv28 = sext i32 %23 to i64
  %24 = load i64, i64* %sum, align 8, !tbaa !2
  %add29 = add nsw i64 %24, %conv28
  store i64 %add29, i64* %sum, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %lor.end
  %25 = load i32, i32* @i, align 4, !tbaa !11
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* @i, align 4, !tbaa !11
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %26 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @jiange, i64 0, i64 2), align 4, !tbaa !11
  %conv30 = sext i32 %26 to i64
  %27 = load i64, i64* %sum, align 8, !tbaa !2
  %add31 = add nsw i64 %27, %conv30
  store i64 %add31, i64* %sum, align 8, !tbaa !2
  %28 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @leap, i64 0, i64 1), align 4, !tbaa !11
  %add32 = add nsw i32 %28, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [3 x i32], [3 x i32]* @pingrun, i64 0, i64 %idxprom33
  %29 = load i32, i32* %arrayidx34, align 4, !tbaa !11
  %30 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @jiange, i64 0, i64 1), align 4, !tbaa !11
  %sub35 = sub nsw i32 %29, %30
  %conv36 = sext i32 %sub35 to i64
  store i64 %conv36, i64* %res, align 8, !tbaa !2
  %31 = load i64, i64* %res, align 8, !tbaa !2
  %32 = load i64, i64* %sum, align 8, !tbaa !2
  %add37 = add nsw i64 %32, %31
  store i64 %add37, i64* %sum, align 8, !tbaa !2
  %33 = load i64, i64* %sum, align 8, !tbaa !2
  %call38 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEl(%"class.std::basic_ostream"* @_ZSt4cout, i64 %33)
  %call39 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call38, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end

if.end:                                           ; preds = %for.end, %if.else16
  br label %if.end40

if.end40:                                         ; preds = %if.end, %if.then11
  br label %if.end41

if.end41:                                         ; preds = %if.end40, %if.then
  %34 = bitcast [500 x i8]* %rizi2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %34) #3
  %35 = bitcast [500 x i8]* %rizi1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %35) #3
  %36 = bitcast i64* %res to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast i64* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* %this, i8* %__s, i64 %__n) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_istream"*, align 8
  %__s.addr = alloca i8*, align 8
  %__n.addr = alloca i64, align 8
  store %"class.std::basic_istream"* %this, %"class.std::basic_istream"** %this.addr, align 8, !tbaa !12
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !12
  store i64 %__n, i64* %__n.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %this.addr, align 8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !12
  %1 = load i64, i64* %__n.addr, align 8, !tbaa !2
  %2 = bitcast %"class.std::basic_istream"* %this1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !14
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z8canliangPci(i8* %str, i32 %x) #6 {
entry:
  %str.addr = alloca i8*, align 8
  %x.addr = alloca i32, align 4
  %len = alloca i32, align 4
  %i = alloca i32, align 4
  store i8* %str, i8** %str.addr, align 8, !tbaa !12
  store i32 %x, i32* %x.addr, align 4, !tbaa !11
  %0 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !11
  %2 = load i8*, i8** %str.addr, align 8, !tbaa !12
  %call = call i64 @strlen(i8* %2) #12
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %len, align 4, !tbaa !11
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %3 = load i8*, i8** %str.addr, align 8, !tbaa !12
  %4 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds i8, i8* %3, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !16
  %conv1 = sext i8 %5 to i32
  %cmp = icmp eq i32 %conv1, 32
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %6 = load i32, i32* %i, align 4, !tbaa !11
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !11
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %while.cond2

while.cond2:                                      ; preds = %while.body7, %while.end
  %7 = load i8*, i8** %str.addr, align 8, !tbaa !12
  %8 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom3 = sext i32 %8 to i64
  %arrayidx4 = getelementptr inbounds i8, i8* %7, i64 %idxprom3
  %9 = load i8, i8* %arrayidx4, align 1, !tbaa !16
  %conv5 = sext i8 %9 to i32
  %call6 = call i32 @isdigit(i32 %conv5) #12
  %tobool = icmp ne i32 %call6, 0
  br i1 %tobool, label %while.body7, label %while.end17

while.body7:                                      ; preds = %while.cond2
  %10 = load i32, i32* %x.addr, align 4, !tbaa !11
  %idxprom8 = sext i32 %10 to i64
  %arrayidx9 = getelementptr inbounds [3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 %idxprom8
  %year = getelementptr inbounds %struct.date, %struct.date* %arrayidx9, i32 0, i32 0
  %11 = load i32, i32* %year, align 4, !tbaa !10
  %mul = mul nsw i32 %11, 10
  %12 = load i8*, i8** %str.addr, align 8, !tbaa !12
  %13 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom10 = sext i32 %13 to i64
  %arrayidx11 = getelementptr inbounds i8, i8* %12, i64 %idxprom10
  %14 = load i8, i8* %arrayidx11, align 1, !tbaa !16
  %conv12 = sext i8 %14 to i32
  %add = add nsw i32 %mul, %conv12
  %sub = sub nsw i32 %add, 48
  %15 = load i32, i32* %x.addr, align 4, !tbaa !11
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds [3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 %idxprom13
  %year15 = getelementptr inbounds %struct.date, %struct.date* %arrayidx14, i32 0, i32 0
  store i32 %sub, i32* %year15, align 4, !tbaa !10
  %16 = load i32, i32* %i, align 4, !tbaa !11
  %inc16 = add nsw i32 %16, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !11
  br label %while.cond2

while.end17:                                      ; preds = %while.cond2
  br label %while.cond18

while.cond18:                                     ; preds = %while.body23, %while.end17
  %17 = load i8*, i8** %str.addr, align 8, !tbaa !12
  %18 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom19 = sext i32 %18 to i64
  %arrayidx20 = getelementptr inbounds i8, i8* %17, i64 %idxprom19
  %19 = load i8, i8* %arrayidx20, align 1, !tbaa !16
  %conv21 = sext i8 %19 to i32
  %cmp22 = icmp eq i32 %conv21, 32
  br i1 %cmp22, label %while.body23, label %while.end25

while.body23:                                     ; preds = %while.cond18
  %20 = load i32, i32* %i, align 4, !tbaa !11
  %inc24 = add nsw i32 %20, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !11
  br label %while.cond18

while.end25:                                      ; preds = %while.cond18
  br label %while.cond26

while.cond26:                                     ; preds = %while.body32, %while.end25
  %21 = load i8*, i8** %str.addr, align 8, !tbaa !12
  %22 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom27 = sext i32 %22 to i64
  %arrayidx28 = getelementptr inbounds i8, i8* %21, i64 %idxprom27
  %23 = load i8, i8* %arrayidx28, align 1, !tbaa !16
  %conv29 = sext i8 %23 to i32
  %call30 = call i32 @isdigit(i32 %conv29) #12
  %tobool31 = icmp ne i32 %call30, 0
  br i1 %tobool31, label %while.body32, label %while.end45

while.body32:                                     ; preds = %while.cond26
  %24 = load i32, i32* %x.addr, align 4, !tbaa !11
  %idxprom33 = sext i32 %24 to i64
  %arrayidx34 = getelementptr inbounds [3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 %idxprom33
  %month = getelementptr inbounds %struct.date, %struct.date* %arrayidx34, i32 0, i32 1
  %25 = load i32, i32* %month, align 4, !tbaa !9
  %mul35 = mul nsw i32 %25, 10
  %26 = load i8*, i8** %str.addr, align 8, !tbaa !12
  %27 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom36 = sext i32 %27 to i64
  %arrayidx37 = getelementptr inbounds i8, i8* %26, i64 %idxprom36
  %28 = load i8, i8* %arrayidx37, align 1, !tbaa !16
  %conv38 = sext i8 %28 to i32
  %add39 = add nsw i32 %mul35, %conv38
  %sub40 = sub nsw i32 %add39, 48
  %29 = load i32, i32* %x.addr, align 4, !tbaa !11
  %idxprom41 = sext i32 %29 to i64
  %arrayidx42 = getelementptr inbounds [3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 %idxprom41
  %month43 = getelementptr inbounds %struct.date, %struct.date* %arrayidx42, i32 0, i32 1
  store i32 %sub40, i32* %month43, align 4, !tbaa !9
  %30 = load i32, i32* %i, align 4, !tbaa !11
  %inc44 = add nsw i32 %30, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !11
  br label %while.cond26

while.end45:                                      ; preds = %while.cond26
  br label %while.cond46

while.cond46:                                     ; preds = %while.body51, %while.end45
  %31 = load i8*, i8** %str.addr, align 8, !tbaa !12
  %32 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom47 = sext i32 %32 to i64
  %arrayidx48 = getelementptr inbounds i8, i8* %31, i64 %idxprom47
  %33 = load i8, i8* %arrayidx48, align 1, !tbaa !16
  %conv49 = sext i8 %33 to i32
  %cmp50 = icmp eq i32 %conv49, 32
  br i1 %cmp50, label %while.body51, label %while.end53

while.body51:                                     ; preds = %while.cond46
  %34 = load i32, i32* %i, align 4, !tbaa !11
  %inc52 = add nsw i32 %34, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !11
  br label %while.cond46

while.end53:                                      ; preds = %while.cond46
  br label %while.cond54

while.cond54:                                     ; preds = %while.body64, %while.end53
  %35 = load i8*, i8** %str.addr, align 8, !tbaa !12
  %36 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom55 = sext i32 %36 to i64
  %arrayidx56 = getelementptr inbounds i8, i8* %35, i64 %idxprom55
  %37 = load i8, i8* %arrayidx56, align 1, !tbaa !16
  %conv57 = sext i8 %37 to i32
  %cmp58 = icmp sge i32 %conv57, 48
  br i1 %cmp58, label %land.lhs.true, label %land.end

land.lhs.true:                                    ; preds = %while.cond54
  %38 = load i8*, i8** %str.addr, align 8, !tbaa !12
  %39 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom59 = sext i32 %39 to i64
  %arrayidx60 = getelementptr inbounds i8, i8* %38, i64 %idxprom59
  %40 = load i8, i8* %arrayidx60, align 1, !tbaa !16
  %conv61 = sext i8 %40 to i32
  %cmp62 = icmp sle i32 %conv61, 57
  br i1 %cmp62, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %land.lhs.true
  %41 = load i32, i32* %i, align 4, !tbaa !11
  %42 = load i32, i32* %len, align 4, !tbaa !11
  %cmp63 = icmp slt i32 %41, %42
  br label %land.end

land.end:                                         ; preds = %land.rhs, %land.lhs.true, %while.cond54
  %43 = phi i1 [ false, %land.lhs.true ], [ false, %while.cond54 ], [ %cmp63, %land.rhs ]
  br i1 %43, label %while.body64, label %while.end77

while.body64:                                     ; preds = %land.end
  %44 = load i32, i32* %x.addr, align 4, !tbaa !11
  %idxprom65 = sext i32 %44 to i64
  %arrayidx66 = getelementptr inbounds [3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 %idxprom65
  %day = getelementptr inbounds %struct.date, %struct.date* %arrayidx66, i32 0, i32 2
  %45 = load i32, i32* %day, align 4, !tbaa !6
  %mul67 = mul nsw i32 %45, 10
  %46 = load i8*, i8** %str.addr, align 8, !tbaa !12
  %47 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom68 = sext i32 %47 to i64
  %arrayidx69 = getelementptr inbounds i8, i8* %46, i64 %idxprom68
  %48 = load i8, i8* %arrayidx69, align 1, !tbaa !16
  %conv70 = sext i8 %48 to i32
  %add71 = add nsw i32 %mul67, %conv70
  %sub72 = sub nsw i32 %add71, 48
  %49 = load i32, i32* %x.addr, align 4, !tbaa !11
  %idxprom73 = sext i32 %49 to i64
  %arrayidx74 = getelementptr inbounds [3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 %idxprom73
  %day75 = getelementptr inbounds %struct.date, %struct.date* %arrayidx74, i32 0, i32 2
  store i32 %sub72, i32* %day75, align 4, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !11
  %inc76 = add nsw i32 %50, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !11
  br label %while.cond54

while.end77:                                      ; preds = %land.end
  %51 = load i32, i32* %x.addr, align 4, !tbaa !11
  %idxprom78 = sext i32 %51 to i64
  %arrayidx79 = getelementptr inbounds [3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 %idxprom78
  %year80 = getelementptr inbounds %struct.date, %struct.date* %arrayidx79, i32 0, i32 0
  %52 = load i32, i32* %year80, align 4, !tbaa !10
  %rem = srem i32 %52, 4
  %cmp81 = icmp eq i32 %rem, 0
  br i1 %cmp81, label %land.lhs.true82, label %lor.rhs

land.lhs.true82:                                  ; preds = %while.end77
  %53 = load i32, i32* %x.addr, align 4, !tbaa !11
  %idxprom83 = sext i32 %53 to i64
  %arrayidx84 = getelementptr inbounds [3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 %idxprom83
  %year85 = getelementptr inbounds %struct.date, %struct.date* %arrayidx84, i32 0, i32 0
  %54 = load i32, i32* %year85, align 4, !tbaa !10
  %rem86 = srem i32 %54, 100
  %cmp87 = icmp ne i32 %rem86, 0
  br i1 %cmp87, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %land.lhs.true82, %while.end77
  %55 = load i32, i32* %x.addr, align 4, !tbaa !11
  %idxprom88 = sext i32 %55 to i64
  %arrayidx89 = getelementptr inbounds [3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 %idxprom88
  %year90 = getelementptr inbounds %struct.date, %struct.date* %arrayidx89, i32 0, i32 0
  %56 = load i32, i32* %year90, align 4, !tbaa !10
  %rem91 = srem i32 %56, 400
  %cmp92 = icmp eq i32 %rem91, 0
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %land.lhs.true82
  %57 = phi i1 [ true, %land.lhs.true82 ], [ %cmp92, %lor.rhs ]
  %conv93 = zext i1 %57 to i32
  %58 = load i32, i32* %x.addr, align 4, !tbaa !11
  %idxprom94 = sext i32 %58 to i64
  %arrayidx95 = getelementptr inbounds [3 x i32], [3 x i32]* @leap, i64 0, i64 %idxprom94
  store i32 %conv93, i32* %arrayidx95, align 4, !tbaa !11
  %59 = load i32, i32* %x.addr, align 4, !tbaa !11
  %idxprom96 = sext i32 %59 to i64
  %arrayidx97 = getelementptr inbounds [3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 %idxprom96
  %month98 = getelementptr inbounds %struct.date, %struct.date* %arrayidx97, i32 0, i32 1
  %60 = load i32, i32* %month98, align 4, !tbaa !9
  %61 = load i32, i32* %x.addr, align 4, !tbaa !11
  %idxprom99 = sext i32 %61 to i64
  %arrayidx100 = getelementptr inbounds [3 x %struct.date], [3 x %struct.date]* @data, i64 0, i64 %idxprom99
  %day101 = getelementptr inbounds %struct.date, %struct.date* %arrayidx100, i32 0, i32 2
  %62 = load i32, i32* %day101, align 4, !tbaa !6
  %63 = load i32, i32* %x.addr, align 4, !tbaa !11
  %idxprom102 = sext i32 %63 to i64
  %arrayidx103 = getelementptr inbounds [3 x i32], [3 x i32]* @leap, i64 0, i64 %idxprom102
  %64 = load i32, i32* %arrayidx103, align 4, !tbaa !11
  %call104 = call i32 @_Z7computeiii(i32 %60, i32 %62, i32 %64)
  %65 = load i32, i32* %x.addr, align 4, !tbaa !11
  %idxprom105 = sext i32 %65 to i64
  %arrayidx106 = getelementptr inbounds [3 x i32], [3 x i32]* @jiange, i64 0, i64 %idxprom105
  store i32 %call104, i32* %arrayidx106, align 4, !tbaa !11
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  ret void
}

; Function Attrs: nounwind readnone
declare dso_local i32 @abs(i32) #7

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #8 {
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

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEl(%"class.std::basic_ostream"* %this, i64 %__n) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__n.addr = alloca i64, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !12
  store i64 %__n, i64* %__n.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load i64, i64* %__n.addr, align 8, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIlEERSoT_(%"class.std::basic_ostream"* %this1, i64 %0)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7computeiii(i32 %x, i32 %y, i32 %z) #6 {
entry:
  %retval = alloca i32, align 4
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  %z.addr = alloca i32, align 4
  %cd = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !11
  store i32 %y, i32* %y.addr, align 4, !tbaa !11
  store i32 %z, i32* %z.addr, align 4, !tbaa !11
  %0 = bitcast i32* %cd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %cd, align 4, !tbaa !11
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %i, align 4, !tbaa !11
  %2 = load i32, i32* %x.addr, align 4, !tbaa !11
  %cmp = icmp eq i32 %2, 1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %3 = load i32, i32* %y.addr, align 4, !tbaa !11
  store i32 %3, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %entry
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.end
  %4 = load i32, i32* %i, align 4, !tbaa !11
  %5 = load i32, i32* %x.addr, align 4, !tbaa !11
  %cmp1 = icmp slt i32 %4, %5
  br i1 %cmp1, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %6 = load i32, i32* %z.addr, align 4, !tbaa !11
  %add = add nsw i32 1, %6
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [3 x [13 x i32]], [3 x [13 x i32]]* @monthDays, i64 0, i64 %idxprom
  %7 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom2 = sext i32 %7 to i64
  %arrayidx3 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx, i64 0, i64 %idxprom2
  %8 = load i32, i32* %arrayidx3, align 4, !tbaa !11
  %9 = load i32, i32* %cd, align 4, !tbaa !11
  %add4 = add nsw i32 %9, %8
  store i32 %add4, i32* %cd, align 4, !tbaa !11
  %10 = load i32, i32* %i, align 4, !tbaa !11
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !11
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %11 = load i32, i32* %cd, align 4, !tbaa !11
  %12 = load i32, i32* %y.addr, align 4, !tbaa !11
  %add5 = add nsw i32 %11, %12
  store i32 %add5, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %while.end, %if.then
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %cd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  %15 = load i32, i32* %retval, align 4
  ret i32 %15
}

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #9

; Function Attrs: nounwind readonly
declare dso_local i32 @isdigit(i32) #9

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"*, i8*, i64, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !12
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !16
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !17
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !16
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #8 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !12
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !12
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #13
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !16
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !20
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !16
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !16
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !16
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
declare dso_local void @_ZSt16__throw_bad_castv() #10

declare dso_local void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"*) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #8 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !12
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !12
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIlEERSoT_(%"class.std::basic_ostream"*, i64) #1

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { nounwind readnone }
attributes #12 = { nounwind readonly }
attributes #13 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 8}
!7 = !{!"_ZTS4date", !8, i64 0, !8, i64 4, !8, i64 8}
!8 = !{!"int", !4, i64 0}
!9 = !{!7, !8, i64 4}
!10 = !{!7, !8, i64 0}
!11 = !{!8, !8, i64 0}
!12 = !{!13, !13, i64 0}
!13 = !{!"any pointer", !4, i64 0}
!14 = !{!15, !15, i64 0}
!15 = !{!"vtable pointer", !5, i64 0}
!16 = !{!4, !4, i64 0}
!17 = !{!18, !13, i64 240}
!18 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !13, i64 216, !4, i64 224, !19, i64 225, !13, i64 232, !13, i64 240, !13, i64 248, !13, i64 256}
!19 = !{!"bool", !4, i64 0}
!20 = !{!21, !4, i64 56}
!21 = !{!"_ZTSSt5ctypeIcE", !13, i64 16, !19, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
