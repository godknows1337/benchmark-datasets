; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/1288.bc'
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

$_ZSt4sqrtf = comdat any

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
  %point = alloca [10 x [3 x i32]], align 16
  %distance = alloca [45 x [3 x float]], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %count = alloca i32, align 4
  %i11 = alloca i32, align 4
  %j16 = alloca i32, align 4
  %temp = alloca float, align 4
  %i89 = alloca i32, align 4
  %j95 = alloca i32, align 4
  %i249 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %1 = bitcast [10 x [3 x i32]]* %point to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %1) #3
  %2 = bitcast [10 x [3 x i32]]* %point to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 120, i1 false)
  %3 = bitcast [45 x [3 x float]]* %distance to i8*
  call void @llvm.lifetime.start.p0i8(i64 540, i8* %3) #3
  %4 = bitcast [45 x [3 x float]]* %distance to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 540, i1 false)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end10

for.body:                                         ; preds = %for.cond
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, 3
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %point, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %15, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond.cleanup
  %16 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %17 = bitcast i32* %i11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 0, i32* %i11, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc86, %for.end10
  %18 = load i32, i32* %i11, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 1
  %cmp13 = icmp slt i32 %18, %sub
  br i1 %cmp13, label %for.body15, label %for.cond.cleanup14

for.cond.cleanup14:                               ; preds = %for.cond12
  store i32 8, i32* %cleanup.dest.slot, align 4
  %20 = bitcast i32* %i11 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  br label %for.end88

for.body15:                                       ; preds = %for.cond12
  %21 = bitcast i32* %j16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  %22 = load i32, i32* %i11, align 4, !tbaa !2
  %add = add nsw i32 %22, 1
  store i32 %add, i32* %j16, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc83, %for.body15
  %23 = load i32, i32* %j16, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %23, %24
  br i1 %cmp18, label %for.body20, label %for.cond.cleanup19

for.cond.cleanup19:                               ; preds = %for.cond17
  store i32 11, i32* %cleanup.dest.slot, align 4
  %25 = bitcast i32* %j16 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  br label %for.end85

for.body20:                                       ; preds = %for.cond17
  %26 = load i32, i32* %i11, align 4, !tbaa !2
  %conv = sitofp i32 %26 to float
  %27 = load i32, i32* %count, align 4, !tbaa !2
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom21
  %arrayidx23 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx22, i64 0, i64 0
  store float %conv, float* %arrayidx23, align 4, !tbaa !6
  %28 = load i32, i32* %j16, align 4, !tbaa !2
  %conv24 = sitofp i32 %28 to float
  %29 = load i32, i32* %count, align 4, !tbaa !2
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom25
  %arrayidx27 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx26, i64 0, i64 1
  store float %conv24, float* %arrayidx27, align 4, !tbaa !6
  %30 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom28 = sext i32 %30 to i64
  %arrayidx29 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %point, i64 0, i64 %idxprom28
  %arrayidx30 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx29, i64 0, i64 0
  %31 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %32 = load i32, i32* %j16, align 4, !tbaa !2
  %idxprom31 = sext i32 %32 to i64
  %arrayidx32 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %point, i64 0, i64 %idxprom31
  %arrayidx33 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx32, i64 0, i64 0
  %33 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %sub34 = sub nsw i32 %31, %33
  %conv35 = sitofp i32 %sub34 to float
  %34 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom36 = sext i32 %34 to i64
  %arrayidx37 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %point, i64 0, i64 %idxprom36
  %arrayidx38 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx37, i64 0, i64 0
  %35 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %36 = load i32, i32* %j16, align 4, !tbaa !2
  %idxprom39 = sext i32 %36 to i64
  %arrayidx40 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %point, i64 0, i64 %idxprom39
  %arrayidx41 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx40, i64 0, i64 0
  %37 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %sub42 = sub nsw i32 %35, %37
  %conv43 = sitofp i32 %sub42 to float
  %mul = fmul float %conv35, %conv43
  %38 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom44 = sext i32 %38 to i64
  %arrayidx45 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %point, i64 0, i64 %idxprom44
  %arrayidx46 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx45, i64 0, i64 1
  %39 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %40 = load i32, i32* %j16, align 4, !tbaa !2
  %idxprom47 = sext i32 %40 to i64
  %arrayidx48 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %point, i64 0, i64 %idxprom47
  %arrayidx49 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx48, i64 0, i64 1
  %41 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %sub50 = sub nsw i32 %39, %41
  %42 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom51 = sext i32 %42 to i64
  %arrayidx52 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %point, i64 0, i64 %idxprom51
  %arrayidx53 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx52, i64 0, i64 1
  %43 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %44 = load i32, i32* %j16, align 4, !tbaa !2
  %idxprom54 = sext i32 %44 to i64
  %arrayidx55 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %point, i64 0, i64 %idxprom54
  %arrayidx56 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx55, i64 0, i64 1
  %45 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %sub57 = sub nsw i32 %43, %45
  %mul58 = mul nsw i32 %sub50, %sub57
  %conv59 = sitofp i32 %mul58 to float
  %add60 = fadd float %mul, %conv59
  %46 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom61 = sext i32 %46 to i64
  %arrayidx62 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %point, i64 0, i64 %idxprom61
  %arrayidx63 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx62, i64 0, i64 2
  %47 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %48 = load i32, i32* %j16, align 4, !tbaa !2
  %idxprom64 = sext i32 %48 to i64
  %arrayidx65 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %point, i64 0, i64 %idxprom64
  %arrayidx66 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx65, i64 0, i64 2
  %49 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %sub67 = sub nsw i32 %47, %49
  %50 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom68 = sext i32 %50 to i64
  %arrayidx69 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %point, i64 0, i64 %idxprom68
  %arrayidx70 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx69, i64 0, i64 2
  %51 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %52 = load i32, i32* %j16, align 4, !tbaa !2
  %idxprom71 = sext i32 %52 to i64
  %arrayidx72 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %point, i64 0, i64 %idxprom71
  %arrayidx73 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx72, i64 0, i64 2
  %53 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %sub74 = sub nsw i32 %51, %53
  %mul75 = mul nsw i32 %sub67, %sub74
  %conv76 = sitofp i32 %mul75 to float
  %add77 = fadd float %add60, %conv76
  %call78 = call float @_ZSt4sqrtf(float %add77)
  %54 = load i32, i32* %count, align 4, !tbaa !2
  %idxprom79 = sext i32 %54 to i64
  %arrayidx80 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom79
  %arrayidx81 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx80, i64 0, i64 2
  store float %call78, float* %arrayidx81, align 4, !tbaa !6
  %55 = load i32, i32* %count, align 4, !tbaa !2
  %inc82 = add nsw i32 %55, 1
  store i32 %inc82, i32* %count, align 4, !tbaa !2
  br label %for.inc83

for.inc83:                                        ; preds = %for.body20
  %56 = load i32, i32* %j16, align 4, !tbaa !2
  %inc84 = add nsw i32 %56, 1
  store i32 %inc84, i32* %j16, align 4, !tbaa !2
  br label %for.cond17

for.end85:                                        ; preds = %for.cond.cleanup19
  br label %for.inc86

for.inc86:                                        ; preds = %for.end85
  %57 = load i32, i32* %i11, align 4, !tbaa !2
  %inc87 = add nsw i32 %57, 1
  store i32 %inc87, i32* %i11, align 4, !tbaa !2
  br label %for.cond12

for.end88:                                        ; preds = %for.cond.cleanup14
  %58 = bitcast float* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %58) #3
  store float 0.000000e+00, float* %temp, align 4, !tbaa !6
  %59 = bitcast i32* %i89 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %59) #3
  store i32 0, i32* %i89, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc246, %for.end88
  %60 = load i32, i32* %i89, align 4, !tbaa !2
  %61 = load i32, i32* %count, align 4, !tbaa !2
  %sub91 = sub nsw i32 %61, 1
  %cmp92 = icmp slt i32 %60, %sub91
  br i1 %cmp92, label %for.body94, label %for.cond.cleanup93

for.cond.cleanup93:                               ; preds = %for.cond90
  store i32 14, i32* %cleanup.dest.slot, align 4
  %62 = bitcast i32* %i89 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  br label %for.end248

for.body94:                                       ; preds = %for.cond90
  %63 = bitcast i32* %j95 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %63) #3
  %64 = load i32, i32* %i89, align 4, !tbaa !2
  %add96 = add nsw i32 %64, 1
  store i32 %add96, i32* %j95, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc243, %for.body94
  %65 = load i32, i32* %j95, align 4, !tbaa !2
  %66 = load i32, i32* %count, align 4, !tbaa !2
  %cmp98 = icmp slt i32 %65, %66
  br i1 %cmp98, label %for.body100, label %for.cond.cleanup99

for.cond.cleanup99:                               ; preds = %for.cond97
  store i32 17, i32* %cleanup.dest.slot, align 4
  %67 = bitcast i32* %j95 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  br label %for.end245

for.body100:                                      ; preds = %for.cond97
  %68 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom101 = sext i32 %68 to i64
  %arrayidx102 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom101
  %arrayidx103 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx102, i64 0, i64 2
  %69 = load float, float* %arrayidx103, align 4, !tbaa !6
  %70 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom104 = sext i32 %70 to i64
  %arrayidx105 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom104
  %arrayidx106 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx105, i64 0, i64 2
  %71 = load float, float* %arrayidx106, align 4, !tbaa !6
  %cmp107 = fcmp olt float %69, %71
  br i1 %cmp107, label %if.then, label %if.else

if.then:                                          ; preds = %for.body100
  %72 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom108 = sext i32 %72 to i64
  %arrayidx109 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom108
  %arrayidx110 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx109, i64 0, i64 0
  %73 = load float, float* %arrayidx110, align 4, !tbaa !6
  store float %73, float* %temp, align 4, !tbaa !6
  %74 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom111 = sext i32 %74 to i64
  %arrayidx112 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom111
  %arrayidx113 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx112, i64 0, i64 0
  %75 = load float, float* %arrayidx113, align 4, !tbaa !6
  %76 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom114 = sext i32 %76 to i64
  %arrayidx115 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom114
  %arrayidx116 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx115, i64 0, i64 0
  store float %75, float* %arrayidx116, align 4, !tbaa !6
  %77 = load float, float* %temp, align 4, !tbaa !6
  %78 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom117 = sext i32 %78 to i64
  %arrayidx118 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom117
  %arrayidx119 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx118, i64 0, i64 0
  store float %77, float* %arrayidx119, align 4, !tbaa !6
  %79 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom120 = sext i32 %79 to i64
  %arrayidx121 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom120
  %arrayidx122 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx121, i64 0, i64 1
  %80 = load float, float* %arrayidx122, align 4, !tbaa !6
  store float %80, float* %temp, align 4, !tbaa !6
  %81 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom123 = sext i32 %81 to i64
  %arrayidx124 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom123
  %arrayidx125 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx124, i64 0, i64 1
  %82 = load float, float* %arrayidx125, align 4, !tbaa !6
  %83 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom126 = sext i32 %83 to i64
  %arrayidx127 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom126
  %arrayidx128 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx127, i64 0, i64 1
  store float %82, float* %arrayidx128, align 4, !tbaa !6
  %84 = load float, float* %temp, align 4, !tbaa !6
  %85 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom129 = sext i32 %85 to i64
  %arrayidx130 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom129
  %arrayidx131 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx130, i64 0, i64 1
  store float %84, float* %arrayidx131, align 4, !tbaa !6
  %86 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom132 = sext i32 %86 to i64
  %arrayidx133 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom132
  %arrayidx134 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx133, i64 0, i64 2
  %87 = load float, float* %arrayidx134, align 4, !tbaa !6
  store float %87, float* %temp, align 4, !tbaa !6
  %88 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom135 = sext i32 %88 to i64
  %arrayidx136 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom135
  %arrayidx137 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx136, i64 0, i64 2
  %89 = load float, float* %arrayidx137, align 4, !tbaa !6
  %90 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom138 = sext i32 %90 to i64
  %arrayidx139 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom138
  %arrayidx140 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx139, i64 0, i64 2
  store float %89, float* %arrayidx140, align 4, !tbaa !6
  %91 = load float, float* %temp, align 4, !tbaa !6
  %92 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom141 = sext i32 %92 to i64
  %arrayidx142 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom141
  %arrayidx143 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx142, i64 0, i64 2
  store float %91, float* %arrayidx143, align 4, !tbaa !6
  br label %if.end242

if.else:                                          ; preds = %for.body100
  %93 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom144 = sext i32 %93 to i64
  %arrayidx145 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom144
  %arrayidx146 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx145, i64 0, i64 2
  %94 = load float, float* %arrayidx146, align 4, !tbaa !6
  %95 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom147 = sext i32 %95 to i64
  %arrayidx148 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom147
  %arrayidx149 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx148, i64 0, i64 2
  %96 = load float, float* %arrayidx149, align 4, !tbaa !6
  %cmp150 = fcmp oeq float %94, %96
  br i1 %cmp150, label %if.then151, label %if.end241

if.then151:                                       ; preds = %if.else
  %97 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom152 = sext i32 %97 to i64
  %arrayidx153 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom152
  %arrayidx154 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx153, i64 0, i64 0
  %98 = load float, float* %arrayidx154, align 4, !tbaa !6
  %99 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom155 = sext i32 %99 to i64
  %arrayidx156 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom155
  %arrayidx157 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx156, i64 0, i64 0
  %100 = load float, float* %arrayidx157, align 4, !tbaa !6
  %cmp158 = fcmp ogt float %98, %100
  br i1 %cmp158, label %if.then159, label %if.end

if.then159:                                       ; preds = %if.then151
  %101 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom160 = sext i32 %101 to i64
  %arrayidx161 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom160
  %arrayidx162 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx161, i64 0, i64 0
  %102 = load float, float* %arrayidx162, align 4, !tbaa !6
  store float %102, float* %temp, align 4, !tbaa !6
  %103 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom163 = sext i32 %103 to i64
  %arrayidx164 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom163
  %arrayidx165 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx164, i64 0, i64 0
  %104 = load float, float* %arrayidx165, align 4, !tbaa !6
  %105 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom166 = sext i32 %105 to i64
  %arrayidx167 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom166
  %arrayidx168 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx167, i64 0, i64 0
  store float %104, float* %arrayidx168, align 4, !tbaa !6
  %106 = load float, float* %temp, align 4, !tbaa !6
  %107 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom169 = sext i32 %107 to i64
  %arrayidx170 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom169
  %arrayidx171 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx170, i64 0, i64 0
  store float %106, float* %arrayidx171, align 4, !tbaa !6
  %108 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom172 = sext i32 %108 to i64
  %arrayidx173 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom172
  %arrayidx174 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx173, i64 0, i64 1
  %109 = load float, float* %arrayidx174, align 4, !tbaa !6
  store float %109, float* %temp, align 4, !tbaa !6
  %110 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom175 = sext i32 %110 to i64
  %arrayidx176 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom175
  %arrayidx177 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx176, i64 0, i64 1
  %111 = load float, float* %arrayidx177, align 4, !tbaa !6
  %112 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom178 = sext i32 %112 to i64
  %arrayidx179 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom178
  %arrayidx180 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx179, i64 0, i64 1
  store float %111, float* %arrayidx180, align 4, !tbaa !6
  %113 = load float, float* %temp, align 4, !tbaa !6
  %114 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom181 = sext i32 %114 to i64
  %arrayidx182 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom181
  %arrayidx183 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx182, i64 0, i64 1
  store float %113, float* %arrayidx183, align 4, !tbaa !6
  %115 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom184 = sext i32 %115 to i64
  %arrayidx185 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom184
  %arrayidx186 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx185, i64 0, i64 2
  %116 = load float, float* %arrayidx186, align 4, !tbaa !6
  store float %116, float* %temp, align 4, !tbaa !6
  %117 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom187 = sext i32 %117 to i64
  %arrayidx188 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom187
  %arrayidx189 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx188, i64 0, i64 2
  %118 = load float, float* %arrayidx189, align 4, !tbaa !6
  %119 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom190 = sext i32 %119 to i64
  %arrayidx191 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom190
  %arrayidx192 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx191, i64 0, i64 2
  store float %118, float* %arrayidx192, align 4, !tbaa !6
  %120 = load float, float* %temp, align 4, !tbaa !6
  %121 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom193 = sext i32 %121 to i64
  %arrayidx194 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom193
  %arrayidx195 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx194, i64 0, i64 2
  store float %120, float* %arrayidx195, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then159, %if.then151
  %122 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom196 = sext i32 %122 to i64
  %arrayidx197 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom196
  %arrayidx198 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx197, i64 0, i64 1
  %123 = load float, float* %arrayidx198, align 4, !tbaa !6
  %124 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom199 = sext i32 %124 to i64
  %arrayidx200 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom199
  %arrayidx201 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx200, i64 0, i64 1
  %125 = load float, float* %arrayidx201, align 4, !tbaa !6
  %cmp202 = fcmp ogt float %123, %125
  br i1 %cmp202, label %if.then203, label %if.end240

if.then203:                                       ; preds = %if.end
  %126 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom204 = sext i32 %126 to i64
  %arrayidx205 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom204
  %arrayidx206 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx205, i64 0, i64 0
  %127 = load float, float* %arrayidx206, align 4, !tbaa !6
  store float %127, float* %temp, align 4, !tbaa !6
  %128 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom207 = sext i32 %128 to i64
  %arrayidx208 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom207
  %arrayidx209 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx208, i64 0, i64 0
  %129 = load float, float* %arrayidx209, align 4, !tbaa !6
  %130 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom210 = sext i32 %130 to i64
  %arrayidx211 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom210
  %arrayidx212 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx211, i64 0, i64 0
  store float %129, float* %arrayidx212, align 4, !tbaa !6
  %131 = load float, float* %temp, align 4, !tbaa !6
  %132 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom213 = sext i32 %132 to i64
  %arrayidx214 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom213
  %arrayidx215 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx214, i64 0, i64 0
  store float %131, float* %arrayidx215, align 4, !tbaa !6
  %133 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom216 = sext i32 %133 to i64
  %arrayidx217 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom216
  %arrayidx218 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx217, i64 0, i64 1
  %134 = load float, float* %arrayidx218, align 4, !tbaa !6
  store float %134, float* %temp, align 4, !tbaa !6
  %135 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom219 = sext i32 %135 to i64
  %arrayidx220 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom219
  %arrayidx221 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx220, i64 0, i64 1
  %136 = load float, float* %arrayidx221, align 4, !tbaa !6
  %137 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom222 = sext i32 %137 to i64
  %arrayidx223 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom222
  %arrayidx224 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx223, i64 0, i64 1
  store float %136, float* %arrayidx224, align 4, !tbaa !6
  %138 = load float, float* %temp, align 4, !tbaa !6
  %139 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom225 = sext i32 %139 to i64
  %arrayidx226 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom225
  %arrayidx227 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx226, i64 0, i64 1
  store float %138, float* %arrayidx227, align 4, !tbaa !6
  %140 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom228 = sext i32 %140 to i64
  %arrayidx229 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom228
  %arrayidx230 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx229, i64 0, i64 2
  %141 = load float, float* %arrayidx230, align 4, !tbaa !6
  store float %141, float* %temp, align 4, !tbaa !6
  %142 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom231 = sext i32 %142 to i64
  %arrayidx232 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom231
  %arrayidx233 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx232, i64 0, i64 2
  %143 = load float, float* %arrayidx233, align 4, !tbaa !6
  %144 = load i32, i32* %i89, align 4, !tbaa !2
  %idxprom234 = sext i32 %144 to i64
  %arrayidx235 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom234
  %arrayidx236 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx235, i64 0, i64 2
  store float %143, float* %arrayidx236, align 4, !tbaa !6
  %145 = load float, float* %temp, align 4, !tbaa !6
  %146 = load i32, i32* %j95, align 4, !tbaa !2
  %idxprom237 = sext i32 %146 to i64
  %arrayidx238 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom237
  %arrayidx239 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx238, i64 0, i64 2
  store float %145, float* %arrayidx239, align 4, !tbaa !6
  br label %if.end240

if.end240:                                        ; preds = %if.then203, %if.end
  br label %if.end241

if.end241:                                        ; preds = %if.end240, %if.else
  br label %if.end242

if.end242:                                        ; preds = %if.end241, %if.then
  br label %for.inc243

for.inc243:                                       ; preds = %if.end242
  %147 = load i32, i32* %j95, align 4, !tbaa !2
  %inc244 = add nsw i32 %147, 1
  store i32 %inc244, i32* %j95, align 4, !tbaa !2
  br label %for.cond97

for.end245:                                       ; preds = %for.cond.cleanup99
  br label %for.inc246

for.inc246:                                       ; preds = %for.end245
  %148 = load i32, i32* %i89, align 4, !tbaa !2
  %inc247 = add nsw i32 %148, 1
  store i32 %inc247, i32* %i89, align 4, !tbaa !2
  br label %for.cond90

for.end248:                                       ; preds = %for.cond.cleanup93
  %149 = bitcast i32* %i249 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %149) #3
  store i32 0, i32* %i249, align 4, !tbaa !2
  br label %for.cond250

for.cond250:                                      ; preds = %for.inc301, %for.end248
  %150 = load i32, i32* %i249, align 4, !tbaa !2
  %151 = load i32, i32* %count, align 4, !tbaa !2
  %cmp251 = icmp slt i32 %150, %151
  br i1 %cmp251, label %for.body253, label %for.cond.cleanup252

for.cond.cleanup252:                              ; preds = %for.cond250
  store i32 20, i32* %cleanup.dest.slot, align 4
  %152 = bitcast i32* %i249 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %152) #3
  br label %for.end303

for.body253:                                      ; preds = %for.cond250
  %153 = load i32, i32* %i249, align 4, !tbaa !2
  %idxprom254 = sext i32 %153 to i64
  %arrayidx255 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom254
  %arrayidx256 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx255, i64 0, i64 0
  %154 = load float, float* %arrayidx256, align 4, !tbaa !6
  %conv257 = fptosi float %154 to i32
  %idxprom258 = sext i32 %conv257 to i64
  %arrayidx259 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %point, i64 0, i64 %idxprom258
  %arrayidx260 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx259, i64 0, i64 0
  %155 = load i32, i32* %arrayidx260, align 4, !tbaa !2
  %156 = load i32, i32* %i249, align 4, !tbaa !2
  %idxprom261 = sext i32 %156 to i64
  %arrayidx262 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom261
  %arrayidx263 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx262, i64 0, i64 0
  %157 = load float, float* %arrayidx263, align 4, !tbaa !6
  %conv264 = fptosi float %157 to i32
  %idxprom265 = sext i32 %conv264 to i64
  %arrayidx266 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %point, i64 0, i64 %idxprom265
  %arrayidx267 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx266, i64 0, i64 1
  %158 = load i32, i32* %arrayidx267, align 4, !tbaa !2
  %159 = load i32, i32* %i249, align 4, !tbaa !2
  %idxprom268 = sext i32 %159 to i64
  %arrayidx269 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom268
  %arrayidx270 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx269, i64 0, i64 0
  %160 = load float, float* %arrayidx270, align 4, !tbaa !6
  %conv271 = fptosi float %160 to i32
  %idxprom272 = sext i32 %conv271 to i64
  %arrayidx273 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %point, i64 0, i64 %idxprom272
  %arrayidx274 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx273, i64 0, i64 2
  %161 = load i32, i32* %arrayidx274, align 4, !tbaa !2
  %162 = load i32, i32* %i249, align 4, !tbaa !2
  %idxprom275 = sext i32 %162 to i64
  %arrayidx276 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom275
  %arrayidx277 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx276, i64 0, i64 1
  %163 = load float, float* %arrayidx277, align 4, !tbaa !6
  %conv278 = fptosi float %163 to i32
  %idxprom279 = sext i32 %conv278 to i64
  %arrayidx280 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %point, i64 0, i64 %idxprom279
  %arrayidx281 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx280, i64 0, i64 0
  %164 = load i32, i32* %arrayidx281, align 4, !tbaa !2
  %165 = load i32, i32* %i249, align 4, !tbaa !2
  %idxprom282 = sext i32 %165 to i64
  %arrayidx283 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom282
  %arrayidx284 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx283, i64 0, i64 1
  %166 = load float, float* %arrayidx284, align 4, !tbaa !6
  %conv285 = fptosi float %166 to i32
  %idxprom286 = sext i32 %conv285 to i64
  %arrayidx287 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %point, i64 0, i64 %idxprom286
  %arrayidx288 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx287, i64 0, i64 1
  %167 = load i32, i32* %arrayidx288, align 4, !tbaa !2
  %168 = load i32, i32* %i249, align 4, !tbaa !2
  %idxprom289 = sext i32 %168 to i64
  %arrayidx290 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom289
  %arrayidx291 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx290, i64 0, i64 1
  %169 = load float, float* %arrayidx291, align 4, !tbaa !6
  %conv292 = fptosi float %169 to i32
  %idxprom293 = sext i32 %conv292 to i64
  %arrayidx294 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %point, i64 0, i64 %idxprom293
  %arrayidx295 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx294, i64 0, i64 2
  %170 = load i32, i32* %arrayidx295, align 4, !tbaa !2
  %171 = load i32, i32* %i249, align 4, !tbaa !2
  %idxprom296 = sext i32 %171 to i64
  %arrayidx297 = getelementptr inbounds [45 x [3 x float]], [45 x [3 x float]]* %distance, i64 0, i64 %idxprom296
  %arrayidx298 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx297, i64 0, i64 2
  %172 = load float, float* %arrayidx298, align 4, !tbaa !6
  %conv299 = fpext float %172 to double
  %call300 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i64 0, i64 0), i32 %155, i32 %158, i32 %161, i32 %164, i32 %167, i32 %170, double %conv299)
  br label %for.inc301

for.inc301:                                       ; preds = %for.body253
  %173 = load i32, i32* %i249, align 4, !tbaa !2
  %inc302 = add nsw i32 %173, 1
  store i32 %inc302, i32* %i249, align 4, !tbaa !2
  br label %for.cond250

for.end303:                                       ; preds = %for.cond.cleanup252
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %174 = bitcast float* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %174) #3
  %175 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %175) #3
  %176 = bitcast [45 x [3 x float]]* %distance to i8*
  call void @llvm.lifetime.end.p0i8(i64 540, i8* %176) #3
  %177 = bitcast [10 x [3 x i32]]* %point to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %177) #3
  %178 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %178) #3
  %179 = load i32, i32* %retval, align 4
  ret i32 %179
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt4sqrtf(float %__x) #6 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !6
  %0 = load float, float* %__x.addr, align 4, !tbaa !6
  %call = call float @sqrtf(float %0) #3
  ret float %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local float @sqrtf(float) #2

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
