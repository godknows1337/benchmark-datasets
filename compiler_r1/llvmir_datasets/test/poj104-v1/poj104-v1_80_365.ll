; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/365.bc'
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
@__const.main.mon_1 = private unnamed_addr constant [12 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@__const.main.mon_2 = private unnamed_addr constant [12 x i32] [i32 31, i32 29, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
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
  %y = alloca [2 x i32], align 4
  %m = alloca [2 x i32], align 4
  %d = alloca [2 x i32], align 4
  %td = alloca i32, align 4
  %tm = alloca i32, align 4
  %ty = alloca i32, align 4
  %t = alloca i32, align 4
  %s = alloca i32, align 4
  %i = alloca i32, align 4
  %mon_1 = alloca [12 x i32], align 16
  %mon_2 = alloca [12 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast [2 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast [2 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %td to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %td, align 4, !tbaa !2
  %4 = bitcast i32* %tm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %tm, align 4, !tbaa !2
  %5 = bitcast i32* %ty to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %ty, align 4, !tbaa !2
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [12 x i32]* %mon_1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %9) #3
  %10 = bitcast [12 x i32]* %mon_1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %10, i8* align 16 bitcast ([12 x i32]* @__const.main.mon_1 to i8*), i64 48, i1 false)
  %11 = bitcast [12 x i32]* %mon_2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %11) #3
  %12 = bitcast [12 x i32]* %mon_2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %12, i8* align 16 bitcast ([12 x i32]* @__const.main.mon_2 to i8*), i64 48, i1 false)
  %arrayidx = getelementptr inbounds [2 x i32], [2 x i32]* %y, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  %arrayidx1 = getelementptr inbounds [2 x i32], [2 x i32]* %m, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %arrayidx1)
  %arrayidx3 = getelementptr inbounds [2 x i32], [2 x i32]* %d, i64 0, i64 0
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call2, i32* dereferenceable(4) %arrayidx3)
  %arrayidx5 = getelementptr inbounds [2 x i32], [2 x i32]* %y, i64 0, i64 1
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call4, i32* dereferenceable(4) %arrayidx5)
  %arrayidx7 = getelementptr inbounds [2 x i32], [2 x i32]* %m, i64 0, i64 1
  %call8 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call6, i32* dereferenceable(4) %arrayidx7)
  %arrayidx9 = getelementptr inbounds [2 x i32], [2 x i32]* %d, i64 0, i64 1
  %call10 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call8, i32* dereferenceable(4) %arrayidx9)
  %arrayidx11 = getelementptr inbounds [2 x i32], [2 x i32]* %d, i64 0, i64 1
  %13 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %arrayidx12 = getelementptr inbounds [2 x i32], [2 x i32]* %d, i64 0, i64 0
  %14 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %sub = sub nsw i32 %13, %14
  store i32 %sub, i32* %td, align 4, !tbaa !2
  %arrayidx13 = getelementptr inbounds [2 x i32], [2 x i32]* %y, i64 0, i64 1
  %15 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %rem = srem i32 %15, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %arrayidx14 = getelementptr inbounds [2 x i32], [2 x i32]* %y, i64 0, i64 1
  %16 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %rem15 = srem i32 %16, 100
  %cmp16 = icmp ne i32 %rem15, 0
  br i1 %cmp16, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %arrayidx17 = getelementptr inbounds [2 x i32], [2 x i32]* %y, i64 0, i64 1
  %17 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %rem18 = srem i32 %17, 400
  %cmp19 = icmp eq i32 %rem18, 0
  br i1 %cmp19, label %if.then, label %if.else46

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %arrayidx20 = getelementptr inbounds [2 x i32], [2 x i32]* %m, i64 0, i64 1
  %18 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %arrayidx21 = getelementptr inbounds [2 x i32], [2 x i32]* %m, i64 0, i64 0
  %19 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %18, %19
  br i1 %cmp22, label %if.then23, label %if.else

if.then23:                                        ; preds = %if.then
  %arrayidx24 = getelementptr inbounds [2 x i32], [2 x i32]* %m, i64 0, i64 1
  %20 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  store i32 %20, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then23
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx25 = getelementptr inbounds [2 x i32], [2 x i32]* %m, i64 0, i64 0
  %22 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %21, %22
  br i1 %cmp26, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %23 = load i32, i32* %tm, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub27 = sub nsw i32 %24, 1
  %idxprom = sext i32 %sub27 to i64
  %arrayidx28 = getelementptr inbounds [12 x i32], [12 x i32]* %mon_2, i64 0, i64 %idxprom
  %25 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %sub29 = sub nsw i32 %23, %25
  store i32 %sub29, i32* %tm, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end45

if.else:                                          ; preds = %if.then
  %arrayidx30 = getelementptr inbounds [2 x i32], [2 x i32]* %m, i64 0, i64 1
  %27 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %arrayidx31 = getelementptr inbounds [2 x i32], [2 x i32]* %m, i64 0, i64 0
  %28 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %cmp32 = icmp sgt i32 %27, %28
  br i1 %cmp32, label %if.then33, label %if.end

if.then33:                                        ; preds = %if.else
  %arrayidx34 = getelementptr inbounds [2 x i32], [2 x i32]* %m, i64 0, i64 0
  %29 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  store i32 %29, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc42, %if.then33
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx36 = getelementptr inbounds [2 x i32], [2 x i32]* %m, i64 0, i64 1
  %31 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %30, %31
  br i1 %cmp37, label %for.body38, label %for.end44

for.body38:                                       ; preds = %for.cond35
  %32 = load i32, i32* %tm, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %sub39 = sub nsw i32 %33, 1
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [12 x i32], [12 x i32]* %mon_2, i64 0, i64 %idxprom40
  %34 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %add = add nsw i32 %32, %34
  store i32 %add, i32* %tm, align 4, !tbaa !2
  br label %for.inc42

for.inc42:                                        ; preds = %for.body38
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %35, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.end44:                                        ; preds = %for.cond35
  br label %if.end

if.end:                                           ; preds = %for.end44, %if.else
  br label %if.end45

if.end45:                                         ; preds = %if.end, %for.end
  br label %if.end82

if.else46:                                        ; preds = %lor.lhs.false
  %arrayidx47 = getelementptr inbounds [2 x i32], [2 x i32]* %m, i64 0, i64 1
  %36 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %arrayidx48 = getelementptr inbounds [2 x i32], [2 x i32]* %m, i64 0, i64 0
  %37 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %36, %37
  br i1 %cmp49, label %if.then50, label %if.else63

if.then50:                                        ; preds = %if.else46
  %arrayidx51 = getelementptr inbounds [2 x i32], [2 x i32]* %m, i64 0, i64 1
  %38 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  store i32 %38, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc60, %if.then50
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx53 = getelementptr inbounds [2 x i32], [2 x i32]* %m, i64 0, i64 0
  %40 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %39, %40
  br i1 %cmp54, label %for.body55, label %for.end62

for.body55:                                       ; preds = %for.cond52
  %41 = load i32, i32* %tm, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %sub56 = sub nsw i32 %42, 1
  %idxprom57 = sext i32 %sub56 to i64
  %arrayidx58 = getelementptr inbounds [12 x i32], [12 x i32]* %mon_1, i64 0, i64 %idxprom57
  %43 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %sub59 = sub nsw i32 %41, %43
  store i32 %sub59, i32* %tm, align 4, !tbaa !2
  br label %for.inc60

for.inc60:                                        ; preds = %for.body55
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %44, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end62:                                        ; preds = %for.cond52
  br label %if.end81

if.else63:                                        ; preds = %if.else46
  %arrayidx64 = getelementptr inbounds [2 x i32], [2 x i32]* %m, i64 0, i64 1
  %45 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %arrayidx65 = getelementptr inbounds [2 x i32], [2 x i32]* %m, i64 0, i64 0
  %46 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %cmp66 = icmp sgt i32 %45, %46
  br i1 %cmp66, label %if.then67, label %if.end80

if.then67:                                        ; preds = %if.else63
  %arrayidx68 = getelementptr inbounds [2 x i32], [2 x i32]* %m, i64 0, i64 0
  %47 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  store i32 %47, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc77, %if.then67
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx70 = getelementptr inbounds [2 x i32], [2 x i32]* %m, i64 0, i64 1
  %49 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp slt i32 %48, %49
  br i1 %cmp71, label %for.body72, label %for.end79

for.body72:                                       ; preds = %for.cond69
  %50 = load i32, i32* %tm, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %sub73 = sub nsw i32 %51, 1
  %idxprom74 = sext i32 %sub73 to i64
  %arrayidx75 = getelementptr inbounds [12 x i32], [12 x i32]* %mon_1, i64 0, i64 %idxprom74
  %52 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %add76 = add nsw i32 %50, %52
  store i32 %add76, i32* %tm, align 4, !tbaa !2
  br label %for.inc77

for.inc77:                                        ; preds = %for.body72
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %53, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.end79:                                        ; preds = %for.cond69
  br label %if.end80

if.end80:                                         ; preds = %for.end79, %if.else63
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %for.end62
  br label %if.end82

if.end82:                                         ; preds = %if.end81, %if.end45
  %arrayidx83 = getelementptr inbounds [2 x i32], [2 x i32]* %y, i64 0, i64 1
  %54 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %arrayidx84 = getelementptr inbounds [2 x i32], [2 x i32]* %y, i64 0, i64 0
  %55 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %cmp85 = icmp sgt i32 %54, %55
  br i1 %cmp85, label %if.then86, label %if.end109

if.then86:                                        ; preds = %if.end82
  %arrayidx87 = getelementptr inbounds [2 x i32], [2 x i32]* %m, i64 0, i64 0
  %56 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %cmp88 = icmp sle i32 %56, 2
  br i1 %cmp88, label %if.then89, label %if.else106

if.then89:                                        ; preds = %if.then86
  %arrayidx90 = getelementptr inbounds [2 x i32], [2 x i32]* %y, i64 0, i64 0
  %57 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %rem91 = srem i32 %57, 4
  %cmp92 = icmp eq i32 %rem91, 0
  br i1 %cmp92, label %land.lhs.true93, label %lor.lhs.false97

land.lhs.true93:                                  ; preds = %if.then89
  %arrayidx94 = getelementptr inbounds [2 x i32], [2 x i32]* %y, i64 0, i64 0
  %58 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %rem95 = srem i32 %58, 100
  %cmp96 = icmp ne i32 %rem95, 0
  br i1 %cmp96, label %if.then101, label %lor.lhs.false97

lor.lhs.false97:                                  ; preds = %land.lhs.true93, %if.then89
  %arrayidx98 = getelementptr inbounds [2 x i32], [2 x i32]* %y, i64 0, i64 0
  %59 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %rem99 = srem i32 %59, 400
  %cmp100 = icmp eq i32 %rem99, 0
  br i1 %cmp100, label %if.then101, label %if.else103

if.then101:                                       ; preds = %lor.lhs.false97, %land.lhs.true93
  %60 = load i32, i32* %ty, align 4, !tbaa !2
  %add102 = add nsw i32 %60, 366
  store i32 %add102, i32* %ty, align 4, !tbaa !2
  br label %if.end105

if.else103:                                       ; preds = %lor.lhs.false97
  %61 = load i32, i32* %ty, align 4, !tbaa !2
  %add104 = add nsw i32 %61, 365
  store i32 %add104, i32* %ty, align 4, !tbaa !2
  br label %if.end105

if.end105:                                        ; preds = %if.else103, %if.then101
  br label %if.end108

if.else106:                                       ; preds = %if.then86
  %62 = load i32, i32* %ty, align 4, !tbaa !2
  %add107 = add nsw i32 %62, 365
  store i32 %add107, i32* %ty, align 4, !tbaa !2
  br label %if.end108

if.end108:                                        ; preds = %if.else106, %if.end105
  br label %if.end109

if.end109:                                        ; preds = %if.end108, %if.end82
  %arrayidx110 = getelementptr inbounds [2 x i32], [2 x i32]* %y, i64 0, i64 0
  %63 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %add111 = add nsw i32 %63, 1
  store i32 %add111, i32* %i, align 4, !tbaa !2
  br label %for.cond112

for.cond112:                                      ; preds = %for.inc129, %if.end109
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx113 = getelementptr inbounds [2 x i32], [2 x i32]* %y, i64 0, i64 1
  %65 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %cmp114 = icmp slt i32 %64, %65
  br i1 %cmp114, label %for.body115, label %for.end131

for.body115:                                      ; preds = %for.cond112
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %rem116 = srem i32 %66, 4
  %cmp117 = icmp eq i32 %rem116, 0
  br i1 %cmp117, label %land.lhs.true118, label %lor.lhs.false121

land.lhs.true118:                                 ; preds = %for.body115
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %rem119 = srem i32 %67, 100
  %cmp120 = icmp ne i32 %rem119, 0
  br i1 %cmp120, label %if.then124, label %lor.lhs.false121

lor.lhs.false121:                                 ; preds = %land.lhs.true118, %for.body115
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %rem122 = srem i32 %68, 400
  %cmp123 = icmp eq i32 %rem122, 0
  br i1 %cmp123, label %if.then124, label %if.else126

if.then124:                                       ; preds = %lor.lhs.false121, %land.lhs.true118
  %69 = load i32, i32* %ty, align 4, !tbaa !2
  %add125 = add nsw i32 %69, 366
  store i32 %add125, i32* %ty, align 4, !tbaa !2
  br label %if.end128

if.else126:                                       ; preds = %lor.lhs.false121
  %70 = load i32, i32* %ty, align 4, !tbaa !2
  %add127 = add nsw i32 %70, 365
  store i32 %add127, i32* %ty, align 4, !tbaa !2
  br label %if.end128

if.end128:                                        ; preds = %if.else126, %if.then124
  br label %for.inc129

for.inc129:                                       ; preds = %if.end128
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc130 = add nsw i32 %71, 1
  store i32 %inc130, i32* %i, align 4, !tbaa !2
  br label %for.cond112

for.end131:                                       ; preds = %for.cond112
  %72 = load i32, i32* %td, align 4, !tbaa !2
  %73 = load i32, i32* %tm, align 4, !tbaa !2
  %add132 = add nsw i32 %72, %73
  %74 = load i32, i32* %ty, align 4, !tbaa !2
  %add133 = add nsw i32 %add132, %74
  store i32 %add133, i32* %s, align 4, !tbaa !2
  %75 = load i32, i32* %s, align 4, !tbaa !2
  %call134 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %75)
  %call135 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call134, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %76 = bitcast [12 x i32]* %mon_2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %76) #3
  %77 = bitcast [12 x i32]* %mon_1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %ty to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %tm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %td to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast [2 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %84) #3
  %85 = bitcast [2 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %85) #3
  %86 = bitcast [2 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %86) #3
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
