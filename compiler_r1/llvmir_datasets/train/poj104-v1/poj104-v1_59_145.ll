; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/145.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca [101 x [101 x i32]], align 16
  %b = alloca [101 x [101 x i32]], align 16
  %s = alloca [101 x [101 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40804, i8* %5) #3
  %6 = bitcast [101 x [101 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40804, i8* %6) #3
  %7 = bitcast [101 x [101 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 10201, i8* %7) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc40, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end42

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %s, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx5)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %s, i64 0, i64 %idxprom7
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  %16 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv = sext i8 %16 to i32
  %cmp11 = icmp eq i32 %conv, 46
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom12
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx13, i64 0, i64 %idxprom14
  store i32 1, i32* %arrayidx15, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %s, i64 0, i64 %idxprom16
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx17, i64 0, i64 %idxprom18
  %21 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %21 to i32
  %cmp21 = icmp eq i32 %conv20, 35
  br i1 %cmp21, label %if.then22, label %if.end27

if.then22:                                        ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %22 to i64
  %arrayidx24 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom23
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %23 to i64
  %arrayidx26 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  store i32 0, i32* %arrayidx26, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then22, %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %24 to i64
  %arrayidx29 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %s, i64 0, i64 %idxprom28
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %25 to i64
  %arrayidx31 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx29, i64 0, i64 %idxprom30
  %26 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %26 to i32
  %cmp33 = icmp eq i32 %conv32, 64
  br i1 %cmp33, label %if.then34, label %if.end39

if.then34:                                        ; preds = %if.end27
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %27 to i64
  %arrayidx36 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom35
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %28 to i64
  %arrayidx38 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx36, i64 0, i64 %idxprom37
  store i32 -1, i32* %arrayidx38, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then34, %if.end27
  br label %for.inc

for.inc:                                          ; preds = %if.end39
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc40

for.inc40:                                        ; preds = %for.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %30, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end42:                                        ; preds = %for.cond
  %call43 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc139, %for.end42
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %31, %32
  br i1 %cmp45, label %for.body46, label %for.end141

for.body46:                                       ; preds = %for.cond44
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc67, %for.body46
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp48 = icmp sle i32 %33, %34
  br i1 %cmp48, label %for.body49, label %for.end69

for.body49:                                       ; preds = %for.cond47
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc64, %for.body49
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp51 = icmp sle i32 %35, %36
  br i1 %cmp51, label %for.body52, label %for.end66

for.body52:                                       ; preds = %for.cond50
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom53 = sext i32 %37 to i64
  %arrayidx54 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom53
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %38 to i64
  %arrayidx56 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx54, i64 0, i64 %idxprom55
  %39 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %39, -1
  br i1 %cmp57, label %if.then58, label %if.end63

if.then58:                                        ; preds = %for.body52
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom59 = sext i32 %40 to i64
  %arrayidx60 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %b, i64 0, i64 %idxprom59
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %41 to i64
  %arrayidx62 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx60, i64 0, i64 %idxprom61
  store i32 1, i32* %arrayidx62, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %if.then58, %for.body52
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %inc65 = add nsw i32 %42, 1
  store i32 %inc65, i32* %k, align 4, !tbaa !2
  br label %for.cond50

for.end66:                                        ; preds = %for.cond50
  br label %for.inc67

for.inc67:                                        ; preds = %for.end66
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %43, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.end69:                                        ; preds = %for.cond47
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc136, %for.end69
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %cmp71 = icmp sle i32 %44, %45
  br i1 %cmp71, label %for.body72, label %for.end138

for.body72:                                       ; preds = %for.cond70
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc133, %for.body72
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %cmp74 = icmp sle i32 %46, %47
  br i1 %cmp74, label %for.body75, label %for.end135

for.body75:                                       ; preds = %for.cond73
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom76 = sext i32 %48 to i64
  %arrayidx77 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %b, i64 0, i64 %idxprom76
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %49 to i64
  %arrayidx79 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx77, i64 0, i64 %idxprom78
  %50 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %50, 1
  br i1 %cmp80, label %if.then81, label %if.end132

if.then81:                                        ; preds = %for.body75
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom82 = sext i32 %51 to i64
  %arrayidx83 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom82
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %52, 1
  %idxprom84 = sext i32 %sub to i64
  %arrayidx85 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx83, i64 0, i64 %idxprom84
  %53 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %cmp86 = icmp eq i32 %53, 1
  br i1 %cmp86, label %if.then87, label %if.end93

if.then87:                                        ; preds = %if.then81
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom88 = sext i32 %54 to i64
  %arrayidx89 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom88
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %sub90 = sub nsw i32 %55, 1
  %idxprom91 = sext i32 %sub90 to i64
  %arrayidx92 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx89, i64 0, i64 %idxprom91
  store i32 -1, i32* %arrayidx92, align 4, !tbaa !2
  br label %if.end93

if.end93:                                         ; preds = %if.then87, %if.then81
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom94 = sext i32 %56 to i64
  %arrayidx95 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom94
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %57, 1
  %idxprom96 = sext i32 %add to i64
  %arrayidx97 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx95, i64 0, i64 %idxprom96
  %58 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %cmp98 = icmp eq i32 %58, 1
  br i1 %cmp98, label %if.then99, label %if.end105

if.then99:                                        ; preds = %if.end93
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom100 = sext i32 %59 to i64
  %arrayidx101 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom100
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %add102 = add nsw i32 %60, 1
  %idxprom103 = sext i32 %add102 to i64
  %arrayidx104 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx101, i64 0, i64 %idxprom103
  store i32 -1, i32* %arrayidx104, align 4, !tbaa !2
  br label %if.end105

if.end105:                                        ; preds = %if.then99, %if.end93
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %add106 = add nsw i32 %61, 1
  %idxprom107 = sext i32 %add106 to i64
  %arrayidx108 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom107
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %62 to i64
  %arrayidx110 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx108, i64 0, i64 %idxprom109
  %63 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %cmp111 = icmp eq i32 %63, 1
  br i1 %cmp111, label %if.then112, label %if.end118

if.then112:                                       ; preds = %if.end105
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %add113 = add nsw i32 %64, 1
  %idxprom114 = sext i32 %add113 to i64
  %arrayidx115 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom114
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom116 = sext i32 %65 to i64
  %arrayidx117 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx115, i64 0, i64 %idxprom116
  store i32 -1, i32* %arrayidx117, align 4, !tbaa !2
  br label %if.end118

if.end118:                                        ; preds = %if.then112, %if.end105
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %sub119 = sub nsw i32 %66, 1
  %idxprom120 = sext i32 %sub119 to i64
  %arrayidx121 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom120
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom122 = sext i32 %67 to i64
  %arrayidx123 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx121, i64 0, i64 %idxprom122
  %68 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %cmp124 = icmp eq i32 %68, 1
  br i1 %cmp124, label %if.then125, label %if.end131

if.then125:                                       ; preds = %if.end118
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %sub126 = sub nsw i32 %69, 1
  %idxprom127 = sext i32 %sub126 to i64
  %arrayidx128 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom127
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom129 = sext i32 %70 to i64
  %arrayidx130 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx128, i64 0, i64 %idxprom129
  store i32 -1, i32* %arrayidx130, align 4, !tbaa !2
  br label %if.end131

if.end131:                                        ; preds = %if.then125, %if.end118
  br label %if.end132

if.end132:                                        ; preds = %if.end131, %for.body75
  br label %for.inc133

for.inc133:                                       ; preds = %if.end132
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %inc134 = add nsw i32 %71, 1
  store i32 %inc134, i32* %k, align 4, !tbaa !2
  br label %for.cond73

for.end135:                                       ; preds = %for.cond73
  br label %for.inc136

for.inc136:                                       ; preds = %for.end135
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %inc137 = add nsw i32 %72, 1
  store i32 %inc137, i32* %j, align 4, !tbaa !2
  br label %for.cond70

for.end138:                                       ; preds = %for.cond70
  %arraydecay = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %b, i64 0, i64 0
  %73 = bitcast [101 x i32]* %arraydecay to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %73, i8 0, i64 40804, i1 false)
  br label %for.inc139

for.inc139:                                       ; preds = %for.end138
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %inc140 = add nsw i32 %74, 1
  store i32 %inc140, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end141:                                       ; preds = %for.cond44
  store i32 0, i32* %m, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond142

for.cond142:                                      ; preds = %for.inc159, %for.end141
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %76 = load i32, i32* %n, align 4, !tbaa !2
  %cmp143 = icmp sle i32 %75, %76
  br i1 %cmp143, label %for.body144, label %for.end161

for.body144:                                      ; preds = %for.cond142
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond145

for.cond145:                                      ; preds = %for.inc156, %for.body144
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %cmp146 = icmp sle i32 %77, %78
  br i1 %cmp146, label %for.body147, label %for.end158

for.body147:                                      ; preds = %for.cond145
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom148 = sext i32 %79 to i64
  %arrayidx149 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom148
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom150 = sext i32 %80 to i64
  %arrayidx151 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx149, i64 0, i64 %idxprom150
  %81 = load i32, i32* %arrayidx151, align 4, !tbaa !2
  %cmp152 = icmp eq i32 %81, -1
  br i1 %cmp152, label %if.then153, label %if.end155

if.then153:                                       ; preds = %for.body147
  %82 = load i32, i32* %m, align 4, !tbaa !2
  %inc154 = add nsw i32 %82, 1
  store i32 %inc154, i32* %m, align 4, !tbaa !2
  br label %if.end155

if.end155:                                        ; preds = %if.then153, %for.body147
  br label %for.inc156

for.inc156:                                       ; preds = %if.end155
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %inc157 = add nsw i32 %83, 1
  store i32 %inc157, i32* %j, align 4, !tbaa !2
  br label %for.cond145

for.end158:                                       ; preds = %for.cond145
  br label %for.inc159

for.inc159:                                       ; preds = %for.end158
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %inc160 = add nsw i32 %84, 1
  store i32 %inc160, i32* %i, align 4, !tbaa !2
  br label %for.cond142

for.end161:                                       ; preds = %for.cond142
  %85 = load i32, i32* %m, align 4, !tbaa !2
  %call162 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %85)
  %86 = bitcast [101 x [101 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 10201, i8* %86) #3
  %87 = bitcast [101 x [101 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40804, i8* %87) #3
  %88 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40804, i8* %88) #3
  %89 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
