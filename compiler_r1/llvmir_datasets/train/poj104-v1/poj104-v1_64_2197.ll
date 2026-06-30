; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/2197.bc'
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

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@.str = private unnamed_addr constant [28 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2f\0A\00", align 1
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
  %m = alloca i32, align 4
  %a = alloca i32, align 4
  %l = alloca float, align 4
  %D = alloca [50 x float], align 16
  %X = alloca [11 x i32], align 16
  %Y = alloca [11 x i32], align 16
  %Z = alloca [11 x i32], align 16
  %p = alloca [50 x i32], align 16
  %q = alloca [50 x i32], align 16
  %i = alloca i32, align 4
  %i8 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i64 = alloca i32, align 4
  %j70 = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %3 = bitcast float* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store float 0.000000e+00, float* %l, align 4, !tbaa !6
  %4 = bitcast [50 x float]* %D to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %4) #3
  %5 = bitcast [11 x i32]* %X to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %5) #3
  %6 = bitcast [11 x i32]* %Y to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %6) #3
  %7 = bitcast [11 x i32]* %Z to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %7) #3
  %8 = bitcast [50 x i32]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %8) #3
  %9 = bitcast [50 x i32]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %9) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [11 x i32], [11 x i32]* %X, i64 0, i64 %idxprom
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %15 to i64
  %arrayidx3 = getelementptr inbounds [11 x i32], [11 x i32]* %Y, i64 0, i64 %idxprom2
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx3)
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %16 to i64
  %arrayidx6 = getelementptr inbounds [11 x i32], [11 x i32]* %Z, i64 0, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %18 = bitcast i32* %i8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 0, i32* %i8, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc61, %for.end
  %19 = load i32, i32* %i8, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %19, %20
  br i1 %cmp10, label %for.body12, label %for.cond.cleanup11

for.cond.cleanup11:                               ; preds = %for.cond9
  store i32 5, i32* %cleanup.dest.slot, align 4
  %21 = bitcast i32* %i8 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  br label %for.end63

for.body12:                                       ; preds = %for.cond9
  %22 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  %23 = load i32, i32* %i8, align 4, !tbaa !2
  %add = add nsw i32 %23, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc58, %for.body12
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %24, %25
  br i1 %cmp14, label %for.body16, label %for.cond.cleanup15

for.cond.cleanup15:                               ; preds = %for.cond13
  store i32 8, i32* %cleanup.dest.slot, align 4
  %26 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  br label %for.end60

for.body16:                                       ; preds = %for.cond13
  %27 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom17 = sext i32 %27 to i64
  %arrayidx18 = getelementptr inbounds [11 x i32], [11 x i32]* %X, i64 0, i64 %idxprom17
  %28 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %29 to i64
  %arrayidx20 = getelementptr inbounds [11 x i32], [11 x i32]* %X, i64 0, i64 %idxprom19
  %30 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %sub = sub nsw i32 %28, %30
  %31 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom21 = sext i32 %31 to i64
  %arrayidx22 = getelementptr inbounds [11 x i32], [11 x i32]* %X, i64 0, i64 %idxprom21
  %32 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %33 to i64
  %arrayidx24 = getelementptr inbounds [11 x i32], [11 x i32]* %X, i64 0, i64 %idxprom23
  %34 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %sub25 = sub nsw i32 %32, %34
  %mul = mul nsw i32 %sub, %sub25
  %35 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom26 = sext i32 %35 to i64
  %arrayidx27 = getelementptr inbounds [11 x i32], [11 x i32]* %Y, i64 0, i64 %idxprom26
  %36 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %37 to i64
  %arrayidx29 = getelementptr inbounds [11 x i32], [11 x i32]* %Y, i64 0, i64 %idxprom28
  %38 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %sub30 = sub nsw i32 %36, %38
  %39 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom31 = sext i32 %39 to i64
  %arrayidx32 = getelementptr inbounds [11 x i32], [11 x i32]* %Y, i64 0, i64 %idxprom31
  %40 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %41 to i64
  %arrayidx34 = getelementptr inbounds [11 x i32], [11 x i32]* %Y, i64 0, i64 %idxprom33
  %42 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %sub35 = sub nsw i32 %40, %42
  %mul36 = mul nsw i32 %sub30, %sub35
  %add37 = add nsw i32 %mul, %mul36
  %43 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom38 = sext i32 %43 to i64
  %arrayidx39 = getelementptr inbounds [11 x i32], [11 x i32]* %Z, i64 0, i64 %idxprom38
  %44 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %45 to i64
  %arrayidx41 = getelementptr inbounds [11 x i32], [11 x i32]* %Z, i64 0, i64 %idxprom40
  %46 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %sub42 = sub nsw i32 %44, %46
  %47 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom43 = sext i32 %47 to i64
  %arrayidx44 = getelementptr inbounds [11 x i32], [11 x i32]* %Z, i64 0, i64 %idxprom43
  %48 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %49 to i64
  %arrayidx46 = getelementptr inbounds [11 x i32], [11 x i32]* %Z, i64 0, i64 %idxprom45
  %50 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %sub47 = sub nsw i32 %48, %50
  %mul48 = mul nsw i32 %sub42, %sub47
  %add49 = add nsw i32 %add37, %mul48
  %call50 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add49)
  %conv = fptrunc double %call50 to float
  %51 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom51 = sext i32 %51 to i64
  %arrayidx52 = getelementptr inbounds [50 x float], [50 x float]* %D, i64 0, i64 %idxprom51
  store float %conv, float* %arrayidx52, align 4, !tbaa !6
  %52 = load i32, i32* %i8, align 4, !tbaa !2
  %53 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom53 = sext i32 %53 to i64
  %arrayidx54 = getelementptr inbounds [50 x i32], [50 x i32]* %p, i64 0, i64 %idxprom53
  store i32 %52, i32* %arrayidx54, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %55 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom55 = sext i32 %55 to i64
  %arrayidx56 = getelementptr inbounds [50 x i32], [50 x i32]* %q, i64 0, i64 %idxprom55
  store i32 %54, i32* %arrayidx56, align 4, !tbaa !2
  %56 = load i32, i32* %m, align 4, !tbaa !2
  %inc57 = add nsw i32 %56, 1
  store i32 %inc57, i32* %m, align 4, !tbaa !2
  br label %for.inc58

for.inc58:                                        ; preds = %for.body16
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %inc59 = add nsw i32 %57, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end60:                                        ; preds = %for.cond.cleanup15
  br label %for.inc61

for.inc61:                                        ; preds = %for.end60
  %58 = load i32, i32* %i8, align 4, !tbaa !2
  %inc62 = add nsw i32 %58, 1
  store i32 %inc62, i32* %i8, align 4, !tbaa !2
  br label %for.cond9

for.end63:                                        ; preds = %for.cond.cleanup11
  %59 = bitcast i32* %i64 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %59) #3
  %60 = load i32, i32* %m, align 4, !tbaa !2
  %sub65 = sub nsw i32 %60, 1
  store i32 %sub65, i32* %i64, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc114, %for.end63
  %61 = load i32, i32* %i64, align 4, !tbaa !2
  %cmp67 = icmp sgt i32 %61, 0
  br i1 %cmp67, label %for.body69, label %for.cond.cleanup68

for.cond.cleanup68:                               ; preds = %for.cond66
  store i32 11, i32* %cleanup.dest.slot, align 4
  %62 = bitcast i32* %i64 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  br label %for.end115

for.body69:                                       ; preds = %for.cond66
  %63 = bitcast i32* %j70 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %63) #3
  store i32 0, i32* %j70, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc111, %for.body69
  %64 = load i32, i32* %j70, align 4, !tbaa !2
  %65 = load i32, i32* %i64, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %64, %65
  br i1 %cmp72, label %for.body74, label %for.cond.cleanup73

for.cond.cleanup73:                               ; preds = %for.cond71
  store i32 14, i32* %cleanup.dest.slot, align 4
  %66 = bitcast i32* %j70 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  br label %for.end113

for.body74:                                       ; preds = %for.cond71
  %67 = load i32, i32* %j70, align 4, !tbaa !2
  %idxprom75 = sext i32 %67 to i64
  %arrayidx76 = getelementptr inbounds [50 x float], [50 x float]* %D, i64 0, i64 %idxprom75
  %68 = load float, float* %arrayidx76, align 4, !tbaa !6
  %69 = load i32, i32* %j70, align 4, !tbaa !2
  %add77 = add nsw i32 %69, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [50 x float], [50 x float]* %D, i64 0, i64 %idxprom78
  %70 = load float, float* %arrayidx79, align 4, !tbaa !6
  %cmp80 = fcmp olt float %68, %70
  br i1 %cmp80, label %if.then, label %if.end

if.then:                                          ; preds = %for.body74
  %71 = load i32, i32* %j70, align 4, !tbaa !2
  %idxprom81 = sext i32 %71 to i64
  %arrayidx82 = getelementptr inbounds [50 x float], [50 x float]* %D, i64 0, i64 %idxprom81
  %72 = load float, float* %arrayidx82, align 4, !tbaa !6
  store float %72, float* %l, align 4, !tbaa !6
  %73 = load i32, i32* %j70, align 4, !tbaa !2
  %add83 = add nsw i32 %73, 1
  %idxprom84 = sext i32 %add83 to i64
  %arrayidx85 = getelementptr inbounds [50 x float], [50 x float]* %D, i64 0, i64 %idxprom84
  %74 = load float, float* %arrayidx85, align 4, !tbaa !6
  %75 = load i32, i32* %j70, align 4, !tbaa !2
  %idxprom86 = sext i32 %75 to i64
  %arrayidx87 = getelementptr inbounds [50 x float], [50 x float]* %D, i64 0, i64 %idxprom86
  store float %74, float* %arrayidx87, align 4, !tbaa !6
  %76 = load float, float* %l, align 4, !tbaa !6
  %77 = load i32, i32* %j70, align 4, !tbaa !2
  %add88 = add nsw i32 %77, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds [50 x float], [50 x float]* %D, i64 0, i64 %idxprom89
  store float %76, float* %arrayidx90, align 4, !tbaa !6
  %78 = load i32, i32* %j70, align 4, !tbaa !2
  %idxprom91 = sext i32 %78 to i64
  %arrayidx92 = getelementptr inbounds [50 x i32], [50 x i32]* %p, i64 0, i64 %idxprom91
  %79 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  store i32 %79, i32* %a, align 4, !tbaa !2
  %80 = load i32, i32* %j70, align 4, !tbaa !2
  %add93 = add nsw i32 %80, 1
  %idxprom94 = sext i32 %add93 to i64
  %arrayidx95 = getelementptr inbounds [50 x i32], [50 x i32]* %p, i64 0, i64 %idxprom94
  %81 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %82 = load i32, i32* %j70, align 4, !tbaa !2
  %idxprom96 = sext i32 %82 to i64
  %arrayidx97 = getelementptr inbounds [50 x i32], [50 x i32]* %p, i64 0, i64 %idxprom96
  store i32 %81, i32* %arrayidx97, align 4, !tbaa !2
  %83 = load i32, i32* %a, align 4, !tbaa !2
  %84 = load i32, i32* %j70, align 4, !tbaa !2
  %add98 = add nsw i32 %84, 1
  %idxprom99 = sext i32 %add98 to i64
  %arrayidx100 = getelementptr inbounds [50 x i32], [50 x i32]* %p, i64 0, i64 %idxprom99
  store i32 %83, i32* %arrayidx100, align 4, !tbaa !2
  %85 = load i32, i32* %j70, align 4, !tbaa !2
  %idxprom101 = sext i32 %85 to i64
  %arrayidx102 = getelementptr inbounds [50 x i32], [50 x i32]* %q, i64 0, i64 %idxprom101
  %86 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  store i32 %86, i32* %a, align 4, !tbaa !2
  %87 = load i32, i32* %j70, align 4, !tbaa !2
  %add103 = add nsw i32 %87, 1
  %idxprom104 = sext i32 %add103 to i64
  %arrayidx105 = getelementptr inbounds [50 x i32], [50 x i32]* %q, i64 0, i64 %idxprom104
  %88 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %89 = load i32, i32* %j70, align 4, !tbaa !2
  %idxprom106 = sext i32 %89 to i64
  %arrayidx107 = getelementptr inbounds [50 x i32], [50 x i32]* %q, i64 0, i64 %idxprom106
  store i32 %88, i32* %arrayidx107, align 4, !tbaa !2
  %90 = load i32, i32* %a, align 4, !tbaa !2
  %91 = load i32, i32* %j70, align 4, !tbaa !2
  %add108 = add nsw i32 %91, 1
  %idxprom109 = sext i32 %add108 to i64
  %arrayidx110 = getelementptr inbounds [50 x i32], [50 x i32]* %q, i64 0, i64 %idxprom109
  store i32 %90, i32* %arrayidx110, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body74
  br label %for.inc111

for.inc111:                                       ; preds = %if.end
  %92 = load i32, i32* %j70, align 4, !tbaa !2
  %inc112 = add nsw i32 %92, 1
  store i32 %inc112, i32* %j70, align 4, !tbaa !2
  br label %for.cond71

for.end113:                                       ; preds = %for.cond.cleanup73
  br label %for.inc114

for.inc114:                                       ; preds = %for.end113
  %93 = load i32, i32* %i64, align 4, !tbaa !2
  %dec = add nsw i32 %93, -1
  store i32 %dec, i32* %i64, align 4, !tbaa !2
  br label %for.cond66

for.end115:                                       ; preds = %for.cond.cleanup68
  %94 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %94) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond116

for.cond116:                                      ; preds = %for.inc148, %for.end115
  %95 = load i32, i32* %k, align 4, !tbaa !2
  %96 = load i32, i32* %m, align 4, !tbaa !2
  %cmp117 = icmp slt i32 %95, %96
  br i1 %cmp117, label %for.body119, label %for.cond.cleanup118

for.cond.cleanup118:                              ; preds = %for.cond116
  store i32 17, i32* %cleanup.dest.slot, align 4
  %97 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  br label %for.end150

for.body119:                                      ; preds = %for.cond116
  %98 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom120 = sext i32 %98 to i64
  %arrayidx121 = getelementptr inbounds [50 x i32], [50 x i32]* %p, i64 0, i64 %idxprom120
  %99 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %idxprom122 = sext i32 %99 to i64
  %arrayidx123 = getelementptr inbounds [11 x i32], [11 x i32]* %X, i64 0, i64 %idxprom122
  %100 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %101 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom124 = sext i32 %101 to i64
  %arrayidx125 = getelementptr inbounds [50 x i32], [50 x i32]* %p, i64 0, i64 %idxprom124
  %102 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %idxprom126 = sext i32 %102 to i64
  %arrayidx127 = getelementptr inbounds [11 x i32], [11 x i32]* %Y, i64 0, i64 %idxprom126
  %103 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %104 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom128 = sext i32 %104 to i64
  %arrayidx129 = getelementptr inbounds [50 x i32], [50 x i32]* %p, i64 0, i64 %idxprom128
  %105 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %idxprom130 = sext i32 %105 to i64
  %arrayidx131 = getelementptr inbounds [11 x i32], [11 x i32]* %Z, i64 0, i64 %idxprom130
  %106 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %107 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom132 = sext i32 %107 to i64
  %arrayidx133 = getelementptr inbounds [50 x i32], [50 x i32]* %q, i64 0, i64 %idxprom132
  %108 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  %idxprom134 = sext i32 %108 to i64
  %arrayidx135 = getelementptr inbounds [11 x i32], [11 x i32]* %X, i64 0, i64 %idxprom134
  %109 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %110 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom136 = sext i32 %110 to i64
  %arrayidx137 = getelementptr inbounds [50 x i32], [50 x i32]* %q, i64 0, i64 %idxprom136
  %111 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %idxprom138 = sext i32 %111 to i64
  %arrayidx139 = getelementptr inbounds [11 x i32], [11 x i32]* %Y, i64 0, i64 %idxprom138
  %112 = load i32, i32* %arrayidx139, align 4, !tbaa !2
  %113 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom140 = sext i32 %113 to i64
  %arrayidx141 = getelementptr inbounds [50 x i32], [50 x i32]* %q, i64 0, i64 %idxprom140
  %114 = load i32, i32* %arrayidx141, align 4, !tbaa !2
  %idxprom142 = sext i32 %114 to i64
  %arrayidx143 = getelementptr inbounds [11 x i32], [11 x i32]* %Z, i64 0, i64 %idxprom142
  %115 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %116 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom144 = sext i32 %116 to i64
  %arrayidx145 = getelementptr inbounds [50 x float], [50 x float]* %D, i64 0, i64 %idxprom144
  %117 = load float, float* %arrayidx145, align 4, !tbaa !6
  %conv146 = fpext float %117 to double
  %call147 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i64 0, i64 0), i32 %100, i32 %103, i32 %106, i32 %109, i32 %112, i32 %115, double %conv146)
  br label %for.inc148

for.inc148:                                       ; preds = %for.body119
  %118 = load i32, i32* %k, align 4, !tbaa !2
  %inc149 = add nsw i32 %118, 1
  store i32 %inc149, i32* %k, align 4, !tbaa !2
  br label %for.cond116

for.end150:                                       ; preds = %for.cond.cleanup118
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %119 = bitcast [50 x i32]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %119) #3
  %120 = bitcast [50 x i32]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %120) #3
  %121 = bitcast [11 x i32]* %Z to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %121) #3
  %122 = bitcast [11 x i32]* %Y to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %122) #3
  %123 = bitcast [11 x i32]* %X to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %123) #3
  %124 = bitcast [50 x float]* %D to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %124) #3
  %125 = bitcast float* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  %128 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %128) #3
  %129 = load i32, i32* %retval, align 4
  ret i32 %129
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %call = call double @sqrt(double %conv) #3
  ret double %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"float", !4, i64 0}
