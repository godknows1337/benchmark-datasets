; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/652.bc'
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

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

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
  %b = alloca [5 x i32], align 16
  %c = alloca [5 x i32], align 16
  %d = alloca [5 x i32], align 16
  %e = alloca [5 x i32], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %h = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %0) #3
  %1 = bitcast [5 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %1) #3
  %2 = bitcast [5 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %2) #3
  %3 = bitcast [5 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %3) #3
  %4 = bitcast [5 x i32]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, 5
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %8, 1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom
  store i32 %add, i32* %arrayidx, align 4, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %add1 = add nsw i32 %10, 1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom2
  store i32 %add1, i32* %arrayidx3, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %add4 = add nsw i32 %12, 1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [5 x i32], [5 x i32]* %c, i64 0, i64 %idxprom5
  store i32 %add4, i32* %arrayidx6, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %add7 = add nsw i32 %14, 1
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [5 x i32], [5 x i32]* %d, i64 0, i64 %idxprom8
  store i32 %add7, i32* %arrayidx9, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %add10 = add nsw i32 %16, 1
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %17 to i64
  %arrayidx12 = getelementptr inbounds [5 x i32], [5 x i32]* %e, i64 0, i64 %idxprom11
  store i32 %add10, i32* %arrayidx12, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %19 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc223, %for.end
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %20, 5
  br i1 %cmp14, label %for.body16, label %for.cond.cleanup15

for.cond.cleanup15:                               ; preds = %for.cond13
  store i32 5, i32* %cleanup.dest.slot, align 4
  %21 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  br label %for.end225

for.body16:                                       ; preds = %for.cond13
  %22 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc220, %for.body16
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %23, 5
  br i1 %cmp18, label %for.body20, label %for.cond.cleanup19

for.cond.cleanup19:                               ; preds = %for.cond17
  store i32 8, i32* %cleanup.dest.slot, align 4
  %24 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  br label %for.end222

for.body20:                                       ; preds = %for.cond17
  %25 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %25) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc217, %for.body20
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %26, 5
  br i1 %cmp22, label %for.body24, label %for.cond.cleanup23

for.cond.cleanup23:                               ; preds = %for.cond21
  store i32 11, i32* %cleanup.dest.slot, align 4
  %27 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end219

for.body24:                                       ; preds = %for.cond21
  %28 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc214, %for.body24
  %29 = load i32, i32* %h, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %29, 5
  br i1 %cmp26, label %for.body28, label %for.cond.cleanup27

for.cond.cleanup27:                               ; preds = %for.cond25
  store i32 14, i32* %cleanup.dest.slot, align 4
  %30 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  br label %for.end216

for.body28:                                       ; preds = %for.cond25
  %31 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %31) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc211, %for.body28
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %32, 5
  br i1 %cmp30, label %for.body32, label %for.cond.cleanup31

for.cond.cleanup31:                               ; preds = %for.cond29
  store i32 17, i32* %cleanup.dest.slot, align 4
  %33 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  br label %for.end213

for.body32:                                       ; preds = %for.cond29
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom33 = sext i32 %34 to i64
  %arrayidx34 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom33
  %35 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %35, 1
  br i1 %cmp35, label %cond.true, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body32
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom36 = sext i32 %36 to i64
  %arrayidx37 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom36
  %37 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %37, 2
  br i1 %cmp38, label %cond.true, label %cond.false

cond.true:                                        ; preds = %lor.lhs.false, %for.body32
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom39 = sext i32 %38 to i64
  %arrayidx40 = getelementptr inbounds [5 x i32], [5 x i32]* %e, i64 0, i64 %idxprom39
  %39 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %39, 1
  br i1 %cmp41, label %land.lhs.true, label %if.end

cond.false:                                       ; preds = %lor.lhs.false
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom42 = sext i32 %40 to i64
  %arrayidx43 = getelementptr inbounds [5 x i32], [5 x i32]* %e, i64 0, i64 %idxprom42
  %41 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp ne i32 %41, 1
  br i1 %cmp44, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %cond.false, %cond.true
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %42 to i64
  %arrayidx46 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom45
  %43 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %43, 1
  br i1 %cmp47, label %cond.true52, label %lor.lhs.false48

lor.lhs.false48:                                  ; preds = %land.lhs.true
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %44 to i64
  %arrayidx50 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom49
  %45 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %45, 2
  br i1 %cmp51, label %cond.true52, label %cond.false56

cond.true52:                                      ; preds = %lor.lhs.false48, %land.lhs.true
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %46 to i64
  %arrayidx54 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom53
  %47 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %47, 2
  br i1 %cmp55, label %land.lhs.true60, label %if.end

cond.false56:                                     ; preds = %lor.lhs.false48
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %48 to i64
  %arrayidx58 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom57
  %49 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp ne i32 %49, 2
  br i1 %cmp59, label %land.lhs.true60, label %if.end

land.lhs.true60:                                  ; preds = %cond.false56, %cond.true52
  %50 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom61 = sext i32 %50 to i64
  %arrayidx62 = getelementptr inbounds [5 x i32], [5 x i32]* %c, i64 0, i64 %idxprom61
  %51 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %51, 1
  br i1 %cmp63, label %cond.true68, label %lor.lhs.false64

lor.lhs.false64:                                  ; preds = %land.lhs.true60
  %52 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom65 = sext i32 %52 to i64
  %arrayidx66 = getelementptr inbounds [5 x i32], [5 x i32]* %c, i64 0, i64 %idxprom65
  %53 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %53, 2
  br i1 %cmp67, label %cond.true68, label %cond.false72

cond.true68:                                      ; preds = %lor.lhs.false64, %land.lhs.true60
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom69 = sext i32 %54 to i64
  %arrayidx70 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom69
  %55 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %55, 5
  br i1 %cmp71, label %land.lhs.true76, label %if.end

cond.false72:                                     ; preds = %lor.lhs.false64
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom73 = sext i32 %56 to i64
  %arrayidx74 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom73
  %57 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %cmp75 = icmp ne i32 %57, 5
  br i1 %cmp75, label %land.lhs.true76, label %if.end

land.lhs.true76:                                  ; preds = %cond.false72, %cond.true68
  %58 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom77 = sext i32 %58 to i64
  %arrayidx78 = getelementptr inbounds [5 x i32], [5 x i32]* %d, i64 0, i64 %idxprom77
  %59 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %59, 1
  br i1 %cmp79, label %cond.true84, label %lor.lhs.false80

lor.lhs.false80:                                  ; preds = %land.lhs.true76
  %60 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom81 = sext i32 %60 to i64
  %arrayidx82 = getelementptr inbounds [5 x i32], [5 x i32]* %d, i64 0, i64 %idxprom81
  %61 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %61, 2
  br i1 %cmp83, label %cond.true84, label %cond.false88

cond.true84:                                      ; preds = %lor.lhs.false80, %land.lhs.true76
  %62 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom85 = sext i32 %62 to i64
  %arrayidx86 = getelementptr inbounds [5 x i32], [5 x i32]* %c, i64 0, i64 %idxprom85
  %63 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %cmp87 = icmp ne i32 %63, 1
  br i1 %cmp87, label %land.lhs.true92, label %if.end

cond.false88:                                     ; preds = %lor.lhs.false80
  %64 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom89 = sext i32 %64 to i64
  %arrayidx90 = getelementptr inbounds [5 x i32], [5 x i32]* %c, i64 0, i64 %idxprom89
  %65 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %65, 1
  br i1 %cmp91, label %land.lhs.true92, label %if.end

land.lhs.true92:                                  ; preds = %cond.false88, %cond.true84
  %66 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom93 = sext i32 %66 to i64
  %arrayidx94 = getelementptr inbounds [5 x i32], [5 x i32]* %e, i64 0, i64 %idxprom93
  %67 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %67, 1
  br i1 %cmp95, label %cond.true100, label %lor.lhs.false96

lor.lhs.false96:                                  ; preds = %land.lhs.true92
  %68 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom97 = sext i32 %68 to i64
  %arrayidx98 = getelementptr inbounds [5 x i32], [5 x i32]* %e, i64 0, i64 %idxprom97
  %69 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %69, 2
  br i1 %cmp99, label %cond.true100, label %cond.false104

cond.true100:                                     ; preds = %lor.lhs.false96, %land.lhs.true92
  %70 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom101 = sext i32 %70 to i64
  %arrayidx102 = getelementptr inbounds [5 x i32], [5 x i32]* %d, i64 0, i64 %idxprom101
  %71 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %cmp103 = icmp eq i32 %71, 1
  br i1 %cmp103, label %land.lhs.true108, label %if.end

cond.false104:                                    ; preds = %lor.lhs.false96
  %72 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom105 = sext i32 %72 to i64
  %arrayidx106 = getelementptr inbounds [5 x i32], [5 x i32]* %d, i64 0, i64 %idxprom105
  %73 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %cmp107 = icmp ne i32 %73, 1
  br i1 %cmp107, label %land.lhs.true108, label %if.end

land.lhs.true108:                                 ; preds = %cond.false104, %cond.true100
  %74 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom109 = sext i32 %74 to i64
  %arrayidx110 = getelementptr inbounds [5 x i32], [5 x i32]* %e, i64 0, i64 %idxprom109
  %75 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %cmp111 = icmp ne i32 %75, 2
  br i1 %cmp111, label %land.lhs.true112, label %if.end

land.lhs.true112:                                 ; preds = %land.lhs.true108
  %76 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom113 = sext i32 %76 to i64
  %arrayidx114 = getelementptr inbounds [5 x i32], [5 x i32]* %e, i64 0, i64 %idxprom113
  %77 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %cmp115 = icmp ne i32 %77, 3
  br i1 %cmp115, label %land.lhs.true116, label %if.end

land.lhs.true116:                                 ; preds = %land.lhs.true112
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom117 = sext i32 %78 to i64
  %arrayidx118 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom117
  %79 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom119 = sext i32 %80 to i64
  %arrayidx120 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom119
  %81 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %add121 = add nsw i32 %79, %81
  %82 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom122 = sext i32 %82 to i64
  %arrayidx123 = getelementptr inbounds [5 x i32], [5 x i32]* %c, i64 0, i64 %idxprom122
  %83 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %add124 = add nsw i32 %add121, %83
  %84 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom125 = sext i32 %84 to i64
  %arrayidx126 = getelementptr inbounds [5 x i32], [5 x i32]* %d, i64 0, i64 %idxprom125
  %85 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %add127 = add nsw i32 %add124, %85
  %86 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom128 = sext i32 %86 to i64
  %arrayidx129 = getelementptr inbounds [5 x i32], [5 x i32]* %e, i64 0, i64 %idxprom128
  %87 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %add130 = add nsw i32 %add127, %87
  %cmp131 = icmp eq i32 %add130, 15
  br i1 %cmp131, label %land.lhs.true132, label %if.end

land.lhs.true132:                                 ; preds = %land.lhs.true116
  %88 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom133 = sext i32 %88 to i64
  %arrayidx134 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom133
  %89 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom135 = sext i32 %90 to i64
  %arrayidx136 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom135
  %91 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  %cmp137 = icmp ne i32 %89, %91
  br i1 %cmp137, label %land.lhs.true138, label %if.end

land.lhs.true138:                                 ; preds = %land.lhs.true132
  %92 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom139 = sext i32 %92 to i64
  %arrayidx140 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom139
  %93 = load i32, i32* %arrayidx140, align 4, !tbaa !2
  %94 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom141 = sext i32 %94 to i64
  %arrayidx142 = getelementptr inbounds [5 x i32], [5 x i32]* %c, i64 0, i64 %idxprom141
  %95 = load i32, i32* %arrayidx142, align 4, !tbaa !2
  %cmp143 = icmp ne i32 %93, %95
  br i1 %cmp143, label %land.lhs.true144, label %if.end

land.lhs.true144:                                 ; preds = %land.lhs.true138
  %96 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom145 = sext i32 %96 to i64
  %arrayidx146 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom145
  %97 = load i32, i32* %arrayidx146, align 4, !tbaa !2
  %98 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom147 = sext i32 %98 to i64
  %arrayidx148 = getelementptr inbounds [5 x i32], [5 x i32]* %d, i64 0, i64 %idxprom147
  %99 = load i32, i32* %arrayidx148, align 4, !tbaa !2
  %cmp149 = icmp ne i32 %97, %99
  br i1 %cmp149, label %land.lhs.true150, label %if.end

land.lhs.true150:                                 ; preds = %land.lhs.true144
  %100 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom151 = sext i32 %100 to i64
  %arrayidx152 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom151
  %101 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %102 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom153 = sext i32 %102 to i64
  %arrayidx154 = getelementptr inbounds [5 x i32], [5 x i32]* %e, i64 0, i64 %idxprom153
  %103 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %cmp155 = icmp ne i32 %101, %103
  br i1 %cmp155, label %land.lhs.true156, label %if.end

land.lhs.true156:                                 ; preds = %land.lhs.true150
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom157 = sext i32 %104 to i64
  %arrayidx158 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom157
  %105 = load i32, i32* %arrayidx158, align 4, !tbaa !2
  %106 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom159 = sext i32 %106 to i64
  %arrayidx160 = getelementptr inbounds [5 x i32], [5 x i32]* %c, i64 0, i64 %idxprom159
  %107 = load i32, i32* %arrayidx160, align 4, !tbaa !2
  %cmp161 = icmp ne i32 %105, %107
  br i1 %cmp161, label %land.lhs.true162, label %if.end

land.lhs.true162:                                 ; preds = %land.lhs.true156
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom163 = sext i32 %108 to i64
  %arrayidx164 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom163
  %109 = load i32, i32* %arrayidx164, align 4, !tbaa !2
  %110 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom165 = sext i32 %110 to i64
  %arrayidx166 = getelementptr inbounds [5 x i32], [5 x i32]* %d, i64 0, i64 %idxprom165
  %111 = load i32, i32* %arrayidx166, align 4, !tbaa !2
  %cmp167 = icmp ne i32 %109, %111
  br i1 %cmp167, label %land.lhs.true168, label %if.end

land.lhs.true168:                                 ; preds = %land.lhs.true162
  %112 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom169 = sext i32 %112 to i64
  %arrayidx170 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom169
  %113 = load i32, i32* %arrayidx170, align 4, !tbaa !2
  %114 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom171 = sext i32 %114 to i64
  %arrayidx172 = getelementptr inbounds [5 x i32], [5 x i32]* %e, i64 0, i64 %idxprom171
  %115 = load i32, i32* %arrayidx172, align 4, !tbaa !2
  %cmp173 = icmp ne i32 %113, %115
  br i1 %cmp173, label %land.lhs.true174, label %if.end

land.lhs.true174:                                 ; preds = %land.lhs.true168
  %116 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom175 = sext i32 %116 to i64
  %arrayidx176 = getelementptr inbounds [5 x i32], [5 x i32]* %c, i64 0, i64 %idxprom175
  %117 = load i32, i32* %arrayidx176, align 4, !tbaa !2
  %118 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom177 = sext i32 %118 to i64
  %arrayidx178 = getelementptr inbounds [5 x i32], [5 x i32]* %d, i64 0, i64 %idxprom177
  %119 = load i32, i32* %arrayidx178, align 4, !tbaa !2
  %cmp179 = icmp ne i32 %117, %119
  br i1 %cmp179, label %land.lhs.true180, label %if.end

land.lhs.true180:                                 ; preds = %land.lhs.true174
  %120 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom181 = sext i32 %120 to i64
  %arrayidx182 = getelementptr inbounds [5 x i32], [5 x i32]* %c, i64 0, i64 %idxprom181
  %121 = load i32, i32* %arrayidx182, align 4, !tbaa !2
  %122 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom183 = sext i32 %122 to i64
  %arrayidx184 = getelementptr inbounds [5 x i32], [5 x i32]* %e, i64 0, i64 %idxprom183
  %123 = load i32, i32* %arrayidx184, align 4, !tbaa !2
  %cmp185 = icmp ne i32 %121, %123
  br i1 %cmp185, label %land.lhs.true186, label %if.end

land.lhs.true186:                                 ; preds = %land.lhs.true180
  %124 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom187 = sext i32 %124 to i64
  %arrayidx188 = getelementptr inbounds [5 x i32], [5 x i32]* %d, i64 0, i64 %idxprom187
  %125 = load i32, i32* %arrayidx188, align 4, !tbaa !2
  %126 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom189 = sext i32 %126 to i64
  %arrayidx190 = getelementptr inbounds [5 x i32], [5 x i32]* %e, i64 0, i64 %idxprom189
  %127 = load i32, i32* %arrayidx190, align 4, !tbaa !2
  %cmp191 = icmp ne i32 %125, %127
  br i1 %cmp191, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true186
  %128 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom192 = sext i32 %128 to i64
  %arrayidx193 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom192
  %129 = load i32, i32* %arrayidx193, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %129)
  %call194 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %130 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom195 = sext i32 %130 to i64
  %arrayidx196 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom195
  %131 = load i32, i32* %arrayidx196, align 4, !tbaa !2
  %call197 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call194, i32 %131)
  %call198 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call197, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %132 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom199 = sext i32 %132 to i64
  %arrayidx200 = getelementptr inbounds [5 x i32], [5 x i32]* %c, i64 0, i64 %idxprom199
  %133 = load i32, i32* %arrayidx200, align 4, !tbaa !2
  %call201 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call198, i32 %133)
  %call202 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call201, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %134 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom203 = sext i32 %134 to i64
  %arrayidx204 = getelementptr inbounds [5 x i32], [5 x i32]* %d, i64 0, i64 %idxprom203
  %135 = load i32, i32* %arrayidx204, align 4, !tbaa !2
  %call205 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call202, i32 %135)
  %call206 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call205, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %136 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom207 = sext i32 %136 to i64
  %arrayidx208 = getelementptr inbounds [5 x i32], [5 x i32]* %e, i64 0, i64 %idxprom207
  %137 = load i32, i32* %arrayidx208, align 4, !tbaa !2
  %call209 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call206, i32 %137)
  %call210 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call209, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true186, %land.lhs.true180, %land.lhs.true174, %land.lhs.true168, %land.lhs.true162, %land.lhs.true156, %land.lhs.true150, %land.lhs.true144, %land.lhs.true138, %land.lhs.true132, %land.lhs.true116, %land.lhs.true112, %land.lhs.true108, %cond.false104, %cond.true100, %cond.false88, %cond.true84, %cond.false72, %cond.true68, %cond.false56, %cond.true52, %cond.false, %cond.true
  br label %for.inc211

for.inc211:                                       ; preds = %if.end
  %138 = load i32, i32* %m, align 4, !tbaa !2
  %inc212 = add nsw i32 %138, 1
  store i32 %inc212, i32* %m, align 4, !tbaa !2
  br label %for.cond29

for.end213:                                       ; preds = %for.cond.cleanup31
  br label %for.inc214

for.inc214:                                       ; preds = %for.end213
  %139 = load i32, i32* %h, align 4, !tbaa !2
  %inc215 = add nsw i32 %139, 1
  store i32 %inc215, i32* %h, align 4, !tbaa !2
  br label %for.cond25

for.end216:                                       ; preds = %for.cond.cleanup27
  br label %for.inc217

for.inc217:                                       ; preds = %for.end216
  %140 = load i32, i32* %l, align 4, !tbaa !2
  %inc218 = add nsw i32 %140, 1
  store i32 %inc218, i32* %l, align 4, !tbaa !2
  br label %for.cond21

for.end219:                                       ; preds = %for.cond.cleanup23
  br label %for.inc220

for.inc220:                                       ; preds = %for.end219
  %141 = load i32, i32* %j, align 4, !tbaa !2
  %inc221 = add nsw i32 %141, 1
  store i32 %inc221, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end222:                                       ; preds = %for.cond.cleanup19
  br label %for.inc223

for.inc223:                                       ; preds = %for.end222
  %142 = load i32, i32* %k, align 4, !tbaa !2
  %inc224 = add nsw i32 %142, 1
  store i32 %inc224, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.end225:                                       ; preds = %for.cond.cleanup15
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %143 = bitcast [5 x i32]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %143) #3
  %144 = bitcast [5 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %144) #3
  %145 = bitcast [5 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %145) #3
  %146 = bitcast [5 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %146) #3
  %147 = bitcast [5 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %147) #3
  %148 = load i32, i32* %retval, align 4
  ret i32 %148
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !18
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !19
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !18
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !18
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !22
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !18
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !18
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !18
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
declare dso_local void @_ZSt16__throw_bad_castv() #9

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
attributes #7 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!18 = !{!4, !4, i64 0}
!19 = !{!20, !7, i64 240}
!20 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !21, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!21 = !{!"bool", !4, i64 0}
!22 = !{!23, !4, i64 56}
!23 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !21, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
