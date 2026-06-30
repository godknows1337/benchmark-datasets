; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/2921.bc'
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
%"struct.std::_Setprecision" = type { i32 }

$_ZSt5fixedRSt8ios_base = comdat any

$_ZSt12setprecisioni = comdat any

$_ZNSt8ios_base4setfESt13_Ios_FmtflagsS0_ = comdat any

$_ZStaNRSt13_Ios_FmtflagsS_ = comdat any

$_ZStcoSt13_Ios_Fmtflags = comdat any

$_ZStoRRSt13_Ios_FmtflagsS_ = comdat any

$_ZStanSt13_Ios_FmtflagsS_ = comdat any

$_ZStorSt13_Ios_FmtflagsS_ = comdat any

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

$_ZNSt8ios_base9precisionEl = comdat any

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c"(\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c")-(\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c")=\00", align 1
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
  %x = alloca [10 x double], align 16
  %y = alloca [10 x double], align 16
  %z = alloca [10 x double], align 16
  %d = alloca [100 x double], align 16
  %t = alloca double, align 8
  %s = alloca double, align 8
  %c = alloca [10 x [10 x double]], align 16
  %i1 = alloca i32, align 4
  %i9 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j14 = alloca i32, align 4
  %k62 = alloca i32, align 4
  %l = alloca i32, align 4
  %k100 = alloca i32, align 4
  %i108 = alloca i32, align 4
  %j113 = alloca i32, align 4
  %agg.tmp = alloca %"struct.std::_Setprecision", align 4
  %agg.tmp176 = alloca %"struct.std::_Setprecision", align 4
  %agg.tmp186 = alloca %"struct.std::_Setprecision", align 4
  %agg.tmp196 = alloca %"struct.std::_Setprecision", align 4
  %agg.tmp206 = alloca %"struct.std::_Setprecision", align 4
  %agg.tmp216 = alloca %"struct.std::_Setprecision", align 4
  %agg.tmp226 = alloca %"struct.std::_Setprecision", align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %4 = bitcast [10 x double]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %4) #3
  %5 = bitcast [10 x double]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %5) #3
  %6 = bitcast [10 x double]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %6) #3
  %7 = bitcast [100 x double]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %7) #3
  %8 = bitcast double* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast [10 x [10 x double]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %10) #3
  %11 = bitcast [10 x [10 x double]]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 800, i1 false)
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %12 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %i1, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i1, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %15 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* @_ZSt3cin, double* dereferenceable(8) %arrayidx)
  %17 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom3 = sext i32 %17 to i64
  %arrayidx4 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom3
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* %call2, double* dereferenceable(8) %arrayidx4)
  %18 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom6 = sext i32 %18 to i64
  %arrayidx7 = getelementptr inbounds [10 x double], [10 x double]* %z, i64 0, i64 %idxprom6
  %call8 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* %call5, double* dereferenceable(8) %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i1, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i1, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %20 = bitcast i32* %i9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 0, i32* %i9, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc59, %for.end
  %21 = load i32, i32* %i9, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %21, %22
  br i1 %cmp11, label %for.body13, label %for.cond.cleanup12

for.cond.cleanup12:                               ; preds = %for.cond10
  store i32 5, i32* %cleanup.dest.slot, align 4
  %23 = bitcast i32* %i9 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  br label %for.end61

for.body13:                                       ; preds = %for.cond10
  %24 = bitcast i32* %j14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  %25 = load i32, i32* %i9, align 4, !tbaa !2
  %add = add nsw i32 %25, 1
  store i32 %add, i32* %j14, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc56, %for.body13
  %26 = load i32, i32* %j14, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %26, %27
  br i1 %cmp16, label %for.body18, label %for.cond.cleanup17

for.cond.cleanup17:                               ; preds = %for.cond15
  store i32 8, i32* %cleanup.dest.slot, align 4
  %28 = bitcast i32* %j14 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  br label %for.end58

for.body18:                                       ; preds = %for.cond15
  %29 = load i32, i32* %i9, align 4, !tbaa !2
  %idxprom19 = sext i32 %29 to i64
  %arrayidx20 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom19
  %30 = load double, double* %arrayidx20, align 8, !tbaa !6
  %31 = load i32, i32* %j14, align 4, !tbaa !2
  %idxprom21 = sext i32 %31 to i64
  %arrayidx22 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom21
  %32 = load double, double* %arrayidx22, align 8, !tbaa !6
  %sub = fsub double %30, %32
  %33 = load i32, i32* %i9, align 4, !tbaa !2
  %idxprom23 = sext i32 %33 to i64
  %arrayidx24 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom23
  %34 = load double, double* %arrayidx24, align 8, !tbaa !6
  %35 = load i32, i32* %j14, align 4, !tbaa !2
  %idxprom25 = sext i32 %35 to i64
  %arrayidx26 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom25
  %36 = load double, double* %arrayidx26, align 8, !tbaa !6
  %sub27 = fsub double %34, %36
  %mul = fmul double %sub, %sub27
  %37 = load i32, i32* %i9, align 4, !tbaa !2
  %idxprom28 = sext i32 %37 to i64
  %arrayidx29 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom28
  %38 = load double, double* %arrayidx29, align 8, !tbaa !6
  %39 = load i32, i32* %j14, align 4, !tbaa !2
  %idxprom30 = sext i32 %39 to i64
  %arrayidx31 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom30
  %40 = load double, double* %arrayidx31, align 8, !tbaa !6
  %sub32 = fsub double %38, %40
  %41 = load i32, i32* %i9, align 4, !tbaa !2
  %idxprom33 = sext i32 %41 to i64
  %arrayidx34 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom33
  %42 = load double, double* %arrayidx34, align 8, !tbaa !6
  %43 = load i32, i32* %j14, align 4, !tbaa !2
  %idxprom35 = sext i32 %43 to i64
  %arrayidx36 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom35
  %44 = load double, double* %arrayidx36, align 8, !tbaa !6
  %sub37 = fsub double %42, %44
  %mul38 = fmul double %sub32, %sub37
  %add39 = fadd double %mul, %mul38
  %45 = load i32, i32* %i9, align 4, !tbaa !2
  %idxprom40 = sext i32 %45 to i64
  %arrayidx41 = getelementptr inbounds [10 x double], [10 x double]* %z, i64 0, i64 %idxprom40
  %46 = load double, double* %arrayidx41, align 8, !tbaa !6
  %47 = load i32, i32* %j14, align 4, !tbaa !2
  %idxprom42 = sext i32 %47 to i64
  %arrayidx43 = getelementptr inbounds [10 x double], [10 x double]* %z, i64 0, i64 %idxprom42
  %48 = load double, double* %arrayidx43, align 8, !tbaa !6
  %sub44 = fsub double %46, %48
  %49 = load i32, i32* %i9, align 4, !tbaa !2
  %idxprom45 = sext i32 %49 to i64
  %arrayidx46 = getelementptr inbounds [10 x double], [10 x double]* %z, i64 0, i64 %idxprom45
  %50 = load double, double* %arrayidx46, align 8, !tbaa !6
  %51 = load i32, i32* %j14, align 4, !tbaa !2
  %idxprom47 = sext i32 %51 to i64
  %arrayidx48 = getelementptr inbounds [10 x double], [10 x double]* %z, i64 0, i64 %idxprom47
  %52 = load double, double* %arrayidx48, align 8, !tbaa !6
  %sub49 = fsub double %50, %52
  %mul50 = fmul double %sub44, %sub49
  %add51 = fadd double %add39, %mul50
  %call52 = call double @sqrt(double %add51) #3
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom53 = sext i32 %53 to i64
  %arrayidx54 = getelementptr inbounds [100 x double], [100 x double]* %d, i64 0, i64 %idxprom53
  store double %call52, double* %arrayidx54, align 8, !tbaa !6
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %inc55 = add nsw i32 %54, 1
  store i32 %inc55, i32* %k, align 4, !tbaa !2
  br label %for.inc56

for.inc56:                                        ; preds = %for.body18
  %55 = load i32, i32* %j14, align 4, !tbaa !2
  %inc57 = add nsw i32 %55, 1
  store i32 %inc57, i32* %j14, align 4, !tbaa !2
  br label %for.cond15

for.end58:                                        ; preds = %for.cond.cleanup17
  br label %for.inc59

for.inc59:                                        ; preds = %for.end58
  %56 = load i32, i32* %i9, align 4, !tbaa !2
  %inc60 = add nsw i32 %56, 1
  store i32 %inc60, i32* %i9, align 4, !tbaa !2
  br label %for.cond10

for.end61:                                        ; preds = %for.cond.cleanup12
  %57 = bitcast i32* %k62 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %57) #3
  store i32 0, i32* %k62, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc97, %for.end61
  %58 = load i32, i32* %k62, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %sub64 = sub nsw i32 %60, 1
  %mul65 = mul nsw i32 %59, %sub64
  %div = sdiv i32 %mul65, 2
  %sub66 = sub nsw i32 %div, 1
  %cmp67 = icmp slt i32 %58, %sub66
  br i1 %cmp67, label %for.body69, label %for.cond.cleanup68

for.cond.cleanup68:                               ; preds = %for.cond63
  store i32 11, i32* %cleanup.dest.slot, align 4
  %61 = bitcast i32* %k62 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  br label %for.end99

for.body69:                                       ; preds = %for.cond63
  %62 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %62) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc94, %for.body69
  %63 = load i32, i32* %l, align 4, !tbaa !2
  %64 = load i32, i32* %n, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %sub71 = sub nsw i32 %65, 1
  %mul72 = mul nsw i32 %64, %sub71
  %div73 = sdiv i32 %mul72, 2
  %sub74 = sub nsw i32 %div73, 1
  %cmp75 = icmp slt i32 %63, %sub74
  br i1 %cmp75, label %for.body77, label %for.cond.cleanup76

for.cond.cleanup76:                               ; preds = %for.cond70
  store i32 14, i32* %cleanup.dest.slot, align 4
  %66 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  br label %for.end96

for.body77:                                       ; preds = %for.cond70
  %67 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom78 = sext i32 %67 to i64
  %arrayidx79 = getelementptr inbounds [100 x double], [100 x double]* %d, i64 0, i64 %idxprom78
  %68 = load double, double* %arrayidx79, align 8, !tbaa !6
  %69 = load i32, i32* %l, align 4, !tbaa !2
  %add80 = add nsw i32 %69, 1
  %idxprom81 = sext i32 %add80 to i64
  %arrayidx82 = getelementptr inbounds [100 x double], [100 x double]* %d, i64 0, i64 %idxprom81
  %70 = load double, double* %arrayidx82, align 8, !tbaa !6
  %cmp83 = fcmp olt double %68, %70
  br i1 %cmp83, label %if.then, label %if.end

if.then:                                          ; preds = %for.body77
  %71 = load i32, i32* %l, align 4, !tbaa !2
  %add84 = add nsw i32 %71, 1
  %idxprom85 = sext i32 %add84 to i64
  %arrayidx86 = getelementptr inbounds [100 x double], [100 x double]* %d, i64 0, i64 %idxprom85
  %72 = load double, double* %arrayidx86, align 8, !tbaa !6
  store double %72, double* %t, align 8, !tbaa !6
  %73 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom87 = sext i32 %73 to i64
  %arrayidx88 = getelementptr inbounds [100 x double], [100 x double]* %d, i64 0, i64 %idxprom87
  %74 = load double, double* %arrayidx88, align 8, !tbaa !6
  %75 = load i32, i32* %l, align 4, !tbaa !2
  %add89 = add nsw i32 %75, 1
  %idxprom90 = sext i32 %add89 to i64
  %arrayidx91 = getelementptr inbounds [100 x double], [100 x double]* %d, i64 0, i64 %idxprom90
  store double %74, double* %arrayidx91, align 8, !tbaa !6
  %76 = load double, double* %t, align 8, !tbaa !6
  %77 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom92 = sext i32 %77 to i64
  %arrayidx93 = getelementptr inbounds [100 x double], [100 x double]* %d, i64 0, i64 %idxprom92
  store double %76, double* %arrayidx93, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body77
  br label %for.inc94

for.inc94:                                        ; preds = %if.end
  %78 = load i32, i32* %l, align 4, !tbaa !2
  %inc95 = add nsw i32 %78, 1
  store i32 %inc95, i32* %l, align 4, !tbaa !2
  br label %for.cond70

for.end96:                                        ; preds = %for.cond.cleanup76
  br label %for.inc97

for.inc97:                                        ; preds = %for.end96
  %79 = load i32, i32* %k62, align 4, !tbaa !2
  %inc98 = add nsw i32 %79, 1
  store i32 %inc98, i32* %k62, align 4, !tbaa !2
  br label %for.cond63

for.end99:                                        ; preds = %for.cond.cleanup68
  %80 = bitcast i32* %k100 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %80) #3
  store i32 0, i32* %k100, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc248, %for.end99
  %81 = load i32, i32* %k100, align 4, !tbaa !2
  %82 = load i32, i32* %n, align 4, !tbaa !2
  %83 = load i32, i32* %n, align 4, !tbaa !2
  %sub102 = sub nsw i32 %83, 1
  %mul103 = mul nsw i32 %82, %sub102
  %div104 = sdiv i32 %mul103, 2
  %cmp105 = icmp slt i32 %81, %div104
  br i1 %cmp105, label %for.body107, label %for.cond.cleanup106

for.cond.cleanup106:                              ; preds = %for.cond101
  store i32 17, i32* %cleanup.dest.slot, align 4
  %84 = bitcast i32* %k100 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  br label %for.end250

for.body107:                                      ; preds = %for.cond101
  store double 0.000000e+00, double* %s, align 8, !tbaa !6
  %85 = bitcast i32* %i108 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %85) #3
  store i32 0, i32* %i108, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc245, %for.body107
  %86 = load i32, i32* %i108, align 4, !tbaa !2
  %87 = load i32, i32* %n, align 4, !tbaa !2
  %cmp110 = icmp slt i32 %86, %87
  br i1 %cmp110, label %for.body112, label %for.cond.cleanup111

for.cond.cleanup111:                              ; preds = %for.cond109
  store i32 20, i32* %cleanup.dest.slot, align 4
  %88 = bitcast i32* %i108 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  br label %for.end247

for.body112:                                      ; preds = %for.cond109
  %89 = bitcast i32* %j113 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %89) #3
  %90 = load i32, i32* %i108, align 4, !tbaa !2
  %add114 = add nsw i32 %90, 1
  store i32 %add114, i32* %j113, align 4, !tbaa !2
  br label %for.cond115

for.cond115:                                      ; preds = %for.inc242, %for.body112
  %91 = load i32, i32* %j113, align 4, !tbaa !2
  %92 = load i32, i32* %n, align 4, !tbaa !2
  %cmp116 = icmp slt i32 %91, %92
  br i1 %cmp116, label %for.body118, label %for.cond.cleanup117

for.cond.cleanup117:                              ; preds = %for.cond115
  store i32 23, i32* %cleanup.dest.slot, align 4
  %93 = bitcast i32* %j113 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  br label %for.end244

for.body118:                                      ; preds = %for.cond115
  %94 = load i32, i32* %k100, align 4, !tbaa !2
  %idxprom119 = sext i32 %94 to i64
  %arrayidx120 = getelementptr inbounds [100 x double], [100 x double]* %d, i64 0, i64 %idxprom119
  %95 = load double, double* %arrayidx120, align 8, !tbaa !6
  %96 = load i32, i32* %i108, align 4, !tbaa !2
  %idxprom121 = sext i32 %96 to i64
  %arrayidx122 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom121
  %97 = load double, double* %arrayidx122, align 8, !tbaa !6
  %98 = load i32, i32* %j113, align 4, !tbaa !2
  %idxprom123 = sext i32 %98 to i64
  %arrayidx124 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom123
  %99 = load double, double* %arrayidx124, align 8, !tbaa !6
  %sub125 = fsub double %97, %99
  %100 = load i32, i32* %i108, align 4, !tbaa !2
  %idxprom126 = sext i32 %100 to i64
  %arrayidx127 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom126
  %101 = load double, double* %arrayidx127, align 8, !tbaa !6
  %102 = load i32, i32* %j113, align 4, !tbaa !2
  %idxprom128 = sext i32 %102 to i64
  %arrayidx129 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom128
  %103 = load double, double* %arrayidx129, align 8, !tbaa !6
  %sub130 = fsub double %101, %103
  %mul131 = fmul double %sub125, %sub130
  %104 = load i32, i32* %i108, align 4, !tbaa !2
  %idxprom132 = sext i32 %104 to i64
  %arrayidx133 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom132
  %105 = load double, double* %arrayidx133, align 8, !tbaa !6
  %106 = load i32, i32* %j113, align 4, !tbaa !2
  %idxprom134 = sext i32 %106 to i64
  %arrayidx135 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom134
  %107 = load double, double* %arrayidx135, align 8, !tbaa !6
  %sub136 = fsub double %105, %107
  %108 = load i32, i32* %i108, align 4, !tbaa !2
  %idxprom137 = sext i32 %108 to i64
  %arrayidx138 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom137
  %109 = load double, double* %arrayidx138, align 8, !tbaa !6
  %110 = load i32, i32* %j113, align 4, !tbaa !2
  %idxprom139 = sext i32 %110 to i64
  %arrayidx140 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom139
  %111 = load double, double* %arrayidx140, align 8, !tbaa !6
  %sub141 = fsub double %109, %111
  %mul142 = fmul double %sub136, %sub141
  %add143 = fadd double %mul131, %mul142
  %112 = load i32, i32* %i108, align 4, !tbaa !2
  %idxprom144 = sext i32 %112 to i64
  %arrayidx145 = getelementptr inbounds [10 x double], [10 x double]* %z, i64 0, i64 %idxprom144
  %113 = load double, double* %arrayidx145, align 8, !tbaa !6
  %114 = load i32, i32* %j113, align 4, !tbaa !2
  %idxprom146 = sext i32 %114 to i64
  %arrayidx147 = getelementptr inbounds [10 x double], [10 x double]* %z, i64 0, i64 %idxprom146
  %115 = load double, double* %arrayidx147, align 8, !tbaa !6
  %sub148 = fsub double %113, %115
  %116 = load i32, i32* %i108, align 4, !tbaa !2
  %idxprom149 = sext i32 %116 to i64
  %arrayidx150 = getelementptr inbounds [10 x double], [10 x double]* %z, i64 0, i64 %idxprom149
  %117 = load double, double* %arrayidx150, align 8, !tbaa !6
  %118 = load i32, i32* %j113, align 4, !tbaa !2
  %idxprom151 = sext i32 %118 to i64
  %arrayidx152 = getelementptr inbounds [10 x double], [10 x double]* %z, i64 0, i64 %idxprom151
  %119 = load double, double* %arrayidx152, align 8, !tbaa !6
  %sub153 = fsub double %117, %119
  %mul154 = fmul double %sub148, %sub153
  %add155 = fadd double %add143, %mul154
  %call156 = call double @sqrt(double %add155) #3
  %cmp157 = fcmp oeq double %95, %call156
  br i1 %cmp157, label %land.lhs.true, label %if.end241

land.lhs.true:                                    ; preds = %for.body118
  %120 = load double, double* %s, align 8, !tbaa !6
  %cmp158 = fcmp oeq double %120, 0.000000e+00
  br i1 %cmp158, label %land.lhs.true159, label %if.end241

land.lhs.true159:                                 ; preds = %land.lhs.true
  %121 = load i32, i32* %i108, align 4, !tbaa !2
  %idxprom160 = sext i32 %121 to i64
  %arrayidx161 = getelementptr inbounds [10 x [10 x double]], [10 x [10 x double]]* %c, i64 0, i64 %idxprom160
  %122 = load i32, i32* %j113, align 4, !tbaa !2
  %idxprom162 = sext i32 %122 to i64
  %arrayidx163 = getelementptr inbounds [10 x double], [10 x double]* %arrayidx161, i64 0, i64 %idxprom162
  %123 = load double, double* %arrayidx163, align 8, !tbaa !6
  %cmp164 = fcmp oeq double %123, 0.000000e+00
  br i1 %cmp164, label %if.then165, label %if.end241

if.then165:                                       ; preds = %land.lhs.true159
  %call166 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %call167 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* %call166, %"class.std::ios_base"* (%"class.std::ios_base"*)* @_ZSt5fixedRSt8ios_base)
  %call168 = call i32 @_ZSt12setprecisioni(i32 0)
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp, i32 0, i32 0
  store i32 %call168, i32* %coerce.dive, align 4
  %coerce.dive169 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp, i32 0, i32 0
  %124 = load i32, i32* %coerce.dive169, align 4
  %call170 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %call167, i32 %124)
  %125 = load i32, i32* %i108, align 4, !tbaa !2
  %idxprom171 = sext i32 %125 to i64
  %arrayidx172 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom171
  %126 = load double, double* %arrayidx172, align 8, !tbaa !6
  %call173 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call170, double %126)
  %call174 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call173, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %call175 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* %call174, %"class.std::ios_base"* (%"class.std::ios_base"*)* @_ZSt5fixedRSt8ios_base)
  %call177 = call i32 @_ZSt12setprecisioni(i32 0)
  %coerce.dive178 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp176, i32 0, i32 0
  store i32 %call177, i32* %coerce.dive178, align 4
  %coerce.dive179 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp176, i32 0, i32 0
  %127 = load i32, i32* %coerce.dive179, align 4
  %call180 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %call175, i32 %127)
  %128 = load i32, i32* %i108, align 4, !tbaa !2
  %idxprom181 = sext i32 %128 to i64
  %arrayidx182 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom181
  %129 = load double, double* %arrayidx182, align 8, !tbaa !6
  %call183 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call180, double %129)
  %call184 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call183, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %call185 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* %call184, %"class.std::ios_base"* (%"class.std::ios_base"*)* @_ZSt5fixedRSt8ios_base)
  %call187 = call i32 @_ZSt12setprecisioni(i32 0)
  %coerce.dive188 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp186, i32 0, i32 0
  store i32 %call187, i32* %coerce.dive188, align 4
  %coerce.dive189 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp186, i32 0, i32 0
  %130 = load i32, i32* %coerce.dive189, align 4
  %call190 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %call185, i32 %130)
  %131 = load i32, i32* %i108, align 4, !tbaa !2
  %idxprom191 = sext i32 %131 to i64
  %arrayidx192 = getelementptr inbounds [10 x double], [10 x double]* %z, i64 0, i64 %idxprom191
  %132 = load double, double* %arrayidx192, align 8, !tbaa !6
  %call193 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call190, double %132)
  %call194 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call193, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  %call195 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* %call194, %"class.std::ios_base"* (%"class.std::ios_base"*)* @_ZSt5fixedRSt8ios_base)
  %call197 = call i32 @_ZSt12setprecisioni(i32 0)
  %coerce.dive198 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp196, i32 0, i32 0
  store i32 %call197, i32* %coerce.dive198, align 4
  %coerce.dive199 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp196, i32 0, i32 0
  %133 = load i32, i32* %coerce.dive199, align 4
  %call200 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %call195, i32 %133)
  %134 = load i32, i32* %j113, align 4, !tbaa !2
  %idxprom201 = sext i32 %134 to i64
  %arrayidx202 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom201
  %135 = load double, double* %arrayidx202, align 8, !tbaa !6
  %call203 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call200, double %135)
  %call204 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call203, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %call205 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* %call204, %"class.std::ios_base"* (%"class.std::ios_base"*)* @_ZSt5fixedRSt8ios_base)
  %call207 = call i32 @_ZSt12setprecisioni(i32 0)
  %coerce.dive208 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp206, i32 0, i32 0
  store i32 %call207, i32* %coerce.dive208, align 4
  %coerce.dive209 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp206, i32 0, i32 0
  %136 = load i32, i32* %coerce.dive209, align 4
  %call210 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %call205, i32 %136)
  %137 = load i32, i32* %j113, align 4, !tbaa !2
  %idxprom211 = sext i32 %137 to i64
  %arrayidx212 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom211
  %138 = load double, double* %arrayidx212, align 8, !tbaa !6
  %call213 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call210, double %138)
  %call214 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call213, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %call215 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* %call214, %"class.std::ios_base"* (%"class.std::ios_base"*)* @_ZSt5fixedRSt8ios_base)
  %call217 = call i32 @_ZSt12setprecisioni(i32 0)
  %coerce.dive218 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp216, i32 0, i32 0
  store i32 %call217, i32* %coerce.dive218, align 4
  %coerce.dive219 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp216, i32 0, i32 0
  %139 = load i32, i32* %coerce.dive219, align 4
  %call220 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %call215, i32 %139)
  %140 = load i32, i32* %j113, align 4, !tbaa !2
  %idxprom221 = sext i32 %140 to i64
  %arrayidx222 = getelementptr inbounds [10 x double], [10 x double]* %z, i64 0, i64 %idxprom221
  %141 = load double, double* %arrayidx222, align 8, !tbaa !6
  %call223 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call220, double %141)
  %call224 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call223, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  %call225 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* %call224, %"class.std::ios_base"* (%"class.std::ios_base"*)* @_ZSt5fixedRSt8ios_base)
  %call227 = call i32 @_ZSt12setprecisioni(i32 2)
  %coerce.dive228 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp226, i32 0, i32 0
  store i32 %call227, i32* %coerce.dive228, align 4
  %coerce.dive229 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp226, i32 0, i32 0
  %142 = load i32, i32* %coerce.dive229, align 4
  %call230 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %call225, i32 %142)
  %143 = load i32, i32* %k100, align 4, !tbaa !2
  %idxprom231 = sext i32 %143 to i64
  %arrayidx232 = getelementptr inbounds [100 x double], [100 x double]* %d, i64 0, i64 %idxprom231
  %144 = load double, double* %arrayidx232, align 8, !tbaa !6
  %call233 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call230, double %144)
  %call234 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call233, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %145 = load double, double* %s, align 8, !tbaa !6
  %add235 = fadd double %145, 1.000000e+00
  store double %add235, double* %s, align 8, !tbaa !6
  %146 = load i32, i32* %i108, align 4, !tbaa !2
  %idxprom236 = sext i32 %146 to i64
  %arrayidx237 = getelementptr inbounds [10 x [10 x double]], [10 x [10 x double]]* %c, i64 0, i64 %idxprom236
  %147 = load i32, i32* %j113, align 4, !tbaa !2
  %idxprom238 = sext i32 %147 to i64
  %arrayidx239 = getelementptr inbounds [10 x double], [10 x double]* %arrayidx237, i64 0, i64 %idxprom238
  %148 = load double, double* %arrayidx239, align 8, !tbaa !6
  %add240 = fadd double %148, 1.000000e+00
  store double %add240, double* %arrayidx239, align 8, !tbaa !6
  br label %if.end241

if.end241:                                        ; preds = %if.then165, %land.lhs.true159, %land.lhs.true, %for.body118
  br label %for.inc242

for.inc242:                                       ; preds = %if.end241
  %149 = load i32, i32* %j113, align 4, !tbaa !2
  %inc243 = add nsw i32 %149, 1
  store i32 %inc243, i32* %j113, align 4, !tbaa !2
  br label %for.cond115

for.end244:                                       ; preds = %for.cond.cleanup117
  br label %for.inc245

for.inc245:                                       ; preds = %for.end244
  %150 = load i32, i32* %i108, align 4, !tbaa !2
  %inc246 = add nsw i32 %150, 1
  store i32 %inc246, i32* %i108, align 4, !tbaa !2
  br label %for.cond109

for.end247:                                       ; preds = %for.cond.cleanup111
  br label %for.inc248

for.inc248:                                       ; preds = %for.end247
  %151 = load i32, i32* %k100, align 4, !tbaa !2
  %inc249 = add nsw i32 %151, 1
  store i32 %inc249, i32* %k100, align 4, !tbaa !2
  br label %for.cond101

for.end250:                                       ; preds = %for.cond.cleanup106
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %152 = bitcast [10 x [10 x double]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %152) #3
  %153 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %153) #3
  %154 = bitcast double* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %154) #3
  %155 = bitcast [100 x double]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %155) #3
  %156 = bitcast [10 x double]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %156) #3
  %157 = bitcast [10 x double]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %157) #3
  %158 = bitcast [10 x double]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %158) #3
  %159 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %159) #3
  %160 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %160) #3
  %161 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %161) #3
  %162 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %162) #3
  %163 = load i32, i32* %retval, align 4
  ret i32 %163
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* %this, double* dereferenceable(8) %__f) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_istream"*, align 8
  %__f.addr = alloca double*, align 8
  store %"class.std::basic_istream"* %this, %"class.std::basic_istream"** %this.addr, align 8, !tbaa !8
  store double* %__f, double** %__f.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %this.addr, align 8
  %0 = load double*, double** %__f.addr, align 8, !tbaa !8
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi10_M_extractIdEERSiRT_(%"class.std::basic_istream"* %this1, double* dereferenceable(8) %0)
  ret %"class.std::basic_istream"* %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %__os, i32 %__f.coerce) #6 {
entry:
  %__f = alloca %"struct.std::_Setprecision", align 4
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %__f, i32 0, i32 0
  store i32 %__f.coerce, i32* %coerce.dive, align 4
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %1 = bitcast %"class.std::basic_ostream"* %0 to i8**
  %vtable = load i8*, i8** %1, align 8, !tbaa !10
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %2 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %2, align 8
  %3 = bitcast %"class.std::basic_ostream"* %0 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %3, i64 %vbase.offset
  %4 = bitcast i8* %add.ptr to %"class.std::ios_base"*
  %_M_n = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %__f, i32 0, i32 0
  %5 = load i32, i32* %_M_n, align 4, !tbaa !12
  %conv = sext i32 %5 to i64
  %call = call i64 @_ZNSt8ios_base9precisionEl(%"class.std::ios_base"* %4, i64 %conv)
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  ret %"class.std::basic_ostream"* %6
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #6 {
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

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* %this, %"class.std::ios_base"* (%"class.std::ios_base"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::ios_base"* (%"class.std::ios_base"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !8
  store %"class.std::ios_base"* (%"class.std::ios_base"*)* %__pf, %"class.std::ios_base"* (%"class.std::ios_base"*)** %__pf.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::ios_base"* (%"class.std::ios_base"*)*, %"class.std::ios_base"* (%"class.std::ios_base"*)** %__pf.addr, align 8, !tbaa !8
  %1 = bitcast %"class.std::basic_ostream"* %this1 to i8**
  %vtable = load i8*, i8** %1, align 8, !tbaa !10
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %2 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %2, align 8
  %3 = bitcast %"class.std::basic_ostream"* %this1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %3, i64 %vbase.offset
  %4 = bitcast i8* %add.ptr to %"class.std::ios_base"*
  %call = call dereferenceable(216) %"class.std::ios_base"* %0(%"class.std::ios_base"* dereferenceable(216) %4)
  ret %"class.std::basic_ostream"* %this1
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(216) %"class.std::ios_base"* @_ZSt5fixedRSt8ios_base(%"class.std::ios_base"* dereferenceable(216) %__base) #6 comdat {
entry:
  %__base.addr = alloca %"class.std::ios_base"*, align 8
  store %"class.std::ios_base"* %__base, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !8
  %0 = load %"class.std::ios_base"*, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !8
  %call = call i32 @_ZNSt8ios_base4setfESt13_Ios_FmtflagsS0_(%"class.std::ios_base"* %0, i32 4, i32 260)
  %1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !8
  ret %"class.std::ios_base"* %1
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZSt12setprecisioni(i32 %__n) #7 comdat {
entry:
  %retval = alloca %"struct.std::_Setprecision", align 4
  %__n.addr = alloca i32, align 4
  store i32 %__n, i32* %__n.addr, align 4, !tbaa !2
  %_M_n = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %retval, i32 0, i32 0
  %0 = load i32, i32* %__n.addr, align 4, !tbaa !2
  store i32 %0, i32* %_M_n, align 4, !tbaa !12
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %retval, i32 0, i32 0
  %1 = load i32, i32* %coerce.dive, align 4
  ret i32 %1
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %this, double %__f) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__f.addr = alloca double, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !8
  store double %__f, double* %__f.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load double, double* %__f.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIdEERSoT_(%"class.std::basic_ostream"* %this1, double %0)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !8
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !8
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !10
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

; Function Attrs: uwtable
define linkonce_odr dso_local i32 @_ZNSt8ios_base4setfESt13_Ios_FmtflagsS0_(%"class.std::ios_base"* %this, i32 %__fmtfl, i32 %__mask) #0 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  %__fmtfl.addr = alloca i32, align 4
  %__mask.addr = alloca i32, align 4
  %__old = alloca i32, align 4
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !8
  store i32 %__fmtfl, i32* %__fmtfl.addr, align 4, !tbaa !14
  store i32 %__mask, i32* %__mask.addr, align 4, !tbaa !14
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i32* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %_M_flags = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %1 = load i32, i32* %_M_flags, align 8, !tbaa !16
  store i32 %1, i32* %__old, align 4, !tbaa !14
  %2 = load i32, i32* %__mask.addr, align 4, !tbaa !14
  %call = call i32 @_ZStcoSt13_Ios_Fmtflags(i32 %2)
  %_M_flags2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %call3 = call dereferenceable(4) i32* @_ZStaNRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %_M_flags2, i32 %call)
  %3 = load i32, i32* %__fmtfl.addr, align 4, !tbaa !14
  %4 = load i32, i32* %__mask.addr, align 4, !tbaa !14
  %call4 = call i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %3, i32 %4)
  %_M_flags5 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %call6 = call dereferenceable(4) i32* @_ZStoRRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %_M_flags5, i32 %call4)
  %5 = load i32, i32* %__old, align 4, !tbaa !14
  %6 = bitcast i32* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  ret i32 %5
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZStaNRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %__a, i32 %__b) #6 comdat {
entry:
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32, align 4
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !8
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !14
  %0 = load i32*, i32** %__a.addr, align 8, !tbaa !8
  %1 = load i32, i32* %0, align 4, !tbaa !14
  %2 = load i32, i32* %__b.addr, align 4, !tbaa !14
  %call = call i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %1, i32 %2)
  %3 = load i32*, i32** %__a.addr, align 8, !tbaa !8
  store i32 %call, i32* %3, align 4, !tbaa !14
  ret i32* %3
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStcoSt13_Ios_Fmtflags(i32 %__a) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !14
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !14
  %neg = xor i32 %0, -1
  ret i32 %neg
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZStoRRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %__a, i32 %__b) #6 comdat {
entry:
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32, align 4
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !8
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !14
  %0 = load i32*, i32** %__a.addr, align 8, !tbaa !8
  %1 = load i32, i32* %0, align 4, !tbaa !14
  %2 = load i32, i32* %__b.addr, align 4, !tbaa !14
  %call = call i32 @_ZStorSt13_Ios_FmtflagsS_(i32 %1, i32 %2)
  %3 = load i32*, i32** %__a.addr, align 8, !tbaa !8
  store i32 %call, i32* %3, align 4, !tbaa !14
  ret i32* %3
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !14
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !14
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !14
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !14
  %and = and i32 %0, %1
  ret i32 %and
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt13_Ios_FmtflagsS_(i32 %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !14
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !14
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !14
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !14
  %or = or i32 %0, %1
  ret i32 %or
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi10_M_extractIdEERSiRT_(%"class.std::basic_istream"*, double* dereferenceable(8)) #1

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !8
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !22
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !22
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #8 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !8
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !22
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !22
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !22
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !22
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #8 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !23
  ret i32 %1
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt8ios_base9precisionEl(%"class.std::ios_base"* %this, i64 %__prec) #8 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  %__prec.addr = alloca i64, align 8
  %__old = alloca i64, align 8
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !8
  store i64 %__prec, i64* %__prec.addr, align 8, !tbaa !24
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %_M_precision = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 1
  %1 = load i64, i64* %_M_precision, align 8, !tbaa !25
  store i64 %1, i64* %__old, align 8, !tbaa !24
  %2 = load i64, i64* %__prec.addr, align 8, !tbaa !24
  %_M_precision2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 1
  store i64 %2, i64* %_M_precision2, align 8, !tbaa !25
  %3 = load i64, i64* %__old, align 8, !tbaa !24
  %4 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %4) #3
  ret i64 %3
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIdEERSoT_(%"class.std::basic_ostream"*, double) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !8
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !26
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !27
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !26
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !8
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !8
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #10
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !8
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !8
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !26
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !30
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !26
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !26
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !26
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !10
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
declare dso_local void @_ZSt16__throw_bad_castv() #9

declare dso_local void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"*) #1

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
attributes #7 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { noreturn }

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
!12 = !{!13, !3, i64 0}
!13 = !{!"_ZTSSt13_Setprecision", !3, i64 0}
!14 = !{!15, !15, i64 0}
!15 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!16 = !{!17, !15, i64 24}
!17 = !{!"_ZTSSt8ios_base", !18, i64 8, !18, i64 16, !15, i64 24, !19, i64 28, !19, i64 32, !9, i64 40, !20, i64 48, !4, i64 64, !3, i64 192, !9, i64 200, !21, i64 208}
!18 = !{!"long", !4, i64 0}
!19 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!20 = !{!"_ZTSNSt8ios_base6_WordsE", !9, i64 0, !18, i64 8}
!21 = !{!"_ZTSSt6locale", !9, i64 0}
!22 = !{!19, !19, i64 0}
!23 = !{!17, !19, i64 32}
!24 = !{!18, !18, i64 0}
!25 = !{!17, !18, i64 8}
!26 = !{!4, !4, i64 0}
!27 = !{!28, !9, i64 240}
!28 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !9, i64 216, !4, i64 224, !29, i64 225, !9, i64 232, !9, i64 240, !9, i64 248, !9, i64 256}
!29 = !{!"bool", !4, i64 0}
!30 = !{!31, !4, i64 56}
!31 = !{!"_ZTSSt5ctypeIcE", !9, i64 16, !29, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
