; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/952.bc'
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
@.str = private unnamed_addr constant [17 x i8] c"x1=%.5f;x2=%.5f\0A\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"x1=%.5f+%.5fi;x2=%.5f-%.5fi\0A\00", align 1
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
  %a = alloca [100 x double], align 16
  %b = alloca [100 x double], align 16
  %c = alloca [100 x double], align 16
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %xubu = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  %2 = bitcast [100 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %2) #3
  %3 = bitcast [100 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %3) #3
  %4 = bitcast [100 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %5 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %xubu to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* @_ZSt3cin, double* dereferenceable(8) %arrayidx)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom2
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* %call1, double* dereferenceable(8) %arrayidx3)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* %call4, double* dereferenceable(8) %arrayidx6)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond8

while.cond8:                                      ; preds = %if.end125, %while.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %14, %15
  br i1 %cmp9, label %while.body10, label %while.end126

while.body10:                                     ; preds = %while.cond8
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom11
  %17 = load double, double* %arrayidx12, align 8, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom13
  %19 = load double, double* %arrayidx14, align 8, !tbaa !6
  %mul = fmul double %17, %19
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %20 to i64
  %arrayidx16 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom15
  %21 = load double, double* %arrayidx16, align 8, !tbaa !6
  %mul17 = fmul double 4.000000e+00, %21
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom18
  %23 = load double, double* %arrayidx19, align 8, !tbaa !6
  %mul20 = fmul double %mul17, %23
  %sub = fsub double %mul, %mul20
  %cmp21 = fcmp ogt double %sub, 0.000000e+00
  br i1 %cmp21, label %if.then, label %if.else

if.then:                                          ; preds = %while.body10
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom22
  %25 = load double, double* %arrayidx23, align 8, !tbaa !6
  %fneg = fneg double %25
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom24
  %27 = load double, double* %arrayidx25, align 8, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %28 to i64
  %arrayidx27 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom26
  %29 = load double, double* %arrayidx27, align 8, !tbaa !6
  %mul28 = fmul double %27, %29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %30 to i64
  %arrayidx30 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom29
  %31 = load double, double* %arrayidx30, align 8, !tbaa !6
  %mul31 = fmul double 4.000000e+00, %31
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom32
  %33 = load double, double* %arrayidx33, align 8, !tbaa !6
  %mul34 = fmul double %mul31, %33
  %sub35 = fsub double %mul28, %mul34
  %call36 = call double @sqrt(double %sub35) #3
  %add = fadd double %fneg, %call36
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom37
  %35 = load double, double* %arrayidx38, align 8, !tbaa !6
  %mul39 = fmul double 2.000000e+00, %35
  %div = fdiv double %add, %mul39
  store double %div, double* %x1, align 8, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %36 to i64
  %arrayidx41 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom40
  %37 = load double, double* %arrayidx41, align 8, !tbaa !6
  %fneg42 = fneg double %37
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %38 to i64
  %arrayidx44 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom43
  %39 = load double, double* %arrayidx44, align 8, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %40 to i64
  %arrayidx46 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom45
  %41 = load double, double* %arrayidx46, align 8, !tbaa !6
  %mul47 = fmul double %39, %41
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %42 to i64
  %arrayidx49 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom48
  %43 = load double, double* %arrayidx49, align 8, !tbaa !6
  %mul50 = fmul double 4.000000e+00, %43
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %44 to i64
  %arrayidx52 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom51
  %45 = load double, double* %arrayidx52, align 8, !tbaa !6
  %mul53 = fmul double %mul50, %45
  %sub54 = fsub double %mul47, %mul53
  %call55 = call double @sqrt(double %sub54) #3
  %sub56 = fsub double %fneg42, %call55
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %46 to i64
  %arrayidx58 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom57
  %47 = load double, double* %arrayidx58, align 8, !tbaa !6
  %mul59 = fmul double 2.000000e+00, %47
  %div60 = fdiv double %sub56, %mul59
  store double %div60, double* %x2, align 8, !tbaa !6
  %48 = load double, double* %x1, align 8, !tbaa !6
  %cmp61 = fcmp oeq double %48, 0.000000e+00
  br i1 %cmp61, label %if.then62, label %if.end

if.then62:                                        ; preds = %if.then
  store double 0.000000e+00, double* %x1, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then62, %if.then
  %49 = load double, double* %x2, align 8, !tbaa !6
  %cmp63 = fcmp oeq double %49, 0.000000e+00
  br i1 %cmp63, label %if.then64, label %if.end65

if.then64:                                        ; preds = %if.end
  store double 0.000000e+00, double* %x2, align 8, !tbaa !6
  br label %if.end65

if.end65:                                         ; preds = %if.then64, %if.end
  %50 = load double, double* %x1, align 8, !tbaa !6
  %51 = load double, double* %x2, align 8, !tbaa !6
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i64 0, i64 0), double %50, double %51)
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc67 = add nsw i32 %52, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !2
  br label %if.end125

if.else:                                          ; preds = %while.body10
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %53 to i64
  %arrayidx69 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom68
  %54 = load double, double* %arrayidx69, align 8, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %55 to i64
  %arrayidx71 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom70
  %56 = load double, double* %arrayidx71, align 8, !tbaa !6
  %mul72 = fmul double %54, %56
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %57 to i64
  %arrayidx74 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom73
  %58 = load double, double* %arrayidx74, align 8, !tbaa !6
  %mul75 = fmul double 4.000000e+00, %58
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %59 to i64
  %arrayidx77 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom76
  %60 = load double, double* %arrayidx77, align 8, !tbaa !6
  %mul78 = fmul double %mul75, %60
  %sub79 = fsub double %mul72, %mul78
  %cmp80 = fcmp oeq double %sub79, 0.000000e+00
  br i1 %cmp80, label %if.then81, label %if.else94

if.then81:                                        ; preds = %if.else
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %61 to i64
  %arrayidx83 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom82
  %62 = load double, double* %arrayidx83, align 8, !tbaa !6
  %fneg84 = fneg double %62
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %63 to i64
  %arrayidx86 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom85
  %64 = load double, double* %arrayidx86, align 8, !tbaa !6
  %mul87 = fmul double 2.000000e+00, %64
  %div88 = fdiv double %fneg84, %mul87
  store double %div88, double* %x2, align 8, !tbaa !6
  store double %div88, double* %x1, align 8, !tbaa !6
  %65 = load double, double* %x1, align 8, !tbaa !6
  %cmp89 = fcmp oeq double %65, 0.000000e+00
  br i1 %cmp89, label %if.then90, label %if.end91

if.then90:                                        ; preds = %if.then81
  store double 0.000000e+00, double* %x2, align 8, !tbaa !6
  store double 0.000000e+00, double* %x1, align 8, !tbaa !6
  br label %if.end91

if.end91:                                         ; preds = %if.then90, %if.then81
  %66 = load double, double* %x1, align 8, !tbaa !6
  %67 = load double, double* %x2, align 8, !tbaa !6
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double %66, double %67)
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc93 = add nsw i32 %68, 1
  store i32 %inc93, i32* %i, align 4, !tbaa !2
  br label %if.end124

if.else94:                                        ; preds = %if.else
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %69 to i64
  %arrayidx96 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom95
  %70 = load double, double* %arrayidx96, align 8, !tbaa !6
  %mul97 = fmul double 4.000000e+00, %70
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %71 to i64
  %arrayidx99 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom98
  %72 = load double, double* %arrayidx99, align 8, !tbaa !6
  %mul100 = fmul double %mul97, %72
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %73 to i64
  %arrayidx102 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom101
  %74 = load double, double* %arrayidx102, align 8, !tbaa !6
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %75 to i64
  %arrayidx104 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom103
  %76 = load double, double* %arrayidx104, align 8, !tbaa !6
  %mul105 = fmul double %74, %76
  %sub106 = fsub double %mul100, %mul105
  %call107 = call double @sqrt(double %sub106) #3
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %77 to i64
  %arrayidx109 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom108
  %78 = load double, double* %arrayidx109, align 8, !tbaa !6
  %mul110 = fmul double 2.000000e+00, %78
  %div111 = fdiv double %call107, %mul110
  store double %div111, double* %xubu, align 8, !tbaa !6
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %79 to i64
  %arrayidx113 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom112
  %80 = load double, double* %arrayidx113, align 8, !tbaa !6
  %fneg114 = fneg double %80
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %81 to i64
  %arrayidx116 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom115
  %82 = load double, double* %arrayidx116, align 8, !tbaa !6
  %mul117 = fmul double 2.000000e+00, %82
  %div118 = fdiv double %fneg114, %mul117
  store double %div118, double* %x2, align 8, !tbaa !6
  store double %div118, double* %x1, align 8, !tbaa !6
  %83 = load double, double* %x1, align 8, !tbaa !6
  %cmp119 = fcmp oeq double %83, 0.000000e+00
  br i1 %cmp119, label %if.then120, label %if.end121

if.then120:                                       ; preds = %if.else94
  store double 0.000000e+00, double* %x2, align 8, !tbaa !6
  store double 0.000000e+00, double* %x1, align 8, !tbaa !6
  br label %if.end121

if.end121:                                        ; preds = %if.then120, %if.else94
  %84 = load double, double* %x1, align 8, !tbaa !6
  %85 = load double, double* %xubu, align 8, !tbaa !6
  %86 = load double, double* %x2, align 8, !tbaa !6
  %87 = load double, double* %xubu, align 8, !tbaa !6
  %call122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), double %84, double %85, double %86, double %87)
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %inc123 = add nsw i32 %88, 1
  store i32 %inc123, i32* %i, align 4, !tbaa !2
  br label %if.end124

if.end124:                                        ; preds = %if.end121, %if.end91
  br label %if.end125

if.end125:                                        ; preds = %if.end124, %if.end65
  br label %while.cond8

while.end126:                                     ; preds = %while.cond8
  %89 = bitcast double* %xubu to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %89) #3
  %90 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %90) #3
  %91 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %91) #3
  %92 = bitcast [100 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %92) #3
  %93 = bitcast [100 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %93) #3
  %94 = bitcast [100 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %94) #3
  %95 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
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

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi10_M_extractIdEERSiRT_(%"class.std::basic_istream"*, double* dereferenceable(8)) #1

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
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
