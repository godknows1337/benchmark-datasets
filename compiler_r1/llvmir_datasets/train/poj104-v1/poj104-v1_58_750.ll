; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/750.bc'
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
  %t = alloca [100 x i32], align 16
  %a = alloca [100 x [80 x i8]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %1 = bitcast [100 x i32]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %call1 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %2 = bitcast [100 x [80 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, 100
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %6, 80
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x [80 x i8]], [100 x [80 x i8]]* %a, i64 0, i64 %idxprom
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx, i64 0, i64 %idxprom5
  store i8 0, i8* %arrayidx6, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %10, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc16, %for.end9
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %11, %12
  br i1 %cmp11, label %for.body12, label %for.end18

for.body12:                                       ; preds = %for.cond10
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %13 to i64
  %arrayidx14 = getelementptr inbounds [100 x [80 x i8]], [100 x [80 x i8]]* %a, i64 0, i64 %idxprom13
  %arraydecay = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx14, i64 0, i64 0
  %call15 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 81)
  br label %for.inc16

for.inc16:                                        ; preds = %for.body12
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %14, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end18:                                        ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc120, %for.end18
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %15, %16
  br i1 %cmp20, label %for.body21, label %for.end122

for.body21:                                       ; preds = %for.cond19
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %17 to i64
  %arrayidx23 = getelementptr inbounds [100 x [80 x i8]], [100 x [80 x i8]]* %a, i64 0, i64 %idxprom22
  %arrayidx24 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx23, i64 0, i64 0
  %18 = load i8, i8* %arrayidx24, align 16, !tbaa !6
  %conv = sext i8 %18 to i32
  %cmp25 = icmp sge i32 %conv, 65
  br i1 %cmp25, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body21
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %19 to i64
  %arrayidx27 = getelementptr inbounds [100 x [80 x i8]], [100 x [80 x i8]]* %a, i64 0, i64 %idxprom26
  %arrayidx28 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx27, i64 0, i64 0
  %20 = load i8, i8* %arrayidx28, align 16, !tbaa !6
  %conv29 = sext i8 %20 to i32
  %cmp30 = icmp sle i32 %conv29, 90
  br i1 %cmp30, label %if.end, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body21
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %21 to i64
  %arrayidx32 = getelementptr inbounds [100 x [80 x i8]], [100 x [80 x i8]]* %a, i64 0, i64 %idxprom31
  %arrayidx33 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx32, i64 0, i64 0
  %22 = load i8, i8* %arrayidx33, align 16, !tbaa !6
  %conv34 = sext i8 %22 to i32
  %cmp35 = icmp eq i32 %conv34, 95
  br i1 %cmp35, label %if.end, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %lor.lhs.false
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %23 to i64
  %arrayidx38 = getelementptr inbounds [100 x [80 x i8]], [100 x [80 x i8]]* %a, i64 0, i64 %idxprom37
  %arrayidx39 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx38, i64 0, i64 0
  %24 = load i8, i8* %arrayidx39, align 16, !tbaa !6
  %conv40 = sext i8 %24 to i32
  %cmp41 = icmp sge i32 %conv40, 97
  br i1 %cmp41, label %land.lhs.true42, label %if.then

land.lhs.true42:                                  ; preds = %lor.lhs.false36
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %25 to i64
  %arrayidx44 = getelementptr inbounds [100 x [80 x i8]], [100 x [80 x i8]]* %a, i64 0, i64 %idxprom43
  %arrayidx45 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx44, i64 0, i64 0
  %26 = load i8, i8* %arrayidx45, align 16, !tbaa !6
  %conv46 = sext i8 %26 to i32
  %cmp47 = icmp sle i32 %conv46, 122
  br i1 %cmp47, label %if.end, label %if.then

if.then:                                          ; preds = %land.lhs.true42, %lor.lhs.false36
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %27 to i64
  %arrayidx49 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom48
  store i32 0, i32* %arrayidx49, align 4, !tbaa !2
  br label %for.inc120

if.end:                                           ; preds = %land.lhs.true42, %lor.lhs.false, %land.lhs.true
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc112, %if.end
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %28, 80
  br i1 %cmp51, label %for.body52, label %for.end114

for.body52:                                       ; preds = %for.cond50
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %29 to i64
  %arrayidx54 = getelementptr inbounds [100 x [80 x i8]], [100 x [80 x i8]]* %a, i64 0, i64 %idxprom53
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %30 to i64
  %arrayidx56 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx54, i64 0, i64 %idxprom55
  %31 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %31 to i32
  %cmp58 = icmp sge i32 %conv57, 65
  br i1 %cmp58, label %land.lhs.true59, label %lor.lhs.false66

land.lhs.true59:                                  ; preds = %for.body52
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %32 to i64
  %arrayidx61 = getelementptr inbounds [100 x [80 x i8]], [100 x [80 x i8]]* %a, i64 0, i64 %idxprom60
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %33 to i64
  %arrayidx63 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx61, i64 0, i64 %idxprom62
  %34 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %34 to i32
  %cmp65 = icmp sle i32 %conv64, 90
  br i1 %cmp65, label %if.end111, label %lor.lhs.false66

lor.lhs.false66:                                  ; preds = %land.lhs.true59, %for.body52
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %35 to i64
  %arrayidx68 = getelementptr inbounds [100 x [80 x i8]], [100 x [80 x i8]]* %a, i64 0, i64 %idxprom67
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %36 to i64
  %arrayidx70 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx68, i64 0, i64 %idxprom69
  %37 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %37 to i32
  %cmp72 = icmp eq i32 %conv71, 95
  br i1 %cmp72, label %if.end111, label %lor.lhs.false73

lor.lhs.false73:                                  ; preds = %lor.lhs.false66
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %38 to i64
  %arrayidx75 = getelementptr inbounds [100 x [80 x i8]], [100 x [80 x i8]]* %a, i64 0, i64 %idxprom74
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %39 to i64
  %arrayidx77 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx75, i64 0, i64 %idxprom76
  %40 = load i8, i8* %arrayidx77, align 1, !tbaa !6
  %conv78 = sext i8 %40 to i32
  %cmp79 = icmp sge i32 %conv78, 97
  br i1 %cmp79, label %land.lhs.true80, label %lor.lhs.false87

land.lhs.true80:                                  ; preds = %lor.lhs.false73
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %41 to i64
  %arrayidx82 = getelementptr inbounds [100 x [80 x i8]], [100 x [80 x i8]]* %a, i64 0, i64 %idxprom81
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom83 = sext i32 %42 to i64
  %arrayidx84 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx82, i64 0, i64 %idxprom83
  %43 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %conv85 = sext i8 %43 to i32
  %cmp86 = icmp sle i32 %conv85, 122
  br i1 %cmp86, label %if.end111, label %lor.lhs.false87

lor.lhs.false87:                                  ; preds = %land.lhs.true80, %lor.lhs.false73
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %44 to i64
  %arrayidx89 = getelementptr inbounds [100 x [80 x i8]], [100 x [80 x i8]]* %a, i64 0, i64 %idxprom88
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom90 = sext i32 %45 to i64
  %arrayidx91 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx89, i64 0, i64 %idxprom90
  %46 = load i8, i8* %arrayidx91, align 1, !tbaa !6
  %conv92 = sext i8 %46 to i32
  %cmp93 = icmp sge i32 %conv92, 48
  br i1 %cmp93, label %land.lhs.true94, label %lor.lhs.false101

land.lhs.true94:                                  ; preds = %lor.lhs.false87
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %47 to i64
  %arrayidx96 = getelementptr inbounds [100 x [80 x i8]], [100 x [80 x i8]]* %a, i64 0, i64 %idxprom95
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %48 to i64
  %arrayidx98 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx96, i64 0, i64 %idxprom97
  %49 = load i8, i8* %arrayidx98, align 1, !tbaa !6
  %conv99 = sext i8 %49 to i32
  %cmp100 = icmp sle i32 %conv99, 57
  br i1 %cmp100, label %if.end111, label %lor.lhs.false101

lor.lhs.false101:                                 ; preds = %land.lhs.true94, %lor.lhs.false87
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %50 to i64
  %arrayidx103 = getelementptr inbounds [100 x [80 x i8]], [100 x [80 x i8]]* %a, i64 0, i64 %idxprom102
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom104 = sext i32 %51 to i64
  %arrayidx105 = getelementptr inbounds [80 x i8], [80 x i8]* %arrayidx103, i64 0, i64 %idxprom104
  %52 = load i8, i8* %arrayidx105, align 1, !tbaa !6
  %conv106 = sext i8 %52 to i32
  %cmp107 = icmp eq i32 %conv106, 0
  br i1 %cmp107, label %if.end111, label %if.then108

if.then108:                                       ; preds = %lor.lhs.false101
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %53 to i64
  %arrayidx110 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom109
  store i32 0, i32* %arrayidx110, align 4, !tbaa !2
  br label %for.end114

if.end111:                                        ; preds = %lor.lhs.false101, %land.lhs.true94, %land.lhs.true80, %lor.lhs.false66, %land.lhs.true59
  br label %for.inc112

for.inc112:                                       ; preds = %if.end111
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc113 = add nsw i32 %54, 1
  store i32 %inc113, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.end114:                                       ; preds = %if.then108, %for.cond50
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %cmp115 = icmp eq i32 %55, 80
  br i1 %cmp115, label %if.then116, label %if.end119

if.then116:                                       ; preds = %for.end114
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom117 = sext i32 %56 to i64
  %arrayidx118 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom117
  store i32 1, i32* %arrayidx118, align 4, !tbaa !2
  br label %if.end119

if.end119:                                        ; preds = %if.then116, %for.end114
  br label %for.inc120

for.inc120:                                       ; preds = %if.end119, %if.then
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc121 = add nsw i32 %57, 1
  store i32 %inc121, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end122:                                       ; preds = %for.cond19
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond123

for.cond123:                                      ; preds = %for.inc130, %for.end122
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %cmp124 = icmp slt i32 %58, %59
  br i1 %cmp124, label %for.body125, label %for.end132

for.body125:                                      ; preds = %for.cond123
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %60 to i64
  %arrayidx127 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom126
  %61 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %call128 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %61)
  %call129 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call128, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc130

for.inc130:                                       ; preds = %for.body125
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc131 = add nsw i32 %62, 1
  store i32 %inc131, i32* %i, align 4, !tbaa !2
  br label %for.cond123

for.end132:                                       ; preds = %for.cond123
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [100 x [80 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %65) #3
  %66 = bitcast [100 x i32]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local i32 @_ZNSi3getEv(%"class.std::basic_istream"*) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* %this, i8* %__s, i64 %__n) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_istream"*, align 8
  %__s.addr = alloca i8*, align 8
  %__n.addr = alloca i64, align 8
  store %"class.std::basic_istream"* %this, %"class.std::basic_istream"** %this.addr, align 8, !tbaa !7
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  store i64 %__n, i64* %__n.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %this.addr, align 8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %1 = load i64, i64* %__n.addr, align 8, !tbaa !9
  %2 = bitcast %"class.std::basic_istream"* %this1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !11
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_istream"* %this1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  %call = call signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %5, i8 signext 10)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"* %this1, i8* %0, i64 %1, i8 signext %call)
  ret %"class.std::basic_istream"* %call2
}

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
  %vtable = load i8*, i8** %2, align 8, !tbaa !11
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

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"*, i8*, i64, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !13
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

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
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !16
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
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !11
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

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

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
!10 = !{!"long", !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"vtable pointer", !5, i64 0}
!13 = !{!14, !8, i64 240}
!14 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !15, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!15 = !{!"bool", !4, i64 0}
!16 = !{!17, !4, i64 56}
!17 = !{!"_ZTSSt5ctypeIcE", !8, i64 16, !15, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
