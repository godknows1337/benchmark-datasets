; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1053.bc'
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
@__const.main.dx = private unnamed_addr constant [4 x i32] [i32 1, i32 0, i32 -1, i32 0], align 16
@__const.main.dy = private unnamed_addr constant [4 x i32] [i32 0, i32 1, i32 0, i32 -1], align 16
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
  %c = alloca [100 x [100 x i32]], align 16
  %a = alloca [100 x [100 x i8]], align 16
  %b = alloca [100 x [100 x i8]], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %dx = alloca [4 x i32], align 16
  %dy = alloca [4 x i32], align 16
  %num = alloca i32, align 4
  %i56 = alloca i32, align 4
  %j61 = alloca i32, align 4
  %k = alloca i32, align 4
  %x = alloca i32, align 4
  %j113 = alloca i32, align 4
  %k118 = alloca i32, align 4
  %i141 = alloca i32, align 4
  %j146 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x [100 x i32]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %2) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %3 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %3) #3
  %4 = bitcast [100 x [100 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %4) #3
  %arraydecay = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 0
  %5 = bitcast [100 x i8]* %arraydecay to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 -1, i64 10000, i1 false)
  %arraydecay1 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 0
  %6 = bitcast [100 x i32]* %arraydecay1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 -1, i64 40000, i1 false)
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc52, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end54

for.body:                                         ; preds = %for.cond
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %12, %13
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond2
  store i32 5, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end

for.body5:                                        ; preds = %for.cond2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %16 to i64
  %arrayidx7 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 %idxprom6
  %call8 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx7)
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom9
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx10, i64 0, i64 %idxprom11
  %19 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv = sext i8 %19 to i32
  %cmp13 = icmp eq i32 %conv, 46
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %for.body5
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom14
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx15, i64 0, i64 %idxprom16
  store i8 0, i8* %arrayidx17, align 1, !tbaa !6
  br label %if.end42

if.else:                                          ; preds = %for.body5
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom18
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx19, i64 0, i64 %idxprom20
  %24 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %24 to i32
  %cmp23 = icmp eq i32 %conv22, 64
  br i1 %cmp23, label %if.then24, label %if.else29

if.then24:                                        ; preds = %if.else
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %25 to i64
  %arrayidx26 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom25
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %26 to i64
  %arrayidx28 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx26, i64 0, i64 %idxprom27
  store i8 1, i8* %arrayidx28, align 1, !tbaa !6
  br label %if.end41

if.else29:                                        ; preds = %if.else
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %27 to i64
  %arrayidx31 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom30
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %28 to i64
  %arrayidx33 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx31, i64 0, i64 %idxprom32
  %29 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %29 to i32
  %cmp35 = icmp eq i32 %conv34, 35
  br i1 %cmp35, label %if.then36, label %if.end

if.then36:                                        ; preds = %if.else29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %30 to i64
  %arrayidx38 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom37
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %31 to i64
  %arrayidx40 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx38, i64 0, i64 %idxprom39
  store i8 -1, i8* %arrayidx40, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then36, %if.else29
  br label %if.end41

if.end41:                                         ; preds = %if.end, %if.then24
  br label %if.end42

if.end42:                                         ; preds = %if.end41, %if.then
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %32 to i64
  %arrayidx44 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom43
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %33 to i64
  %arrayidx46 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx44, i64 0, i64 %idxprom45
  %34 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %34 to i32
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %35 to i64
  %arrayidx49 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom48
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %36 to i64
  %arrayidx51 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx49, i64 0, i64 %idxprom50
  store i32 %conv47, i32* %arrayidx51, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end42
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %37, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond.cleanup4
  br label %for.inc52

for.inc52:                                        ; preds = %for.end
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %38, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end54:                                        ; preds = %for.cond.cleanup
  %39 = bitcast [4 x i32]* %dx to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %39) #3
  %40 = bitcast [4 x i32]* %dx to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %40, i8* align 16 bitcast ([4 x i32]* @__const.main.dx to i8*), i64 16, i1 false)
  %41 = bitcast [4 x i32]* %dy to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %41) #3
  %42 = bitcast [4 x i32]* %dy to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %42, i8* align 16 bitcast ([4 x i32]* @__const.main.dy to i8*), i64 16, i1 false)
  %call55 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %43 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %43) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %44 = bitcast i32* %i56 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %44) #3
  store i32 1, i32* %i56, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc138, %for.end54
  %45 = load i32, i32* %i56, align 4, !tbaa !2
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %45, %46
  br i1 %cmp58, label %for.body60, label %for.cond.cleanup59

for.cond.cleanup59:                               ; preds = %for.cond57
  store i32 8, i32* %cleanup.dest.slot, align 4
  %47 = bitcast i32* %i56 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  br label %for.end140

for.body60:                                       ; preds = %for.cond57
  %48 = bitcast i32* %j61 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %48) #3
  store i32 1, i32* %j61, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc110, %for.body60
  %49 = load i32, i32* %j61, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %cmp63 = icmp sle i32 %49, %50
  br i1 %cmp63, label %for.body65, label %for.cond.cleanup64

for.cond.cleanup64:                               ; preds = %for.cond62
  store i32 11, i32* %cleanup.dest.slot, align 4
  %51 = bitcast i32* %j61 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  br label %for.end112

for.body65:                                       ; preds = %for.cond62
  %52 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %52) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc107, %for.body65
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp67 = icmp sle i32 %53, %54
  br i1 %cmp67, label %for.body69, label %for.cond.cleanup68

for.cond.cleanup68:                               ; preds = %for.cond66
  store i32 14, i32* %cleanup.dest.slot, align 4
  %55 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  br label %for.end109

for.body69:                                       ; preds = %for.cond66
  %56 = load i32, i32* %j61, align 4, !tbaa !2
  %idxprom70 = sext i32 %56 to i64
  %arrayidx71 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom70
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom72 = sext i32 %57 to i64
  %arrayidx73 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx71, i64 0, i64 %idxprom72
  %58 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %58 to i32
  %cmp75 = icmp eq i32 %conv74, 1
  br i1 %cmp75, label %if.then76, label %if.end106

if.then76:                                        ; preds = %for.body69
  %59 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %59) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc103, %if.then76
  %60 = load i32, i32* %x, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %60, 4
  br i1 %cmp78, label %for.body80, label %for.cond.cleanup79

for.cond.cleanup79:                               ; preds = %for.cond77
  store i32 17, i32* %cleanup.dest.slot, align 4
  %61 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  br label %for.end105

for.body80:                                       ; preds = %for.cond77
  %62 = load i32, i32* %j61, align 4, !tbaa !2
  %63 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom81 = sext i32 %63 to i64
  %arrayidx82 = getelementptr inbounds [4 x i32], [4 x i32]* %dx, i64 0, i64 %idxprom81
  %64 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %add = add nsw i32 %62, %64
  %idxprom83 = sext i32 %add to i64
  %arrayidx84 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom83
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %66 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom85 = sext i32 %66 to i64
  %arrayidx86 = getelementptr inbounds [4 x i32], [4 x i32]* %dy, i64 0, i64 %idxprom85
  %67 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %add87 = add nsw i32 %65, %67
  %idxprom88 = sext i32 %add87 to i64
  %arrayidx89 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx84, i64 0, i64 %idxprom88
  %68 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %cmp90 = icmp ne i32 %68, -1
  br i1 %cmp90, label %if.then91, label %if.end102

if.then91:                                        ; preds = %for.body80
  %69 = load i32, i32* %j61, align 4, !tbaa !2
  %70 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom92 = sext i32 %70 to i64
  %arrayidx93 = getelementptr inbounds [4 x i32], [4 x i32]* %dx, i64 0, i64 %idxprom92
  %71 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %add94 = add nsw i32 %69, %71
  %idxprom95 = sext i32 %add94 to i64
  %arrayidx96 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom95
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %73 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom97 = sext i32 %73 to i64
  %arrayidx98 = getelementptr inbounds [4 x i32], [4 x i32]* %dy, i64 0, i64 %idxprom97
  %74 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %add99 = add nsw i32 %72, %74
  %idxprom100 = sext i32 %add99 to i64
  %arrayidx101 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx96, i64 0, i64 %idxprom100
  store i32 1, i32* %arrayidx101, align 4, !tbaa !2
  br label %if.end102

if.end102:                                        ; preds = %if.then91, %for.body80
  br label %for.inc103

for.inc103:                                       ; preds = %if.end102
  %75 = load i32, i32* %x, align 4, !tbaa !2
  %inc104 = add nsw i32 %75, 1
  store i32 %inc104, i32* %x, align 4, !tbaa !2
  br label %for.cond77

for.end105:                                       ; preds = %for.cond.cleanup79
  br label %if.end106

if.end106:                                        ; preds = %for.end105, %for.body69
  br label %for.inc107

for.inc107:                                       ; preds = %if.end106
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %inc108 = add nsw i32 %76, 1
  store i32 %inc108, i32* %k, align 4, !tbaa !2
  br label %for.cond66

for.end109:                                       ; preds = %for.cond.cleanup68
  br label %for.inc110

for.inc110:                                       ; preds = %for.end109
  %77 = load i32, i32* %j61, align 4, !tbaa !2
  %inc111 = add nsw i32 %77, 1
  store i32 %inc111, i32* %j61, align 4, !tbaa !2
  br label %for.cond62

for.end112:                                       ; preds = %for.cond.cleanup64
  %78 = bitcast i32* %j113 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %78) #3
  store i32 1, i32* %j113, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc135, %for.end112
  %79 = load i32, i32* %j113, align 4, !tbaa !2
  %80 = load i32, i32* %n, align 4, !tbaa !2
  %cmp115 = icmp sle i32 %79, %80
  br i1 %cmp115, label %for.body117, label %for.cond.cleanup116

for.cond.cleanup116:                              ; preds = %for.cond114
  store i32 20, i32* %cleanup.dest.slot, align 4
  %81 = bitcast i32* %j113 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  br label %for.end137

for.body117:                                      ; preds = %for.cond114
  %82 = bitcast i32* %k118 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %82) #3
  store i32 1, i32* %k118, align 4, !tbaa !2
  br label %for.cond119

for.cond119:                                      ; preds = %for.inc132, %for.body117
  %83 = load i32, i32* %k118, align 4, !tbaa !2
  %84 = load i32, i32* %n, align 4, !tbaa !2
  %cmp120 = icmp sle i32 %83, %84
  br i1 %cmp120, label %for.body122, label %for.cond.cleanup121

for.cond.cleanup121:                              ; preds = %for.cond119
  store i32 23, i32* %cleanup.dest.slot, align 4
  %85 = bitcast i32* %k118 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  br label %for.end134

for.body122:                                      ; preds = %for.cond119
  %86 = load i32, i32* %j113, align 4, !tbaa !2
  %idxprom123 = sext i32 %86 to i64
  %arrayidx124 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom123
  %87 = load i32, i32* %k118, align 4, !tbaa !2
  %idxprom125 = sext i32 %87 to i64
  %arrayidx126 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx124, i64 0, i64 %idxprom125
  %88 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %conv127 = trunc i32 %88 to i8
  %89 = load i32, i32* %j113, align 4, !tbaa !2
  %idxprom128 = sext i32 %89 to i64
  %arrayidx129 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom128
  %90 = load i32, i32* %k118, align 4, !tbaa !2
  %idxprom130 = sext i32 %90 to i64
  %arrayidx131 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx129, i64 0, i64 %idxprom130
  store i8 %conv127, i8* %arrayidx131, align 1, !tbaa !6
  br label %for.inc132

for.inc132:                                       ; preds = %for.body122
  %91 = load i32, i32* %k118, align 4, !tbaa !2
  %inc133 = add nsw i32 %91, 1
  store i32 %inc133, i32* %k118, align 4, !tbaa !2
  br label %for.cond119

for.end134:                                       ; preds = %for.cond.cleanup121
  br label %for.inc135

for.inc135:                                       ; preds = %for.end134
  %92 = load i32, i32* %j113, align 4, !tbaa !2
  %inc136 = add nsw i32 %92, 1
  store i32 %inc136, i32* %j113, align 4, !tbaa !2
  br label %for.cond114

for.end137:                                       ; preds = %for.cond.cleanup116
  br label %for.inc138

for.inc138:                                       ; preds = %for.end137
  %93 = load i32, i32* %i56, align 4, !tbaa !2
  %inc139 = add nsw i32 %93, 1
  store i32 %inc139, i32* %i56, align 4, !tbaa !2
  br label %for.cond57

for.end140:                                       ; preds = %for.cond.cleanup59
  %94 = bitcast i32* %i141 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %94) #3
  store i32 1, i32* %i141, align 4, !tbaa !2
  br label %for.cond142

for.cond142:                                      ; preds = %for.inc162, %for.end140
  %95 = load i32, i32* %i141, align 4, !tbaa !2
  %96 = load i32, i32* %n, align 4, !tbaa !2
  %cmp143 = icmp sle i32 %95, %96
  br i1 %cmp143, label %for.body145, label %for.cond.cleanup144

for.cond.cleanup144:                              ; preds = %for.cond142
  store i32 26, i32* %cleanup.dest.slot, align 4
  %97 = bitcast i32* %i141 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  br label %for.end164

for.body145:                                      ; preds = %for.cond142
  %98 = bitcast i32* %j146 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %98) #3
  store i32 1, i32* %j146, align 4, !tbaa !2
  br label %for.cond147

for.cond147:                                      ; preds = %for.inc159, %for.body145
  %99 = load i32, i32* %j146, align 4, !tbaa !2
  %100 = load i32, i32* %n, align 4, !tbaa !2
  %cmp148 = icmp sle i32 %99, %100
  br i1 %cmp148, label %for.body150, label %for.cond.cleanup149

for.cond.cleanup149:                              ; preds = %for.cond147
  store i32 29, i32* %cleanup.dest.slot, align 4
  %101 = bitcast i32* %j146 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  br label %for.end161

for.body150:                                      ; preds = %for.cond147
  %102 = load i32, i32* %i141, align 4, !tbaa !2
  %idxprom151 = sext i32 %102 to i64
  %arrayidx152 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom151
  %103 = load i32, i32* %j146, align 4, !tbaa !2
  %idxprom153 = sext i32 %103 to i64
  %arrayidx154 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx152, i64 0, i64 %idxprom153
  %104 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %cmp155 = icmp eq i32 %104, 1
  br i1 %cmp155, label %if.then156, label %if.end158

if.then156:                                       ; preds = %for.body150
  %105 = load i32, i32* %num, align 4, !tbaa !2
  %inc157 = add nsw i32 %105, 1
  store i32 %inc157, i32* %num, align 4, !tbaa !2
  br label %if.end158

if.end158:                                        ; preds = %if.then156, %for.body150
  br label %for.inc159

for.inc159:                                       ; preds = %if.end158
  %106 = load i32, i32* %j146, align 4, !tbaa !2
  %inc160 = add nsw i32 %106, 1
  store i32 %inc160, i32* %j146, align 4, !tbaa !2
  br label %for.cond147

for.end161:                                       ; preds = %for.cond.cleanup149
  br label %for.inc162

for.inc162:                                       ; preds = %for.end161
  %107 = load i32, i32* %i141, align 4, !tbaa !2
  %inc163 = add nsw i32 %107, 1
  store i32 %inc163, i32* %i141, align 4, !tbaa !2
  br label %for.cond142

for.end164:                                       ; preds = %for.cond.cleanup144
  %108 = load i32, i32* %num, align 4, !tbaa !2
  %call165 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %108)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %109 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast [4 x i32]* %dy to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %110) #3
  %111 = bitcast [4 x i32]* %dx to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %111) #3
  %112 = bitcast [100 x [100 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %112) #3
  %113 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %113) #3
  %114 = bitcast [100 x [100 x i32]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %114) #3
  %115 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = load i32, i32* %retval, align 4
  ret i32 %117
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
