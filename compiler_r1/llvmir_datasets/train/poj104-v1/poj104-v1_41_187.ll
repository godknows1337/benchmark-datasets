; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/187.bc'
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
  %a = alloca [5 x i32], align 16
  %sum = alloca i32, align 4
  %mul = alloca i32, align 4
  %r1 = alloca i32, align 4
  %r2 = alloca i32, align 4
  %i = alloca i32, align 4
  %bools = alloca i32, align 4
  %b = alloca [5 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %0) #3
  %1 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %2 = bitcast i32* %mul to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %mul, align 4, !tbaa !2
  %3 = bitcast i32* %r1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %r1, align 4, !tbaa !2
  %4 = bitcast i32* %r2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %r2, align 4, !tbaa !2
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %bools to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %bools, align 4, !tbaa !2
  %7 = bitcast [5 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %7) #3
  %arrayidx = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  store i32 1, i32* %arrayidx, align 16, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc107, %entry
  %arrayidx1 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %8 = load i32, i32* %arrayidx1, align 16, !tbaa !2
  %cmp = icmp slt i32 %8, 6
  br i1 %cmp, label %for.body, label %for.end110

for.body:                                         ; preds = %for.cond
  %arrayidx2 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  store i32 1, i32* %arrayidx2, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc103, %for.body
  %arrayidx4 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %9 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %9, 6
  br i1 %cmp5, label %for.body6, label %for.end106

for.body6:                                        ; preds = %for.cond3
  %arrayidx7 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  store i32 1, i32* %arrayidx7, align 8, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc99, %for.body6
  %arrayidx9 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %10 = load i32, i32* %arrayidx9, align 8, !tbaa !2
  %cmp10 = icmp slt i32 %10, 6
  br i1 %cmp10, label %for.body11, label %for.end102

for.body11:                                       ; preds = %for.cond8
  %arrayidx12 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  store i32 1, i32* %arrayidx12, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc95, %for.body11
  %arrayidx14 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %11 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %11, 6
  br i1 %cmp15, label %for.body16, label %for.end98

for.body16:                                       ; preds = %for.cond13
  %arrayidx17 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  store i32 1, i32* %arrayidx17, align 16, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc91, %for.body16
  %arrayidx19 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %12 = load i32, i32* %arrayidx19, align 16, !tbaa !2
  %cmp20 = icmp slt i32 %12, 6
  br i1 %cmp20, label %for.body21, label %for.end94

for.body21:                                       ; preds = %for.cond18
  %arrayidx22 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %13 = load i32, i32* %arrayidx22, align 16, !tbaa !2
  %cmp23 = icmp eq i32 %13, 1
  %conv = zext i1 %cmp23 to i32
  %arrayidx24 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 0
  store i32 %conv, i32* %arrayidx24, align 16, !tbaa !2
  %arrayidx25 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %14 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %14, 2
  %conv27 = zext i1 %cmp26 to i32
  %arrayidx28 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 1
  store i32 %conv27, i32* %arrayidx28, align 4, !tbaa !2
  %arrayidx29 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %15 = load i32, i32* %arrayidx29, align 16, !tbaa !2
  %cmp30 = icmp eq i32 %15, 5
  %conv31 = zext i1 %cmp30 to i32
  %arrayidx32 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 2
  store i32 %conv31, i32* %arrayidx32, align 8, !tbaa !2
  %arrayidx33 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %16 = load i32, i32* %arrayidx33, align 8, !tbaa !2
  %cmp34 = icmp ne i32 %16, 1
  %conv35 = zext i1 %cmp34 to i32
  %arrayidx36 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 3
  store i32 %conv35, i32* %arrayidx36, align 4, !tbaa !2
  %arrayidx37 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %17 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %17, 1
  %conv39 = zext i1 %cmp38 to i32
  %arrayidx40 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 4
  store i32 %conv39, i32* %arrayidx40, align 16, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc, %for.body21
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %18, 5
  br i1 %cmp42, label %for.body43, label %for.end

for.body43:                                       ; preds = %for.cond41
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %arrayidx44 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom
  %20 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %21 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %21, %20
  store i32 %add, i32* %sum, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %22 to i64
  %arrayidx46 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom45
  %23 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %24 = load i32, i32* %mul, align 4, !tbaa !2
  %mul47 = mul nsw i32 %24, %23
  store i32 %mul47, i32* %mul, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %25 to i64
  %arrayidx49 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom48
  %26 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %26, 1
  br i1 %cmp50, label %if.then, label %if.else

if.then:                                          ; preds = %for.body43
  %27 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %27, i32* %r1, align 4, !tbaa !2
  br label %if.end59

if.else:                                          ; preds = %for.body43
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %28 to i64
  %arrayidx52 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom51
  %29 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %29, 2
  br i1 %cmp53, label %if.then54, label %if.else55

if.then54:                                        ; preds = %if.else
  %30 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %30, i32* %r2, align 4, !tbaa !2
  br label %if.end

if.else55:                                        ; preds = %if.else
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %31 to i64
  %arrayidx57 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom56
  %32 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %33 = load i32, i32* %bools, align 4, !tbaa !2
  %add58 = add nsw i32 %33, %32
  store i32 %add58, i32* %bools, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else55, %if.then54
  br label %if.end59

if.end59:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end59
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %34, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end:                                          ; preds = %for.cond41
  %35 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %35, 15
  br i1 %cmp60, label %land.lhs.true, label %if.end90

land.lhs.true:                                    ; preds = %for.end
  %36 = load i32, i32* %mul, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %36, 120
  br i1 %cmp61, label %land.lhs.true62, label %if.end90

land.lhs.true62:                                  ; preds = %land.lhs.true
  %37 = load i32, i32* %r1, align 4, !tbaa !2
  %idxprom63 = sext i32 %37 to i64
  %arrayidx64 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom63
  %38 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %39 = load i32, i32* %r2, align 4, !tbaa !2
  %idxprom65 = sext i32 %39 to i64
  %arrayidx66 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom65
  %40 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %add67 = add nsw i32 %38, %40
  %cmp68 = icmp eq i32 %add67, 2
  br i1 %cmp68, label %land.lhs.true69, label %if.end90

land.lhs.true69:                                  ; preds = %land.lhs.true62
  %41 = load i32, i32* %bools, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %41, 0
  br i1 %cmp70, label %land.lhs.true71, label %if.end90

land.lhs.true71:                                  ; preds = %land.lhs.true69
  %arrayidx72 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %42 = load i32, i32* %arrayidx72, align 16, !tbaa !2
  %cmp73 = icmp ne i32 %42, 2
  br i1 %cmp73, label %land.lhs.true74, label %if.end90

land.lhs.true74:                                  ; preds = %land.lhs.true71
  %arrayidx75 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %43 = load i32, i32* %arrayidx75, align 16, !tbaa !2
  %cmp76 = icmp ne i32 %43, 3
  br i1 %cmp76, label %if.then77, label %if.end90

if.then77:                                        ; preds = %land.lhs.true74
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc87, %if.then77
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %44, 5
  br i1 %cmp79, label %for.body80, label %for.end89

for.body80:                                       ; preds = %for.cond78
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %cmp81 = icmp ne i32 %45, 0
  br i1 %cmp81, label %if.then82, label %if.end83

if.then82:                                        ; preds = %for.body80
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end83

if.end83:                                         ; preds = %if.then82, %for.body80
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %46 to i64
  %arrayidx85 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom84
  %47 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %call86 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %47)
  br label %for.inc87

for.inc87:                                        ; preds = %if.end83
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %48, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.end89:                                        ; preds = %for.cond78
  br label %if.end90

if.end90:                                         ; preds = %for.end89, %land.lhs.true74, %land.lhs.true71, %land.lhs.true69, %land.lhs.true62, %land.lhs.true, %for.end
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 1, i32* %mul, align 4, !tbaa !2
  store i32 0, i32* %bools, align 4, !tbaa !2
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %arrayidx92 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %49 = load i32, i32* %arrayidx92, align 16, !tbaa !2
  %inc93 = add nsw i32 %49, 1
  store i32 %inc93, i32* %arrayidx92, align 16, !tbaa !2
  br label %for.cond18

for.end94:                                        ; preds = %for.cond18
  br label %for.inc95

for.inc95:                                        ; preds = %for.end94
  %arrayidx96 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %50 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %inc97 = add nsw i32 %50, 1
  store i32 %inc97, i32* %arrayidx96, align 4, !tbaa !2
  br label %for.cond13

for.end98:                                        ; preds = %for.cond13
  br label %for.inc99

for.inc99:                                        ; preds = %for.end98
  %arrayidx100 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %51 = load i32, i32* %arrayidx100, align 8, !tbaa !2
  %inc101 = add nsw i32 %51, 1
  store i32 %inc101, i32* %arrayidx100, align 8, !tbaa !2
  br label %for.cond8

for.end102:                                       ; preds = %for.cond8
  br label %for.inc103

for.inc103:                                       ; preds = %for.end102
  %arrayidx104 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %52 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %inc105 = add nsw i32 %52, 1
  store i32 %inc105, i32* %arrayidx104, align 4, !tbaa !2
  br label %for.cond3

for.end106:                                       ; preds = %for.cond3
  br label %for.inc107

for.inc107:                                       ; preds = %for.end106
  %arrayidx108 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %53 = load i32, i32* %arrayidx108, align 16, !tbaa !2
  %inc109 = add nsw i32 %53, 1
  store i32 %inc109, i32* %arrayidx108, align 16, !tbaa !2
  br label %for.cond

for.end110:                                       ; preds = %for.cond
  %54 = bitcast [5 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %54) #3
  %55 = bitcast i32* %bools to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %r2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %r1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %mul to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [5 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %61) #3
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
