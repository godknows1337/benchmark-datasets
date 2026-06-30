; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/145.bc'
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
@a = dso_local global [9 x [9 x i32]] zeroinitializer, align 16
@b = dso_local global [9 x [9 x i32]] zeroinitializer, align 16
@start = dso_local global i32 0, align 4
@days = dso_local global i32 0, align 4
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z7initialv() #4 {
entry:
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, 9
  br i1 %cmp, label %for.body, label %for.end12

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %3 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %3, 9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @a, i64 0, i64 %idxprom
  %5 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %5 to i64
  %arrayidx5 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx, i64 0, i64 %idxprom4
  store i32 0, i32* %arrayidx5, align 4, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %6 to i64
  %arrayidx7 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @b, i64 0, i64 %idxprom6
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %7 to i64
  %arrayidx9 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx7, i64 0, i64 %idxprom8
  store i32 0, i32* %arrayidx9, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %9, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end12:                                        ; preds = %for.cond
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define dso_local void @_Z5inputv() #0 {
entry:
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) @start)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) @days)
  %0 = load i32, i32* @start, align 4, !tbaa !2
  store i32 %0, i32* getelementptr inbounds ([9 x [9 x i32]], [9 x [9 x i32]]* @a, i64 0, i64 4, i64 4), align 16, !tbaa !2
  ret void
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: uwtable
define dso_local void @_Z6outputv() #0 {
entry:
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc14, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, 9
  br i1 %cmp, label %for.body, label %for.end16

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %3 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %3, 9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %4 = load i32, i32* %j, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %4, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body3
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @a, i64 0, i64 %idxprom
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %6 to i64
  %arrayidx6 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %7 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %7)
  br label %if.end

if.else:                                          ; preds = %for.body3
  %call7 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 32)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %8 to i64
  %arrayidx9 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @a, i64 0, i64 %idxprom8
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %9 to i64
  %arrayidx11 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx9, i64 0, i64 %idxprom10
  %10 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %call12 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call7, i32 %10)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %call13 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc14

for.inc14:                                        ; preds = %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %12, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end16:                                        ; preds = %for.cond
  %13 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !6
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !9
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
define dso_local void @_Z4growi(i32 %day) #0 {
entry:
  %day.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 %day, i32* %day.addr, align 4, !tbaa !2
  %0 = load i32, i32* %day.addr, align 4, !tbaa !2
  %1 = load i32, i32* @days, align 4, !tbaa !2
  %cmp = icmp sgt i32 %0, %1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  br label %return

if.end:                                           ; preds = %entry
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc180, %if.end
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %4, 9
  br i1 %cmp1, label %for.body, label %for.end182

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %j, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %5, 9
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @a, i64 0, i64 %idxprom
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %7 to i64
  %arrayidx6 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %8 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %8, 0
  br i1 %cmp7, label %if.then8, label %if.end179

if.then8:                                         ; preds = %for.body4
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %9 to i64
  %arrayidx10 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @a, i64 0, i64 %idxprom9
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %10 to i64
  %arrayidx12 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx10, i64 0, i64 %idxprom11
  %11 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %12 to i64
  %arrayidx14 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @b, i64 0, i64 %idxprom13
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %13 to i64
  %arrayidx16 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx14, i64 0, i64 %idxprom15
  %14 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %add = add nsw i32 %14, %11
  store i32 %add, i32* %arrayidx16, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %15, 1
  %cmp17 = icmp sge i32 %sub, 0
  br i1 %cmp17, label %land.lhs.true, label %if.end31

land.lhs.true:                                    ; preds = %if.then8
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %sub18 = sub nsw i32 %16, 1
  %cmp19 = icmp sle i32 %sub18, 9
  br i1 %cmp19, label %if.then20, label %if.end31

if.then20:                                        ; preds = %land.lhs.true
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %17 to i64
  %arrayidx22 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @a, i64 0, i64 %idxprom21
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %18 to i64
  %arrayidx24 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx22, i64 0, i64 %idxprom23
  %19 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %sub25 = sub nsw i32 %20, 1
  %idxprom26 = sext i32 %sub25 to i64
  %arrayidx27 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @b, i64 0, i64 %idxprom26
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %21 to i64
  %arrayidx29 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx27, i64 0, i64 %idxprom28
  %22 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %add30 = add nsw i32 %22, %19
  store i32 %add30, i32* %arrayidx29, align 4, !tbaa !2
  br label %if.end31

if.end31:                                         ; preds = %if.then20, %land.lhs.true, %if.then8
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add32 = add nsw i32 %23, 1
  %cmp33 = icmp sge i32 %add32, 0
  br i1 %cmp33, label %land.lhs.true34, label %if.end48

land.lhs.true34:                                  ; preds = %if.end31
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add35 = add nsw i32 %24, 1
  %cmp36 = icmp sle i32 %add35, 9
  br i1 %cmp36, label %if.then37, label %if.end48

if.then37:                                        ; preds = %land.lhs.true34
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %25 to i64
  %arrayidx39 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @a, i64 0, i64 %idxprom38
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %26 to i64
  %arrayidx41 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx39, i64 0, i64 %idxprom40
  %27 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add42 = add nsw i32 %28, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @b, i64 0, i64 %idxprom43
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %29 to i64
  %arrayidx46 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %30 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %add47 = add nsw i32 %30, %27
  store i32 %add47, i32* %arrayidx46, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.then37, %land.lhs.true34, %if.end31
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %sub49 = sub nsw i32 %31, 1
  %cmp50 = icmp sge i32 %sub49, 0
  br i1 %cmp50, label %land.lhs.true51, label %if.end65

land.lhs.true51:                                  ; preds = %if.end48
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %sub52 = sub nsw i32 %32, 1
  %cmp53 = icmp sle i32 %sub52, 9
  br i1 %cmp53, label %if.then54, label %if.end65

if.then54:                                        ; preds = %land.lhs.true51
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %33 to i64
  %arrayidx56 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @a, i64 0, i64 %idxprom55
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %34 to i64
  %arrayidx58 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx56, i64 0, i64 %idxprom57
  %35 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %36 to i64
  %arrayidx60 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @b, i64 0, i64 %idxprom59
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %sub61 = sub nsw i32 %37, 1
  %idxprom62 = sext i32 %sub61 to i64
  %arrayidx63 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx60, i64 0, i64 %idxprom62
  %38 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %add64 = add nsw i32 %38, %35
  store i32 %add64, i32* %arrayidx63, align 4, !tbaa !2
  br label %if.end65

if.end65:                                         ; preds = %if.then54, %land.lhs.true51, %if.end48
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %add66 = add nsw i32 %39, 1
  %cmp67 = icmp sge i32 %add66, 0
  br i1 %cmp67, label %land.lhs.true68, label %if.end82

land.lhs.true68:                                  ; preds = %if.end65
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %add69 = add nsw i32 %40, 1
  %cmp70 = icmp sle i32 %add69, 9
  br i1 %cmp70, label %if.then71, label %if.end82

if.then71:                                        ; preds = %land.lhs.true68
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %41 to i64
  %arrayidx73 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @a, i64 0, i64 %idxprom72
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %42 to i64
  %arrayidx75 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx73, i64 0, i64 %idxprom74
  %43 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %44 to i64
  %arrayidx77 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @b, i64 0, i64 %idxprom76
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %add78 = add nsw i32 %45, 1
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx77, i64 0, i64 %idxprom79
  %46 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %add81 = add nsw i32 %46, %43
  store i32 %add81, i32* %arrayidx80, align 4, !tbaa !2
  br label %if.end82

if.end82:                                         ; preds = %if.then71, %land.lhs.true68, %if.end65
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %sub83 = sub nsw i32 %47, 1
  %cmp84 = icmp sge i32 %sub83, 0
  br i1 %cmp84, label %land.lhs.true85, label %if.end106

land.lhs.true85:                                  ; preds = %if.end82
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %sub86 = sub nsw i32 %48, 1
  %cmp87 = icmp sle i32 %sub86, 9
  br i1 %cmp87, label %land.lhs.true88, label %if.end106

land.lhs.true88:                                  ; preds = %land.lhs.true85
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %sub89 = sub nsw i32 %49, 1
  %cmp90 = icmp sge i32 %sub89, 0
  br i1 %cmp90, label %land.lhs.true91, label %if.end106

land.lhs.true91:                                  ; preds = %land.lhs.true88
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %sub92 = sub nsw i32 %50, 1
  %cmp93 = icmp sle i32 %sub92, 9
  br i1 %cmp93, label %if.then94, label %if.end106

if.then94:                                        ; preds = %land.lhs.true91
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %51 to i64
  %arrayidx96 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @a, i64 0, i64 %idxprom95
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %52 to i64
  %arrayidx98 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx96, i64 0, i64 %idxprom97
  %53 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %sub99 = sub nsw i32 %54, 1
  %idxprom100 = sext i32 %sub99 to i64
  %arrayidx101 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @b, i64 0, i64 %idxprom100
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %sub102 = sub nsw i32 %55, 1
  %idxprom103 = sext i32 %sub102 to i64
  %arrayidx104 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx101, i64 0, i64 %idxprom103
  %56 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %add105 = add nsw i32 %56, %53
  store i32 %add105, i32* %arrayidx104, align 4, !tbaa !2
  br label %if.end106

if.end106:                                        ; preds = %if.then94, %land.lhs.true91, %land.lhs.true88, %land.lhs.true85, %if.end82
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %sub107 = sub nsw i32 %57, 1
  %cmp108 = icmp sge i32 %sub107, 0
  br i1 %cmp108, label %land.lhs.true109, label %if.end130

land.lhs.true109:                                 ; preds = %if.end106
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %sub110 = sub nsw i32 %58, 1
  %cmp111 = icmp sle i32 %sub110, 9
  br i1 %cmp111, label %land.lhs.true112, label %if.end130

land.lhs.true112:                                 ; preds = %land.lhs.true109
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %add113 = add nsw i32 %59, 1
  %cmp114 = icmp sge i32 %add113, 0
  br i1 %cmp114, label %land.lhs.true115, label %if.end130

land.lhs.true115:                                 ; preds = %land.lhs.true112
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %add116 = add nsw i32 %60, 1
  %cmp117 = icmp sle i32 %add116, 9
  br i1 %cmp117, label %if.then118, label %if.end130

if.then118:                                       ; preds = %land.lhs.true115
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom119 = sext i32 %61 to i64
  %arrayidx120 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @a, i64 0, i64 %idxprom119
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom121 = sext i32 %62 to i64
  %arrayidx122 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx120, i64 0, i64 %idxprom121
  %63 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %sub123 = sub nsw i32 %64, 1
  %idxprom124 = sext i32 %sub123 to i64
  %arrayidx125 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @b, i64 0, i64 %idxprom124
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %add126 = add nsw i32 %65, 1
  %idxprom127 = sext i32 %add126 to i64
  %arrayidx128 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx125, i64 0, i64 %idxprom127
  %66 = load i32, i32* %arrayidx128, align 4, !tbaa !2
  %add129 = add nsw i32 %66, %63
  store i32 %add129, i32* %arrayidx128, align 4, !tbaa !2
  br label %if.end130

if.end130:                                        ; preds = %if.then118, %land.lhs.true115, %land.lhs.true112, %land.lhs.true109, %if.end106
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %add131 = add nsw i32 %67, 1
  %cmp132 = icmp sge i32 %add131, 0
  br i1 %cmp132, label %land.lhs.true133, label %if.end154

land.lhs.true133:                                 ; preds = %if.end130
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %add134 = add nsw i32 %68, 1
  %cmp135 = icmp sle i32 %add134, 9
  br i1 %cmp135, label %land.lhs.true136, label %if.end154

land.lhs.true136:                                 ; preds = %land.lhs.true133
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %add137 = add nsw i32 %69, 1
  %cmp138 = icmp sge i32 %add137, 0
  br i1 %cmp138, label %land.lhs.true139, label %if.end154

land.lhs.true139:                                 ; preds = %land.lhs.true136
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %add140 = add nsw i32 %70, 1
  %cmp141 = icmp sle i32 %add140, 9
  br i1 %cmp141, label %if.then142, label %if.end154

if.then142:                                       ; preds = %land.lhs.true139
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom143 = sext i32 %71 to i64
  %arrayidx144 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @a, i64 0, i64 %idxprom143
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom145 = sext i32 %72 to i64
  %arrayidx146 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx144, i64 0, i64 %idxprom145
  %73 = load i32, i32* %arrayidx146, align 4, !tbaa !2
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %add147 = add nsw i32 %74, 1
  %idxprom148 = sext i32 %add147 to i64
  %arrayidx149 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @b, i64 0, i64 %idxprom148
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %add150 = add nsw i32 %75, 1
  %idxprom151 = sext i32 %add150 to i64
  %arrayidx152 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx149, i64 0, i64 %idxprom151
  %76 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %add153 = add nsw i32 %76, %73
  store i32 %add153, i32* %arrayidx152, align 4, !tbaa !2
  br label %if.end154

if.end154:                                        ; preds = %if.then142, %land.lhs.true139, %land.lhs.true136, %land.lhs.true133, %if.end130
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %add155 = add nsw i32 %77, 1
  %cmp156 = icmp sge i32 %add155, 0
  br i1 %cmp156, label %land.lhs.true157, label %if.end178

land.lhs.true157:                                 ; preds = %if.end154
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %add158 = add nsw i32 %78, 1
  %cmp159 = icmp sle i32 %add158, 9
  br i1 %cmp159, label %land.lhs.true160, label %if.end178

land.lhs.true160:                                 ; preds = %land.lhs.true157
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %sub161 = sub nsw i32 %79, 1
  %cmp162 = icmp sge i32 %sub161, 0
  br i1 %cmp162, label %land.lhs.true163, label %if.end178

land.lhs.true163:                                 ; preds = %land.lhs.true160
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %sub164 = sub nsw i32 %80, 1
  %cmp165 = icmp sle i32 %sub164, 9
  br i1 %cmp165, label %if.then166, label %if.end178

if.then166:                                       ; preds = %land.lhs.true163
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom167 = sext i32 %81 to i64
  %arrayidx168 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @a, i64 0, i64 %idxprom167
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom169 = sext i32 %82 to i64
  %arrayidx170 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx168, i64 0, i64 %idxprom169
  %83 = load i32, i32* %arrayidx170, align 4, !tbaa !2
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %add171 = add nsw i32 %84, 1
  %idxprom172 = sext i32 %add171 to i64
  %arrayidx173 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @b, i64 0, i64 %idxprom172
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %sub174 = sub nsw i32 %85, 1
  %idxprom175 = sext i32 %sub174 to i64
  %arrayidx176 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx173, i64 0, i64 %idxprom175
  %86 = load i32, i32* %arrayidx176, align 4, !tbaa !2
  %add177 = add nsw i32 %86, %83
  store i32 %add177, i32* %arrayidx176, align 4, !tbaa !2
  br label %if.end178

if.end178:                                        ; preds = %if.then166, %land.lhs.true163, %land.lhs.true160, %land.lhs.true157, %if.end154
  br label %if.end179

if.end179:                                        ; preds = %if.end178, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end179
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %87, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc180

for.inc180:                                       ; preds = %for.end
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %inc181 = add nsw i32 %88, 1
  store i32 %inc181, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end182:                                       ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond183

for.cond183:                                      ; preds = %for.inc205, %for.end182
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %cmp184 = icmp slt i32 %89, 9
  br i1 %cmp184, label %for.body185, label %for.end207

for.body185:                                      ; preds = %for.cond183
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond186

for.cond186:                                      ; preds = %for.inc202, %for.body185
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %cmp187 = icmp slt i32 %90, 9
  br i1 %cmp187, label %for.body188, label %for.end204

for.body188:                                      ; preds = %for.cond186
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom189 = sext i32 %91 to i64
  %arrayidx190 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @b, i64 0, i64 %idxprom189
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom191 = sext i32 %92 to i64
  %arrayidx192 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx190, i64 0, i64 %idxprom191
  %93 = load i32, i32* %arrayidx192, align 4, !tbaa !2
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom193 = sext i32 %94 to i64
  %arrayidx194 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @a, i64 0, i64 %idxprom193
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom195 = sext i32 %95 to i64
  %arrayidx196 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx194, i64 0, i64 %idxprom195
  %96 = load i32, i32* %arrayidx196, align 4, !tbaa !2
  %add197 = add nsw i32 %96, %93
  store i32 %add197, i32* %arrayidx196, align 4, !tbaa !2
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom198 = sext i32 %97 to i64
  %arrayidx199 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @b, i64 0, i64 %idxprom198
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom200 = sext i32 %98 to i64
  %arrayidx201 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx199, i64 0, i64 %idxprom200
  store i32 0, i32* %arrayidx201, align 4, !tbaa !2
  br label %for.inc202

for.inc202:                                       ; preds = %for.body188
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %inc203 = add nsw i32 %99, 1
  store i32 %inc203, i32* %j, align 4, !tbaa !2
  br label %for.cond186

for.end204:                                       ; preds = %for.cond186
  br label %for.inc205

for.inc205:                                       ; preds = %for.end204
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %inc206 = add nsw i32 %100, 1
  store i32 %inc206, i32* %i, align 4, !tbaa !2
  br label %for.cond183

for.end207:                                       ; preds = %for.cond183
  %101 = load i32, i32* %day.addr, align 4, !tbaa !2
  %add208 = add nsw i32 %101, 1
  call void @_Z4growi(i32 %add208)
  %102 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  br label %return

return:                                           ; preds = %for.end207, %if.then
  ret void
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #7 {
entry:
  %retval = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  call void @_Z7initialv()
  call void @_Z5inputv()
  call void @_Z4growi(i32 1)
  call void @_Z6outputv()
  ret i32 0
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !8
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #9
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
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
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !9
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
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !7, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !13, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !13, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
