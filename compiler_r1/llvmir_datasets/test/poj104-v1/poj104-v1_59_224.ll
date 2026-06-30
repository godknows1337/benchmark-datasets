; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/224.bc'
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
  %b = alloca [101 x [101 x i32]], align 16
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %h = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x [101 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10201, i8* %0) #3
  %1 = bitcast [101 x [101 x i8]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 10201, i1 false)
  %2 = bitcast [101 x [101 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40804, i8* %2) #3
  %3 = bitcast [101 x [101 x i32]]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 40804, i1 false)
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc33, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end35

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx5)
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %a, i64 0, i64 %idxprom7
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  %18 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv = sext i8 %18 to i32
  %cmp11 = icmp eq i32 %conv, 64
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.body3
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %19 to i64
  %arrayidx13 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %b, i64 0, i64 %idxprom12
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx13, i64 0, i64 %idxprom14
  store i32 101, i32* %arrayidx15, align 4, !tbaa !2
  %21 = load i32, i32* %h, align 4, !tbaa !2
  %add = add nsw i32 %21, 1
  store i32 %add, i32* %h, align 4, !tbaa !2
  br label %if.end32

if.else:                                          ; preds = %for.body3
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %a, i64 0, i64 %idxprom16
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx17, i64 0, i64 %idxprom18
  %24 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %24 to i32
  %cmp21 = icmp eq i32 %conv20, 35
  br i1 %cmp21, label %if.then22, label %if.else27

if.then22:                                        ; preds = %if.else
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %b, i64 0, i64 %idxprom23
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %26 to i64
  %arrayidx26 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  store i32 0, i32* %arrayidx26, align 4, !tbaa !2
  br label %if.end

if.else27:                                        ; preds = %if.else
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %27 to i64
  %arrayidx29 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %b, i64 0, i64 %idxprom28
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %28 to i64
  %arrayidx31 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  store i32 1, i32* %arrayidx31, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else27, %if.then22
  br label %if.end32

if.end32:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end32
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc33

for.inc33:                                        ; preds = %for.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %30, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end35:                                        ; preds = %for.cond
  %call36 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc130, %for.end35
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %32, 1
  %cmp38 = icmp slt i32 %31, %sub
  br i1 %cmp38, label %for.body39, label %for.end132

for.body39:                                       ; preds = %for.cond37
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc127, %for.body39
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %33, %34
  br i1 %cmp41, label %for.body42, label %for.end129

for.body42:                                       ; preds = %for.cond40
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc124, %for.body42
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %35, %36
  br i1 %cmp44, label %for.body45, label %for.end126

for.body45:                                       ; preds = %for.cond43
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %37 to i64
  %arrayidx47 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %b, i64 0, i64 %idxprom46
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  %39 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %sub50 = sub nsw i32 101, %40
  %cmp51 = icmp eq i32 %39, %sub50
  br i1 %cmp51, label %if.then52, label %if.end123

if.then52:                                        ; preds = %for.body45
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %sub53 = sub nsw i32 100, %41
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %42 to i64
  %arrayidx55 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %b, i64 0, i64 %idxprom54
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %43 to i64
  %arrayidx57 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx55, i64 0, i64 %idxprom56
  store i32 %sub53, i32* %arrayidx57, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %cmp58 = icmp sgt i32 %44, 0
  br i1 %cmp58, label %land.lhs.true, label %if.end72

land.lhs.true:                                    ; preds = %if.then52
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %sub59 = sub nsw i32 %45, 1
  %idxprom60 = sext i32 %sub59 to i64
  %arrayidx61 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %b, i64 0, i64 %idxprom60
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %46 to i64
  %arrayidx63 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx61, i64 0, i64 %idxprom62
  %47 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %47, 1
  br i1 %cmp64, label %if.then65, label %if.end72

if.then65:                                        ; preds = %land.lhs.true
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %sub66 = sub nsw i32 100, %48
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %sub67 = sub nsw i32 %49, 1
  %idxprom68 = sext i32 %sub67 to i64
  %arrayidx69 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %b, i64 0, i64 %idxprom68
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %50 to i64
  %arrayidx71 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx69, i64 0, i64 %idxprom70
  store i32 %sub66, i32* %arrayidx71, align 4, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.then65, %land.lhs.true, %if.then52
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %cmp73 = icmp sgt i32 %51, 0
  br i1 %cmp73, label %land.lhs.true74, label %if.end88

land.lhs.true74:                                  ; preds = %if.end72
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %52 to i64
  %arrayidx76 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %b, i64 0, i64 %idxprom75
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %sub77 = sub nsw i32 %53, 1
  %idxprom78 = sext i32 %sub77 to i64
  %arrayidx79 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx76, i64 0, i64 %idxprom78
  %54 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %54, 1
  br i1 %cmp80, label %if.then81, label %if.end88

if.then81:                                        ; preds = %land.lhs.true74
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %sub82 = sub nsw i32 100, %55
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %56 to i64
  %arrayidx84 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %b, i64 0, i64 %idxprom83
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %sub85 = sub nsw i32 %57, 1
  %idxprom86 = sext i32 %sub85 to i64
  %arrayidx87 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx84, i64 0, i64 %idxprom86
  store i32 %sub82, i32* %arrayidx87, align 4, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.then81, %land.lhs.true74, %if.end72
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %sub89 = sub nsw i32 %59, 1
  %cmp90 = icmp slt i32 %58, %sub89
  br i1 %cmp90, label %land.lhs.true91, label %if.end105

land.lhs.true91:                                  ; preds = %if.end88
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %add92 = add nsw i32 %60, 1
  %idxprom93 = sext i32 %add92 to i64
  %arrayidx94 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %b, i64 0, i64 %idxprom93
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom95 = sext i32 %61 to i64
  %arrayidx96 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx94, i64 0, i64 %idxprom95
  %62 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %62, 1
  br i1 %cmp97, label %if.then98, label %if.end105

if.then98:                                        ; preds = %land.lhs.true91
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %sub99 = sub nsw i32 100, %63
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %add100 = add nsw i32 %64, 1
  %idxprom101 = sext i32 %add100 to i64
  %arrayidx102 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %b, i64 0, i64 %idxprom101
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom103 = sext i32 %65 to i64
  %arrayidx104 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx102, i64 0, i64 %idxprom103
  store i32 %sub99, i32* %arrayidx104, align 4, !tbaa !2
  br label %if.end105

if.end105:                                        ; preds = %if.then98, %land.lhs.true91, %if.end88
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %67 = load i32, i32* %n, align 4, !tbaa !2
  %sub106 = sub nsw i32 %67, 1
  %cmp107 = icmp slt i32 %66, %sub106
  br i1 %cmp107, label %land.lhs.true108, label %if.end122

land.lhs.true108:                                 ; preds = %if.end105
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %68 to i64
  %arrayidx110 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %b, i64 0, i64 %idxprom109
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %add111 = add nsw i32 %69, 1
  %idxprom112 = sext i32 %add111 to i64
  %arrayidx113 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx110, i64 0, i64 %idxprom112
  %70 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %cmp114 = icmp eq i32 %70, 1
  br i1 %cmp114, label %if.then115, label %if.end122

if.then115:                                       ; preds = %land.lhs.true108
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %sub116 = sub nsw i32 100, %71
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom117 = sext i32 %72 to i64
  %arrayidx118 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %b, i64 0, i64 %idxprom117
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %add119 = add nsw i32 %73, 1
  %idxprom120 = sext i32 %add119 to i64
  %arrayidx121 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx118, i64 0, i64 %idxprom120
  store i32 %sub116, i32* %arrayidx121, align 4, !tbaa !2
  br label %if.end122

if.end122:                                        ; preds = %if.then115, %land.lhs.true108, %if.end105
  br label %if.end123

if.end123:                                        ; preds = %if.end122, %for.body45
  br label %for.inc124

for.inc124:                                       ; preds = %if.end123
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %inc125 = add nsw i32 %74, 1
  store i32 %inc125, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.end126:                                       ; preds = %for.cond43
  br label %for.inc127

for.inc127:                                       ; preds = %for.end126
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc128 = add nsw i32 %75, 1
  store i32 %inc128, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end129:                                       ; preds = %for.cond40
  br label %for.inc130

for.inc130:                                       ; preds = %for.end129
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %inc131 = add nsw i32 %76, 1
  store i32 %inc131, i32* %k, align 4, !tbaa !2
  br label %for.cond37

for.end132:                                       ; preds = %for.cond37
  store i32 0, i32* %h, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond133

for.cond133:                                      ; preds = %for.inc156, %for.end132
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %cmp134 = icmp slt i32 %77, %78
  br i1 %cmp134, label %for.body135, label %for.end158

for.body135:                                      ; preds = %for.cond133
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond136

for.cond136:                                      ; preds = %for.inc153, %for.body135
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %80 = load i32, i32* %n, align 4, !tbaa !2
  %cmp137 = icmp slt i32 %79, %80
  br i1 %cmp137, label %for.body138, label %for.end155

for.body138:                                      ; preds = %for.cond136
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %81 to i64
  %arrayidx140 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %b, i64 0, i64 %idxprom139
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom141 = sext i32 %82 to i64
  %arrayidx142 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx140, i64 0, i64 %idxprom141
  %83 = load i32, i32* %arrayidx142, align 4, !tbaa !2
  %cmp143 = icmp ne i32 %83, 0
  br i1 %cmp143, label %land.lhs.true144, label %if.end152

land.lhs.true144:                                 ; preds = %for.body138
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom145 = sext i32 %84 to i64
  %arrayidx146 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %b, i64 0, i64 %idxprom145
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom147 = sext i32 %85 to i64
  %arrayidx148 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx146, i64 0, i64 %idxprom147
  %86 = load i32, i32* %arrayidx148, align 4, !tbaa !2
  %cmp149 = icmp ne i32 %86, 1
  br i1 %cmp149, label %if.then150, label %if.end152

if.then150:                                       ; preds = %land.lhs.true144
  %87 = load i32, i32* %h, align 4, !tbaa !2
  %inc151 = add nsw i32 %87, 1
  store i32 %inc151, i32* %h, align 4, !tbaa !2
  br label %if.end152

if.end152:                                        ; preds = %if.then150, %land.lhs.true144, %for.body138
  br label %for.inc153

for.inc153:                                       ; preds = %if.end152
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %inc154 = add nsw i32 %88, 1
  store i32 %inc154, i32* %j, align 4, !tbaa !2
  br label %for.cond136

for.end155:                                       ; preds = %for.cond136
  br label %for.inc156

for.inc156:                                       ; preds = %for.end155
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %inc157 = add nsw i32 %89, 1
  store i32 %inc157, i32* %i, align 4, !tbaa !2
  br label %for.cond133

for.end158:                                       ; preds = %for.cond133
  %90 = load i32, i32* %h, align 4, !tbaa !2
  %call159 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %90)
  %call160 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call159, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %91 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast [101 x [101 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40804, i8* %97) #3
  %98 = bitcast [101 x [101 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10201, i8* %98) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
