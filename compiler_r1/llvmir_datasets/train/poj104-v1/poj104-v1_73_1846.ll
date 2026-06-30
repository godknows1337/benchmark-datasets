; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/1846.bc'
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

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [10 x i8] c"not found\00", align 1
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
  %a = alloca [5 x [5 x i32]], align 16
  %b = alloca [5 x i32], align 16
  %c = alloca [5 x i32], align 16
  %b1 = alloca [5 x i32], align 16
  %c1 = alloca [5 x i32], align 16
  %a1 = alloca [5 x i32], align 16
  %a2 = alloca [5 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  %count = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [5 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %1) #3
  %2 = bitcast [5 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %2) #3
  %3 = bitcast [5 x i32]* %b1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %3) #3
  %4 = bitcast [5 x i32]* %c1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %4) #3
  %5 = bitcast [5 x i32]* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %5) #3
  %6 = bitcast [5 x i32]* %a2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %10 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %11 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %12 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %13 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %16, 5
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %17, 5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %19 to i64
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %21, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc41, %for.end8
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %22, 5
  br i1 %cmp10, label %for.body11, label %for.end43

for.body11:                                       ; preds = %for.cond9
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %23 to i64
  %arrayidx13 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx13, i64 0, i64 0
  %24 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  store i32 %24, i32* %max, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom15 = sext i32 %26 to i64
  %arrayidx16 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom15
  store i32 %25, i32* %arrayidx16, align 4, !tbaa !2
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom17 = sext i32 %27 to i64
  %arrayidx18 = getelementptr inbounds [5 x i32], [5 x i32]* %c, i64 0, i64 %idxprom17
  store i32 0, i32* %arrayidx18, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc35, %for.body11
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %28, 5
  br i1 %cmp20, label %for.body21, label %for.end37

for.body21:                                       ; preds = %for.cond19
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %29 to i64
  %arrayidx23 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom22
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %30 to i64
  %arrayidx25 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  %31 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %32 = load i32, i32* %max, align 4, !tbaa !2
  %cmp26 = icmp sgt i32 %31, %32
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %for.body21
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %33 to i64
  %arrayidx28 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom27
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %34 to i64
  %arrayidx30 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %35 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  store i32 %35, i32* %max, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom31 = sext i32 %37 to i64
  %arrayidx32 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom31
  store i32 %36, i32* %arrayidx32, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom33 = sext i32 %39 to i64
  %arrayidx34 = getelementptr inbounds [5 x i32], [5 x i32]* %c, i64 0, i64 %idxprom33
  store i32 %38, i32* %arrayidx34, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body21
  br label %for.inc35

for.inc35:                                        ; preds = %if.end
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %40, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end37:                                        ; preds = %for.cond19
  %41 = load i32, i32* %max, align 4, !tbaa !2
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom38 = sext i32 %42 to i64
  %arrayidx39 = getelementptr inbounds [5 x i32], [5 x i32]* %a1, i64 0, i64 %idxprom38
  store i32 %41, i32* %arrayidx39, align 4, !tbaa !2
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %inc40 = add nsw i32 %43, 1
  store i32 %inc40, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %max, align 4, !tbaa !2
  br label %for.inc41

for.inc41:                                        ; preds = %for.end37
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %44, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end43:                                        ; preds = %for.cond9
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc78, %for.end43
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %45, 5
  br i1 %cmp45, label %for.body46, label %for.end80

for.body46:                                       ; preds = %for.cond44
  %arrayidx47 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom48 = sext i32 %46 to i64
  %arrayidx49 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  %47 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  store i32 %47, i32* %min, align 4, !tbaa !2
  %48 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom50 = sext i32 %48 to i64
  %arrayidx51 = getelementptr inbounds [5 x i32], [5 x i32]* %b1, i64 0, i64 %idxprom50
  store i32 0, i32* %arrayidx51, align 4, !tbaa !2
  %49 = load i32, i32* %m, align 4, !tbaa !2
  %50 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom52 = sext i32 %50 to i64
  %arrayidx53 = getelementptr inbounds [5 x i32], [5 x i32]* %c1, i64 0, i64 %idxprom52
  store i32 %49, i32* %arrayidx53, align 4, !tbaa !2
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc72, %for.body46
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %51, 5
  br i1 %cmp55, label %for.body56, label %for.end74

for.body56:                                       ; preds = %for.cond54
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom57 = sext i32 %52 to i64
  %arrayidx58 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom57
  %53 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom59 = sext i32 %53 to i64
  %arrayidx60 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx58, i64 0, i64 %idxprom59
  %54 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %55 = load i32, i32* %min, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %54, %55
  br i1 %cmp61, label %if.then62, label %if.end71

if.then62:                                        ; preds = %for.body56
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom63 = sext i32 %56 to i64
  %arrayidx64 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom63
  %57 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom65 = sext i32 %57 to i64
  %arrayidx66 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %58 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  store i32 %58, i32* %min, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %60 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom67 = sext i32 %60 to i64
  %arrayidx68 = getelementptr inbounds [5 x i32], [5 x i32]* %b1, i64 0, i64 %idxprom67
  store i32 %59, i32* %arrayidx68, align 4, !tbaa !2
  %61 = load i32, i32* %m, align 4, !tbaa !2
  %62 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom69 = sext i32 %62 to i64
  %arrayidx70 = getelementptr inbounds [5 x i32], [5 x i32]* %c1, i64 0, i64 %idxprom69
  store i32 %61, i32* %arrayidx70, align 4, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.then62, %for.body56
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %inc73 = add nsw i32 %63, 1
  store i32 %inc73, i32* %n, align 4, !tbaa !2
  br label %for.cond54

for.end74:                                        ; preds = %for.cond54
  %64 = load i32, i32* %min, align 4, !tbaa !2
  %65 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom75 = sext i32 %65 to i64
  %arrayidx76 = getelementptr inbounds [5 x i32], [5 x i32]* %a2, i64 0, i64 %idxprom75
  store i32 %64, i32* %arrayidx76, align 4, !tbaa !2
  %66 = load i32, i32* %p, align 4, !tbaa !2
  %inc77 = add nsw i32 %66, 1
  store i32 %inc77, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %min, align 4, !tbaa !2
  br label %for.inc78

for.inc78:                                        ; preds = %for.end74
  %67 = load i32, i32* %m, align 4, !tbaa !2
  %inc79 = add nsw i32 %67, 1
  store i32 %inc79, i32* %m, align 4, !tbaa !2
  br label %for.cond44

for.end80:                                        ; preds = %for.cond44
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc122, %for.end80
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %68, 5
  br i1 %cmp82, label %for.body83, label %for.end124

for.body83:                                       ; preds = %for.cond81
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond84

for.cond84:                                       ; preds = %for.inc119, %for.body83
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %cmp85 = icmp slt i32 %69, 5
  br i1 %cmp85, label %for.body86, label %for.end121

for.body86:                                       ; preds = %for.cond84
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %70 to i64
  %arrayidx88 = getelementptr inbounds [5 x i32], [5 x i32]* %a1, i64 0, i64 %idxprom87
  %71 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %72 to i64
  %arrayidx90 = getelementptr inbounds [5 x i32], [5 x i32]* %a2, i64 0, i64 %idxprom89
  %73 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %71, %73
  br i1 %cmp91, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body86
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom92 = sext i32 %74 to i64
  %arrayidx93 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom92
  %75 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %76 to i64
  %arrayidx95 = getelementptr inbounds [5 x i32], [5 x i32]* %b1, i64 0, i64 %idxprom94
  %77 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %cmp96 = icmp eq i32 %75, %77
  br i1 %cmp96, label %land.lhs.true97, label %if.else

land.lhs.true97:                                  ; preds = %land.lhs.true
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom98 = sext i32 %78 to i64
  %arrayidx99 = getelementptr inbounds [5 x i32], [5 x i32]* %c, i64 0, i64 %idxprom98
  %79 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %80 to i64
  %arrayidx101 = getelementptr inbounds [5 x i32], [5 x i32]* %c1, i64 0, i64 %idxprom100
  %81 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %cmp102 = icmp eq i32 %79, %81
  br i1 %cmp102, label %if.then103, label %if.else

if.then103:                                       ; preds = %land.lhs.true97
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom104 = sext i32 %82 to i64
  %arrayidx105 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom104
  %83 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %add = add nsw i32 %83, 1
  %call106 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %add)
  %call107 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call106, i8 signext 32)
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom108 = sext i32 %84 to i64
  %arrayidx109 = getelementptr inbounds [5 x i32], [5 x i32]* %c, i64 0, i64 %idxprom108
  %85 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %add110 = add nsw i32 %85, 1
  %call111 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call107, i32 %add110)
  %call112 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call111, i8 signext 32)
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom113 = sext i32 %86 to i64
  %arrayidx114 = getelementptr inbounds [5 x i32], [5 x i32]* %a1, i64 0, i64 %idxprom113
  %87 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %call115 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call112, i32 %87)
  %call116 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call115, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end118

if.else:                                          ; preds = %land.lhs.true97, %land.lhs.true, %for.body86
  %88 = load i32, i32* %count, align 4, !tbaa !2
  %inc117 = add nsw i32 %88, 1
  store i32 %inc117, i32* %count, align 4, !tbaa !2
  br label %if.end118

if.end118:                                        ; preds = %if.else, %if.then103
  br label %for.inc119

for.inc119:                                       ; preds = %if.end118
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %inc120 = add nsw i32 %89, 1
  store i32 %inc120, i32* %j, align 4, !tbaa !2
  br label %for.cond84

for.end121:                                       ; preds = %for.cond84
  br label %for.inc122

for.inc122:                                       ; preds = %for.end121
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %inc123 = add nsw i32 %90, 1
  store i32 %inc123, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.end124:                                       ; preds = %for.cond81
  %91 = load i32, i32* %count, align 4, !tbaa !2
  %cmp125 = icmp eq i32 %91, 25
  br i1 %cmp125, label %if.then126, label %if.end129

if.then126:                                       ; preds = %for.end124
  %call127 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i64 0, i64 0))
  %call128 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call127, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end129

if.end129:                                        ; preds = %if.then126, %for.end124
  %92 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast [5 x i32]* %a2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %101) #3
  %102 = bitcast [5 x i32]* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %102) #3
  %103 = bitcast [5 x i32]* %c1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %103) #3
  %104 = bitcast [5 x i32]* %b1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %104) #3
  %105 = bitcast [5 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %105) #3
  %106 = bitcast [5 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %106) #3
  %107 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %107) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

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

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !9
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  ret %"class.std::basic_ostream"* %9
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
  call void @_ZSt16__throw_bad_castv() #10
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
declare dso_local void @_ZSt16__throw_bad_castv() #7

declare dso_local void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"*) #1

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !16
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !16
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #8 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #9 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !16
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !16
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !16
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !16
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #8 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !18
  ret i32 %1
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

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
attributes #8 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { noreturn }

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
!16 = !{!17, !17, i64 0}
!17 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!18 = !{!19, !17, i64 32}
!19 = !{!"_ZTSSt8ios_base", !20, i64 8, !20, i64 16, !21, i64 24, !17, i64 28, !17, i64 32, !7, i64 40, !22, i64 48, !4, i64 64, !3, i64 192, !7, i64 200, !23, i64 208}
!20 = !{!"long", !4, i64 0}
!21 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!22 = !{!"_ZTSNSt8ios_base6_WordsE", !7, i64 0, !20, i64 8}
!23 = !{!"_ZTSSt6locale", !7, i64 0}
