; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/106.bc'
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
  %day = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %con = alloca [101 x [101 x i32]], align 16
  %add = alloca [101 x [101 x i32]], align 16
  %sum = alloca i32, align 4
  %maze = alloca [101 x [101 x i8]], align 16
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [101 x [101 x i32]]* %con to i8*
  call void @llvm.lifetime.start.p0i8(i64 40804, i8* %4) #3
  %5 = bitcast [101 x [101 x i32]]* %add to i8*
  call void @llvm.lifetime.start.p0i8(i64 40804, i8* %5) #3
  %6 = bitcast [101 x [101 x i32]]* %add to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 40804, i1 false)
  %7 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %8 = bitcast [101 x [101 x i8]]* %maze to i8*
  call void @llvm.lifetime.start.p0i8(i64 10201, i8* %8) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc46, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end48

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %11, %12
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %13, 0
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %call5 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  %call6 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %conv = trunc i32 %call6 to i8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %maze, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx, i64 0, i64 %idxprom7
  store i8 %conv, i8* %arrayidx8, align 1, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %maze, i64 0, i64 %idxprom9
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %17 to i64
  %arrayidx12 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx10, i64 0, i64 %idxprom11
  %18 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %18 to i32
  %cmp14 = icmp eq i32 %conv13, 46
  br i1 %cmp14, label %if.then15, label %if.else

if.then15:                                        ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %con, i64 0, i64 %idxprom16
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  store i32 -1, i32* %arrayidx19, align 4, !tbaa !2
  br label %if.end45

if.else:                                          ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %maze, i64 0, i64 %idxprom20
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx21, i64 0, i64 %idxprom22
  %23 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %23 to i32
  %cmp25 = icmp eq i32 %conv24, 35
  br i1 %cmp25, label %if.then26, label %if.else31

if.then26:                                        ; preds = %if.else
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %con, i64 0, i64 %idxprom27
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  store i32 0, i32* %arrayidx30, align 4, !tbaa !2
  br label %if.end44

if.else31:                                        ; preds = %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %26 to i64
  %arrayidx33 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %maze, i64 0, i64 %idxprom32
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %27 to i64
  %arrayidx35 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx33, i64 0, i64 %idxprom34
  %28 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %28 to i32
  %cmp37 = icmp eq i32 %conv36, 64
  br i1 %cmp37, label %if.then38, label %if.end43

if.then38:                                        ; preds = %if.else31
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %29 to i64
  %arrayidx40 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %con, i64 0, i64 %idxprom39
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %30 to i64
  %arrayidx42 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx40, i64 0, i64 %idxprom41
  store i32 1, i32* %arrayidx42, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.then38, %if.else31
  br label %if.end44

if.end44:                                         ; preds = %if.end43, %if.then26
  br label %if.end45

if.end45:                                         ; preds = %if.end44, %if.then15
  br label %for.inc

for.inc:                                          ; preds = %if.end45
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %31, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc46

for.inc46:                                        ; preds = %for.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %32, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end48:                                        ; preds = %for.cond
  %call49 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %day)
  %33 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc160, %for.end48
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %35 = load i32, i32* %day, align 4, !tbaa !2
  %sub = sub nsw i32 %35, 1
  %cmp51 = icmp slt i32 %34, %sub
  br i1 %cmp51, label %for.body52, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond50
  %36 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  br label %for.end162

for.body52:                                       ; preds = %for.cond50
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc128, %for.body52
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %37, %38
  br i1 %cmp54, label %for.body55, label %for.end130

for.body55:                                       ; preds = %for.cond53
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc125, %for.body55
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %39, %40
  br i1 %cmp57, label %for.body58, label %for.end127

for.body58:                                       ; preds = %for.cond56
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %41 to i64
  %arrayidx60 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %con, i64 0, i64 %idxprom59
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %42 to i64
  %arrayidx62 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx60, i64 0, i64 %idxprom61
  %43 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %43, 1
  br i1 %cmp63, label %if.then64, label %if.end124

if.then64:                                        ; preds = %for.body58
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %cmp65 = icmp sgt i32 %44, 0
  br i1 %cmp65, label %land.lhs.true, label %if.end78

land.lhs.true:                                    ; preds = %if.then64
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %sub66 = sub nsw i32 %45, 1
  %idxprom67 = sext i32 %sub66 to i64
  %arrayidx68 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %con, i64 0, i64 %idxprom67
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %46 to i64
  %arrayidx70 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx68, i64 0, i64 %idxprom69
  %47 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %47, -1
  br i1 %cmp71, label %if.then72, label %if.end78

if.then72:                                        ; preds = %land.lhs.true
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %sub73 = sub nsw i32 %48, 1
  %idxprom74 = sext i32 %sub73 to i64
  %arrayidx75 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %add, i64 0, i64 %idxprom74
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %49 to i64
  %arrayidx77 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx75, i64 0, i64 %idxprom76
  store i32 2, i32* %arrayidx77, align 4, !tbaa !2
  br label %if.end78

if.end78:                                         ; preds = %if.then72, %land.lhs.true, %if.then64
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %50, %51
  br i1 %cmp79, label %land.lhs.true80, label %if.end93

land.lhs.true80:                                  ; preds = %if.end78
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %add81 = add nsw i32 %52, 1
  %idxprom82 = sext i32 %add81 to i64
  %arrayidx83 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %con, i64 0, i64 %idxprom82
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %53 to i64
  %arrayidx85 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx83, i64 0, i64 %idxprom84
  %54 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %cmp86 = icmp eq i32 %54, -1
  br i1 %cmp86, label %if.then87, label %if.end93

if.then87:                                        ; preds = %land.lhs.true80
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %add88 = add nsw i32 %55, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %add, i64 0, i64 %idxprom89
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom91 = sext i32 %56 to i64
  %arrayidx92 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx90, i64 0, i64 %idxprom91
  store i32 2, i32* %arrayidx92, align 4, !tbaa !2
  br label %if.end93

if.end93:                                         ; preds = %if.then87, %land.lhs.true80, %if.end78
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %cmp94 = icmp sgt i32 %57, 0
  br i1 %cmp94, label %land.lhs.true95, label %if.end108

land.lhs.true95:                                  ; preds = %if.end93
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %58 to i64
  %arrayidx97 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %con, i64 0, i64 %idxprom96
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %sub98 = sub nsw i32 %59, 1
  %idxprom99 = sext i32 %sub98 to i64
  %arrayidx100 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx97, i64 0, i64 %idxprom99
  %60 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %cmp101 = icmp eq i32 %60, -1
  br i1 %cmp101, label %if.then102, label %if.end108

if.then102:                                       ; preds = %land.lhs.true95
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %61 to i64
  %arrayidx104 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %add, i64 0, i64 %idxprom103
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %sub105 = sub nsw i32 %62, 1
  %idxprom106 = sext i32 %sub105 to i64
  %arrayidx107 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx104, i64 0, i64 %idxprom106
  store i32 2, i32* %arrayidx107, align 4, !tbaa !2
  br label %if.end108

if.end108:                                        ; preds = %if.then102, %land.lhs.true95, %if.end93
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %64 = load i32, i32* %n, align 4, !tbaa !2
  %cmp109 = icmp slt i32 %63, %64
  br i1 %cmp109, label %land.lhs.true110, label %if.end123

land.lhs.true110:                                 ; preds = %if.end108
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %65 to i64
  %arrayidx112 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %con, i64 0, i64 %idxprom111
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %add113 = add nsw i32 %66, 1
  %idxprom114 = sext i32 %add113 to i64
  %arrayidx115 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx112, i64 0, i64 %idxprom114
  %67 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %cmp116 = icmp eq i32 %67, -1
  br i1 %cmp116, label %if.then117, label %if.end123

if.then117:                                       ; preds = %land.lhs.true110
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %68 to i64
  %arrayidx119 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %add, i64 0, i64 %idxprom118
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %add120 = add nsw i32 %69, 1
  %idxprom121 = sext i32 %add120 to i64
  %arrayidx122 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx119, i64 0, i64 %idxprom121
  store i32 2, i32* %arrayidx122, align 4, !tbaa !2
  br label %if.end123

if.end123:                                        ; preds = %if.then117, %land.lhs.true110, %if.end108
  br label %if.end124

if.end124:                                        ; preds = %if.end123, %for.body58
  br label %for.inc125

for.inc125:                                       ; preds = %if.end124
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %inc126 = add nsw i32 %70, 1
  store i32 %inc126, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.end127:                                       ; preds = %for.cond56
  br label %for.inc128

for.inc128:                                       ; preds = %for.end127
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc129 = add nsw i32 %71, 1
  store i32 %inc129, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end130:                                       ; preds = %for.cond53
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond131

for.cond131:                                      ; preds = %for.inc157, %for.end130
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %cmp132 = icmp slt i32 %72, %73
  br i1 %cmp132, label %for.body133, label %for.end159

for.body133:                                      ; preds = %for.cond131
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond134

for.cond134:                                      ; preds = %for.inc154, %for.body133
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %cmp135 = icmp slt i32 %74, %75
  br i1 %cmp135, label %for.body136, label %for.end156

for.body136:                                      ; preds = %for.cond134
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom137 = sext i32 %76 to i64
  %arrayidx138 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %con, i64 0, i64 %idxprom137
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom139 = sext i32 %77 to i64
  %arrayidx140 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx138, i64 0, i64 %idxprom139
  %78 = load i32, i32* %arrayidx140, align 4, !tbaa !2
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom141 = sext i32 %79 to i64
  %arrayidx142 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %add, i64 0, i64 %idxprom141
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom143 = sext i32 %80 to i64
  %arrayidx144 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx142, i64 0, i64 %idxprom143
  %81 = load i32, i32* %arrayidx144, align 4, !tbaa !2
  %add145 = add nsw i32 %78, %81
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom146 = sext i32 %82 to i64
  %arrayidx147 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %con, i64 0, i64 %idxprom146
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom148 = sext i32 %83 to i64
  %arrayidx149 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx147, i64 0, i64 %idxprom148
  store i32 %add145, i32* %arrayidx149, align 4, !tbaa !2
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom150 = sext i32 %84 to i64
  %arrayidx151 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %add, i64 0, i64 %idxprom150
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom152 = sext i32 %85 to i64
  %arrayidx153 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx151, i64 0, i64 %idxprom152
  store i32 0, i32* %arrayidx153, align 4, !tbaa !2
  br label %for.inc154

for.inc154:                                       ; preds = %for.body136
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %inc155 = add nsw i32 %86, 1
  store i32 %inc155, i32* %j, align 4, !tbaa !2
  br label %for.cond134

for.end156:                                       ; preds = %for.cond134
  br label %for.inc157

for.inc157:                                       ; preds = %for.end156
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %inc158 = add nsw i32 %87, 1
  store i32 %inc158, i32* %i, align 4, !tbaa !2
  br label %for.cond131

for.end159:                                       ; preds = %for.cond131
  br label %for.inc160

for.inc160:                                       ; preds = %for.end159
  %88 = load i32, i32* %k, align 4, !tbaa !2
  %inc161 = add nsw i32 %88, 1
  store i32 %inc161, i32* %k, align 4, !tbaa !2
  br label %for.cond50

for.end162:                                       ; preds = %for.cond.cleanup
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond163

for.cond163:                                      ; preds = %for.inc180, %for.end162
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %90 = load i32, i32* %n, align 4, !tbaa !2
  %cmp164 = icmp slt i32 %89, %90
  br i1 %cmp164, label %for.body165, label %for.end182

for.body165:                                      ; preds = %for.cond163
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond166

for.cond166:                                      ; preds = %for.inc177, %for.body165
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %92 = load i32, i32* %n, align 4, !tbaa !2
  %cmp167 = icmp slt i32 %91, %92
  br i1 %cmp167, label %for.body168, label %for.end179

for.body168:                                      ; preds = %for.cond166
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom169 = sext i32 %93 to i64
  %arrayidx170 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %con, i64 0, i64 %idxprom169
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom171 = sext i32 %94 to i64
  %arrayidx172 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx170, i64 0, i64 %idxprom171
  %95 = load i32, i32* %arrayidx172, align 4, !tbaa !2
  %cmp173 = icmp eq i32 %95, 1
  br i1 %cmp173, label %if.then174, label %if.end176

if.then174:                                       ; preds = %for.body168
  %96 = load i32, i32* %sum, align 4, !tbaa !2
  %inc175 = add nsw i32 %96, 1
  store i32 %inc175, i32* %sum, align 4, !tbaa !2
  br label %if.end176

if.end176:                                        ; preds = %if.then174, %for.body168
  br label %for.inc177

for.inc177:                                       ; preds = %if.end176
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %inc178 = add nsw i32 %97, 1
  store i32 %inc178, i32* %j, align 4, !tbaa !2
  br label %for.cond166

for.end179:                                       ; preds = %for.cond166
  br label %for.inc180

for.inc180:                                       ; preds = %for.end179
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %inc181 = add nsw i32 %98, 1
  store i32 %inc181, i32* %i, align 4, !tbaa !2
  br label %for.cond163

for.end182:                                       ; preds = %for.cond163
  %99 = load i32, i32* %sum, align 4, !tbaa !2
  %call183 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %99)
  %100 = bitcast [101 x [101 x i8]]* %maze to i8*
  call void @llvm.lifetime.end.p0i8(i64 10201, i8* %100) #3
  %101 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast [101 x [101 x i32]]* %add to i8*
  call void @llvm.lifetime.end.p0i8(i64 40804, i8* %102) #3
  %103 = bitcast [101 x [101 x i32]]* %con to i8*
  call void @llvm.lifetime.end.p0i8(i64 40804, i8* %103) #3
  %104 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local i32 @_ZNSi3getEv(%"class.std::basic_istream"*) #1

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
