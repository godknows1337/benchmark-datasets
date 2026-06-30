; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/1027.bc'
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
%"class.std::basic_istream" = type { i32 (...)**, i64, %"class.std::basic_ios" }

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@board = dso_local global [10 x [10 x i32]] zeroinitializer, align 16
@board1 = dso_local global [10 x [10 x i32]] zeroinitializer, align 16
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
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

; Function Attrs: uwtable
define dso_local void @_Z3dayiii(i32 %a, i32 %b, i32 %c) #0 {
entry:
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %c.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  store i32 %c, i32* %c.addr, align 4, !tbaa !2
  %0 = load i32, i32* %a.addr, align 4, !tbaa !2
  %1 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %0, %1
  br i1 %cmp, label %if.then, label %if.end18

if.then:                                          ; preds = %entry
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc15, %if.then
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %cmp1 = icmp sle i32 %3, 9
  br i1 %cmp1, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  br label %for.end17

for.body:                                         ; preds = %for.cond
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %6, 9
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond2
  store i32 5, i32* %cleanup.dest.slot, align 4
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end

for.body5:                                        ; preds = %for.cond2
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board, i64 0, i64 %idxprom
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %9 to i64
  %arrayidx7 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx, i64 0, i64 %idxprom6
  %10 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %10)
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %11, 9
  br i1 %cmp8, label %if.then9, label %if.end

if.then9:                                         ; preds = %for.body5
  %call10 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then9, %for.body5
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %12, 9
  br i1 %cmp11, label %if.then12, label %if.end14

if.then12:                                        ; preds = %if.end
  %call13 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end14

if.end14:                                         ; preds = %if.then12, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end14
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond.cleanup4
  br label %for.inc15

for.inc15:                                        ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %14, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end17:                                        ; preds = %for.cond.cleanup
  br label %return

if.end18:                                         ; preds = %entry
  %15 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc163, %if.end18
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %16, 9
  br i1 %cmp20, label %for.body22, label %for.cond.cleanup21

for.cond.cleanup21:                               ; preds = %for.cond19
  store i32 8, i32* %cleanup.dest.slot, align 4
  %17 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  br label %for.end165

for.body22:                                       ; preds = %for.cond19
  %18 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc160, %for.body22
  %19 = load i32, i32* %l, align 4, !tbaa !2
  %cmp24 = icmp sle i32 %19, 9
  br i1 %cmp24, label %for.body26, label %for.cond.cleanup25

for.cond.cleanup25:                               ; preds = %for.cond23
  store i32 11, i32* %cleanup.dest.slot, align 4
  %20 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  br label %for.end162

for.body26:                                       ; preds = %for.cond23
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom27 = sext i32 %21 to i64
  %arrayidx28 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board, i64 0, i64 %idxprom27
  %22 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom29 = sext i32 %22 to i64
  %arrayidx30 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %23 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp ne i32 %23, 0
  br i1 %cmp31, label %if.then32, label %if.end159

if.then32:                                        ; preds = %for.body26
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %cmp33 = icmp sgt i32 %24, 1
  br i1 %cmp33, label %if.then34, label %if.end43

if.then34:                                        ; preds = %if.then32
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom35 = sext i32 %25 to i64
  %arrayidx36 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board, i64 0, i64 %idxprom35
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom37 = sext i32 %26 to i64
  %arrayidx38 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx36, i64 0, i64 %idxprom37
  %27 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %28, 1
  %idxprom39 = sext i32 %sub to i64
  %arrayidx40 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board1, i64 0, i64 %idxprom39
  %29 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom41 = sext i32 %29 to i64
  %arrayidx42 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx40, i64 0, i64 %idxprom41
  %30 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %add = add nsw i32 %30, %27
  store i32 %add, i32* %arrayidx42, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.then34, %if.then32
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %31, 9
  br i1 %cmp44, label %if.then45, label %if.end56

if.then45:                                        ; preds = %if.end43
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom46 = sext i32 %32 to i64
  %arrayidx47 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board, i64 0, i64 %idxprom46
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom48 = sext i32 %33 to i64
  %arrayidx49 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  %34 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %add50 = add nsw i32 %35, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board1, i64 0, i64 %idxprom51
  %36 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom53 = sext i32 %36 to i64
  %arrayidx54 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx52, i64 0, i64 %idxprom53
  %37 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %add55 = add nsw i32 %37, %34
  store i32 %add55, i32* %arrayidx54, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then45, %if.end43
  %38 = load i32, i32* %l, align 4, !tbaa !2
  %cmp57 = icmp sgt i32 %38, 1
  br i1 %cmp57, label %if.then58, label %if.end69

if.then58:                                        ; preds = %if.end56
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom59 = sext i32 %39 to i64
  %arrayidx60 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board, i64 0, i64 %idxprom59
  %40 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom61 = sext i32 %40 to i64
  %arrayidx62 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx60, i64 0, i64 %idxprom61
  %41 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom63 = sext i32 %42 to i64
  %arrayidx64 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board1, i64 0, i64 %idxprom63
  %43 = load i32, i32* %l, align 4, !tbaa !2
  %sub65 = sub nsw i32 %43, 1
  %idxprom66 = sext i32 %sub65 to i64
  %arrayidx67 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx64, i64 0, i64 %idxprom66
  %44 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %add68 = add nsw i32 %44, %41
  store i32 %add68, i32* %arrayidx67, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then58, %if.end56
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %cmp70 = icmp slt i32 %45, 9
  br i1 %cmp70, label %if.then71, label %if.end82

if.then71:                                        ; preds = %if.end69
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom72 = sext i32 %46 to i64
  %arrayidx73 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board, i64 0, i64 %idxprom72
  %47 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom74 = sext i32 %47 to i64
  %arrayidx75 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx73, i64 0, i64 %idxprom74
  %48 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom76 = sext i32 %49 to i64
  %arrayidx77 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board1, i64 0, i64 %idxprom76
  %50 = load i32, i32* %l, align 4, !tbaa !2
  %add78 = add nsw i32 %50, 1
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx77, i64 0, i64 %idxprom79
  %51 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %add81 = add nsw i32 %51, %48
  store i32 %add81, i32* %arrayidx80, align 4, !tbaa !2
  br label %if.end82

if.end82:                                         ; preds = %if.then71, %if.end69
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %cmp83 = icmp sgt i32 %52, 1
  br i1 %cmp83, label %land.lhs.true, label %if.end97

land.lhs.true:                                    ; preds = %if.end82
  %53 = load i32, i32* %l, align 4, !tbaa !2
  %cmp84 = icmp sgt i32 %53, 1
  br i1 %cmp84, label %if.then85, label %if.end97

if.then85:                                        ; preds = %land.lhs.true
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom86 = sext i32 %54 to i64
  %arrayidx87 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board, i64 0, i64 %idxprom86
  %55 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom88 = sext i32 %55 to i64
  %arrayidx89 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx87, i64 0, i64 %idxprom88
  %56 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %sub90 = sub nsw i32 %57, 1
  %idxprom91 = sext i32 %sub90 to i64
  %arrayidx92 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board1, i64 0, i64 %idxprom91
  %58 = load i32, i32* %l, align 4, !tbaa !2
  %sub93 = sub nsw i32 %58, 1
  %idxprom94 = sext i32 %sub93 to i64
  %arrayidx95 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx92, i64 0, i64 %idxprom94
  %59 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %add96 = add nsw i32 %59, %56
  store i32 %add96, i32* %arrayidx95, align 4, !tbaa !2
  br label %if.end97

if.end97:                                         ; preds = %if.then85, %land.lhs.true, %if.end82
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %cmp98 = icmp sgt i32 %60, 1
  br i1 %cmp98, label %land.lhs.true99, label %if.end113

land.lhs.true99:                                  ; preds = %if.end97
  %61 = load i32, i32* %l, align 4, !tbaa !2
  %cmp100 = icmp slt i32 %61, 9
  br i1 %cmp100, label %if.then101, label %if.end113

if.then101:                                       ; preds = %land.lhs.true99
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom102 = sext i32 %62 to i64
  %arrayidx103 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board, i64 0, i64 %idxprom102
  %63 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom104 = sext i32 %63 to i64
  %arrayidx105 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx103, i64 0, i64 %idxprom104
  %64 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %sub106 = sub nsw i32 %65, 1
  %idxprom107 = sext i32 %sub106 to i64
  %arrayidx108 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board1, i64 0, i64 %idxprom107
  %66 = load i32, i32* %l, align 4, !tbaa !2
  %add109 = add nsw i32 %66, 1
  %idxprom110 = sext i32 %add109 to i64
  %arrayidx111 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx108, i64 0, i64 %idxprom110
  %67 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %add112 = add nsw i32 %67, %64
  store i32 %add112, i32* %arrayidx111, align 4, !tbaa !2
  br label %if.end113

if.end113:                                        ; preds = %if.then101, %land.lhs.true99, %if.end97
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %cmp114 = icmp slt i32 %68, 9
  br i1 %cmp114, label %land.lhs.true115, label %if.end129

land.lhs.true115:                                 ; preds = %if.end113
  %69 = load i32, i32* %l, align 4, !tbaa !2
  %cmp116 = icmp sgt i32 %69, 1
  br i1 %cmp116, label %if.then117, label %if.end129

if.then117:                                       ; preds = %land.lhs.true115
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom118 = sext i32 %70 to i64
  %arrayidx119 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board, i64 0, i64 %idxprom118
  %71 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom120 = sext i32 %71 to i64
  %arrayidx121 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx119, i64 0, i64 %idxprom120
  %72 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %add122 = add nsw i32 %73, 1
  %idxprom123 = sext i32 %add122 to i64
  %arrayidx124 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board1, i64 0, i64 %idxprom123
  %74 = load i32, i32* %l, align 4, !tbaa !2
  %sub125 = sub nsw i32 %74, 1
  %idxprom126 = sext i32 %sub125 to i64
  %arrayidx127 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx124, i64 0, i64 %idxprom126
  %75 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %add128 = add nsw i32 %75, %72
  store i32 %add128, i32* %arrayidx127, align 4, !tbaa !2
  br label %if.end129

if.end129:                                        ; preds = %if.then117, %land.lhs.true115, %if.end113
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %cmp130 = icmp slt i32 %76, 9
  br i1 %cmp130, label %land.lhs.true131, label %if.end145

land.lhs.true131:                                 ; preds = %if.end129
  %77 = load i32, i32* %l, align 4, !tbaa !2
  %cmp132 = icmp slt i32 %77, 9
  br i1 %cmp132, label %if.then133, label %if.end145

if.then133:                                       ; preds = %land.lhs.true131
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom134 = sext i32 %78 to i64
  %arrayidx135 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board, i64 0, i64 %idxprom134
  %79 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom136 = sext i32 %79 to i64
  %arrayidx137 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx135, i64 0, i64 %idxprom136
  %80 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %81 = load i32, i32* %k, align 4, !tbaa !2
  %add138 = add nsw i32 %81, 1
  %idxprom139 = sext i32 %add138 to i64
  %arrayidx140 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board1, i64 0, i64 %idxprom139
  %82 = load i32, i32* %l, align 4, !tbaa !2
  %add141 = add nsw i32 %82, 1
  %idxprom142 = sext i32 %add141 to i64
  %arrayidx143 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx140, i64 0, i64 %idxprom142
  %83 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %add144 = add nsw i32 %83, %80
  store i32 %add144, i32* %arrayidx143, align 4, !tbaa !2
  br label %if.end145

if.end145:                                        ; preds = %if.then133, %land.lhs.true131, %if.end129
  %84 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom146 = sext i32 %84 to i64
  %arrayidx147 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board, i64 0, i64 %idxprom146
  %85 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom148 = sext i32 %85 to i64
  %arrayidx149 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx147, i64 0, i64 %idxprom148
  %86 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %mul = mul nsw i32 %86, 2
  %87 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom150 = sext i32 %87 to i64
  %arrayidx151 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board1, i64 0, i64 %idxprom150
  %88 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom152 = sext i32 %88 to i64
  %arrayidx153 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx151, i64 0, i64 %idxprom152
  %89 = load i32, i32* %arrayidx153, align 4, !tbaa !2
  %add154 = add nsw i32 %89, %mul
  store i32 %add154, i32* %arrayidx153, align 4, !tbaa !2
  %90 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom155 = sext i32 %90 to i64
  %arrayidx156 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board, i64 0, i64 %idxprom155
  %91 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom157 = sext i32 %91 to i64
  %arrayidx158 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx156, i64 0, i64 %idxprom157
  store i32 0, i32* %arrayidx158, align 4, !tbaa !2
  br label %if.end159

if.end159:                                        ; preds = %if.end145, %for.body26
  br label %for.inc160

for.inc160:                                       ; preds = %if.end159
  %92 = load i32, i32* %l, align 4, !tbaa !2
  %inc161 = add nsw i32 %92, 1
  store i32 %inc161, i32* %l, align 4, !tbaa !2
  br label %for.cond23

for.end162:                                       ; preds = %for.cond.cleanup25
  br label %for.inc163

for.inc163:                                       ; preds = %for.end162
  %93 = load i32, i32* %k, align 4, !tbaa !2
  %inc164 = add nsw i32 %93, 1
  store i32 %inc164, i32* %k, align 4, !tbaa !2
  br label %for.cond19

for.end165:                                       ; preds = %for.cond.cleanup21
  %94 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %94) #3
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %for.cond166

for.cond166:                                      ; preds = %for.inc194, %for.end165
  %95 = load i32, i32* %p, align 4, !tbaa !2
  %cmp167 = icmp sle i32 %95, 9
  br i1 %cmp167, label %for.body169, label %for.cond.cleanup168

for.cond.cleanup168:                              ; preds = %for.cond166
  store i32 14, i32* %cleanup.dest.slot, align 4
  %96 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  br label %for.end196

for.body169:                                      ; preds = %for.cond166
  %97 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %97) #3
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %for.cond170

for.cond170:                                      ; preds = %for.inc191, %for.body169
  %98 = load i32, i32* %q, align 4, !tbaa !2
  %cmp171 = icmp sle i32 %98, 9
  br i1 %cmp171, label %for.body173, label %for.cond.cleanup172

for.cond.cleanup172:                              ; preds = %for.cond170
  store i32 17, i32* %cleanup.dest.slot, align 4
  %99 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  br label %for.end193

for.body173:                                      ; preds = %for.cond170
  %100 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom174 = sext i32 %100 to i64
  %arrayidx175 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board, i64 0, i64 %idxprom174
  %101 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom176 = sext i32 %101 to i64
  %arrayidx177 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx175, i64 0, i64 %idxprom176
  %102 = load i32, i32* %arrayidx177, align 4, !tbaa !2
  %103 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom178 = sext i32 %103 to i64
  %arrayidx179 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board1, i64 0, i64 %idxprom178
  %104 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom180 = sext i32 %104 to i64
  %arrayidx181 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx179, i64 0, i64 %idxprom180
  %105 = load i32, i32* %arrayidx181, align 4, !tbaa !2
  %add182 = add nsw i32 %102, %105
  %106 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom183 = sext i32 %106 to i64
  %arrayidx184 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board, i64 0, i64 %idxprom183
  %107 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom185 = sext i32 %107 to i64
  %arrayidx186 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx184, i64 0, i64 %idxprom185
  store i32 %add182, i32* %arrayidx186, align 4, !tbaa !2
  %108 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom187 = sext i32 %108 to i64
  %arrayidx188 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @board1, i64 0, i64 %idxprom187
  %109 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom189 = sext i32 %109 to i64
  %arrayidx190 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx188, i64 0, i64 %idxprom189
  store i32 0, i32* %arrayidx190, align 4, !tbaa !2
  br label %for.inc191

for.inc191:                                       ; preds = %for.body173
  %110 = load i32, i32* %q, align 4, !tbaa !2
  %inc192 = add nsw i32 %110, 1
  store i32 %inc192, i32* %q, align 4, !tbaa !2
  br label %for.cond170

for.end193:                                       ; preds = %for.cond.cleanup172
  br label %for.inc194

for.inc194:                                       ; preds = %for.end193
  %111 = load i32, i32* %p, align 4, !tbaa !2
  %inc195 = add nsw i32 %111, 1
  store i32 %inc195, i32* %p, align 4, !tbaa !2
  br label %for.cond166

for.end196:                                       ; preds = %for.cond.cleanup168
  %112 = load i32, i32* %a.addr, align 4, !tbaa !2
  %add197 = add nsw i32 %112, 1
  %113 = load i32, i32* %b.addr, align 4, !tbaa !2
  %114 = load i32, i32* %c.addr, align 4, !tbaa !2
  call void @_Z3dayiii(i32 %add197, i32 %113, i32 %114)
  br label %return

return:                                           ; preds = %for.end196, %for.end17
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #5 {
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
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %n)
  %2 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %2, i32* getelementptr inbounds ([10 x [10 x i32]], [10 x [10 x i32]]* @board, i64 0, i64 5, i64 5), align 4, !tbaa !2
  %3 = load i32, i32* %m, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  call void @_Z3dayiii(i32 0, i32 %3, i32 %4)
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  ret i32 0
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
