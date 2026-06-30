; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/1979.bc'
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
@n = dso_local global i32 0, align 4
@i = dso_local global i32 0, align 4
@j = dso_local global i32 0, align 4
@min = dso_local global i32 0, align 4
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
define dso_local void @_Z2XJPA100_ii([100 x i32]* %a, i32 %n) #4 {
entry:
  %a.addr = alloca [100 x i32]*, align 8
  %n.addr = alloca i32, align 4
  %b = alloca [100 x [100 x i32]], align 16
  store [100 x i32]* %a, [100 x i32]** %a.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast [100 x [100 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast [100 x [100 x i32]]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 40000, i1 false)
  %2 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %2, i64 0
  %arrayidx1 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 0
  %3 = load i32, i32* %arrayidx1, align 4, !tbaa !6
  %arrayidx2 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 0
  %arrayidx3 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx2, i64 0, i64 0
  store i32 %3, i32* %arrayidx3, align 16, !tbaa !6
  store i32 1, i32* @i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* @i, align 4, !tbaa !6
  %5 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %5, 1
  %cmp = icmp slt i32 %4, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %arrayidx4 = getelementptr inbounds [100 x i32], [100 x i32]* %6, i64 0
  %7 = load i32, i32* @i, align 4, !tbaa !6
  %add = add nsw i32 %7, 1
  %idxprom = sext i32 %add to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx4, i64 0, i64 %idxprom
  %8 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %arrayidx6 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 0
  %9 = load i32, i32* @i, align 4, !tbaa !6
  %idxprom7 = sext i32 %9 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx6, i64 0, i64 %idxprom7
  store i32 %8, i32* %arrayidx8, align 4, !tbaa !6
  %10 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %11 = load i32, i32* @i, align 4, !tbaa !6
  %add9 = add nsw i32 %11, 1
  %idxprom10 = sext i32 %add9 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %10, i64 %idxprom10
  %arrayidx12 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx11, i64 0, i64 0
  %12 = load i32, i32* %arrayidx12, align 4, !tbaa !6
  %13 = load i32, i32* @i, align 4, !tbaa !6
  %idxprom13 = sext i32 %13 to i64
  %arrayidx14 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom13
  %arrayidx15 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx14, i64 0, i64 0
  store i32 %12, i32* %arrayidx15, align 16, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* @i, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* @i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* @i, align 4, !tbaa !6
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc37, %for.end
  %15 = load i32, i32* @i, align 4, !tbaa !6
  %16 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub17 = sub nsw i32 %16, 1
  %cmp18 = icmp slt i32 %15, %sub17
  br i1 %cmp18, label %for.body19, label %for.end39

for.body19:                                       ; preds = %for.cond16
  store i32 1, i32* @j, align 4, !tbaa !6
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc34, %for.body19
  %17 = load i32, i32* @j, align 4, !tbaa !6
  %18 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub21 = sub nsw i32 %18, 1
  %cmp22 = icmp slt i32 %17, %sub21
  br i1 %cmp22, label %for.body23, label %for.end36

for.body23:                                       ; preds = %for.cond20
  %19 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %20 = load i32, i32* @i, align 4, !tbaa !6
  %add24 = add nsw i32 %20, 1
  %idxprom25 = sext i32 %add24 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %19, i64 %idxprom25
  %21 = load i32, i32* @j, align 4, !tbaa !6
  %add27 = add nsw i32 %21, 1
  %idxprom28 = sext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx26, i64 0, i64 %idxprom28
  %22 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %23 = load i32, i32* @i, align 4, !tbaa !6
  %idxprom30 = sext i32 %23 to i64
  %arrayidx31 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom30
  %24 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom32 = sext i32 %24 to i64
  %arrayidx33 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx31, i64 0, i64 %idxprom32
  store i32 %22, i32* %arrayidx33, align 4, !tbaa !6
  br label %for.inc34

for.inc34:                                        ; preds = %for.body23
  %25 = load i32, i32* @j, align 4, !tbaa !6
  %inc35 = add nsw i32 %25, 1
  store i32 %inc35, i32* @j, align 4, !tbaa !6
  br label %for.cond20

for.end36:                                        ; preds = %for.cond20
  br label %for.inc37

for.inc37:                                        ; preds = %for.end36
  %26 = load i32, i32* @i, align 4, !tbaa !6
  %inc38 = add nsw i32 %26, 1
  store i32 %inc38, i32* @i, align 4, !tbaa !6
  br label %for.cond16

for.end39:                                        ; preds = %for.cond16
  store i32 0, i32* @i, align 4, !tbaa !6
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc59, %for.end39
  %27 = load i32, i32* @i, align 4, !tbaa !6
  %28 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub41 = sub nsw i32 %28, 1
  %cmp42 = icmp slt i32 %27, %sub41
  br i1 %cmp42, label %for.body43, label %for.end61

for.body43:                                       ; preds = %for.cond40
  store i32 0, i32* @j, align 4, !tbaa !6
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc56, %for.body43
  %29 = load i32, i32* @j, align 4, !tbaa !6
  %30 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub45 = sub nsw i32 %30, 1
  %cmp46 = icmp slt i32 %29, %sub45
  br i1 %cmp46, label %for.body47, label %for.end58

for.body47:                                       ; preds = %for.cond44
  %31 = load i32, i32* @i, align 4, !tbaa !6
  %idxprom48 = sext i32 %31 to i64
  %arrayidx49 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom48
  %32 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom50 = sext i32 %32 to i64
  %arrayidx51 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx49, i64 0, i64 %idxprom50
  %33 = load i32, i32* %arrayidx51, align 4, !tbaa !6
  %34 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %35 = load i32, i32* @i, align 4, !tbaa !6
  %idxprom52 = sext i32 %35 to i64
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %34, i64 %idxprom52
  %36 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom54 = sext i32 %36 to i64
  %arrayidx55 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx53, i64 0, i64 %idxprom54
  store i32 %33, i32* %arrayidx55, align 4, !tbaa !6
  br label %for.inc56

for.inc56:                                        ; preds = %for.body47
  %37 = load i32, i32* @j, align 4, !tbaa !6
  %inc57 = add nsw i32 %37, 1
  store i32 %inc57, i32* @j, align 4, !tbaa !6
  br label %for.cond44

for.end58:                                        ; preds = %for.cond44
  br label %for.inc59

for.inc59:                                        ; preds = %for.end58
  %38 = load i32, i32* @i, align 4, !tbaa !6
  %inc60 = add nsw i32 %38, 1
  store i32 %inc60, i32* @i, align 4, !tbaa !6
  br label %for.cond40

for.end61:                                        ; preds = %for.cond40
  %39 = bitcast [100 x [100 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %39) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define dso_local i32 @_Z3MINPA100_iii([100 x i32]* %a, i32 %n, i32 %sum) #0 {
entry:
  %retval = alloca i32, align 4
  %a.addr = alloca [100 x i32]*, align 8
  %n.addr = alloca i32, align 4
  %sum.addr = alloca i32, align 4
  %min = alloca i32, align 4
  %min32 = alloca i32, align 4
  store [100 x i32]* %a, [100 x i32]** %a.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  store i32 %sum, i32* %sum.addr, align 4, !tbaa !6
  %0 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp eq i32 %0, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %1 = load i32, i32* %sum.addr, align 4, !tbaa !6
  store i32 %1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %entry
  store i32 0, i32* @i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc26, %if.else
  %2 = load i32, i32* @i, align 4, !tbaa !6
  %3 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp1 = icmp slt i32 %2, %3
  br i1 %cmp1, label %for.body, label %for.end28

for.body:                                         ; preds = %for.cond
  %4 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %6 = load i32, i32* @i, align 4, !tbaa !6
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %5, i64 %idxprom
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 0
  %7 = load i32, i32* %arrayidx2, align 4, !tbaa !6
  store i32 %7, i32* %min, align 4, !tbaa !6
  store i32 0, i32* @j, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* @j, align 4, !tbaa !6
  %9 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp4 = icmp slt i32 %8, %9
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond3
  %10 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %11 = load i32, i32* @i, align 4, !tbaa !6
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* %10, i64 %idxprom6
  %12 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx7, i64 0, i64 %idxprom8
  %13 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  %14 = load i32, i32* %min, align 4, !tbaa !6
  %cmp10 = icmp slt i32 %13, %14
  br i1 %cmp10, label %if.then11, label %if.end

if.then11:                                        ; preds = %for.body5
  %15 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %16 = load i32, i32* @i, align 4, !tbaa !6
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %15, i64 %idxprom12
  %17 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx13, i64 0, i64 %idxprom14
  %18 = load i32, i32* %arrayidx15, align 4, !tbaa !6
  store i32 %18, i32* %min, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then11, %for.body5
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* @j, align 4, !tbaa !6
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* @j, align 4, !tbaa !6
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  store i32 0, i32* @j, align 4, !tbaa !6
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc23, %for.end
  %20 = load i32, i32* @j, align 4, !tbaa !6
  %21 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp17 = icmp slt i32 %20, %21
  br i1 %cmp17, label %for.body18, label %for.end25

for.body18:                                       ; preds = %for.cond16
  %22 = load i32, i32* %min, align 4, !tbaa !6
  %23 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %24 = load i32, i32* @i, align 4, !tbaa !6
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %23, i64 %idxprom19
  %25 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  %26 = load i32, i32* %arrayidx22, align 4, !tbaa !6
  %sub = sub nsw i32 %26, %22
  store i32 %sub, i32* %arrayidx22, align 4, !tbaa !6
  br label %for.inc23

for.inc23:                                        ; preds = %for.body18
  %27 = load i32, i32* @j, align 4, !tbaa !6
  %inc24 = add nsw i32 %27, 1
  store i32 %inc24, i32* @j, align 4, !tbaa !6
  br label %for.cond16

for.end25:                                        ; preds = %for.cond16
  %28 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  br label %for.inc26

for.inc26:                                        ; preds = %for.end25
  %29 = load i32, i32* @i, align 4, !tbaa !6
  %inc27 = add nsw i32 %29, 1
  store i32 %inc27, i32* @i, align 4, !tbaa !6
  br label %for.cond

for.end28:                                        ; preds = %for.cond
  store i32 0, i32* @i, align 4, !tbaa !6
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc64, %for.end28
  %30 = load i32, i32* @i, align 4, !tbaa !6
  %31 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp30 = icmp slt i32 %30, %31
  br i1 %cmp30, label %for.body31, label %for.end66

for.body31:                                       ; preds = %for.cond29
  %32 = bitcast i32* %min32 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  %33 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %arrayidx33 = getelementptr inbounds [100 x i32], [100 x i32]* %33, i64 0
  %34 = load i32, i32* @i, align 4, !tbaa !6
  %idxprom34 = sext i32 %34 to i64
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx33, i64 0, i64 %idxprom34
  %35 = load i32, i32* %arrayidx35, align 4, !tbaa !6
  store i32 %35, i32* %min32, align 4, !tbaa !6
  store i32 0, i32* @j, align 4, !tbaa !6
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc50, %for.body31
  %36 = load i32, i32* @j, align 4, !tbaa !6
  %37 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp37 = icmp slt i32 %36, %37
  br i1 %cmp37, label %for.body38, label %for.end52

for.body38:                                       ; preds = %for.cond36
  %38 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %39 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom39 = sext i32 %39 to i64
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %38, i64 %idxprom39
  %40 = load i32, i32* @i, align 4, !tbaa !6
  %idxprom41 = sext i32 %40 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx40, i64 0, i64 %idxprom41
  %41 = load i32, i32* %arrayidx42, align 4, !tbaa !6
  %42 = load i32, i32* %min32, align 4, !tbaa !6
  %cmp43 = icmp slt i32 %41, %42
  br i1 %cmp43, label %if.then44, label %if.end49

if.then44:                                        ; preds = %for.body38
  %43 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %44 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom45 = sext i32 %44 to i64
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %43, i64 %idxprom45
  %45 = load i32, i32* @i, align 4, !tbaa !6
  %idxprom47 = sext i32 %45 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx46, i64 0, i64 %idxprom47
  %46 = load i32, i32* %arrayidx48, align 4, !tbaa !6
  store i32 %46, i32* %min32, align 4, !tbaa !6
  br label %if.end49

if.end49:                                         ; preds = %if.then44, %for.body38
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %47 = load i32, i32* @j, align 4, !tbaa !6
  %inc51 = add nsw i32 %47, 1
  store i32 %inc51, i32* @j, align 4, !tbaa !6
  br label %for.cond36

for.end52:                                        ; preds = %for.cond36
  store i32 0, i32* @j, align 4, !tbaa !6
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc61, %for.end52
  %48 = load i32, i32* @j, align 4, !tbaa !6
  %49 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp54 = icmp slt i32 %48, %49
  br i1 %cmp54, label %for.body55, label %for.end63

for.body55:                                       ; preds = %for.cond53
  %50 = load i32, i32* %min32, align 4, !tbaa !6
  %51 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %52 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom56 = sext i32 %52 to i64
  %arrayidx57 = getelementptr inbounds [100 x i32], [100 x i32]* %51, i64 %idxprom56
  %53 = load i32, i32* @i, align 4, !tbaa !6
  %idxprom58 = sext i32 %53 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  %54 = load i32, i32* %arrayidx59, align 4, !tbaa !6
  %sub60 = sub nsw i32 %54, %50
  store i32 %sub60, i32* %arrayidx59, align 4, !tbaa !6
  br label %for.inc61

for.inc61:                                        ; preds = %for.body55
  %55 = load i32, i32* @j, align 4, !tbaa !6
  %inc62 = add nsw i32 %55, 1
  store i32 %inc62, i32* @j, align 4, !tbaa !6
  br label %for.cond53

for.end63:                                        ; preds = %for.cond53
  %56 = bitcast i32* %min32 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  br label %for.inc64

for.inc64:                                        ; preds = %for.end63
  %57 = load i32, i32* @i, align 4, !tbaa !6
  %inc65 = add nsw i32 %57, 1
  store i32 %inc65, i32* @i, align 4, !tbaa !6
  br label %for.cond29

for.end66:                                        ; preds = %for.cond29
  %58 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %arrayidx67 = getelementptr inbounds [100 x i32], [100 x i32]* %58, i64 1
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx67, i64 0, i64 1
  %59 = load i32, i32* %arrayidx68, align 4, !tbaa !6
  %60 = load i32, i32* %sum.addr, align 4, !tbaa !6
  %add = add nsw i32 %60, %59
  store i32 %add, i32* %sum.addr, align 4, !tbaa !6
  %61 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %62 = load i32, i32* %n.addr, align 4, !tbaa !6
  call void @_Z2XJPA100_ii([100 x i32]* %61, i32 %62)
  %63 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %64 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub69 = sub nsw i32 %64, 1
  %65 = load i32, i32* %sum.addr, align 4, !tbaa !6
  %call = call i32 @_Z3MINPA100_iii([100 x i32]* %63, i32 %sub69, i32 %65)
  store i32 %call, i32* %retval, align 4
  br label %return

return:                                           ; preds = %for.end66, %if.then
  %66 = load i32, i32* %retval, align 4
  ret i32 %66
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %k = alloca i32, align 4
  %ii = alloca i32, align 4
  %jj = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 40000, i1 false)
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) @n)
  %3 = bitcast i32* %ii to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %jj to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %ii, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %entry
  %5 = load i32, i32* %ii, align 4, !tbaa !6
  %6 = load i32, i32* @n, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end18

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %jj, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc10, %for.body
  %7 = load i32, i32* %jj, align 4, !tbaa !6
  %8 = load i32, i32* @n, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body3, label %for.end12

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %9 = load i32, i32* %k, align 4, !tbaa !6
  %10 = load i32, i32* @n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %9, %10
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %11 = load i32, i32* %jj, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom7
  %call9 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx8)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %13 = load i32, i32* %k, align 4, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %k, align 4, !tbaa !6
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %14 = load i32, i32* %jj, align 4, !tbaa !6
  %inc11 = add nsw i32 %14, 1
  store i32 %inc11, i32* %jj, align 4, !tbaa !6
  br label %for.cond1

for.end12:                                        ; preds = %for.cond1
  %arraydecay = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %15 = load i32, i32* @n, align 4, !tbaa !6
  %call13 = call i32 @_Z3MINPA100_iii([100 x i32]* %arraydecay, i32 %15, i32 0)
  %call14 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %call13)
  %call15 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call14, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc16

for.inc16:                                        ; preds = %for.end12
  %16 = load i32, i32* %ii, align 4, !tbaa !6
  %inc17 = add nsw i32 %16, 1
  store i32 %inc17, i32* %ii, align 4, !tbaa !6
  br label %for.cond

for.end18:                                        ; preds = %for.cond
  %17 = bitcast i32* %jj to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %ii to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %20) #3
  ret i32 0
}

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
