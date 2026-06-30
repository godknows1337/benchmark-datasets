; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/4924.bc'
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
@.str = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %xuefen = alloca [100 x i32], align 16
  %grade = alloca [100 x i32], align 16
  %GPA = alloca [100 x float], align 16
  %a = alloca float, align 4
  %sum = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x i32]* %xuefen to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [100 x i32]* %xuefen to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 400, i1 false)
  %4 = bitcast [100 x i32]* %grade to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast [100 x i32]* %grade to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 400, i1 false)
  %6 = bitcast [100 x float]* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %7 = bitcast [100 x float]* %GPA to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 400, i1 false)
  %8 = bitcast float* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store float 0.000000e+00, float* %a, align 4, !tbaa !2
  %9 = bitcast float* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store float 0.000000e+00, float* %sum, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %xuefen, i64 0, i64 %idxprom
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc114, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %14, %15
  br i1 %cmp3, label %for.body4, label %for.end116

for.body4:                                        ; preds = %for.cond2
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %16 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx6)
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom8
  %18 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  %cmp10 = icmp sge i32 %18, 90
  br i1 %cmp10, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body4
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom11
  %20 = load i32, i32* %arrayidx12, align 4, !tbaa !6
  %cmp13 = icmp sle i32 %20, 100
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds [100 x float], [100 x float]* %GPA, i64 0, i64 %idxprom14
  store float 4.000000e+00, float* %arrayidx15, align 4, !tbaa !2
  br label %if.end113

if.else:                                          ; preds = %land.lhs.true, %for.body4
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom16
  %23 = load i32, i32* %arrayidx17, align 4, !tbaa !6
  %cmp18 = icmp sge i32 %23, 85
  br i1 %cmp18, label %land.lhs.true19, label %if.else26

land.lhs.true19:                                  ; preds = %if.else
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom20
  %25 = load i32, i32* %arrayidx21, align 4, !tbaa !6
  %cmp22 = icmp sle i32 %25, 89
  br i1 %cmp22, label %if.then23, label %if.else26

if.then23:                                        ; preds = %land.lhs.true19
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [100 x float], [100 x float]* %GPA, i64 0, i64 %idxprom24
  store float 0x400D9999A0000000, float* %arrayidx25, align 4, !tbaa !2
  br label %if.end112

if.else26:                                        ; preds = %land.lhs.true19, %if.else
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %27 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom27
  %28 = load i32, i32* %arrayidx28, align 4, !tbaa !6
  %cmp29 = icmp sge i32 %28, 82
  br i1 %cmp29, label %land.lhs.true30, label %if.else37

land.lhs.true30:                                  ; preds = %if.else26
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %29 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom31
  %30 = load i32, i32* %arrayidx32, align 4, !tbaa !6
  %cmp33 = icmp sle i32 %30, 84
  br i1 %cmp33, label %if.then34, label %if.else37

if.then34:                                        ; preds = %land.lhs.true30
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom35 = sext i32 %31 to i64
  %arrayidx36 = getelementptr inbounds [100 x float], [100 x float]* %GPA, i64 0, i64 %idxprom35
  store float 0x400A666660000000, float* %arrayidx36, align 4, !tbaa !2
  br label %if.end111

if.else37:                                        ; preds = %land.lhs.true30, %if.else26
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom38 = sext i32 %32 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom38
  %33 = load i32, i32* %arrayidx39, align 4, !tbaa !6
  %cmp40 = icmp sge i32 %33, 78
  br i1 %cmp40, label %land.lhs.true41, label %if.else48

land.lhs.true41:                                  ; preds = %if.else37
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %34 to i64
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom42
  %35 = load i32, i32* %arrayidx43, align 4, !tbaa !6
  %cmp44 = icmp sle i32 %35, 81
  br i1 %cmp44, label %if.then45, label %if.else48

if.then45:                                        ; preds = %land.lhs.true41
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom46 = sext i32 %36 to i64
  %arrayidx47 = getelementptr inbounds [100 x float], [100 x float]* %GPA, i64 0, i64 %idxprom46
  store float 3.000000e+00, float* %arrayidx47, align 4, !tbaa !2
  br label %if.end110

if.else48:                                        ; preds = %land.lhs.true41, %if.else37
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom49 = sext i32 %37 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom49
  %38 = load i32, i32* %arrayidx50, align 4, !tbaa !6
  %cmp51 = icmp sge i32 %38, 75
  br i1 %cmp51, label %land.lhs.true52, label %if.else59

land.lhs.true52:                                  ; preds = %if.else48
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom53 = sext i32 %39 to i64
  %arrayidx54 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom53
  %40 = load i32, i32* %arrayidx54, align 4, !tbaa !6
  %cmp55 = icmp sle i32 %40, 77
  br i1 %cmp55, label %if.then56, label %if.else59

if.then56:                                        ; preds = %land.lhs.true52
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom57 = sext i32 %41 to i64
  %arrayidx58 = getelementptr inbounds [100 x float], [100 x float]* %GPA, i64 0, i64 %idxprom57
  store float 0x40059999A0000000, float* %arrayidx58, align 4, !tbaa !2
  br label %if.end109

if.else59:                                        ; preds = %land.lhs.true52, %if.else48
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom60 = sext i32 %42 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom60
  %43 = load i32, i32* %arrayidx61, align 4, !tbaa !6
  %cmp62 = icmp sge i32 %43, 72
  br i1 %cmp62, label %land.lhs.true63, label %if.else70

land.lhs.true63:                                  ; preds = %if.else59
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom64 = sext i32 %44 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom64
  %45 = load i32, i32* %arrayidx65, align 4, !tbaa !6
  %cmp66 = icmp sle i32 %45, 74
  br i1 %cmp66, label %if.then67, label %if.else70

if.then67:                                        ; preds = %land.lhs.true63
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom68 = sext i32 %46 to i64
  %arrayidx69 = getelementptr inbounds [100 x float], [100 x float]* %GPA, i64 0, i64 %idxprom68
  store float 0x4002666660000000, float* %arrayidx69, align 4, !tbaa !2
  br label %if.end108

if.else70:                                        ; preds = %land.lhs.true63, %if.else59
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom71 = sext i32 %47 to i64
  %arrayidx72 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom71
  %48 = load i32, i32* %arrayidx72, align 4, !tbaa !6
  %cmp73 = icmp sge i32 %48, 68
  br i1 %cmp73, label %land.lhs.true74, label %if.else81

land.lhs.true74:                                  ; preds = %if.else70
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom75 = sext i32 %49 to i64
  %arrayidx76 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom75
  %50 = load i32, i32* %arrayidx76, align 4, !tbaa !6
  %cmp77 = icmp sle i32 %50, 71
  br i1 %cmp77, label %if.then78, label %if.else81

if.then78:                                        ; preds = %land.lhs.true74
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom79 = sext i32 %51 to i64
  %arrayidx80 = getelementptr inbounds [100 x float], [100 x float]* %GPA, i64 0, i64 %idxprom79
  store float 2.000000e+00, float* %arrayidx80, align 4, !tbaa !2
  br label %if.end107

if.else81:                                        ; preds = %land.lhs.true74, %if.else70
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom82 = sext i32 %52 to i64
  %arrayidx83 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom82
  %53 = load i32, i32* %arrayidx83, align 4, !tbaa !6
  %cmp84 = icmp sge i32 %53, 64
  br i1 %cmp84, label %land.lhs.true85, label %if.else92

land.lhs.true85:                                  ; preds = %if.else81
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom86 = sext i32 %54 to i64
  %arrayidx87 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom86
  %55 = load i32, i32* %arrayidx87, align 4, !tbaa !6
  %cmp88 = icmp sle i32 %55, 67
  br i1 %cmp88, label %if.then89, label %if.else92

if.then89:                                        ; preds = %land.lhs.true85
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom90 = sext i32 %56 to i64
  %arrayidx91 = getelementptr inbounds [100 x float], [100 x float]* %GPA, i64 0, i64 %idxprom90
  store float 1.500000e+00, float* %arrayidx91, align 4, !tbaa !2
  br label %if.end106

if.else92:                                        ; preds = %land.lhs.true85, %if.else81
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom93 = sext i32 %57 to i64
  %arrayidx94 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom93
  %58 = load i32, i32* %arrayidx94, align 4, !tbaa !6
  %cmp95 = icmp sge i32 %58, 60
  br i1 %cmp95, label %land.lhs.true96, label %if.else103

land.lhs.true96:                                  ; preds = %if.else92
  %59 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom97 = sext i32 %59 to i64
  %arrayidx98 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom97
  %60 = load i32, i32* %arrayidx98, align 4, !tbaa !6
  %cmp99 = icmp sle i32 %60, 63
  br i1 %cmp99, label %if.then100, label %if.else103

if.then100:                                       ; preds = %land.lhs.true96
  %61 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom101 = sext i32 %61 to i64
  %arrayidx102 = getelementptr inbounds [100 x float], [100 x float]* %GPA, i64 0, i64 %idxprom101
  store float 1.000000e+00, float* %arrayidx102, align 4, !tbaa !2
  br label %if.end

if.else103:                                       ; preds = %land.lhs.true96, %if.else92
  %62 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom104 = sext i32 %62 to i64
  %arrayidx105 = getelementptr inbounds [100 x float], [100 x float]* %GPA, i64 0, i64 %idxprom104
  store float 0.000000e+00, float* %arrayidx105, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else103, %if.then100
  br label %if.end106

if.end106:                                        ; preds = %if.end, %if.then89
  br label %if.end107

if.end107:                                        ; preds = %if.end106, %if.then78
  br label %if.end108

if.end108:                                        ; preds = %if.end107, %if.then67
  br label %if.end109

if.end109:                                        ; preds = %if.end108, %if.then56
  br label %if.end110

if.end110:                                        ; preds = %if.end109, %if.then45
  br label %if.end111

if.end111:                                        ; preds = %if.end110, %if.then34
  br label %if.end112

if.end112:                                        ; preds = %if.end111, %if.then23
  br label %if.end113

if.end113:                                        ; preds = %if.end112, %if.then
  br label %for.inc114

for.inc114:                                       ; preds = %if.end113
  %63 = load i32, i32* %i, align 4, !tbaa !6
  %inc115 = add nsw i32 %63, 1
  store i32 %inc115, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end116:                                       ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond117

for.cond117:                                      ; preds = %for.inc128, %for.end116
  %64 = load i32, i32* %i, align 4, !tbaa !6
  %65 = load i32, i32* %n, align 4, !tbaa !6
  %cmp118 = icmp slt i32 %64, %65
  br i1 %cmp118, label %for.body119, label %for.end130

for.body119:                                      ; preds = %for.cond117
  %66 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom120 = sext i32 %66 to i64
  %arrayidx121 = getelementptr inbounds [100 x i32], [100 x i32]* %xuefen, i64 0, i64 %idxprom120
  %67 = load i32, i32* %arrayidx121, align 4, !tbaa !6
  %conv = sitofp i32 %67 to float
  %68 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom122 = sext i32 %68 to i64
  %arrayidx123 = getelementptr inbounds [100 x float], [100 x float]* %GPA, i64 0, i64 %idxprom122
  %69 = load float, float* %arrayidx123, align 4, !tbaa !2
  %mul = fmul float %conv, %69
  %70 = load float, float* %sum, align 4, !tbaa !2
  %add = fadd float %70, %mul
  store float %add, float* %sum, align 4, !tbaa !2
  %71 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom124 = sext i32 %71 to i64
  %arrayidx125 = getelementptr inbounds [100 x i32], [100 x i32]* %xuefen, i64 0, i64 %idxprom124
  %72 = load i32, i32* %arrayidx125, align 4, !tbaa !6
  %conv126 = sitofp i32 %72 to float
  %73 = load float, float* %a, align 4, !tbaa !2
  %add127 = fadd float %73, %conv126
  store float %add127, float* %a, align 4, !tbaa !2
  br label %for.inc128

for.inc128:                                       ; preds = %for.body119
  %74 = load i32, i32* %i, align 4, !tbaa !6
  %inc129 = add nsw i32 %74, 1
  store i32 %inc129, i32* %i, align 4, !tbaa !6
  br label %for.cond117

for.end130:                                       ; preds = %for.cond117
  %75 = load float, float* %sum, align 4, !tbaa !2
  %76 = load float, float* %a, align 4, !tbaa !2
  %div = fdiv float %75, %76
  %conv131 = fpext float %div to double
  %call132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), double %conv131)
  %77 = bitcast float* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast float* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast [100 x float]* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %79) #3
  %80 = bitcast [100 x i32]* %grade to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %80) #3
  %81 = bitcast [100 x i32]* %xuefen to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local i32 @printf(i8*, ...) #1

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
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
