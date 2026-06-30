; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/933.bc'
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %num = alloca [100 x [100 x i32]], align 16
  %p = alloca [100 x i32]*, align 8
  %k = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %i17 = alloca i32, align 4
  %min = alloca i32, align 4
  %j26 = alloca i32, align 4
  %j45 = alloca i32, align 4
  %j61 = alloca i32, align 4
  %min66 = alloca i32, align 4
  %i71 = alloca i32, align 4
  %i92 = alloca i32, align 4
  %i110 = alloca i32, align 4
  %j128 = alloca i32, align 4
  %i146 = alloca i32, align 4
  %j151 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x [100 x i32]]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %1) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %2 = bitcast [100 x i32]** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %arraydecay = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %num, i64 0, i64 0
  store [100 x i32]* %arraydecay, [100 x i32]** %p, align 8, !tbaa !2
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc176, %entry
  %4 = load i32, i32* %k, align 4, !tbaa !6
  %5 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end178

for.body:                                         ; preds = %for.cond
  %7 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %sum, align 4, !tbaa !6
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc13, %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %9, %10
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end15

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
  %16 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %17 to i64
  %add.ptr = getelementptr inbounds [100 x i32], [100 x i32]* %16, i64 %idx.ext
  %arraydecay9 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr, i64 0, i64 0
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext10 = sext i32 %18 to i64
  %add.ptr11 = getelementptr inbounds i32, i32* %arraydecay9, i64 %idx.ext10
  %call12 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %add.ptr11)
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond5

for.end:                                          ; preds = %for.cond.cleanup7
  br label %for.inc13

for.inc13:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %inc14 = add nsw i32 %20, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.end15:                                        ; preds = %for.cond.cleanup3
  %21 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  %22 = load i32, i32* %n, align 4, !tbaa !6
  store i32 %22, i32* %m, align 4, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %for.end173, %for.end15
  %23 = load i32, i32* %m, align 4, !tbaa !6
  %cmp16 = icmp sgt i32 %23, 1
  br i1 %cmp16, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %24 = bitcast i32* %i17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %i17, align 4, !tbaa !6
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc58, %while.body
  %25 = load i32, i32* %i17, align 4, !tbaa !6
  %26 = load i32, i32* %m, align 4, !tbaa !6
  %cmp19 = icmp slt i32 %25, %26
  br i1 %cmp19, label %for.body21, label %for.cond.cleanup20

for.cond.cleanup20:                               ; preds = %for.cond18
  store i32 13, i32* %cleanup.dest.slot, align 4
  %27 = bitcast i32* %i17 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end60

for.body21:                                       ; preds = %for.cond18
  %28 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  %29 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %30 = load i32, i32* %i17, align 4, !tbaa !6
  %idx.ext22 = sext i32 %30 to i64
  %add.ptr23 = getelementptr inbounds [100 x i32], [100 x i32]* %29, i64 %idx.ext22
  %arraydecay24 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr23, i64 0, i64 0
  %add.ptr25 = getelementptr inbounds i32, i32* %arraydecay24, i64 0
  %31 = load i32, i32* %add.ptr25, align 4, !tbaa !6
  store i32 %31, i32* %min, align 4, !tbaa !6
  %32 = bitcast i32* %j26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  store i32 0, i32* %j26, align 4, !tbaa !6
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc42, %for.body21
  %33 = load i32, i32* %j26, align 4, !tbaa !6
  %34 = load i32, i32* %m, align 4, !tbaa !6
  %cmp28 = icmp slt i32 %33, %34
  br i1 %cmp28, label %for.body30, label %for.cond.cleanup29

for.cond.cleanup29:                               ; preds = %for.cond27
  store i32 16, i32* %cleanup.dest.slot, align 4
  %35 = bitcast i32* %j26 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  br label %for.end44

for.body30:                                       ; preds = %for.cond27
  %36 = load i32, i32* %min, align 4, !tbaa !6
  %37 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %38 = load i32, i32* %i17, align 4, !tbaa !6
  %idx.ext31 = sext i32 %38 to i64
  %add.ptr32 = getelementptr inbounds [100 x i32], [100 x i32]* %37, i64 %idx.ext31
  %arraydecay33 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr32, i64 0, i64 0
  %39 = load i32, i32* %j26, align 4, !tbaa !6
  %idx.ext34 = sext i32 %39 to i64
  %add.ptr35 = getelementptr inbounds i32, i32* %arraydecay33, i64 %idx.ext34
  %40 = load i32, i32* %add.ptr35, align 4, !tbaa !6
  %cmp36 = icmp sgt i32 %36, %40
  br i1 %cmp36, label %if.then, label %if.end

if.then:                                          ; preds = %for.body30
  %41 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %42 = load i32, i32* %i17, align 4, !tbaa !6
  %idx.ext37 = sext i32 %42 to i64
  %add.ptr38 = getelementptr inbounds [100 x i32], [100 x i32]* %41, i64 %idx.ext37
  %arraydecay39 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr38, i64 0, i64 0
  %43 = load i32, i32* %j26, align 4, !tbaa !6
  %idx.ext40 = sext i32 %43 to i64
  %add.ptr41 = getelementptr inbounds i32, i32* %arraydecay39, i64 %idx.ext40
  %44 = load i32, i32* %add.ptr41, align 4, !tbaa !6
  store i32 %44, i32* %min, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body30
  br label %for.inc42

for.inc42:                                        ; preds = %if.end
  %45 = load i32, i32* %j26, align 4, !tbaa !6
  %inc43 = add nsw i32 %45, 1
  store i32 %inc43, i32* %j26, align 4, !tbaa !6
  br label %for.cond27

for.end44:                                        ; preds = %for.cond.cleanup29
  %46 = bitcast i32* %j45 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %46) #3
  store i32 0, i32* %j45, align 4, !tbaa !6
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc55, %for.end44
  %47 = load i32, i32* %j45, align 4, !tbaa !6
  %48 = load i32, i32* %m, align 4, !tbaa !6
  %cmp47 = icmp slt i32 %47, %48
  br i1 %cmp47, label %for.body49, label %for.cond.cleanup48

for.cond.cleanup48:                               ; preds = %for.cond46
  store i32 19, i32* %cleanup.dest.slot, align 4
  %49 = bitcast i32* %j45 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  br label %for.end57

for.body49:                                       ; preds = %for.cond46
  %50 = load i32, i32* %min, align 4, !tbaa !6
  %51 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %52 = load i32, i32* %i17, align 4, !tbaa !6
  %idx.ext50 = sext i32 %52 to i64
  %add.ptr51 = getelementptr inbounds [100 x i32], [100 x i32]* %51, i64 %idx.ext50
  %arraydecay52 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr51, i64 0, i64 0
  %53 = load i32, i32* %j45, align 4, !tbaa !6
  %idx.ext53 = sext i32 %53 to i64
  %add.ptr54 = getelementptr inbounds i32, i32* %arraydecay52, i64 %idx.ext53
  %54 = load i32, i32* %add.ptr54, align 4, !tbaa !6
  %sub = sub nsw i32 %54, %50
  store i32 %sub, i32* %add.ptr54, align 4, !tbaa !6
  br label %for.inc55

for.inc55:                                        ; preds = %for.body49
  %55 = load i32, i32* %j45, align 4, !tbaa !6
  %inc56 = add nsw i32 %55, 1
  store i32 %inc56, i32* %j45, align 4, !tbaa !6
  br label %for.cond46

for.end57:                                        ; preds = %for.cond.cleanup48
  %56 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  br label %for.inc58

for.inc58:                                        ; preds = %for.end57
  %57 = load i32, i32* %i17, align 4, !tbaa !6
  %inc59 = add nsw i32 %57, 1
  store i32 %inc59, i32* %i17, align 4, !tbaa !6
  br label %for.cond18

for.end60:                                        ; preds = %for.cond.cleanup20
  %58 = bitcast i32* %j61 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %58) #3
  store i32 0, i32* %j61, align 4, !tbaa !6
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc106, %for.end60
  %59 = load i32, i32* %j61, align 4, !tbaa !6
  %60 = load i32, i32* %m, align 4, !tbaa !6
  %cmp63 = icmp slt i32 %59, %60
  br i1 %cmp63, label %for.body65, label %for.cond.cleanup64

for.cond.cleanup64:                               ; preds = %for.cond62
  store i32 22, i32* %cleanup.dest.slot, align 4
  %61 = bitcast i32* %j61 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  br label %for.end108

for.body65:                                       ; preds = %for.cond62
  %62 = bitcast i32* %min66 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %62) #3
  %63 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %add.ptr67 = getelementptr inbounds [100 x i32], [100 x i32]* %63, i64 0
  %arraydecay68 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr67, i64 0, i64 0
  %64 = load i32, i32* %j61, align 4, !tbaa !6
  %idx.ext69 = sext i32 %64 to i64
  %add.ptr70 = getelementptr inbounds i32, i32* %arraydecay68, i64 %idx.ext69
  %65 = load i32, i32* %add.ptr70, align 4, !tbaa !6
  store i32 %65, i32* %min66, align 4, !tbaa !6
  %66 = bitcast i32* %i71 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %66) #3
  store i32 0, i32* %i71, align 4, !tbaa !6
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc89, %for.body65
  %67 = load i32, i32* %i71, align 4, !tbaa !6
  %68 = load i32, i32* %m, align 4, !tbaa !6
  %cmp73 = icmp slt i32 %67, %68
  br i1 %cmp73, label %for.body75, label %for.cond.cleanup74

for.cond.cleanup74:                               ; preds = %for.cond72
  store i32 25, i32* %cleanup.dest.slot, align 4
  %69 = bitcast i32* %i71 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  br label %for.end91

for.body75:                                       ; preds = %for.cond72
  %70 = load i32, i32* %min66, align 4, !tbaa !6
  %71 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %72 = load i32, i32* %i71, align 4, !tbaa !6
  %idx.ext76 = sext i32 %72 to i64
  %add.ptr77 = getelementptr inbounds [100 x i32], [100 x i32]* %71, i64 %idx.ext76
  %arraydecay78 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr77, i64 0, i64 0
  %73 = load i32, i32* %j61, align 4, !tbaa !6
  %idx.ext79 = sext i32 %73 to i64
  %add.ptr80 = getelementptr inbounds i32, i32* %arraydecay78, i64 %idx.ext79
  %74 = load i32, i32* %add.ptr80, align 4, !tbaa !6
  %cmp81 = icmp sgt i32 %70, %74
  br i1 %cmp81, label %if.then82, label %if.end88

if.then82:                                        ; preds = %for.body75
  %75 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %76 = load i32, i32* %i71, align 4, !tbaa !6
  %idx.ext83 = sext i32 %76 to i64
  %add.ptr84 = getelementptr inbounds [100 x i32], [100 x i32]* %75, i64 %idx.ext83
  %arraydecay85 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr84, i64 0, i64 0
  %77 = load i32, i32* %j61, align 4, !tbaa !6
  %idx.ext86 = sext i32 %77 to i64
  %add.ptr87 = getelementptr inbounds i32, i32* %arraydecay85, i64 %idx.ext86
  %78 = load i32, i32* %add.ptr87, align 4, !tbaa !6
  store i32 %78, i32* %min66, align 4, !tbaa !6
  br label %if.end88

if.end88:                                         ; preds = %if.then82, %for.body75
  br label %for.inc89

for.inc89:                                        ; preds = %if.end88
  %79 = load i32, i32* %i71, align 4, !tbaa !6
  %inc90 = add nsw i32 %79, 1
  store i32 %inc90, i32* %i71, align 4, !tbaa !6
  br label %for.cond72

for.end91:                                        ; preds = %for.cond.cleanup74
  %80 = bitcast i32* %i92 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %80) #3
  store i32 0, i32* %i92, align 4, !tbaa !6
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc103, %for.end91
  %81 = load i32, i32* %i92, align 4, !tbaa !6
  %82 = load i32, i32* %m, align 4, !tbaa !6
  %cmp94 = icmp slt i32 %81, %82
  br i1 %cmp94, label %for.body96, label %for.cond.cleanup95

for.cond.cleanup95:                               ; preds = %for.cond93
  store i32 28, i32* %cleanup.dest.slot, align 4
  %83 = bitcast i32* %i92 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  br label %for.end105

for.body96:                                       ; preds = %for.cond93
  %84 = load i32, i32* %min66, align 4, !tbaa !6
  %85 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %86 = load i32, i32* %i92, align 4, !tbaa !6
  %idx.ext97 = sext i32 %86 to i64
  %add.ptr98 = getelementptr inbounds [100 x i32], [100 x i32]* %85, i64 %idx.ext97
  %arraydecay99 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr98, i64 0, i64 0
  %87 = load i32, i32* %j61, align 4, !tbaa !6
  %idx.ext100 = sext i32 %87 to i64
  %add.ptr101 = getelementptr inbounds i32, i32* %arraydecay99, i64 %idx.ext100
  %88 = load i32, i32* %add.ptr101, align 4, !tbaa !6
  %sub102 = sub nsw i32 %88, %84
  store i32 %sub102, i32* %add.ptr101, align 4, !tbaa !6
  br label %for.inc103

for.inc103:                                       ; preds = %for.body96
  %89 = load i32, i32* %i92, align 4, !tbaa !6
  %inc104 = add nsw i32 %89, 1
  store i32 %inc104, i32* %i92, align 4, !tbaa !6
  br label %for.cond93

for.end105:                                       ; preds = %for.cond.cleanup95
  %90 = bitcast i32* %min66 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  br label %for.inc106

for.inc106:                                       ; preds = %for.end105
  %91 = load i32, i32* %j61, align 4, !tbaa !6
  %inc107 = add nsw i32 %91, 1
  store i32 %inc107, i32* %j61, align 4, !tbaa !6
  br label %for.cond62

for.end108:                                       ; preds = %for.cond.cleanup64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %num, i64 0, i64 1
  %arrayidx109 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 1
  %92 = load i32, i32* %arrayidx109, align 4, !tbaa !6
  %93 = load i32, i32* %sum, align 4, !tbaa !6
  %add = add nsw i32 %93, %92
  store i32 %add, i32* %sum, align 4, !tbaa !6
  %94 = bitcast i32* %i110 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %94) #3
  store i32 1, i32* %i110, align 4, !tbaa !6
  br label %for.cond111

for.cond111:                                      ; preds = %for.inc125, %for.end108
  %95 = load i32, i32* %i110, align 4, !tbaa !6
  %96 = load i32, i32* %m, align 4, !tbaa !6
  %sub112 = sub nsw i32 %96, 1
  %cmp113 = icmp slt i32 %95, %sub112
  br i1 %cmp113, label %for.body115, label %for.cond.cleanup114

for.cond.cleanup114:                              ; preds = %for.cond111
  store i32 31, i32* %cleanup.dest.slot, align 4
  %97 = bitcast i32* %i110 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  br label %for.end127

for.body115:                                      ; preds = %for.cond111
  %98 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %99 = load i32, i32* %i110, align 4, !tbaa !6
  %idx.ext116 = sext i32 %99 to i64
  %add.ptr117 = getelementptr inbounds [100 x i32], [100 x i32]* %98, i64 %idx.ext116
  %add.ptr118 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr117, i64 1
  %arraydecay119 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr118, i64 0, i64 0
  %add.ptr120 = getelementptr inbounds i32, i32* %arraydecay119, i64 0
  %100 = load i32, i32* %add.ptr120, align 4, !tbaa !6
  %101 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %102 = load i32, i32* %i110, align 4, !tbaa !6
  %idx.ext121 = sext i32 %102 to i64
  %add.ptr122 = getelementptr inbounds [100 x i32], [100 x i32]* %101, i64 %idx.ext121
  %arraydecay123 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr122, i64 0, i64 0
  %add.ptr124 = getelementptr inbounds i32, i32* %arraydecay123, i64 0
  store i32 %100, i32* %add.ptr124, align 4, !tbaa !6
  br label %for.inc125

for.inc125:                                       ; preds = %for.body115
  %103 = load i32, i32* %i110, align 4, !tbaa !6
  %inc126 = add nsw i32 %103, 1
  store i32 %inc126, i32* %i110, align 4, !tbaa !6
  br label %for.cond111

for.end127:                                       ; preds = %for.cond.cleanup114
  %104 = bitcast i32* %j128 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %104) #3
  store i32 1, i32* %j128, align 4, !tbaa !6
  br label %for.cond129

for.cond129:                                      ; preds = %for.inc143, %for.end127
  %105 = load i32, i32* %j128, align 4, !tbaa !6
  %106 = load i32, i32* %m, align 4, !tbaa !6
  %sub130 = sub nsw i32 %106, 1
  %cmp131 = icmp slt i32 %105, %sub130
  br i1 %cmp131, label %for.body133, label %for.cond.cleanup132

for.cond.cleanup132:                              ; preds = %for.cond129
  store i32 34, i32* %cleanup.dest.slot, align 4
  %107 = bitcast i32* %j128 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  br label %for.end145

for.body133:                                      ; preds = %for.cond129
  %108 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %add.ptr134 = getelementptr inbounds [100 x i32], [100 x i32]* %108, i64 0
  %arraydecay135 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr134, i64 0, i64 0
  %109 = load i32, i32* %j128, align 4, !tbaa !6
  %idx.ext136 = sext i32 %109 to i64
  %add.ptr137 = getelementptr inbounds i32, i32* %arraydecay135, i64 %idx.ext136
  %add.ptr138 = getelementptr inbounds i32, i32* %add.ptr137, i64 1
  %110 = load i32, i32* %add.ptr138, align 4, !tbaa !6
  %111 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %add.ptr139 = getelementptr inbounds [100 x i32], [100 x i32]* %111, i64 0
  %arraydecay140 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr139, i64 0, i64 0
  %112 = load i32, i32* %j128, align 4, !tbaa !6
  %idx.ext141 = sext i32 %112 to i64
  %add.ptr142 = getelementptr inbounds i32, i32* %arraydecay140, i64 %idx.ext141
  store i32 %110, i32* %add.ptr142, align 4, !tbaa !6
  br label %for.inc143

for.inc143:                                       ; preds = %for.body133
  %113 = load i32, i32* %j128, align 4, !tbaa !6
  %inc144 = add nsw i32 %113, 1
  store i32 %inc144, i32* %j128, align 4, !tbaa !6
  br label %for.cond129

for.end145:                                       ; preds = %for.cond.cleanup132
  %114 = bitcast i32* %i146 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %114) #3
  store i32 2, i32* %i146, align 4, !tbaa !6
  br label %for.cond147

for.cond147:                                      ; preds = %for.inc171, %for.end145
  %115 = load i32, i32* %i146, align 4, !tbaa !6
  %116 = load i32, i32* %m, align 4, !tbaa !6
  %cmp148 = icmp slt i32 %115, %116
  br i1 %cmp148, label %for.body150, label %for.cond.cleanup149

for.cond.cleanup149:                              ; preds = %for.cond147
  store i32 37, i32* %cleanup.dest.slot, align 4
  %117 = bitcast i32* %i146 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  br label %for.end173

for.body150:                                      ; preds = %for.cond147
  %118 = bitcast i32* %j151 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %118) #3
  store i32 2, i32* %j151, align 4, !tbaa !6
  br label %for.cond152

for.cond152:                                      ; preds = %for.inc168, %for.body150
  %119 = load i32, i32* %j151, align 4, !tbaa !6
  %120 = load i32, i32* %m, align 4, !tbaa !6
  %cmp153 = icmp slt i32 %119, %120
  br i1 %cmp153, label %for.body155, label %for.cond.cleanup154

for.cond.cleanup154:                              ; preds = %for.cond152
  store i32 40, i32* %cleanup.dest.slot, align 4
  %121 = bitcast i32* %j151 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  br label %for.end170

for.body155:                                      ; preds = %for.cond152
  %122 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %123 = load i32, i32* %i146, align 4, !tbaa !6
  %idx.ext156 = sext i32 %123 to i64
  %add.ptr157 = getelementptr inbounds [100 x i32], [100 x i32]* %122, i64 %idx.ext156
  %arraydecay158 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr157, i64 0, i64 0
  %124 = load i32, i32* %j151, align 4, !tbaa !6
  %idx.ext159 = sext i32 %124 to i64
  %add.ptr160 = getelementptr inbounds i32, i32* %arraydecay158, i64 %idx.ext159
  %125 = load i32, i32* %add.ptr160, align 4, !tbaa !6
  %126 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %127 = load i32, i32* %i146, align 4, !tbaa !6
  %idx.ext161 = sext i32 %127 to i64
  %add.ptr162 = getelementptr inbounds [100 x i32], [100 x i32]* %126, i64 %idx.ext161
  %add.ptr163 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr162, i64 -1
  %arraydecay164 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr163, i64 0, i64 0
  %128 = load i32, i32* %j151, align 4, !tbaa !6
  %idx.ext165 = sext i32 %128 to i64
  %add.ptr166 = getelementptr inbounds i32, i32* %arraydecay164, i64 %idx.ext165
  %add.ptr167 = getelementptr inbounds i32, i32* %add.ptr166, i64 -1
  store i32 %125, i32* %add.ptr167, align 4, !tbaa !6
  br label %for.inc168

for.inc168:                                       ; preds = %for.body155
  %129 = load i32, i32* %j151, align 4, !tbaa !6
  %inc169 = add nsw i32 %129, 1
  store i32 %inc169, i32* %j151, align 4, !tbaa !6
  br label %for.cond152

for.end170:                                       ; preds = %for.cond.cleanup154
  br label %for.inc171

for.inc171:                                       ; preds = %for.end170
  %130 = load i32, i32* %i146, align 4, !tbaa !6
  %inc172 = add nsw i32 %130, 1
  store i32 %inc172, i32* %i146, align 4, !tbaa !6
  br label %for.cond147

for.end173:                                       ; preds = %for.cond.cleanup149
  %131 = load i32, i32* %m, align 4, !tbaa !6
  %dec = add nsw i32 %131, -1
  store i32 %dec, i32* %m, align 4, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %132 = load i32, i32* %sum, align 4, !tbaa !6
  %call174 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %132)
  %call175 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call174, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %133 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %133) #3
  %134 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %134) #3
  br label %for.inc176

for.inc176:                                       ; preds = %while.end
  %135 = load i32, i32* %k, align 4, !tbaa !6
  %inc177 = add nsw i32 %135, 1
  store i32 %inc177, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.end178:                                       ; preds = %for.cond.cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %136 = bitcast [100 x i32]** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %136) #3
  %137 = bitcast [100 x [100 x i32]]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %137) #3
  %138 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %138) #3
  %139 = load i32, i32* %retval, align 4
  ret i32 %139
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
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
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #8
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
declare dso_local void @_ZSt16__throw_bad_castv() #7

declare dso_local void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"*) #1

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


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
