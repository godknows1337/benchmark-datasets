; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/350.bc'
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
@__const.main.day = private unnamed_addr constant [2 x [12 x i32]] [[12 x i32] [i32 31, i32 29, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], [12 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31]], align 16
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
  %day = alloca [2 x [12 x i32]], align 16
  %year1 = alloca i32, align 4
  %year2 = alloca i32, align 4
  %month1 = alloca i32, align 4
  %month2 = alloca i32, align 4
  %day1 = alloca i32, align 4
  %day2 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %sum = alloca i32, align 4
  %past = alloca i32, align 4
  %will = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2 x [12 x i32]]* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 96, i8* %0) #3
  %1 = bitcast [2 x [12 x i32]]* %day to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %1, i8* align 16 bitcast ([2 x [12 x i32]]* @__const.main.day to i8*), i64 96, i1 false)
  %2 = bitcast i32* %year1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %year2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %month1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %month2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %day1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %day2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %12 = bitcast i32* %past to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %past, align 4, !tbaa !2
  %13 = bitcast i32* %will to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %will, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %year1)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %month1)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %day1)
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %year2)
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call3, i32* dereferenceable(4) %month2)
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call4, i32* dereferenceable(4) %day2)
  %14 = load i32, i32* %year1, align 4, !tbaa !2
  %15 = load i32, i32* %year2, align 4, !tbaa !2
  %cmp = icmp eq i32 %14, %15
  br i1 %cmp, label %if.then, label %if.else41

if.then:                                          ; preds = %entry
  %16 = load i32, i32* %year1, align 4, !tbaa !2
  %rem = srem i32 %16, 4
  %cmp6 = icmp eq i32 %rem, 0
  br i1 %cmp6, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %if.then
  %17 = load i32, i32* %year1, align 4, !tbaa !2
  %rem7 = srem i32 %17, 100
  %cmp8 = icmp ne i32 %rem7, 0
  br i1 %cmp8, label %if.then11, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %if.then
  %18 = load i32, i32* %year1, align 4, !tbaa !2
  %rem9 = srem i32 %18, 400
  %cmp10 = icmp eq i32 %rem9, 0
  br i1 %cmp10, label %if.then11, label %if.else

if.then11:                                        ; preds = %lor.lhs.false, %land.lhs.true
  %19 = load i32, i32* %month1, align 4, !tbaa !2
  store i32 %19, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then11
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %month2, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %20, %21
  br i1 %cmp12, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arrayidx = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* %day, i64 0, i64 0
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx13 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx, i64 0, i64 %idxprom
  %23 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %24 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %24, %23
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %26 = load i32, i32* %sum, align 4, !tbaa !2
  %27 = load i32, i32* %day1, align 4, !tbaa !2
  %sub14 = sub nsw i32 %26, %27
  %arrayidx15 = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* %day, i64 0, i64 0
  %28 = load i32, i32* %month2, align 4, !tbaa !2
  %sub16 = sub nsw i32 %28, 1
  %idxprom17 = sext i32 %sub16 to i64
  %arrayidx18 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx15, i64 0, i64 %idxprom17
  %29 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %30 = load i32, i32* %day2, align 4, !tbaa !2
  %sub19 = sub nsw i32 %29, %30
  %sub20 = sub nsw i32 %sub14, %sub19
  store i32 %sub20, i32* %sum, align 4, !tbaa !2
  %31 = load i32, i32* %sum, align 4, !tbaa !2
  %call21 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %31)
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %32 = load i32, i32* %month1, align 4, !tbaa !2
  store i32 %32, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc30, %if.else
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %month2, align 4, !tbaa !2
  %cmp23 = icmp sle i32 %33, %34
  br i1 %cmp23, label %for.body24, label %for.end32

for.body24:                                       ; preds = %for.cond22
  %arrayidx25 = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* %day, i64 0, i64 1
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %sub26 = sub nsw i32 %35, 1
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx25, i64 0, i64 %idxprom27
  %36 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %37 = load i32, i32* %sum, align 4, !tbaa !2
  %add29 = add nsw i32 %37, %36
  store i32 %add29, i32* %sum, align 4, !tbaa !2
  br label %for.inc30

for.inc30:                                        ; preds = %for.body24
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %38, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.end32:                                        ; preds = %for.cond22
  %39 = load i32, i32* %sum, align 4, !tbaa !2
  %40 = load i32, i32* %day1, align 4, !tbaa !2
  %sub33 = sub nsw i32 %39, %40
  %arrayidx34 = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* %day, i64 0, i64 1
  %41 = load i32, i32* %month2, align 4, !tbaa !2
  %sub35 = sub nsw i32 %41, 1
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx34, i64 0, i64 %idxprom36
  %42 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %43 = load i32, i32* %day2, align 4, !tbaa !2
  %sub38 = sub nsw i32 %42, %43
  %sub39 = sub nsw i32 %sub33, %sub38
  store i32 %sub39, i32* %sum, align 4, !tbaa !2
  %44 = load i32, i32* %sum, align 4, !tbaa !2
  %call40 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %44)
  br label %if.end

if.end:                                           ; preds = %for.end32, %for.end
  br label %if.end171

if.else41:                                        ; preds = %entry
  %45 = load i32, i32* %year1, align 4, !tbaa !2
  store i32 %45, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc76, %if.else41
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %year2, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %46, %47
  br i1 %cmp43, label %for.body44, label %for.end78

for.body44:                                       ; preds = %for.cond42
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %rem45 = srem i32 %48, 4
  %cmp46 = icmp eq i32 %rem45, 0
  br i1 %cmp46, label %land.lhs.true47, label %lor.lhs.false50

land.lhs.true47:                                  ; preds = %for.body44
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %rem48 = srem i32 %49, 100
  %cmp49 = icmp ne i32 %rem48, 0
  br i1 %cmp49, label %if.then53, label %lor.lhs.false50

lor.lhs.false50:                                  ; preds = %land.lhs.true47, %for.body44
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %rem51 = srem i32 %50, 400
  %cmp52 = icmp eq i32 %rem51, 0
  br i1 %cmp52, label %if.then53, label %if.else64

if.then53:                                        ; preds = %lor.lhs.false50, %land.lhs.true47
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc61, %if.then53
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %51, 12
  br i1 %cmp55, label %for.body56, label %for.end63

for.body56:                                       ; preds = %for.cond54
  %arrayidx57 = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* %day, i64 0, i64 0
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %52 to i64
  %arrayidx59 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  %53 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %54 = load i32, i32* %sum, align 4, !tbaa !2
  %add60 = add nsw i32 %54, %53
  store i32 %add60, i32* %sum, align 4, !tbaa !2
  br label %for.inc61

for.inc61:                                        ; preds = %for.body56
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc62 = add nsw i32 %55, 1
  store i32 %inc62, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.end63:                                        ; preds = %for.cond54
  br label %if.end75

if.else64:                                        ; preds = %lor.lhs.false50
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc72, %if.else64
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %cmp66 = icmp slt i32 %56, 12
  br i1 %cmp66, label %for.body67, label %for.end74

for.body67:                                       ; preds = %for.cond65
  %arrayidx68 = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* %day, i64 0, i64 1
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %57 to i64
  %arrayidx70 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx68, i64 0, i64 %idxprom69
  %58 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %59 = load i32, i32* %sum, align 4, !tbaa !2
  %add71 = add nsw i32 %59, %58
  store i32 %add71, i32* %sum, align 4, !tbaa !2
  br label %for.inc72

for.inc72:                                        ; preds = %for.body67
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %inc73 = add nsw i32 %60, 1
  store i32 %inc73, i32* %j, align 4, !tbaa !2
  br label %for.cond65

for.end74:                                        ; preds = %for.cond65
  br label %if.end75

if.end75:                                         ; preds = %for.end74, %for.end63
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc77 = add nsw i32 %61, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end78:                                        ; preds = %for.cond42
  %62 = load i32, i32* %year1, align 4, !tbaa !2
  %rem79 = srem i32 %62, 4
  %cmp80 = icmp eq i32 %rem79, 0
  br i1 %cmp80, label %land.lhs.true81, label %lor.lhs.false84

land.lhs.true81:                                  ; preds = %for.end78
  %63 = load i32, i32* %year1, align 4, !tbaa !2
  %rem82 = srem i32 %63, 100
  %cmp83 = icmp ne i32 %rem82, 0
  br i1 %cmp83, label %if.then87, label %lor.lhs.false84

lor.lhs.false84:                                  ; preds = %land.lhs.true81, %for.end78
  %64 = load i32, i32* %year1, align 4, !tbaa !2
  %rem85 = srem i32 %64, 400
  %cmp86 = icmp eq i32 %rem85, 0
  br i1 %cmp86, label %if.then87, label %if.else105

if.then87:                                        ; preds = %lor.lhs.false84, %land.lhs.true81
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc95, %if.then87
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %66 = load i32, i32* %month1, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %65, %66
  br i1 %cmp89, label %for.body90, label %for.end97

for.body90:                                       ; preds = %for.cond88
  %arrayidx91 = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* %day, i64 0, i64 0
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %67 to i64
  %arrayidx93 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx91, i64 0, i64 %idxprom92
  %68 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %69 = load i32, i32* %past, align 4, !tbaa !2
  %add94 = add nsw i32 %69, %68
  store i32 %add94, i32* %past, align 4, !tbaa !2
  br label %for.inc95

for.inc95:                                        ; preds = %for.body90
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc96 = add nsw i32 %70, 1
  store i32 %inc96, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.end97:                                        ; preds = %for.cond88
  %71 = load i32, i32* %past, align 4, !tbaa !2
  %arrayidx98 = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* %day, i64 0, i64 0
  %72 = load i32, i32* %month1, align 4, !tbaa !2
  %sub99 = sub nsw i32 %72, 1
  %idxprom100 = sext i32 %sub99 to i64
  %arrayidx101 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx98, i64 0, i64 %idxprom100
  %73 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %74 = load i32, i32* %day1, align 4, !tbaa !2
  %sub102 = sub nsw i32 %73, %74
  %sub103 = sub nsw i32 %71, %sub102
  store i32 %sub103, i32* %past, align 4, !tbaa !2
  %75 = load i32, i32* %sum, align 4, !tbaa !2
  %76 = load i32, i32* %past, align 4, !tbaa !2
  %sub104 = sub nsw i32 %75, %76
  store i32 %sub104, i32* %sum, align 4, !tbaa !2
  br label %if.end123

if.else105:                                       ; preds = %lor.lhs.false84
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond106

for.cond106:                                      ; preds = %for.inc113, %if.else105
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %78 = load i32, i32* %month1, align 4, !tbaa !2
  %cmp107 = icmp slt i32 %77, %78
  br i1 %cmp107, label %for.body108, label %for.end115

for.body108:                                      ; preds = %for.cond106
  %arrayidx109 = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* %day, i64 0, i64 1
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %79 to i64
  %arrayidx111 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx109, i64 0, i64 %idxprom110
  %80 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %81 = load i32, i32* %past, align 4, !tbaa !2
  %add112 = add nsw i32 %81, %80
  store i32 %add112, i32* %past, align 4, !tbaa !2
  br label %for.inc113

for.inc113:                                       ; preds = %for.body108
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %inc114 = add nsw i32 %82, 1
  store i32 %inc114, i32* %i, align 4, !tbaa !2
  br label %for.cond106

for.end115:                                       ; preds = %for.cond106
  %83 = load i32, i32* %past, align 4, !tbaa !2
  %arrayidx116 = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* %day, i64 0, i64 1
  %84 = load i32, i32* %month1, align 4, !tbaa !2
  %sub117 = sub nsw i32 %84, 1
  %idxprom118 = sext i32 %sub117 to i64
  %arrayidx119 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx116, i64 0, i64 %idxprom118
  %85 = load i32, i32* %arrayidx119, align 4, !tbaa !2
  %86 = load i32, i32* %day1, align 4, !tbaa !2
  %sub120 = sub nsw i32 %85, %86
  %sub121 = sub nsw i32 %83, %sub120
  store i32 %sub121, i32* %past, align 4, !tbaa !2
  %87 = load i32, i32* %sum, align 4, !tbaa !2
  %88 = load i32, i32* %past, align 4, !tbaa !2
  %sub122 = sub nsw i32 %87, %88
  store i32 %sub122, i32* %sum, align 4, !tbaa !2
  br label %if.end123

if.end123:                                        ; preds = %for.end115, %for.end97
  %89 = load i32, i32* %year2, align 4, !tbaa !2
  %rem124 = srem i32 %89, 4
  %cmp125 = icmp eq i32 %rem124, 0
  br i1 %cmp125, label %land.lhs.true126, label %lor.lhs.false129

land.lhs.true126:                                 ; preds = %if.end123
  %90 = load i32, i32* %year2, align 4, !tbaa !2
  %rem127 = srem i32 %90, 100
  %cmp128 = icmp ne i32 %rem127, 0
  br i1 %cmp128, label %if.then132, label %lor.lhs.false129

lor.lhs.false129:                                 ; preds = %land.lhs.true126, %if.end123
  %91 = load i32, i32* %year2, align 4, !tbaa !2
  %rem130 = srem i32 %91, 400
  %cmp131 = icmp eq i32 %rem130, 0
  br i1 %cmp131, label %if.then132, label %if.else151

if.then132:                                       ; preds = %lor.lhs.false129, %land.lhs.true126
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond133

for.cond133:                                      ; preds = %for.inc140, %if.then132
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %93 = load i32, i32* %month2, align 4, !tbaa !2
  %cmp134 = icmp slt i32 %92, %93
  br i1 %cmp134, label %for.body135, label %for.end142

for.body135:                                      ; preds = %for.cond133
  %arrayidx136 = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* %day, i64 0, i64 0
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom137 = sext i32 %94 to i64
  %arrayidx138 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx136, i64 0, i64 %idxprom137
  %95 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %96 = load i32, i32* %will, align 4, !tbaa !2
  %add139 = add nsw i32 %96, %95
  store i32 %add139, i32* %will, align 4, !tbaa !2
  br label %for.inc140

for.inc140:                                       ; preds = %for.body135
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %inc141 = add nsw i32 %97, 1
  store i32 %inc141, i32* %i, align 4, !tbaa !2
  br label %for.cond133

for.end142:                                       ; preds = %for.cond133
  %98 = load i32, i32* %will, align 4, !tbaa !2
  %arrayidx143 = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* %day, i64 0, i64 0
  %99 = load i32, i32* %month2, align 4, !tbaa !2
  %sub144 = sub nsw i32 %99, 1
  %idxprom145 = sext i32 %sub144 to i64
  %arrayidx146 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx143, i64 0, i64 %idxprom145
  %100 = load i32, i32* %arrayidx146, align 4, !tbaa !2
  %101 = load i32, i32* %day2, align 4, !tbaa !2
  %sub147 = sub nsw i32 %100, %101
  %sub148 = sub nsw i32 %98, %sub147
  store i32 %sub148, i32* %will, align 4, !tbaa !2
  %102 = load i32, i32* %sum, align 4, !tbaa !2
  %103 = load i32, i32* %will, align 4, !tbaa !2
  %add149 = add nsw i32 %102, %103
  store i32 %add149, i32* %sum, align 4, !tbaa !2
  %104 = load i32, i32* %sum, align 4, !tbaa !2
  %call150 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %104)
  br label %if.end170

if.else151:                                       ; preds = %lor.lhs.false129
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond152

for.cond152:                                      ; preds = %for.inc159, %if.else151
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %106 = load i32, i32* %month2, align 4, !tbaa !2
  %cmp153 = icmp slt i32 %105, %106
  br i1 %cmp153, label %for.body154, label %for.end161

for.body154:                                      ; preds = %for.cond152
  %arrayidx155 = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* %day, i64 0, i64 1
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom156 = sext i32 %107 to i64
  %arrayidx157 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx155, i64 0, i64 %idxprom156
  %108 = load i32, i32* %arrayidx157, align 4, !tbaa !2
  %109 = load i32, i32* %will, align 4, !tbaa !2
  %add158 = add nsw i32 %109, %108
  store i32 %add158, i32* %will, align 4, !tbaa !2
  br label %for.inc159

for.inc159:                                       ; preds = %for.body154
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %inc160 = add nsw i32 %110, 1
  store i32 %inc160, i32* %i, align 4, !tbaa !2
  br label %for.cond152

for.end161:                                       ; preds = %for.cond152
  %111 = load i32, i32* %will, align 4, !tbaa !2
  %arrayidx162 = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* %day, i64 0, i64 0
  %112 = load i32, i32* %month2, align 4, !tbaa !2
  %sub163 = sub nsw i32 %112, 1
  %idxprom164 = sext i32 %sub163 to i64
  %arrayidx165 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx162, i64 0, i64 %idxprom164
  %113 = load i32, i32* %arrayidx165, align 4, !tbaa !2
  %114 = load i32, i32* %day2, align 4, !tbaa !2
  %sub166 = sub nsw i32 %113, %114
  %sub167 = sub nsw i32 %111, %sub166
  store i32 %sub167, i32* %will, align 4, !tbaa !2
  %115 = load i32, i32* %sum, align 4, !tbaa !2
  %116 = load i32, i32* %will, align 4, !tbaa !2
  %add168 = add nsw i32 %115, %116
  store i32 %add168, i32* %sum, align 4, !tbaa !2
  %117 = load i32, i32* %sum, align 4, !tbaa !2
  %call169 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %117)
  br label %if.end170

if.end170:                                        ; preds = %for.end161, %for.end142
  br label %if.end171

if.end171:                                        ; preds = %if.end170, %if.end
  %118 = bitcast i32* %will to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast i32* %past to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  %121 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast i32* %day2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast i32* %day1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = bitcast i32* %month2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = bitcast i32* %month1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  %128 = bitcast i32* %year2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %128) #3
  %129 = bitcast i32* %year1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %129) #3
  %130 = bitcast [2 x [12 x i32]]* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 96, i8* %130) #3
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
