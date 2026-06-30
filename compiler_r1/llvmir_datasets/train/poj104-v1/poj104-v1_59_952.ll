; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/952.bc'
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
  %m = alloca i32, align 4
  %s = alloca i32, align 4
  %a = alloca [110 x [110 x i8]], align 16
  %t = alloca [110 x [110 x i32]], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %i25 = alloca i32, align 4
  %j30 = alloca i32, align 4
  %i108 = alloca i32, align 4
  %j113 = alloca i32, align 4
  %i139 = alloca i32, align 4
  %j144 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %3 = bitcast [110 x [110 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 12100, i8* %3) #3
  %4 = bitcast [110 x [110 x i8]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 12100, i1 false)
  %5 = bitcast [110 x [110 x i32]]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 48400, i8* %5) #3
  %6 = bitcast [110 x [110 x i32]]* %t to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 48400, i1 false)
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc17, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end19

for.body:                                         ; preds = %for.cond
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %12, %13
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %16 to i64
  %arrayidx6 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx6)
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom8
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx9, i64 0, i64 %idxprom10
  %19 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv = sext i8 %19 to i32
  %cmp12 = icmp eq i32 %conv, 64
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %t, i64 0, i64 %idxprom13
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %21 to i64
  %arrayidx16 = getelementptr inbounds [110 x i32], [110 x i32]* %arrayidx14, i64 0, i64 %idxprom15
  store i32 1, i32* %arrayidx16, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc17

for.inc17:                                        ; preds = %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %23, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end19:                                        ; preds = %for.cond.cleanup
  %call20 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %24 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc136, %for.end19
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %25, %26
  br i1 %cmp22, label %for.body24, label %for.cond.cleanup23

for.cond.cleanup23:                               ; preds = %for.cond21
  store i32 8, i32* %cleanup.dest.slot, align 4
  %27 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end138

for.body24:                                       ; preds = %for.cond21
  %28 = bitcast i32* %i25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 1, i32* %i25, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc105, %for.body24
  %29 = load i32, i32* %i25, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %29, %30
  br i1 %cmp27, label %for.body29, label %for.cond.cleanup28

for.cond.cleanup28:                               ; preds = %for.cond26
  store i32 11, i32* %cleanup.dest.slot, align 4
  %31 = bitcast i32* %i25 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  br label %for.end107

for.body29:                                       ; preds = %for.cond26
  %32 = bitcast i32* %j30 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  store i32 1, i32* %j30, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc102, %for.body29
  %33 = load i32, i32* %j30, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp32 = icmp sle i32 %33, %34
  br i1 %cmp32, label %for.body34, label %for.cond.cleanup33

for.cond.cleanup33:                               ; preds = %for.cond31
  store i32 14, i32* %cleanup.dest.slot, align 4
  %35 = bitcast i32* %j30 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  br label %for.end104

for.body34:                                       ; preds = %for.cond31
  %36 = load i32, i32* %i25, align 4, !tbaa !2
  %idxprom35 = sext i32 %36 to i64
  %arrayidx36 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom35
  %37 = load i32, i32* %j30, align 4, !tbaa !2
  %idxprom37 = sext i32 %37 to i64
  %arrayidx38 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx36, i64 0, i64 %idxprom37
  %38 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %38 to i32
  %cmp40 = icmp eq i32 %conv39, 64
  br i1 %cmp40, label %land.lhs.true, label %if.end101

land.lhs.true:                                    ; preds = %for.body34
  %39 = load i32, i32* %i25, align 4, !tbaa !2
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %t, i64 0, i64 %idxprom41
  %40 = load i32, i32* %j30, align 4, !tbaa !2
  %idxprom43 = sext i32 %40 to i64
  %arrayidx44 = getelementptr inbounds [110 x i32], [110 x i32]* %arrayidx42, i64 0, i64 %idxprom43
  %41 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %41, 1
  br i1 %cmp45, label %if.then46, label %if.end101

if.then46:                                        ; preds = %land.lhs.true
  %42 = load i32, i32* %i25, align 4, !tbaa !2
  %add = add nsw i32 %42, 1
  %idxprom47 = sext i32 %add to i64
  %arrayidx48 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom47
  %43 = load i32, i32* %j30, align 4, !tbaa !2
  %idxprom49 = sext i32 %43 to i64
  %arrayidx50 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx48, i64 0, i64 %idxprom49
  %44 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %44 to i32
  %cmp52 = icmp eq i32 %conv51, 46
  br i1 %cmp52, label %if.then53, label %if.end59

if.then53:                                        ; preds = %if.then46
  %45 = load i32, i32* %i25, align 4, !tbaa !2
  %add54 = add nsw i32 %45, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom55
  %46 = load i32, i32* %j30, align 4, !tbaa !2
  %idxprom57 = sext i32 %46 to i64
  %arrayidx58 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx56, i64 0, i64 %idxprom57
  store i8 64, i8* %arrayidx58, align 1, !tbaa !6
  br label %if.end59

if.end59:                                         ; preds = %if.then53, %if.then46
  %47 = load i32, i32* %i25, align 4, !tbaa !2
  %sub = sub nsw i32 %47, 1
  %idxprom60 = sext i32 %sub to i64
  %arrayidx61 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom60
  %48 = load i32, i32* %j30, align 4, !tbaa !2
  %idxprom62 = sext i32 %48 to i64
  %arrayidx63 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx61, i64 0, i64 %idxprom62
  %49 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %49 to i32
  %cmp65 = icmp eq i32 %conv64, 46
  br i1 %cmp65, label %if.then66, label %if.end72

if.then66:                                        ; preds = %if.end59
  %50 = load i32, i32* %i25, align 4, !tbaa !2
  %sub67 = sub nsw i32 %50, 1
  %idxprom68 = sext i32 %sub67 to i64
  %arrayidx69 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom68
  %51 = load i32, i32* %j30, align 4, !tbaa !2
  %idxprom70 = sext i32 %51 to i64
  %arrayidx71 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx69, i64 0, i64 %idxprom70
  store i8 64, i8* %arrayidx71, align 1, !tbaa !6
  br label %if.end72

if.end72:                                         ; preds = %if.then66, %if.end59
  %52 = load i32, i32* %i25, align 4, !tbaa !2
  %idxprom73 = sext i32 %52 to i64
  %arrayidx74 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom73
  %53 = load i32, i32* %j30, align 4, !tbaa !2
  %add75 = add nsw i32 %53, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx74, i64 0, i64 %idxprom76
  %54 = load i8, i8* %arrayidx77, align 1, !tbaa !6
  %conv78 = sext i8 %54 to i32
  %cmp79 = icmp eq i32 %conv78, 46
  br i1 %cmp79, label %if.then80, label %if.end86

if.then80:                                        ; preds = %if.end72
  %55 = load i32, i32* %i25, align 4, !tbaa !2
  %idxprom81 = sext i32 %55 to i64
  %arrayidx82 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom81
  %56 = load i32, i32* %j30, align 4, !tbaa !2
  %add83 = add nsw i32 %56, 1
  %idxprom84 = sext i32 %add83 to i64
  %arrayidx85 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx82, i64 0, i64 %idxprom84
  store i8 64, i8* %arrayidx85, align 1, !tbaa !6
  br label %if.end86

if.end86:                                         ; preds = %if.then80, %if.end72
  %57 = load i32, i32* %i25, align 4, !tbaa !2
  %idxprom87 = sext i32 %57 to i64
  %arrayidx88 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom87
  %58 = load i32, i32* %j30, align 4, !tbaa !2
  %sub89 = sub nsw i32 %58, 1
  %idxprom90 = sext i32 %sub89 to i64
  %arrayidx91 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx88, i64 0, i64 %idxprom90
  %59 = load i8, i8* %arrayidx91, align 1, !tbaa !6
  %conv92 = sext i8 %59 to i32
  %cmp93 = icmp eq i32 %conv92, 46
  br i1 %cmp93, label %if.then94, label %if.end100

if.then94:                                        ; preds = %if.end86
  %60 = load i32, i32* %i25, align 4, !tbaa !2
  %idxprom95 = sext i32 %60 to i64
  %arrayidx96 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom95
  %61 = load i32, i32* %j30, align 4, !tbaa !2
  %sub97 = sub nsw i32 %61, 1
  %idxprom98 = sext i32 %sub97 to i64
  %arrayidx99 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx96, i64 0, i64 %idxprom98
  store i8 64, i8* %arrayidx99, align 1, !tbaa !6
  br label %if.end100

if.end100:                                        ; preds = %if.then94, %if.end86
  br label %if.end101

if.end101:                                        ; preds = %if.end100, %land.lhs.true, %for.body34
  br label %for.inc102

for.inc102:                                       ; preds = %if.end101
  %62 = load i32, i32* %j30, align 4, !tbaa !2
  %inc103 = add nsw i32 %62, 1
  store i32 %inc103, i32* %j30, align 4, !tbaa !2
  br label %for.cond31

for.end104:                                       ; preds = %for.cond.cleanup33
  br label %for.inc105

for.inc105:                                       ; preds = %for.end104
  %63 = load i32, i32* %i25, align 4, !tbaa !2
  %inc106 = add nsw i32 %63, 1
  store i32 %inc106, i32* %i25, align 4, !tbaa !2
  br label %for.cond26

for.end107:                                       ; preds = %for.cond.cleanup28
  %64 = bitcast i32* %i108 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %64) #3
  store i32 1, i32* %i108, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc133, %for.end107
  %65 = load i32, i32* %i108, align 4, !tbaa !2
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %cmp110 = icmp sle i32 %65, %66
  br i1 %cmp110, label %for.body112, label %for.cond.cleanup111

for.cond.cleanup111:                              ; preds = %for.cond109
  store i32 17, i32* %cleanup.dest.slot, align 4
  %67 = bitcast i32* %i108 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  br label %for.end135

for.body112:                                      ; preds = %for.cond109
  %68 = bitcast i32* %j113 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %68) #3
  store i32 1, i32* %j113, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc130, %for.body112
  %69 = load i32, i32* %j113, align 4, !tbaa !2
  %70 = load i32, i32* %n, align 4, !tbaa !2
  %cmp115 = icmp sle i32 %69, %70
  br i1 %cmp115, label %for.body117, label %for.cond.cleanup116

for.cond.cleanup116:                              ; preds = %for.cond114
  store i32 20, i32* %cleanup.dest.slot, align 4
  %71 = bitcast i32* %j113 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  br label %for.end132

for.body117:                                      ; preds = %for.cond114
  %72 = load i32, i32* %i108, align 4, !tbaa !2
  %idxprom118 = sext i32 %72 to i64
  %arrayidx119 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom118
  %73 = load i32, i32* %j113, align 4, !tbaa !2
  %idxprom120 = sext i32 %73 to i64
  %arrayidx121 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx119, i64 0, i64 %idxprom120
  %74 = load i8, i8* %arrayidx121, align 1, !tbaa !6
  %conv122 = sext i8 %74 to i32
  %cmp123 = icmp eq i32 %conv122, 64
  br i1 %cmp123, label %if.then124, label %if.end129

if.then124:                                       ; preds = %for.body117
  %75 = load i32, i32* %i108, align 4, !tbaa !2
  %idxprom125 = sext i32 %75 to i64
  %arrayidx126 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %t, i64 0, i64 %idxprom125
  %76 = load i32, i32* %j113, align 4, !tbaa !2
  %idxprom127 = sext i32 %76 to i64
  %arrayidx128 = getelementptr inbounds [110 x i32], [110 x i32]* %arrayidx126, i64 0, i64 %idxprom127
  store i32 1, i32* %arrayidx128, align 4, !tbaa !2
  br label %if.end129

if.end129:                                        ; preds = %if.then124, %for.body117
  br label %for.inc130

for.inc130:                                       ; preds = %if.end129
  %77 = load i32, i32* %j113, align 4, !tbaa !2
  %inc131 = add nsw i32 %77, 1
  store i32 %inc131, i32* %j113, align 4, !tbaa !2
  br label %for.cond114

for.end132:                                       ; preds = %for.cond.cleanup116
  br label %for.inc133

for.inc133:                                       ; preds = %for.end132
  %78 = load i32, i32* %i108, align 4, !tbaa !2
  %inc134 = add nsw i32 %78, 1
  store i32 %inc134, i32* %i108, align 4, !tbaa !2
  br label %for.cond109

for.end135:                                       ; preds = %for.cond.cleanup111
  br label %for.inc136

for.inc136:                                       ; preds = %for.end135
  %79 = load i32, i32* %k, align 4, !tbaa !2
  %inc137 = add nsw i32 %79, 1
  store i32 %inc137, i32* %k, align 4, !tbaa !2
  br label %for.cond21

for.end138:                                       ; preds = %for.cond.cleanup23
  %80 = bitcast i32* %i139 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %80) #3
  store i32 1, i32* %i139, align 4, !tbaa !2
  br label %for.cond140

for.cond140:                                      ; preds = %for.inc161, %for.end138
  %81 = load i32, i32* %i139, align 4, !tbaa !2
  %82 = load i32, i32* %n, align 4, !tbaa !2
  %cmp141 = icmp sle i32 %81, %82
  br i1 %cmp141, label %for.body143, label %for.cond.cleanup142

for.cond.cleanup142:                              ; preds = %for.cond140
  store i32 23, i32* %cleanup.dest.slot, align 4
  %83 = bitcast i32* %i139 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  br label %for.end163

for.body143:                                      ; preds = %for.cond140
  %84 = bitcast i32* %j144 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %84) #3
  store i32 1, i32* %j144, align 4, !tbaa !2
  br label %for.cond145

for.cond145:                                      ; preds = %for.inc158, %for.body143
  %85 = load i32, i32* %j144, align 4, !tbaa !2
  %86 = load i32, i32* %n, align 4, !tbaa !2
  %cmp146 = icmp sle i32 %85, %86
  br i1 %cmp146, label %for.body148, label %for.cond.cleanup147

for.cond.cleanup147:                              ; preds = %for.cond145
  store i32 26, i32* %cleanup.dest.slot, align 4
  %87 = bitcast i32* %j144 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  br label %for.end160

for.body148:                                      ; preds = %for.cond145
  %88 = load i32, i32* %i139, align 4, !tbaa !2
  %idxprom149 = sext i32 %88 to i64
  %arrayidx150 = getelementptr inbounds [110 x [110 x i8]], [110 x [110 x i8]]* %a, i64 0, i64 %idxprom149
  %89 = load i32, i32* %j144, align 4, !tbaa !2
  %idxprom151 = sext i32 %89 to i64
  %arrayidx152 = getelementptr inbounds [110 x i8], [110 x i8]* %arrayidx150, i64 0, i64 %idxprom151
  %90 = load i8, i8* %arrayidx152, align 1, !tbaa !6
  %conv153 = sext i8 %90 to i32
  %cmp154 = icmp eq i32 %conv153, 64
  br i1 %cmp154, label %if.then155, label %if.end157

if.then155:                                       ; preds = %for.body148
  %91 = load i32, i32* %s, align 4, !tbaa !2
  %inc156 = add nsw i32 %91, 1
  store i32 %inc156, i32* %s, align 4, !tbaa !2
  br label %if.end157

if.end157:                                        ; preds = %if.then155, %for.body148
  br label %for.inc158

for.inc158:                                       ; preds = %if.end157
  %92 = load i32, i32* %j144, align 4, !tbaa !2
  %inc159 = add nsw i32 %92, 1
  store i32 %inc159, i32* %j144, align 4, !tbaa !2
  br label %for.cond145

for.end160:                                       ; preds = %for.cond.cleanup147
  br label %for.inc161

for.inc161:                                       ; preds = %for.end160
  %93 = load i32, i32* %i139, align 4, !tbaa !2
  %inc162 = add nsw i32 %93, 1
  store i32 %inc162, i32* %i139, align 4, !tbaa !2
  br label %for.cond140

for.end163:                                       ; preds = %for.cond.cleanup142
  %94 = load i32, i32* %s, align 4, !tbaa !2
  %call164 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %94)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %95 = bitcast [110 x [110 x i32]]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 48400, i8* %95) #3
  %96 = bitcast [110 x [110 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 12100, i8* %96) #3
  %97 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = load i32, i32* %retval, align 4
  ret i32 %100
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
