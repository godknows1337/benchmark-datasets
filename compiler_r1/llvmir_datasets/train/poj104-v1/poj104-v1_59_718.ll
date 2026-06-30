; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/718.bc'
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
  %a = alloca [102 x [102 x i32]], align 16
  %b = alloca [102 x [102 x i32]], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %temp = alloca i8, align 1
  %day = alloca i32, align 4
  %k = alloca i32, align 4
  %i38 = alloca i32, align 4
  %j43 = alloca i32, align 4
  %i109 = alloca i32, align 4
  %j114 = alloca i32, align 4
  %sum = alloca i32, align 4
  %i136 = alloca i32, align 4
  %j141 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %1 = bitcast [102 x [102 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 41616, i8* %1) #3
  %2 = bitcast [102 x [102 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 41616, i1 false)
  %3 = bitcast [102 x [102 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 41616, i8* %3) #3
  %4 = bitcast [102 x [102 x i32]]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 41616, i1 false)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc30, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end32

for.body:                                         ; preds = %for.cond
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %10, %11
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %temp) #3
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %temp)
  %13 = load i8, i8* %temp, align 1, !tbaa !6
  %conv = sext i8 %13 to i32
  switch i32 %conv, label %sw.epilog [
    i32 46, label %sw.bb
    i32 35, label %sw.bb12
    i32 64, label %sw.bb21
  ]

sw.bb:                                            ; preds = %for.body4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx, i64 0, i64 %idxprom6
  store i32 1, i32* %arrayidx7, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %b, i64 0, i64 %idxprom8
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx9, i64 0, i64 %idxprom10
  store i32 1, i32* %arrayidx11, align 4, !tbaa !2
  br label %sw.epilog

sw.bb12:                                          ; preds = %for.body4
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom13
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx14, i64 0, i64 %idxprom15
  store i32 0, i32* %arrayidx16, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %b, i64 0, i64 %idxprom17
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  store i32 0, i32* %arrayidx20, align 4, !tbaa !2
  br label %sw.epilog

sw.bb21:                                          ; preds = %for.body4
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom22
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %23 to i64
  %arrayidx25 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  store i32 2, i32* %arrayidx25, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %24 to i64
  %arrayidx27 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %b, i64 0, i64 %idxprom26
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %25 to i64
  %arrayidx29 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx27, i64 0, i64 %idxprom28
  store i32 2, i32* %arrayidx29, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %for.body4, %sw.bb21, %sw.bb12, %sw.bb
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %temp) #3
  br label %for.inc

for.inc:                                          ; preds = %sw.epilog
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc30

for.inc30:                                        ; preds = %for.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %27, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end32:                                        ; preds = %for.cond.cleanup
  %28 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  %call33 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %day)
  %29 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 2, i32* %k, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc133, %for.end32
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %31 = load i32, i32* %day, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %30, %31
  br i1 %cmp35, label %for.body37, label %for.cond.cleanup36

for.cond.cleanup36:                               ; preds = %for.cond34
  store i32 9, i32* %cleanup.dest.slot, align 4
  %32 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  br label %for.end135

for.body37:                                       ; preds = %for.cond34
  %33 = bitcast i32* %i38 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  store i32 1, i32* %i38, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc106, %for.body37
  %34 = load i32, i32* %i38, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %34, %35
  br i1 %cmp40, label %for.body42, label %for.cond.cleanup41

for.cond.cleanup41:                               ; preds = %for.cond39
  store i32 12, i32* %cleanup.dest.slot, align 4
  %36 = bitcast i32* %i38 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  br label %for.end108

for.body42:                                       ; preds = %for.cond39
  %37 = bitcast i32* %j43 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %37) #3
  store i32 1, i32* %j43, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc103, %for.body42
  %38 = load i32, i32* %j43, align 4, !tbaa !2
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %cmp45 = icmp sle i32 %38, %39
  br i1 %cmp45, label %for.body47, label %for.cond.cleanup46

for.cond.cleanup46:                               ; preds = %for.cond44
  store i32 15, i32* %cleanup.dest.slot, align 4
  %40 = bitcast i32* %j43 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  br label %for.end105

for.body47:                                       ; preds = %for.cond44
  %41 = load i32, i32* %i38, align 4, !tbaa !2
  %idxprom48 = sext i32 %41 to i64
  %arrayidx49 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom48
  %42 = load i32, i32* %j43, align 4, !tbaa !2
  %idxprom50 = sext i32 %42 to i64
  %arrayidx51 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx49, i64 0, i64 %idxprom50
  %43 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %43, 2
  br i1 %cmp52, label %if.then, label %if.end102

if.then:                                          ; preds = %for.body47
  %44 = load i32, i32* %i38, align 4, !tbaa !2
  %sub = sub nsw i32 %44, 1
  %idxprom53 = sext i32 %sub to i64
  %arrayidx54 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom53
  %45 = load i32, i32* %j43, align 4, !tbaa !2
  %idxprom55 = sext i32 %45 to i64
  %arrayidx56 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx54, i64 0, i64 %idxprom55
  %46 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %46, 1
  br i1 %cmp57, label %if.then58, label %if.end

if.then58:                                        ; preds = %if.then
  %47 = load i32, i32* %i38, align 4, !tbaa !2
  %sub59 = sub nsw i32 %47, 1
  %idxprom60 = sext i32 %sub59 to i64
  %arrayidx61 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %b, i64 0, i64 %idxprom60
  %48 = load i32, i32* %j43, align 4, !tbaa !2
  %idxprom62 = sext i32 %48 to i64
  %arrayidx63 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx61, i64 0, i64 %idxprom62
  store i32 2, i32* %arrayidx63, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then58, %if.then
  %49 = load i32, i32* %i38, align 4, !tbaa !2
  %add = add nsw i32 %49, 1
  %idxprom64 = sext i32 %add to i64
  %arrayidx65 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom64
  %50 = load i32, i32* %j43, align 4, !tbaa !2
  %idxprom66 = sext i32 %50 to i64
  %arrayidx67 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx65, i64 0, i64 %idxprom66
  %51 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %51, 1
  br i1 %cmp68, label %if.then69, label %if.end75

if.then69:                                        ; preds = %if.end
  %52 = load i32, i32* %i38, align 4, !tbaa !2
  %add70 = add nsw i32 %52, 1
  %idxprom71 = sext i32 %add70 to i64
  %arrayidx72 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %b, i64 0, i64 %idxprom71
  %53 = load i32, i32* %j43, align 4, !tbaa !2
  %idxprom73 = sext i32 %53 to i64
  %arrayidx74 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx72, i64 0, i64 %idxprom73
  store i32 2, i32* %arrayidx74, align 4, !tbaa !2
  br label %if.end75

if.end75:                                         ; preds = %if.then69, %if.end
  %54 = load i32, i32* %i38, align 4, !tbaa !2
  %idxprom76 = sext i32 %54 to i64
  %arrayidx77 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom76
  %55 = load i32, i32* %j43, align 4, !tbaa !2
  %sub78 = sub nsw i32 %55, 1
  %idxprom79 = sext i32 %sub78 to i64
  %arrayidx80 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx77, i64 0, i64 %idxprom79
  %56 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %56, 1
  br i1 %cmp81, label %if.then82, label %if.end88

if.then82:                                        ; preds = %if.end75
  %57 = load i32, i32* %i38, align 4, !tbaa !2
  %idxprom83 = sext i32 %57 to i64
  %arrayidx84 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %b, i64 0, i64 %idxprom83
  %58 = load i32, i32* %j43, align 4, !tbaa !2
  %sub85 = sub nsw i32 %58, 1
  %idxprom86 = sext i32 %sub85 to i64
  %arrayidx87 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx84, i64 0, i64 %idxprom86
  store i32 2, i32* %arrayidx87, align 4, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.then82, %if.end75
  %59 = load i32, i32* %i38, align 4, !tbaa !2
  %idxprom89 = sext i32 %59 to i64
  %arrayidx90 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom89
  %60 = load i32, i32* %j43, align 4, !tbaa !2
  %add91 = add nsw i32 %60, 1
  %idxprom92 = sext i32 %add91 to i64
  %arrayidx93 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx90, i64 0, i64 %idxprom92
  %61 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %cmp94 = icmp eq i32 %61, 1
  br i1 %cmp94, label %if.then95, label %if.end101

if.then95:                                        ; preds = %if.end88
  %62 = load i32, i32* %i38, align 4, !tbaa !2
  %idxprom96 = sext i32 %62 to i64
  %arrayidx97 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %b, i64 0, i64 %idxprom96
  %63 = load i32, i32* %j43, align 4, !tbaa !2
  %add98 = add nsw i32 %63, 1
  %idxprom99 = sext i32 %add98 to i64
  %arrayidx100 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx97, i64 0, i64 %idxprom99
  store i32 2, i32* %arrayidx100, align 4, !tbaa !2
  br label %if.end101

if.end101:                                        ; preds = %if.then95, %if.end88
  br label %if.end102

if.end102:                                        ; preds = %if.end101, %for.body47
  br label %for.inc103

for.inc103:                                       ; preds = %if.end102
  %64 = load i32, i32* %j43, align 4, !tbaa !2
  %inc104 = add nsw i32 %64, 1
  store i32 %inc104, i32* %j43, align 4, !tbaa !2
  br label %for.cond44

for.end105:                                       ; preds = %for.cond.cleanup46
  br label %for.inc106

for.inc106:                                       ; preds = %for.end105
  %65 = load i32, i32* %i38, align 4, !tbaa !2
  %inc107 = add nsw i32 %65, 1
  store i32 %inc107, i32* %i38, align 4, !tbaa !2
  br label %for.cond39

for.end108:                                       ; preds = %for.cond.cleanup41
  %66 = bitcast i32* %i109 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %66) #3
  store i32 1, i32* %i109, align 4, !tbaa !2
  br label %for.cond110

for.cond110:                                      ; preds = %for.inc130, %for.end108
  %67 = load i32, i32* %i109, align 4, !tbaa !2
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %cmp111 = icmp sle i32 %67, %68
  br i1 %cmp111, label %for.body113, label %for.cond.cleanup112

for.cond.cleanup112:                              ; preds = %for.cond110
  store i32 18, i32* %cleanup.dest.slot, align 4
  %69 = bitcast i32* %i109 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  br label %for.end132

for.body113:                                      ; preds = %for.cond110
  %70 = bitcast i32* %j114 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %70) #3
  store i32 1, i32* %j114, align 4, !tbaa !2
  br label %for.cond115

for.cond115:                                      ; preds = %for.inc127, %for.body113
  %71 = load i32, i32* %j114, align 4, !tbaa !2
  %72 = load i32, i32* %n, align 4, !tbaa !2
  %cmp116 = icmp sle i32 %71, %72
  br i1 %cmp116, label %for.body118, label %for.cond.cleanup117

for.cond.cleanup117:                              ; preds = %for.cond115
  store i32 21, i32* %cleanup.dest.slot, align 4
  %73 = bitcast i32* %j114 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  br label %for.end129

for.body118:                                      ; preds = %for.cond115
  %74 = load i32, i32* %i109, align 4, !tbaa !2
  %idxprom119 = sext i32 %74 to i64
  %arrayidx120 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %b, i64 0, i64 %idxprom119
  %75 = load i32, i32* %j114, align 4, !tbaa !2
  %idxprom121 = sext i32 %75 to i64
  %arrayidx122 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx120, i64 0, i64 %idxprom121
  %76 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %77 = load i32, i32* %i109, align 4, !tbaa !2
  %idxprom123 = sext i32 %77 to i64
  %arrayidx124 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom123
  %78 = load i32, i32* %j114, align 4, !tbaa !2
  %idxprom125 = sext i32 %78 to i64
  %arrayidx126 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx124, i64 0, i64 %idxprom125
  store i32 %76, i32* %arrayidx126, align 4, !tbaa !2
  br label %for.inc127

for.inc127:                                       ; preds = %for.body118
  %79 = load i32, i32* %j114, align 4, !tbaa !2
  %inc128 = add nsw i32 %79, 1
  store i32 %inc128, i32* %j114, align 4, !tbaa !2
  br label %for.cond115

for.end129:                                       ; preds = %for.cond.cleanup117
  br label %for.inc130

for.inc130:                                       ; preds = %for.end129
  %80 = load i32, i32* %i109, align 4, !tbaa !2
  %inc131 = add nsw i32 %80, 1
  store i32 %inc131, i32* %i109, align 4, !tbaa !2
  br label %for.cond110

for.end132:                                       ; preds = %for.cond.cleanup112
  br label %for.inc133

for.inc133:                                       ; preds = %for.end132
  %81 = load i32, i32* %k, align 4, !tbaa !2
  %inc134 = add nsw i32 %81, 1
  store i32 %inc134, i32* %k, align 4, !tbaa !2
  br label %for.cond34

for.end135:                                       ; preds = %for.cond.cleanup36
  %82 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %82) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %83 = bitcast i32* %i136 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %83) #3
  store i32 1, i32* %i136, align 4, !tbaa !2
  br label %for.cond137

for.cond137:                                      ; preds = %for.inc157, %for.end135
  %84 = load i32, i32* %i136, align 4, !tbaa !2
  %85 = load i32, i32* %n, align 4, !tbaa !2
  %cmp138 = icmp sle i32 %84, %85
  br i1 %cmp138, label %for.body140, label %for.cond.cleanup139

for.cond.cleanup139:                              ; preds = %for.cond137
  store i32 24, i32* %cleanup.dest.slot, align 4
  %86 = bitcast i32* %i136 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  br label %for.end159

for.body140:                                      ; preds = %for.cond137
  %87 = bitcast i32* %j141 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %87) #3
  store i32 1, i32* %j141, align 4, !tbaa !2
  br label %for.cond142

for.cond142:                                      ; preds = %for.inc154, %for.body140
  %88 = load i32, i32* %j141, align 4, !tbaa !2
  %89 = load i32, i32* %n, align 4, !tbaa !2
  %cmp143 = icmp sle i32 %88, %89
  br i1 %cmp143, label %for.body145, label %for.cond.cleanup144

for.cond.cleanup144:                              ; preds = %for.cond142
  store i32 27, i32* %cleanup.dest.slot, align 4
  %90 = bitcast i32* %j141 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  br label %for.end156

for.body145:                                      ; preds = %for.cond142
  %91 = load i32, i32* %i136, align 4, !tbaa !2
  %idxprom146 = sext i32 %91 to i64
  %arrayidx147 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 %idxprom146
  %92 = load i32, i32* %j141, align 4, !tbaa !2
  %idxprom148 = sext i32 %92 to i64
  %arrayidx149 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx147, i64 0, i64 %idxprom148
  %93 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %cmp150 = icmp eq i32 %93, 2
  br i1 %cmp150, label %if.then151, label %if.end153

if.then151:                                       ; preds = %for.body145
  %94 = load i32, i32* %sum, align 4, !tbaa !2
  %inc152 = add nsw i32 %94, 1
  store i32 %inc152, i32* %sum, align 4, !tbaa !2
  br label %if.end153

if.end153:                                        ; preds = %if.then151, %for.body145
  br label %for.inc154

for.inc154:                                       ; preds = %if.end153
  %95 = load i32, i32* %j141, align 4, !tbaa !2
  %inc155 = add nsw i32 %95, 1
  store i32 %inc155, i32* %j141, align 4, !tbaa !2
  br label %for.cond142

for.end156:                                       ; preds = %for.cond.cleanup144
  br label %for.inc157

for.inc157:                                       ; preds = %for.end156
  %96 = load i32, i32* %i136, align 4, !tbaa !2
  %inc158 = add nsw i32 %96, 1
  store i32 %inc158, i32* %i136, align 4, !tbaa !2
  br label %for.cond137

for.end159:                                       ; preds = %for.cond.cleanup139
  %97 = load i32, i32* %sum, align 4, !tbaa !2
  %call160 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %97)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %98 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast [102 x [102 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 41616, i8* %100) #3
  %101 = bitcast [102 x [102 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 41616, i8* %101) #3
  %102 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = load i32, i32* %retval, align 4
  ret i32 %103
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
