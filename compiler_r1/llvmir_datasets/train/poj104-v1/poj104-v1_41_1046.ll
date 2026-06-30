; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/1046.bc'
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

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %a = alloca [6 x i32], align 16
  %c = alloca [6 x i32], align 16
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [6 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %0) #3
  %1 = bitcast [6 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 24, i1 false)
  %2 = bitcast [6 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %2) #3
  %3 = bitcast [6 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 24, i1 false)
  %arrayidx = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  store i32 1, i32* %arrayidx, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc120, %entry
  %arrayidx1 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %4 = load i32, i32* %arrayidx1, align 4, !tbaa !2
  %cmp = icmp sle i32 %4, 5
  br i1 %cmp, label %for.body, label %for.end123

for.body:                                         ; preds = %for.cond
  %arrayidx2 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  store i32 1, i32* %arrayidx2, align 8, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc116, %for.body
  %arrayidx4 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %5 = load i32, i32* %arrayidx4, align 8, !tbaa !2
  %cmp5 = icmp sle i32 %5, 5
  br i1 %cmp5, label %for.body6, label %for.end119

for.body6:                                        ; preds = %for.cond3
  %arrayidx7 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %6 = load i32, i32* %arrayidx7, align 8, !tbaa !2
  %arrayidx8 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %7 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %cmp9 = icmp ne i32 %6, %7
  br i1 %cmp9, label %if.then, label %if.end115

if.then:                                          ; preds = %for.body6
  %arrayidx10 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  store i32 1, i32* %arrayidx10, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc111, %if.then
  %arrayidx12 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %8 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %8, 5
  br i1 %cmp13, label %for.body14, label %for.end114

for.body14:                                       ; preds = %for.cond11
  %arrayidx15 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %9 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %arrayidx16 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %10 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp ne i32 %9, %10
  br i1 %cmp17, label %land.lhs.true, label %if.end110

land.lhs.true:                                    ; preds = %for.body14
  %arrayidx18 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %11 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %arrayidx19 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %12 = load i32, i32* %arrayidx19, align 8, !tbaa !2
  %cmp20 = icmp ne i32 %11, %12
  br i1 %cmp20, label %if.then21, label %if.end110

if.then21:                                        ; preds = %land.lhs.true
  %arrayidx22 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  store i32 1, i32* %arrayidx22, align 16, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc106, %if.then21
  %arrayidx24 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %13 = load i32, i32* %arrayidx24, align 16, !tbaa !2
  %cmp25 = icmp sle i32 %13, 5
  br i1 %cmp25, label %for.body26, label %for.end109

for.body26:                                       ; preds = %for.cond23
  %arrayidx27 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %14 = load i32, i32* %arrayidx27, align 16, !tbaa !2
  %arrayidx28 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %15 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp ne i32 %14, %15
  br i1 %cmp29, label %land.lhs.true30, label %if.end105

land.lhs.true30:                                  ; preds = %for.body26
  %arrayidx31 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %16 = load i32, i32* %arrayidx31, align 16, !tbaa !2
  %arrayidx32 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %17 = load i32, i32* %arrayidx32, align 8, !tbaa !2
  %cmp33 = icmp ne i32 %16, %17
  br i1 %cmp33, label %land.lhs.true34, label %if.end105

land.lhs.true34:                                  ; preds = %land.lhs.true30
  %arrayidx35 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %18 = load i32, i32* %arrayidx35, align 16, !tbaa !2
  %arrayidx36 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %19 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp ne i32 %18, %19
  br i1 %cmp37, label %if.then38, label %if.end105

if.then38:                                        ; preds = %land.lhs.true34
  %arrayidx39 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %20 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %sub = sub nsw i32 15, %20
  %arrayidx40 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %21 = load i32, i32* %arrayidx40, align 8, !tbaa !2
  %sub41 = sub nsw i32 %sub, %21
  %arrayidx42 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %22 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %sub43 = sub nsw i32 %sub41, %22
  %arrayidx44 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %23 = load i32, i32* %arrayidx44, align 16, !tbaa !2
  %sub45 = sub nsw i32 %sub43, %23
  %arrayidx46 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  store i32 %sub45, i32* %arrayidx46, align 4, !tbaa !2
  %arrayidx47 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %24 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp ne i32 %24, 2
  br i1 %cmp48, label %land.lhs.true49, label %if.end104

land.lhs.true49:                                  ; preds = %if.then38
  %arrayidx50 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %25 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp ne i32 %25, 3
  br i1 %cmp51, label %if.then52, label %if.end104

if.then52:                                        ; preds = %land.lhs.true49
  %arrayidx53 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %26 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %26, 1
  %conv = zext i1 %cmp54 to i32
  %arrayidx55 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %27 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %idxprom = sext i32 %27 to i64
  %arrayidx56 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 %idxprom
  store i32 %conv, i32* %arrayidx56, align 4, !tbaa !2
  %arrayidx57 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %28 = load i32, i32* %arrayidx57, align 8, !tbaa !2
  %cmp58 = icmp eq i32 %28, 2
  %conv59 = zext i1 %cmp58 to i32
  %arrayidx60 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %29 = load i32, i32* %arrayidx60, align 8, !tbaa !2
  %idxprom61 = sext i32 %29 to i64
  %arrayidx62 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 %idxprom61
  store i32 %conv59, i32* %arrayidx62, align 4, !tbaa !2
  %arrayidx63 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %30 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %30, 5
  %conv65 = zext i1 %cmp64 to i32
  %arrayidx66 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %31 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %idxprom67 = sext i32 %31 to i64
  %arrayidx68 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 %idxprom67
  store i32 %conv65, i32* %arrayidx68, align 4, !tbaa !2
  %arrayidx69 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %32 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %cmp70 = icmp ne i32 %32, 1
  %conv71 = zext i1 %cmp70 to i32
  %arrayidx72 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %33 = load i32, i32* %arrayidx72, align 16, !tbaa !2
  %idxprom73 = sext i32 %33 to i64
  %arrayidx74 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 %idxprom73
  store i32 %conv71, i32* %arrayidx74, align 4, !tbaa !2
  %arrayidx75 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %34 = load i32, i32* %arrayidx75, align 16, !tbaa !2
  %cmp76 = icmp eq i32 %34, 1
  %conv77 = zext i1 %cmp76 to i32
  %arrayidx78 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %35 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %idxprom79 = sext i32 %35 to i64
  %arrayidx80 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 %idxprom79
  store i32 %conv77, i32* %arrayidx80, align 4, !tbaa !2
  %arrayidx81 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 1
  %36 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %cmp82 = icmp eq i32 %36, 1
  br i1 %cmp82, label %land.lhs.true83, label %if.end

land.lhs.true83:                                  ; preds = %if.then52
  %arrayidx84 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 2
  %37 = load i32, i32* %arrayidx84, align 8, !tbaa !2
  %cmp85 = icmp eq i32 %37, 1
  br i1 %cmp85, label %land.lhs.true86, label %if.end

land.lhs.true86:                                  ; preds = %land.lhs.true83
  %arrayidx87 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 3
  %38 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %38, 0
  br i1 %cmp88, label %land.lhs.true89, label %if.end

land.lhs.true89:                                  ; preds = %land.lhs.true86
  %arrayidx90 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 4
  %39 = load i32, i32* %arrayidx90, align 16, !tbaa !2
  %cmp91 = icmp eq i32 %39, 0
  br i1 %cmp91, label %land.lhs.true92, label %if.end

land.lhs.true92:                                  ; preds = %land.lhs.true89
  %arrayidx93 = getelementptr inbounds [6 x i32], [6 x i32]* %c, i64 0, i64 5
  %40 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %cmp94 = icmp eq i32 %40, 0
  br i1 %cmp94, label %if.then95, label %if.end

if.then95:                                        ; preds = %land.lhs.true92
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc, %if.then95
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %cmp97 = icmp sle i32 %42, 4
  br i1 %cmp97, label %for.body98, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond96
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  br label %for.end

for.body98:                                       ; preds = %for.cond96
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %44 to i64
  %arrayidx100 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 %idxprom99
  %45 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %45)
  %call101 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call, i8 signext 32)
  br label %for.inc

for.inc:                                          ; preds = %for.body98
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %46, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond96

for.end:                                          ; preds = %for.cond.cleanup
  %arrayidx102 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 5
  %47 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %call103 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %47)
  br label %if.end

if.end:                                           ; preds = %for.end, %land.lhs.true92, %land.lhs.true89, %land.lhs.true86, %land.lhs.true83, %if.then52
  br label %if.end104

if.end104:                                        ; preds = %if.end, %land.lhs.true49, %if.then38
  br label %if.end105

if.end105:                                        ; preds = %if.end104, %land.lhs.true34, %land.lhs.true30, %for.body26
  br label %for.inc106

for.inc106:                                       ; preds = %if.end105
  %arrayidx107 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 4
  %48 = load i32, i32* %arrayidx107, align 16, !tbaa !2
  %inc108 = add nsw i32 %48, 1
  store i32 %inc108, i32* %arrayidx107, align 16, !tbaa !2
  br label %for.cond23

for.end109:                                       ; preds = %for.cond23
  br label %if.end110

if.end110:                                        ; preds = %for.end109, %land.lhs.true, %for.body14
  br label %for.inc111

for.inc111:                                       ; preds = %if.end110
  %arrayidx112 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 3
  %49 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %inc113 = add nsw i32 %49, 1
  store i32 %inc113, i32* %arrayidx112, align 4, !tbaa !2
  br label %for.cond11

for.end114:                                       ; preds = %for.cond11
  br label %if.end115

if.end115:                                        ; preds = %for.end114, %for.body6
  br label %for.inc116

for.inc116:                                       ; preds = %if.end115
  %arrayidx117 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 2
  %50 = load i32, i32* %arrayidx117, align 8, !tbaa !2
  %inc118 = add nsw i32 %50, 1
  store i32 %inc118, i32* %arrayidx117, align 8, !tbaa !2
  br label %for.cond3

for.end119:                                       ; preds = %for.cond3
  br label %for.inc120

for.inc120:                                       ; preds = %for.end119
  %arrayidx121 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 1
  %51 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %inc122 = add nsw i32 %51, 1
  store i32 %inc122, i32* %arrayidx121, align 4, !tbaa !2
  br label %for.cond

for.end123:                                       ; preds = %for.cond
  %52 = bitcast [6 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %52) #3
  %53 = bitcast [6 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %53) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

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
