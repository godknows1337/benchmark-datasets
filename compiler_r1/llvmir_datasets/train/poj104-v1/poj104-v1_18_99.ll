; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/99.bc'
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
@a = dso_local global [100 x [100 x i32]] zeroinitializer, align 16
@g_n = dso_local global i32 0, align 4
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %cishu = alloca i32, align 4
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) @g_n)
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc30, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* @g_n, align 4, !tbaa !2
  %cmp = icmp sle i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end32

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc11, %for.body
  %5 = load i32, i32* %j, align 4, !tbaa !2
  %6 = load i32, i32* @g_n, align 4, !tbaa !2
  %sub = sub nsw i32 %6, 1
  %cmp2 = icmp sle i32 %5, %sub
  br i1 %cmp2, label %for.body3, label %for.end13

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %8 = load i32, i32* @g_n, align 4, !tbaa !2
  %sub5 = sub nsw i32 %8, 1
  %cmp6 = icmp sle i32 %7, %sub5
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond4
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom8 = sext i32 %10 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom8
  %call10 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx9)
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc12 = add nsw i32 %12, 1
  store i32 %inc12, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end13:                                        ; preds = %for.cond1
  %13 = bitcast i32* %cishu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 1, i32* %cishu, align 4, !tbaa !2
  %14 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc25, %for.end13
  %15 = load i32, i32* @g_n, align 4, !tbaa !2
  %sub15 = sub nsw i32 %15, 1
  %idxprom16 = sext i32 %sub15 to i64
  %arrayidx17 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx17, i64 0, i64 0
  %16 = load i32, i32* %arrayidx18, align 16, !tbaa !2
  %cmp19 = icmp sge i32 %16, 0
  br i1 %cmp19, label %for.body20, label %for.end27

for.body20:                                       ; preds = %for.cond14
  call void @_Z7guilingv()
  %17 = load i32, i32* %sum, align 4, !tbaa !2
  %18 = load i32, i32* %cishu, align 4, !tbaa !2
  %idxprom21 = sext i32 %18 to i64
  %arrayidx22 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom21
  %19 = load i32, i32* %cishu, align 4, !tbaa !2
  %idxprom23 = sext i32 %19 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx22, i64 0, i64 %idxprom23
  %20 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %add = add nsw i32 %17, %20
  store i32 %add, i32* %sum, align 4, !tbaa !2
  %21 = load i32, i32* %cishu, align 4, !tbaa !2
  call void @_Z8xiaojiani(i32 %21)
  br label %for.inc25

for.inc25:                                        ; preds = %for.body20
  %22 = load i32, i32* %cishu, align 4, !tbaa !2
  %inc26 = add nsw i32 %22, 1
  store i32 %inc26, i32* %cishu, align 4, !tbaa !2
  br label %for.cond14

for.end27:                                        ; preds = %for.cond14
  %23 = load i32, i32* %sum, align 4, !tbaa !2
  %call28 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %23)
  %call29 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call28, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %24 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast i32* %cishu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  br label %for.inc30

for.inc30:                                        ; preds = %for.end27
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %26, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end32:                                        ; preds = %for.cond
  %27 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  ret i32 0
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local void @_Z7guilingv() #6 {
entry:
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %flag = alloca i32, align 4
  %min = alloca i32, align 4
  %p = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %3 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %4 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1000, i32* %min, align 4, !tbaa !2
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc115, %entry
  %6 = load i32, i32* %p, align 4, !tbaa !2
  %7 = load i32, i32* @g_n, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  %cmp = icmp sle i32 %6, %sub
  br i1 %cmp, label %for.body, label %for.end117

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %flag, align 4, !tbaa !2
  store i32 1000, i32* %min, align 4, !tbaa !2
  %8 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 0
  %9 = load i32, i32* %arrayidx1, align 16, !tbaa !2
  %cmp2 = icmp sge i32 %9, 0
  br i1 %cmp2, label %if.then, label %if.end114

if.then:                                          ; preds = %for.body
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc53, %if.then
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* @g_n, align 4, !tbaa !2
  %sub4 = sub nsw i32 %11, 1
  %cmp5 = icmp sle i32 %10, %sub4
  br i1 %cmp5, label %for.body6, label %for.end55

for.body6:                                        ; preds = %for.cond3
  store i32 0, i32* %flag, align 4, !tbaa !2
  store i32 1000, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body6
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* @g_n, align 4, !tbaa !2
  %sub8 = sub nsw i32 %13, 1
  %cmp9 = icmp sle i32 %12, %sub8
  br i1 %cmp9, label %for.body10, label %for.end

for.body10:                                       ; preds = %for.cond7
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %14 to i64
  %arrayidx12 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom11
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx12, i64 0, i64 %idxprom13
  %16 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %16, 0
  br i1 %cmp15, label %if.then16, label %if.end

if.then16:                                        ; preds = %for.body10
  br label %for.inc

if.end:                                           ; preds = %for.body10
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %17 to i64
  %arrayidx18 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom17
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %18 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  %19 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %19, 0
  br i1 %cmp21, label %if.then22, label %if.end23

if.then22:                                        ; preds = %if.end
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end

if.end23:                                         ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom24
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %21 to i64
  %arrayidx27 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx25, i64 0, i64 %idxprom26
  %22 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %23 = load i32, i32* %min, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %22, %23
  br i1 %cmp28, label %if.then29, label %if.end34

if.then29:                                        ; preds = %if.end23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom30
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %25 to i64
  %arrayidx33 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx31, i64 0, i64 %idxprom32
  %26 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  store i32 %26, i32* %min, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.then29, %if.end23
  br label %for.inc

for.inc:                                          ; preds = %if.end34, %if.then16
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %if.then22, %for.cond7
  %28 = load i32, i32* %flag, align 4, !tbaa !2
  %tobool = icmp ne i32 %28, 0
  br i1 %tobool, label %if.end52, label %if.then35

if.then35:                                        ; preds = %for.end
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc49, %if.then35
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %30 = load i32, i32* @g_n, align 4, !tbaa !2
  %sub37 = sub nsw i32 %30, 1
  %cmp38 = icmp sle i32 %29, %sub37
  br i1 %cmp38, label %for.body39, label %for.end51

for.body39:                                       ; preds = %for.cond36
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %31 to i64
  %arrayidx41 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom40
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom42 = sext i32 %32 to i64
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx41, i64 0, i64 %idxprom42
  %33 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %34 = load i32, i32* %min, align 4, !tbaa !2
  %sub44 = sub nsw i32 %33, %34
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %35 to i64
  %arrayidx46 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom45
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom47 = sext i32 %36 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx46, i64 0, i64 %idxprom47
  store i32 %sub44, i32* %arrayidx48, align 4, !tbaa !2
  br label %for.inc49

for.inc49:                                        ; preds = %for.body39
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %inc50 = add nsw i32 %37, 1
  store i32 %inc50, i32* %k, align 4, !tbaa !2
  br label %for.cond36

for.end51:                                        ; preds = %for.cond36
  br label %if.end52

if.end52:                                         ; preds = %for.end51, %for.end
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %38, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end55:                                        ; preds = %for.cond3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc111, %for.end55
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* @g_n, align 4, !tbaa !2
  %sub57 = sub nsw i32 %40, 1
  %cmp58 = icmp sle i32 %39, %sub57
  br i1 %cmp58, label %for.body59, label %for.end113

for.body59:                                       ; preds = %for.cond56
  store i32 0, i32* %flag, align 4, !tbaa !2
  store i32 1000, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc89, %for.body59
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* @g_n, align 4, !tbaa !2
  %sub61 = sub nsw i32 %42, 1
  %cmp62 = icmp sle i32 %41, %sub61
  br i1 %cmp62, label %for.body63, label %for.end91

for.body63:                                       ; preds = %for.cond60
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %43 to i64
  %arrayidx65 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom64
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %44 to i64
  %arrayidx67 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx65, i64 0, i64 %idxprom66
  %45 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp slt i32 %45, 0
  br i1 %cmp68, label %if.then69, label %if.end70

if.then69:                                        ; preds = %for.body63
  br label %for.inc89

if.end70:                                         ; preds = %for.body63
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %46 to i64
  %arrayidx72 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom71
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %47 to i64
  %arrayidx74 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx72, i64 0, i64 %idxprom73
  %48 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %48, 0
  br i1 %cmp75, label %if.then76, label %if.end77

if.then76:                                        ; preds = %if.end70
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end91

if.end77:                                         ; preds = %if.end70
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %49 to i64
  %arrayidx79 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom78
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %50 to i64
  %arrayidx81 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx79, i64 0, i64 %idxprom80
  %51 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %52 = load i32, i32* %min, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %51, %52
  br i1 %cmp82, label %if.then83, label %if.end88

if.then83:                                        ; preds = %if.end77
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %53 to i64
  %arrayidx85 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom84
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %54 to i64
  %arrayidx87 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx85, i64 0, i64 %idxprom86
  %55 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  store i32 %55, i32* %min, align 4, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.then83, %if.end77
  br label %for.inc89

for.inc89:                                        ; preds = %if.end88, %if.then69
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %56, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.end91:                                        ; preds = %if.then76, %for.cond60
  %57 = load i32, i32* %flag, align 4, !tbaa !2
  %tobool92 = icmp ne i32 %57, 0
  br i1 %tobool92, label %if.end110, label %if.then93

if.then93:                                        ; preds = %for.end91
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc107, %if.then93
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %59 = load i32, i32* @g_n, align 4, !tbaa !2
  %sub95 = sub nsw i32 %59, 1
  %cmp96 = icmp sle i32 %58, %sub95
  br i1 %cmp96, label %for.body97, label %for.end109

for.body97:                                       ; preds = %for.cond94
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom98 = sext i32 %60 to i64
  %arrayidx99 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom98
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom100 = sext i32 %61 to i64
  %arrayidx101 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx99, i64 0, i64 %idxprom100
  %62 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %63 = load i32, i32* %min, align 4, !tbaa !2
  %sub102 = sub nsw i32 %62, %63
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom103 = sext i32 %64 to i64
  %arrayidx104 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom103
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %65 to i64
  %arrayidx106 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx104, i64 0, i64 %idxprom105
  store i32 %sub102, i32* %arrayidx106, align 4, !tbaa !2
  br label %for.inc107

for.inc107:                                       ; preds = %for.body97
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %inc108 = add nsw i32 %66, 1
  store i32 %inc108, i32* %k, align 4, !tbaa !2
  br label %for.cond94

for.end109:                                       ; preds = %for.cond94
  br label %if.end110

if.end110:                                        ; preds = %for.end109, %for.end91
  br label %for.inc111

for.inc111:                                       ; preds = %if.end110
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %inc112 = add nsw i32 %67, 1
  store i32 %inc112, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.end113:                                       ; preds = %for.cond56
  br label %if.end114

if.end114:                                        ; preds = %for.end113, %for.body
  br label %for.inc115

for.inc115:                                       ; preds = %if.end114
  %68 = load i32, i32* %p, align 4, !tbaa !2
  %inc116 = add nsw i32 %68, 1
  store i32 %inc116, i32* %p, align 4, !tbaa !2
  br label %for.cond

for.end117:                                       ; preds = %for.cond
  %69 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_Z8xiaojiani(i32 %cishu) #6 {
entry:
  %cishu.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 %cishu, i32* %cishu.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* @g_n, align 4, !tbaa !2
  %sub = sub nsw i32 %3, 1
  %cmp = icmp sle i32 %2, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom
  %5 = load i32, i32* %cishu.addr, align 4, !tbaa !2
  %idxprom1 = sext i32 %5 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom1
  store i32 -1, i32* %arrayidx2, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc11, %for.end
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %8 = load i32, i32* @g_n, align 4, !tbaa !2
  %sub4 = sub nsw i32 %8, 1
  %cmp5 = icmp sle i32 %7, %sub4
  br i1 %cmp5, label %for.body6, label %for.end13

for.body6:                                        ; preds = %for.cond3
  %9 = load i32, i32* %cishu.addr, align 4, !tbaa !2
  %idxprom7 = sext i32 %9 to i64
  %arrayidx8 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom7
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %10 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  store i32 -1, i32* %arrayidx10, align 4, !tbaa !2
  br label %for.inc11

for.inc11:                                        ; preds = %for.body6
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc12 = add nsw i32 %11, 1
  store i32 %inc12, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end13:                                        ; preds = %for.cond3
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !8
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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !10
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !10
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #7 comdat {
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !10
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !10
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !10
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !10
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !8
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
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !5, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{!12, !7, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !13, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !13, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
