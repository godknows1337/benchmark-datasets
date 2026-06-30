; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/225.bc'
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

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.a = private unnamed_addr constant [12 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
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
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %date = alloca [2 x [3 x i32]], align 16
  %a = alloca [12 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [2 x [3 x i32]]* %date to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %3) #3
  %4 = bitcast [12 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %4) #3
  %5 = bitcast [12 x i32]* %a to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %5, i8* align 16 bitcast ([12 x i32]* @__const.main.a to i8*), i64 48, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, 2
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, 3
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [2 x [3 x i32]], [2 x [3 x i32]]* %date, i64 0, i64 %idxprom
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %11, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  %arrayidx9 = getelementptr inbounds [2 x [3 x i32]], [2 x [3 x i32]]* %date, i64 0, i64 0
  %arrayidx10 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx9, i64 0, i64 0
  %12 = load i32, i32* %arrayidx10, align 16, !tbaa !2
  %add = add nsw i32 %12, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc23, %for.end8
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx12 = getelementptr inbounds [2 x [3 x i32]], [2 x [3 x i32]]* %date, i64 0, i64 1
  %arrayidx13 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx12, i64 0, i64 0
  %14 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %13, %14
  br i1 %cmp14, label %for.body15, label %for.end25

for.body15:                                       ; preds = %for.cond11
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %15, 4
  %cmp16 = icmp eq i32 %rem, 0
  br i1 %cmp16, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body15
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %rem17 = srem i32 %16, 100
  %cmp18 = icmp ne i32 %rem17, 0
  br i1 %cmp18, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body15
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %rem19 = srem i32 %17, 400
  %cmp20 = icmp eq i32 %rem19, 0
  br i1 %cmp20, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %18 = load i32, i32* %sum, align 4, !tbaa !2
  %add21 = add nsw i32 %18, 366
  store i32 %add21, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %19 = load i32, i32* %sum, align 4, !tbaa !2
  %add22 = add nsw i32 %19, 365
  store i32 %add22, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc23

for.inc23:                                        ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %20, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end25:                                        ; preds = %for.cond11
  %arrayidx26 = getelementptr inbounds [2 x [3 x i32]], [2 x [3 x i32]]* %date, i64 0, i64 0
  %arrayidx27 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx26, i64 0, i64 0
  %21 = load i32, i32* %arrayidx27, align 16, !tbaa !2
  %rem28 = srem i32 %21, 4
  %cmp29 = icmp eq i32 %rem28, 0
  br i1 %cmp29, label %land.lhs.true30, label %lor.lhs.false35

land.lhs.true30:                                  ; preds = %for.end25
  %arrayidx31 = getelementptr inbounds [2 x [3 x i32]], [2 x [3 x i32]]* %date, i64 0, i64 0
  %arrayidx32 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx31, i64 0, i64 0
  %22 = load i32, i32* %arrayidx32, align 16, !tbaa !2
  %rem33 = srem i32 %22, 100
  %cmp34 = icmp ne i32 %rem33, 0
  br i1 %cmp34, label %if.then40, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %land.lhs.true30, %for.end25
  %arrayidx36 = getelementptr inbounds [2 x [3 x i32]], [2 x [3 x i32]]* %date, i64 0, i64 0
  %arrayidx37 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx36, i64 0, i64 0
  %23 = load i32, i32* %arrayidx37, align 16, !tbaa !2
  %rem38 = srem i32 %23, 400
  %cmp39 = icmp eq i32 %rem38, 0
  br i1 %cmp39, label %if.then40, label %if.end42

if.then40:                                        ; preds = %lor.lhs.false35, %land.lhs.true30
  %arrayidx41 = getelementptr inbounds [12 x i32], [12 x i32]* %a, i64 0, i64 1
  store i32 29, i32* %arrayidx41, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then40, %lor.lhs.false35
  %arrayidx43 = getelementptr inbounds [2 x [3 x i32]], [2 x [3 x i32]]* %date, i64 0, i64 0
  %arrayidx44 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx43, i64 0, i64 1
  %24 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  store i32 %24, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc51, %if.end42
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp46 = icmp sle i32 %25, 11
  br i1 %cmp46, label %for.body47, label %for.end53

for.body47:                                       ; preds = %for.cond45
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %26 to i64
  %arrayidx49 = getelementptr inbounds [12 x i32], [12 x i32]* %a, i64 0, i64 %idxprom48
  %27 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %28 = load i32, i32* %sum, align 4, !tbaa !2
  %add50 = add nsw i32 %28, %27
  store i32 %add50, i32* %sum, align 4, !tbaa !2
  br label %for.inc51

for.inc51:                                        ; preds = %for.body47
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %29, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end53:                                        ; preds = %for.cond45
  %arrayidx54 = getelementptr inbounds [2 x [3 x i32]], [2 x [3 x i32]]* %date, i64 0, i64 0
  %arrayidx55 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx54, i64 0, i64 1
  %30 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %sub = sub nsw i32 %30, 1
  %idxprom56 = sext i32 %sub to i64
  %arrayidx57 = getelementptr inbounds [12 x i32], [12 x i32]* %a, i64 0, i64 %idxprom56
  %31 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %arrayidx58 = getelementptr inbounds [2 x [3 x i32]], [2 x [3 x i32]]* %date, i64 0, i64 0
  %arrayidx59 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx58, i64 0, i64 2
  %32 = load i32, i32* %arrayidx59, align 8, !tbaa !2
  %sub60 = sub nsw i32 %31, %32
  %add61 = add nsw i32 %sub60, 1
  %33 = load i32, i32* %sum, align 4, !tbaa !2
  %add62 = add nsw i32 %33, %add61
  store i32 %add62, i32* %sum, align 4, !tbaa !2
  %arrayidx63 = getelementptr inbounds [2 x [3 x i32]], [2 x [3 x i32]]* %date, i64 0, i64 1
  %arrayidx64 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx63, i64 0, i64 0
  %34 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %rem65 = srem i32 %34, 4
  %cmp66 = icmp eq i32 %rem65, 0
  br i1 %cmp66, label %land.lhs.true67, label %lor.lhs.false72

land.lhs.true67:                                  ; preds = %for.end53
  %arrayidx68 = getelementptr inbounds [2 x [3 x i32]], [2 x [3 x i32]]* %date, i64 0, i64 1
  %arrayidx69 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx68, i64 0, i64 0
  %35 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %rem70 = srem i32 %35, 100
  %cmp71 = icmp ne i32 %rem70, 0
  br i1 %cmp71, label %if.then77, label %lor.lhs.false72

lor.lhs.false72:                                  ; preds = %land.lhs.true67, %for.end53
  %arrayidx73 = getelementptr inbounds [2 x [3 x i32]], [2 x [3 x i32]]* %date, i64 0, i64 1
  %arrayidx74 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx73, i64 0, i64 0
  %36 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %rem75 = srem i32 %36, 400
  %cmp76 = icmp eq i32 %rem75, 0
  br i1 %cmp76, label %if.then77, label %if.else79

if.then77:                                        ; preds = %lor.lhs.false72, %land.lhs.true67
  %arrayidx78 = getelementptr inbounds [12 x i32], [12 x i32]* %a, i64 0, i64 1
  store i32 29, i32* %arrayidx78, align 4, !tbaa !2
  br label %if.end81

if.else79:                                        ; preds = %lor.lhs.false72
  %arrayidx80 = getelementptr inbounds [12 x i32], [12 x i32]* %a, i64 0, i64 1
  store i32 28, i32* %arrayidx80, align 4, !tbaa !2
  br label %if.end81

if.end81:                                         ; preds = %if.else79, %if.then77
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc91, %if.end81
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx83 = getelementptr inbounds [2 x [3 x i32]], [2 x [3 x i32]]* %date, i64 0, i64 1
  %arrayidx84 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx83, i64 0, i64 1
  %38 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %sub85 = sub nsw i32 %38, 1
  %cmp86 = icmp slt i32 %37, %sub85
  br i1 %cmp86, label %for.body87, label %for.end93

for.body87:                                       ; preds = %for.cond82
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %39 to i64
  %arrayidx89 = getelementptr inbounds [12 x i32], [12 x i32]* %a, i64 0, i64 %idxprom88
  %40 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %41 = load i32, i32* %sum, align 4, !tbaa !2
  %add90 = add nsw i32 %41, %40
  store i32 %add90, i32* %sum, align 4, !tbaa !2
  br label %for.inc91

for.inc91:                                        ; preds = %for.body87
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc92 = add nsw i32 %42, 1
  store i32 %inc92, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.end93:                                        ; preds = %for.cond82
  %arrayidx94 = getelementptr inbounds [2 x [3 x i32]], [2 x [3 x i32]]* %date, i64 0, i64 1
  %arrayidx95 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx94, i64 0, i64 2
  %43 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %44 = load i32, i32* %sum, align 4, !tbaa !2
  %add96 = add nsw i32 %44, %43
  store i32 %add96, i32* %sum, align 4, !tbaa !2
  %arrayidx97 = getelementptr inbounds [2 x [3 x i32]], [2 x [3 x i32]]* %date, i64 0, i64 0
  %arrayidx98 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx97, i64 0, i64 0
  %45 = load i32, i32* %arrayidx98, align 16, !tbaa !2
  %arrayidx99 = getelementptr inbounds [2 x [3 x i32]], [2 x [3 x i32]]* %date, i64 0, i64 1
  %arrayidx100 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx99, i64 0, i64 0
  %46 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %cmp101 = icmp eq i32 %45, %46
  br i1 %cmp101, label %if.then102, label %if.else108

if.then102:                                       ; preds = %for.end93
  %47 = load i32, i32* %sum, align 4, !tbaa !2
  %sub103 = sub nsw i32 %47, 366
  %arrayidx104 = getelementptr inbounds [12 x i32], [12 x i32]* %a, i64 0, i64 1
  %48 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %sub105 = sub nsw i32 %sub103, %48
  %add106 = add nsw i32 %sub105, 28
  %call107 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %add106)
  br label %if.end111

if.else108:                                       ; preds = %for.end93
  %49 = load i32, i32* %sum, align 4, !tbaa !2
  %sub109 = sub nsw i32 %49, 1
  %call110 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %sub109)
  br label %if.end111

if.end111:                                        ; preds = %if.else108, %if.then102
  %50 = bitcast [12 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %50) #3
  %51 = bitcast [2 x [3 x i32]]* %date to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %51) #3
  %52 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
