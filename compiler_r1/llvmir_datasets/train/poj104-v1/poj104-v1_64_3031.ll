; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/3031.bc'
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

$_ZSt4swapIfENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS3_ESt18is_move_assignableIS3_EEE5valueEvE4typeERS3_SC_ = comdat any

$_ZSt4moveIRfEONSt16remove_referenceIT_E4typeEOS2_ = comdat any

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
  %x = alloca [20 x i32], align 16
  %y = alloca [20 x i32], align 16
  %z = alloca [20 x i32], align 16
  %dis = alloca [20 x [20 x float]], align 16
  %a = alloca [400 x float], align 16
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %i8 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i64 = alloca i32, align 4
  %j70 = alloca i32, align 4
  %g = alloca i32, align 4
  %i97 = alloca i32, align 4
  %j102 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [20 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %1) #3
  %2 = bitcast [20 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %2) #3
  %3 = bitcast [20 x i32]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %3) #3
  %4 = bitcast [20 x [20 x float]]* %dis to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %4) #3
  %5 = bitcast [400 x float]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [20 x i32], [20 x i32]* %x, i64 0, i64 %idxprom
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %12 to i64
  %arrayidx3 = getelementptr inbounds [20 x i32], [20 x i32]* %y, i64 0, i64 %idxprom2
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %arrayidx3)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [20 x i32], [20 x i32]* %z, i64 0, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call4, i32* dereferenceable(4) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %15 = bitcast i32* %i8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %i8, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc61, %for.end
  %16 = load i32, i32* %i8, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %16, %17
  br i1 %cmp10, label %for.body12, label %for.cond.cleanup11

for.cond.cleanup11:                               ; preds = %for.cond9
  store i32 5, i32* %cleanup.dest.slot, align 4
  %18 = bitcast i32* %i8 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  br label %for.end63

for.body12:                                       ; preds = %for.cond9
  %19 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  %20 = load i32, i32* %i8, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc58, %for.body12
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %21, %22
  br i1 %cmp14, label %for.body16, label %for.cond.cleanup15

for.cond.cleanup15:                               ; preds = %for.cond13
  store i32 8, i32* %cleanup.dest.slot, align 4
  %23 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  br label %for.end60

for.body16:                                       ; preds = %for.cond13
  %24 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds [20 x i32], [20 x i32]* %x, i64 0, i64 %idxprom17
  %25 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds [20 x i32], [20 x i32]* %x, i64 0, i64 %idxprom19
  %27 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %sub = sub nsw i32 %25, %27
  %28 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom21 = sext i32 %28 to i64
  %arrayidx22 = getelementptr inbounds [20 x i32], [20 x i32]* %x, i64 0, i64 %idxprom21
  %29 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %30 to i64
  %arrayidx24 = getelementptr inbounds [20 x i32], [20 x i32]* %x, i64 0, i64 %idxprom23
  %31 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %sub25 = sub nsw i32 %29, %31
  %mul = mul nsw i32 %sub, %sub25
  %32 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom26 = sext i32 %32 to i64
  %arrayidx27 = getelementptr inbounds [20 x i32], [20 x i32]* %y, i64 0, i64 %idxprom26
  %33 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %34 to i64
  %arrayidx29 = getelementptr inbounds [20 x i32], [20 x i32]* %y, i64 0, i64 %idxprom28
  %35 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %sub30 = sub nsw i32 %33, %35
  %36 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom31 = sext i32 %36 to i64
  %arrayidx32 = getelementptr inbounds [20 x i32], [20 x i32]* %y, i64 0, i64 %idxprom31
  %37 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %38 to i64
  %arrayidx34 = getelementptr inbounds [20 x i32], [20 x i32]* %y, i64 0, i64 %idxprom33
  %39 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %sub35 = sub nsw i32 %37, %39
  %mul36 = mul nsw i32 %sub30, %sub35
  %add37 = add nsw i32 %mul, %mul36
  %40 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom38 = sext i32 %40 to i64
  %arrayidx39 = getelementptr inbounds [20 x i32], [20 x i32]* %z, i64 0, i64 %idxprom38
  %41 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %42 to i64
  %arrayidx41 = getelementptr inbounds [20 x i32], [20 x i32]* %z, i64 0, i64 %idxprom40
  %43 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %sub42 = sub nsw i32 %41, %43
  %44 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom43 = sext i32 %44 to i64
  %arrayidx44 = getelementptr inbounds [20 x i32], [20 x i32]* %z, i64 0, i64 %idxprom43
  %45 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %46 to i64
  %arrayidx46 = getelementptr inbounds [20 x i32], [20 x i32]* %z, i64 0, i64 %idxprom45
  %47 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %sub47 = sub nsw i32 %45, %47
  %mul48 = mul nsw i32 %sub42, %sub47
  %add49 = add nsw i32 %add37, %mul48
  %conv = sitofp i32 %add49 to float
  %call50 = call float @_ZSt4sqrtf(float %conv)
  %48 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom51 = sext i32 %48 to i64
  %arrayidx52 = getelementptr inbounds [20 x [20 x float]], [20 x [20 x float]]* %dis, i64 0, i64 %idxprom51
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %49 to i64
  %arrayidx54 = getelementptr inbounds [20 x float], [20 x float]* %arrayidx52, i64 0, i64 %idxprom53
  store float %call50, float* %arrayidx54, align 4, !tbaa !6
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom55 = sext i32 %50 to i64
  %arrayidx56 = getelementptr inbounds [400 x float], [400 x float]* %a, i64 0, i64 %idxprom55
  store float %call50, float* %arrayidx56, align 4, !tbaa !6
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %inc57 = add nsw i32 %51, 1
  store i32 %inc57, i32* %k, align 4, !tbaa !2
  br label %for.inc58

for.inc58:                                        ; preds = %for.body16
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc59 = add nsw i32 %52, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end60:                                        ; preds = %for.cond.cleanup15
  br label %for.inc61

for.inc61:                                        ; preds = %for.end60
  %53 = load i32, i32* %i8, align 4, !tbaa !2
  %inc62 = add nsw i32 %53, 1
  store i32 %inc62, i32* %i8, align 4, !tbaa !2
  br label %for.cond9

for.end63:                                        ; preds = %for.cond.cleanup11
  %54 = bitcast i32* %i64 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %54) #3
  store i32 0, i32* %i64, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc90, %for.end63
  %55 = load i32, i32* %i64, align 4, !tbaa !2
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %sub66 = sub nsw i32 %56, 1
  %cmp67 = icmp slt i32 %55, %sub66
  br i1 %cmp67, label %for.body69, label %for.cond.cleanup68

for.cond.cleanup68:                               ; preds = %for.cond65
  store i32 11, i32* %cleanup.dest.slot, align 4
  %57 = bitcast i32* %i64 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  br label %for.end92

for.body69:                                       ; preds = %for.cond65
  %58 = bitcast i32* %j70 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %58) #3
  store i32 0, i32* %j70, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc87, %for.body69
  %59 = load i32, i32* %j70, align 4, !tbaa !2
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %61 = load i32, i32* %i64, align 4, !tbaa !2
  %sub72 = sub nsw i32 %60, %61
  %cmp73 = icmp slt i32 %59, %sub72
  br i1 %cmp73, label %for.body75, label %for.cond.cleanup74

for.cond.cleanup74:                               ; preds = %for.cond71
  store i32 14, i32* %cleanup.dest.slot, align 4
  %62 = bitcast i32* %j70 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  br label %for.end89

for.body75:                                       ; preds = %for.cond71
  %63 = load i32, i32* %j70, align 4, !tbaa !2
  %idxprom76 = sext i32 %63 to i64
  %arrayidx77 = getelementptr inbounds [400 x float], [400 x float]* %a, i64 0, i64 %idxprom76
  %64 = load float, float* %arrayidx77, align 4, !tbaa !6
  %65 = load i32, i32* %j70, align 4, !tbaa !2
  %add78 = add nsw i32 %65, 1
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [400 x float], [400 x float]* %a, i64 0, i64 %idxprom79
  %66 = load float, float* %arrayidx80, align 4, !tbaa !6
  %cmp81 = fcmp olt float %64, %66
  br i1 %cmp81, label %if.then, label %if.end

if.then:                                          ; preds = %for.body75
  %67 = load i32, i32* %j70, align 4, !tbaa !2
  %idxprom82 = sext i32 %67 to i64
  %arrayidx83 = getelementptr inbounds [400 x float], [400 x float]* %a, i64 0, i64 %idxprom82
  %68 = load i32, i32* %j70, align 4, !tbaa !2
  %add84 = add nsw i32 %68, 1
  %idxprom85 = sext i32 %add84 to i64
  %arrayidx86 = getelementptr inbounds [400 x float], [400 x float]* %a, i64 0, i64 %idxprom85
  call void @_ZSt4swapIfENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS3_ESt18is_move_assignableIS3_EEE5valueEvE4typeERS3_SC_(float* dereferenceable(4) %arrayidx83, float* dereferenceable(4) %arrayidx86) #3
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body75
  br label %for.inc87

for.inc87:                                        ; preds = %if.end
  %69 = load i32, i32* %j70, align 4, !tbaa !2
  %inc88 = add nsw i32 %69, 1
  store i32 %inc88, i32* %j70, align 4, !tbaa !2
  br label %for.cond71

for.end89:                                        ; preds = %for.cond.cleanup74
  br label %for.inc90

for.inc90:                                        ; preds = %for.end89
  %70 = load i32, i32* %i64, align 4, !tbaa !2
  %inc91 = add nsw i32 %70, 1
  store i32 %inc91, i32* %i64, align 4, !tbaa !2
  br label %for.cond65

for.end92:                                        ; preds = %for.cond.cleanup68
  %71 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %71) #3
  store i32 0, i32* %g, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc145, %for.end92
  %72 = load i32, i32* %g, align 4, !tbaa !2
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %cmp94 = icmp slt i32 %72, %73
  br i1 %cmp94, label %for.body96, label %for.cond.cleanup95

for.cond.cleanup95:                               ; preds = %for.cond93
  store i32 17, i32* %cleanup.dest.slot, align 4
  %74 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  br label %for.end147

for.body96:                                       ; preds = %for.cond93
  %75 = bitcast i32* %i97 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %75) #3
  store i32 0, i32* %i97, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc142, %for.body96
  %76 = load i32, i32* %i97, align 4, !tbaa !2
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %cmp99 = icmp slt i32 %76, %77
  br i1 %cmp99, label %for.body101, label %for.cond.cleanup100

for.cond.cleanup100:                              ; preds = %for.cond98
  store i32 20, i32* %cleanup.dest.slot, align 4
  %78 = bitcast i32* %i97 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  br label %for.end144

for.body101:                                      ; preds = %for.cond98
  %79 = bitcast i32* %j102 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %79) #3
  %80 = load i32, i32* %i97, align 4, !tbaa !2
  %add103 = add nsw i32 %80, 1
  store i32 %add103, i32* %j102, align 4, !tbaa !2
  br label %for.cond104

for.cond104:                                      ; preds = %for.inc139, %for.body101
  %81 = load i32, i32* %j102, align 4, !tbaa !2
  %82 = load i32, i32* %n, align 4, !tbaa !2
  %cmp105 = icmp slt i32 %81, %82
  br i1 %cmp105, label %for.body107, label %for.cond.cleanup106

for.cond.cleanup106:                              ; preds = %for.cond104
  store i32 23, i32* %cleanup.dest.slot, align 4
  %83 = bitcast i32* %j102 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  br label %for.end141

for.body107:                                      ; preds = %for.cond104
  %84 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom108 = sext i32 %84 to i64
  %arrayidx109 = getelementptr inbounds [400 x float], [400 x float]* %a, i64 0, i64 %idxprom108
  %85 = load float, float* %arrayidx109, align 4, !tbaa !6
  %86 = load i32, i32* %g, align 4, !tbaa !2
  %add110 = add nsw i32 %86, 1
  %idxprom111 = sext i32 %add110 to i64
  %arrayidx112 = getelementptr inbounds [400 x float], [400 x float]* %a, i64 0, i64 %idxprom111
  %87 = load float, float* %arrayidx112, align 4, !tbaa !6
  %cmp113 = fcmp une float %85, %87
  br i1 %cmp113, label %land.lhs.true, label %if.end138

land.lhs.true:                                    ; preds = %for.body107
  %88 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom114 = sext i32 %88 to i64
  %arrayidx115 = getelementptr inbounds [400 x float], [400 x float]* %a, i64 0, i64 %idxprom114
  %89 = load float, float* %arrayidx115, align 4, !tbaa !6
  %90 = load i32, i32* %i97, align 4, !tbaa !2
  %idxprom116 = sext i32 %90 to i64
  %arrayidx117 = getelementptr inbounds [20 x [20 x float]], [20 x [20 x float]]* %dis, i64 0, i64 %idxprom116
  %91 = load i32, i32* %j102, align 4, !tbaa !2
  %idxprom118 = sext i32 %91 to i64
  %arrayidx119 = getelementptr inbounds [20 x float], [20 x float]* %arrayidx117, i64 0, i64 %idxprom118
  %92 = load float, float* %arrayidx119, align 4, !tbaa !6
  %cmp120 = fcmp oeq float %89, %92
  br i1 %cmp120, label %if.then121, label %if.end138

if.then121:                                       ; preds = %land.lhs.true
  %93 = load i32, i32* %i97, align 4, !tbaa !2
  %idxprom122 = sext i32 %93 to i64
  %arrayidx123 = getelementptr inbounds [20 x i32], [20 x i32]* %x, i64 0, i64 %idxprom122
  %94 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %95 = load i32, i32* %i97, align 4, !tbaa !2
  %idxprom124 = sext i32 %95 to i64
  %arrayidx125 = getelementptr inbounds [20 x i32], [20 x i32]* %y, i64 0, i64 %idxprom124
  %96 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %97 = load i32, i32* %i97, align 4, !tbaa !2
  %idxprom126 = sext i32 %97 to i64
  %arrayidx127 = getelementptr inbounds [20 x i32], [20 x i32]* %z, i64 0, i64 %idxprom126
  %98 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %99 = load i32, i32* %j102, align 4, !tbaa !2
  %idxprom128 = sext i32 %99 to i64
  %arrayidx129 = getelementptr inbounds [20 x i32], [20 x i32]* %x, i64 0, i64 %idxprom128
  %100 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %101 = load i32, i32* %j102, align 4, !tbaa !2
  %idxprom130 = sext i32 %101 to i64
  %arrayidx131 = getelementptr inbounds [20 x i32], [20 x i32]* %y, i64 0, i64 %idxprom130
  %102 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %103 = load i32, i32* %j102, align 4, !tbaa !2
  %idxprom132 = sext i32 %103 to i64
  %arrayidx133 = getelementptr inbounds [20 x i32], [20 x i32]* %z, i64 0, i64 %idxprom132
  %104 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  %105 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom134 = sext i32 %105 to i64
  %arrayidx135 = getelementptr inbounds [400 x float], [400 x float]* %a, i64 0, i64 %idxprom134
  %106 = load float, float* %arrayidx135, align 4, !tbaa !6
  %conv136 = fpext float %106 to double
  %call137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i64 0, i64 0), i32 %94, i32 %96, i32 %98, i32 %100, i32 %102, i32 %104, double %conv136)
  br label %if.end138

if.end138:                                        ; preds = %if.then121, %land.lhs.true, %for.body107
  br label %for.inc139

for.inc139:                                       ; preds = %if.end138
  %107 = load i32, i32* %j102, align 4, !tbaa !2
  %inc140 = add nsw i32 %107, 1
  store i32 %inc140, i32* %j102, align 4, !tbaa !2
  br label %for.cond104

for.end141:                                       ; preds = %for.cond.cleanup106
  br label %for.inc142

for.inc142:                                       ; preds = %for.end141
  %108 = load i32, i32* %i97, align 4, !tbaa !2
  %inc143 = add nsw i32 %108, 1
  store i32 %inc143, i32* %i97, align 4, !tbaa !2
  br label %for.cond98

for.end144:                                       ; preds = %for.cond.cleanup100
  br label %for.inc145

for.inc145:                                       ; preds = %for.end144
  %109 = load i32, i32* %g, align 4, !tbaa !2
  %inc146 = add nsw i32 %109, 1
  store i32 %inc146, i32* %g, align 4, !tbaa !2
  br label %for.cond93

for.end147:                                       ; preds = %for.cond.cleanup95
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %110 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast [400 x float]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %111) #3
  %112 = bitcast [20 x [20 x float]]* %dis to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %112) #3
  %113 = bitcast [20 x i32]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %113) #3
  %114 = bitcast [20 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %114) #3
  %115 = bitcast [20 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %115) #3
  %116 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = load i32, i32* %retval, align 4
  ret i32 %117
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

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

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local void @_ZSt4swapIfENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS3_ESt18is_move_assignableIS3_EEE5valueEvE4typeERS3_SC_(float* dereferenceable(4) %__a, float* dereferenceable(4) %__b) #6 comdat {
entry:
  %__a.addr = alloca float*, align 8
  %__b.addr = alloca float*, align 8
  %__tmp = alloca float, align 4
  store float* %__a, float** %__a.addr, align 8, !tbaa !8
  store float* %__b, float** %__b.addr, align 8, !tbaa !8
  %0 = bitcast float* %__tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load float*, float** %__a.addr, align 8, !tbaa !8
  %call = call dereferenceable(4) float* @_ZSt4moveIRfEONSt16remove_referenceIT_E4typeEOS2_(float* dereferenceable(4) %1) #3
  %2 = load float, float* %call, align 4, !tbaa !6
  store float %2, float* %__tmp, align 4, !tbaa !6
  %3 = load float*, float** %__b.addr, align 8, !tbaa !8
  %call1 = call dereferenceable(4) float* @_ZSt4moveIRfEONSt16remove_referenceIT_E4typeEOS2_(float* dereferenceable(4) %3) #3
  %4 = load float, float* %call1, align 4, !tbaa !6
  %5 = load float*, float** %__a.addr, align 8, !tbaa !8
  store float %4, float* %5, align 4, !tbaa !6
  %call2 = call dereferenceable(4) float* @_ZSt4moveIRfEONSt16remove_referenceIT_E4typeEOS2_(float* dereferenceable(4) %__tmp) #3
  %6 = load float, float* %call2, align 4, !tbaa !6
  %7 = load float*, float** %__b.addr, align 8, !tbaa !8
  store float %6, float* %7, align 4, !tbaa !6
  %8 = bitcast float* %__tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local float @sqrtf(float) #2

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local dereferenceable(4) float* @_ZSt4moveIRfEONSt16remove_referenceIT_E4typeEOS2_(float* dereferenceable(4) %__t) #7 comdat {
entry:
  %__t.addr = alloca float*, align 8
  store float* %__t, float** %__t.addr, align 8, !tbaa !8
  %0 = load float*, float** %__t.addr, align 8, !tbaa !8
  ret float* %0
}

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
attributes #7 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
