; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/514.bc'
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
@__const.main.month1 = private unnamed_addr constant [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@__const.main.month2 = private unnamed_addr constant [13 x i32] [i32 0, i32 31, i32 29, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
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
  %month1 = alloca [13 x i32], align 16
  %month2 = alloca [13 x i32], align 16
  %ye1 = alloca i32, align 4
  %mon1 = alloca i32, align 4
  %day1 = alloca i32, align 4
  %ye2 = alloca i32, align 4
  %mon2 = alloca i32, align 4
  %day2 = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [13 x i32]* %month1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %0) #3
  %1 = bitcast [13 x i32]* %month1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %1, i8* align 16 bitcast ([13 x i32]* @__const.main.month1 to i8*), i64 52, i1 false)
  %2 = bitcast [13 x i32]* %month2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %2) #3
  %3 = bitcast [13 x i32]* %month2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %3, i8* align 16 bitcast ([13 x i32]* @__const.main.month2 to i8*), i64 52, i1 false)
  %4 = bitcast i32* %ye1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %mon1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %day1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %ye2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %mon2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %day2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %ye1)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %mon1)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %day1)
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call2, i32* dereferenceable(4) %ye2)
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call3, i32* dereferenceable(4) %mon2)
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call4, i32* dereferenceable(4) %day2)
  %12 = load i32, i32* %ye1, align 4, !tbaa !2
  %13 = load i32, i32* %ye2, align 4, !tbaa !2
  %cmp = icmp eq i32 %12, %13
  br i1 %cmp, label %if.then, label %if.else41

if.then:                                          ; preds = %entry
  %14 = load i32, i32* %mon1, align 4, !tbaa !2
  %15 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %14, %15
  br i1 %cmp6, label %if.then7, label %if.else

if.then7:                                         ; preds = %if.then
  %16 = load i32, i32* %day2, align 4, !tbaa !2
  %17 = load i32, i32* %day1, align 4, !tbaa !2
  %sub = sub nsw i32 %16, %17
  %call8 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %sub)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %if.then
  %18 = load i32, i32* %ye1, align 4, !tbaa !2
  %rem = srem i32 %18, 4
  %cmp9 = icmp eq i32 %rem, 0
  br i1 %cmp9, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %if.else
  %19 = load i32, i32* %ye1, align 4, !tbaa !2
  %rem10 = srem i32 %19, 100
  %cmp11 = icmp ne i32 %rem10, 0
  br i1 %cmp11, label %if.then14, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %if.else
  %20 = load i32, i32* %ye1, align 4, !tbaa !2
  %rem12 = srem i32 %20, 400
  %cmp13 = icmp eq i32 %rem12, 0
  br i1 %cmp13, label %if.then14, label %if.else23

if.then14:                                        ; preds = %lor.lhs.false, %land.lhs.true
  %21 = load i32, i32* %sum, align 4, !tbaa !2
  %22 = load i32, i32* %mon1, align 4, !tbaa !2
  %idxprom = sext i32 %22 to i64
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %month2, i64 0, i64 %idxprom
  %23 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %add = add nsw i32 %21, %23
  %24 = load i32, i32* %day1, align 4, !tbaa !2
  %sub15 = sub nsw i32 %add, %24
  store i32 %sub15, i32* %sum, align 4, !tbaa !2
  %25 = load i32, i32* %mon1, align 4, !tbaa !2
  %add16 = add nsw i32 %25, 1
  store i32 %add16, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then14
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %26, %27
  br i1 %cmp17, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %28 = load i32, i32* %sum, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %29 to i64
  %arrayidx19 = getelementptr inbounds [13 x i32], [13 x i32]* %month2, i64 0, i64 %idxprom18
  %30 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %add20 = add nsw i32 %28, %30
  store i32 %add20, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %31, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %32 = load i32, i32* %sum, align 4, !tbaa !2
  %33 = load i32, i32* %day2, align 4, !tbaa !2
  %add21 = add nsw i32 %32, %33
  store i32 %add21, i32* %sum, align 4, !tbaa !2
  %34 = load i32, i32* %sum, align 4, !tbaa !2
  %call22 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %34)
  br label %if.end

if.else23:                                        ; preds = %lor.lhs.false
  %35 = load i32, i32* %sum, align 4, !tbaa !2
  %36 = load i32, i32* %mon1, align 4, !tbaa !2
  %idxprom24 = sext i32 %36 to i64
  %arrayidx25 = getelementptr inbounds [13 x i32], [13 x i32]* %month1, i64 0, i64 %idxprom24
  %37 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %add26 = add nsw i32 %35, %37
  %38 = load i32, i32* %day1, align 4, !tbaa !2
  %sub27 = sub nsw i32 %add26, %38
  store i32 %sub27, i32* %sum, align 4, !tbaa !2
  %39 = load i32, i32* %mon1, align 4, !tbaa !2
  %add28 = add nsw i32 %39, 1
  store i32 %add28, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc35, %if.else23
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %40, %41
  br i1 %cmp30, label %for.body31, label %for.end37

for.body31:                                       ; preds = %for.cond29
  %42 = load i32, i32* %sum, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %43 to i64
  %arrayidx33 = getelementptr inbounds [13 x i32], [13 x i32]* %month1, i64 0, i64 %idxprom32
  %44 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %add34 = add nsw i32 %42, %44
  store i32 %add34, i32* %sum, align 4, !tbaa !2
  br label %for.inc35

for.inc35:                                        ; preds = %for.body31
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %45, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end37:                                        ; preds = %for.cond29
  %46 = load i32, i32* %sum, align 4, !tbaa !2
  %47 = load i32, i32* %day2, align 4, !tbaa !2
  %add38 = add nsw i32 %46, %47
  store i32 %add38, i32* %sum, align 4, !tbaa !2
  %48 = load i32, i32* %sum, align 4, !tbaa !2
  %call39 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %48)
  br label %if.end

if.end:                                           ; preds = %for.end37, %for.end
  br label %if.end40

if.end40:                                         ; preds = %if.end
  br label %if.end136

if.else41:                                        ; preds = %entry
  %49 = load i32, i32* %ye1, align 4, !tbaa !2
  %rem42 = srem i32 %49, 4
  %cmp43 = icmp eq i32 %rem42, 0
  br i1 %cmp43, label %land.lhs.true44, label %lor.lhs.false47

land.lhs.true44:                                  ; preds = %if.else41
  %50 = load i32, i32* %ye1, align 4, !tbaa !2
  %rem45 = srem i32 %50, 100
  %cmp46 = icmp ne i32 %rem45, 0
  br i1 %cmp46, label %if.then50, label %lor.lhs.false47

lor.lhs.false47:                                  ; preds = %land.lhs.true44, %if.else41
  %51 = load i32, i32* %ye1, align 4, !tbaa !2
  %rem48 = srem i32 %51, 400
  %cmp49 = icmp eq i32 %rem48, 0
  br i1 %cmp49, label %if.then50, label %if.else65

if.then50:                                        ; preds = %lor.lhs.false47, %land.lhs.true44
  %52 = load i32, i32* %sum, align 4, !tbaa !2
  %53 = load i32, i32* %mon1, align 4, !tbaa !2
  %idxprom51 = sext i32 %53 to i64
  %arrayidx52 = getelementptr inbounds [13 x i32], [13 x i32]* %month2, i64 0, i64 %idxprom51
  %54 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %add53 = add nsw i32 %52, %54
  %55 = load i32, i32* %day1, align 4, !tbaa !2
  %sub54 = sub nsw i32 %add53, %55
  store i32 %sub54, i32* %sum, align 4, !tbaa !2
  %56 = load i32, i32* %mon1, align 4, !tbaa !2
  %add55 = add nsw i32 %56, 1
  store i32 %add55, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc62, %if.then50
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %cmp57 = icmp sle i32 %57, 12
  br i1 %cmp57, label %for.body58, label %for.end64

for.body58:                                       ; preds = %for.cond56
  %58 = load i32, i32* %sum, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %59 to i64
  %arrayidx60 = getelementptr inbounds [13 x i32], [13 x i32]* %month2, i64 0, i64 %idxprom59
  %60 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %add61 = add nsw i32 %58, %60
  store i32 %add61, i32* %sum, align 4, !tbaa !2
  br label %for.inc62

for.inc62:                                        ; preds = %for.body58
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %61, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.end64:                                        ; preds = %for.cond56
  br label %if.end80

if.else65:                                        ; preds = %lor.lhs.false47
  %62 = load i32, i32* %sum, align 4, !tbaa !2
  %63 = load i32, i32* %mon1, align 4, !tbaa !2
  %idxprom66 = sext i32 %63 to i64
  %arrayidx67 = getelementptr inbounds [13 x i32], [13 x i32]* %month1, i64 0, i64 %idxprom66
  %64 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %add68 = add nsw i32 %62, %64
  %65 = load i32, i32* %day1, align 4, !tbaa !2
  %sub69 = sub nsw i32 %add68, %65
  store i32 %sub69, i32* %sum, align 4, !tbaa !2
  %66 = load i32, i32* %mon1, align 4, !tbaa !2
  %add70 = add nsw i32 %66, 1
  store i32 %add70, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc77, %if.else65
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %cmp72 = icmp sle i32 %67, 12
  br i1 %cmp72, label %for.body73, label %for.end79

for.body73:                                       ; preds = %for.cond71
  %68 = load i32, i32* %sum, align 4, !tbaa !2
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %69 to i64
  %arrayidx75 = getelementptr inbounds [13 x i32], [13 x i32]* %month1, i64 0, i64 %idxprom74
  %70 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %add76 = add nsw i32 %68, %70
  store i32 %add76, i32* %sum, align 4, !tbaa !2
  br label %for.inc77

for.inc77:                                        ; preds = %for.body73
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %71, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end79:                                        ; preds = %for.cond71
  br label %if.end80

if.end80:                                         ; preds = %for.end79, %for.end64
  %72 = load i32, i32* %ye1, align 4, !tbaa !2
  %add81 = add nsw i32 %72, 1
  store i32 %add81, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc99, %if.end80
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %74 = load i32, i32* %ye2, align 4, !tbaa !2
  %sub83 = sub nsw i32 %74, 1
  %cmp84 = icmp sle i32 %73, %sub83
  br i1 %cmp84, label %for.body85, label %for.end101

for.body85:                                       ; preds = %for.cond82
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %rem86 = srem i32 %75, 4
  %cmp87 = icmp eq i32 %rem86, 0
  br i1 %cmp87, label %land.lhs.true88, label %lor.lhs.false91

land.lhs.true88:                                  ; preds = %for.body85
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %rem89 = srem i32 %76, 100
  %cmp90 = icmp ne i32 %rem89, 0
  br i1 %cmp90, label %if.then94, label %lor.lhs.false91

lor.lhs.false91:                                  ; preds = %land.lhs.true88, %for.body85
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %rem92 = srem i32 %77, 400
  %cmp93 = icmp eq i32 %rem92, 0
  br i1 %cmp93, label %if.then94, label %if.else96

if.then94:                                        ; preds = %lor.lhs.false91, %land.lhs.true88
  %78 = load i32, i32* %sum, align 4, !tbaa !2
  %add95 = add nsw i32 %78, 366
  store i32 %add95, i32* %sum, align 4, !tbaa !2
  br label %if.end98

if.else96:                                        ; preds = %lor.lhs.false91
  %79 = load i32, i32* %sum, align 4, !tbaa !2
  %add97 = add nsw i32 %79, 365
  store i32 %add97, i32* %sum, align 4, !tbaa !2
  br label %if.end98

if.end98:                                         ; preds = %if.else96, %if.then94
  br label %for.inc99

for.inc99:                                        ; preds = %if.end98
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %inc100 = add nsw i32 %80, 1
  store i32 %inc100, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.end101:                                       ; preds = %for.cond82
  %81 = load i32, i32* %ye2, align 4, !tbaa !2
  %rem102 = srem i32 %81, 4
  %cmp103 = icmp eq i32 %rem102, 0
  br i1 %cmp103, label %land.lhs.true104, label %lor.lhs.false107

land.lhs.true104:                                 ; preds = %for.end101
  %82 = load i32, i32* %ye2, align 4, !tbaa !2
  %rem105 = srem i32 %82, 100
  %cmp106 = icmp ne i32 %rem105, 0
  br i1 %cmp106, label %if.then110, label %lor.lhs.false107

lor.lhs.false107:                                 ; preds = %land.lhs.true104, %for.end101
  %83 = load i32, i32* %ye2, align 4, !tbaa !2
  %rem108 = srem i32 %83, 400
  %cmp109 = icmp eq i32 %rem108, 0
  br i1 %cmp109, label %if.then110, label %if.else122

if.then110:                                       ; preds = %lor.lhs.false107, %land.lhs.true104
  %84 = load i32, i32* %sum, align 4, !tbaa !2
  %85 = load i32, i32* %day2, align 4, !tbaa !2
  %add111 = add nsw i32 %84, %85
  store i32 %add111, i32* %sum, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond112

for.cond112:                                      ; preds = %for.inc119, %if.then110
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %87 = load i32, i32* %mon2, align 4, !tbaa !2
  %sub113 = sub nsw i32 %87, 1
  %cmp114 = icmp sle i32 %86, %sub113
  br i1 %cmp114, label %for.body115, label %for.end121

for.body115:                                      ; preds = %for.cond112
  %88 = load i32, i32* %sum, align 4, !tbaa !2
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %89 to i64
  %arrayidx117 = getelementptr inbounds [13 x i32], [13 x i32]* %month2, i64 0, i64 %idxprom116
  %90 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %add118 = add nsw i32 %88, %90
  store i32 %add118, i32* %sum, align 4, !tbaa !2
  br label %for.inc119

for.inc119:                                       ; preds = %for.body115
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %inc120 = add nsw i32 %91, 1
  store i32 %inc120, i32* %i, align 4, !tbaa !2
  br label %for.cond112

for.end121:                                       ; preds = %for.cond112
  br label %if.end134

if.else122:                                       ; preds = %lor.lhs.false107
  %92 = load i32, i32* %sum, align 4, !tbaa !2
  %93 = load i32, i32* %day2, align 4, !tbaa !2
  %add123 = add nsw i32 %92, %93
  store i32 %add123, i32* %sum, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond124

for.cond124:                                      ; preds = %for.inc131, %if.else122
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %95 = load i32, i32* %mon2, align 4, !tbaa !2
  %sub125 = sub nsw i32 %95, 1
  %cmp126 = icmp sle i32 %94, %sub125
  br i1 %cmp126, label %for.body127, label %for.end133

for.body127:                                      ; preds = %for.cond124
  %96 = load i32, i32* %sum, align 4, !tbaa !2
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %97 to i64
  %arrayidx129 = getelementptr inbounds [13 x i32], [13 x i32]* %month1, i64 0, i64 %idxprom128
  %98 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %add130 = add nsw i32 %96, %98
  store i32 %add130, i32* %sum, align 4, !tbaa !2
  br label %for.inc131

for.inc131:                                       ; preds = %for.body127
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %inc132 = add nsw i32 %99, 1
  store i32 %inc132, i32* %i, align 4, !tbaa !2
  br label %for.cond124

for.end133:                                       ; preds = %for.cond124
  br label %if.end134

if.end134:                                        ; preds = %for.end133, %for.end121
  %100 = load i32, i32* %sum, align 4, !tbaa !2
  %call135 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %100)
  br label %if.end136

if.end136:                                        ; preds = %if.end134, %if.end40
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end136, %if.then7
  %101 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %day2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %mon2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %ye2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %day1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %mon1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %ye1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast [13 x i32]* %month2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %109) #3
  %110 = bitcast [13 x i32]* %month1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %110) #3
  %111 = load i32, i32* %retval, align 4
  ret i32 %111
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
