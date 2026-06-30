; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/78/1379.bc'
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

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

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
  %r = alloca [4 x [2 x i32]], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %i49 = alloca i32, align 4
  %j54 = alloca i32, align 4
  %tmp = alloca i32, align 4
  %tmpc = alloca i8, align 1
  %i101 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [4 x [2 x i32]]* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %0) #3
  %arrayidx = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* %r, i64 0, i64 0
  %arrayidx1 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx, i64 0, i64 1
  store i32 122, i32* %arrayidx1, align 4, !tbaa !2
  %arrayidx2 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* %r, i64 0, i64 1
  %arrayidx3 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx2, i64 0, i64 1
  store i32 113, i32* %arrayidx3, align 4, !tbaa !2
  %arrayidx4 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* %r, i64 0, i64 2
  %arrayidx5 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx4, i64 0, i64 1
  store i32 115, i32* %arrayidx5, align 4, !tbaa !2
  %arrayidx6 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* %r, i64 0, i64 3
  %arrayidx7 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx6, i64 0, i64 1
  store i32 108, i32* %arrayidx7, align 4, !tbaa !2
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc46, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %2, 50
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  br label %for.end48

for.body:                                         ; preds = %for.cond
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 10, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc43, %for.body
  %5 = load i32, i32* %j, align 4, !tbaa !2
  %cmp9 = icmp sle i32 %5, 50
  br i1 %cmp9, label %for.body11, label %for.cond.cleanup10

for.cond.cleanup10:                               ; preds = %for.cond8
  store i32 5, i32* %cleanup.dest.slot, align 4
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end45

for.body11:                                       ; preds = %for.cond8
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 10, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc40, %for.body11
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %8, 50
  br i1 %cmp13, label %for.body15, label %for.cond.cleanup14

for.cond.cleanup14:                               ; preds = %for.cond12
  store i32 8, i32* %cleanup.dest.slot, align 4
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end42

for.body15:                                       ; preds = %for.cond12
  %10 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 10, i32* %m, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc, %for.body15
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %11, 50
  br i1 %cmp17, label %for.body19, label %for.cond.cleanup18

for.cond.cleanup18:                               ; preds = %for.cond16
  store i32 11, i32* %cleanup.dest.slot, align 4
  %12 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  br label %for.end

for.body19:                                       ; preds = %for.cond16
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %13, %14
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %add20 = add nsw i32 %15, %16
  %cmp21 = icmp eq i32 %add, %add20
  br i1 %cmp21, label %if.then, label %if.end38

if.then:                                          ; preds = %for.body19
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %add22 = add nsw i32 %17, %18
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %add23 = add nsw i32 %19, %20
  %cmp24 = icmp sgt i32 %add22, %add23
  br i1 %cmp24, label %if.then25, label %if.end37

if.then25:                                        ; preds = %if.then
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %add26 = add nsw i32 %21, %22
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %add26, %23
  br i1 %cmp27, label %if.then28, label %if.end

if.then28:                                        ; preds = %if.then25
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx29 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* %r, i64 0, i64 0
  %arrayidx30 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx29, i64 0, i64 0
  store i32 %24, i32* %arrayidx30, align 16, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %arrayidx31 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* %r, i64 0, i64 1
  %arrayidx32 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx31, i64 0, i64 0
  store i32 %25, i32* %arrayidx32, align 8, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %arrayidx33 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* %r, i64 0, i64 2
  %arrayidx34 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx33, i64 0, i64 0
  store i32 %26, i32* %arrayidx34, align 16, !tbaa !2
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx35 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* %r, i64 0, i64 3
  %arrayidx36 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx35, i64 0, i64 0
  store i32 %27, i32* %arrayidx36, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then28, %if.then25
  br label %if.end37

if.end37:                                         ; preds = %if.end, %if.then
  br label %if.end38

if.end38:                                         ; preds = %if.end37, %for.body19
  br label %for.inc

for.inc:                                          ; preds = %if.end38
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %add39 = add nsw i32 %28, 10
  store i32 %add39, i32* %m, align 4, !tbaa !2
  br label %for.cond16

for.end:                                          ; preds = %for.cond.cleanup18
  br label %for.inc40

for.inc40:                                        ; preds = %for.end
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %add41 = add nsw i32 %29, 10
  store i32 %add41, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.end42:                                        ; preds = %for.cond.cleanup14
  br label %for.inc43

for.inc43:                                        ; preds = %for.end42
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add44 = add nsw i32 %30, 10
  store i32 %add44, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end45:                                        ; preds = %for.cond.cleanup10
  br label %for.inc46

for.inc46:                                        ; preds = %for.end45
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add47 = add nsw i32 %31, 10
  store i32 %add47, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end48:                                        ; preds = %for.cond.cleanup
  %32 = bitcast i32* %i49 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  store i32 3, i32* %i49, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc98, %for.end48
  %33 = load i32, i32* %i49, align 4, !tbaa !2
  %cmp51 = icmp sgt i32 %33, 0
  br i1 %cmp51, label %for.body53, label %for.cond.cleanup52

for.cond.cleanup52:                               ; preds = %for.cond50
  store i32 14, i32* %cleanup.dest.slot, align 4
  %34 = bitcast i32* %i49 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  br label %for.end100

for.body53:                                       ; preds = %for.cond50
  %35 = bitcast i32* %j54 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %35) #3
  %36 = load i32, i32* %i49, align 4, !tbaa !2
  store i32 %36, i32* %j54, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc96, %for.body53
  %37 = load i32, i32* %j54, align 4, !tbaa !2
  %cmp56 = icmp sgt i32 %37, 0
  br i1 %cmp56, label %for.body58, label %for.cond.cleanup57

for.cond.cleanup57:                               ; preds = %for.cond55
  store i32 17, i32* %cleanup.dest.slot, align 4
  %38 = bitcast i32* %j54 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  br label %for.end97

for.body58:                                       ; preds = %for.cond55
  %39 = load i32, i32* %j54, align 4, !tbaa !2
  %idxprom = sext i32 %39 to i64
  %arrayidx59 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* %r, i64 0, i64 %idxprom
  %arrayidx60 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx59, i64 0, i64 0
  %40 = load i32, i32* %arrayidx60, align 8, !tbaa !2
  %41 = load i32, i32* %j54, align 4, !tbaa !2
  %sub = sub nsw i32 %41, 1
  %idxprom61 = sext i32 %sub to i64
  %arrayidx62 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* %r, i64 0, i64 %idxprom61
  %arrayidx63 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx62, i64 0, i64 0
  %42 = load i32, i32* %arrayidx63, align 8, !tbaa !2
  %cmp64 = icmp sgt i32 %40, %42
  br i1 %cmp64, label %if.then65, label %if.end95

if.then65:                                        ; preds = %for.body58
  %43 = bitcast i32* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %43) #3
  %44 = load i32, i32* %j54, align 4, !tbaa !2
  %idxprom66 = sext i32 %44 to i64
  %arrayidx67 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* %r, i64 0, i64 %idxprom66
  %arrayidx68 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx67, i64 0, i64 0
  %45 = load i32, i32* %arrayidx68, align 8, !tbaa !2
  store i32 %45, i32* %tmp, align 4, !tbaa !2
  %46 = load i32, i32* %j54, align 4, !tbaa !2
  %sub69 = sub nsw i32 %46, 1
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* %r, i64 0, i64 %idxprom70
  %arrayidx72 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx71, i64 0, i64 0
  %47 = load i32, i32* %arrayidx72, align 8, !tbaa !2
  %48 = load i32, i32* %j54, align 4, !tbaa !2
  %idxprom73 = sext i32 %48 to i64
  %arrayidx74 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* %r, i64 0, i64 %idxprom73
  %arrayidx75 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx74, i64 0, i64 0
  store i32 %47, i32* %arrayidx75, align 8, !tbaa !2
  %49 = load i32, i32* %tmp, align 4, !tbaa !2
  %50 = load i32, i32* %j54, align 4, !tbaa !2
  %sub76 = sub nsw i32 %50, 1
  %idxprom77 = sext i32 %sub76 to i64
  %arrayidx78 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* %r, i64 0, i64 %idxprom77
  %arrayidx79 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx78, i64 0, i64 0
  store i32 %49, i32* %arrayidx79, align 8, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %tmpc) #3
  %51 = load i32, i32* %j54, align 4, !tbaa !2
  %idxprom80 = sext i32 %51 to i64
  %arrayidx81 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* %r, i64 0, i64 %idxprom80
  %arrayidx82 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx81, i64 0, i64 1
  %52 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %conv = trunc i32 %52 to i8
  store i8 %conv, i8* %tmpc, align 1, !tbaa !6
  %53 = load i32, i32* %j54, align 4, !tbaa !2
  %sub83 = sub nsw i32 %53, 1
  %idxprom84 = sext i32 %sub83 to i64
  %arrayidx85 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* %r, i64 0, i64 %idxprom84
  %arrayidx86 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx85, i64 0, i64 1
  %54 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %55 = load i32, i32* %j54, align 4, !tbaa !2
  %idxprom87 = sext i32 %55 to i64
  %arrayidx88 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* %r, i64 0, i64 %idxprom87
  %arrayidx89 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx88, i64 0, i64 1
  store i32 %54, i32* %arrayidx89, align 4, !tbaa !2
  %56 = load i8, i8* %tmpc, align 1, !tbaa !6
  %conv90 = sext i8 %56 to i32
  %57 = load i32, i32* %j54, align 4, !tbaa !2
  %sub91 = sub nsw i32 %57, 1
  %idxprom92 = sext i32 %sub91 to i64
  %arrayidx93 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* %r, i64 0, i64 %idxprom92
  %arrayidx94 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx93, i64 0, i64 1
  store i32 %conv90, i32* %arrayidx94, align 4, !tbaa !2
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %tmpc) #3
  %58 = bitcast i32* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  br label %if.end95

if.end95:                                         ; preds = %if.then65, %for.body58
  br label %for.inc96

for.inc96:                                        ; preds = %if.end95
  %59 = load i32, i32* %j54, align 4, !tbaa !2
  %dec = add nsw i32 %59, -1
  store i32 %dec, i32* %j54, align 4, !tbaa !2
  br label %for.cond55

for.end97:                                        ; preds = %for.cond.cleanup57
  br label %for.inc98

for.inc98:                                        ; preds = %for.end97
  %60 = load i32, i32* %i49, align 4, !tbaa !2
  %dec99 = add nsw i32 %60, -1
  store i32 %dec99, i32* %i49, align 4, !tbaa !2
  br label %for.cond50

for.end100:                                       ; preds = %for.cond.cleanup52
  %61 = bitcast i32* %i101 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %61) #3
  store i32 0, i32* %i101, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc119, %for.end100
  %62 = load i32, i32* %i101, align 4, !tbaa !2
  %cmp103 = icmp slt i32 %62, 4
  br i1 %cmp103, label %for.body105, label %for.cond.cleanup104

for.cond.cleanup104:                              ; preds = %for.cond102
  store i32 20, i32* %cleanup.dest.slot, align 4
  %63 = bitcast i32* %i101 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  br label %for.end120

for.body105:                                      ; preds = %for.cond102
  %64 = load i32, i32* %i101, align 4, !tbaa !2
  %idxprom106 = sext i32 %64 to i64
  %arrayidx107 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* %r, i64 0, i64 %idxprom106
  %arrayidx108 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx107, i64 0, i64 1
  %65 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %conv109 = trunc i32 %65 to i8
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %conv109)
  %call110 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call, i8 signext 32)
  %66 = load i32, i32* %i101, align 4, !tbaa !2
  %idxprom111 = sext i32 %66 to i64
  %arrayidx112 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* %r, i64 0, i64 %idxprom111
  %arrayidx113 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx112, i64 0, i64 0
  %67 = load i32, i32* %arrayidx113, align 8, !tbaa !2
  %call114 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call110, i32 %67)
  %68 = load i32, i32* %i101, align 4, !tbaa !2
  %cmp115 = icmp slt i32 %68, 3
  br i1 %cmp115, label %if.then116, label %if.end118

if.then116:                                       ; preds = %for.body105
  %call117 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end118

if.end118:                                        ; preds = %if.then116, %for.body105
  br label %for.inc119

for.inc119:                                       ; preds = %if.end118
  %69 = load i32, i32* %i101, align 4, !tbaa !2
  %inc = add nsw i32 %69, 1
  store i32 %inc, i32* %i101, align 4, !tbaa !2
  br label %for.cond102

for.end120:                                       ; preds = %for.cond.cleanup104
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %70 = bitcast [4 x [2 x i32]]* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %70) #3
  %71 = load i32, i32* %retval, align 4
  ret i32 %71
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !7
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !9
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

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #8
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !6
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !9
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
declare dso_local void @_ZSt16__throw_bad_castv() #7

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
attributes #7 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !8, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !13, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !8, i64 16, !13, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
