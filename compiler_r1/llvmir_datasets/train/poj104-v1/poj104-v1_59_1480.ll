; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1480.bc'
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
  %a = alloca [101 x [101 x i8]], align 16
  %b = alloca i8, align 1
  %N = alloca i32, align 4
  %d = alloca i32, align 4
  %m = alloca i32, align 4
  %number = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i13 = alloca i32, align 4
  %j18 = alloca i32, align 4
  %i88 = alloca i32, align 4
  %j93 = alloca i32, align 4
  %i117 = alloca i32, align 4
  %j122 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x [101 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10201, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %b) #3
  %1 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %d, align 4, !tbaa !2
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %number to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %number, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %N)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %N, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end10

for.body:                                         ; preds = %for.cond
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %N, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, %11
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %b)
  %13 = load i8, i8* %b, align 1, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx, i64 0, i64 %idxprom6
  store i8 %13, i8* %arrayidx7, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %17, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond.cleanup
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  br label %while.cond

while.cond:                                       ; preds = %for.end115, %for.end10
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %18, %19
  br i1 %cmp12, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %20 = bitcast i32* %i13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 0, i32* %i13, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc85, %while.body
  %21 = load i32, i32* %i13, align 4, !tbaa !2
  %22 = load i32, i32* %N, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %21, %22
  br i1 %cmp15, label %for.body17, label %for.cond.cleanup16

for.cond.cleanup16:                               ; preds = %for.cond14
  store i32 10, i32* %cleanup.dest.slot, align 4
  %23 = bitcast i32* %i13 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  br label %for.end87

for.body17:                                       ; preds = %for.cond14
  %24 = bitcast i32* %j18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %j18, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc82, %for.body17
  %25 = load i32, i32* %j18, align 4, !tbaa !2
  %26 = load i32, i32* %N, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %25, %26
  br i1 %cmp20, label %for.body22, label %for.cond.cleanup21

for.cond.cleanup21:                               ; preds = %for.cond19
  store i32 13, i32* %cleanup.dest.slot, align 4
  %27 = bitcast i32* %j18 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end84

for.body22:                                       ; preds = %for.cond19
  %28 = load i32, i32* %i13, align 4, !tbaa !2
  %idxprom23 = sext i32 %28 to i64
  %arrayidx24 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %a, i64 0, i64 %idxprom23
  %29 = load i32, i32* %j18, align 4, !tbaa !2
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx24, i64 0, i64 %idxprom25
  %30 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv = sext i8 %30 to i32
  %cmp27 = icmp eq i32 %conv, 64
  br i1 %cmp27, label %if.then, label %if.end81

if.then:                                          ; preds = %for.body22
  %31 = load i32, i32* %i13, align 4, !tbaa !2
  %idxprom28 = sext i32 %31 to i64
  %arrayidx29 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %a, i64 0, i64 %idxprom28
  %32 = load i32, i32* %j18, align 4, !tbaa !2
  %add = add nsw i32 %32, 1
  %idxprom30 = sext i32 %add to i64
  %arrayidx31 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx29, i64 0, i64 %idxprom30
  %33 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %33 to i32
  %cmp33 = icmp eq i32 %conv32, 46
  br i1 %cmp33, label %if.then34, label %if.end

if.then34:                                        ; preds = %if.then
  %34 = load i32, i32* %i13, align 4, !tbaa !2
  %idxprom35 = sext i32 %34 to i64
  %arrayidx36 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %a, i64 0, i64 %idxprom35
  %35 = load i32, i32* %j18, align 4, !tbaa !2
  %add37 = add nsw i32 %35, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx36, i64 0, i64 %idxprom38
  store i8 33, i8* %arrayidx39, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then34, %if.then
  %36 = load i32, i32* %i13, align 4, !tbaa !2
  %add40 = add nsw i32 %36, 1
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %a, i64 0, i64 %idxprom41
  %37 = load i32, i32* %j18, align 4, !tbaa !2
  %idxprom43 = sext i32 %37 to i64
  %arrayidx44 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx42, i64 0, i64 %idxprom43
  %38 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %38 to i32
  %cmp46 = icmp eq i32 %conv45, 46
  br i1 %cmp46, label %if.then47, label %if.end53

if.then47:                                        ; preds = %if.end
  %39 = load i32, i32* %i13, align 4, !tbaa !2
  %add48 = add nsw i32 %39, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %a, i64 0, i64 %idxprom49
  %40 = load i32, i32* %j18, align 4, !tbaa !2
  %idxprom51 = sext i32 %40 to i64
  %arrayidx52 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx50, i64 0, i64 %idxprom51
  store i8 33, i8* %arrayidx52, align 1, !tbaa !6
  br label %if.end53

if.end53:                                         ; preds = %if.then47, %if.end
  %41 = load i32, i32* %i13, align 4, !tbaa !2
  %idxprom54 = sext i32 %41 to i64
  %arrayidx55 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %a, i64 0, i64 %idxprom54
  %42 = load i32, i32* %j18, align 4, !tbaa !2
  %sub = sub nsw i32 %42, 1
  %idxprom56 = sext i32 %sub to i64
  %arrayidx57 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx55, i64 0, i64 %idxprom56
  %43 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %43 to i32
  %cmp59 = icmp eq i32 %conv58, 46
  br i1 %cmp59, label %if.then60, label %if.end66

if.then60:                                        ; preds = %if.end53
  %44 = load i32, i32* %i13, align 4, !tbaa !2
  %idxprom61 = sext i32 %44 to i64
  %arrayidx62 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %a, i64 0, i64 %idxprom61
  %45 = load i32, i32* %j18, align 4, !tbaa !2
  %sub63 = sub nsw i32 %45, 1
  %idxprom64 = sext i32 %sub63 to i64
  %arrayidx65 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx62, i64 0, i64 %idxprom64
  store i8 33, i8* %arrayidx65, align 1, !tbaa !6
  br label %if.end66

if.end66:                                         ; preds = %if.then60, %if.end53
  %46 = load i32, i32* %i13, align 4, !tbaa !2
  %sub67 = sub nsw i32 %46, 1
  %idxprom68 = sext i32 %sub67 to i64
  %arrayidx69 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %a, i64 0, i64 %idxprom68
  %47 = load i32, i32* %j18, align 4, !tbaa !2
  %idxprom70 = sext i32 %47 to i64
  %arrayidx71 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx69, i64 0, i64 %idxprom70
  %48 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %48 to i32
  %cmp73 = icmp eq i32 %conv72, 46
  br i1 %cmp73, label %if.then74, label %if.end80

if.then74:                                        ; preds = %if.end66
  %49 = load i32, i32* %i13, align 4, !tbaa !2
  %sub75 = sub nsw i32 %49, 1
  %idxprom76 = sext i32 %sub75 to i64
  %arrayidx77 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %a, i64 0, i64 %idxprom76
  %50 = load i32, i32* %j18, align 4, !tbaa !2
  %idxprom78 = sext i32 %50 to i64
  %arrayidx79 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx77, i64 0, i64 %idxprom78
  store i8 33, i8* %arrayidx79, align 1, !tbaa !6
  br label %if.end80

if.end80:                                         ; preds = %if.then74, %if.end66
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %for.body22
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %51 = load i32, i32* %j18, align 4, !tbaa !2
  %inc83 = add nsw i32 %51, 1
  store i32 %inc83, i32* %j18, align 4, !tbaa !2
  br label %for.cond19

for.end84:                                        ; preds = %for.cond.cleanup21
  br label %for.inc85

for.inc85:                                        ; preds = %for.end84
  %52 = load i32, i32* %i13, align 4, !tbaa !2
  %inc86 = add nsw i32 %52, 1
  store i32 %inc86, i32* %i13, align 4, !tbaa !2
  br label %for.cond14

for.end87:                                        ; preds = %for.cond.cleanup16
  %53 = bitcast i32* %i88 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %53) #3
  store i32 0, i32* %i88, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc113, %for.end87
  %54 = load i32, i32* %i88, align 4, !tbaa !2
  %55 = load i32, i32* %N, align 4, !tbaa !2
  %cmp90 = icmp slt i32 %54, %55
  br i1 %cmp90, label %for.body92, label %for.cond.cleanup91

for.cond.cleanup91:                               ; preds = %for.cond89
  store i32 16, i32* %cleanup.dest.slot, align 4
  %56 = bitcast i32* %i88 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  br label %for.end115

for.body92:                                       ; preds = %for.cond89
  %57 = bitcast i32* %j93 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %57) #3
  store i32 0, i32* %j93, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc110, %for.body92
  %58 = load i32, i32* %j93, align 4, !tbaa !2
  %59 = load i32, i32* %N, align 4, !tbaa !2
  %cmp95 = icmp slt i32 %58, %59
  br i1 %cmp95, label %for.body97, label %for.cond.cleanup96

for.cond.cleanup96:                               ; preds = %for.cond94
  store i32 19, i32* %cleanup.dest.slot, align 4
  %60 = bitcast i32* %j93 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  br label %for.end112

for.body97:                                       ; preds = %for.cond94
  %61 = load i32, i32* %i88, align 4, !tbaa !2
  %idxprom98 = sext i32 %61 to i64
  %arrayidx99 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %a, i64 0, i64 %idxprom98
  %62 = load i32, i32* %j93, align 4, !tbaa !2
  %idxprom100 = sext i32 %62 to i64
  %arrayidx101 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx99, i64 0, i64 %idxprom100
  %63 = load i8, i8* %arrayidx101, align 1, !tbaa !6
  %conv102 = sext i8 %63 to i32
  %cmp103 = icmp eq i32 %conv102, 33
  br i1 %cmp103, label %if.then104, label %if.end109

if.then104:                                       ; preds = %for.body97
  %64 = load i32, i32* %i88, align 4, !tbaa !2
  %idxprom105 = sext i32 %64 to i64
  %arrayidx106 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %a, i64 0, i64 %idxprom105
  %65 = load i32, i32* %j93, align 4, !tbaa !2
  %idxprom107 = sext i32 %65 to i64
  %arrayidx108 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx106, i64 0, i64 %idxprom107
  store i8 64, i8* %arrayidx108, align 1, !tbaa !6
  br label %if.end109

if.end109:                                        ; preds = %if.then104, %for.body97
  br label %for.inc110

for.inc110:                                       ; preds = %if.end109
  %66 = load i32, i32* %j93, align 4, !tbaa !2
  %inc111 = add nsw i32 %66, 1
  store i32 %inc111, i32* %j93, align 4, !tbaa !2
  br label %for.cond94

for.end112:                                       ; preds = %for.cond.cleanup96
  br label %for.inc113

for.inc113:                                       ; preds = %for.end112
  %67 = load i32, i32* %i88, align 4, !tbaa !2
  %inc114 = add nsw i32 %67, 1
  store i32 %inc114, i32* %i88, align 4, !tbaa !2
  br label %for.cond89

for.end115:                                       ; preds = %for.cond.cleanup91
  %68 = load i32, i32* %d, align 4, !tbaa !2
  %inc116 = add nsw i32 %68, 1
  store i32 %inc116, i32* %d, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %69 = bitcast i32* %i117 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %69) #3
  store i32 0, i32* %i117, align 4, !tbaa !2
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc139, %while.end
  %70 = load i32, i32* %i117, align 4, !tbaa !2
  %71 = load i32, i32* %N, align 4, !tbaa !2
  %cmp119 = icmp slt i32 %70, %71
  br i1 %cmp119, label %for.body121, label %for.cond.cleanup120

for.cond.cleanup120:                              ; preds = %for.cond118
  store i32 22, i32* %cleanup.dest.slot, align 4
  %72 = bitcast i32* %i117 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  br label %for.end141

for.body121:                                      ; preds = %for.cond118
  %73 = bitcast i32* %j122 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %73) #3
  store i32 0, i32* %j122, align 4, !tbaa !2
  br label %for.cond123

for.cond123:                                      ; preds = %for.inc136, %for.body121
  %74 = load i32, i32* %j122, align 4, !tbaa !2
  %75 = load i32, i32* %N, align 4, !tbaa !2
  %cmp124 = icmp slt i32 %74, %75
  br i1 %cmp124, label %for.body126, label %for.cond.cleanup125

for.cond.cleanup125:                              ; preds = %for.cond123
  store i32 25, i32* %cleanup.dest.slot, align 4
  %76 = bitcast i32* %j122 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  br label %for.end138

for.body126:                                      ; preds = %for.cond123
  %77 = load i32, i32* %i117, align 4, !tbaa !2
  %idxprom127 = sext i32 %77 to i64
  %arrayidx128 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %a, i64 0, i64 %idxprom127
  %78 = load i32, i32* %j122, align 4, !tbaa !2
  %idxprom129 = sext i32 %78 to i64
  %arrayidx130 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx128, i64 0, i64 %idxprom129
  %79 = load i8, i8* %arrayidx130, align 1, !tbaa !6
  %conv131 = sext i8 %79 to i32
  %cmp132 = icmp eq i32 %conv131, 64
  br i1 %cmp132, label %if.then133, label %if.end135

if.then133:                                       ; preds = %for.body126
  %80 = load i32, i32* %number, align 4, !tbaa !2
  %inc134 = add nsw i32 %80, 1
  store i32 %inc134, i32* %number, align 4, !tbaa !2
  br label %if.end135

if.end135:                                        ; preds = %if.then133, %for.body126
  br label %for.inc136

for.inc136:                                       ; preds = %if.end135
  %81 = load i32, i32* %j122, align 4, !tbaa !2
  %inc137 = add nsw i32 %81, 1
  store i32 %inc137, i32* %j122, align 4, !tbaa !2
  br label %for.cond123

for.end138:                                       ; preds = %for.cond.cleanup125
  br label %for.inc139

for.inc139:                                       ; preds = %for.end138
  %82 = load i32, i32* %i117, align 4, !tbaa !2
  %inc140 = add nsw i32 %82, 1
  store i32 %inc140, i32* %i117, align 4, !tbaa !2
  br label %for.cond118

for.end141:                                       ; preds = %for.cond.cleanup120
  %83 = load i32, i32* %number, align 4, !tbaa !2
  %call142 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %83)
  %call143 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call142, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %84 = bitcast i32* %number to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %b) #3
  %88 = bitcast [101 x [101 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10201, i8* %88) #3
  %89 = load i32, i32* %retval, align 4
  ret i32 %89
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
