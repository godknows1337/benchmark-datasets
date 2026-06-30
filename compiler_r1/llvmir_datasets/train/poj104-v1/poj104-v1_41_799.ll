; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/799.bc'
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
  %a = alloca [6 x i32], align 16
  %c = alloca [6 x i32], align 16
  %flag = alloca i32, align 4
  %i = alloca i32, align 4
  %i119 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [6 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %0) #3
  %1 = bitcast [6 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %1) #3
  %2 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  store i32 1, i32* %arrayidx, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc150, %entry
  %arrayidx1 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %3 = load i32, i32* %arrayidx1, align 4, !tbaa !2
  %cmp = icmp sle i32 %3, 5
  br i1 %cmp, label %for.body, label %for.end153

for.body:                                         ; preds = %for.cond
  %arrayidx2 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  store i32 1, i32* %arrayidx2, align 8, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc146, %for.body
  %arrayidx4 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %4 = load i32, i32* %arrayidx4, align 8, !tbaa !2
  %cmp5 = icmp sle i32 %4, 5
  br i1 %cmp5, label %for.body6, label %for.end149

for.body6:                                        ; preds = %for.cond3
  %arrayidx7 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %5 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %arrayidx8 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %6 = load i32, i32* %arrayidx8, align 8, !tbaa !2
  %cmp9 = icmp eq i32 %5, %6
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  br label %for.inc146

if.end:                                           ; preds = %for.body6
  %arrayidx10 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  store i32 1, i32* %arrayidx10, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc142, %if.end
  %arrayidx12 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %7 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %7, 5
  br i1 %cmp13, label %for.body14, label %for.end145

for.body14:                                       ; preds = %for.cond11
  %arrayidx15 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %8 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %arrayidx16 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %9 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %8, %9
  br i1 %cmp17, label %if.then21, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body14
  %arrayidx18 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %10 = load i32, i32* %arrayidx18, align 8, !tbaa !2
  %arrayidx19 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %11 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %10, %11
  br i1 %cmp20, label %if.then21, label %if.end22

if.then21:                                        ; preds = %lor.lhs.false, %for.body14
  br label %for.inc142

if.end22:                                         ; preds = %lor.lhs.false
  %arrayidx23 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  store i32 1, i32* %arrayidx23, align 16, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc138, %if.end22
  %arrayidx25 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %12 = load i32, i32* %arrayidx25, align 16, !tbaa !2
  %cmp26 = icmp sle i32 %12, 5
  br i1 %cmp26, label %for.body27, label %for.end141

for.body27:                                       ; preds = %for.cond24
  %arrayidx28 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %13 = load i32, i32* %arrayidx28, align 16, !tbaa !2
  %arrayidx29 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %14 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %13, %14
  br i1 %cmp30, label %if.then39, label %lor.lhs.false31

lor.lhs.false31:                                  ; preds = %for.body27
  %arrayidx32 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %15 = load i32, i32* %arrayidx32, align 16, !tbaa !2
  %arrayidx33 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %16 = load i32, i32* %arrayidx33, align 8, !tbaa !2
  %cmp34 = icmp eq i32 %15, %16
  br i1 %cmp34, label %if.then39, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %lor.lhs.false31
  %arrayidx36 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %17 = load i32, i32* %arrayidx36, align 16, !tbaa !2
  %arrayidx37 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %18 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %17, %18
  br i1 %cmp38, label %if.then39, label %if.end40

if.then39:                                        ; preds = %lor.lhs.false35, %lor.lhs.false31, %for.body27
  br label %for.inc138

if.end40:                                         ; preds = %lor.lhs.false35
  %arrayidx41 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  store i32 1, i32* %arrayidx41, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc134, %if.end40
  %arrayidx43 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %19 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp sle i32 %19, 5
  br i1 %cmp44, label %for.body45, label %for.end137

for.body45:                                       ; preds = %for.cond42
  %arrayidx46 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %20 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %arrayidx47 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %21 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %20, %21
  br i1 %cmp48, label %if.then61, label %lor.lhs.false49

lor.lhs.false49:                                  ; preds = %for.body45
  %arrayidx50 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %22 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %arrayidx51 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %23 = load i32, i32* %arrayidx51, align 8, !tbaa !2
  %cmp52 = icmp eq i32 %22, %23
  br i1 %cmp52, label %if.then61, label %lor.lhs.false53

lor.lhs.false53:                                  ; preds = %lor.lhs.false49
  %arrayidx54 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %24 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %arrayidx55 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %25 = load i32, i32* %arrayidx55, align 16, !tbaa !2
  %cmp56 = icmp eq i32 %24, %25
  br i1 %cmp56, label %if.then61, label %lor.lhs.false57

lor.lhs.false57:                                  ; preds = %lor.lhs.false53
  %arrayidx58 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %26 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %arrayidx59 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %27 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %26, %27
  br i1 %cmp60, label %if.then61, label %if.end62

if.then61:                                        ; preds = %lor.lhs.false57, %lor.lhs.false53, %lor.lhs.false49, %for.body45
  br label %for.inc134

if.end62:                                         ; preds = %lor.lhs.false57
  %arrayidx63 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %28 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %28, 1
  %conv = zext i1 %cmp64 to i32
  %arrayidx65 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 1
  store i32 %conv, i32* %arrayidx65, align 4, !tbaa !2
  %arrayidx66 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %29 = load i32, i32* %arrayidx66, align 8, !tbaa !2
  %cmp67 = icmp eq i32 %29, 2
  %conv68 = zext i1 %cmp67 to i32
  %arrayidx69 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 2
  store i32 %conv68, i32* %arrayidx69, align 8, !tbaa !2
  %arrayidx70 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %30 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %30, 5
  %conv72 = zext i1 %cmp71 to i32
  %arrayidx73 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 3
  store i32 %conv72, i32* %arrayidx73, align 4, !tbaa !2
  %arrayidx74 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %31 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %cmp75 = icmp ne i32 %31, 1
  %conv76 = zext i1 %cmp75 to i32
  %arrayidx77 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 4
  store i32 %conv76, i32* %arrayidx77, align 16, !tbaa !2
  %arrayidx78 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %32 = load i32, i32* %arrayidx78, align 16, !tbaa !2
  %cmp79 = icmp eq i32 %32, 1
  %conv80 = zext i1 %cmp79 to i32
  %arrayidx81 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 5
  store i32 %conv80, i32* %arrayidx81, align 4, !tbaa !2
  %arrayidx82 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %33 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %cmp83 = icmp ne i32 %33, 2
  br i1 %cmp83, label %land.lhs.true, label %if.end133

land.lhs.true:                                    ; preds = %if.end62
  %arrayidx84 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %34 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %cmp85 = icmp ne i32 %34, 3
  br i1 %cmp85, label %land.lhs.true86, label %if.end133

land.lhs.true86:                                  ; preds = %land.lhs.true
  %arrayidx87 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 1
  %35 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %arrayidx88 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 2
  %36 = load i32, i32* %arrayidx88, align 8, !tbaa !2
  %add = add nsw i32 %35, %36
  %arrayidx89 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 3
  %37 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %add90 = add nsw i32 %add, %37
  %arrayidx91 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 4
  %38 = load i32, i32* %arrayidx91, align 16, !tbaa !2
  %add92 = add nsw i32 %add90, %38
  %arrayidx93 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 5
  %39 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %add94 = add nsw i32 %add92, %39
  %cmp95 = icmp eq i32 %add94, 2
  br i1 %cmp95, label %if.then96, label %if.end133

if.then96:                                        ; preds = %land.lhs.true86
  store i32 0, i32* %flag, align 4, !tbaa !2
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %40) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc, %if.then96
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp98 = icmp sle i32 %41, 5
  br i1 %cmp98, label %for.body99, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond97
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  br label %for.end

for.body99:                                       ; preds = %for.cond97
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %43 to i64
  %arrayidx100 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 %idxprom
  %44 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %cmp101 = icmp eq i32 %44, 1
  br i1 %cmp101, label %land.lhs.true102, label %lor.lhs.false106

land.lhs.true102:                                 ; preds = %for.body99
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %45 to i64
  %arrayidx104 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 %idxprom103
  %46 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %cmp105 = icmp eq i32 %46, 1
  br i1 %cmp105, label %if.then114, label %lor.lhs.false106

lor.lhs.false106:                                 ; preds = %land.lhs.true102, %for.body99
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %47 to i64
  %arrayidx108 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 %idxprom107
  %48 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %cmp109 = icmp eq i32 %48, 2
  br i1 %cmp109, label %land.lhs.true110, label %if.end115

land.lhs.true110:                                 ; preds = %lor.lhs.false106
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %49 to i64
  %arrayidx112 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 %idxprom111
  %50 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %cmp113 = icmp eq i32 %50, 1
  br i1 %cmp113, label %if.then114, label %if.end115

if.then114:                                       ; preds = %land.lhs.true110, %land.lhs.true102
  %51 = load i32, i32* %flag, align 4, !tbaa !2
  %inc = add nsw i32 %51, 1
  store i32 %inc, i32* %flag, align 4, !tbaa !2
  br label %if.end115

if.end115:                                        ; preds = %if.then114, %land.lhs.true110, %lor.lhs.false106
  br label %for.inc

for.inc:                                          ; preds = %if.end115
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc116 = add nsw i32 %52, 1
  store i32 %inc116, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.end:                                          ; preds = %for.cond.cleanup
  %53 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp117 = icmp eq i32 %53, 2
  br i1 %cmp117, label %if.then118, label %if.end132

if.then118:                                       ; preds = %for.end
  %54 = bitcast i32* %i119 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %54) #3
  store i32 1, i32* %i119, align 4, !tbaa !2
  br label %for.cond120

for.cond120:                                      ; preds = %for.inc127, %if.then118
  %55 = load i32, i32* %i119, align 4, !tbaa !2
  %cmp121 = icmp sle i32 %55, 4
  br i1 %cmp121, label %for.body123, label %for.cond.cleanup122

for.cond.cleanup122:                              ; preds = %for.cond120
  %56 = bitcast i32* %i119 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  br label %for.end129

for.body123:                                      ; preds = %for.cond120
  %57 = load i32, i32* %i119, align 4, !tbaa !2
  %idxprom124 = sext i32 %57 to i64
  %arrayidx125 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 %idxprom124
  %58 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %58)
  %call126 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %for.inc127

for.inc127:                                       ; preds = %for.body123
  %59 = load i32, i32* %i119, align 4, !tbaa !2
  %inc128 = add nsw i32 %59, 1
  store i32 %inc128, i32* %i119, align 4, !tbaa !2
  br label %for.cond120

for.end129:                                       ; preds = %for.cond.cleanup122
  %arrayidx130 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %60 = load i32, i32* %arrayidx130, align 4, !tbaa !2
  %call131 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %60)
  br label %if.end132

if.end132:                                        ; preds = %for.end129, %for.end
  br label %if.end133

if.end133:                                        ; preds = %if.end132, %land.lhs.true86, %land.lhs.true, %if.end62
  br label %for.inc134

for.inc134:                                       ; preds = %if.end133, %if.then61
  %arrayidx135 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %61 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %inc136 = add nsw i32 %61, 1
  store i32 %inc136, i32* %arrayidx135, align 4, !tbaa !2
  br label %for.cond42

for.end137:                                       ; preds = %for.cond42
  br label %for.inc138

for.inc138:                                       ; preds = %for.end137, %if.then39
  %arrayidx139 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %62 = load i32, i32* %arrayidx139, align 16, !tbaa !2
  %inc140 = add nsw i32 %62, 1
  store i32 %inc140, i32* %arrayidx139, align 16, !tbaa !2
  br label %for.cond24

for.end141:                                       ; preds = %for.cond24
  br label %for.inc142

for.inc142:                                       ; preds = %for.end141, %if.then21
  %arrayidx143 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %63 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %inc144 = add nsw i32 %63, 1
  store i32 %inc144, i32* %arrayidx143, align 4, !tbaa !2
  br label %for.cond11

for.end145:                                       ; preds = %for.cond11
  br label %for.inc146

for.inc146:                                       ; preds = %for.end145, %if.then
  %arrayidx147 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %64 = load i32, i32* %arrayidx147, align 8, !tbaa !2
  %inc148 = add nsw i32 %64, 1
  store i32 %inc148, i32* %arrayidx147, align 8, !tbaa !2
  br label %for.cond3

for.end149:                                       ; preds = %for.cond3
  br label %for.inc150

for.inc150:                                       ; preds = %for.end149
  %arrayidx151 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %65 = load i32, i32* %arrayidx151, align 4, !tbaa !2
  %inc152 = add nsw i32 %65, 1
  store i32 %inc152, i32* %arrayidx151, align 4, !tbaa !2
  br label %for.cond

for.end153:                                       ; preds = %for.cond
  %66 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast [6 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %67) #3
  %68 = bitcast [6 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %68) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
