; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/1099.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%"class.std::basic_ostream" = type { i32 (...)**, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", %"class.std::basic_ostream"*, i8, i8, %"class.std::basic_streambuf"*, %"class.std::ctype"*, %"class.std::num_put"*, %"class.std::num_get"* }
%"class.std::ios_base" = type { i32 (...)**, i64, i64, i32, i32, i32, %"struct.std::ios_base::_Callback_list"*, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, %"struct.std::ios_base::_Words"*, %"class.std::locale" }
%"struct.std::ios_base::_Callback_list" = type { %"struct.std::ios_base::_Callback_list"*, void (i32, %"class.std::ios_base"*, i32)*, i32, i32 }
%"struct.std::ios_base::_Words" = type { i8*, i64 }
%"class.std::locale" = type { %"class.std::locale::_Impl"* }
%"class.std::locale::_Impl" = type { i32, %"class.std::locale::facet"**, i64, %"class.std::locale::facet"**, i8** }
%"class.std::locale::facet" = type <{ i32 (...)**, i32, [4 x i8] }>
%"class.std::basic_streambuf" = type { i32 (...)**, i8*, i8*, i8*, i8*, i8*, i8*, %"class.std::locale" }
%"class.std::ctype" = type <{ %"class.std::locale::facet.base", [4 x i8], %struct.__locale_struct*, i8, [7 x i8], i32*, i32*, i16*, i8, [256 x i8], [256 x i8], i8, [6 x i8] }>
%"class.std::locale::facet.base" = type <{ i32 (...)**, i32 }>
%struct.__locale_struct = type { [13 x %struct.__locale_data*], i16*, i32*, i32*, [13 x i8*] }
%struct.__locale_data = type opaque
%"class.std::num_put" = type { %"class.std::locale::facet.base", [4 x i8] }
%"class.std::num_get" = type { %"class.std::locale::facet.base", [4 x i8] }

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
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
  %gue = alloca [5 x i32], align 16
  %qual = alloca [5 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [5 x i32]* %gue to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %3) #3
  %4 = bitcast [5 x i32]* %qual to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %4) #3
  %arrayidx = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 0
  store i32 1, i32* %arrayidx, align 16, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc160, %entry
  %arrayidx1 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 0
  %5 = load i32, i32* %arrayidx1, align 16, !tbaa !2
  %cmp = icmp sle i32 %5, 5
  br i1 %cmp, label %for.body, label %for.end163

for.body:                                         ; preds = %for.cond
  %arrayidx2 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 1
  store i32 1, i32* %arrayidx2, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc156, %for.body
  %arrayidx4 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 1
  %6 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %6, 5
  br i1 %cmp5, label %for.body6, label %for.end159

for.body6:                                        ; preds = %for.cond3
  %arrayidx7 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 2
  store i32 1, i32* %arrayidx7, align 8, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc152, %for.body6
  %arrayidx9 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 2
  %7 = load i32, i32* %arrayidx9, align 8, !tbaa !2
  %cmp10 = icmp sle i32 %7, 5
  br i1 %cmp10, label %for.body11, label %for.end155

for.body11:                                       ; preds = %for.cond8
  %arrayidx12 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 3
  store i32 1, i32* %arrayidx12, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc148, %for.body11
  %arrayidx14 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 3
  %8 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %8, 5
  br i1 %cmp15, label %for.body16, label %for.end151

for.body16:                                       ; preds = %for.cond13
  %arrayidx17 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 4
  store i32 1, i32* %arrayidx17, align 16, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc144, %for.body16
  %arrayidx19 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 4
  %9 = load i32, i32* %arrayidx19, align 16, !tbaa !2
  %cmp20 = icmp sle i32 %9, 5
  br i1 %cmp20, label %for.body21, label %for.end147

for.body21:                                       ; preds = %for.cond18
  %arrayidx22 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 4
  %10 = load i32, i32* %arrayidx22, align 16, !tbaa !2
  %cmp23 = icmp eq i32 %10, 1
  %conv = zext i1 %cmp23 to i32
  %arrayidx24 = getelementptr inbounds [5 x i32], [5 x i32]* %gue, i64 0, i64 0
  store i32 %conv, i32* %arrayidx24, align 16, !tbaa !2
  %arrayidx25 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 1
  %11 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %11, 2
  %conv27 = zext i1 %cmp26 to i32
  %arrayidx28 = getelementptr inbounds [5 x i32], [5 x i32]* %gue, i64 0, i64 1
  store i32 %conv27, i32* %arrayidx28, align 4, !tbaa !2
  %arrayidx29 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 0
  %12 = load i32, i32* %arrayidx29, align 16, !tbaa !2
  %cmp30 = icmp eq i32 %12, 5
  %conv31 = zext i1 %cmp30 to i32
  %arrayidx32 = getelementptr inbounds [5 x i32], [5 x i32]* %gue, i64 0, i64 2
  store i32 %conv31, i32* %arrayidx32, align 8, !tbaa !2
  %arrayidx33 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 2
  %13 = load i32, i32* %arrayidx33, align 8, !tbaa !2
  %cmp34 = icmp ne i32 %13, 1
  %conv35 = zext i1 %cmp34 to i32
  %arrayidx36 = getelementptr inbounds [5 x i32], [5 x i32]* %gue, i64 0, i64 3
  store i32 %conv35, i32* %arrayidx36, align 4, !tbaa !2
  %arrayidx37 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 3
  %14 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %14, 1
  %conv39 = zext i1 %cmp38 to i32
  %arrayidx40 = getelementptr inbounds [5 x i32], [5 x i32]* %gue, i64 0, i64 4
  store i32 %conv39, i32* %arrayidx40, align 16, !tbaa !2
  %arrayidx41 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 0
  %15 = load i32, i32* %arrayidx41, align 16, !tbaa !2
  %arrayidx42 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 1
  %16 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp ne i32 %15, %16
  br i1 %cmp43, label %land.lhs.true, label %if.end143

land.lhs.true:                                    ; preds = %for.body21
  %arrayidx44 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 0
  %17 = load i32, i32* %arrayidx44, align 16, !tbaa !2
  %arrayidx45 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 2
  %18 = load i32, i32* %arrayidx45, align 8, !tbaa !2
  %cmp46 = icmp ne i32 %17, %18
  br i1 %cmp46, label %land.lhs.true47, label %if.end143

land.lhs.true47:                                  ; preds = %land.lhs.true
  %arrayidx48 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 0
  %19 = load i32, i32* %arrayidx48, align 16, !tbaa !2
  %arrayidx49 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 3
  %20 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp ne i32 %19, %20
  br i1 %cmp50, label %land.lhs.true51, label %if.end143

land.lhs.true51:                                  ; preds = %land.lhs.true47
  %arrayidx52 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 0
  %21 = load i32, i32* %arrayidx52, align 16, !tbaa !2
  %arrayidx53 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 4
  %22 = load i32, i32* %arrayidx53, align 16, !tbaa !2
  %cmp54 = icmp ne i32 %21, %22
  br i1 %cmp54, label %if.then, label %if.end143

if.then:                                          ; preds = %land.lhs.true51
  %arrayidx55 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 1
  %23 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %arrayidx56 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 2
  %24 = load i32, i32* %arrayidx56, align 8, !tbaa !2
  %cmp57 = icmp ne i32 %23, %24
  br i1 %cmp57, label %land.lhs.true58, label %if.end142

land.lhs.true58:                                  ; preds = %if.then
  %arrayidx59 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 1
  %25 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %arrayidx60 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 3
  %26 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp ne i32 %25, %26
  br i1 %cmp61, label %land.lhs.true62, label %if.end142

land.lhs.true62:                                  ; preds = %land.lhs.true58
  %arrayidx63 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 1
  %27 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %arrayidx64 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 4
  %28 = load i32, i32* %arrayidx64, align 16, !tbaa !2
  %cmp65 = icmp ne i32 %27, %28
  br i1 %cmp65, label %if.then66, label %if.end142

if.then66:                                        ; preds = %land.lhs.true62
  %arrayidx67 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 2
  %29 = load i32, i32* %arrayidx67, align 8, !tbaa !2
  %arrayidx68 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 3
  %30 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp ne i32 %29, %30
  br i1 %cmp69, label %land.lhs.true70, label %if.end141

land.lhs.true70:                                  ; preds = %if.then66
  %arrayidx71 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 2
  %31 = load i32, i32* %arrayidx71, align 8, !tbaa !2
  %arrayidx72 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 4
  %32 = load i32, i32* %arrayidx72, align 16, !tbaa !2
  %cmp73 = icmp ne i32 %31, %32
  br i1 %cmp73, label %if.then74, label %if.end141

if.then74:                                        ; preds = %land.lhs.true70
  %arrayidx75 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 3
  %33 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %arrayidx76 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 4
  %34 = load i32, i32* %arrayidx76, align 16, !tbaa !2
  %cmp77 = icmp ne i32 %33, %34
  br i1 %cmp77, label %if.then78, label %if.end140

if.then78:                                        ; preds = %if.then74
  %arrayidx79 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 4
  %35 = load i32, i32* %arrayidx79, align 16, !tbaa !2
  %cmp80 = icmp ne i32 %35, 2
  br i1 %cmp80, label %land.lhs.true81, label %if.end139

land.lhs.true81:                                  ; preds = %if.then78
  %arrayidx82 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 4
  %36 = load i32, i32* %arrayidx82, align 16, !tbaa !2
  %cmp83 = icmp ne i32 %36, 3
  br i1 %cmp83, label %if.then84, label %if.end139

if.then84:                                        ; preds = %land.lhs.true81
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc136, %if.then84
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %cmp86 = icmp slt i32 %37, 4
  br i1 %cmp86, label %for.body87, label %for.end138

for.body87:                                       ; preds = %for.cond85
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %38, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc133, %for.body87
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %39, 5
  br i1 %cmp89, label %for.body90, label %for.end135

for.body90:                                       ; preds = %for.cond88
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %40 to i64
  %arrayidx91 = getelementptr inbounds [5 x i32], [5 x i32]* %gue, i64 0, i64 %idxprom
  %41 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %41, 1
  br i1 %cmp92, label %land.lhs.true93, label %if.end132

land.lhs.true93:                                  ; preds = %for.body90
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %42 to i64
  %arrayidx95 = getelementptr inbounds [5 x i32], [5 x i32]* %gue, i64 0, i64 %idxprom94
  %43 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %cmp96 = icmp eq i32 %43, 1
  br i1 %cmp96, label %land.lhs.true97, label %if.end132

land.lhs.true97:                                  ; preds = %land.lhs.true93
  %arrayidx98 = getelementptr inbounds [5 x i32], [5 x i32]* %gue, i64 0, i64 0
  %44 = load i32, i32* %arrayidx98, align 16, !tbaa !2
  %arrayidx99 = getelementptr inbounds [5 x i32], [5 x i32]* %gue, i64 0, i64 1
  %45 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %add100 = add nsw i32 %44, %45
  %arrayidx101 = getelementptr inbounds [5 x i32], [5 x i32]* %gue, i64 0, i64 2
  %46 = load i32, i32* %arrayidx101, align 8, !tbaa !2
  %add102 = add nsw i32 %add100, %46
  %arrayidx103 = getelementptr inbounds [5 x i32], [5 x i32]* %gue, i64 0, i64 3
  %47 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %add104 = add nsw i32 %add102, %47
  %arrayidx105 = getelementptr inbounds [5 x i32], [5 x i32]* %gue, i64 0, i64 4
  %48 = load i32, i32* %arrayidx105, align 16, !tbaa !2
  %add106 = add nsw i32 %add104, %48
  %cmp107 = icmp eq i32 %add106, 2
  br i1 %cmp107, label %if.then108, label %if.end132

if.then108:                                       ; preds = %land.lhs.true97
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %49 to i64
  %arrayidx110 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 %idxprom109
  %50 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %cmp111 = icmp eq i32 %50, 1
  br i1 %cmp111, label %land.lhs.true112, label %lor.lhs.false

land.lhs.true112:                                 ; preds = %if.then108
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom113 = sext i32 %51 to i64
  %arrayidx114 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 %idxprom113
  %52 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %cmp115 = icmp eq i32 %52, 2
  br i1 %cmp115, label %if.then123, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true112, %if.then108
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom116 = sext i32 %53 to i64
  %arrayidx117 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 %idxprom116
  %54 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %cmp118 = icmp eq i32 %54, 1
  br i1 %cmp118, label %land.lhs.true119, label %if.end

land.lhs.true119:                                 ; preds = %lor.lhs.false
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %55 to i64
  %arrayidx121 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 %idxprom120
  %56 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %cmp122 = icmp eq i32 %56, 2
  br i1 %cmp122, label %if.then123, label %if.end

if.then123:                                       ; preds = %land.lhs.true119, %land.lhs.true112
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond124

for.cond124:                                      ; preds = %for.inc, %if.then123
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %cmp125 = icmp slt i32 %57, 4
  br i1 %cmp125, label %for.body126, label %for.end

for.body126:                                      ; preds = %for.cond124
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom127 = sext i32 %58 to i64
  %arrayidx128 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 %idxprom127
  %59 = load i32, i32* %arrayidx128, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %59)
  %call129 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %for.inc

for.inc:                                          ; preds = %for.body126
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %60, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond124

for.end:                                          ; preds = %for.cond124
  %arrayidx130 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 4
  %61 = load i32, i32* %arrayidx130, align 16, !tbaa !2
  %call131 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %61)
  br label %if.end

if.end:                                           ; preds = %for.end, %land.lhs.true119, %lor.lhs.false
  br label %if.end132

if.end132:                                        ; preds = %if.end, %land.lhs.true97, %land.lhs.true93, %for.body90
  br label %for.inc133

for.inc133:                                       ; preds = %if.end132
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %inc134 = add nsw i32 %62, 1
  store i32 %inc134, i32* %j, align 4, !tbaa !2
  br label %for.cond88

for.end135:                                       ; preds = %for.cond88
  br label %for.inc136

for.inc136:                                       ; preds = %for.end135
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc137 = add nsw i32 %63, 1
  store i32 %inc137, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.end138:                                       ; preds = %for.cond85
  br label %if.end139

if.end139:                                        ; preds = %for.end138, %land.lhs.true81, %if.then78
  br label %if.end140

if.end140:                                        ; preds = %if.end139, %if.then74
  br label %if.end141

if.end141:                                        ; preds = %if.end140, %land.lhs.true70, %if.then66
  br label %if.end142

if.end142:                                        ; preds = %if.end141, %land.lhs.true62, %land.lhs.true58, %if.then
  br label %if.end143

if.end143:                                        ; preds = %if.end142, %land.lhs.true51, %land.lhs.true47, %land.lhs.true, %for.body21
  br label %for.inc144

for.inc144:                                       ; preds = %if.end143
  %arrayidx145 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 4
  %64 = load i32, i32* %arrayidx145, align 16, !tbaa !2
  %inc146 = add nsw i32 %64, 1
  store i32 %inc146, i32* %arrayidx145, align 16, !tbaa !2
  br label %for.cond18

for.end147:                                       ; preds = %for.cond18
  br label %for.inc148

for.inc148:                                       ; preds = %for.end147
  %arrayidx149 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 3
  %65 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %inc150 = add nsw i32 %65, 1
  store i32 %inc150, i32* %arrayidx149, align 4, !tbaa !2
  br label %for.cond13

for.end151:                                       ; preds = %for.cond13
  br label %for.inc152

for.inc152:                                       ; preds = %for.end151
  %arrayidx153 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 2
  %66 = load i32, i32* %arrayidx153, align 8, !tbaa !2
  %inc154 = add nsw i32 %66, 1
  store i32 %inc154, i32* %arrayidx153, align 8, !tbaa !2
  br label %for.cond8

for.end155:                                       ; preds = %for.cond8
  br label %for.inc156

for.inc156:                                       ; preds = %for.end155
  %arrayidx157 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 1
  %67 = load i32, i32* %arrayidx157, align 4, !tbaa !2
  %inc158 = add nsw i32 %67, 1
  store i32 %inc158, i32* %arrayidx157, align 4, !tbaa !2
  br label %for.cond3

for.end159:                                       ; preds = %for.cond3
  br label %for.inc160

for.inc160:                                       ; preds = %for.end159
  %arrayidx161 = getelementptr inbounds [5 x i32], [5 x i32]* %qual, i64 0, i64 0
  %68 = load i32, i32* %arrayidx161, align 16, !tbaa !2
  %inc162 = add nsw i32 %68, 1
  store i32 %inc162, i32* %arrayidx161, align 16, !tbaa !2
  br label %for.cond

for.end163:                                       ; preds = %for.cond
  %69 = bitcast [5 x i32]* %qual to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %69) #3
  %70 = bitcast [5 x i32]* %gue to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %70) #3
  %71 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
  %vtable = load i8*, i8** %2, align 8, !tbaa !8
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

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !10
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !10
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #7 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !10
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !10
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !10
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !10
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #7 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !12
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
attributes #7 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!10 = !{!11, !11, i64 0}
!11 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!12 = !{!13, !11, i64 32}
!13 = !{!"_ZTSSt8ios_base", !14, i64 8, !14, i64 16, !15, i64 24, !11, i64 28, !11, i64 32, !7, i64 40, !16, i64 48, !4, i64 64, !3, i64 192, !7, i64 200, !17, i64 208}
!14 = !{!"long", !4, i64 0}
!15 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!16 = !{!"_ZTSNSt8ios_base6_WordsE", !7, i64 0, !14, i64 8}
!17 = !{!"_ZTSSt6locale", !7, i64 0}
