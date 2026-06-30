; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/4096.bc'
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
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@.str = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %xuefen = alloca [10 x i32], align 16
  %i = alloca i32, align 4
  %score = alloca [10 x i32], align 16
  %jidian = alloca [10 x double], align 16
  %i2 = alloca i32, align 4
  %sum1 = alloca double, align 8
  %sum2 = alloca double, align 8
  %i116 = alloca i32, align 4
  %GPA = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %1 = bitcast [10 x i32]* %xuefen to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast [10 x i32]* %xuefen to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 40, i1 false)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %xuefen, i64 0, i64 %idxprom
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %9 = bitcast [10 x i32]* %score to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %9) #3
  %10 = bitcast [10 x i32]* %score to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 40, i1 false)
  %11 = bitcast [10 x double]* %jidian to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %11) #3
  %12 = bitcast [10 x double]* %jidian to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 80, i1 false)
  %13 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %i2, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc113, %for.end
  %14 = load i32, i32* %i2, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %14, %15
  br i1 %cmp4, label %for.body6, label %for.cond.cleanup5

for.cond.cleanup5:                                ; preds = %for.cond3
  %16 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  br label %for.end115

for.body6:                                        ; preds = %for.cond3
  %17 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom7
  %call9 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx8)
  %18 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom10
  %19 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp sge i32 %19, 90
  br i1 %cmp12, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body6
  %20 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom13
  %21 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %21, 100
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %22 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom16
  store double 4.000000e+00, double* %arrayidx17, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body6
  %23 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom18
  %24 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sge i32 %24, 85
  br i1 %cmp20, label %land.lhs.true21, label %if.end28

land.lhs.true21:                                  ; preds = %if.end
  %25 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom22 = sext i32 %25 to i64
  %arrayidx23 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom22
  %26 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp sle i32 %26, 89
  br i1 %cmp24, label %if.then25, label %if.end28

if.then25:                                        ; preds = %land.lhs.true21
  %27 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom26 = sext i32 %27 to i64
  %arrayidx27 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom26
  store double 3.700000e+00, double* %arrayidx27, align 8, !tbaa !6
  br label %if.end28

if.end28:                                         ; preds = %if.then25, %land.lhs.true21, %if.end
  %28 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom29 = sext i32 %28 to i64
  %arrayidx30 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom29
  %29 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %29, 82
  br i1 %cmp31, label %land.lhs.true32, label %if.end39

land.lhs.true32:                                  ; preds = %if.end28
  %30 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom33 = sext i32 %30 to i64
  %arrayidx34 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom33
  %31 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %31, 84
  br i1 %cmp35, label %if.then36, label %if.end39

if.then36:                                        ; preds = %land.lhs.true32
  %32 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom37 = sext i32 %32 to i64
  %arrayidx38 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom37
  store double 3.300000e+00, double* %arrayidx38, align 8, !tbaa !6
  br label %if.end39

if.end39:                                         ; preds = %if.then36, %land.lhs.true32, %if.end28
  %33 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom40 = sext i32 %33 to i64
  %arrayidx41 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom40
  %34 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp sge i32 %34, 78
  br i1 %cmp42, label %land.lhs.true43, label %if.end50

land.lhs.true43:                                  ; preds = %if.end39
  %35 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom44 = sext i32 %35 to i64
  %arrayidx45 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom44
  %36 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp sle i32 %36, 81
  br i1 %cmp46, label %if.then47, label %if.end50

if.then47:                                        ; preds = %land.lhs.true43
  %37 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom48 = sext i32 %37 to i64
  %arrayidx49 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom48
  store double 3.000000e+00, double* %arrayidx49, align 8, !tbaa !6
  br label %if.end50

if.end50:                                         ; preds = %if.then47, %land.lhs.true43, %if.end39
  %38 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom51 = sext i32 %38 to i64
  %arrayidx52 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom51
  %39 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp sge i32 %39, 75
  br i1 %cmp53, label %land.lhs.true54, label %if.end61

land.lhs.true54:                                  ; preds = %if.end50
  %40 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom55 = sext i32 %40 to i64
  %arrayidx56 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom55
  %41 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp sle i32 %41, 77
  br i1 %cmp57, label %if.then58, label %if.end61

if.then58:                                        ; preds = %land.lhs.true54
  %42 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom59 = sext i32 %42 to i64
  %arrayidx60 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom59
  store double 2.700000e+00, double* %arrayidx60, align 8, !tbaa !6
  br label %if.end61

if.end61:                                         ; preds = %if.then58, %land.lhs.true54, %if.end50
  %43 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom62 = sext i32 %43 to i64
  %arrayidx63 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom62
  %44 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %cmp64 = icmp sge i32 %44, 72
  br i1 %cmp64, label %land.lhs.true65, label %if.end72

land.lhs.true65:                                  ; preds = %if.end61
  %45 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom66 = sext i32 %45 to i64
  %arrayidx67 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom66
  %46 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp sle i32 %46, 74
  br i1 %cmp68, label %if.then69, label %if.end72

if.then69:                                        ; preds = %land.lhs.true65
  %47 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom70 = sext i32 %47 to i64
  %arrayidx71 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom70
  store double 2.300000e+00, double* %arrayidx71, align 8, !tbaa !6
  br label %if.end72

if.end72:                                         ; preds = %if.then69, %land.lhs.true65, %if.end61
  %48 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom73 = sext i32 %48 to i64
  %arrayidx74 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom73
  %49 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %cmp75 = icmp sge i32 %49, 68
  br i1 %cmp75, label %land.lhs.true76, label %if.end83

land.lhs.true76:                                  ; preds = %if.end72
  %50 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom77 = sext i32 %50 to i64
  %arrayidx78 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom77
  %51 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %cmp79 = icmp sle i32 %51, 71
  br i1 %cmp79, label %if.then80, label %if.end83

if.then80:                                        ; preds = %land.lhs.true76
  %52 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom81 = sext i32 %52 to i64
  %arrayidx82 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom81
  store double 2.000000e+00, double* %arrayidx82, align 8, !tbaa !6
  br label %if.end83

if.end83:                                         ; preds = %if.then80, %land.lhs.true76, %if.end72
  %53 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom84 = sext i32 %53 to i64
  %arrayidx85 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom84
  %54 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %cmp86 = icmp sge i32 %54, 64
  br i1 %cmp86, label %land.lhs.true87, label %if.end94

land.lhs.true87:                                  ; preds = %if.end83
  %55 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom88 = sext i32 %55 to i64
  %arrayidx89 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom88
  %56 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %cmp90 = icmp sle i32 %56, 67
  br i1 %cmp90, label %if.then91, label %if.end94

if.then91:                                        ; preds = %land.lhs.true87
  %57 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom92 = sext i32 %57 to i64
  %arrayidx93 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom92
  store double 1.500000e+00, double* %arrayidx93, align 8, !tbaa !6
  br label %if.end94

if.end94:                                         ; preds = %if.then91, %land.lhs.true87, %if.end83
  %58 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom95 = sext i32 %58 to i64
  %arrayidx96 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom95
  %59 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %cmp97 = icmp sge i32 %59, 60
  br i1 %cmp97, label %land.lhs.true98, label %if.end105

land.lhs.true98:                                  ; preds = %if.end94
  %60 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom99 = sext i32 %60 to i64
  %arrayidx100 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom99
  %61 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %cmp101 = icmp sle i32 %61, 63
  br i1 %cmp101, label %if.then102, label %if.end105

if.then102:                                       ; preds = %land.lhs.true98
  %62 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom103 = sext i32 %62 to i64
  %arrayidx104 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom103
  store double 1.000000e+00, double* %arrayidx104, align 8, !tbaa !6
  br label %if.end105

if.end105:                                        ; preds = %if.then102, %land.lhs.true98, %if.end94
  %63 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom106 = sext i32 %63 to i64
  %arrayidx107 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom106
  %64 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %cmp108 = icmp sle i32 %64, 59
  br i1 %cmp108, label %if.then109, label %if.end112

if.then109:                                       ; preds = %if.end105
  %65 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom110 = sext i32 %65 to i64
  %arrayidx111 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom110
  store double 0.000000e+00, double* %arrayidx111, align 8, !tbaa !6
  br label %if.end112

if.end112:                                        ; preds = %if.then109, %if.end105
  br label %for.inc113

for.inc113:                                       ; preds = %if.end112
  %66 = load i32, i32* %i2, align 4, !tbaa !2
  %inc114 = add nsw i32 %66, 1
  store i32 %inc114, i32* %i2, align 4, !tbaa !2
  br label %for.cond3

for.end115:                                       ; preds = %for.cond.cleanup5
  %67 = bitcast double* %sum1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %67) #3
  store double 0.000000e+00, double* %sum1, align 8, !tbaa !6
  %68 = bitcast double* %sum2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %68) #3
  store double 0.000000e+00, double* %sum2, align 8, !tbaa !6
  %69 = bitcast i32* %i116 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %69) #3
  store i32 0, i32* %i116, align 4, !tbaa !2
  br label %for.cond117

for.cond117:                                      ; preds = %for.inc129, %for.end115
  %70 = load i32, i32* %i116, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %cmp118 = icmp slt i32 %70, %71
  br i1 %cmp118, label %for.body120, label %for.cond.cleanup119

for.cond.cleanup119:                              ; preds = %for.cond117
  %72 = bitcast i32* %i116 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  br label %for.end131

for.body120:                                      ; preds = %for.cond117
  %73 = load i32, i32* %i116, align 4, !tbaa !2
  %idxprom121 = sext i32 %73 to i64
  %arrayidx122 = getelementptr inbounds [10 x i32], [10 x i32]* %xuefen, i64 0, i64 %idxprom121
  %74 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %conv = sitofp i32 %74 to double
  %75 = load i32, i32* %i116, align 4, !tbaa !2
  %idxprom123 = sext i32 %75 to i64
  %arrayidx124 = getelementptr inbounds [10 x double], [10 x double]* %jidian, i64 0, i64 %idxprom123
  %76 = load double, double* %arrayidx124, align 8, !tbaa !6
  %mul = fmul double %conv, %76
  %77 = load double, double* %sum1, align 8, !tbaa !6
  %add = fadd double %77, %mul
  store double %add, double* %sum1, align 8, !tbaa !6
  %78 = load i32, i32* %i116, align 4, !tbaa !2
  %idxprom125 = sext i32 %78 to i64
  %arrayidx126 = getelementptr inbounds [10 x i32], [10 x i32]* %xuefen, i64 0, i64 %idxprom125
  %79 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %conv127 = sitofp i32 %79 to double
  %80 = load double, double* %sum2, align 8, !tbaa !6
  %add128 = fadd double %80, %conv127
  store double %add128, double* %sum2, align 8, !tbaa !6
  br label %for.inc129

for.inc129:                                       ; preds = %for.body120
  %81 = load i32, i32* %i116, align 4, !tbaa !2
  %inc130 = add nsw i32 %81, 1
  store i32 %inc130, i32* %i116, align 4, !tbaa !2
  br label %for.cond117

for.end131:                                       ; preds = %for.cond.cleanup119
  %82 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %82) #3
  %83 = load double, double* %sum1, align 8, !tbaa !6
  %84 = load double, double* %sum2, align 8, !tbaa !6
  %div = fdiv double %83, %84
  store double %div, double* %GPA, align 8, !tbaa !6
  %85 = load double, double* %GPA, align 8, !tbaa !6
  %call132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), double %85)
  %call133 = call i32 @getchar()
  %call134 = call i32 @getchar()
  %86 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %86) #3
  %87 = bitcast double* %sum2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %87) #3
  %88 = bitcast double* %sum1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %88) #3
  %89 = bitcast [10 x double]* %jidian to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %89) #3
  %90 = bitcast [10 x i32]* %score to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %90) #3
  %91 = bitcast [10 x i32]* %xuefen to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %91) #3
  %92 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !8
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
