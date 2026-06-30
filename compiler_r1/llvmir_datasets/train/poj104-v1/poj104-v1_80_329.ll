; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/329.bc'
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
%struct.cal = type { i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.monthday_ping = private unnamed_addr constant [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@__const.main.monthday_run = private unnamed_addr constant [13 x i32] [i32 0, i32 31, i32 29, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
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
  %monthday_ping = alloca [13 x i32], align 16
  %monthday_run = alloca [13 x i32], align 16
  %date = alloca [2 x %struct.cal], align 16
  %yy = alloca i32, align 4
  %mm = alloca i32, align 4
  %dd = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [13 x i32]* %monthday_ping to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %0) #3
  %1 = bitcast [13 x i32]* %monthday_ping to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %1, i8* align 16 bitcast ([13 x i32]* @__const.main.monthday_ping to i8*), i64 52, i1 false)
  %2 = bitcast [13 x i32]* %monthday_run to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %2) #3
  %3 = bitcast [13 x i32]* %monthday_run to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %3, i8* align 16 bitcast ([13 x i32]* @__const.main.monthday_run to i8*), i64 52, i1 false)
  %4 = bitcast [2 x %struct.cal]* %date to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %4) #3
  %5 = bitcast i32* %yy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %mm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %dd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %arrayidx = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 0
  %year = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx, i32 0, i32 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %year)
  %arrayidx1 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 0
  %month = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx1, i32 0, i32 1
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %month)
  %arrayidx3 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 0
  %day = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx3, i32 0, i32 2
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call2, i32* dereferenceable(4) %day)
  %arrayidx5 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 1
  %year6 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx5, i32 0, i32 0
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %year6)
  %arrayidx8 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 1
  %month9 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx8, i32 0, i32 1
  %call10 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call7, i32* dereferenceable(4) %month9)
  %arrayidx11 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 1
  %day12 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx11, i32 0, i32 2
  %call13 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call10, i32* dereferenceable(4) %day12)
  %arrayidx14 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 1
  %year15 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx14, i32 0, i32 0
  %10 = load i32, i32* %year15, align 4, !tbaa !6
  %arrayidx16 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 0
  %year17 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx16, i32 0, i32 0
  %11 = load i32, i32* %year17, align 16, !tbaa !6
  %sub = sub nsw i32 %10, %11
  %cmp = icmp sgt i32 %sub, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %arrayidx18 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 1
  %year19 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx18, i32 0, i32 0
  %12 = load i32, i32* %year19, align 4, !tbaa !6
  %arrayidx20 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 0
  %year21 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx20, i32 0, i32 0
  %13 = load i32, i32* %year21, align 16, !tbaa !6
  %sub22 = sub nsw i32 %12, %13
  %cmp23 = icmp sgt i32 %sub22, 1
  br i1 %cmp23, label %if.then24, label %if.end

if.then24:                                        ; preds = %if.then
  %arrayidx25 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 1
  %year26 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx25, i32 0, i32 0
  %14 = load i32, i32* %year26, align 4, !tbaa !6
  %arrayidx27 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 0
  %year28 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx27, i32 0, i32 0
  %15 = load i32, i32* %year28, align 16, !tbaa !6
  %sub29 = sub nsw i32 %14, %15
  %sub30 = sub nsw i32 %sub29, 1
  %mul = mul nsw i32 365, %sub30
  store i32 %mul, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then24, %if.then
  %arrayidx31 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 0
  %month32 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx31, i32 0, i32 1
  %16 = load i32, i32* %month32, align 4, !tbaa !8
  store i32 %16, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp33 = icmp sle i32 %17, 12
  br i1 %cmp33, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load i32, i32* %sum, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %arrayidx34 = getelementptr inbounds [13 x i32], [13 x i32]* %monthday_ping, i64 0, i64 %idxprom
  %20 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %add = add nsw i32 %18, %20
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %22 = load i32, i32* %sum, align 4, !tbaa !2
  %arrayidx35 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 0
  %day36 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx35, i32 0, i32 2
  %23 = load i32, i32* %day36, align 8, !tbaa !9
  %sub37 = sub nsw i32 %22, %23
  store i32 %sub37, i32* %sum, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc46, %for.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx39 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 1
  %month40 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx39, i32 0, i32 1
  %25 = load i32, i32* %month40, align 4, !tbaa !8
  %cmp41 = icmp slt i32 %24, %25
  br i1 %cmp41, label %for.body42, label %for.end48

for.body42:                                       ; preds = %for.cond38
  %26 = load i32, i32* %sum, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %27 to i64
  %arrayidx44 = getelementptr inbounds [13 x i32], [13 x i32]* %monthday_ping, i64 0, i64 %idxprom43
  %28 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %add45 = add nsw i32 %26, %28
  store i32 %add45, i32* %sum, align 4, !tbaa !2
  br label %for.inc46

for.inc46:                                        ; preds = %for.body42
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %29, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end48:                                        ; preds = %for.cond38
  %30 = load i32, i32* %sum, align 4, !tbaa !2
  %arrayidx49 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 1
  %day50 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx49, i32 0, i32 2
  %31 = load i32, i32* %day50, align 4, !tbaa !9
  %add51 = add nsw i32 %30, %31
  store i32 %add51, i32* %sum, align 4, !tbaa !2
  br label %if.end84

if.else:                                          ; preds = %entry
  %arrayidx52 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 0
  %month53 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx52, i32 0, i32 1
  %32 = load i32, i32* %month53, align 4, !tbaa !8
  %arrayidx54 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 1
  %month55 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx54, i32 0, i32 1
  %33 = load i32, i32* %month55, align 4, !tbaa !8
  %cmp56 = icmp slt i32 %32, %33
  br i1 %cmp56, label %if.then57, label %if.else77

if.then57:                                        ; preds = %if.else
  %arrayidx58 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 0
  %month59 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx58, i32 0, i32 1
  %34 = load i32, i32* %month59, align 4, !tbaa !8
  store i32 %34, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc68, %if.then57
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx61 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 1
  %month62 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx61, i32 0, i32 1
  %36 = load i32, i32* %month62, align 4, !tbaa !8
  %cmp63 = icmp slt i32 %35, %36
  br i1 %cmp63, label %for.body64, label %for.end70

for.body64:                                       ; preds = %for.cond60
  %37 = load i32, i32* %sum, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %38 to i64
  %arrayidx66 = getelementptr inbounds [13 x i32], [13 x i32]* %monthday_ping, i64 0, i64 %idxprom65
  %39 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %add67 = add nsw i32 %37, %39
  store i32 %add67, i32* %sum, align 4, !tbaa !2
  br label %for.inc68

for.inc68:                                        ; preds = %for.body64
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %40, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.end70:                                        ; preds = %for.cond60
  %41 = load i32, i32* %sum, align 4, !tbaa !2
  %arrayidx71 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 0
  %day72 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx71, i32 0, i32 2
  %42 = load i32, i32* %day72, align 8, !tbaa !9
  %sub73 = sub nsw i32 %41, %42
  %arrayidx74 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 1
  %day75 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx74, i32 0, i32 2
  %43 = load i32, i32* %day75, align 4, !tbaa !9
  %add76 = add nsw i32 %sub73, %43
  store i32 %add76, i32* %sum, align 4, !tbaa !2
  br label %if.end83

if.else77:                                        ; preds = %if.else
  %arrayidx78 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 1
  %day79 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx78, i32 0, i32 2
  %44 = load i32, i32* %day79, align 4, !tbaa !9
  %arrayidx80 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 0
  %day81 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx80, i32 0, i32 2
  %45 = load i32, i32* %day81, align 8, !tbaa !9
  %sub82 = sub nsw i32 %44, %45
  store i32 %sub82, i32* %sum, align 4, !tbaa !2
  br label %if.end83

if.end83:                                         ; preds = %if.else77, %for.end70
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %for.end48
  %arrayidx85 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 0
  %year86 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx85, i32 0, i32 0
  %46 = load i32, i32* %year86, align 16, !tbaa !6
  %add87 = add nsw i32 %46, 1
  store i32 %add87, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc101, %if.end84
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx89 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 1
  %year90 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx89, i32 0, i32 0
  %48 = load i32, i32* %year90, align 4, !tbaa !6
  %cmp91 = icmp slt i32 %47, %48
  br i1 %cmp91, label %for.body92, label %for.end103

for.body92:                                       ; preds = %for.cond88
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %49, 4
  %cmp93 = icmp eq i32 %rem, 0
  br i1 %cmp93, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body92
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %rem94 = srem i32 %50, 100
  %cmp95 = icmp ne i32 %rem94, 0
  br i1 %cmp95, label %if.then98, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body92
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %rem96 = srem i32 %51, 400
  %cmp97 = icmp eq i32 %rem96, 0
  br i1 %cmp97, label %if.then98, label %if.end100

if.then98:                                        ; preds = %lor.lhs.false, %land.lhs.true
  %52 = load i32, i32* %sum, align 4, !tbaa !2
  %inc99 = add nsw i32 %52, 1
  store i32 %inc99, i32* %sum, align 4, !tbaa !2
  br label %if.end100

if.end100:                                        ; preds = %if.then98, %lor.lhs.false
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %53, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.end103:                                       ; preds = %for.cond88
  %arrayidx104 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 0
  %year105 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx104, i32 0, i32 0
  %54 = load i32, i32* %year105, align 16, !tbaa !6
  %rem106 = srem i32 %54, 4
  %cmp107 = icmp eq i32 %rem106, 0
  br i1 %cmp107, label %land.lhs.true108, label %lor.lhs.false113

land.lhs.true108:                                 ; preds = %for.end103
  %arrayidx109 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 0
  %year110 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx109, i32 0, i32 0
  %55 = load i32, i32* %year110, align 16, !tbaa !6
  %rem111 = srem i32 %55, 100
  %cmp112 = icmp ne i32 %rem111, 0
  br i1 %cmp112, label %if.then118, label %lor.lhs.false113

lor.lhs.false113:                                 ; preds = %land.lhs.true108, %for.end103
  %arrayidx114 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 0
  %year115 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx114, i32 0, i32 0
  %56 = load i32, i32* %year115, align 16, !tbaa !6
  %rem116 = srem i32 %56, 400
  %cmp117 = icmp eq i32 %rem116, 0
  br i1 %cmp117, label %if.then118, label %if.end131

if.then118:                                       ; preds = %lor.lhs.false113, %land.lhs.true108
  %arrayidx119 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 0
  %month120 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx119, i32 0, i32 1
  %57 = load i32, i32* %month120, align 4, !tbaa !8
  %cmp121 = icmp slt i32 %57, 2
  br i1 %cmp121, label %if.then128, label %lor.lhs.false122

lor.lhs.false122:                                 ; preds = %if.then118
  %arrayidx123 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 0
  %day124 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx123, i32 0, i32 2
  %58 = load i32, i32* %day124, align 8, !tbaa !9
  %cmp125 = icmp ne i32 %58, 29
  %conv = zext i1 %cmp125 to i32
  %arrayidx126 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 0
  %month127 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx126, i32 0, i32 1
  store i32 %conv, i32* %month127, align 4, !tbaa !8
  br i1 %cmp125, label %if.then128, label %if.end130

if.then128:                                       ; preds = %lor.lhs.false122, %if.then118
  %59 = load i32, i32* %sum, align 4, !tbaa !2
  %inc129 = add nsw i32 %59, 1
  store i32 %inc129, i32* %sum, align 4, !tbaa !2
  br label %if.end130

if.end130:                                        ; preds = %if.then128, %lor.lhs.false122
  br label %if.end131

if.end131:                                        ; preds = %if.end130, %lor.lhs.false113
  %arrayidx132 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 1
  %year133 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx132, i32 0, i32 0
  %60 = load i32, i32* %year133, align 4, !tbaa !6
  %rem134 = srem i32 %60, 4
  %cmp135 = icmp eq i32 %rem134, 0
  br i1 %cmp135, label %land.lhs.true136, label %lor.lhs.false141

land.lhs.true136:                                 ; preds = %if.end131
  %arrayidx137 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 1
  %year138 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx137, i32 0, i32 0
  %61 = load i32, i32* %year138, align 4, !tbaa !6
  %rem139 = srem i32 %61, 100
  %cmp140 = icmp ne i32 %rem139, 0
  br i1 %cmp140, label %if.then146, label %lor.lhs.false141

lor.lhs.false141:                                 ; preds = %land.lhs.true136, %if.end131
  %arrayidx142 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 1
  %year143 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx142, i32 0, i32 0
  %62 = load i32, i32* %year143, align 4, !tbaa !6
  %rem144 = srem i32 %62, 400
  %cmp145 = icmp eq i32 %rem144, 0
  br i1 %cmp145, label %if.then146, label %if.end159

if.then146:                                       ; preds = %lor.lhs.false141, %land.lhs.true136
  %arrayidx147 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 1
  %month148 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx147, i32 0, i32 1
  store i32 2, i32* %month148, align 4, !tbaa !8
  br i1 true, label %if.then156, label %lor.lhs.false149

lor.lhs.false149:                                 ; preds = %if.then146
  %arrayidx150 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 1
  %day151 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx150, i32 0, i32 2
  %63 = load i32, i32* %day151, align 4, !tbaa !9
  %cmp152 = icmp ne i32 %63, 29
  %conv153 = zext i1 %cmp152 to i32
  %arrayidx154 = getelementptr inbounds [2 x %struct.cal], [2 x %struct.cal]* %date, i64 0, i64 1
  %month155 = getelementptr inbounds %struct.cal, %struct.cal* %arrayidx154, i32 0, i32 1
  store i32 %conv153, i32* %month155, align 4, !tbaa !8
  br i1 %cmp152, label %if.then156, label %if.end158

if.then156:                                       ; preds = %lor.lhs.false149, %if.then146
  %64 = load i32, i32* %sum, align 4, !tbaa !2
  %inc157 = add nsw i32 %64, 1
  store i32 %inc157, i32* %sum, align 4, !tbaa !2
  br label %if.end158

if.end158:                                        ; preds = %if.then156, %lor.lhs.false149
  br label %if.end159

if.end159:                                        ; preds = %if.end158, %lor.lhs.false141
  %65 = load i32, i32* %sum, align 4, !tbaa !2
  %call160 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %65)
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %dd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %mm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %yy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast [2 x %struct.cal]* %date to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %71) #3
  %72 = bitcast [13 x i32]* %monthday_run to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %72) #3
  %73 = bitcast [13 x i32]* %monthday_ping to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %73) #3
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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE3cal", !3, i64 0, !3, i64 4, !3, i64 8}
!8 = !{!7, !3, i64 4}
!9 = !{!7, !3, i64 8}
