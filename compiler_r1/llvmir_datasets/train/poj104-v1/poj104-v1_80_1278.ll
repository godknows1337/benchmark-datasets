; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/1278.bc'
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
@__const.main.days = private unnamed_addr constant [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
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
  %year1 = alloca i32, align 4
  %year2 = alloca i32, align 4
  %month1 = alloca i32, align 4
  %month2 = alloca i32, align 4
  %day1 = alloca i32, align 4
  %day2 = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %days = alloca [13 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %year1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %year2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %month1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %month2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %day1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %day2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [13 x i32]* %days to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %8) #3
  %9 = bitcast [13 x i32]* %days to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %9, i8* align 16 bitcast ([13 x i32]* @__const.main.days to i8*), i64 52, i1 false)
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %year1)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %month1)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %day1)
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %year2)
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call3, i32* dereferenceable(4) %month2)
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call4, i32* dereferenceable(4) %day2)
  %10 = load i32, i32* %year1, align 4, !tbaa !2
  %11 = load i32, i32* %year2, align 4, !tbaa !2
  %cmp = icmp eq i32 %10, %11
  br i1 %cmp, label %if.then, label %if.else15

if.then:                                          ; preds = %entry
  %12 = load i32, i32* %month1, align 4, !tbaa !2
  %13 = load i32, i32* %month2, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %12, %13
  br i1 %cmp6, label %if.then7, label %if.else

if.then7:                                         ; preds = %if.then
  %14 = load i32, i32* %day2, align 4, !tbaa !2
  %15 = load i32, i32* %day1, align 4, !tbaa !2
  %sub = sub nsw i32 %14, %15
  store i32 %sub, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %if.then
  %16 = load i32, i32* %month1, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %days, i64 0, i64 %idxprom
  %17 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %18 = load i32, i32* %day1, align 4, !tbaa !2
  %sub8 = sub nsw i32 %17, %18
  %19 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %19, %sub8
  store i32 %add, i32* %sum, align 4, !tbaa !2
  %20 = load i32, i32* %month1, align 4, !tbaa !2
  %add9 = add nsw i32 %20, 1
  store i32 %add9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %month2, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %21, %22
  br i1 %cmp10, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %23 to i64
  %arrayidx12 = getelementptr inbounds [13 x i32], [13 x i32]* %days, i64 0, i64 %idxprom11
  %24 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %25 = load i32, i32* %sum, align 4, !tbaa !2
  %add13 = add nsw i32 %25, %24
  store i32 %add13, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %27 = load i32, i32* %day2, align 4, !tbaa !2
  %28 = load i32, i32* %sum, align 4, !tbaa !2
  %add14 = add nsw i32 %28, %27
  store i32 %add14, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %for.end, %if.then7
  br label %if.end101

if.else15:                                        ; preds = %entry
  %29 = load i32, i32* %month1, align 4, !tbaa !2
  %idxprom16 = sext i32 %29 to i64
  %arrayidx17 = getelementptr inbounds [13 x i32], [13 x i32]* %days, i64 0, i64 %idxprom16
  %30 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %31 = load i32, i32* %day1, align 4, !tbaa !2
  %sub18 = sub nsw i32 %30, %31
  %32 = load i32, i32* %sum, align 4, !tbaa !2
  %add19 = add nsw i32 %32, %sub18
  store i32 %add19, i32* %sum, align 4, !tbaa !2
  %33 = load i32, i32* %month1, align 4, !tbaa !2
  %add20 = add nsw i32 %33, 1
  store i32 %add20, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc46, %if.else15
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp22 = icmp sle i32 %34, 12
  br i1 %cmp22, label %for.body23, label %for.end48

for.body23:                                       ; preds = %for.cond21
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %35, 2
  br i1 %cmp24, label %if.then25, label %if.else41

if.then25:                                        ; preds = %for.body23
  %36 = load i32, i32* %year1, align 4, !tbaa !2
  %rem = srem i32 %36, 4
  %cmp26 = icmp eq i32 %rem, 0
  br i1 %cmp26, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %if.then25
  %37 = load i32, i32* %year1, align 4, !tbaa !2
  %rem27 = srem i32 %37, 100
  %cmp28 = icmp ne i32 %rem27, 0
  br i1 %cmp28, label %if.then31, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %if.then25
  %38 = load i32, i32* %year1, align 4, !tbaa !2
  %rem29 = srem i32 %38, 400
  %cmp30 = icmp eq i32 %rem29, 0
  br i1 %cmp30, label %if.then31, label %if.else36

if.then31:                                        ; preds = %lor.lhs.false, %land.lhs.true
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %39 to i64
  %arrayidx33 = getelementptr inbounds [13 x i32], [13 x i32]* %days, i64 0, i64 %idxprom32
  %40 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %add34 = add nsw i32 %40, 1
  %41 = load i32, i32* %sum, align 4, !tbaa !2
  %add35 = add nsw i32 %41, %add34
  store i32 %add35, i32* %sum, align 4, !tbaa !2
  br label %if.end40

if.else36:                                        ; preds = %lor.lhs.false
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %42 to i64
  %arrayidx38 = getelementptr inbounds [13 x i32], [13 x i32]* %days, i64 0, i64 %idxprom37
  %43 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %44 = load i32, i32* %sum, align 4, !tbaa !2
  %add39 = add nsw i32 %44, %43
  store i32 %add39, i32* %sum, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.else36, %if.then31
  br label %if.end45

if.else41:                                        ; preds = %for.body23
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %45 to i64
  %arrayidx43 = getelementptr inbounds [13 x i32], [13 x i32]* %days, i64 0, i64 %idxprom42
  %46 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %47 = load i32, i32* %sum, align 4, !tbaa !2
  %add44 = add nsw i32 %47, %46
  store i32 %add44, i32* %sum, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.else41, %if.end40
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %48, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end48:                                        ; preds = %for.cond21
  %49 = load i32, i32* %year1, align 4, !tbaa !2
  %add49 = add nsw i32 %49, 1
  store i32 %add49, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc66, %for.end48
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %year2, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %50, %51
  br i1 %cmp51, label %for.body52, label %for.end68

for.body52:                                       ; preds = %for.cond50
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %rem53 = srem i32 %52, 4
  %cmp54 = icmp eq i32 %rem53, 0
  br i1 %cmp54, label %land.lhs.true55, label %lor.lhs.false58

land.lhs.true55:                                  ; preds = %for.body52
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %rem56 = srem i32 %53, 100
  %cmp57 = icmp ne i32 %rem56, 0
  br i1 %cmp57, label %if.then61, label %lor.lhs.false58

lor.lhs.false58:                                  ; preds = %land.lhs.true55, %for.body52
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %rem59 = srem i32 %54, 400
  %cmp60 = icmp eq i32 %rem59, 0
  br i1 %cmp60, label %if.then61, label %if.else63

if.then61:                                        ; preds = %lor.lhs.false58, %land.lhs.true55
  %55 = load i32, i32* %sum, align 4, !tbaa !2
  %add62 = add nsw i32 %55, 366
  store i32 %add62, i32* %sum, align 4, !tbaa !2
  br label %if.end65

if.else63:                                        ; preds = %lor.lhs.false58
  %56 = load i32, i32* %sum, align 4, !tbaa !2
  %add64 = add nsw i32 %56, 365
  store i32 %add64, i32* %sum, align 4, !tbaa !2
  br label %if.end65

if.end65:                                         ; preds = %if.else63, %if.then61
  br label %for.inc66

for.inc66:                                        ; preds = %if.end65
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc67 = add nsw i32 %57, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.end68:                                        ; preds = %for.cond50
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc97, %for.end68
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %month2, align 4, !tbaa !2
  %cmp70 = icmp slt i32 %58, %59
  br i1 %cmp70, label %for.body71, label %for.end99

for.body71:                                       ; preds = %for.cond69
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %60, 2
  br i1 %cmp72, label %if.then73, label %if.else92

if.then73:                                        ; preds = %for.body71
  %61 = load i32, i32* %year2, align 4, !tbaa !2
  %rem74 = srem i32 %61, 4
  %cmp75 = icmp eq i32 %rem74, 0
  br i1 %cmp75, label %land.lhs.true76, label %lor.lhs.false79

land.lhs.true76:                                  ; preds = %if.then73
  %62 = load i32, i32* %year2, align 4, !tbaa !2
  %rem77 = srem i32 %62, 100
  %cmp78 = icmp ne i32 %rem77, 0
  br i1 %cmp78, label %if.then82, label %lor.lhs.false79

lor.lhs.false79:                                  ; preds = %land.lhs.true76, %if.then73
  %63 = load i32, i32* %year2, align 4, !tbaa !2
  %rem80 = srem i32 %63, 400
  %cmp81 = icmp eq i32 %rem80, 0
  br i1 %cmp81, label %if.then82, label %if.else87

if.then82:                                        ; preds = %lor.lhs.false79, %land.lhs.true76
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %64 to i64
  %arrayidx84 = getelementptr inbounds [13 x i32], [13 x i32]* %days, i64 0, i64 %idxprom83
  %65 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %add85 = add nsw i32 %65, 1
  %66 = load i32, i32* %sum, align 4, !tbaa !2
  %add86 = add nsw i32 %66, %add85
  store i32 %add86, i32* %sum, align 4, !tbaa !2
  br label %if.end91

if.else87:                                        ; preds = %lor.lhs.false79
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %67 to i64
  %arrayidx89 = getelementptr inbounds [13 x i32], [13 x i32]* %days, i64 0, i64 %idxprom88
  %68 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %69 = load i32, i32* %sum, align 4, !tbaa !2
  %add90 = add nsw i32 %69, %68
  store i32 %add90, i32* %sum, align 4, !tbaa !2
  br label %if.end91

if.end91:                                         ; preds = %if.else87, %if.then82
  br label %if.end96

if.else92:                                        ; preds = %for.body71
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %70 to i64
  %arrayidx94 = getelementptr inbounds [13 x i32], [13 x i32]* %days, i64 0, i64 %idxprom93
  %71 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %72 = load i32, i32* %sum, align 4, !tbaa !2
  %add95 = add nsw i32 %72, %71
  store i32 %add95, i32* %sum, align 4, !tbaa !2
  br label %if.end96

if.end96:                                         ; preds = %if.else92, %if.end91
  br label %for.inc97

for.inc97:                                        ; preds = %if.end96
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %inc98 = add nsw i32 %73, 1
  store i32 %inc98, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.end99:                                        ; preds = %for.cond69
  %74 = load i32, i32* %day2, align 4, !tbaa !2
  %75 = load i32, i32* %sum, align 4, !tbaa !2
  %add100 = add nsw i32 %75, %74
  store i32 %add100, i32* %sum, align 4, !tbaa !2
  br label %if.end101

if.end101:                                        ; preds = %for.end99, %if.end
  %76 = load i32, i32* %sum, align 4, !tbaa !2
  %call102 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %76)
  %call103 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call102, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %77 = bitcast [13 x i32]* %days to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %day2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %day1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %month2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %month1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %year2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %year1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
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
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #8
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
