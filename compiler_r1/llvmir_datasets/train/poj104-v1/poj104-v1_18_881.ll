; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/881.bc'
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
  %count = alloca i32, align 4
  %input = alloca [100 x [100 x i32]], align 16
  %sum = alloca i32, align 4
  %p = alloca [100 x i32]*, align 8
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i13 = alloca i32, align 4
  %j18 = alloca i32, align 4
  %min = alloca i32, align 4
  %k = alloca i32, align 4
  %k43 = alloca i32, align 4
  %j61 = alloca i32, align 4
  %min67 = alloca i32, align 4
  %k68 = alloca i32, align 4
  %k90 = alloca i32, align 4
  %j111 = alloca i32, align 4
  %k117 = alloca i32, align 4
  %j141 = alloca i32, align 4
  %k147 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  br label %while.cond

while.cond:                                       ; preds = %for.end173, %entry
  %2 = load i32, i32* %count, align 4, !tbaa !2
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %4 = bitcast [100 x [100 x i32]]* %input to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %4) #3
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %6 = bitcast [100 x i32]** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %arraydecay = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %input, i64 0, i64 0
  store [100 x i32]* %arraydecay, [100 x i32]** %p, align 8, !tbaa !6
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %while.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %8, %9
  br i1 %cmp1, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 4, i32* %cleanup.dest.slot, align 4
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end12

for.body:                                         ; preds = %for.cond
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %12, %13
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond2
  store i32 7, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end

for.body5:                                        ; preds = %for.cond2
  %15 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %16 to i64
  %add.ptr = getelementptr inbounds [100 x i32], [100 x i32]* %15, i64 %idx.ext
  %arraydecay6 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr, i64 0, i64 0
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext7 = sext i32 %17 to i64
  %add.ptr8 = getelementptr inbounds i32, i32* %arraydecay6, i64 %idx.ext7
  %call9 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %add.ptr8)
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond.cleanup4
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %19, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end12:                                        ; preds = %for.cond.cleanup
  %20 = bitcast i32* %i13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 0, i32* %i13, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc171, %for.end12
  %21 = load i32, i32* %i13, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 1
  %cmp15 = icmp slt i32 %21, %sub
  br i1 %cmp15, label %for.body17, label %for.cond.cleanup16

for.cond.cleanup16:                               ; preds = %for.cond14
  store i32 10, i32* %cleanup.dest.slot, align 4
  %23 = bitcast i32* %i13 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  br label %for.end173

for.body17:                                       ; preds = %for.cond14
  %24 = bitcast i32* %j18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %j18, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc58, %for.body17
  %25 = load i32, i32* %j18, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %27 = load i32, i32* %i13, align 4, !tbaa !2
  %sub20 = sub nsw i32 %26, %27
  %cmp21 = icmp slt i32 %25, %sub20
  br i1 %cmp21, label %for.body23, label %for.cond.cleanup22

for.cond.cleanup22:                               ; preds = %for.cond19
  store i32 13, i32* %cleanup.dest.slot, align 4
  %28 = bitcast i32* %j18 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  br label %for.end60

for.body23:                                       ; preds = %for.cond19
  %29 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 100000, i32* %min, align 4, !tbaa !2
  %30 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc40, %for.body23
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %33 = load i32, i32* %i13, align 4, !tbaa !2
  %sub25 = sub nsw i32 %32, %33
  %cmp26 = icmp slt i32 %31, %sub25
  br i1 %cmp26, label %for.body28, label %for.cond.cleanup27

for.cond.cleanup27:                               ; preds = %for.cond24
  store i32 16, i32* %cleanup.dest.slot, align 4
  %34 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  br label %for.end42

for.body28:                                       ; preds = %for.cond24
  %35 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %36 = load i32, i32* %j18, align 4, !tbaa !2
  %idx.ext29 = sext i32 %36 to i64
  %add.ptr30 = getelementptr inbounds [100 x i32], [100 x i32]* %35, i64 %idx.ext29
  %arraydecay31 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr30, i64 0, i64 0
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext32 = sext i32 %37 to i64
  %add.ptr33 = getelementptr inbounds i32, i32* %arraydecay31, i64 %idx.ext32
  %38 = load i32, i32* %add.ptr33, align 4, !tbaa !2
  %39 = load i32, i32* %min, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %38, %39
  br i1 %cmp34, label %if.then, label %if.end

if.then:                                          ; preds = %for.body28
  %40 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %41 = load i32, i32* %j18, align 4, !tbaa !2
  %idx.ext35 = sext i32 %41 to i64
  %add.ptr36 = getelementptr inbounds [100 x i32], [100 x i32]* %40, i64 %idx.ext35
  %arraydecay37 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr36, i64 0, i64 0
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext38 = sext i32 %42 to i64
  %add.ptr39 = getelementptr inbounds i32, i32* %arraydecay37, i64 %idx.ext38
  %43 = load i32, i32* %add.ptr39, align 4, !tbaa !2
  store i32 %43, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body28
  br label %for.inc40

for.inc40:                                        ; preds = %if.end
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %inc41 = add nsw i32 %44, 1
  store i32 %inc41, i32* %k, align 4, !tbaa !2
  br label %for.cond24

for.end42:                                        ; preds = %for.cond.cleanup27
  %45 = bitcast i32* %k43 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %45) #3
  store i32 0, i32* %k43, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc55, %for.end42
  %46 = load i32, i32* %k43, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %48 = load i32, i32* %i13, align 4, !tbaa !2
  %sub45 = sub nsw i32 %47, %48
  %cmp46 = icmp slt i32 %46, %sub45
  br i1 %cmp46, label %for.body48, label %for.cond.cleanup47

for.cond.cleanup47:                               ; preds = %for.cond44
  store i32 19, i32* %cleanup.dest.slot, align 4
  %49 = bitcast i32* %k43 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  br label %for.end57

for.body48:                                       ; preds = %for.cond44
  %50 = load i32, i32* %min, align 4, !tbaa !2
  %51 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %52 = load i32, i32* %j18, align 4, !tbaa !2
  %idx.ext49 = sext i32 %52 to i64
  %add.ptr50 = getelementptr inbounds [100 x i32], [100 x i32]* %51, i64 %idx.ext49
  %arraydecay51 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr50, i64 0, i64 0
  %53 = load i32, i32* %k43, align 4, !tbaa !2
  %idx.ext52 = sext i32 %53 to i64
  %add.ptr53 = getelementptr inbounds i32, i32* %arraydecay51, i64 %idx.ext52
  %54 = load i32, i32* %add.ptr53, align 4, !tbaa !2
  %sub54 = sub nsw i32 %54, %50
  store i32 %sub54, i32* %add.ptr53, align 4, !tbaa !2
  br label %for.inc55

for.inc55:                                        ; preds = %for.body48
  %55 = load i32, i32* %k43, align 4, !tbaa !2
  %inc56 = add nsw i32 %55, 1
  store i32 %inc56, i32* %k43, align 4, !tbaa !2
  br label %for.cond44

for.end57:                                        ; preds = %for.cond.cleanup47
  %56 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  br label %for.inc58

for.inc58:                                        ; preds = %for.end57
  %57 = load i32, i32* %j18, align 4, !tbaa !2
  %inc59 = add nsw i32 %57, 1
  store i32 %inc59, i32* %j18, align 4, !tbaa !2
  br label %for.cond19

for.end60:                                        ; preds = %for.cond.cleanup22
  %58 = bitcast i32* %j61 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %58) #3
  store i32 0, i32* %j61, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc105, %for.end60
  %59 = load i32, i32* %j61, align 4, !tbaa !2
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %61 = load i32, i32* %i13, align 4, !tbaa !2
  %sub63 = sub nsw i32 %60, %61
  %cmp64 = icmp slt i32 %59, %sub63
  br i1 %cmp64, label %for.body66, label %for.cond.cleanup65

for.cond.cleanup65:                               ; preds = %for.cond62
  store i32 22, i32* %cleanup.dest.slot, align 4
  %62 = bitcast i32* %j61 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  br label %for.end107

for.body66:                                       ; preds = %for.cond62
  %63 = bitcast i32* %min67 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %63) #3
  store i32 100000, i32* %min67, align 4, !tbaa !2
  %64 = bitcast i32* %k68 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %64) #3
  store i32 0, i32* %k68, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc87, %for.body66
  %65 = load i32, i32* %k68, align 4, !tbaa !2
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %67 = load i32, i32* %i13, align 4, !tbaa !2
  %sub70 = sub nsw i32 %66, %67
  %cmp71 = icmp slt i32 %65, %sub70
  br i1 %cmp71, label %for.body73, label %for.cond.cleanup72

for.cond.cleanup72:                               ; preds = %for.cond69
  store i32 25, i32* %cleanup.dest.slot, align 4
  %68 = bitcast i32* %k68 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  br label %for.end89

for.body73:                                       ; preds = %for.cond69
  %69 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %70 = load i32, i32* %k68, align 4, !tbaa !2
  %idx.ext74 = sext i32 %70 to i64
  %add.ptr75 = getelementptr inbounds [100 x i32], [100 x i32]* %69, i64 %idx.ext74
  %arraydecay76 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr75, i64 0, i64 0
  %71 = load i32, i32* %j61, align 4, !tbaa !2
  %idx.ext77 = sext i32 %71 to i64
  %add.ptr78 = getelementptr inbounds i32, i32* %arraydecay76, i64 %idx.ext77
  %72 = load i32, i32* %add.ptr78, align 4, !tbaa !2
  %73 = load i32, i32* %min67, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %72, %73
  br i1 %cmp79, label %if.then80, label %if.end86

if.then80:                                        ; preds = %for.body73
  %74 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %75 = load i32, i32* %k68, align 4, !tbaa !2
  %idx.ext81 = sext i32 %75 to i64
  %add.ptr82 = getelementptr inbounds [100 x i32], [100 x i32]* %74, i64 %idx.ext81
  %arraydecay83 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr82, i64 0, i64 0
  %76 = load i32, i32* %j61, align 4, !tbaa !2
  %idx.ext84 = sext i32 %76 to i64
  %add.ptr85 = getelementptr inbounds i32, i32* %arraydecay83, i64 %idx.ext84
  %77 = load i32, i32* %add.ptr85, align 4, !tbaa !2
  store i32 %77, i32* %min67, align 4, !tbaa !2
  br label %if.end86

if.end86:                                         ; preds = %if.then80, %for.body73
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %78 = load i32, i32* %k68, align 4, !tbaa !2
  %inc88 = add nsw i32 %78, 1
  store i32 %inc88, i32* %k68, align 4, !tbaa !2
  br label %for.cond69

for.end89:                                        ; preds = %for.cond.cleanup72
  %79 = bitcast i32* %k90 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %79) #3
  store i32 0, i32* %k90, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc102, %for.end89
  %80 = load i32, i32* %k90, align 4, !tbaa !2
  %81 = load i32, i32* %n, align 4, !tbaa !2
  %82 = load i32, i32* %i13, align 4, !tbaa !2
  %sub92 = sub nsw i32 %81, %82
  %cmp93 = icmp slt i32 %80, %sub92
  br i1 %cmp93, label %for.body95, label %for.cond.cleanup94

for.cond.cleanup94:                               ; preds = %for.cond91
  store i32 28, i32* %cleanup.dest.slot, align 4
  %83 = bitcast i32* %k90 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  br label %for.end104

for.body95:                                       ; preds = %for.cond91
  %84 = load i32, i32* %min67, align 4, !tbaa !2
  %85 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %86 = load i32, i32* %k90, align 4, !tbaa !2
  %idx.ext96 = sext i32 %86 to i64
  %add.ptr97 = getelementptr inbounds [100 x i32], [100 x i32]* %85, i64 %idx.ext96
  %arraydecay98 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr97, i64 0, i64 0
  %87 = load i32, i32* %j61, align 4, !tbaa !2
  %idx.ext99 = sext i32 %87 to i64
  %add.ptr100 = getelementptr inbounds i32, i32* %arraydecay98, i64 %idx.ext99
  %88 = load i32, i32* %add.ptr100, align 4, !tbaa !2
  %sub101 = sub nsw i32 %88, %84
  store i32 %sub101, i32* %add.ptr100, align 4, !tbaa !2
  br label %for.inc102

for.inc102:                                       ; preds = %for.body95
  %89 = load i32, i32* %k90, align 4, !tbaa !2
  %inc103 = add nsw i32 %89, 1
  store i32 %inc103, i32* %k90, align 4, !tbaa !2
  br label %for.cond91

for.end104:                                       ; preds = %for.cond.cleanup94
  %90 = bitcast i32* %min67 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  br label %for.inc105

for.inc105:                                       ; preds = %for.end104
  %91 = load i32, i32* %j61, align 4, !tbaa !2
  %inc106 = add nsw i32 %91, 1
  store i32 %inc106, i32* %j61, align 4, !tbaa !2
  br label %for.cond62

for.end107:                                       ; preds = %for.cond.cleanup65
  %92 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %add.ptr108 = getelementptr inbounds [100 x i32], [100 x i32]* %92, i64 1
  %arraydecay109 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr108, i64 0, i64 0
  %add.ptr110 = getelementptr inbounds i32, i32* %arraydecay109, i64 1
  %93 = load i32, i32* %add.ptr110, align 4, !tbaa !2
  %94 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %94, %93
  store i32 %add, i32* %sum, align 4, !tbaa !2
  %95 = bitcast i32* %j111 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %95) #3
  store i32 0, i32* %j111, align 4, !tbaa !2
  br label %for.cond112

for.cond112:                                      ; preds = %for.inc138, %for.end107
  %96 = load i32, i32* %j111, align 4, !tbaa !2
  %97 = load i32, i32* %n, align 4, !tbaa !2
  %98 = load i32, i32* %i13, align 4, !tbaa !2
  %sub113 = sub nsw i32 %97, %98
  %cmp114 = icmp slt i32 %96, %sub113
  br i1 %cmp114, label %for.body116, label %for.cond.cleanup115

for.cond.cleanup115:                              ; preds = %for.cond112
  store i32 31, i32* %cleanup.dest.slot, align 4
  %99 = bitcast i32* %j111 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  br label %for.end140

for.body116:                                      ; preds = %for.cond112
  %100 = bitcast i32* %k117 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %100) #3
  store i32 1, i32* %k117, align 4, !tbaa !2
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc135, %for.body116
  %101 = load i32, i32* %k117, align 4, !tbaa !2
  %102 = load i32, i32* %n, align 4, !tbaa !2
  %103 = load i32, i32* %i13, align 4, !tbaa !2
  %sub119 = sub nsw i32 %102, %103
  %sub120 = sub nsw i32 %sub119, 1
  %cmp121 = icmp slt i32 %101, %sub120
  br i1 %cmp121, label %for.body123, label %for.cond.cleanup122

for.cond.cleanup122:                              ; preds = %for.cond118
  store i32 34, i32* %cleanup.dest.slot, align 4
  %104 = bitcast i32* %k117 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  br label %for.end137

for.body123:                                      ; preds = %for.cond118
  %105 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %106 = load i32, i32* %j111, align 4, !tbaa !2
  %idx.ext124 = sext i32 %106 to i64
  %add.ptr125 = getelementptr inbounds [100 x i32], [100 x i32]* %105, i64 %idx.ext124
  %arraydecay126 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr125, i64 0, i64 0
  %107 = load i32, i32* %k117, align 4, !tbaa !2
  %idx.ext127 = sext i32 %107 to i64
  %add.ptr128 = getelementptr inbounds i32, i32* %arraydecay126, i64 %idx.ext127
  %add.ptr129 = getelementptr inbounds i32, i32* %add.ptr128, i64 1
  %108 = load i32, i32* %add.ptr129, align 4, !tbaa !2
  %109 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %110 = load i32, i32* %j111, align 4, !tbaa !2
  %idx.ext130 = sext i32 %110 to i64
  %add.ptr131 = getelementptr inbounds [100 x i32], [100 x i32]* %109, i64 %idx.ext130
  %arraydecay132 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr131, i64 0, i64 0
  %111 = load i32, i32* %k117, align 4, !tbaa !2
  %idx.ext133 = sext i32 %111 to i64
  %add.ptr134 = getelementptr inbounds i32, i32* %arraydecay132, i64 %idx.ext133
  store i32 %108, i32* %add.ptr134, align 4, !tbaa !2
  br label %for.inc135

for.inc135:                                       ; preds = %for.body123
  %112 = load i32, i32* %k117, align 4, !tbaa !2
  %inc136 = add nsw i32 %112, 1
  store i32 %inc136, i32* %k117, align 4, !tbaa !2
  br label %for.cond118

for.end137:                                       ; preds = %for.cond.cleanup122
  br label %for.inc138

for.inc138:                                       ; preds = %for.end137
  %113 = load i32, i32* %j111, align 4, !tbaa !2
  %inc139 = add nsw i32 %113, 1
  store i32 %inc139, i32* %j111, align 4, !tbaa !2
  br label %for.cond112

for.end140:                                       ; preds = %for.cond.cleanup115
  %114 = bitcast i32* %j141 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %114) #3
  store i32 0, i32* %j141, align 4, !tbaa !2
  br label %for.cond142

for.cond142:                                      ; preds = %for.inc168, %for.end140
  %115 = load i32, i32* %j141, align 4, !tbaa !2
  %116 = load i32, i32* %n, align 4, !tbaa !2
  %117 = load i32, i32* %i13, align 4, !tbaa !2
  %sub143 = sub nsw i32 %116, %117
  %cmp144 = icmp slt i32 %115, %sub143
  br i1 %cmp144, label %for.body146, label %for.cond.cleanup145

for.cond.cleanup145:                              ; preds = %for.cond142
  store i32 37, i32* %cleanup.dest.slot, align 4
  %118 = bitcast i32* %j141 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  br label %for.end170

for.body146:                                      ; preds = %for.cond142
  %119 = bitcast i32* %k147 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %119) #3
  store i32 1, i32* %k147, align 4, !tbaa !2
  br label %for.cond148

for.cond148:                                      ; preds = %for.inc165, %for.body146
  %120 = load i32, i32* %k147, align 4, !tbaa !2
  %121 = load i32, i32* %n, align 4, !tbaa !2
  %122 = load i32, i32* %i13, align 4, !tbaa !2
  %sub149 = sub nsw i32 %121, %122
  %sub150 = sub nsw i32 %sub149, 1
  %cmp151 = icmp slt i32 %120, %sub150
  br i1 %cmp151, label %for.body153, label %for.cond.cleanup152

for.cond.cleanup152:                              ; preds = %for.cond148
  store i32 40, i32* %cleanup.dest.slot, align 4
  %123 = bitcast i32* %k147 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  br label %for.end167

for.body153:                                      ; preds = %for.cond148
  %124 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %125 = load i32, i32* %k147, align 4, !tbaa !2
  %idx.ext154 = sext i32 %125 to i64
  %add.ptr155 = getelementptr inbounds [100 x i32], [100 x i32]* %124, i64 %idx.ext154
  %add.ptr156 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr155, i64 1
  %arraydecay157 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr156, i64 0, i64 0
  %126 = load i32, i32* %j141, align 4, !tbaa !2
  %idx.ext158 = sext i32 %126 to i64
  %add.ptr159 = getelementptr inbounds i32, i32* %arraydecay157, i64 %idx.ext158
  %127 = load i32, i32* %add.ptr159, align 4, !tbaa !2
  %128 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %129 = load i32, i32* %k147, align 4, !tbaa !2
  %idx.ext160 = sext i32 %129 to i64
  %add.ptr161 = getelementptr inbounds [100 x i32], [100 x i32]* %128, i64 %idx.ext160
  %arraydecay162 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr161, i64 0, i64 0
  %130 = load i32, i32* %j141, align 4, !tbaa !2
  %idx.ext163 = sext i32 %130 to i64
  %add.ptr164 = getelementptr inbounds i32, i32* %arraydecay162, i64 %idx.ext163
  store i32 %127, i32* %add.ptr164, align 4, !tbaa !2
  br label %for.inc165

for.inc165:                                       ; preds = %for.body153
  %131 = load i32, i32* %k147, align 4, !tbaa !2
  %inc166 = add nsw i32 %131, 1
  store i32 %inc166, i32* %k147, align 4, !tbaa !2
  br label %for.cond148

for.end167:                                       ; preds = %for.cond.cleanup152
  br label %for.inc168

for.inc168:                                       ; preds = %for.end167
  %132 = load i32, i32* %j141, align 4, !tbaa !2
  %inc169 = add nsw i32 %132, 1
  store i32 %inc169, i32* %j141, align 4, !tbaa !2
  br label %for.cond142

for.end170:                                       ; preds = %for.cond.cleanup145
  br label %for.inc171

for.inc171:                                       ; preds = %for.end170
  %133 = load i32, i32* %i13, align 4, !tbaa !2
  %inc172 = add nsw i32 %133, 1
  store i32 %inc172, i32* %i13, align 4, !tbaa !2
  br label %for.cond14

for.end173:                                       ; preds = %for.cond.cleanup16
  %134 = load i32, i32* %sum, align 4, !tbaa !2
  %call174 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %134)
  %call175 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call174, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %135 = load i32, i32* %count, align 4, !tbaa !2
  %inc176 = add nsw i32 %135, 1
  store i32 %inc176, i32* %count, align 4, !tbaa !2
  %136 = bitcast [100 x i32]** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %136) #3
  %137 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %137) #3
  %138 = bitcast [100 x [100 x i32]]* %input to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %138) #3
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %139 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %139) #3
  %140 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %140) #3
  %141 = load i32, i32* %retval, align 4
  ret i32 %141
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
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #8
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !5, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{!12, !7, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !13, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !13, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
