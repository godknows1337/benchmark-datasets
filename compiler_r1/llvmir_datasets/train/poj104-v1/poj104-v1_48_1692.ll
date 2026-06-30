; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/1692.bc'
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

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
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
  %a = alloca [9 x [9 x i32]], align 16
  %b = alloca [9 x [9 x i32]], align 16
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [9 x [9 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 324, i8* %0) #3
  %1 = bitcast [9 x [9 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 324, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 9
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %8, 9
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx, i64 0, i64 %idxprom5
  store i32 0, i32* %arrayidx6, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc8 = add nsw i32 %12, 1
  store i32 %inc8, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc23, %for.end9
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %13, 9
  br i1 %cmp11, label %for.body12, label %for.end25

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc20, %for.body12
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %14, 9
  br i1 %cmp14, label %for.body15, label %for.end22

for.body15:                                       ; preds = %for.cond13
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %15 to i64
  %arrayidx17 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom16
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %16 to i64
  %arrayidx19 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  store i32 0, i32* %arrayidx19, align 4, !tbaa !2
  br label %for.inc20

for.inc20:                                        ; preds = %for.body15
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %17, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end22:                                        ; preds = %for.cond13
  br label %for.inc23

for.inc23:                                        ; preds = %for.end22
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc24 = add nsw i32 %18, 1
  store i32 %inc24, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end25:                                        ; preds = %for.cond10
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc432, %for.end25
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %19, %20
  br i1 %cmp27, label %for.body28, label %for.end434

for.body28:                                       ; preds = %for.cond26
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %21, 0
  br i1 %cmp29, label %if.then, label %if.end

if.then:                                          ; preds = %for.body28
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %mul = mul nsw i32 2, %22
  %arrayidx30 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 4
  %arrayidx31 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx30, i64 0, i64 4
  store i32 %mul, i32* %arrayidx31, align 16, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx32 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 3
  %arrayidx33 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx32, i64 0, i64 3
  store i32 %23, i32* %arrayidx33, align 4, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx34 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 3
  %arrayidx35 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx34, i64 0, i64 4
  store i32 %24, i32* %arrayidx35, align 4, !tbaa !2
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx36 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 3
  %arrayidx37 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx36, i64 0, i64 5
  store i32 %25, i32* %arrayidx37, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx38 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 4
  %arrayidx39 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx38, i64 0, i64 3
  store i32 %26, i32* %arrayidx39, align 4, !tbaa !2
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx40 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 4
  %arrayidx41 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx40, i64 0, i64 5
  store i32 %27, i32* %arrayidx41, align 4, !tbaa !2
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx42 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 5
  %arrayidx43 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx42, i64 0, i64 3
  store i32 %28, i32* %arrayidx43, align 4, !tbaa !2
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx44 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 5
  %arrayidx45 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx44, i64 0, i64 4
  store i32 %29, i32* %arrayidx45, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx46 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 5
  %arrayidx47 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx46, i64 0, i64 5
  store i32 %30, i32* %arrayidx47, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body28
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %31, 1
  br i1 %cmp48, label %if.then49, label %if.end141

if.then49:                                        ; preds = %if.end
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc118, %if.then49
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %32, 8
  br i1 %cmp51, label %for.body52, label %for.end120

for.body52:                                       ; preds = %for.cond50
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc115, %for.body52
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %33, 8
  br i1 %cmp54, label %for.body55, label %for.end117

for.body55:                                       ; preds = %for.cond53
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %34 to i64
  %arrayidx57 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom56
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %35 to i64
  %arrayidx59 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  %36 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %mul60 = mul nsw i32 2, %36
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %37, 1
  %idxprom61 = sext i32 %sub to i64
  %arrayidx62 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom61
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %sub63 = sub nsw i32 %38, 1
  %idxprom64 = sext i32 %sub63 to i64
  %arrayidx65 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx62, i64 0, i64 %idxprom64
  %39 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %add = add nsw i32 %mul60, %39
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %sub66 = sub nsw i32 %40, 1
  %idxprom67 = sext i32 %sub66 to i64
  %arrayidx68 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom67
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %41 to i64
  %arrayidx70 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx68, i64 0, i64 %idxprom69
  %42 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %add71 = add nsw i32 %add, %42
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %sub72 = sub nsw i32 %43, 1
  %idxprom73 = sext i32 %sub72 to i64
  %arrayidx74 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom73
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %add75 = add nsw i32 %44, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx74, i64 0, i64 %idxprom76
  %45 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %add78 = add nsw i32 %add71, %45
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %46 to i64
  %arrayidx80 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom79
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %sub81 = sub nsw i32 %47, 1
  %idxprom82 = sext i32 %sub81 to i64
  %arrayidx83 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx80, i64 0, i64 %idxprom82
  %48 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %add84 = add nsw i32 %add78, %48
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom85 = sext i32 %49 to i64
  %arrayidx86 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom85
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %add87 = add nsw i32 %50, 1
  %idxprom88 = sext i32 %add87 to i64
  %arrayidx89 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx86, i64 0, i64 %idxprom88
  %51 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %add90 = add nsw i32 %add84, %51
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %add91 = add nsw i32 %52, 1
  %idxprom92 = sext i32 %add91 to i64
  %arrayidx93 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom92
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %sub94 = sub nsw i32 %53, 1
  %idxprom95 = sext i32 %sub94 to i64
  %arrayidx96 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx93, i64 0, i64 %idxprom95
  %54 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %add97 = add nsw i32 %add90, %54
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %add98 = add nsw i32 %55, 1
  %idxprom99 = sext i32 %add98 to i64
  %arrayidx100 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom99
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %56 to i64
  %arrayidx102 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx100, i64 0, i64 %idxprom101
  %57 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %add103 = add nsw i32 %add97, %57
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %add104 = add nsw i32 %58, 1
  %idxprom105 = sext i32 %add104 to i64
  %arrayidx106 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom105
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %add107 = add nsw i32 %59, 1
  %idxprom108 = sext i32 %add107 to i64
  %arrayidx109 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx106, i64 0, i64 %idxprom108
  %60 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %add110 = add nsw i32 %add103, %60
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %61 to i64
  %arrayidx112 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom111
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %62 to i64
  %arrayidx114 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx112, i64 0, i64 %idxprom113
  store i32 %add110, i32* %arrayidx114, align 4, !tbaa !2
  br label %for.inc115

for.inc115:                                       ; preds = %for.body55
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc116 = add nsw i32 %63, 1
  store i32 %inc116, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end117:                                       ; preds = %for.cond53
  br label %for.inc118

for.inc118:                                       ; preds = %for.end117
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %inc119 = add nsw i32 %64, 1
  store i32 %inc119, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.end120:                                       ; preds = %for.cond50
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond121

for.cond121:                                      ; preds = %for.inc138, %for.end120
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %cmp122 = icmp slt i32 %65, 9
  br i1 %cmp122, label %for.body123, label %for.end140

for.body123:                                      ; preds = %for.cond121
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond124

for.cond124:                                      ; preds = %for.inc135, %for.body123
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %cmp125 = icmp slt i32 %66, 9
  br i1 %cmp125, label %for.body126, label %for.end137

for.body126:                                      ; preds = %for.cond124
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom127 = sext i32 %67 to i64
  %arrayidx128 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom127
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %68 to i64
  %arrayidx130 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx128, i64 0, i64 %idxprom129
  %69 = load i32, i32* %arrayidx130, align 4, !tbaa !2
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom131 = sext i32 %70 to i64
  %arrayidx132 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom131
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom133 = sext i32 %71 to i64
  %arrayidx134 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx132, i64 0, i64 %idxprom133
  store i32 %69, i32* %arrayidx134, align 4, !tbaa !2
  br label %for.inc135

for.inc135:                                       ; preds = %for.body126
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc136 = add nsw i32 %72, 1
  store i32 %inc136, i32* %i, align 4, !tbaa !2
  br label %for.cond124

for.end137:                                       ; preds = %for.cond124
  br label %for.inc138

for.inc138:                                       ; preds = %for.end137
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %inc139 = add nsw i32 %73, 1
  store i32 %inc139, i32* %j, align 4, !tbaa !2
  br label %for.cond121

for.end140:                                       ; preds = %for.cond121
  br label %if.end141

if.end141:                                        ; preds = %for.end140, %if.end
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %cmp142 = icmp eq i32 %74, 2
  br i1 %cmp142, label %if.then143, label %if.end237

if.then143:                                       ; preds = %if.end141
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond144

for.cond144:                                      ; preds = %for.inc214, %if.then143
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %cmp145 = icmp slt i32 %75, 8
  br i1 %cmp145, label %for.body146, label %for.end216

for.body146:                                      ; preds = %for.cond144
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond147

for.cond147:                                      ; preds = %for.inc211, %for.body146
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %cmp148 = icmp slt i32 %76, 8
  br i1 %cmp148, label %for.body149, label %for.end213

for.body149:                                      ; preds = %for.cond147
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom150 = sext i32 %77 to i64
  %arrayidx151 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom150
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom152 = sext i32 %78 to i64
  %arrayidx153 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx151, i64 0, i64 %idxprom152
  %79 = load i32, i32* %arrayidx153, align 4, !tbaa !2
  %mul154 = mul nsw i32 2, %79
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %sub155 = sub nsw i32 %80, 1
  %idxprom156 = sext i32 %sub155 to i64
  %arrayidx157 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom156
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %sub158 = sub nsw i32 %81, 1
  %idxprom159 = sext i32 %sub158 to i64
  %arrayidx160 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx157, i64 0, i64 %idxprom159
  %82 = load i32, i32* %arrayidx160, align 4, !tbaa !2
  %add161 = add nsw i32 %mul154, %82
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %sub162 = sub nsw i32 %83, 1
  %idxprom163 = sext i32 %sub162 to i64
  %arrayidx164 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom163
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom165 = sext i32 %84 to i64
  %arrayidx166 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx164, i64 0, i64 %idxprom165
  %85 = load i32, i32* %arrayidx166, align 4, !tbaa !2
  %add167 = add nsw i32 %add161, %85
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %sub168 = sub nsw i32 %86, 1
  %idxprom169 = sext i32 %sub168 to i64
  %arrayidx170 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom169
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %add171 = add nsw i32 %87, 1
  %idxprom172 = sext i32 %add171 to i64
  %arrayidx173 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx170, i64 0, i64 %idxprom172
  %88 = load i32, i32* %arrayidx173, align 4, !tbaa !2
  %add174 = add nsw i32 %add167, %88
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom175 = sext i32 %89 to i64
  %arrayidx176 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom175
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %sub177 = sub nsw i32 %90, 1
  %idxprom178 = sext i32 %sub177 to i64
  %arrayidx179 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx176, i64 0, i64 %idxprom178
  %91 = load i32, i32* %arrayidx179, align 4, !tbaa !2
  %add180 = add nsw i32 %add174, %91
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom181 = sext i32 %92 to i64
  %arrayidx182 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom181
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %add183 = add nsw i32 %93, 1
  %idxprom184 = sext i32 %add183 to i64
  %arrayidx185 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx182, i64 0, i64 %idxprom184
  %94 = load i32, i32* %arrayidx185, align 4, !tbaa !2
  %add186 = add nsw i32 %add180, %94
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %add187 = add nsw i32 %95, 1
  %idxprom188 = sext i32 %add187 to i64
  %arrayidx189 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom188
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %sub190 = sub nsw i32 %96, 1
  %idxprom191 = sext i32 %sub190 to i64
  %arrayidx192 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx189, i64 0, i64 %idxprom191
  %97 = load i32, i32* %arrayidx192, align 4, !tbaa !2
  %add193 = add nsw i32 %add186, %97
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %add194 = add nsw i32 %98, 1
  %idxprom195 = sext i32 %add194 to i64
  %arrayidx196 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom195
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom197 = sext i32 %99 to i64
  %arrayidx198 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx196, i64 0, i64 %idxprom197
  %100 = load i32, i32* %arrayidx198, align 4, !tbaa !2
  %add199 = add nsw i32 %add193, %100
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %add200 = add nsw i32 %101, 1
  %idxprom201 = sext i32 %add200 to i64
  %arrayidx202 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom201
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %add203 = add nsw i32 %102, 1
  %idxprom204 = sext i32 %add203 to i64
  %arrayidx205 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx202, i64 0, i64 %idxprom204
  %103 = load i32, i32* %arrayidx205, align 4, !tbaa !2
  %add206 = add nsw i32 %add199, %103
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom207 = sext i32 %104 to i64
  %arrayidx208 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom207
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom209 = sext i32 %105 to i64
  %arrayidx210 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx208, i64 0, i64 %idxprom209
  store i32 %add206, i32* %arrayidx210, align 4, !tbaa !2
  br label %for.inc211

for.inc211:                                       ; preds = %for.body149
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %inc212 = add nsw i32 %106, 1
  store i32 %inc212, i32* %i, align 4, !tbaa !2
  br label %for.cond147

for.end213:                                       ; preds = %for.cond147
  br label %for.inc214

for.inc214:                                       ; preds = %for.end213
  %107 = load i32, i32* %j, align 4, !tbaa !2
  %inc215 = add nsw i32 %107, 1
  store i32 %inc215, i32* %j, align 4, !tbaa !2
  br label %for.cond144

for.end216:                                       ; preds = %for.cond144
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond217

for.cond217:                                      ; preds = %for.inc234, %for.end216
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %cmp218 = icmp slt i32 %108, 9
  br i1 %cmp218, label %for.body219, label %for.end236

for.body219:                                      ; preds = %for.cond217
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond220

for.cond220:                                      ; preds = %for.inc231, %for.body219
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %cmp221 = icmp slt i32 %109, 9
  br i1 %cmp221, label %for.body222, label %for.end233

for.body222:                                      ; preds = %for.cond220
  %110 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom223 = sext i32 %110 to i64
  %arrayidx224 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom223
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom225 = sext i32 %111 to i64
  %arrayidx226 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx224, i64 0, i64 %idxprom225
  %112 = load i32, i32* %arrayidx226, align 4, !tbaa !2
  %113 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom227 = sext i32 %113 to i64
  %arrayidx228 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom227
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom229 = sext i32 %114 to i64
  %arrayidx230 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx228, i64 0, i64 %idxprom229
  store i32 %112, i32* %arrayidx230, align 4, !tbaa !2
  br label %for.inc231

for.inc231:                                       ; preds = %for.body222
  %115 = load i32, i32* %i, align 4, !tbaa !2
  %inc232 = add nsw i32 %115, 1
  store i32 %inc232, i32* %i, align 4, !tbaa !2
  br label %for.cond220

for.end233:                                       ; preds = %for.cond220
  br label %for.inc234

for.inc234:                                       ; preds = %for.end233
  %116 = load i32, i32* %j, align 4, !tbaa !2
  %inc235 = add nsw i32 %116, 1
  store i32 %inc235, i32* %j, align 4, !tbaa !2
  br label %for.cond217

for.end236:                                       ; preds = %for.cond217
  br label %if.end237

if.end237:                                        ; preds = %for.end236, %if.end141
  %117 = load i32, i32* %k, align 4, !tbaa !2
  %cmp238 = icmp eq i32 %117, 3
  br i1 %cmp238, label %if.then239, label %if.end431

if.then239:                                       ; preds = %if.end237
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond240

for.cond240:                                      ; preds = %for.inc310, %if.then239
  %118 = load i32, i32* %j, align 4, !tbaa !2
  %cmp241 = icmp slt i32 %118, 8
  br i1 %cmp241, label %for.body242, label %for.end312

for.body242:                                      ; preds = %for.cond240
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond243

for.cond243:                                      ; preds = %for.inc307, %for.body242
  %119 = load i32, i32* %i, align 4, !tbaa !2
  %cmp244 = icmp slt i32 %119, 8
  br i1 %cmp244, label %for.body245, label %for.end309

for.body245:                                      ; preds = %for.cond243
  %120 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom246 = sext i32 %120 to i64
  %arrayidx247 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom246
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom248 = sext i32 %121 to i64
  %arrayidx249 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx247, i64 0, i64 %idxprom248
  %122 = load i32, i32* %arrayidx249, align 4, !tbaa !2
  %mul250 = mul nsw i32 2, %122
  %123 = load i32, i32* %j, align 4, !tbaa !2
  %sub251 = sub nsw i32 %123, 1
  %idxprom252 = sext i32 %sub251 to i64
  %arrayidx253 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom252
  %124 = load i32, i32* %i, align 4, !tbaa !2
  %sub254 = sub nsw i32 %124, 1
  %idxprom255 = sext i32 %sub254 to i64
  %arrayidx256 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx253, i64 0, i64 %idxprom255
  %125 = load i32, i32* %arrayidx256, align 4, !tbaa !2
  %add257 = add nsw i32 %mul250, %125
  %126 = load i32, i32* %j, align 4, !tbaa !2
  %sub258 = sub nsw i32 %126, 1
  %idxprom259 = sext i32 %sub258 to i64
  %arrayidx260 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom259
  %127 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom261 = sext i32 %127 to i64
  %arrayidx262 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx260, i64 0, i64 %idxprom261
  %128 = load i32, i32* %arrayidx262, align 4, !tbaa !2
  %add263 = add nsw i32 %add257, %128
  %129 = load i32, i32* %j, align 4, !tbaa !2
  %sub264 = sub nsw i32 %129, 1
  %idxprom265 = sext i32 %sub264 to i64
  %arrayidx266 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom265
  %130 = load i32, i32* %i, align 4, !tbaa !2
  %add267 = add nsw i32 %130, 1
  %idxprom268 = sext i32 %add267 to i64
  %arrayidx269 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx266, i64 0, i64 %idxprom268
  %131 = load i32, i32* %arrayidx269, align 4, !tbaa !2
  %add270 = add nsw i32 %add263, %131
  %132 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom271 = sext i32 %132 to i64
  %arrayidx272 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom271
  %133 = load i32, i32* %i, align 4, !tbaa !2
  %sub273 = sub nsw i32 %133, 1
  %idxprom274 = sext i32 %sub273 to i64
  %arrayidx275 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx272, i64 0, i64 %idxprom274
  %134 = load i32, i32* %arrayidx275, align 4, !tbaa !2
  %add276 = add nsw i32 %add270, %134
  %135 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom277 = sext i32 %135 to i64
  %arrayidx278 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom277
  %136 = load i32, i32* %i, align 4, !tbaa !2
  %add279 = add nsw i32 %136, 1
  %idxprom280 = sext i32 %add279 to i64
  %arrayidx281 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx278, i64 0, i64 %idxprom280
  %137 = load i32, i32* %arrayidx281, align 4, !tbaa !2
  %add282 = add nsw i32 %add276, %137
  %138 = load i32, i32* %j, align 4, !tbaa !2
  %add283 = add nsw i32 %138, 1
  %idxprom284 = sext i32 %add283 to i64
  %arrayidx285 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom284
  %139 = load i32, i32* %i, align 4, !tbaa !2
  %sub286 = sub nsw i32 %139, 1
  %idxprom287 = sext i32 %sub286 to i64
  %arrayidx288 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx285, i64 0, i64 %idxprom287
  %140 = load i32, i32* %arrayidx288, align 4, !tbaa !2
  %add289 = add nsw i32 %add282, %140
  %141 = load i32, i32* %j, align 4, !tbaa !2
  %add290 = add nsw i32 %141, 1
  %idxprom291 = sext i32 %add290 to i64
  %arrayidx292 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom291
  %142 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom293 = sext i32 %142 to i64
  %arrayidx294 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx292, i64 0, i64 %idxprom293
  %143 = load i32, i32* %arrayidx294, align 4, !tbaa !2
  %add295 = add nsw i32 %add289, %143
  %144 = load i32, i32* %j, align 4, !tbaa !2
  %add296 = add nsw i32 %144, 1
  %idxprom297 = sext i32 %add296 to i64
  %arrayidx298 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom297
  %145 = load i32, i32* %i, align 4, !tbaa !2
  %add299 = add nsw i32 %145, 1
  %idxprom300 = sext i32 %add299 to i64
  %arrayidx301 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx298, i64 0, i64 %idxprom300
  %146 = load i32, i32* %arrayidx301, align 4, !tbaa !2
  %add302 = add nsw i32 %add295, %146
  %147 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom303 = sext i32 %147 to i64
  %arrayidx304 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom303
  %148 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom305 = sext i32 %148 to i64
  %arrayidx306 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx304, i64 0, i64 %idxprom305
  store i32 %add302, i32* %arrayidx306, align 4, !tbaa !2
  br label %for.inc307

for.inc307:                                       ; preds = %for.body245
  %149 = load i32, i32* %i, align 4, !tbaa !2
  %inc308 = add nsw i32 %149, 1
  store i32 %inc308, i32* %i, align 4, !tbaa !2
  br label %for.cond243

for.end309:                                       ; preds = %for.cond243
  br label %for.inc310

for.inc310:                                       ; preds = %for.end309
  %150 = load i32, i32* %j, align 4, !tbaa !2
  %inc311 = add nsw i32 %150, 1
  store i32 %inc311, i32* %j, align 4, !tbaa !2
  br label %for.cond240

for.end312:                                       ; preds = %for.cond240
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond313

for.cond313:                                      ; preds = %for.inc332, %for.end312
  %151 = load i32, i32* %i, align 4, !tbaa !2
  %cmp314 = icmp slt i32 %151, 8
  br i1 %cmp314, label %for.body315, label %for.end334

for.body315:                                      ; preds = %for.cond313
  %arrayidx316 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 1
  %152 = load i32, i32* %i, align 4, !tbaa !2
  %sub317 = sub nsw i32 %152, 1
  %idxprom318 = sext i32 %sub317 to i64
  %arrayidx319 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx316, i64 0, i64 %idxprom318
  %153 = load i32, i32* %arrayidx319, align 4, !tbaa !2
  %arrayidx320 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 1
  %154 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom321 = sext i32 %154 to i64
  %arrayidx322 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx320, i64 0, i64 %idxprom321
  %155 = load i32, i32* %arrayidx322, align 4, !tbaa !2
  %add323 = add nsw i32 %153, %155
  %arrayidx324 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 1
  %156 = load i32, i32* %i, align 4, !tbaa !2
  %add325 = add nsw i32 %156, 1
  %idxprom326 = sext i32 %add325 to i64
  %arrayidx327 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx324, i64 0, i64 %idxprom326
  %157 = load i32, i32* %arrayidx327, align 4, !tbaa !2
  %add328 = add nsw i32 %add323, %157
  %arrayidx329 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 0
  %158 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom330 = sext i32 %158 to i64
  %arrayidx331 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx329, i64 0, i64 %idxprom330
  store i32 %add328, i32* %arrayidx331, align 4, !tbaa !2
  br label %for.inc332

for.inc332:                                       ; preds = %for.body315
  %159 = load i32, i32* %i, align 4, !tbaa !2
  %inc333 = add nsw i32 %159, 1
  store i32 %inc333, i32* %i, align 4, !tbaa !2
  br label %for.cond313

for.end334:                                       ; preds = %for.cond313
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond335

for.cond335:                                      ; preds = %for.inc354, %for.end334
  %160 = load i32, i32* %i, align 4, !tbaa !2
  %cmp336 = icmp slt i32 %160, 8
  br i1 %cmp336, label %for.body337, label %for.end356

for.body337:                                      ; preds = %for.cond335
  %arrayidx338 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 7
  %161 = load i32, i32* %i, align 4, !tbaa !2
  %sub339 = sub nsw i32 %161, 1
  %idxprom340 = sext i32 %sub339 to i64
  %arrayidx341 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx338, i64 0, i64 %idxprom340
  %162 = load i32, i32* %arrayidx341, align 4, !tbaa !2
  %arrayidx342 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 7
  %163 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom343 = sext i32 %163 to i64
  %arrayidx344 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx342, i64 0, i64 %idxprom343
  %164 = load i32, i32* %arrayidx344, align 4, !tbaa !2
  %add345 = add nsw i32 %162, %164
  %arrayidx346 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 7
  %165 = load i32, i32* %i, align 4, !tbaa !2
  %add347 = add nsw i32 %165, 1
  %idxprom348 = sext i32 %add347 to i64
  %arrayidx349 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx346, i64 0, i64 %idxprom348
  %166 = load i32, i32* %arrayidx349, align 4, !tbaa !2
  %add350 = add nsw i32 %add345, %166
  %arrayidx351 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 8
  %167 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom352 = sext i32 %167 to i64
  %arrayidx353 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx351, i64 0, i64 %idxprom352
  store i32 %add350, i32* %arrayidx353, align 4, !tbaa !2
  br label %for.inc354

for.inc354:                                       ; preds = %for.body337
  %168 = load i32, i32* %i, align 4, !tbaa !2
  %inc355 = add nsw i32 %168, 1
  store i32 %inc355, i32* %i, align 4, !tbaa !2
  br label %for.cond335

for.end356:                                       ; preds = %for.cond335
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond357

for.cond357:                                      ; preds = %for.inc376, %for.end356
  %169 = load i32, i32* %j, align 4, !tbaa !2
  %cmp358 = icmp slt i32 %169, 8
  br i1 %cmp358, label %for.body359, label %for.end378

for.body359:                                      ; preds = %for.cond357
  %170 = load i32, i32* %j, align 4, !tbaa !2
  %sub360 = sub nsw i32 %170, 1
  %idxprom361 = sext i32 %sub360 to i64
  %arrayidx362 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom361
  %arrayidx363 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx362, i64 0, i64 1
  %171 = load i32, i32* %arrayidx363, align 4, !tbaa !2
  %172 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom364 = sext i32 %172 to i64
  %arrayidx365 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom364
  %arrayidx366 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx365, i64 0, i64 1
  %173 = load i32, i32* %arrayidx366, align 4, !tbaa !2
  %add367 = add nsw i32 %171, %173
  %174 = load i32, i32* %j, align 4, !tbaa !2
  %add368 = add nsw i32 %174, 1
  %idxprom369 = sext i32 %add368 to i64
  %arrayidx370 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom369
  %arrayidx371 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx370, i64 0, i64 1
  %175 = load i32, i32* %arrayidx371, align 4, !tbaa !2
  %add372 = add nsw i32 %add367, %175
  %176 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom373 = sext i32 %176 to i64
  %arrayidx374 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom373
  %arrayidx375 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx374, i64 0, i64 0
  store i32 %add372, i32* %arrayidx375, align 4, !tbaa !2
  br label %for.inc376

for.inc376:                                       ; preds = %for.body359
  %177 = load i32, i32* %j, align 4, !tbaa !2
  %inc377 = add nsw i32 %177, 1
  store i32 %inc377, i32* %j, align 4, !tbaa !2
  br label %for.cond357

for.end378:                                       ; preds = %for.cond357
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond379

for.cond379:                                      ; preds = %for.inc398, %for.end378
  %178 = load i32, i32* %j, align 4, !tbaa !2
  %cmp380 = icmp slt i32 %178, 8
  br i1 %cmp380, label %for.body381, label %for.end400

for.body381:                                      ; preds = %for.cond379
  %179 = load i32, i32* %j, align 4, !tbaa !2
  %sub382 = sub nsw i32 %179, 1
  %idxprom383 = sext i32 %sub382 to i64
  %arrayidx384 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom383
  %arrayidx385 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx384, i64 0, i64 7
  %180 = load i32, i32* %arrayidx385, align 4, !tbaa !2
  %181 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom386 = sext i32 %181 to i64
  %arrayidx387 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom386
  %arrayidx388 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx387, i64 0, i64 7
  %182 = load i32, i32* %arrayidx388, align 4, !tbaa !2
  %add389 = add nsw i32 %180, %182
  %183 = load i32, i32* %j, align 4, !tbaa !2
  %add390 = add nsw i32 %183, 1
  %idxprom391 = sext i32 %add390 to i64
  %arrayidx392 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom391
  %arrayidx393 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx392, i64 0, i64 7
  %184 = load i32, i32* %arrayidx393, align 4, !tbaa !2
  %add394 = add nsw i32 %add389, %184
  %185 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom395 = sext i32 %185 to i64
  %arrayidx396 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom395
  %arrayidx397 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx396, i64 0, i64 8
  store i32 %add394, i32* %arrayidx397, align 4, !tbaa !2
  br label %for.inc398

for.inc398:                                       ; preds = %for.body381
  %186 = load i32, i32* %j, align 4, !tbaa !2
  %inc399 = add nsw i32 %186, 1
  store i32 %inc399, i32* %j, align 4, !tbaa !2
  br label %for.cond379

for.end400:                                       ; preds = %for.cond379
  %arrayidx401 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 1
  %arrayidx402 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx401, i64 0, i64 1
  %187 = load i32, i32* %arrayidx402, align 4, !tbaa !2
  %arrayidx403 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 0
  %arrayidx404 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx403, i64 0, i64 0
  store i32 %187, i32* %arrayidx404, align 16, !tbaa !2
  %arrayidx405 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 8
  %arrayidx406 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx405, i64 0, i64 0
  store i32 %187, i32* %arrayidx406, align 16, !tbaa !2
  %arrayidx407 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 8
  %arrayidx408 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx407, i64 0, i64 8
  store i32 %187, i32* %arrayidx408, align 16, !tbaa !2
  %arrayidx409 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 0
  %arrayidx410 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx409, i64 0, i64 8
  store i32 %187, i32* %arrayidx410, align 16, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond411

for.cond411:                                      ; preds = %for.inc428, %for.end400
  %188 = load i32, i32* %j, align 4, !tbaa !2
  %cmp412 = icmp slt i32 %188, 9
  br i1 %cmp412, label %for.body413, label %for.end430

for.body413:                                      ; preds = %for.cond411
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond414

for.cond414:                                      ; preds = %for.inc425, %for.body413
  %189 = load i32, i32* %i, align 4, !tbaa !2
  %cmp415 = icmp slt i32 %189, 9
  br i1 %cmp415, label %for.body416, label %for.end427

for.body416:                                      ; preds = %for.cond414
  %190 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom417 = sext i32 %190 to i64
  %arrayidx418 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom417
  %191 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom419 = sext i32 %191 to i64
  %arrayidx420 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx418, i64 0, i64 %idxprom419
  %192 = load i32, i32* %arrayidx420, align 4, !tbaa !2
  %193 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom421 = sext i32 %193 to i64
  %arrayidx422 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom421
  %194 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom423 = sext i32 %194 to i64
  %arrayidx424 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx422, i64 0, i64 %idxprom423
  store i32 %192, i32* %arrayidx424, align 4, !tbaa !2
  br label %for.inc425

for.inc425:                                       ; preds = %for.body416
  %195 = load i32, i32* %i, align 4, !tbaa !2
  %inc426 = add nsw i32 %195, 1
  store i32 %inc426, i32* %i, align 4, !tbaa !2
  br label %for.cond414

for.end427:                                       ; preds = %for.cond414
  br label %for.inc428

for.inc428:                                       ; preds = %for.end427
  %196 = load i32, i32* %j, align 4, !tbaa !2
  %inc429 = add nsw i32 %196, 1
  store i32 %inc429, i32* %j, align 4, !tbaa !2
  br label %for.cond411

for.end430:                                       ; preds = %for.cond411
  br label %if.end431

if.end431:                                        ; preds = %for.end430, %if.end237
  br label %for.inc432

for.inc432:                                       ; preds = %if.end431
  %197 = load i32, i32* %k, align 4, !tbaa !2
  %inc433 = add nsw i32 %197, 1
  store i32 %inc433, i32* %k, align 4, !tbaa !2
  br label %for.cond26

for.end434:                                       ; preds = %for.cond26
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond435

for.cond435:                                      ; preds = %for.inc455, %for.end434
  %198 = load i32, i32* %j, align 4, !tbaa !2
  %cmp436 = icmp slt i32 %198, 9
  br i1 %cmp436, label %for.body437, label %for.end457

for.body437:                                      ; preds = %for.cond435
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond438

for.cond438:                                      ; preds = %for.inc447, %for.body437
  %199 = load i32, i32* %i, align 4, !tbaa !2
  %cmp439 = icmp slt i32 %199, 8
  br i1 %cmp439, label %for.body440, label %for.end449

for.body440:                                      ; preds = %for.cond438
  %200 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom441 = sext i32 %200 to i64
  %arrayidx442 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom441
  %201 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom443 = sext i32 %201 to i64
  %arrayidx444 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx442, i64 0, i64 %idxprom443
  %202 = load i32, i32* %arrayidx444, align 4, !tbaa !2
  %call445 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %202)
  %call446 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call445, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %for.inc447

for.inc447:                                       ; preds = %for.body440
  %203 = load i32, i32* %i, align 4, !tbaa !2
  %inc448 = add nsw i32 %203, 1
  store i32 %inc448, i32* %i, align 4, !tbaa !2
  br label %for.cond438

for.end449:                                       ; preds = %for.cond438
  %204 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom450 = sext i32 %204 to i64
  %arrayidx451 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom450
  %arrayidx452 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx451, i64 0, i64 8
  %205 = load i32, i32* %arrayidx452, align 4, !tbaa !2
  %call453 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %205)
  %call454 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call453, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc455

for.inc455:                                       ; preds = %for.end449
  %206 = load i32, i32* %j, align 4, !tbaa !2
  %inc456 = add nsw i32 %206, 1
  store i32 %inc456, i32* %j, align 4, !tbaa !2
  br label %for.cond435

for.end457:                                       ; preds = %for.cond435
  %207 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %207) #3
  %208 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %208) #3
  %209 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %209) #3
  %210 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %210) #3
  %211 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %211) #3
  %212 = bitcast [9 x [9 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 324, i8* %212) #3
  %213 = bitcast [9 x [9 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 324, i8* %213) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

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
