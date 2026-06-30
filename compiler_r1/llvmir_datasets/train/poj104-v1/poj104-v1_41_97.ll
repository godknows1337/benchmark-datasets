; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/97.bc'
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
  %rank = alloca [10 x i32], align 16
  %thought = alloca [10 x i32], align 16
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x i32]* %rank to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %0) #3
  %1 = bitcast [10 x i32]* %thought to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc84, %entry
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, 5
  br i1 %cmp, label %for.body, label %for.end86

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc81, %for.body
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %10, 5
  br i1 %cmp2, label %for.body3, label %for.end83

for.body3:                                        ; preds = %for.cond1
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %11, %12
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  br label %for.inc81

if.end:                                           ; preds = %for.body3
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc78, %if.end
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %13, 5
  br i1 %cmp6, label %for.body7, label %for.end80

for.body7:                                        ; preds = %for.cond5
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %14, %15
  br i1 %cmp8, label %if.then10, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body7
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %16, %17
  br i1 %cmp9, label %if.then10, label %if.end11

if.then10:                                        ; preds = %lor.lhs.false, %for.body7
  br label %for.inc78

if.end11:                                         ; preds = %lor.lhs.false
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc75, %if.end11
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %18, 5
  br i1 %cmp13, label %for.body14, label %for.end77

for.body14:                                       ; preds = %for.cond12
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %19, %20
  br i1 %cmp15, label %if.then20, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %for.body14
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %22 = load i32, i32* %d, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %21, %22
  br i1 %cmp17, label %if.then20, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false16
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %24 = load i32, i32* %d, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %23, %24
  br i1 %cmp19, label %if.then20, label %if.end21

if.then20:                                        ; preds = %lor.lhs.false18, %lor.lhs.false16, %for.body14
  br label %for.inc75

if.end21:                                         ; preds = %lor.lhs.false18
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc, %if.end21
  %25 = load i32, i32* %e, align 4, !tbaa !2
  %cmp23 = icmp sle i32 %25, 5
  br i1 %cmp23, label %for.body24, label %for.end

for.body24:                                       ; preds = %for.cond22
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %27 = load i32, i32* %e, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %26, %27
  br i1 %cmp25, label %if.then36, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %for.body24
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %29 = load i32, i32* %e, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %28, %29
  br i1 %cmp27, label %if.then36, label %lor.lhs.false28

lor.lhs.false28:                                  ; preds = %lor.lhs.false26
  %30 = load i32, i32* %c, align 4, !tbaa !2
  %31 = load i32, i32* %e, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %30, %31
  br i1 %cmp29, label %if.then36, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %lor.lhs.false28
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %33 = load i32, i32* %e, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %32, %33
  br i1 %cmp31, label %if.then36, label %lor.lhs.false32

lor.lhs.false32:                                  ; preds = %lor.lhs.false30
  %34 = load i32, i32* %e, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %34, 2
  br i1 %cmp33, label %if.then36, label %lor.lhs.false34

lor.lhs.false34:                                  ; preds = %lor.lhs.false32
  %35 = load i32, i32* %e, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %35, 3
  br i1 %cmp35, label %if.then36, label %if.end37

if.then36:                                        ; preds = %lor.lhs.false34, %lor.lhs.false32, %lor.lhs.false30, %lor.lhs.false28, %lor.lhs.false26, %for.body24
  br label %for.inc

if.end37:                                         ; preds = %lor.lhs.false34
  %36 = load i32, i32* %e, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %36, 1
  %conv = zext i1 %cmp38 to i32
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %37 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %thought, i64 0, i64 %idxprom
  store i32 %conv, i32* %arrayidx, align 4, !tbaa !2
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %38, 2
  %conv40 = zext i1 %cmp39 to i32
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [10 x i32], [10 x i32]* %thought, i64 0, i64 %idxprom41
  store i32 %conv40, i32* %arrayidx42, align 4, !tbaa !2
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %40, 5
  %conv44 = zext i1 %cmp43 to i32
  %41 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom45 = sext i32 %41 to i64
  %arrayidx46 = getelementptr inbounds [10 x i32], [10 x i32]* %thought, i64 0, i64 %idxprom45
  store i32 %conv44, i32* %arrayidx46, align 4, !tbaa !2
  %42 = load i32, i32* %c, align 4, !tbaa !2
  %cmp47 = icmp ne i32 %42, 1
  %conv48 = zext i1 %cmp47 to i32
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom49 = sext i32 %43 to i64
  %arrayidx50 = getelementptr inbounds [10 x i32], [10 x i32]* %thought, i64 0, i64 %idxprom49
  store i32 %conv48, i32* %arrayidx50, align 4, !tbaa !2
  %44 = load i32, i32* %d, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %44, 1
  %conv52 = zext i1 %cmp51 to i32
  %45 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom53 = sext i32 %45 to i64
  %arrayidx54 = getelementptr inbounds [10 x i32], [10 x i32]* %thought, i64 0, i64 %idxprom53
  store i32 %conv52, i32* %arrayidx54, align 4, !tbaa !2
  %arrayidx55 = getelementptr inbounds [10 x i32], [10 x i32]* %thought, i64 0, i64 1
  %46 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %46, 1
  br i1 %cmp56, label %land.lhs.true, label %if.end74

land.lhs.true:                                    ; preds = %if.end37
  %arrayidx57 = getelementptr inbounds [10 x i32], [10 x i32]* %thought, i64 0, i64 2
  %47 = load i32, i32* %arrayidx57, align 8, !tbaa !2
  %cmp58 = icmp eq i32 %47, 1
  br i1 %cmp58, label %land.lhs.true59, label %if.end74

land.lhs.true59:                                  ; preds = %land.lhs.true
  %arrayidx60 = getelementptr inbounds [10 x i32], [10 x i32]* %thought, i64 0, i64 3
  %48 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %48, 0
  br i1 %cmp61, label %land.lhs.true62, label %if.end74

land.lhs.true62:                                  ; preds = %land.lhs.true59
  %arrayidx63 = getelementptr inbounds [10 x i32], [10 x i32]* %thought, i64 0, i64 4
  %49 = load i32, i32* %arrayidx63, align 16, !tbaa !2
  %cmp64 = icmp eq i32 %49, 0
  br i1 %cmp64, label %land.lhs.true65, label %if.end74

land.lhs.true65:                                  ; preds = %land.lhs.true62
  %arrayidx66 = getelementptr inbounds [10 x i32], [10 x i32]* %thought, i64 0, i64 5
  %50 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %50, 0
  br i1 %cmp67, label %if.then68, label %if.end74

if.then68:                                        ; preds = %land.lhs.true65
  %51 = load i32, i32* %a, align 4, !tbaa !2
  %arrayidx69 = getelementptr inbounds [10 x i32], [10 x i32]* %rank, i64 0, i64 1
  store i32 %51, i32* %arrayidx69, align 4, !tbaa !2
  %52 = load i32, i32* %b, align 4, !tbaa !2
  %arrayidx70 = getelementptr inbounds [10 x i32], [10 x i32]* %rank, i64 0, i64 2
  store i32 %52, i32* %arrayidx70, align 8, !tbaa !2
  %53 = load i32, i32* %c, align 4, !tbaa !2
  %arrayidx71 = getelementptr inbounds [10 x i32], [10 x i32]* %rank, i64 0, i64 3
  store i32 %53, i32* %arrayidx71, align 4, !tbaa !2
  %54 = load i32, i32* %d, align 4, !tbaa !2
  %arrayidx72 = getelementptr inbounds [10 x i32], [10 x i32]* %rank, i64 0, i64 4
  store i32 %54, i32* %arrayidx72, align 16, !tbaa !2
  %55 = load i32, i32* %e, align 4, !tbaa !2
  %arrayidx73 = getelementptr inbounds [10 x i32], [10 x i32]* %rank, i64 0, i64 5
  store i32 %55, i32* %arrayidx73, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then68, %land.lhs.true65, %land.lhs.true62, %land.lhs.true59, %land.lhs.true, %if.end37
  br label %for.inc

for.inc:                                          ; preds = %if.end74, %if.then36
  %56 = load i32, i32* %e, align 4, !tbaa !2
  %inc = add nsw i32 %56, 1
  store i32 %inc, i32* %e, align 4, !tbaa !2
  br label %for.cond22

for.end:                                          ; preds = %for.cond22
  br label %for.inc75

for.inc75:                                        ; preds = %for.end, %if.then20
  %57 = load i32, i32* %d, align 4, !tbaa !2
  %inc76 = add nsw i32 %57, 1
  store i32 %inc76, i32* %d, align 4, !tbaa !2
  br label %for.cond12

for.end77:                                        ; preds = %for.cond12
  br label %for.inc78

for.inc78:                                        ; preds = %for.end77, %if.then10
  %58 = load i32, i32* %c, align 4, !tbaa !2
  %inc79 = add nsw i32 %58, 1
  store i32 %inc79, i32* %c, align 4, !tbaa !2
  br label %for.cond5

for.end80:                                        ; preds = %for.cond5
  br label %for.inc81

for.inc81:                                        ; preds = %for.end80, %if.then
  %59 = load i32, i32* %b, align 4, !tbaa !2
  %inc82 = add nsw i32 %59, 1
  store i32 %inc82, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end83:                                        ; preds = %for.cond1
  br label %for.inc84

for.inc84:                                        ; preds = %for.end83
  %60 = load i32, i32* %a, align 4, !tbaa !2
  %inc85 = add nsw i32 %60, 1
  store i32 %inc85, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end86:                                        ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc103, %for.end86
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %cmp88 = icmp sle i32 %61, 5
  br i1 %cmp88, label %for.body89, label %for.end105

for.body89:                                       ; preds = %for.cond87
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %62, 0
  br i1 %cmp90, label %if.then91, label %if.else

if.then91:                                        ; preds = %for.body89
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %63 to i64
  %arrayidx93 = getelementptr inbounds [10 x i32], [10 x i32]* %rank, i64 0, i64 %idxprom92
  %64 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %64)
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %inc94 = add nsw i32 %65, 1
  store i32 %inc94, i32* %k, align 4, !tbaa !2
  br label %if.end102

if.else:                                          ; preds = %for.body89
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %cmp95 = icmp ne i32 %66, 0
  br i1 %cmp95, label %if.then96, label %if.end101

if.then96:                                        ; preds = %if.else
  %call97 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %67 to i64
  %arrayidx99 = getelementptr inbounds [10 x i32], [10 x i32]* %rank, i64 0, i64 %idxprom98
  %68 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %call100 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call97, i32 %68)
  br label %if.end101

if.end101:                                        ; preds = %if.then96, %if.else
  br label %if.end102

if.end102:                                        ; preds = %if.end101, %if.then91
  br label %for.inc103

for.inc103:                                       ; preds = %if.end102
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %69, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.end105:                                       ; preds = %for.cond87
  %70 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast [10 x i32]* %thought to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %77) #3
  %78 = bitcast [10 x i32]* %rank to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %78) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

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
