; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/1074.bc'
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

$_ZSt3absd = comdat any

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@num = dso_local global [310 x i32] zeroinitializer, align 16
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c",\00", align 1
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
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %ave = alloca double, align 8
  %away = alloca [310 x double], align 16
  %use = alloca i32, align 4
  %i5 = alloca i32, align 4
  %use2 = alloca double, align 8
  %i20 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %i63 = alloca i32, align 4
  %i79 = alloca i32, align 4
  %j85 = alloca i32, align 4
  %i117 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %3, %4
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [310 x i32], [310 x i32]* @num, i64 0, i64 %idxprom
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  %7 = load i32, i32* %sum, align 4, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds [310 x i32], [310 x i32]* @num, i64 0, i64 %idxprom2
  %9 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %add = add nsw i32 %7, %9
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %11 = bitcast double* %ave to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %12 = load i32, i32* %sum, align 4, !tbaa !2
  %conv = sitofp i32 %12 to double
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %conv4 = sitofp i32 %13 to double
  %mul = fmul double %conv4, 1.000000e+00
  %div = fdiv double %conv, %mul
  store double %div, double* %ave, align 8, !tbaa !6
  %14 = bitcast [310 x double]* %away to i8*
  call void @llvm.lifetime.start.p0i8(i64 2480, i8* %14) #3
  %15 = bitcast i32* %use to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %i5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 1, i32* %i5, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc17, %for.end
  %17 = load i32, i32* %i5, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %17, %18
  br i1 %cmp7, label %for.body9, label %for.cond.cleanup8

for.cond.cleanup8:                                ; preds = %for.cond6
  %19 = bitcast i32* %i5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end19

for.body9:                                        ; preds = %for.cond6
  %20 = load i32, i32* %i5, align 4, !tbaa !2
  %idxprom10 = sext i32 %20 to i64
  %arrayidx11 = getelementptr inbounds [310 x i32], [310 x i32]* @num, i64 0, i64 %idxprom10
  %21 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %conv12 = sitofp i32 %21 to double
  %mul13 = fmul double %conv12, 1.000000e+00
  %22 = load double, double* %ave, align 8, !tbaa !6
  %sub = fsub double %mul13, %22
  %call14 = call double @_ZSt3absd(double %sub)
  %23 = load i32, i32* %i5, align 4, !tbaa !2
  %idxprom15 = sext i32 %23 to i64
  %arrayidx16 = getelementptr inbounds [310 x double], [310 x double]* %away, i64 0, i64 %idxprom15
  store double %call14, double* %arrayidx16, align 8, !tbaa !6
  br label %for.inc17

for.inc17:                                        ; preds = %for.body9
  %24 = load i32, i32* %i5, align 4, !tbaa !2
  %inc18 = add nsw i32 %24, 1
  store i32 %inc18, i32* %i5, align 4, !tbaa !2
  br label %for.cond6

for.end19:                                        ; preds = %for.cond.cleanup8
  %25 = bitcast double* %use2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %25) #3
  %26 = bitcast i32* %i20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  store i32 1, i32* %i20, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc60, %for.end19
  %27 = load i32, i32* %i20, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %sub22 = sub nsw i32 %28, 1
  %cmp23 = icmp sle i32 %27, %sub22
  br i1 %cmp23, label %for.body25, label %for.cond.cleanup24

for.cond.cleanup24:                               ; preds = %for.cond21
  store i32 8, i32* %cleanup.dest.slot, align 4
  %29 = bitcast i32* %i20 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  br label %for.end62

for.body25:                                       ; preds = %for.cond21
  %30 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc57, %for.body25
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %33 = load i32, i32* %i20, align 4, !tbaa !2
  %sub27 = sub nsw i32 %32, %33
  %cmp28 = icmp sle i32 %31, %sub27
  br i1 %cmp28, label %for.body30, label %for.cond.cleanup29

for.cond.cleanup29:                               ; preds = %for.cond26
  store i32 11, i32* %cleanup.dest.slot, align 4
  %34 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  br label %for.end59

for.body30:                                       ; preds = %for.cond26
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %35 to i64
  %arrayidx32 = getelementptr inbounds [310 x double], [310 x double]* %away, i64 0, i64 %idxprom31
  %36 = load double, double* %arrayidx32, align 8, !tbaa !6
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add33 = add nsw i32 %37, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [310 x double], [310 x double]* %away, i64 0, i64 %idxprom34
  %38 = load double, double* %arrayidx35, align 8, !tbaa !6
  %cmp36 = fcmp olt double %36, %38
  br i1 %cmp36, label %if.then, label %if.end

if.then:                                          ; preds = %for.body30
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %39 to i64
  %arrayidx38 = getelementptr inbounds [310 x double], [310 x double]* %away, i64 0, i64 %idxprom37
  %40 = load double, double* %arrayidx38, align 8, !tbaa !6
  store double %40, double* %use2, align 8, !tbaa !6
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %add39 = add nsw i32 %41, 1
  %idxprom40 = sext i32 %add39 to i64
  %arrayidx41 = getelementptr inbounds [310 x double], [310 x double]* %away, i64 0, i64 %idxprom40
  %42 = load double, double* %arrayidx41, align 8, !tbaa !6
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %43 to i64
  %arrayidx43 = getelementptr inbounds [310 x double], [310 x double]* %away, i64 0, i64 %idxprom42
  store double %42, double* %arrayidx43, align 8, !tbaa !6
  %44 = load double, double* %use2, align 8, !tbaa !6
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %add44 = add nsw i32 %45, 1
  %idxprom45 = sext i32 %add44 to i64
  %arrayidx46 = getelementptr inbounds [310 x double], [310 x double]* %away, i64 0, i64 %idxprom45
  store double %44, double* %arrayidx46, align 8, !tbaa !6
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %46 to i64
  %arrayidx48 = getelementptr inbounds [310 x i32], [310 x i32]* @num, i64 0, i64 %idxprom47
  %47 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  store i32 %47, i32* %use, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %add49 = add nsw i32 %48, 1
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds [310 x i32], [310 x i32]* @num, i64 0, i64 %idxprom50
  %49 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %50 to i64
  %arrayidx53 = getelementptr inbounds [310 x i32], [310 x i32]* @num, i64 0, i64 %idxprom52
  store i32 %49, i32* %arrayidx53, align 4, !tbaa !2
  %51 = load i32, i32* %use, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %add54 = add nsw i32 %52, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [310 x i32], [310 x i32]* @num, i64 0, i64 %idxprom55
  store i32 %51, i32* %arrayidx56, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body30
  br label %for.inc57

for.inc57:                                        ; preds = %if.end
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc58 = add nsw i32 %53, 1
  store i32 %inc58, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.end59:                                        ; preds = %for.cond.cleanup29
  br label %for.inc60

for.inc60:                                        ; preds = %for.end59
  %54 = load i32, i32* %i20, align 4, !tbaa !2
  %inc61 = add nsw i32 %54, 1
  store i32 %inc61, i32* %i20, align 4, !tbaa !2
  br label %for.cond21

for.end62:                                        ; preds = %for.cond.cleanup24
  %55 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i63 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %56) #3
  store i32 1, i32* %i63, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc76, %for.end62
  %57 = load i32, i32* %i63, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %cmp65 = icmp sle i32 %57, %58
  br i1 %cmp65, label %for.body67, label %for.cond.cleanup66

for.cond.cleanup66:                               ; preds = %for.cond64
  store i32 14, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body67:                                       ; preds = %for.cond64
  %59 = load i32, i32* %i63, align 4, !tbaa !2
  %add68 = add nsw i32 %59, 1
  %idxprom69 = sext i32 %add68 to i64
  %arrayidx70 = getelementptr inbounds [310 x double], [310 x double]* %away, i64 0, i64 %idxprom69
  %60 = load double, double* %arrayidx70, align 8, !tbaa !6
  %61 = load i32, i32* %i63, align 4, !tbaa !2
  %idxprom71 = sext i32 %61 to i64
  %arrayidx72 = getelementptr inbounds [310 x double], [310 x double]* %away, i64 0, i64 %idxprom71
  %62 = load double, double* %arrayidx72, align 8, !tbaa !6
  %cmp73 = fcmp une double %60, %62
  br i1 %cmp73, label %if.then74, label %if.end75

if.then74:                                        ; preds = %for.body67
  %63 = load i32, i32* %i63, align 4, !tbaa !2
  store i32 %63, i32* %m, align 4, !tbaa !2
  store i32 14, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end75:                                         ; preds = %for.body67
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %64 = load i32, i32* %i63, align 4, !tbaa !2
  %inc77 = add nsw i32 %64, 1
  store i32 %inc77, i32* %i63, align 4, !tbaa !2
  br label %for.cond64

cleanup:                                          ; preds = %if.then74, %for.cond.cleanup66
  %65 = bitcast i32* %i63 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  br label %for.end78

for.end78:                                        ; preds = %cleanup
  %66 = bitcast i32* %i79 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %66) #3
  store i32 1, i32* %i79, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc113, %for.end78
  %67 = load i32, i32* %i79, align 4, !tbaa !2
  %68 = load i32, i32* %m, align 4, !tbaa !2
  %sub81 = sub nsw i32 %68, 1
  %cmp82 = icmp sle i32 %67, %sub81
  br i1 %cmp82, label %for.body84, label %for.cond.cleanup83

for.cond.cleanup83:                               ; preds = %for.cond80
  store i32 17, i32* %cleanup.dest.slot, align 4
  %69 = bitcast i32* %i79 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  br label %for.end116

for.body84:                                       ; preds = %for.cond80
  %70 = bitcast i32* %j85 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %70) #3
  store i32 1, i32* %j85, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc109, %for.body84
  %71 = load i32, i32* %j85, align 4, !tbaa !2
  %72 = load i32, i32* %m, align 4, !tbaa !2
  %73 = load i32, i32* %i79, align 4, !tbaa !2
  %sub87 = sub nsw i32 %72, %73
  %cmp88 = icmp sle i32 %71, %sub87
  br i1 %cmp88, label %for.body90, label %for.cond.cleanup89

for.cond.cleanup89:                               ; preds = %for.cond86
  store i32 20, i32* %cleanup.dest.slot, align 4
  %74 = bitcast i32* %j85 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  br label %for.end112

for.body90:                                       ; preds = %for.cond86
  %75 = load i32, i32* %j85, align 4, !tbaa !2
  %idxprom91 = sext i32 %75 to i64
  %arrayidx92 = getelementptr inbounds [310 x i32], [310 x i32]* @num, i64 0, i64 %idxprom91
  %76 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %77 = load i32, i32* %j85, align 4, !tbaa !2
  %add93 = add nsw i32 %77, 1
  %idxprom94 = sext i32 %add93 to i64
  %arrayidx95 = getelementptr inbounds [310 x i32], [310 x i32]* @num, i64 0, i64 %idxprom94
  %78 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %cmp96 = icmp sgt i32 %76, %78
  br i1 %cmp96, label %if.then97, label %if.end108

if.then97:                                        ; preds = %for.body90
  %79 = load i32, i32* %j85, align 4, !tbaa !2
  %idxprom98 = sext i32 %79 to i64
  %arrayidx99 = getelementptr inbounds [310 x i32], [310 x i32]* @num, i64 0, i64 %idxprom98
  %80 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  store i32 %80, i32* %use, align 4, !tbaa !2
  %81 = load i32, i32* %j85, align 4, !tbaa !2
  %add100 = add nsw i32 %81, 1
  %idxprom101 = sext i32 %add100 to i64
  %arrayidx102 = getelementptr inbounds [310 x i32], [310 x i32]* @num, i64 0, i64 %idxprom101
  %82 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %83 = load i32, i32* %j85, align 4, !tbaa !2
  %idxprom103 = sext i32 %83 to i64
  %arrayidx104 = getelementptr inbounds [310 x i32], [310 x i32]* @num, i64 0, i64 %idxprom103
  store i32 %82, i32* %arrayidx104, align 4, !tbaa !2
  %84 = load i32, i32* %use, align 4, !tbaa !2
  %85 = load i32, i32* %j85, align 4, !tbaa !2
  %add105 = add nsw i32 %85, 1
  %idxprom106 = sext i32 %add105 to i64
  %arrayidx107 = getelementptr inbounds [310 x i32], [310 x i32]* @num, i64 0, i64 %idxprom106
  store i32 %84, i32* %arrayidx107, align 4, !tbaa !2
  br label %if.end108

if.end108:                                        ; preds = %if.then97, %for.body90
  br label %for.inc109

for.inc109:                                       ; preds = %if.end108
  %86 = load i32, i32* %j85, align 4, !tbaa !2
  %inc110 = add nsw i32 %86, 1
  store i32 %inc110, i32* %j85, align 4, !tbaa !2
  br label %for.cond86

for.end112:                                       ; preds = %for.cond.cleanup89
  br label %for.inc113

for.inc113:                                       ; preds = %for.end112
  %87 = load i32, i32* %i79, align 4, !tbaa !2
  %inc114 = add nsw i32 %87, 1
  store i32 %inc114, i32* %i79, align 4, !tbaa !2
  br label %for.cond80

for.end116:                                       ; preds = %for.cond.cleanup83
  %88 = bitcast i32* %i117 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %88) #3
  store i32 1, i32* %i117, align 4, !tbaa !2
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc127, %for.end116
  %89 = load i32, i32* %i117, align 4, !tbaa !2
  %90 = load i32, i32* %m, align 4, !tbaa !2
  %sub119 = sub nsw i32 %90, 1
  %cmp120 = icmp sle i32 %89, %sub119
  br i1 %cmp120, label %for.body122, label %for.cond.cleanup121

for.cond.cleanup121:                              ; preds = %for.cond118
  store i32 23, i32* %cleanup.dest.slot, align 4
  %91 = bitcast i32* %i117 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  br label %for.end130

for.body122:                                      ; preds = %for.cond118
  %92 = load i32, i32* %i117, align 4, !tbaa !2
  %idxprom123 = sext i32 %92 to i64
  %arrayidx124 = getelementptr inbounds [310 x i32], [310 x i32]* @num, i64 0, i64 %idxprom123
  %93 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  %call125 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %93)
  %call126 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call125, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %for.inc127

for.inc127:                                       ; preds = %for.body122
  %94 = load i32, i32* %i117, align 4, !tbaa !2
  %inc128 = add nsw i32 %94, 1
  store i32 %inc128, i32* %i117, align 4, !tbaa !2
  br label %for.cond118

for.end130:                                       ; preds = %for.cond.cleanup121
  %95 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom131 = sext i32 %95 to i64
  %arrayidx132 = getelementptr inbounds [310 x i32], [310 x i32]* @num, i64 0, i64 %idxprom131
  %96 = load i32, i32* %arrayidx132, align 4, !tbaa !2
  %call133 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %96)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %97 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast double* %use2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %98) #3
  %99 = bitcast i32* %use to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast [310 x double]* %away to i8*
  call void @llvm.lifetime.end.p0i8(i64 2480, i8* %100) #3
  %101 = bitcast double* %ave to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %101) #3
  %102 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = load i32, i32* %retval, align 4
  ret i32 %104
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3absd(double %__x) #6 comdat {
entry:
  %__x.addr = alloca double, align 8
  store double %__x, double* %__x.addr, align 8, !tbaa !6
  %0 = load double, double* %__x.addr, align 8, !tbaa !6
  %1 = call double @llvm.fabs.f64(double %0)
  ret double %1
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #7 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !8
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !8
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !10
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !8
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !8
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !8
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !8
  ret %"class.std::basic_ostream"* %9
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #8

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !8
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !12
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !12
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #9 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !8
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #6 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !12
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !12
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !12
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !12
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #9 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !14
  ret i32 %1
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readnone speculatable willreturn }
attributes #9 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!10 = !{!11, !11, i64 0}
!11 = !{!"vtable pointer", !5, i64 0}
!12 = !{!13, !13, i64 0}
!13 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!14 = !{!15, !13, i64 32}
!15 = !{!"_ZTSSt8ios_base", !16, i64 8, !16, i64 16, !17, i64 24, !13, i64 28, !13, i64 32, !9, i64 40, !18, i64 48, !4, i64 64, !3, i64 192, !9, i64 200, !19, i64 208}
!16 = !{!"long", !4, i64 0}
!17 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!18 = !{!"_ZTSNSt8ios_base6_WordsE", !9, i64 0, !16, i64 8}
!19 = !{!"_ZTSSt6locale", !9, i64 0}
