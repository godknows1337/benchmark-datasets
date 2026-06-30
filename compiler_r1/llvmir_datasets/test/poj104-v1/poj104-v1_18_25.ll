; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/25.bc'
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
@mat = dso_local global [100 x [100 x i32]] zeroinitializer, align 16
@n = dso_local global i32 0, align 4
@sum = dso_local global i32 0, align 4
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
define dso_local i32 @_Z4rminPA100_ii([100 x i32]* %a, i32 %x) #4 {
entry:
  %a.addr = alloca [100 x i32]*, align 8
  %x.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %rsmall = alloca i32, align 4
  store [100 x i32]* %a, [100 x i32]** %a.addr, align 8, !tbaa !2
  store i32 %x, i32* %x.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %rsmall to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %3 = load i32, i32* %x.addr, align 4, !tbaa !6
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %2, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 0
  %4 = load i32, i32* %arrayidx1, align 4, !tbaa !6
  store i32 %4, i32* %rsmall, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* @n, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %rsmall, align 4, !tbaa !6
  %8 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %9 = load i32, i32* %x.addr, align 4, !tbaa !6
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [100 x i32], [100 x i32]* %8, i64 %idxprom2
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx3, i64 0, i64 %idxprom4
  %11 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %cmp6 = icmp sgt i32 %7, %11
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %12 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %13 = load i32, i32* %x.addr, align 4, !tbaa !6
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %12, i64 %idxprom7
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %15 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  store i32 %15, i32* %rsmall, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = load i32, i32* %rsmall, align 4, !tbaa !6
  %18 = bitcast i32* %rsmall to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  ret i32 %17
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z4cminPA100_ii([100 x i32]* %a, i32 %y) #4 {
entry:
  %a.addr = alloca [100 x i32]*, align 8
  %y.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %csmall = alloca i32, align 4
  store [100 x i32]* %a, [100 x i32]** %a.addr, align 8, !tbaa !2
  store i32 %y, i32* %y.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %csmall to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %2, i64 0
  %3 = load i32, i32* %y.addr, align 4, !tbaa !6
  %idxprom = sext i32 %3 to i64
  %arrayidx1 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom
  %4 = load i32, i32* %arrayidx1, align 4, !tbaa !6
  store i32 %4, i32* %csmall, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* @n, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %csmall, align 4, !tbaa !6
  %8 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [100 x i32], [100 x i32]* %8, i64 %idxprom2
  %10 = load i32, i32* %y.addr, align 4, !tbaa !6
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx3, i64 0, i64 %idxprom4
  %11 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %cmp6 = icmp sgt i32 %7, %11
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %12 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %12, i64 %idxprom7
  %14 = load i32, i32* %y.addr, align 4, !tbaa !6
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %15 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  store i32 %15, i32* %csmall, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = load i32, i32* %csmall, align 4, !tbaa !6
  %18 = bitcast i32* %csmall to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  ret i32 %17
}

; Function Attrs: nounwind uwtable
define dso_local void @_Z8caculatePA100_i([100 x i32]* %mat) #4 {
entry:
  %mat.addr = alloca [100 x i32]*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %rsmall = alloca i32, align 4
  %csmall = alloca i32, align 4
  store [100 x i32]* %mat, [100 x i32]** %mat.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %rsmall to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %csmall to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %5 = load i32, i32* @n, align 4, !tbaa !6
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  %6 = load [100 x i32]*, [100 x i32]** %mat.addr, align 8, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %call = call i32 @_Z4rminPA100_ii([100 x i32]* %6, i32 %7)
  store i32 %call, i32* %rsmall, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !6
  %9 = load i32, i32* @n, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %rsmall, align 4, !tbaa !6
  %11 = load [100 x i32]*, [100 x i32]** %mat.addr, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %11, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %14 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %sub = sub nsw i32 %14, %10
  store i32 %sub, i32* %arrayidx5, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc7 = add nsw i32 %16, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc24, %for.end8
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %18 = load i32, i32* @n, align 4, !tbaa !6
  %cmp10 = icmp slt i32 %17, %18
  br i1 %cmp10, label %for.body11, label %for.end26

for.body11:                                       ; preds = %for.cond9
  %19 = load [100 x i32]*, [100 x i32]** %mat.addr, align 8, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %call12 = call i32 @_Z4cminPA100_ii([100 x i32]* %19, i32 %20)
  store i32 %call12, i32* %csmall, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc21, %for.body11
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %22 = load i32, i32* @n, align 4, !tbaa !6
  %cmp14 = icmp slt i32 %21, %22
  br i1 %cmp14, label %for.body15, label %for.end23

for.body15:                                       ; preds = %for.cond13
  %23 = load i32, i32* %csmall, align 4, !tbaa !6
  %24 = load [100 x i32]*, [100 x i32]** %mat.addr, align 8, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom16 = sext i32 %25 to i64
  %arrayidx17 = getelementptr inbounds [100 x i32], [100 x i32]* %24, i64 %idxprom16
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %27 = load i32, i32* %arrayidx19, align 4, !tbaa !6
  %sub20 = sub nsw i32 %27, %23
  store i32 %sub20, i32* %arrayidx19, align 4, !tbaa !6
  br label %for.inc21

for.inc21:                                        ; preds = %for.body15
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %inc22 = add nsw i32 %28, 1
  store i32 %inc22, i32* %j, align 4, !tbaa !6
  br label %for.cond13

for.end23:                                        ; preds = %for.cond13
  br label %for.inc24

for.inc24:                                        ; preds = %for.end23
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %inc25 = add nsw i32 %29, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !6
  br label %for.cond9

for.end26:                                        ; preds = %for.cond9
  %30 = bitcast i32* %csmall to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %rsmall to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_Z6changePA100_ii([100 x i32]* %a, i32 %x) #4 {
entry:
  %a.addr = alloca [100 x i32]*, align 8
  %x.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store [100 x i32]* %a, [100 x i32]** %a.addr, align 8, !tbaa !2
  store i32 %x, i32* %x.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %2, i64 1
  %arrayidx1 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 1
  %3 = load i32, i32* %arrayidx1, align 4, !tbaa !6
  %4 = load i32, i32* @sum, align 4, !tbaa !6
  %add = add nsw i32 %4, %3
  store i32 %add, i32* @sum, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc13, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end15

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !6
  %8 = load i32, i32* %x.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %8, 1
  %cmp3 = icmp slt i32 %7, %sub
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %9 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %9, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %add6 = add nsw i32 %11, 1
  %idxprom7 = sext i32 %add6 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx5, i64 0, i64 %idxprom7
  %12 = load i32, i32* %arrayidx8, align 4, !tbaa !6
  %13 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %13, i64 %idxprom9
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom11 = sext i32 %15 to i64
  %arrayidx12 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx10, i64 0, i64 %idxprom11
  store i32 %12, i32* %arrayidx12, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc13

for.inc13:                                        ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %inc14 = add nsw i32 %17, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end15:                                        ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc36, %for.end15
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %19 = load i32, i32* %x.addr, align 4, !tbaa !6
  %sub17 = sub nsw i32 %19, 1
  %cmp18 = icmp slt i32 %18, %sub17
  br i1 %cmp18, label %for.body19, label %for.end38

for.body19:                                       ; preds = %for.cond16
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc33, %for.body19
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %21 = load i32, i32* %x.addr, align 4, !tbaa !6
  %sub21 = sub nsw i32 %21, 1
  %cmp22 = icmp slt i32 %20, %sub21
  br i1 %cmp22, label %for.body23, label %for.end35

for.body23:                                       ; preds = %for.cond20
  %22 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %add24 = add nsw i32 %23, 1
  %idxprom25 = sext i32 %add24 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %22, i64 %idxprom25
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %25 = load i32, i32* %arrayidx28, align 4, !tbaa !6
  %26 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom29 = sext i32 %27 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %26, i64 %idxprom29
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom31 = sext i32 %28 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx30, i64 0, i64 %idxprom31
  store i32 %25, i32* %arrayidx32, align 4, !tbaa !6
  br label %for.inc33

for.inc33:                                        ; preds = %for.body23
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %inc34 = add nsw i32 %29, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !6
  br label %for.cond20

for.end35:                                        ; preds = %for.cond20
  br label %for.inc36

for.inc36:                                        ; preds = %for.end35
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %inc37 = add nsw i32 %30, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !6
  br label %for.cond16

for.end38:                                        ; preds = %for.cond16
  %31 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  ret void
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %num = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %num)
  store i32 1, i32* %m, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %entry
  %4 = load i32, i32* %m, align 4, !tbaa !6
  %5 = load i32, i32* %num, align 4, !tbaa !6
  %cmp = icmp sle i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end18

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %num, align 4, !tbaa !6
  store i32 %6, i32* @n, align 4, !tbaa !6
  store i32 0, i32* @sum, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc10, %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %8 = load i32, i32* %num, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body3, label %for.end12

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %10 = load i32, i32* %num, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %9, %10
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @mat, i64 0, i64 %idxprom
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom7
  %call9 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx8)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %13 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc11 = add nsw i32 %14, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.end12:                                        ; preds = %for.cond1
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end12
  %15 = load i32, i32* @n, align 4, !tbaa !6
  %cmp13 = icmp ne i32 %15, 1
  br i1 %cmp13, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  call void @_Z8caculatePA100_i([100 x i32]* getelementptr inbounds ([100 x [100 x i32]], [100 x [100 x i32]]* @mat, i64 0, i64 0))
  %16 = load i32, i32* @n, align 4, !tbaa !6
  %dec = add nsw i32 %16, -1
  store i32 %dec, i32* @n, align 4, !tbaa !6
  call void @_Z6changePA100_ii([100 x i32]* getelementptr inbounds ([100 x [100 x i32]], [100 x [100 x i32]]* @mat, i64 0, i64 0), i32 %16)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %17 = load i32, i32* @sum, align 4, !tbaa !6
  %call14 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %17)
  %call15 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call14, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc16

for.inc16:                                        ; preds = %while.end
  %18 = load i32, i32* %m, align 4, !tbaa !6
  %inc17 = add nsw i32 %18, 1
  store i32 %inc17, i32* %m, align 4, !tbaa !6
  br label %for.cond

for.end18:                                        ; preds = %for.cond
  %call19 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %i)
  %19 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  ret i32 0
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !2
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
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

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !2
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
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #9
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !2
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !5, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{!12, !3, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !3, i64 216, !4, i64 224, !13, i64 225, !3, i64 232, !3, i64 240, !3, i64 248, !3, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !3, i64 16, !13, i64 24, !3, i64 32, !3, i64 40, !3, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
