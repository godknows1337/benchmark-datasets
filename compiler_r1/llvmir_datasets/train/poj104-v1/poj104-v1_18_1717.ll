; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/1717.bc'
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

$_Z9FindMin_iPA100_iii = comdat any

$_Z9FindMin_jPA100_iii = comdat any

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@sum = dso_local global i32 0, align 4
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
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

; Function Attrs: uwtable
define dso_local i32 @_Z1SPA100_ii([100 x i32]* %M, i32 %n) #0 {
entry:
  %M.addr = alloca [100 x i32]*, align 8
  %n.addr = alloca i32, align 4
  %Min_i = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %Min_j = alloca i32, align 4
  %j15 = alloca i32, align 4
  %i21 = alloca i32, align 4
  %i43 = alloca i32, align 4
  %j59 = alloca i32, align 4
  %i75 = alloca i32, align 4
  %j81 = alloca i32, align 4
  store [100 x i32]* %M, [100 x i32]** %M.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp eq i32 %0, 1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %1 = load i32, i32* @sum, align 4, !tbaa !6
  ret i32 %1

if.end:                                           ; preds = %entry
  %2 = bitcast i32* %Min_i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %Min_i, align 4, !tbaa !6
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc12, %if.end
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %5 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp1 = icmp slt i32 %4, %5
  br i1 %cmp1, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end14

for.body:                                         ; preds = %for.cond
  %7 = load [100 x i32]*, [100 x i32]** %M.addr, align 8, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %n.addr, align 4, !tbaa !6
  %call = call i32 @_Z9FindMin_iPA100_iii([100 x i32]* %7, i32 %8, i32 %9)
  store i32 %call, i32* %Min_i, align 4, !tbaa !6
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %12 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %11, %12
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond2
  store i32 5, i32* %cleanup.dest.slot, align 4
  %13 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end

for.body5:                                        ; preds = %for.cond2
  %14 = load [100 x i32]*, [100 x i32]** %M.addr, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %14, i64 %idxprom
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom6 = sext i32 %16 to i64
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom6
  %17 = load i32, i32* %arrayidx7, align 4, !tbaa !6
  %18 = load i32, i32* %Min_i, align 4, !tbaa !6
  %sub = sub nsw i32 %17, %18
  %19 = load [100 x i32]*, [100 x i32]** %M.addr, align 8, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %20 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %19, i64 %idxprom8
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom10 = sext i32 %21 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx9, i64 0, i64 %idxprom10
  store i32 %sub, i32* %arrayidx11, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond2

for.end:                                          ; preds = %for.cond.cleanup4
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %inc13 = add nsw i32 %23, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end14:                                        ; preds = %for.cond.cleanup
  %24 = bitcast i32* %Min_j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %Min_j, align 4, !tbaa !6
  %25 = bitcast i32* %j15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %25) #3
  store i32 0, i32* %j15, align 4, !tbaa !6
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc38, %for.end14
  %26 = load i32, i32* %j15, align 4, !tbaa !6
  %27 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp17 = icmp slt i32 %26, %27
  br i1 %cmp17, label %for.body19, label %for.cond.cleanup18

for.cond.cleanup18:                               ; preds = %for.cond16
  store i32 8, i32* %cleanup.dest.slot, align 4
  %28 = bitcast i32* %j15 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  br label %for.end40

for.body19:                                       ; preds = %for.cond16
  %29 = load [100 x i32]*, [100 x i32]** %M.addr, align 8, !tbaa !2
  %30 = load i32, i32* %j15, align 4, !tbaa !6
  %31 = load i32, i32* %n.addr, align 4, !tbaa !6
  %call20 = call i32 @_Z9FindMin_jPA100_iii([100 x i32]* %29, i32 %30, i32 %31)
  store i32 %call20, i32* %Min_j, align 4, !tbaa !6
  %32 = bitcast i32* %i21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  store i32 0, i32* %i21, align 4, !tbaa !6
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc35, %for.body19
  %33 = load i32, i32* %i21, align 4, !tbaa !6
  %34 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp23 = icmp slt i32 %33, %34
  br i1 %cmp23, label %for.body25, label %for.cond.cleanup24

for.cond.cleanup24:                               ; preds = %for.cond22
  store i32 11, i32* %cleanup.dest.slot, align 4
  %35 = bitcast i32* %i21 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  br label %for.end37

for.body25:                                       ; preds = %for.cond22
  %36 = load [100 x i32]*, [100 x i32]** %M.addr, align 8, !tbaa !2
  %37 = load i32, i32* %i21, align 4, !tbaa !6
  %idxprom26 = sext i32 %37 to i64
  %arrayidx27 = getelementptr inbounds [100 x i32], [100 x i32]* %36, i64 %idxprom26
  %38 = load i32, i32* %j15, align 4, !tbaa !6
  %idxprom28 = sext i32 %38 to i64
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx27, i64 0, i64 %idxprom28
  %39 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %40 = load i32, i32* %Min_j, align 4, !tbaa !6
  %sub30 = sub nsw i32 %39, %40
  %41 = load [100 x i32]*, [100 x i32]** %M.addr, align 8, !tbaa !2
  %42 = load i32, i32* %i21, align 4, !tbaa !6
  %idxprom31 = sext i32 %42 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %41, i64 %idxprom31
  %43 = load i32, i32* %j15, align 4, !tbaa !6
  %idxprom33 = sext i32 %43 to i64
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx32, i64 0, i64 %idxprom33
  store i32 %sub30, i32* %arrayidx34, align 4, !tbaa !6
  br label %for.inc35

for.inc35:                                        ; preds = %for.body25
  %44 = load i32, i32* %i21, align 4, !tbaa !6
  %inc36 = add nsw i32 %44, 1
  store i32 %inc36, i32* %i21, align 4, !tbaa !6
  br label %for.cond22

for.end37:                                        ; preds = %for.cond.cleanup24
  br label %for.inc38

for.inc38:                                        ; preds = %for.end37
  %45 = load i32, i32* %j15, align 4, !tbaa !6
  %inc39 = add nsw i32 %45, 1
  store i32 %inc39, i32* %j15, align 4, !tbaa !6
  br label %for.cond16

for.end40:                                        ; preds = %for.cond.cleanup18
  %46 = load i32, i32* @sum, align 4, !tbaa !6
  %47 = load [100 x i32]*, [100 x i32]** %M.addr, align 8, !tbaa !2
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %47, i64 1
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx41, i64 0, i64 1
  %48 = load i32, i32* %arrayidx42, align 4, !tbaa !6
  %add = add nsw i32 %46, %48
  store i32 %add, i32* @sum, align 4, !tbaa !6
  %49 = bitcast i32* %i43 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %49) #3
  store i32 1, i32* %i43, align 4, !tbaa !6
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc56, %for.end40
  %50 = load i32, i32* %i43, align 4, !tbaa !6
  %51 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub45 = sub nsw i32 %51, 1
  %cmp46 = icmp slt i32 %50, %sub45
  br i1 %cmp46, label %for.body48, label %for.cond.cleanup47

for.cond.cleanup47:                               ; preds = %for.cond44
  store i32 14, i32* %cleanup.dest.slot, align 4
  %52 = bitcast i32* %i43 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  br label %for.end58

for.body48:                                       ; preds = %for.cond44
  %53 = load [100 x i32]*, [100 x i32]** %M.addr, align 8, !tbaa !2
  %54 = load i32, i32* %i43, align 4, !tbaa !6
  %add49 = add nsw i32 %54, 1
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds [100 x i32], [100 x i32]* %53, i64 %idxprom50
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx51, i64 0, i64 0
  %55 = load i32, i32* %arrayidx52, align 4, !tbaa !6
  %56 = load [100 x i32]*, [100 x i32]** %M.addr, align 8, !tbaa !2
  %57 = load i32, i32* %i43, align 4, !tbaa !6
  %idxprom53 = sext i32 %57 to i64
  %arrayidx54 = getelementptr inbounds [100 x i32], [100 x i32]* %56, i64 %idxprom53
  %arrayidx55 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx54, i64 0, i64 0
  store i32 %55, i32* %arrayidx55, align 4, !tbaa !6
  br label %for.inc56

for.inc56:                                        ; preds = %for.body48
  %58 = load i32, i32* %i43, align 4, !tbaa !6
  %inc57 = add nsw i32 %58, 1
  store i32 %inc57, i32* %i43, align 4, !tbaa !6
  br label %for.cond44

for.end58:                                        ; preds = %for.cond.cleanup47
  %59 = bitcast i32* %j59 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %59) #3
  store i32 1, i32* %j59, align 4, !tbaa !6
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc72, %for.end58
  %60 = load i32, i32* %j59, align 4, !tbaa !6
  %61 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub61 = sub nsw i32 %61, 1
  %cmp62 = icmp slt i32 %60, %sub61
  br i1 %cmp62, label %for.body64, label %for.cond.cleanup63

for.cond.cleanup63:                               ; preds = %for.cond60
  store i32 17, i32* %cleanup.dest.slot, align 4
  %62 = bitcast i32* %j59 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  br label %for.end74

for.body64:                                       ; preds = %for.cond60
  %63 = load [100 x i32]*, [100 x i32]** %M.addr, align 8, !tbaa !2
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %63, i64 0
  %64 = load i32, i32* %j59, align 4, !tbaa !6
  %add66 = add nsw i32 %64, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx65, i64 0, i64 %idxprom67
  %65 = load i32, i32* %arrayidx68, align 4, !tbaa !6
  %66 = load [100 x i32]*, [100 x i32]** %M.addr, align 8, !tbaa !2
  %arrayidx69 = getelementptr inbounds [100 x i32], [100 x i32]* %66, i64 0
  %67 = load i32, i32* %j59, align 4, !tbaa !6
  %idxprom70 = sext i32 %67 to i64
  %arrayidx71 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx69, i64 0, i64 %idxprom70
  store i32 %65, i32* %arrayidx71, align 4, !tbaa !6
  br label %for.inc72

for.inc72:                                        ; preds = %for.body64
  %68 = load i32, i32* %j59, align 4, !tbaa !6
  %inc73 = add nsw i32 %68, 1
  store i32 %inc73, i32* %j59, align 4, !tbaa !6
  br label %for.cond60

for.end74:                                        ; preds = %for.cond.cleanup63
  %69 = bitcast i32* %i75 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %69) #3
  store i32 1, i32* %i75, align 4, !tbaa !6
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc100, %for.end74
  %70 = load i32, i32* %i75, align 4, !tbaa !6
  %71 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub77 = sub nsw i32 %71, 1
  %cmp78 = icmp slt i32 %70, %sub77
  br i1 %cmp78, label %for.body80, label %for.cond.cleanup79

for.cond.cleanup79:                               ; preds = %for.cond76
  store i32 20, i32* %cleanup.dest.slot, align 4
  %72 = bitcast i32* %i75 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  br label %for.end102

for.body80:                                       ; preds = %for.cond76
  %73 = bitcast i32* %j81 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %73) #3
  store i32 1, i32* %j81, align 4, !tbaa !6
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc97, %for.body80
  %74 = load i32, i32* %j81, align 4, !tbaa !6
  %75 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub83 = sub nsw i32 %75, 1
  %cmp84 = icmp slt i32 %74, %sub83
  br i1 %cmp84, label %for.body86, label %for.cond.cleanup85

for.cond.cleanup85:                               ; preds = %for.cond82
  store i32 23, i32* %cleanup.dest.slot, align 4
  %76 = bitcast i32* %j81 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  br label %for.end99

for.body86:                                       ; preds = %for.cond82
  %77 = load [100 x i32]*, [100 x i32]** %M.addr, align 8, !tbaa !2
  %78 = load i32, i32* %i75, align 4, !tbaa !6
  %add87 = add nsw i32 %78, 1
  %idxprom88 = sext i32 %add87 to i64
  %arrayidx89 = getelementptr inbounds [100 x i32], [100 x i32]* %77, i64 %idxprom88
  %79 = load i32, i32* %j81, align 4, !tbaa !6
  %add90 = add nsw i32 %79, 1
  %idxprom91 = sext i32 %add90 to i64
  %arrayidx92 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx89, i64 0, i64 %idxprom91
  %80 = load i32, i32* %arrayidx92, align 4, !tbaa !6
  %81 = load [100 x i32]*, [100 x i32]** %M.addr, align 8, !tbaa !2
  %82 = load i32, i32* %i75, align 4, !tbaa !6
  %idxprom93 = sext i32 %82 to i64
  %arrayidx94 = getelementptr inbounds [100 x i32], [100 x i32]* %81, i64 %idxprom93
  %83 = load i32, i32* %j81, align 4, !tbaa !6
  %idxprom95 = sext i32 %83 to i64
  %arrayidx96 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx94, i64 0, i64 %idxprom95
  store i32 %80, i32* %arrayidx96, align 4, !tbaa !6
  br label %for.inc97

for.inc97:                                        ; preds = %for.body86
  %84 = load i32, i32* %j81, align 4, !tbaa !6
  %inc98 = add nsw i32 %84, 1
  store i32 %inc98, i32* %j81, align 4, !tbaa !6
  br label %for.cond82

for.end99:                                        ; preds = %for.cond.cleanup85
  br label %for.inc100

for.inc100:                                       ; preds = %for.end99
  %85 = load i32, i32* %i75, align 4, !tbaa !6
  %inc101 = add nsw i32 %85, 1
  store i32 %inc101, i32* %i75, align 4, !tbaa !6
  br label %for.cond76

for.end102:                                       ; preds = %for.cond.cleanup79
  %86 = load [100 x i32]*, [100 x i32]** %M.addr, align 8, !tbaa !2
  %87 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub103 = sub nsw i32 %87, 1
  %call104 = call i32 @_Z1SPA100_ii([100 x i32]* %86, i32 %sub103)
  unreachable
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_Z9FindMin_iPA100_iii([100 x i32]* %M, i32 %i, i32 %n) #5 comdat {
entry:
  %M.addr = alloca [100 x i32]*, align 8
  %i.addr = alloca i32, align 4
  %n.addr = alloca i32, align 4
  %Min = alloca i32, align 4
  %j = alloca i32, align 4
  store [100 x i32]* %M, [100 x i32]** %M.addr, align 8, !tbaa !2
  store i32 %i, i32* %i.addr, align 4, !tbaa !6
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %Min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load [100 x i32]*, [100 x i32]** %M.addr, align 8, !tbaa !2
  %2 = load i32, i32* %i.addr, align 4, !tbaa !6
  %idxprom = sext i32 %2 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %1, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 0
  %3 = load i32, i32* %arrayidx1, align 4, !tbaa !6
  store i32 %3, i32* %Min, align 4, !tbaa !6
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %j, align 4, !tbaa !6
  %6 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %Min, align 4, !tbaa !6
  %9 = load [100 x i32]*, [100 x i32]** %M.addr, align 8, !tbaa !2
  %10 = load i32, i32* %i.addr, align 4, !tbaa !6
  %idxprom2 = sext i32 %10 to i64
  %arrayidx3 = getelementptr inbounds [100 x i32], [100 x i32]* %9, i64 %idxprom2
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx3, i64 0, i64 %idxprom4
  %12 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %cmp6 = icmp sgt i32 %8, %12
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %13 = load [100 x i32]*, [100 x i32]** %M.addr, align 8, !tbaa !2
  %14 = load i32, i32* %i.addr, align 4, !tbaa !6
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %13, i64 %idxprom7
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %16 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  store i32 %16, i32* %Min, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %18 = load i32, i32* %Min, align 4, !tbaa !6
  %19 = bitcast i32* %Min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  ret i32 %18
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_Z9FindMin_jPA100_iii([100 x i32]* %M, i32 %j, i32 %n) #5 comdat {
entry:
  %M.addr = alloca [100 x i32]*, align 8
  %j.addr = alloca i32, align 4
  %n.addr = alloca i32, align 4
  %Min = alloca i32, align 4
  %i = alloca i32, align 4
  store [100 x i32]* %M, [100 x i32]** %M.addr, align 8, !tbaa !2
  store i32 %j, i32* %j.addr, align 4, !tbaa !6
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %Min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load [100 x i32]*, [100 x i32]** %M.addr, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %1, i64 0
  %2 = load i32, i32* %j.addr, align 4, !tbaa !6
  %idxprom = sext i32 %2 to i64
  %arrayidx1 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom
  %3 = load i32, i32* %arrayidx1, align 4, !tbaa !6
  store i32 %3, i32* %Min, align 4, !tbaa !6
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %Min, align 4, !tbaa !6
  %9 = load [100 x i32]*, [100 x i32]** %M.addr, align 8, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %10 to i64
  %arrayidx3 = getelementptr inbounds [100 x i32], [100 x i32]* %9, i64 %idxprom2
  %11 = load i32, i32* %j.addr, align 4, !tbaa !6
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx3, i64 0, i64 %idxprom4
  %12 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %cmp6 = icmp sgt i32 %8, %12
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %13 = load [100 x i32]*, [100 x i32]** %M.addr, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %13, i64 %idxprom7
  %15 = load i32, i32* %j.addr, align 4, !tbaa !6
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %16 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  store i32 %16, i32* %Min, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %18 = load i32, i32* %Min, align 4, !tbaa !6
  %19 = bitcast i32* %Min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  ret i32 %18
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %M = alloca [100 x [100 x i32]], align 16
  %n = alloca i32, align 4
  %num = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i32]]* %M to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast [100 x [100 x i32]]* %M to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 40000, i1 false)
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %3 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %num, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc18, %entry
  %4 = load i32, i32* %num, align 4, !tbaa !6
  %5 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %6 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end20

for.body:                                         ; preds = %for.cond
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc12, %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end14

for.body4:                                        ; preds = %for.cond1
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %12, %13
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  store i32 8, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end

for.body8:                                        ; preds = %for.cond5
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %M, i64 0, i64 %idxprom
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom9
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond5

for.end:                                          ; preds = %for.cond.cleanup7
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %inc13 = add nsw i32 %18, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.end14:                                        ; preds = %for.cond.cleanup3
  store i32 0, i32* @sum, align 4, !tbaa !6
  %arraydecay = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %M, i64 0, i64 0
  %19 = load i32, i32* %n, align 4, !tbaa !6
  %call15 = call i32 @_Z1SPA100_ii([100 x i32]* %arraydecay, i32 %19)
  %call16 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %call15)
  %call17 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call16, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc18

for.inc18:                                        ; preds = %for.end14
  %20 = load i32, i32* %num, align 4, !tbaa !6
  %inc19 = add nsw i32 %20, 1
  store i32 %inc19, i32* %num, align 4, !tbaa !6
  br label %for.cond

for.end20:                                        ; preds = %for.cond.cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %21 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast [100 x [100 x i32]]* %M to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %22) #3
  %23 = load i32, i32* %retval, align 4
  ret i32 %23
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !2
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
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

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !2
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !10
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !10
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #7 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #9
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !2
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !10
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !10
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !10
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !10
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
declare dso_local void @_ZSt16__throw_bad_castv() #8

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !5, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{!12, !3, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !3, i64 216, !4, i64 224, !13, i64 225, !3, i64 232, !3, i64 240, !3, i64 248, !3, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !3, i64 16, !13, i64 24, !3, i64 32, !3, i64 40, !3, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
