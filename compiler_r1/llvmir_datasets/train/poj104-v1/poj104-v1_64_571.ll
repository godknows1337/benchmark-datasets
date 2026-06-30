; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/571.bc'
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

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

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
@.str.4 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %s = alloca [10 x [3 x double]], align 16
  %a = alloca [100 x double], align 16
  %b = alloca [100 x double], align 16
  %l = alloca [100 x double], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %g = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %t = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x [3 x double]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 240, i8* %0) #3
  %1 = bitcast [100 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %1) #3
  %2 = bitcast [100 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %2) #3
  %3 = bitcast [100 x double]* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %8 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %g, align 4, !tbaa !2
  %9 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast double* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %14, 3
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [10 x [3 x double]], [10 x [3 x double]]* %s, i64 0, i64 %idxprom
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %16 to i64
  %arrayidx5 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* @_ZSt3cin, double* dereferenceable(8) %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %18, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc74, %for.end9
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %20, 1
  %cmp11 = icmp slt i32 %19, %sub
  br i1 %cmp11, label %for.body12, label %for.end76

for.body12:                                       ; preds = %for.cond10
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %21, 1
  store i32 %add, i32* %g, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc71, %for.body12
  %22 = load i32, i32* %g, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %22, %23
  br i1 %cmp14, label %for.body15, label %for.end73

for.body15:                                       ; preds = %for.cond13
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [10 x [3 x double]], [10 x [3 x double]]* %s, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx17, i64 0, i64 0
  %25 = load double, double* %arrayidx18, align 8, !tbaa !6
  %26 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds [10 x [3 x double]], [10 x [3 x double]]* %s, i64 0, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx20, i64 0, i64 0
  %27 = load double, double* %arrayidx21, align 8, !tbaa !6
  %sub22 = fsub double %25, %27
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %28 to i64
  %arrayidx24 = getelementptr inbounds [10 x [3 x double]], [10 x [3 x double]]* %s, i64 0, i64 %idxprom23
  %arrayidx25 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx24, i64 0, i64 0
  %29 = load double, double* %arrayidx25, align 8, !tbaa !6
  %30 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom26 = sext i32 %30 to i64
  %arrayidx27 = getelementptr inbounds [10 x [3 x double]], [10 x [3 x double]]* %s, i64 0, i64 %idxprom26
  %arrayidx28 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx27, i64 0, i64 0
  %31 = load double, double* %arrayidx28, align 8, !tbaa !6
  %sub29 = fsub double %29, %31
  %mul = fmul double %sub22, %sub29
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %32 to i64
  %arrayidx31 = getelementptr inbounds [10 x [3 x double]], [10 x [3 x double]]* %s, i64 0, i64 %idxprom30
  %arrayidx32 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx31, i64 0, i64 1
  %33 = load double, double* %arrayidx32, align 8, !tbaa !6
  %34 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom33 = sext i32 %34 to i64
  %arrayidx34 = getelementptr inbounds [10 x [3 x double]], [10 x [3 x double]]* %s, i64 0, i64 %idxprom33
  %arrayidx35 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx34, i64 0, i64 1
  %35 = load double, double* %arrayidx35, align 8, !tbaa !6
  %sub36 = fsub double %33, %35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %36 to i64
  %arrayidx38 = getelementptr inbounds [10 x [3 x double]], [10 x [3 x double]]* %s, i64 0, i64 %idxprom37
  %arrayidx39 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx38, i64 0, i64 1
  %37 = load double, double* %arrayidx39, align 8, !tbaa !6
  %38 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom40 = sext i32 %38 to i64
  %arrayidx41 = getelementptr inbounds [10 x [3 x double]], [10 x [3 x double]]* %s, i64 0, i64 %idxprom40
  %arrayidx42 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx41, i64 0, i64 1
  %39 = load double, double* %arrayidx42, align 8, !tbaa !6
  %sub43 = fsub double %37, %39
  %mul44 = fmul double %sub36, %sub43
  %add45 = fadd double %mul, %mul44
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %40 to i64
  %arrayidx47 = getelementptr inbounds [10 x [3 x double]], [10 x [3 x double]]* %s, i64 0, i64 %idxprom46
  %arrayidx48 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx47, i64 0, i64 2
  %41 = load double, double* %arrayidx48, align 8, !tbaa !6
  %42 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom49 = sext i32 %42 to i64
  %arrayidx50 = getelementptr inbounds [10 x [3 x double]], [10 x [3 x double]]* %s, i64 0, i64 %idxprom49
  %arrayidx51 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx50, i64 0, i64 2
  %43 = load double, double* %arrayidx51, align 8, !tbaa !6
  %sub52 = fsub double %41, %43
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %44 to i64
  %arrayidx54 = getelementptr inbounds [10 x [3 x double]], [10 x [3 x double]]* %s, i64 0, i64 %idxprom53
  %arrayidx55 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx54, i64 0, i64 2
  %45 = load double, double* %arrayidx55, align 8, !tbaa !6
  %46 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom56 = sext i32 %46 to i64
  %arrayidx57 = getelementptr inbounds [10 x [3 x double]], [10 x [3 x double]]* %s, i64 0, i64 %idxprom56
  %arrayidx58 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx57, i64 0, i64 2
  %47 = load double, double* %arrayidx58, align 8, !tbaa !6
  %sub59 = fsub double %45, %47
  %mul60 = fmul double %sub52, %sub59
  %add61 = fadd double %add45, %mul60
  %call62 = call double @sqrt(double %add61) #3
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom63 = sext i32 %48 to i64
  %arrayidx64 = getelementptr inbounds [100 x double], [100 x double]* %l, i64 0, i64 %idxprom63
  store double %call62, double* %arrayidx64, align 8, !tbaa !6
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sitofp i32 %49 to double
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom65 = sext i32 %50 to i64
  %arrayidx66 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom65
  store double %conv, double* %arrayidx66, align 8, !tbaa !6
  %51 = load i32, i32* %g, align 4, !tbaa !2
  %conv67 = sitofp i32 %51 to double
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom68 = sext i32 %52 to i64
  %arrayidx69 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom68
  store double %conv67, double* %arrayidx69, align 8, !tbaa !6
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %inc70 = add nsw i32 %53, 1
  store i32 %inc70, i32* %k, align 4, !tbaa !2
  br label %for.inc71

for.inc71:                                        ; preds = %for.body15
  %54 = load i32, i32* %g, align 4, !tbaa !2
  %inc72 = add nsw i32 %54, 1
  store i32 %inc72, i32* %g, align 4, !tbaa !2
  br label %for.cond13

for.end73:                                        ; preds = %for.cond13
  br label %for.inc74

for.inc74:                                        ; preds = %for.end73
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %55, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end76:                                        ; preds = %for.cond10
  %56 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %56, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc124, %for.end76
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %sub78 = sub nsw i32 %58, 1
  %cmp79 = icmp slt i32 %57, %sub78
  br i1 %cmp79, label %for.body80, label %for.end126

for.body80:                                       ; preds = %for.cond77
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc121, %for.body80
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %sub82 = sub nsw i32 %60, %61
  %cmp83 = icmp slt i32 %59, %sub82
  br i1 %cmp83, label %for.body84, label %for.end123

for.body84:                                       ; preds = %for.cond81
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom85 = sext i32 %62 to i64
  %arrayidx86 = getelementptr inbounds [100 x double], [100 x double]* %l, i64 0, i64 %idxprom85
  %63 = load double, double* %arrayidx86, align 8, !tbaa !6
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %add87 = add nsw i32 %64, 1
  %idxprom88 = sext i32 %add87 to i64
  %arrayidx89 = getelementptr inbounds [100 x double], [100 x double]* %l, i64 0, i64 %idxprom88
  %65 = load double, double* %arrayidx89, align 8, !tbaa !6
  %cmp90 = fcmp olt double %63, %65
  br i1 %cmp90, label %if.then, label %if.end

if.then:                                          ; preds = %for.body84
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %add91 = add nsw i32 %66, 1
  %idxprom92 = sext i32 %add91 to i64
  %arrayidx93 = getelementptr inbounds [100 x double], [100 x double]* %l, i64 0, i64 %idxprom92
  %67 = load double, double* %arrayidx93, align 8, !tbaa !6
  store double %67, double* %t, align 8, !tbaa !6
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %68 to i64
  %arrayidx95 = getelementptr inbounds [100 x double], [100 x double]* %l, i64 0, i64 %idxprom94
  %69 = load double, double* %arrayidx95, align 8, !tbaa !6
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %add96 = add nsw i32 %70, 1
  %idxprom97 = sext i32 %add96 to i64
  %arrayidx98 = getelementptr inbounds [100 x double], [100 x double]* %l, i64 0, i64 %idxprom97
  store double %69, double* %arrayidx98, align 8, !tbaa !6
  %71 = load double, double* %t, align 8, !tbaa !6
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %72 to i64
  %arrayidx100 = getelementptr inbounds [100 x double], [100 x double]* %l, i64 0, i64 %idxprom99
  store double %71, double* %arrayidx100, align 8, !tbaa !6
  store double 0.000000e+00, double* %t, align 8, !tbaa !6
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %add101 = add nsw i32 %73, 1
  %idxprom102 = sext i32 %add101 to i64
  %arrayidx103 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom102
  %74 = load double, double* %arrayidx103, align 8, !tbaa !6
  store double %74, double* %t, align 8, !tbaa !6
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom104 = sext i32 %75 to i64
  %arrayidx105 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom104
  %76 = load double, double* %arrayidx105, align 8, !tbaa !6
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %add106 = add nsw i32 %77, 1
  %idxprom107 = sext i32 %add106 to i64
  %arrayidx108 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom107
  store double %76, double* %arrayidx108, align 8, !tbaa !6
  %78 = load double, double* %t, align 8, !tbaa !6
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %79 to i64
  %arrayidx110 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom109
  store double %78, double* %arrayidx110, align 8, !tbaa !6
  store double 0.000000e+00, double* %t, align 8, !tbaa !6
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %add111 = add nsw i32 %80, 1
  %idxprom112 = sext i32 %add111 to i64
  %arrayidx113 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom112
  %81 = load double, double* %arrayidx113, align 8, !tbaa !6
  store double %81, double* %t, align 8, !tbaa !6
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %82 to i64
  %arrayidx115 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom114
  %83 = load double, double* %arrayidx115, align 8, !tbaa !6
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %add116 = add nsw i32 %84, 1
  %idxprom117 = sext i32 %add116 to i64
  %arrayidx118 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom117
  store double %83, double* %arrayidx118, align 8, !tbaa !6
  %85 = load double, double* %t, align 8, !tbaa !6
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom119 = sext i32 %86 to i64
  %arrayidx120 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom119
  store double %85, double* %arrayidx120, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body84
  br label %for.inc121

for.inc121:                                       ; preds = %if.end
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %inc122 = add nsw i32 %87, 1
  store i32 %inc122, i32* %j, align 4, !tbaa !2
  br label %for.cond81

for.end123:                                       ; preds = %for.cond81
  br label %for.inc124

for.inc124:                                       ; preds = %for.end123
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %inc125 = add nsw i32 %88, 1
  store i32 %inc125, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.end126:                                       ; preds = %for.cond77
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond127

for.cond127:                                      ; preds = %for.inc175, %for.end126
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %90 = load i32, i32* %k, align 4, !tbaa !2
  %cmp128 = icmp slt i32 %89, %90
  br i1 %cmp128, label %for.body129, label %for.end177

for.body129:                                      ; preds = %for.cond127
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom130 = sext i32 %91 to i64
  %arrayidx131 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom130
  %92 = load double, double* %arrayidx131, align 8, !tbaa !6
  %conv132 = fptosi double %92 to i32
  store i32 %conv132, i32* %c, align 4, !tbaa !2
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom133 = sext i32 %93 to i64
  %arrayidx134 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom133
  %94 = load double, double* %arrayidx134, align 8, !tbaa !6
  %conv135 = fptosi double %94 to i32
  store i32 %conv135, i32* %d, align 4, !tbaa !2
  %call136 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %95 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom137 = sext i32 %95 to i64
  %arrayidx138 = getelementptr inbounds [10 x [3 x double]], [10 x [3 x double]]* %s, i64 0, i64 %idxprom137
  %arrayidx139 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx138, i64 0, i64 0
  %96 = load double, double* %arrayidx139, align 8, !tbaa !6
  %call140 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call136, double %96)
  %call141 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call140, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %97 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom142 = sext i32 %97 to i64
  %arrayidx143 = getelementptr inbounds [10 x [3 x double]], [10 x [3 x double]]* %s, i64 0, i64 %idxprom142
  %arrayidx144 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx143, i64 0, i64 1
  %98 = load double, double* %arrayidx144, align 8, !tbaa !6
  %call145 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call141, double %98)
  %call146 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call145, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %99 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom147 = sext i32 %99 to i64
  %arrayidx148 = getelementptr inbounds [10 x [3 x double]], [10 x [3 x double]]* %s, i64 0, i64 %idxprom147
  %arrayidx149 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx148, i64 0, i64 2
  %100 = load double, double* %arrayidx149, align 8, !tbaa !6
  %call150 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call146, double %100)
  %call151 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call150, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  %101 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom152 = sext i32 %101 to i64
  %arrayidx153 = getelementptr inbounds [10 x [3 x double]], [10 x [3 x double]]* %s, i64 0, i64 %idxprom152
  %arrayidx154 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx153, i64 0, i64 0
  %102 = load double, double* %arrayidx154, align 8, !tbaa !6
  %call155 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call151, double %102)
  %call156 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call155, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %103 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom157 = sext i32 %103 to i64
  %arrayidx158 = getelementptr inbounds [10 x [3 x double]], [10 x [3 x double]]* %s, i64 0, i64 %idxprom157
  %arrayidx159 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx158, i64 0, i64 1
  %104 = load double, double* %arrayidx159, align 8, !tbaa !6
  %call160 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call156, double %104)
  %call161 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call160, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %105 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom162 = sext i32 %105 to i64
  %arrayidx163 = getelementptr inbounds [10 x [3 x double]], [10 x [3 x double]]* %s, i64 0, i64 %idxprom162
  %arrayidx164 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx163, i64 0, i64 2
  %106 = load double, double* %arrayidx164, align 8, !tbaa !6
  %call165 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call161, double %106)
  %call166 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call165, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom167 = sext i32 %107 to i64
  %arrayidx168 = getelementptr inbounds [100 x double], [100 x double]* %l, i64 0, i64 %idxprom167
  %108 = load double, double* %arrayidx168, align 8, !tbaa !6
  %call169 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), double %108)
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %110 = load i32, i32* %k, align 4, !tbaa !2
  %sub170 = sub nsw i32 %110, 1
  %cmp171 = icmp slt i32 %109, %sub170
  br i1 %cmp171, label %if.then172, label %if.end174

if.then172:                                       ; preds = %for.body129
  %call173 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end174

if.end174:                                        ; preds = %if.then172, %for.body129
  br label %for.inc175

for.inc175:                                       ; preds = %if.end174
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %inc176 = add nsw i32 %111, 1
  store i32 %inc176, i32* %i, align 4, !tbaa !2
  br label %for.cond127

for.end177:                                       ; preds = %for.cond127
  %112 = bitcast double* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %112) #3
  %113 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = bitcast [100 x double]* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %120) #3
  %121 = bitcast [100 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %121) #3
  %122 = bitcast [100 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %122) #3
  %123 = bitcast [10 x [3 x double]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 240, i8* %123) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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

declare dso_local i32 @printf(i8*, ...) #1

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi10_M_extractIdEERSiRT_(%"class.std::basic_istream"*, double* dereferenceable(8)) #1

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
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #7 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !8
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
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
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #7 align 2 {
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !20
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !21
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !20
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !20
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !24
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !20
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !20
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !20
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
attributes #7 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!12 = !{!13, !13, i64 0}
!13 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!14 = !{!15, !13, i64 32}
!15 = !{!"_ZTSSt8ios_base", !16, i64 8, !16, i64 16, !17, i64 24, !13, i64 28, !13, i64 32, !9, i64 40, !18, i64 48, !4, i64 64, !3, i64 192, !9, i64 200, !19, i64 208}
!16 = !{!"long", !4, i64 0}
!17 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!18 = !{!"_ZTSNSt8ios_base6_WordsE", !9, i64 0, !16, i64 8}
!19 = !{!"_ZTSSt6locale", !9, i64 0}
!20 = !{!4, !4, i64 0}
!21 = !{!22, !9, i64 240}
!22 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !9, i64 216, !4, i64 224, !23, i64 225, !9, i64 232, !9, i64 240, !9, i64 248, !9, i64 256}
!23 = !{!"bool", !4, i64 0}
!24 = !{!25, !4, i64 56}
!25 = !{!"_ZTSSt5ctypeIcE", !9, i64 16, !23, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
