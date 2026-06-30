; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/951.bc'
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
  %b = alloca [6 x i32], align 16
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j118 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [6 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %0) #3
  %1 = bitcast [6 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %arrayidx = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  store i32 1, i32* %arrayidx, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc150, %entry
  %arrayidx1 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %3 = load i32, i32* %arrayidx1, align 4, !tbaa !2
  %cmp = icmp sle i32 %3, 5
  br i1 %cmp, label %for.body, label %for.end153

for.body:                                         ; preds = %for.cond
  %arrayidx2 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %4 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  %cmp3 = icmp ne i32 %4, 2
  br i1 %cmp3, label %land.lhs.true, label %if.end149

land.lhs.true:                                    ; preds = %for.body
  %arrayidx4 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %5 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp5 = icmp ne i32 %5, 3
  br i1 %cmp5, label %if.then, label %if.end149

if.then:                                          ; preds = %land.lhs.true
  %arrayidx6 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  store i32 1, i32* %arrayidx6, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc145, %if.then
  %arrayidx8 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %6 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %cmp9 = icmp sle i32 %6, 5
  br i1 %cmp9, label %for.body10, label %for.end148

for.body10:                                       ; preds = %for.cond7
  %arrayidx11 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %7 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %arrayidx12 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %8 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp ne i32 %7, %8
  br i1 %cmp13, label %if.then14, label %if.end144

if.then14:                                        ; preds = %for.body10
  %arrayidx15 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  store i32 1, i32* %arrayidx15, align 8, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc140, %if.then14
  %arrayidx17 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %9 = load i32, i32* %arrayidx17, align 8, !tbaa !2
  %cmp18 = icmp sle i32 %9, 5
  br i1 %cmp18, label %for.body19, label %for.end143

for.body19:                                       ; preds = %for.cond16
  %arrayidx20 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %10 = load i32, i32* %arrayidx20, align 8, !tbaa !2
  %arrayidx21 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %11 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp ne i32 %10, %11
  br i1 %cmp22, label %land.lhs.true23, label %if.end139

land.lhs.true23:                                  ; preds = %for.body19
  %arrayidx24 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %12 = load i32, i32* %arrayidx24, align 8, !tbaa !2
  %arrayidx25 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %13 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp ne i32 %12, %13
  br i1 %cmp26, label %if.then27, label %if.end139

if.then27:                                        ; preds = %land.lhs.true23
  %arrayidx28 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  store i32 1, i32* %arrayidx28, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc135, %if.then27
  %arrayidx30 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %14 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sle i32 %14, 5
  br i1 %cmp31, label %for.body32, label %for.end138

for.body32:                                       ; preds = %for.cond29
  %arrayidx33 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %15 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %arrayidx34 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %16 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp ne i32 %15, %16
  br i1 %cmp35, label %land.lhs.true36, label %if.end134

land.lhs.true36:                                  ; preds = %for.body32
  %arrayidx37 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %17 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %arrayidx38 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %18 = load i32, i32* %arrayidx38, align 8, !tbaa !2
  %cmp39 = icmp ne i32 %17, %18
  br i1 %cmp39, label %land.lhs.true40, label %if.end134

land.lhs.true40:                                  ; preds = %land.lhs.true36
  %arrayidx41 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %19 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %arrayidx42 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %20 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp ne i32 %19, %20
  br i1 %cmp43, label %if.then44, label %if.end134

if.then44:                                        ; preds = %land.lhs.true40
  store i32 0, i32* %k, align 4, !tbaa !2
  %arrayidx45 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %21 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %sub = sub nsw i32 15, %21
  %arrayidx46 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %22 = load i32, i32* %arrayidx46, align 8, !tbaa !2
  %sub47 = sub nsw i32 %sub, %22
  %arrayidx48 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %23 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %sub49 = sub nsw i32 %sub47, %23
  %arrayidx50 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %24 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %sub51 = sub nsw i32 %sub49, %24
  %arrayidx52 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  store i32 %sub51, i32* %arrayidx52, align 16, !tbaa !2
  %arrayidx53 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %25 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %25, 1
  %conv = zext i1 %cmp54 to i32
  %arrayidx55 = getelementptr inbounds [6 x i32], [6 x i32]* %b, i64 0, i64 1
  store i32 %conv, i32* %arrayidx55, align 4, !tbaa !2
  %arrayidx56 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %26 = load i32, i32* %arrayidx56, align 8, !tbaa !2
  %cmp57 = icmp eq i32 %26, 2
  %conv58 = zext i1 %cmp57 to i32
  %arrayidx59 = getelementptr inbounds [6 x i32], [6 x i32]* %b, i64 0, i64 2
  store i32 %conv58, i32* %arrayidx59, align 8, !tbaa !2
  %arrayidx60 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %27 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %27, 5
  %conv62 = zext i1 %cmp61 to i32
  %arrayidx63 = getelementptr inbounds [6 x i32], [6 x i32]* %b, i64 0, i64 3
  store i32 %conv62, i32* %arrayidx63, align 4, !tbaa !2
  %arrayidx64 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %28 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %cmp65 = icmp ne i32 %28, 1
  %conv66 = zext i1 %cmp65 to i32
  %arrayidx67 = getelementptr inbounds [6 x i32], [6 x i32]* %b, i64 0, i64 4
  store i32 %conv66, i32* %arrayidx67, align 16, !tbaa !2
  %arrayidx68 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %29 = load i32, i32* %arrayidx68, align 16, !tbaa !2
  %cmp69 = icmp eq i32 %29, 1
  %conv70 = zext i1 %cmp69 to i32
  %arrayidx71 = getelementptr inbounds [6 x i32], [6 x i32]* %b, i64 0, i64 5
  store i32 %conv70, i32* %arrayidx71, align 4, !tbaa !2
  %arrayidx72 = getelementptr inbounds [6 x i32], [6 x i32]* %b, i64 0, i64 1
  %30 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %arrayidx73 = getelementptr inbounds [6 x i32], [6 x i32]* %b, i64 0, i64 2
  %31 = load i32, i32* %arrayidx73, align 8, !tbaa !2
  %add = add nsw i32 %30, %31
  %arrayidx74 = getelementptr inbounds [6 x i32], [6 x i32]* %b, i64 0, i64 3
  %32 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %add75 = add nsw i32 %add, %32
  %arrayidx76 = getelementptr inbounds [6 x i32], [6 x i32]* %b, i64 0, i64 4
  %33 = load i32, i32* %arrayidx76, align 16, !tbaa !2
  %add77 = add nsw i32 %add75, %33
  %arrayidx78 = getelementptr inbounds [6 x i32], [6 x i32]* %b, i64 0, i64 5
  %34 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %add79 = add nsw i32 %add77, %34
  %cmp80 = icmp eq i32 %add79, 2
  br i1 %cmp80, label %if.then81, label %if.end133

if.then81:                                        ; preds = %if.then44
  %35 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %35) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc, %if.then81
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %cmp83 = icmp sle i32 %36, 5
  br i1 %cmp83, label %for.body84, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond82
  store i32 14, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body84:                                       ; preds = %for.cond82
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %37 to i64
  %arrayidx85 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 %idxprom
  %38 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %cmp86 = icmp eq i32 %38, 1
  %conv87 = zext i1 %cmp86 to i32
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %39 to i64
  %arrayidx89 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 %idxprom88
  %40 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %40, 2
  %conv91 = zext i1 %cmp90 to i32
  %add92 = add nsw i32 %conv87, %conv91
  %cmp93 = icmp eq i32 %add92, 0
  br i1 %cmp93, label %land.lhs.true94, label %if.else

land.lhs.true94:                                  ; preds = %for.body84
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom95 = sext i32 %41 to i64
  %arrayidx96 = getelementptr inbounds [6 x i32], [6 x i32]* %b, i64 0, i64 %idxprom95
  %42 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %42, 1
  br i1 %cmp97, label %if.then98, label %if.else

if.then98:                                        ; preds = %land.lhs.true94
  store i32 14, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %land.lhs.true94, %for.body84
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %43 to i64
  %arrayidx100 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 %idxprom99
  %44 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %cmp101 = icmp eq i32 %44, 1
  %conv102 = zext i1 %cmp101 to i32
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom103 = sext i32 %45 to i64
  %arrayidx104 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 %idxprom103
  %46 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %cmp105 = icmp eq i32 %46, 2
  %conv106 = zext i1 %cmp105 to i32
  %add107 = add nsw i32 %conv102, %conv106
  %cmp108 = icmp eq i32 %add107, 1
  br i1 %cmp108, label %land.lhs.true109, label %if.end

land.lhs.true109:                                 ; preds = %if.else
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom110 = sext i32 %47 to i64
  %arrayidx111 = getelementptr inbounds [6 x i32], [6 x i32]* %b, i64 0, i64 %idxprom110
  %48 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %cmp112 = icmp eq i32 %48, 1
  br i1 %cmp112, label %if.then113, label %if.end

if.then113:                                       ; preds = %land.lhs.true109
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %49, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then113, %land.lhs.true109, %if.else
  br label %if.end114

if.end114:                                        ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end114
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc115 = add nsw i32 %50, 1
  store i32 %inc115, i32* %j, align 4, !tbaa !2
  br label %for.cond82

cleanup:                                          ; preds = %if.then98, %for.cond.cleanup
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  br label %for.end

for.end:                                          ; preds = %cleanup
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %cmp116 = icmp eq i32 %52, 2
  br i1 %cmp116, label %if.then117, label %if.end132

if.then117:                                       ; preds = %for.end
  %53 = bitcast i32* %j118 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %53) #3
  store i32 1, i32* %j118, align 4, !tbaa !2
  br label %for.cond119

for.cond119:                                      ; preds = %for.inc126, %if.then117
  %54 = load i32, i32* %j118, align 4, !tbaa !2
  %cmp120 = icmp sle i32 %54, 4
  br i1 %cmp120, label %for.body122, label %for.cond.cleanup121

for.cond.cleanup121:                              ; preds = %for.cond119
  store i32 17, i32* %cleanup.dest.slot, align 4
  %55 = bitcast i32* %j118 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  br label %for.end129

for.body122:                                      ; preds = %for.cond119
  %56 = load i32, i32* %j118, align 4, !tbaa !2
  %idxprom123 = sext i32 %56 to i64
  %arrayidx124 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 %idxprom123
  %57 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %57)
  %call125 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %for.inc126

for.inc126:                                       ; preds = %for.body122
  %58 = load i32, i32* %j118, align 4, !tbaa !2
  %inc127 = add nsw i32 %58, 1
  store i32 %inc127, i32* %j118, align 4, !tbaa !2
  br label %for.cond119

for.end129:                                       ; preds = %for.cond.cleanup121
  %arrayidx130 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %59 = load i32, i32* %arrayidx130, align 4, !tbaa !2
  %call131 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %59)
  br label %if.end132

if.end132:                                        ; preds = %for.end129, %for.end
  br label %if.end133

if.end133:                                        ; preds = %if.end132, %if.then44
  br label %if.end134

if.end134:                                        ; preds = %if.end133, %land.lhs.true40, %land.lhs.true36, %for.body32
  br label %for.inc135

for.inc135:                                       ; preds = %if.end134
  %arrayidx136 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %60 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  %inc137 = add nsw i32 %60, 1
  store i32 %inc137, i32* %arrayidx136, align 4, !tbaa !2
  br label %for.cond29

for.end138:                                       ; preds = %for.cond29
  br label %if.end139

if.end139:                                        ; preds = %for.end138, %land.lhs.true23, %for.body19
  br label %for.inc140

for.inc140:                                       ; preds = %if.end139
  %arrayidx141 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %61 = load i32, i32* %arrayidx141, align 8, !tbaa !2
  %inc142 = add nsw i32 %61, 1
  store i32 %inc142, i32* %arrayidx141, align 8, !tbaa !2
  br label %for.cond16

for.end143:                                       ; preds = %for.cond16
  br label %if.end144

if.end144:                                        ; preds = %for.end143, %for.body10
  br label %for.inc145

for.inc145:                                       ; preds = %if.end144
  %arrayidx146 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %62 = load i32, i32* %arrayidx146, align 4, !tbaa !2
  %inc147 = add nsw i32 %62, 1
  store i32 %inc147, i32* %arrayidx146, align 4, !tbaa !2
  br label %for.cond7

for.end148:                                       ; preds = %for.cond7
  br label %if.end149

if.end149:                                        ; preds = %for.end148, %land.lhs.true, %for.body
  br label %for.inc150

for.inc150:                                       ; preds = %if.end149
  %arrayidx151 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %63 = load i32, i32* %arrayidx151, align 4, !tbaa !2
  %inc152 = add nsw i32 %63, 1
  store i32 %inc152, i32* %arrayidx151, align 4, !tbaa !2
  br label %for.cond

for.end153:                                       ; preds = %for.cond
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %64 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [6 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %65) #3
  %66 = bitcast [6 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %66) #3
  %67 = load i32, i32* %retval, align 4
  ret i32 %67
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
