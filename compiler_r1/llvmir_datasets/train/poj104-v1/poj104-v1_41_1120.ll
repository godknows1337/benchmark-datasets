; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/1120.bc'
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
  %ch = alloca [10 x [2 x i32]], align 16
  %x = alloca i32, align 4
  %m = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x [2 x i32]]* %ch to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %0) #3
  %1 = bitcast [10 x [2 x i32]]* %ch to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 80, i1 false)
  %arrayidx = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 1
  %arrayidx1 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx, i64 0, i64 0
  store i32 1, i32* %arrayidx1, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc217, %entry
  %arrayidx2 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 1
  %arrayidx3 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx2, i64 0, i64 0
  %2 = load i32, i32* %arrayidx3, align 8, !tbaa !2
  %cmp = icmp sle i32 %2, 5
  br i1 %cmp, label %for.body, label %for.end221

for.body:                                         ; preds = %for.cond
  %arrayidx4 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 2
  %arrayidx5 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx4, i64 0, i64 0
  store i32 1, i32* %arrayidx5, align 16, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc212, %for.body
  %arrayidx7 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 2
  %arrayidx8 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx7, i64 0, i64 0
  %3 = load i32, i32* %arrayidx8, align 16, !tbaa !2
  %cmp9 = icmp slt i32 %3, 5
  br i1 %cmp9, label %for.body10, label %for.end216

for.body10:                                       ; preds = %for.cond6
  %arrayidx11 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 3
  %arrayidx12 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx11, i64 0, i64 0
  store i32 1, i32* %arrayidx12, align 8, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc207, %for.body10
  %arrayidx14 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 3
  %arrayidx15 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx14, i64 0, i64 0
  %4 = load i32, i32* %arrayidx15, align 8, !tbaa !2
  %cmp16 = icmp slt i32 %4, 5
  br i1 %cmp16, label %for.body17, label %for.end211

for.body17:                                       ; preds = %for.cond13
  %arrayidx18 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 4
  %arrayidx19 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx18, i64 0, i64 0
  store i32 1, i32* %arrayidx19, align 16, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc202, %for.body17
  %arrayidx21 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 4
  %arrayidx22 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx21, i64 0, i64 0
  %5 = load i32, i32* %arrayidx22, align 16, !tbaa !2
  %cmp23 = icmp sle i32 %5, 5
  br i1 %cmp23, label %for.body24, label %for.end206

for.body24:                                       ; preds = %for.cond20
  %arrayidx25 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 5
  %arrayidx26 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx25, i64 0, i64 0
  store i32 1, i32* %arrayidx26, align 8, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc197, %for.body24
  %arrayidx28 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 5
  %arrayidx29 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx28, i64 0, i64 0
  %6 = load i32, i32* %arrayidx29, align 8, !tbaa !2
  %cmp30 = icmp sle i32 %6, 5
  br i1 %cmp30, label %for.body31, label %for.end201

for.body31:                                       ; preds = %for.cond27
  %arrayidx32 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 1
  %arrayidx33 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx32, i64 0, i64 0
  %7 = load i32, i32* %arrayidx33, align 8, !tbaa !2
  %arrayidx34 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 2
  %arrayidx35 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx34, i64 0, i64 0
  %8 = load i32, i32* %arrayidx35, align 16, !tbaa !2
  %cmp36 = icmp eq i32 %7, %8
  br i1 %cmp36, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body31
  %arrayidx37 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 1
  %arrayidx38 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx37, i64 0, i64 0
  %9 = load i32, i32* %arrayidx38, align 8, !tbaa !2
  %arrayidx39 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 3
  %arrayidx40 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx39, i64 0, i64 0
  %10 = load i32, i32* %arrayidx40, align 8, !tbaa !2
  %cmp41 = icmp eq i32 %9, %10
  br i1 %cmp41, label %if.then, label %lor.lhs.false42

lor.lhs.false42:                                  ; preds = %lor.lhs.false
  %arrayidx43 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 1
  %arrayidx44 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx43, i64 0, i64 0
  %11 = load i32, i32* %arrayidx44, align 8, !tbaa !2
  %arrayidx45 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 4
  %arrayidx46 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx45, i64 0, i64 0
  %12 = load i32, i32* %arrayidx46, align 16, !tbaa !2
  %cmp47 = icmp eq i32 %11, %12
  br i1 %cmp47, label %if.then, label %lor.lhs.false48

lor.lhs.false48:                                  ; preds = %lor.lhs.false42
  %arrayidx49 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 1
  %arrayidx50 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx49, i64 0, i64 0
  %13 = load i32, i32* %arrayidx50, align 8, !tbaa !2
  %arrayidx51 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 5
  %arrayidx52 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx51, i64 0, i64 0
  %14 = load i32, i32* %arrayidx52, align 8, !tbaa !2
  %cmp53 = icmp eq i32 %13, %14
  br i1 %cmp53, label %if.then, label %lor.lhs.false54

lor.lhs.false54:                                  ; preds = %lor.lhs.false48
  %arrayidx55 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 2
  %arrayidx56 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx55, i64 0, i64 0
  %15 = load i32, i32* %arrayidx56, align 16, !tbaa !2
  %arrayidx57 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 3
  %arrayidx58 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx57, i64 0, i64 0
  %16 = load i32, i32* %arrayidx58, align 8, !tbaa !2
  %cmp59 = icmp eq i32 %15, %16
  br i1 %cmp59, label %if.then, label %lor.lhs.false60

lor.lhs.false60:                                  ; preds = %lor.lhs.false54
  %arrayidx61 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 2
  %arrayidx62 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx61, i64 0, i64 0
  %17 = load i32, i32* %arrayidx62, align 16, !tbaa !2
  %arrayidx63 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 4
  %arrayidx64 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx63, i64 0, i64 0
  %18 = load i32, i32* %arrayidx64, align 16, !tbaa !2
  %cmp65 = icmp eq i32 %17, %18
  br i1 %cmp65, label %if.then, label %lor.lhs.false66

lor.lhs.false66:                                  ; preds = %lor.lhs.false60
  %arrayidx67 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 2
  %arrayidx68 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx67, i64 0, i64 0
  %19 = load i32, i32* %arrayidx68, align 16, !tbaa !2
  %arrayidx69 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 5
  %arrayidx70 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx69, i64 0, i64 0
  %20 = load i32, i32* %arrayidx70, align 8, !tbaa !2
  %cmp71 = icmp eq i32 %19, %20
  br i1 %cmp71, label %if.then, label %lor.lhs.false72

lor.lhs.false72:                                  ; preds = %lor.lhs.false66
  %arrayidx73 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 3
  %arrayidx74 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx73, i64 0, i64 0
  %21 = load i32, i32* %arrayidx74, align 8, !tbaa !2
  %arrayidx75 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 4
  %arrayidx76 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx75, i64 0, i64 0
  %22 = load i32, i32* %arrayidx76, align 16, !tbaa !2
  %cmp77 = icmp eq i32 %21, %22
  br i1 %cmp77, label %if.then, label %lor.lhs.false78

lor.lhs.false78:                                  ; preds = %lor.lhs.false72
  %arrayidx79 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 3
  %arrayidx80 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx79, i64 0, i64 0
  %23 = load i32, i32* %arrayidx80, align 8, !tbaa !2
  %arrayidx81 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 5
  %arrayidx82 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx81, i64 0, i64 0
  %24 = load i32, i32* %arrayidx82, align 8, !tbaa !2
  %cmp83 = icmp eq i32 %23, %24
  br i1 %cmp83, label %if.then, label %lor.lhs.false84

lor.lhs.false84:                                  ; preds = %lor.lhs.false78
  %arrayidx85 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 4
  %arrayidx86 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx85, i64 0, i64 0
  %25 = load i32, i32* %arrayidx86, align 16, !tbaa !2
  %arrayidx87 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 5
  %arrayidx88 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx87, i64 0, i64 0
  %26 = load i32, i32* %arrayidx88, align 8, !tbaa !2
  %cmp89 = icmp eq i32 %25, %26
  br i1 %cmp89, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false84, %lor.lhs.false78, %lor.lhs.false72, %lor.lhs.false66, %lor.lhs.false60, %lor.lhs.false54, %lor.lhs.false48, %lor.lhs.false42, %lor.lhs.false, %for.body31
  br label %for.inc197

if.end:                                           ; preds = %lor.lhs.false84
  %27 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %27) #3
  store i32 1, i32* %x, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc, %if.end
  %28 = load i32, i32* %x, align 4, !tbaa !2
  %cmp91 = icmp sle i32 %28, 5
  br i1 %cmp91, label %for.body92, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond90
  %29 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  br label %for.end

for.body92:                                       ; preds = %for.cond90
  %30 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom = sext i32 %30 to i64
  %arrayidx93 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 %idxprom
  %arrayidx94 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx93, i64 0, i64 0
  %31 = load i32, i32* %arrayidx94, align 8, !tbaa !2
  %cmp95 = icmp eq i32 %31, 1
  br i1 %cmp95, label %if.then96, label %if.end103

if.then96:                                        ; preds = %for.body92
  %arrayidx97 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 1
  %arrayidx98 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx97, i64 0, i64 0
  %32 = load i32, i32* %arrayidx98, align 8, !tbaa !2
  %cmp99 = icmp eq i32 %32, 5
  %conv = zext i1 %cmp99 to i32
  %33 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom100 = sext i32 %33 to i64
  %arrayidx101 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 %idxprom100
  %arrayidx102 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx101, i64 0, i64 1
  store i32 %conv, i32* %arrayidx102, align 4, !tbaa !2
  br label %if.end103

if.end103:                                        ; preds = %if.then96, %for.body92
  %34 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom104 = sext i32 %34 to i64
  %arrayidx105 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 %idxprom104
  %arrayidx106 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx105, i64 0, i64 0
  %35 = load i32, i32* %arrayidx106, align 8, !tbaa !2
  %cmp107 = icmp eq i32 %35, 2
  br i1 %cmp107, label %if.then108, label %if.end116

if.then108:                                       ; preds = %if.end103
  %arrayidx109 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 2
  %arrayidx110 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx109, i64 0, i64 0
  %36 = load i32, i32* %arrayidx110, align 16, !tbaa !2
  %cmp111 = icmp eq i32 %36, 2
  %conv112 = zext i1 %cmp111 to i32
  %37 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom113 = sext i32 %37 to i64
  %arrayidx114 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 %idxprom113
  %arrayidx115 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx114, i64 0, i64 1
  store i32 %conv112, i32* %arrayidx115, align 4, !tbaa !2
  br label %if.end116

if.end116:                                        ; preds = %if.then108, %if.end103
  %38 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom117 = sext i32 %38 to i64
  %arrayidx118 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 %idxprom117
  %arrayidx119 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx118, i64 0, i64 0
  %39 = load i32, i32* %arrayidx119, align 8, !tbaa !2
  %cmp120 = icmp eq i32 %39, 3
  br i1 %cmp120, label %if.then121, label %if.end129

if.then121:                                       ; preds = %if.end116
  %arrayidx122 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 5
  %arrayidx123 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx122, i64 0, i64 0
  %40 = load i32, i32* %arrayidx123, align 8, !tbaa !2
  %cmp124 = icmp eq i32 %40, 1
  %conv125 = zext i1 %cmp124 to i32
  %41 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom126 = sext i32 %41 to i64
  %arrayidx127 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 %idxprom126
  %arrayidx128 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx127, i64 0, i64 1
  store i32 %conv125, i32* %arrayidx128, align 4, !tbaa !2
  br label %if.end129

if.end129:                                        ; preds = %if.then121, %if.end116
  %42 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom130 = sext i32 %42 to i64
  %arrayidx131 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 %idxprom130
  %arrayidx132 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx131, i64 0, i64 0
  %43 = load i32, i32* %arrayidx132, align 8, !tbaa !2
  %cmp133 = icmp eq i32 %43, 4
  br i1 %cmp133, label %if.then134, label %if.end142

if.then134:                                       ; preds = %if.end129
  %arrayidx135 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 1
  %arrayidx136 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx135, i64 0, i64 0
  %44 = load i32, i32* %arrayidx136, align 8, !tbaa !2
  %cmp137 = icmp ne i32 %44, 3
  %conv138 = zext i1 %cmp137 to i32
  %45 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom139 = sext i32 %45 to i64
  %arrayidx140 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 %idxprom139
  %arrayidx141 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx140, i64 0, i64 1
  store i32 %conv138, i32* %arrayidx141, align 4, !tbaa !2
  br label %if.end142

if.end142:                                        ; preds = %if.then134, %if.end129
  %46 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom143 = sext i32 %46 to i64
  %arrayidx144 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 %idxprom143
  %arrayidx145 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx144, i64 0, i64 0
  %47 = load i32, i32* %arrayidx145, align 8, !tbaa !2
  %cmp146 = icmp eq i32 %47, 5
  br i1 %cmp146, label %if.then147, label %if.end155

if.then147:                                       ; preds = %if.end142
  %arrayidx148 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 1
  %arrayidx149 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx148, i64 0, i64 0
  %48 = load i32, i32* %arrayidx149, align 8, !tbaa !2
  %cmp150 = icmp eq i32 %48, 1
  %conv151 = zext i1 %cmp150 to i32
  %49 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom152 = sext i32 %49 to i64
  %arrayidx153 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 %idxprom152
  %arrayidx154 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx153, i64 0, i64 1
  store i32 %conv151, i32* %arrayidx154, align 4, !tbaa !2
  br label %if.end155

if.end155:                                        ; preds = %if.then147, %if.end142
  br label %for.inc

for.inc:                                          ; preds = %if.end155
  %50 = load i32, i32* %x, align 4, !tbaa !2
  %inc = add nsw i32 %50, 1
  store i32 %inc, i32* %x, align 4, !tbaa !2
  br label %for.cond90

for.end:                                          ; preds = %for.cond.cleanup
  %arrayidx156 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 1
  %arrayidx157 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx156, i64 0, i64 1
  %51 = load i32, i32* %arrayidx157, align 4, !tbaa !2
  %tobool = icmp ne i32 %51, 0
  br i1 %tobool, label %land.lhs.true, label %if.end196

land.lhs.true:                                    ; preds = %for.end
  %arrayidx158 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 2
  %arrayidx159 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx158, i64 0, i64 1
  %52 = load i32, i32* %arrayidx159, align 4, !tbaa !2
  %tobool160 = icmp ne i32 %52, 0
  br i1 %tobool160, label %land.lhs.true161, label %if.end196

land.lhs.true161:                                 ; preds = %land.lhs.true
  %arrayidx162 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 3
  %arrayidx163 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx162, i64 0, i64 1
  %53 = load i32, i32* %arrayidx163, align 4, !tbaa !2
  %tobool164 = icmp ne i32 %53, 0
  br i1 %tobool164, label %if.end196, label %land.lhs.true165

land.lhs.true165:                                 ; preds = %land.lhs.true161
  %arrayidx166 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 4
  %arrayidx167 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx166, i64 0, i64 1
  %54 = load i32, i32* %arrayidx167, align 4, !tbaa !2
  %tobool168 = icmp ne i32 %54, 0
  br i1 %tobool168, label %if.end196, label %land.lhs.true169

land.lhs.true169:                                 ; preds = %land.lhs.true165
  %arrayidx170 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 5
  %arrayidx171 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx170, i64 0, i64 1
  %55 = load i32, i32* %arrayidx171, align 4, !tbaa !2
  %tobool172 = icmp ne i32 %55, 0
  br i1 %tobool172, label %if.end196, label %if.then173

if.then173:                                       ; preds = %land.lhs.true169
  %56 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %56) #3
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.cond174

for.cond174:                                      ; preds = %for.inc192, %if.then173
  %57 = load i32, i32* %m, align 4, !tbaa !2
  %cmp175 = icmp sle i32 %57, 4
  br i1 %cmp175, label %for.body177, label %for.cond.cleanup176

for.cond.cleanup176:                              ; preds = %for.cond174
  store i32 20, i32* %cleanup.dest.slot, align 4
  %58 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  br label %for.end194

for.body177:                                      ; preds = %for.cond174
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %59) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond178

for.cond178:                                      ; preds = %for.inc189, %for.body177
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %cmp179 = icmp sle i32 %60, 5
  br i1 %cmp179, label %for.body181, label %for.cond.cleanup180

for.cond.cleanup180:                              ; preds = %for.cond178
  store i32 23, i32* %cleanup.dest.slot, align 4
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  br label %for.end191

for.body181:                                      ; preds = %for.cond178
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom182 = sext i32 %62 to i64
  %arrayidx183 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 %idxprom182
  %arrayidx184 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx183, i64 0, i64 0
  %63 = load i32, i32* %arrayidx184, align 8, !tbaa !2
  %64 = load i32, i32* %m, align 4, !tbaa !2
  %cmp185 = icmp eq i32 %63, %64
  br i1 %cmp185, label %if.then186, label %if.end188

if.then186:                                       ; preds = %for.body181
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %65)
  %call187 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end188

if.end188:                                        ; preds = %if.then186, %for.body181
  br label %for.inc189

for.inc189:                                       ; preds = %if.end188
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc190 = add nsw i32 %66, 1
  store i32 %inc190, i32* %i, align 4, !tbaa !2
  br label %for.cond178

for.end191:                                       ; preds = %for.cond.cleanup180
  br label %for.inc192

for.inc192:                                       ; preds = %for.end191
  %67 = load i32, i32* %m, align 4, !tbaa !2
  %inc193 = add nsw i32 %67, 1
  store i32 %inc193, i32* %m, align 4, !tbaa !2
  br label %for.cond174

for.end194:                                       ; preds = %for.cond.cleanup176
  %call195 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 4)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end196:                                        ; preds = %land.lhs.true169, %land.lhs.true165, %land.lhs.true161, %land.lhs.true, %for.end
  br label %for.inc197

for.inc197:                                       ; preds = %if.end196, %if.then
  %arrayidx198 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 5
  %arrayidx199 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx198, i64 0, i64 0
  %68 = load i32, i32* %arrayidx199, align 8, !tbaa !2
  %inc200 = add nsw i32 %68, 1
  store i32 %inc200, i32* %arrayidx199, align 8, !tbaa !2
  br label %for.cond27

for.end201:                                       ; preds = %for.cond27
  br label %for.inc202

for.inc202:                                       ; preds = %for.end201
  %arrayidx203 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 4
  %arrayidx204 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx203, i64 0, i64 0
  %69 = load i32, i32* %arrayidx204, align 16, !tbaa !2
  %inc205 = add nsw i32 %69, 1
  store i32 %inc205, i32* %arrayidx204, align 16, !tbaa !2
  br label %for.cond20

for.end206:                                       ; preds = %for.cond20
  br label %for.inc207

for.inc207:                                       ; preds = %for.end206
  %arrayidx208 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 3
  %arrayidx209 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx208, i64 0, i64 0
  %70 = load i32, i32* %arrayidx209, align 8, !tbaa !2
  %inc210 = add nsw i32 %70, 1
  store i32 %inc210, i32* %arrayidx209, align 8, !tbaa !2
  br label %for.cond13

for.end211:                                       ; preds = %for.cond13
  br label %for.inc212

for.inc212:                                       ; preds = %for.end211
  %arrayidx213 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 2
  %arrayidx214 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx213, i64 0, i64 0
  %71 = load i32, i32* %arrayidx214, align 16, !tbaa !2
  %inc215 = add nsw i32 %71, 1
  store i32 %inc215, i32* %arrayidx214, align 16, !tbaa !2
  br label %for.cond6

for.end216:                                       ; preds = %for.cond6
  br label %for.inc217

for.inc217:                                       ; preds = %for.end216
  %arrayidx218 = getelementptr inbounds [10 x [2 x i32]], [10 x [2 x i32]]* %ch, i64 0, i64 1
  %arrayidx219 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx218, i64 0, i64 0
  %72 = load i32, i32* %arrayidx219, align 8, !tbaa !2
  %inc220 = add nsw i32 %72, 1
  store i32 %inc220, i32* %arrayidx219, align 8, !tbaa !2
  br label %for.cond

for.end221:                                       ; preds = %for.cond
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end221, %for.end194
  %73 = bitcast [10 x [2 x i32]]* %ch to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %73) #3
  %74 = load i32, i32* %retval, align 4
  ret i32 %74
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
