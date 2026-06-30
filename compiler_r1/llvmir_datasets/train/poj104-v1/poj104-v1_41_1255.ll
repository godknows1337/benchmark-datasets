; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/1255.bc'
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
  %a = alloca [10 x i32], align 16
  %b = alloca [10 x i32], align 16
  %flag = alloca i32, align 4
  %i = alloca i32, align 4
  %i115 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %0) #3
  %1 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 1
  store i32 1, i32* %arrayidx, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc149, %entry
  %arrayidx1 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 1
  %2 = load i32, i32* %arrayidx1, align 4, !tbaa !2
  %cmp = icmp sle i32 %2, 5
  br i1 %cmp, label %for.body, label %for.end152

for.body:                                         ; preds = %for.cond
  %arrayidx2 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 2
  store i32 1, i32* %arrayidx2, align 8, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc145, %for.body
  %arrayidx4 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 2
  %3 = load i32, i32* %arrayidx4, align 8, !tbaa !2
  %cmp5 = icmp sle i32 %3, 5
  br i1 %cmp5, label %for.body6, label %for.end148

for.body6:                                        ; preds = %for.cond3
  %arrayidx7 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 3
  store i32 1, i32* %arrayidx7, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc141, %for.body6
  %arrayidx9 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 3
  %4 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %4, 5
  br i1 %cmp10, label %for.body11, label %for.end144

for.body11:                                       ; preds = %for.cond8
  %arrayidx12 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 4
  store i32 1, i32* %arrayidx12, align 16, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc137, %for.body11
  %arrayidx14 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 4
  %5 = load i32, i32* %arrayidx14, align 16, !tbaa !2
  %cmp15 = icmp sle i32 %5, 5
  br i1 %cmp15, label %for.body16, label %for.end140

for.body16:                                       ; preds = %for.cond13
  %arrayidx17 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 5
  store i32 1, i32* %arrayidx17, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc133, %for.body16
  %arrayidx19 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 5
  %6 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %6, 5
  br i1 %cmp20, label %for.body21, label %for.end136

for.body21:                                       ; preds = %for.cond18
  %arrayidx22 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 1
  %7 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %arrayidx23 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 2
  %8 = load i32, i32* %arrayidx23, align 8, !tbaa !2
  %cmp24 = icmp eq i32 %7, %8
  br i1 %cmp24, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body21
  %arrayidx25 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 1
  %9 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %arrayidx26 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 3
  %10 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %9, %10
  br i1 %cmp27, label %if.then, label %lor.lhs.false28

lor.lhs.false28:                                  ; preds = %lor.lhs.false
  %arrayidx29 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 1
  %11 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %arrayidx30 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 4
  %12 = load i32, i32* %arrayidx30, align 16, !tbaa !2
  %cmp31 = icmp eq i32 %11, %12
  br i1 %cmp31, label %if.then, label %lor.lhs.false32

lor.lhs.false32:                                  ; preds = %lor.lhs.false28
  %arrayidx33 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 1
  %13 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %arrayidx34 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 5
  %14 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %13, %14
  br i1 %cmp35, label %if.then, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %lor.lhs.false32
  %arrayidx37 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 2
  %15 = load i32, i32* %arrayidx37, align 8, !tbaa !2
  %arrayidx38 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 3
  %16 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %15, %16
  br i1 %cmp39, label %if.then, label %lor.lhs.false40

lor.lhs.false40:                                  ; preds = %lor.lhs.false36
  %arrayidx41 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 2
  %17 = load i32, i32* %arrayidx41, align 8, !tbaa !2
  %arrayidx42 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 4
  %18 = load i32, i32* %arrayidx42, align 16, !tbaa !2
  %cmp43 = icmp eq i32 %17, %18
  br i1 %cmp43, label %if.then, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %lor.lhs.false40
  %arrayidx45 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 2
  %19 = load i32, i32* %arrayidx45, align 8, !tbaa !2
  %arrayidx46 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 5
  %20 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %19, %20
  br i1 %cmp47, label %if.then, label %lor.lhs.false48

lor.lhs.false48:                                  ; preds = %lor.lhs.false44
  %arrayidx49 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 3
  %21 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %arrayidx50 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 4
  %22 = load i32, i32* %arrayidx50, align 16, !tbaa !2
  %cmp51 = icmp eq i32 %21, %22
  br i1 %cmp51, label %if.then, label %lor.lhs.false52

lor.lhs.false52:                                  ; preds = %lor.lhs.false48
  %arrayidx53 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 3
  %23 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %arrayidx54 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 5
  %24 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %23, %24
  br i1 %cmp55, label %if.then, label %lor.lhs.false56

lor.lhs.false56:                                  ; preds = %lor.lhs.false52
  %arrayidx57 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 4
  %25 = load i32, i32* %arrayidx57, align 16, !tbaa !2
  %arrayidx58 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 5
  %26 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %25, %26
  br i1 %cmp59, label %if.then, label %lor.lhs.false60

lor.lhs.false60:                                  ; preds = %lor.lhs.false56
  %arrayidx61 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 5
  %27 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %27, 2
  br i1 %cmp62, label %if.then, label %lor.lhs.false63

lor.lhs.false63:                                  ; preds = %lor.lhs.false60
  %arrayidx64 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 5
  %28 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %28, 3
  br i1 %cmp65, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false63, %lor.lhs.false60, %lor.lhs.false56, %lor.lhs.false52, %lor.lhs.false48, %lor.lhs.false44, %lor.lhs.false40, %lor.lhs.false36, %lor.lhs.false32, %lor.lhs.false28, %lor.lhs.false, %for.body21
  br label %for.inc133

if.end:                                           ; preds = %lor.lhs.false63
  %arrayidx66 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 5
  %29 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %29, 1
  %30 = zext i1 %cmp67 to i64
  %cond = select i1 %cmp67, i32 1, i32 0
  %arrayidx68 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 1
  store i32 %cond, i32* %arrayidx68, align 4, !tbaa !2
  %arrayidx69 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 2
  %31 = load i32, i32* %arrayidx69, align 8, !tbaa !2
  %cmp70 = icmp eq i32 %31, 2
  %32 = zext i1 %cmp70 to i64
  %cond71 = select i1 %cmp70, i32 1, i32 0
  %arrayidx72 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 2
  store i32 %cond71, i32* %arrayidx72, align 8, !tbaa !2
  %arrayidx73 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 1
  %33 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %33, 5
  %34 = zext i1 %cmp74 to i64
  %cond75 = select i1 %cmp74, i32 1, i32 0
  %arrayidx76 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 3
  store i32 %cond75, i32* %arrayidx76, align 4, !tbaa !2
  %arrayidx77 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 3
  %35 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %cmp78 = icmp ne i32 %35, 1
  %36 = zext i1 %cmp78 to i64
  %cond79 = select i1 %cmp78, i32 1, i32 0
  %arrayidx80 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 4
  store i32 %cond79, i32* %arrayidx80, align 16, !tbaa !2
  %arrayidx81 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 4
  %37 = load i32, i32* %arrayidx81, align 16, !tbaa !2
  %cmp82 = icmp eq i32 %37, 1
  %38 = zext i1 %cmp82 to i64
  %cond83 = select i1 %cmp82, i32 1, i32 0
  %arrayidx84 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 5
  store i32 %cond83, i32* %arrayidx84, align 4, !tbaa !2
  %39 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %39) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %40) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc, %if.end
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp86 = icmp sle i32 %41, 5
  br i1 %cmp86, label %for.body87, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond85
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  br label %for.end

for.body87:                                       ; preds = %for.cond85
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %43 to i64
  %arrayidx88 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom
  %44 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %44, 1
  br i1 %cmp89, label %land.lhs.true, label %lor.lhs.false90

lor.lhs.false90:                                  ; preds = %for.body87
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %45 to i64
  %arrayidx92 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom91
  %46 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %cmp93 = icmp eq i32 %46, 2
  br i1 %cmp93, label %land.lhs.true, label %if.end97

land.lhs.true:                                    ; preds = %lor.lhs.false90, %for.body87
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %47 to i64
  %arrayidx95 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom94
  %48 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %tobool = icmp ne i32 %48, 0
  br i1 %tobool, label %if.then96, label %if.end97

if.then96:                                        ; preds = %land.lhs.true
  %49 = load i32, i32* %flag, align 4, !tbaa !2
  %inc = add nsw i32 %49, 1
  store i32 %inc, i32* %flag, align 4, !tbaa !2
  br label %if.end97

if.end97:                                         ; preds = %if.then96, %land.lhs.true, %lor.lhs.false90
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %50 to i64
  %arrayidx99 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom98
  %51 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %cmp100 = icmp ne i32 %51, 1
  br i1 %cmp100, label %land.lhs.true101, label %if.end111

land.lhs.true101:                                 ; preds = %if.end97
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %52 to i64
  %arrayidx103 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom102
  %53 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %cmp104 = icmp ne i32 %53, 2
  br i1 %cmp104, label %land.lhs.true105, label %if.end111

land.lhs.true105:                                 ; preds = %land.lhs.true101
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %54 to i64
  %arrayidx107 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom106
  %55 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %cmp108 = icmp eq i32 %55, 0
  br i1 %cmp108, label %if.then109, label %if.end111

if.then109:                                       ; preds = %land.lhs.true105
  %56 = load i32, i32* %flag, align 4, !tbaa !2
  %inc110 = add nsw i32 %56, 1
  store i32 %inc110, i32* %flag, align 4, !tbaa !2
  br label %if.end111

if.end111:                                        ; preds = %if.then109, %land.lhs.true105, %land.lhs.true101, %if.end97
  br label %for.inc

for.inc:                                          ; preds = %if.end111
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc112 = add nsw i32 %57, 1
  store i32 %inc112, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.end:                                          ; preds = %for.cond.cleanup
  %58 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp113 = icmp eq i32 %58, 5
  br i1 %cmp113, label %if.then114, label %if.end132

if.then114:                                       ; preds = %for.end
  %59 = bitcast i32* %i115 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %59) #3
  store i32 1, i32* %i115, align 4, !tbaa !2
  br label %for.cond116

for.cond116:                                      ; preds = %for.inc129, %if.then114
  %60 = load i32, i32* %i115, align 4, !tbaa !2
  %cmp117 = icmp sle i32 %60, 5
  br i1 %cmp117, label %for.body119, label %for.cond.cleanup118

for.cond.cleanup118:                              ; preds = %for.cond116
  %61 = bitcast i32* %i115 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  br label %for.end131

for.body119:                                      ; preds = %for.cond116
  %62 = load i32, i32* %i115, align 4, !tbaa !2
  %cmp120 = icmp ne i32 %62, 5
  br i1 %cmp120, label %if.then121, label %if.else

if.then121:                                       ; preds = %for.body119
  %63 = load i32, i32* %i115, align 4, !tbaa !2
  %idxprom122 = sext i32 %63 to i64
  %arrayidx123 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom122
  %64 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %64)
  %call124 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call, i8 signext 32)
  br label %if.end128

if.else:                                          ; preds = %for.body119
  %65 = load i32, i32* %i115, align 4, !tbaa !2
  %idxprom125 = sext i32 %65 to i64
  %arrayidx126 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom125
  %66 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %call127 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %66)
  br label %if.end128

if.end128:                                        ; preds = %if.else, %if.then121
  br label %for.inc129

for.inc129:                                       ; preds = %if.end128
  %67 = load i32, i32* %i115, align 4, !tbaa !2
  %inc130 = add nsw i32 %67, 1
  store i32 %inc130, i32* %i115, align 4, !tbaa !2
  br label %for.cond116

for.end131:                                       ; preds = %for.cond.cleanup118
  br label %if.end132

if.end132:                                        ; preds = %for.end131, %for.end
  %68 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  br label %for.inc133

for.inc133:                                       ; preds = %if.end132, %if.then
  %arrayidx134 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 5
  %69 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %inc135 = add nsw i32 %69, 1
  store i32 %inc135, i32* %arrayidx134, align 4, !tbaa !2
  br label %for.cond18

for.end136:                                       ; preds = %for.cond18
  br label %for.inc137

for.inc137:                                       ; preds = %for.end136
  %arrayidx138 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 4
  %70 = load i32, i32* %arrayidx138, align 16, !tbaa !2
  %inc139 = add nsw i32 %70, 1
  store i32 %inc139, i32* %arrayidx138, align 16, !tbaa !2
  br label %for.cond13

for.end140:                                       ; preds = %for.cond13
  br label %for.inc141

for.inc141:                                       ; preds = %for.end140
  %arrayidx142 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 3
  %71 = load i32, i32* %arrayidx142, align 4, !tbaa !2
  %inc143 = add nsw i32 %71, 1
  store i32 %inc143, i32* %arrayidx142, align 4, !tbaa !2
  br label %for.cond8

for.end144:                                       ; preds = %for.cond8
  br label %for.inc145

for.inc145:                                       ; preds = %for.end144
  %arrayidx146 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 2
  %72 = load i32, i32* %arrayidx146, align 8, !tbaa !2
  %inc147 = add nsw i32 %72, 1
  store i32 %inc147, i32* %arrayidx146, align 8, !tbaa !2
  br label %for.cond3

for.end148:                                       ; preds = %for.cond3
  br label %for.inc149

for.inc149:                                       ; preds = %for.end148
  %arrayidx150 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 1
  %73 = load i32, i32* %arrayidx150, align 4, !tbaa !2
  %inc151 = add nsw i32 %73, 1
  store i32 %inc151, i32* %arrayidx150, align 4, !tbaa !2
  br label %for.cond

for.end152:                                       ; preds = %for.cond
  %74 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %74) #3
  %75 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %75) #3
  ret i32 0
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
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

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
