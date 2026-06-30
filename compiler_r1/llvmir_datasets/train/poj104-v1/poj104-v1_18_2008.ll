; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/2008.bc'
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
define dso_local i32 @_Z4calcPA100_ii([100 x i32]* %s, i32 %n) #4 {
entry:
  %s.addr = alloca [100 x i32]*, align 8
  %n.addr = alloca i32, align 4
  %min = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %j15 = alloca i32, align 4
  %j30 = alloca i32, align 4
  %i38 = alloca i32, align 4
  %i57 = alloca i32, align 4
  store [100 x i32]* %s, [100 x i32]** %s.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc27, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !6
  %3 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  br label %for.end29

for.body:                                         ; preds = %for.cond
  %5 = load [100 x i32]*, [100 x i32]** %s.addr, align 8, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %5, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 0
  %7 = load i32, i32* %arrayidx1, align 4, !tbaa !6
  store i32 %7, i32* %min, align 4, !tbaa !6
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %10 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %9, %10
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond2
  store i32 5, i32* %cleanup.dest.slot, align 4
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end

for.body5:                                        ; preds = %for.cond2
  %12 = load [100 x i32]*, [100 x i32]** %s.addr, align 8, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* %12, i64 %idxprom6
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx7, i64 0, i64 %idxprom8
  %15 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  %16 = load i32, i32* %min, align 4, !tbaa !6
  %cmp10 = icmp slt i32 %15, %16
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body5
  %17 = load [100 x i32]*, [100 x i32]** %s.addr, align 8, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [100 x i32], [100 x i32]* %17, i64 %idxprom11
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom13 = sext i32 %19 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx12, i64 0, i64 %idxprom13
  %20 = load i32, i32* %arrayidx14, align 4, !tbaa !6
  store i32 %20, i32* %min, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body5
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond2

for.end:                                          ; preds = %for.cond.cleanup4
  %22 = bitcast i32* %j15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 0, i32* %j15, align 4, !tbaa !6
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc24, %for.end
  %23 = load i32, i32* %j15, align 4, !tbaa !6
  %24 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp17 = icmp slt i32 %23, %24
  br i1 %cmp17, label %for.body19, label %for.cond.cleanup18

for.cond.cleanup18:                               ; preds = %for.cond16
  store i32 8, i32* %cleanup.dest.slot, align 4
  %25 = bitcast i32* %j15 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  br label %for.end26

for.body19:                                       ; preds = %for.cond16
  %26 = load i32, i32* %min, align 4, !tbaa !6
  %27 = load [100 x i32]*, [100 x i32]** %s.addr, align 8, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %28 to i64
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %27, i64 %idxprom20
  %29 = load i32, i32* %j15, align 4, !tbaa !6
  %idxprom22 = sext i32 %29 to i64
  %arrayidx23 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  %30 = load i32, i32* %arrayidx23, align 4, !tbaa !6
  %sub = sub nsw i32 %30, %26
  store i32 %sub, i32* %arrayidx23, align 4, !tbaa !6
  br label %for.inc24

for.inc24:                                        ; preds = %for.body19
  %31 = load i32, i32* %j15, align 4, !tbaa !6
  %inc25 = add nsw i32 %31, 1
  store i32 %inc25, i32* %j15, align 4, !tbaa !6
  br label %for.cond16

for.end26:                                        ; preds = %for.cond.cleanup18
  br label %for.inc27

for.inc27:                                        ; preds = %for.end26
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %inc28 = add nsw i32 %32, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end29:                                        ; preds = %for.cond.cleanup
  %33 = bitcast i32* %j30 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  store i32 0, i32* %j30, align 4, !tbaa !6
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc70, %for.end29
  %34 = load i32, i32* %j30, align 4, !tbaa !6
  %35 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp32 = icmp slt i32 %34, %35
  br i1 %cmp32, label %for.body34, label %for.cond.cleanup33

for.cond.cleanup33:                               ; preds = %for.cond31
  store i32 11, i32* %cleanup.dest.slot, align 4
  %36 = bitcast i32* %j30 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  br label %for.end72

for.body34:                                       ; preds = %for.cond31
  %37 = load [100 x i32]*, [100 x i32]** %s.addr, align 8, !tbaa !2
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %37, i64 0
  %38 = load i32, i32* %j30, align 4, !tbaa !6
  %idxprom36 = sext i32 %38 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  %39 = load i32, i32* %arrayidx37, align 4, !tbaa !6
  store i32 %39, i32* %min, align 4, !tbaa !6
  %40 = bitcast i32* %i38 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %40) #3
  store i32 1, i32* %i38, align 4, !tbaa !6
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc54, %for.body34
  %41 = load i32, i32* %i38, align 4, !tbaa !6
  %42 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp40 = icmp slt i32 %41, %42
  br i1 %cmp40, label %for.body42, label %for.cond.cleanup41

for.cond.cleanup41:                               ; preds = %for.cond39
  store i32 14, i32* %cleanup.dest.slot, align 4
  %43 = bitcast i32* %i38 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  br label %for.end56

for.body42:                                       ; preds = %for.cond39
  %44 = load [100 x i32]*, [100 x i32]** %s.addr, align 8, !tbaa !2
  %45 = load i32, i32* %i38, align 4, !tbaa !6
  %idxprom43 = sext i32 %45 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %44, i64 %idxprom43
  %46 = load i32, i32* %j30, align 4, !tbaa !6
  %idxprom45 = sext i32 %46 to i64
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %47 = load i32, i32* %arrayidx46, align 4, !tbaa !6
  %48 = load i32, i32* %min, align 4, !tbaa !6
  %cmp47 = icmp slt i32 %47, %48
  br i1 %cmp47, label %if.then48, label %if.end53

if.then48:                                        ; preds = %for.body42
  %49 = load [100 x i32]*, [100 x i32]** %s.addr, align 8, !tbaa !2
  %50 = load i32, i32* %i38, align 4, !tbaa !6
  %idxprom49 = sext i32 %50 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %49, i64 %idxprom49
  %51 = load i32, i32* %j30, align 4, !tbaa !6
  %idxprom51 = sext i32 %51 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  %52 = load i32, i32* %arrayidx52, align 4, !tbaa !6
  store i32 %52, i32* %min, align 4, !tbaa !6
  br label %if.end53

if.end53:                                         ; preds = %if.then48, %for.body42
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %53 = load i32, i32* %i38, align 4, !tbaa !6
  %inc55 = add nsw i32 %53, 1
  store i32 %inc55, i32* %i38, align 4, !tbaa !6
  br label %for.cond39

for.end56:                                        ; preds = %for.cond.cleanup41
  %54 = bitcast i32* %i57 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %54) #3
  store i32 0, i32* %i57, align 4, !tbaa !6
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc67, %for.end56
  %55 = load i32, i32* %i57, align 4, !tbaa !6
  %56 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp59 = icmp slt i32 %55, %56
  br i1 %cmp59, label %for.body61, label %for.cond.cleanup60

for.cond.cleanup60:                               ; preds = %for.cond58
  store i32 17, i32* %cleanup.dest.slot, align 4
  %57 = bitcast i32* %i57 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  br label %for.end69

for.body61:                                       ; preds = %for.cond58
  %58 = load i32, i32* %min, align 4, !tbaa !6
  %59 = load [100 x i32]*, [100 x i32]** %s.addr, align 8, !tbaa !2
  %60 = load i32, i32* %i57, align 4, !tbaa !6
  %idxprom62 = sext i32 %60 to i64
  %arrayidx63 = getelementptr inbounds [100 x i32], [100 x i32]* %59, i64 %idxprom62
  %61 = load i32, i32* %j30, align 4, !tbaa !6
  %idxprom64 = sext i32 %61 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx63, i64 0, i64 %idxprom64
  %62 = load i32, i32* %arrayidx65, align 4, !tbaa !6
  %sub66 = sub nsw i32 %62, %58
  store i32 %sub66, i32* %arrayidx65, align 4, !tbaa !6
  br label %for.inc67

for.inc67:                                        ; preds = %for.body61
  %63 = load i32, i32* %i57, align 4, !tbaa !6
  %inc68 = add nsw i32 %63, 1
  store i32 %inc68, i32* %i57, align 4, !tbaa !6
  br label %for.cond58

for.end69:                                        ; preds = %for.cond.cleanup60
  br label %for.inc70

for.inc70:                                        ; preds = %for.end69
  %64 = load i32, i32* %j30, align 4, !tbaa !6
  %inc71 = add nsw i32 %64, 1
  store i32 %inc71, i32* %j30, align 4, !tbaa !6
  br label %for.cond31

for.end72:                                        ; preds = %for.cond.cleanup33
  %65 = load [100 x i32]*, [100 x i32]** %s.addr, align 8, !tbaa !2
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %65, i64 1
  %arrayidx74 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx73, i64 0, i64 1
  %66 = load i32, i32* %arrayidx74, align 4, !tbaa !6
  store i32 1, i32* %cleanup.dest.slot, align 4
  %67 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  ret i32 %66
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %s = alloca [100 x [100 x i32]], align 16
  %n = alloca i32, align 4
  %sum = alloca i32, align 4
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %order = alloca i32, align 4
  %i20 = alloca i32, align 4
  %j25 = alloca i32, align 4
  %j45 = alloca i32, align 4
  %i51 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i32]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc76, %entry
  %5 = load i32, i32* %k, align 4, !tbaa !6
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end78

for.body:                                         ; preds = %for.cond
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc12, %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %9, %10
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end14

for.body4:                                        ; preds = %for.cond1
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %13 = load i32, i32* %j, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %13, %14
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  store i32 8, i32* %cleanup.dest.slot, align 4
  %15 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  br label %for.end

for.body8:                                        ; preds = %for.cond5
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %s, i64 0, i64 %idxprom
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom9
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond5

for.end:                                          ; preds = %for.cond.cleanup7
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %inc13 = add nsw i32 %19, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.end14:                                        ; preds = %for.cond.cleanup3
  %20 = load i32, i32* %n, align 4, !tbaa !6
  store i32 %20, i32* %m, align 4, !tbaa !6
  store i32 0, i32* %sum, align 4, !tbaa !6
  %21 = bitcast i32* %order to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 1, i32* %order, align 4, !tbaa !6
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc71, %for.end14
  %22 = load i32, i32* %order, align 4, !tbaa !6
  %23 = load i32, i32* %n, align 4, !tbaa !6
  %cmp16 = icmp slt i32 %22, %23
  br i1 %cmp16, label %for.body18, label %for.cond.cleanup17

for.cond.cleanup17:                               ; preds = %for.cond15
  store i32 11, i32* %cleanup.dest.slot, align 4
  %24 = bitcast i32* %order to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  br label %for.end73

for.body18:                                       ; preds = %for.cond15
  %arraydecay = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %s, i64 0, i64 0
  %25 = load i32, i32* %m, align 4, !tbaa !6
  %call19 = call i32 @_Z4calcPA100_ii([100 x i32]* %arraydecay, i32 %25)
  %26 = load i32, i32* %sum, align 4, !tbaa !6
  %add = add nsw i32 %26, %call19
  store i32 %add, i32* %sum, align 4, !tbaa !6
  %27 = load i32, i32* %m, align 4, !tbaa !6
  %dec = add nsw i32 %27, -1
  store i32 %dec, i32* %m, align 4, !tbaa !6
  %28 = bitcast i32* %i20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 1, i32* %i20, align 4, !tbaa !6
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc42, %for.body18
  %29 = load i32, i32* %i20, align 4, !tbaa !6
  %30 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %30, 1
  %cmp22 = icmp slt i32 %29, %sub
  br i1 %cmp22, label %for.body24, label %for.cond.cleanup23

for.cond.cleanup23:                               ; preds = %for.cond21
  store i32 14, i32* %cleanup.dest.slot, align 4
  %31 = bitcast i32* %i20 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  br label %for.end44

for.body24:                                       ; preds = %for.cond21
  %32 = bitcast i32* %j25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  store i32 0, i32* %j25, align 4, !tbaa !6
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc39, %for.body24
  %33 = load i32, i32* %j25, align 4, !tbaa !6
  %34 = load i32, i32* %n, align 4, !tbaa !6
  %cmp27 = icmp slt i32 %33, %34
  br i1 %cmp27, label %for.body29, label %for.cond.cleanup28

for.cond.cleanup28:                               ; preds = %for.cond26
  store i32 17, i32* %cleanup.dest.slot, align 4
  %35 = bitcast i32* %j25 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  br label %for.end41

for.body29:                                       ; preds = %for.cond26
  %36 = load i32, i32* %i20, align 4, !tbaa !6
  %add30 = add nsw i32 %36, 1
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %s, i64 0, i64 %idxprom31
  %37 = load i32, i32* %j25, align 4, !tbaa !6
  %idxprom33 = sext i32 %37 to i64
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx32, i64 0, i64 %idxprom33
  %38 = load i32, i32* %arrayidx34, align 4, !tbaa !6
  %39 = load i32, i32* %i20, align 4, !tbaa !6
  %idxprom35 = sext i32 %39 to i64
  %arrayidx36 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %s, i64 0, i64 %idxprom35
  %40 = load i32, i32* %j25, align 4, !tbaa !6
  %idxprom37 = sext i32 %40 to i64
  %arrayidx38 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx36, i64 0, i64 %idxprom37
  store i32 %38, i32* %arrayidx38, align 4, !tbaa !6
  br label %for.inc39

for.inc39:                                        ; preds = %for.body29
  %41 = load i32, i32* %j25, align 4, !tbaa !6
  %inc40 = add nsw i32 %41, 1
  store i32 %inc40, i32* %j25, align 4, !tbaa !6
  br label %for.cond26

for.end41:                                        ; preds = %for.cond.cleanup28
  br label %for.inc42

for.inc42:                                        ; preds = %for.end41
  %42 = load i32, i32* %i20, align 4, !tbaa !6
  %inc43 = add nsw i32 %42, 1
  store i32 %inc43, i32* %i20, align 4, !tbaa !6
  br label %for.cond21

for.end44:                                        ; preds = %for.cond.cleanup23
  %43 = bitcast i32* %j45 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %43) #3
  store i32 1, i32* %j45, align 4, !tbaa !6
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc68, %for.end44
  %44 = load i32, i32* %j45, align 4, !tbaa !6
  %45 = load i32, i32* %n, align 4, !tbaa !6
  %sub47 = sub nsw i32 %45, 1
  %cmp48 = icmp slt i32 %44, %sub47
  br i1 %cmp48, label %for.body50, label %for.cond.cleanup49

for.cond.cleanup49:                               ; preds = %for.cond46
  store i32 20, i32* %cleanup.dest.slot, align 4
  %46 = bitcast i32* %j45 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  br label %for.end70

for.body50:                                       ; preds = %for.cond46
  %47 = bitcast i32* %i51 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %47) #3
  store i32 0, i32* %i51, align 4, !tbaa !6
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc65, %for.body50
  %48 = load i32, i32* %i51, align 4, !tbaa !6
  %49 = load i32, i32* %m, align 4, !tbaa !6
  %cmp53 = icmp slt i32 %48, %49
  br i1 %cmp53, label %for.body55, label %for.cond.cleanup54

for.cond.cleanup54:                               ; preds = %for.cond52
  store i32 23, i32* %cleanup.dest.slot, align 4
  %50 = bitcast i32* %i51 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  br label %for.end67

for.body55:                                       ; preds = %for.cond52
  %51 = load i32, i32* %i51, align 4, !tbaa !6
  %idxprom56 = sext i32 %51 to i64
  %arrayidx57 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %s, i64 0, i64 %idxprom56
  %52 = load i32, i32* %j45, align 4, !tbaa !6
  %add58 = add nsw i32 %52, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx57, i64 0, i64 %idxprom59
  %53 = load i32, i32* %arrayidx60, align 4, !tbaa !6
  %54 = load i32, i32* %i51, align 4, !tbaa !6
  %idxprom61 = sext i32 %54 to i64
  %arrayidx62 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %s, i64 0, i64 %idxprom61
  %55 = load i32, i32* %j45, align 4, !tbaa !6
  %idxprom63 = sext i32 %55 to i64
  %arrayidx64 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx62, i64 0, i64 %idxprom63
  store i32 %53, i32* %arrayidx64, align 4, !tbaa !6
  br label %for.inc65

for.inc65:                                        ; preds = %for.body55
  %56 = load i32, i32* %i51, align 4, !tbaa !6
  %inc66 = add nsw i32 %56, 1
  store i32 %inc66, i32* %i51, align 4, !tbaa !6
  br label %for.cond52

for.end67:                                        ; preds = %for.cond.cleanup54
  br label %for.inc68

for.inc68:                                        ; preds = %for.end67
  %57 = load i32, i32* %j45, align 4, !tbaa !6
  %inc69 = add nsw i32 %57, 1
  store i32 %inc69, i32* %j45, align 4, !tbaa !6
  br label %for.cond46

for.end70:                                        ; preds = %for.cond.cleanup49
  br label %for.inc71

for.inc71:                                        ; preds = %for.end70
  %58 = load i32, i32* %order, align 4, !tbaa !6
  %inc72 = add nsw i32 %58, 1
  store i32 %inc72, i32* %order, align 4, !tbaa !6
  br label %for.cond15

for.end73:                                        ; preds = %for.cond.cleanup17
  %59 = load i32, i32* %sum, align 4, !tbaa !6
  %call74 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %59)
  %call75 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call74, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc76

for.inc76:                                        ; preds = %for.end73
  %60 = load i32, i32* %k, align 4, !tbaa !6
  %inc77 = add nsw i32 %60, 1
  store i32 %inc77, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.end78:                                        ; preds = %for.cond.cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %61 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast [100 x [100 x i32]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %64) #3
  %65 = load i32, i32* %retval, align 4
  ret i32 %65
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
