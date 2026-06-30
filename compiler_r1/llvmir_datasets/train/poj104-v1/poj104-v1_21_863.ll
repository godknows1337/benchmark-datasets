; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/863.bc'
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
  %count = alloca i32, align 4
  %flag = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca double, align 8
  %max = alloca double, align 8
  %num = alloca [301 x double], align 16
  %n = alloca double, align 8
  %temp = alloca double, align 8
  %b = alloca [301 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %1 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast double* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store double 0.000000e+00, double* %x, align 8, !tbaa !6
  %5 = bitcast double* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store double 0.000000e+00, double* %max, align 8, !tbaa !6
  %6 = bitcast [301 x double]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 2408, i8* %6) #3
  %7 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast [301 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2408, i8* %9) #3
  %10 = bitcast [301 x double]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 2408, i1 false)
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* @_ZSt3cin, double* dereferenceable(8) %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sitofp i32 %11 to double
  %12 = load double, double* %n, align 8, !tbaa !6
  %cmp = fcmp olt double %conv, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [301 x double], [301 x double]* %num, i64 0, i64 %idxprom
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* @_ZSt3cin, double* dereferenceable(8) %arrayidx)
  %14 = load double, double* %x, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %15 to i64
  %arrayidx3 = getelementptr inbounds [301 x double], [301 x double]* %num, i64 0, i64 %idxprom2
  %16 = load double, double* %arrayidx3, align 8, !tbaa !6
  %add = fadd double %14, %16
  store double %add, double* %x, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %18 = load double, double* %x, align 8, !tbaa !6
  %19 = load double, double* %n, align 8, !tbaa !6
  %div = fdiv double %18, %19
  store double %div, double* %x, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc34, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %conv5 = sitofp i32 %20 to double
  %21 = load double, double* %n, align 8, !tbaa !6
  %sub = fsub double %21, 1.000000e+00
  %cmp6 = fcmp olt double %conv5, %sub
  br i1 %cmp6, label %for.body7, label %for.end36

for.body7:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc31, %for.body7
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %conv9 = sitofp i32 %22 to double
  %23 = load double, double* %n, align 8, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %conv10 = sitofp i32 %24 to double
  %sub11 = fsub double %23, %conv10
  %sub12 = fsub double %sub11, 1.000000e+00
  %cmp13 = fcmp olt double %conv9, %sub12
  br i1 %cmp13, label %for.body14, label %for.end33

for.body14:                                       ; preds = %for.cond8
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %25 to i64
  %arrayidx16 = getelementptr inbounds [301 x double], [301 x double]* %num, i64 0, i64 %idxprom15
  %26 = load double, double* %arrayidx16, align 8, !tbaa !6
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %add17 = add nsw i32 %27, 1
  %idxprom18 = sext i32 %add17 to i64
  %arrayidx19 = getelementptr inbounds [301 x double], [301 x double]* %num, i64 0, i64 %idxprom18
  %28 = load double, double* %arrayidx19, align 8, !tbaa !6
  %cmp20 = fcmp ogt double %26, %28
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %for.body14
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %29 to i64
  %arrayidx22 = getelementptr inbounds [301 x double], [301 x double]* %num, i64 0, i64 %idxprom21
  %30 = load double, double* %arrayidx22, align 8, !tbaa !6
  store double %30, double* %temp, align 8, !tbaa !6
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %add23 = add nsw i32 %31, 1
  %idxprom24 = sext i32 %add23 to i64
  %arrayidx25 = getelementptr inbounds [301 x double], [301 x double]* %num, i64 0, i64 %idxprom24
  %32 = load double, double* %arrayidx25, align 8, !tbaa !6
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %33 to i64
  %arrayidx27 = getelementptr inbounds [301 x double], [301 x double]* %num, i64 0, i64 %idxprom26
  store double %32, double* %arrayidx27, align 8, !tbaa !6
  %34 = load double, double* %temp, align 8, !tbaa !6
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add28 = add nsw i32 %35, 1
  %idxprom29 = sext i32 %add28 to i64
  %arrayidx30 = getelementptr inbounds [301 x double], [301 x double]* %num, i64 0, i64 %idxprom29
  store double %34, double* %arrayidx30, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body14
  br label %for.inc31

for.inc31:                                        ; preds = %if.end
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc32 = add nsw i32 %36, 1
  store i32 %inc32, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end33:                                        ; preds = %for.cond8
  br label %for.inc34

for.inc34:                                        ; preds = %for.end33
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %37, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end36:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc56, %for.end36
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %conv38 = sitofp i32 %38 to double
  %39 = load double, double* %n, align 8, !tbaa !6
  %cmp39 = fcmp olt double %conv38, %39
  br i1 %cmp39, label %for.body40, label %for.end58

for.body40:                                       ; preds = %for.cond37
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %40 to i64
  %arrayidx42 = getelementptr inbounds [301 x double], [301 x double]* %num, i64 0, i64 %idxprom41
  %41 = load double, double* %arrayidx42, align 8, !tbaa !6
  %42 = load double, double* %x, align 8, !tbaa !6
  %cmp43 = fcmp oge double %41, %42
  br i1 %cmp43, label %if.then44, label %if.else

if.then44:                                        ; preds = %for.body40
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %43 to i64
  %arrayidx46 = getelementptr inbounds [301 x double], [301 x double]* %num, i64 0, i64 %idxprom45
  %44 = load double, double* %arrayidx46, align 8, !tbaa !6
  %45 = load double, double* %x, align 8, !tbaa !6
  %sub47 = fsub double %44, %45
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %46 to i64
  %arrayidx49 = getelementptr inbounds [301 x double], [301 x double]* %b, i64 0, i64 %idxprom48
  store double %sub47, double* %arrayidx49, align 8, !tbaa !6
  br label %if.end55

if.else:                                          ; preds = %for.body40
  %47 = load double, double* %x, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %48 to i64
  %arrayidx51 = getelementptr inbounds [301 x double], [301 x double]* %num, i64 0, i64 %idxprom50
  %49 = load double, double* %arrayidx51, align 8, !tbaa !6
  %sub52 = fsub double %47, %49
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %50 to i64
  %arrayidx54 = getelementptr inbounds [301 x double], [301 x double]* %b, i64 0, i64 %idxprom53
  store double %sub52, double* %arrayidx54, align 8, !tbaa !6
  br label %if.end55

if.end55:                                         ; preds = %if.else, %if.then44
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %51, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end58:                                        ; preds = %for.cond37
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc70, %for.end58
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %conv60 = sitofp i32 %52 to double
  %53 = load double, double* %n, align 8, !tbaa !6
  %cmp61 = fcmp olt double %conv60, %53
  br i1 %cmp61, label %for.body62, label %for.end72

for.body62:                                       ; preds = %for.cond59
  %54 = load double, double* %max, align 8, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %55 to i64
  %arrayidx64 = getelementptr inbounds [301 x double], [301 x double]* %b, i64 0, i64 %idxprom63
  %56 = load double, double* %arrayidx64, align 8, !tbaa !6
  %cmp65 = fcmp olt double %54, %56
  br i1 %cmp65, label %if.then66, label %if.end69

if.then66:                                        ; preds = %for.body62
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %57 to i64
  %arrayidx68 = getelementptr inbounds [301 x double], [301 x double]* %b, i64 0, i64 %idxprom67
  %58 = load double, double* %arrayidx68, align 8, !tbaa !6
  store double %58, double* %max, align 8, !tbaa !6
  br label %if.end69

if.end69:                                         ; preds = %if.then66, %for.body62
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %59, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.end72:                                        ; preds = %for.cond59
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc93, %for.end72
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %conv74 = sitofp i32 %60 to double
  %61 = load double, double* %n, align 8, !tbaa !6
  %cmp75 = fcmp olt double %conv74, %61
  br i1 %cmp75, label %for.body76, label %for.end95

for.body76:                                       ; preds = %for.cond73
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %62 to i64
  %arrayidx78 = getelementptr inbounds [301 x double], [301 x double]* %b, i64 0, i64 %idxprom77
  %63 = load double, double* %arrayidx78, align 8, !tbaa !6
  %64 = load double, double* %max, align 8, !tbaa !6
  %cmp79 = fcmp oeq double %63, %64
  br i1 %cmp79, label %if.then80, label %if.end92

if.then80:                                        ; preds = %for.body76
  %65 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %65, 0
  br i1 %cmp81, label %if.then82, label %if.else86

if.then82:                                        ; preds = %if.then80
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %66 to i64
  %arrayidx84 = getelementptr inbounds [301 x double], [301 x double]* %num, i64 0, i64 %idxprom83
  %67 = load double, double* %arrayidx84, align 8, !tbaa !6
  %call85 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* @_ZSt4cout, double %67)
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end91

if.else86:                                        ; preds = %if.then80
  %call87 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 44)
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %68 to i64
  %arrayidx89 = getelementptr inbounds [301 x double], [301 x double]* %num, i64 0, i64 %idxprom88
  %69 = load double, double* %arrayidx89, align 8, !tbaa !6
  %call90 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call87, double %69)
  br label %if.end91

if.end91:                                         ; preds = %if.else86, %if.then82
  br label %if.end92

if.end92:                                         ; preds = %if.end91, %for.body76
  br label %for.inc93

for.inc93:                                        ; preds = %if.end92
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc94 = add nsw i32 %70, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.end95:                                        ; preds = %for.cond73
  %71 = bitcast [301 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2408, i8* %71) #3
  %72 = bitcast double* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast [301 x double]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 2408, i8* %74) #3
  %75 = bitcast double* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %75) #3
  %76 = bitcast double* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !8
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !10
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !8
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi10_M_extractIdEERSiRT_(%"class.std::basic_istream"*, double* dereferenceable(8)) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIdEERSoT_(%"class.std::basic_ostream"*, double) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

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
!10 = !{!4, !4, i64 0}
