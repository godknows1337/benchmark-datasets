; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/254.bc'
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

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z1fPA100_ii([100 x i32]* %a, i32 %n) #4 {
entry:
  %a.addr = alloca [100 x i32]*, align 8
  %n.addr = alloca i32, align 4
  %rmin = alloca [100 x i32], align 16
  %cmin = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  store [100 x i32]* %a, [100 x i32]** %a.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast [100 x i32]* %rmin to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %0) #3
  %1 = bitcast [100 x i32]* %cmin to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc21, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %7, 1
  %cmp = icmp sle i32 %6, %sub
  br i1 %cmp, label %for.body, label %for.end23

for.body:                                         ; preds = %for.cond
  %8 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %8, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 0
  %10 = load i32, i32* %arrayidx1, align 4, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [100 x i32], [100 x i32]* %rmin, i64 0, i64 %idxprom2
  store i32 %10, i32* %arrayidx3, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %13 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub5 = sub nsw i32 %13, 1
  %cmp6 = icmp sle i32 %12, %sub5
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond4
  %14 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %14, i64 %idxprom8
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx9, i64 0, i64 %idxprom10
  %17 = load i32, i32* %arrayidx11, align 4, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %rmin, i64 0, i64 %idxprom12
  %19 = load i32, i32* %arrayidx13, align 4, !tbaa !6
  %cmp14 = icmp slt i32 %17, %19
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  %20 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %21 to i64
  %arrayidx16 = getelementptr inbounds [100 x i32], [100 x i32]* %20, i64 %idxprom15
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  %23 = load i32, i32* %arrayidx18, align 4, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %rmin, i64 0, i64 %idxprom19
  store i32 %23, i32* %arrayidx20, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body7
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc21

for.inc21:                                        ; preds = %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %inc22 = add nsw i32 %26, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end23:                                        ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc42, %for.end23
  %27 = load i32, i32* %k, align 4, !tbaa !6
  %28 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub25 = sub nsw i32 %28, 1
  %cmp26 = icmp sle i32 %27, %sub25
  br i1 %cmp26, label %for.body27, label %for.end44

for.body27:                                       ; preds = %for.cond24
  store i32 0, i32* %l, align 4, !tbaa !6
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc39, %for.body27
  %29 = load i32, i32* %l, align 4, !tbaa !6
  %30 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub29 = sub nsw i32 %30, 1
  %cmp30 = icmp sle i32 %29, %sub29
  br i1 %cmp30, label %for.body31, label %for.end41

for.body31:                                       ; preds = %for.cond28
  %31 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom32 = sext i32 %31 to i64
  %arrayidx33 = getelementptr inbounds [100 x i32], [100 x i32]* %rmin, i64 0, i64 %idxprom32
  %32 = load i32, i32* %arrayidx33, align 4, !tbaa !6
  %33 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %34 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom34 = sext i32 %34 to i64
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %33, i64 %idxprom34
  %35 = load i32, i32* %l, align 4, !tbaa !6
  %idxprom36 = sext i32 %35 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  %36 = load i32, i32* %arrayidx37, align 4, !tbaa !6
  %sub38 = sub nsw i32 %36, %32
  store i32 %sub38, i32* %arrayidx37, align 4, !tbaa !6
  br label %for.inc39

for.inc39:                                        ; preds = %for.body31
  %37 = load i32, i32* %l, align 4, !tbaa !6
  %inc40 = add nsw i32 %37, 1
  store i32 %inc40, i32* %l, align 4, !tbaa !6
  br label %for.cond28

for.end41:                                        ; preds = %for.cond28
  br label %for.inc42

for.inc42:                                        ; preds = %for.end41
  %38 = load i32, i32* %k, align 4, !tbaa !6
  %inc43 = add nsw i32 %38, 1
  store i32 %inc43, i32* %k, align 4, !tbaa !6
  br label %for.cond24

for.end44:                                        ; preds = %for.cond24
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc76, %for.end44
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %40 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub46 = sub nsw i32 %40, 1
  %cmp47 = icmp sle i32 %39, %sub46
  br i1 %cmp47, label %for.body48, label %for.end78

for.body48:                                       ; preds = %for.cond45
  %41 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %arrayidx49 = getelementptr inbounds [100 x i32], [100 x i32]* %41, i64 0
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom50 = sext i32 %42 to i64
  %arrayidx51 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx49, i64 0, i64 %idxprom50
  %43 = load i32, i32* %arrayidx51, align 4, !tbaa !6
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom52 = sext i32 %44 to i64
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %cmin, i64 0, i64 %idxprom52
  store i32 %43, i32* %arrayidx53, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc73, %for.body48
  %45 = load i32, i32* %j, align 4, !tbaa !6
  %46 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub55 = sub nsw i32 %46, 1
  %cmp56 = icmp sle i32 %45, %sub55
  br i1 %cmp56, label %for.body57, label %for.end75

for.body57:                                       ; preds = %for.cond54
  %47 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom58 = sext i32 %48 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %47, i64 %idxprom58
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom60 = sext i32 %49 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  %50 = load i32, i32* %arrayidx61, align 4, !tbaa !6
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom62 = sext i32 %51 to i64
  %arrayidx63 = getelementptr inbounds [100 x i32], [100 x i32]* %cmin, i64 0, i64 %idxprom62
  %52 = load i32, i32* %arrayidx63, align 4, !tbaa !6
  %cmp64 = icmp slt i32 %50, %52
  br i1 %cmp64, label %if.then65, label %if.end72

if.then65:                                        ; preds = %for.body57
  %53 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom66 = sext i32 %54 to i64
  %arrayidx67 = getelementptr inbounds [100 x i32], [100 x i32]* %53, i64 %idxprom66
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom68 = sext i32 %55 to i64
  %arrayidx69 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx67, i64 0, i64 %idxprom68
  %56 = load i32, i32* %arrayidx69, align 4, !tbaa !6
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom70 = sext i32 %57 to i64
  %arrayidx71 = getelementptr inbounds [100 x i32], [100 x i32]* %cmin, i64 0, i64 %idxprom70
  store i32 %56, i32* %arrayidx71, align 4, !tbaa !6
  br label %if.end72

if.end72:                                         ; preds = %if.then65, %for.body57
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %58 = load i32, i32* %j, align 4, !tbaa !6
  %inc74 = add nsw i32 %58, 1
  store i32 %inc74, i32* %j, align 4, !tbaa !6
  br label %for.cond54

for.end75:                                        ; preds = %for.cond54
  br label %for.inc76

for.inc76:                                        ; preds = %for.end75
  %59 = load i32, i32* %i, align 4, !tbaa !6
  %inc77 = add nsw i32 %59, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !6
  br label %for.cond45

for.end78:                                        ; preds = %for.cond45
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc97, %for.end78
  %60 = load i32, i32* %k, align 4, !tbaa !6
  %61 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub80 = sub nsw i32 %61, 1
  %cmp81 = icmp sle i32 %60, %sub80
  br i1 %cmp81, label %for.body82, label %for.end99

for.body82:                                       ; preds = %for.cond79
  store i32 0, i32* %l, align 4, !tbaa !6
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc94, %for.body82
  %62 = load i32, i32* %l, align 4, !tbaa !6
  %63 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub84 = sub nsw i32 %63, 1
  %cmp85 = icmp sle i32 %62, %sub84
  br i1 %cmp85, label %for.body86, label %for.end96

for.body86:                                       ; preds = %for.cond83
  %64 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom87 = sext i32 %64 to i64
  %arrayidx88 = getelementptr inbounds [100 x i32], [100 x i32]* %cmin, i64 0, i64 %idxprom87
  %65 = load i32, i32* %arrayidx88, align 4, !tbaa !6
  %66 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %67 = load i32, i32* %l, align 4, !tbaa !6
  %idxprom89 = sext i32 %67 to i64
  %arrayidx90 = getelementptr inbounds [100 x i32], [100 x i32]* %66, i64 %idxprom89
  %68 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom91 = sext i32 %68 to i64
  %arrayidx92 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx90, i64 0, i64 %idxprom91
  %69 = load i32, i32* %arrayidx92, align 4, !tbaa !6
  %sub93 = sub nsw i32 %69, %65
  store i32 %sub93, i32* %arrayidx92, align 4, !tbaa !6
  br label %for.inc94

for.inc94:                                        ; preds = %for.body86
  %70 = load i32, i32* %l, align 4, !tbaa !6
  %inc95 = add nsw i32 %70, 1
  store i32 %inc95, i32* %l, align 4, !tbaa !6
  br label %for.cond83

for.end96:                                        ; preds = %for.cond83
  br label %for.inc97

for.inc97:                                        ; preds = %for.end96
  %71 = load i32, i32* %k, align 4, !tbaa !6
  %inc98 = add nsw i32 %71, 1
  store i32 %inc98, i32* %k, align 4, !tbaa !6
  br label %for.cond79

for.end99:                                        ; preds = %for.cond79
  %72 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast [100 x i32]* %cmin to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %76) #3
  %77 = bitcast [100 x i32]* %rmin to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %77) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %sum = alloca [100 x i32], align 16
  %t = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %s = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %i, align 4, !tbaa !6
  %2 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 400, i1 false)
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end74, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %7 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc9, %while.body
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %15, 1
  %cmp1 = icmp sle i32 %14, %sub
  br i1 %cmp1, label %for.body, label %for.end11

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %16 = load i32, i32* %k, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %sub3 = sub nsw i32 %17, 1
  %cmp4 = icmp sle i32 %16, %sub3
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond2
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %18 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %19 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom6 = sext i32 %19 to i64
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom6
  %call8 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %20 = load i32, i32* %k, align 4, !tbaa !6
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %k, align 4, !tbaa !6
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc9

for.inc9:                                         ; preds = %for.end
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %inc10 = add nsw i32 %21, 1
  store i32 %inc10, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.end11:                                        ; preds = %for.cond
  store i32 1, i32* %l, align 4, !tbaa !6
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc72, %for.end11
  %22 = load i32, i32* %l, align 4, !tbaa !6
  %23 = load i32, i32* %n, align 4, !tbaa !6
  %sub13 = sub nsw i32 %23, 1
  %cmp14 = icmp sle i32 %22, %sub13
  br i1 %cmp14, label %for.body15, label %for.end74

for.body15:                                       ; preds = %for.cond12
  %arraydecay = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %24 = load i32, i32* %n, align 4, !tbaa !6
  %25 = load i32, i32* %l, align 4, !tbaa !6
  %sub16 = sub nsw i32 %24, %25
  %add = add nsw i32 %sub16, 1
  %call17 = call i32 @_Z1fPA100_ii([100 x i32]* %arraydecay, i32 %add)
  store i32 %call17, i32* %y, align 4, !tbaa !6
  %arrayidx18 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 1
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx18, i64 0, i64 1
  %26 = load i32, i32* %arrayidx19, align 4, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %27 to i64
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom20
  %28 = load i32, i32* %arrayidx21, align 4, !tbaa !6
  %add22 = add nsw i32 %28, %26
  store i32 %add22, i32* %arrayidx21, align 4, !tbaa !6
  store i32 1, i32* %m, align 4, !tbaa !6
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc44, %for.body15
  %29 = load i32, i32* %m, align 4, !tbaa !6
  %30 = load i32, i32* %n, align 4, !tbaa !6
  %31 = load i32, i32* %l, align 4, !tbaa !6
  %sub24 = sub nsw i32 %30, %31
  %sub25 = sub nsw i32 %sub24, 1
  %cmp26 = icmp sle i32 %29, %sub25
  br i1 %cmp26, label %for.body27, label %for.end46

for.body27:                                       ; preds = %for.cond23
  store i32 0, i32* %s, align 4, !tbaa !6
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc41, %for.body27
  %32 = load i32, i32* %s, align 4, !tbaa !6
  %33 = load i32, i32* %n, align 4, !tbaa !6
  %34 = load i32, i32* %l, align 4, !tbaa !6
  %sub29 = sub nsw i32 %33, %34
  %cmp30 = icmp sle i32 %32, %sub29
  br i1 %cmp30, label %for.body31, label %for.end43

for.body31:                                       ; preds = %for.cond28
  %35 = load i32, i32* %m, align 4, !tbaa !6
  %add32 = add nsw i32 %35, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom33
  %36 = load i32, i32* %s, align 4, !tbaa !6
  %idxprom35 = sext i32 %36 to i64
  %arrayidx36 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx34, i64 0, i64 %idxprom35
  %37 = load i32, i32* %arrayidx36, align 4, !tbaa !6
  %38 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom37 = sext i32 %38 to i64
  %arrayidx38 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom37
  %39 = load i32, i32* %s, align 4, !tbaa !6
  %idxprom39 = sext i32 %39 to i64
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  store i32 %37, i32* %arrayidx40, align 4, !tbaa !6
  br label %for.inc41

for.inc41:                                        ; preds = %for.body31
  %40 = load i32, i32* %s, align 4, !tbaa !6
  %inc42 = add nsw i32 %40, 1
  store i32 %inc42, i32* %s, align 4, !tbaa !6
  br label %for.cond28

for.end43:                                        ; preds = %for.cond28
  br label %for.inc44

for.inc44:                                        ; preds = %for.end43
  %41 = load i32, i32* %m, align 4, !tbaa !6
  %inc45 = add nsw i32 %41, 1
  store i32 %inc45, i32* %m, align 4, !tbaa !6
  br label %for.cond23

for.end46:                                        ; preds = %for.cond23
  store i32 1, i32* %m, align 4, !tbaa !6
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc69, %for.end46
  %42 = load i32, i32* %m, align 4, !tbaa !6
  %43 = load i32, i32* %n, align 4, !tbaa !6
  %44 = load i32, i32* %l, align 4, !tbaa !6
  %sub48 = sub nsw i32 %43, %44
  %sub49 = sub nsw i32 %sub48, 1
  %cmp50 = icmp sle i32 %42, %sub49
  br i1 %cmp50, label %for.body51, label %for.end71

for.body51:                                       ; preds = %for.cond47
  store i32 0, i32* %s, align 4, !tbaa !6
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc66, %for.body51
  %45 = load i32, i32* %s, align 4, !tbaa !6
  %46 = load i32, i32* %n, align 4, !tbaa !6
  %47 = load i32, i32* %l, align 4, !tbaa !6
  %sub53 = sub nsw i32 %46, %47
  %sub54 = sub nsw i32 %sub53, 1
  %cmp55 = icmp sle i32 %45, %sub54
  br i1 %cmp55, label %for.body56, label %for.end68

for.body56:                                       ; preds = %for.cond52
  %48 = load i32, i32* %s, align 4, !tbaa !6
  %idxprom57 = sext i32 %48 to i64
  %arrayidx58 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom57
  %49 = load i32, i32* %m, align 4, !tbaa !6
  %add59 = add nsw i32 %49, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx58, i64 0, i64 %idxprom60
  %50 = load i32, i32* %arrayidx61, align 4, !tbaa !6
  %51 = load i32, i32* %s, align 4, !tbaa !6
  %idxprom62 = sext i32 %51 to i64
  %arrayidx63 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom62
  %52 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom64 = sext i32 %52 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx63, i64 0, i64 %idxprom64
  store i32 %50, i32* %arrayidx65, align 4, !tbaa !6
  br label %for.inc66

for.inc66:                                        ; preds = %for.body56
  %53 = load i32, i32* %s, align 4, !tbaa !6
  %inc67 = add nsw i32 %53, 1
  store i32 %inc67, i32* %s, align 4, !tbaa !6
  br label %for.cond52

for.end68:                                        ; preds = %for.cond52
  br label %for.inc69

for.inc69:                                        ; preds = %for.end68
  %54 = load i32, i32* %m, align 4, !tbaa !6
  %inc70 = add nsw i32 %54, 1
  store i32 %inc70, i32* %m, align 4, !tbaa !6
  br label %for.cond47

for.end71:                                        ; preds = %for.cond47
  br label %for.inc72

for.inc72:                                        ; preds = %for.end71
  %55 = load i32, i32* %l, align 4, !tbaa !6
  %inc73 = add nsw i32 %55, 1
  store i32 %inc73, i32* %l, align 4, !tbaa !6
  br label %for.cond12

for.end74:                                        ; preds = %for.cond12
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %inc75 = add nsw i32 %56, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !6
  %57 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %63) #3
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 1, i32* %t, align 4, !tbaa !6
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc83, %while.end
  %64 = load i32, i32* %t, align 4, !tbaa !6
  %65 = load i32, i32* %n, align 4, !tbaa !6
  %cmp77 = icmp sle i32 %64, %65
  br i1 %cmp77, label %for.body78, label %for.end85

for.body78:                                       ; preds = %for.cond76
  %66 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom79 = sext i32 %66 to i64
  %arrayidx80 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom79
  %67 = load i32, i32* %arrayidx80, align 4, !tbaa !6
  %call81 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %67)
  %call82 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call81, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc83

for.inc83:                                        ; preds = %for.body78
  %68 = load i32, i32* %t, align 4, !tbaa !6
  %inc84 = add nsw i32 %68, 1
  store i32 %inc84, i32* %t, align 4, !tbaa !6
  br label %for.cond76

for.end85:                                        ; preds = %for.cond76
  %69 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  ret i32 0
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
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
