; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/1480.bc'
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
@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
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
  %day = alloca i32, align 4
  %ma = alloca [11 x [11 x i32]], align 16
  %mb = alloca [11 x [11 x i32]], align 16
  %t = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %i72 = alloca i32, align 4
  %j77 = alloca i32, align 4
  %i155 = alloca i32, align 4
  %j160 = alloca i32, align 4
  %i183 = alloca i32, align 4
  %j188 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [11 x [11 x i32]]* %ma to i8*
  call void @llvm.lifetime.start.p0i8(i64 484, i8* %1) #3
  %2 = bitcast [11 x [11 x i32]]* %ma to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 484, i1 false)
  %3 = bitcast [11 x [11 x i32]]* %mb to i8*
  call void @llvm.lifetime.start.p0i8(i64 484, i8* %3) #3
  %4 = bitcast [11 x [11 x i32]]* %mb to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 484, i1 false)
  %arrayidx = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %ma, i64 0, i64 5
  %arrayidx1 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx, i64 0, i64 5
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx1)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %day)
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc149, %entry
  %6 = load i32, i32* %t, align 4, !tbaa !2
  %7 = load i32, i32* %day, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %8 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end151

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %t, align 4, !tbaa !2
  %rem = srem i32 %9, 2
  %cmp3 = icmp eq i32 %rem, 1
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc69, %if.then
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %11, 10
  br i1 %cmp5, label %for.body7, label %for.cond.cleanup6

for.cond.cleanup6:                                ; preds = %for.cond4
  store i32 5, i32* %cleanup.dest.slot, align 4
  %12 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  br label %for.end71

for.body7:                                        ; preds = %for.cond4
  %13 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc, %for.body7
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %14, 10
  br i1 %cmp9, label %for.body11, label %for.cond.cleanup10

for.cond.cleanup10:                               ; preds = %for.cond8
  store i32 8, i32* %cleanup.dest.slot, align 4
  %15 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  br label %for.end

for.body11:                                       ; preds = %for.cond8
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %ma, i64 0, i64 %idxprom
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx12, i64 0, i64 %idxprom13
  %18 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %mul = mul nsw i32 %18, 2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  %idxprom15 = sext i32 %add to i64
  %arrayidx16 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %ma, i64 0, i64 %idxprom15
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  %21 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %add19 = add nsw i32 %mul, %21
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add20 = add nsw i32 %22, 1
  %idxprom21 = sext i32 %add20 to i64
  %arrayidx22 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %ma, i64 0, i64 %idxprom21
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %add23 = add nsw i32 %23, 1
  %idxprom24 = sext i32 %add23 to i64
  %arrayidx25 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx22, i64 0, i64 %idxprom24
  %24 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %add26 = add nsw i32 %add19, %24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %add27 = add nsw i32 %25, 1
  %idxprom28 = sext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %ma, i64 0, i64 %idxprom28
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %26, 1
  %idxprom30 = sext i32 %sub to i64
  %arrayidx31 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %27 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %add32 = add nsw i32 %add26, %27
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %sub33 = sub nsw i32 %28, 1
  %idxprom34 = sext i32 %sub33 to i64
  %arrayidx35 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %ma, i64 0, i64 %idxprom34
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %29 to i64
  %arrayidx37 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  %30 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %add38 = add nsw i32 %add32, %30
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %sub39 = sub nsw i32 %31, 1
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %ma, i64 0, i64 %idxprom40
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add42 = add nsw i32 %32, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx41, i64 0, i64 %idxprom43
  %33 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %add45 = add nsw i32 %add38, %33
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %sub46 = sub nsw i32 %34, 1
  %idxprom47 = sext i32 %sub46 to i64
  %arrayidx48 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %ma, i64 0, i64 %idxprom47
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %sub49 = sub nsw i32 %35, 1
  %idxprom50 = sext i32 %sub49 to i64
  %arrayidx51 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx48, i64 0, i64 %idxprom50
  %36 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %add52 = add nsw i32 %add45, %36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %37 to i64
  %arrayidx54 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %ma, i64 0, i64 %idxprom53
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add55 = add nsw i32 %38, 1
  %idxprom56 = sext i32 %add55 to i64
  %arrayidx57 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx54, i64 0, i64 %idxprom56
  %39 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %add58 = add nsw i32 %add52, %39
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %40 to i64
  %arrayidx60 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %ma, i64 0, i64 %idxprom59
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %sub61 = sub nsw i32 %41, 1
  %idxprom62 = sext i32 %sub61 to i64
  %arrayidx63 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx60, i64 0, i64 %idxprom62
  %42 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %add64 = add nsw i32 %add58, %42
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %43 to i64
  %arrayidx66 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %mb, i64 0, i64 %idxprom65
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %44 to i64
  %arrayidx68 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx66, i64 0, i64 %idxprom67
  store i32 %add64, i32* %arrayidx68, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body11
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %45, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end:                                          ; preds = %for.cond.cleanup10
  br label %for.inc69

for.inc69:                                        ; preds = %for.end
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %46, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end71:                                        ; preds = %for.cond.cleanup6
  br label %if.end

if.else:                                          ; preds = %for.body
  %47 = bitcast i32* %i72 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %47) #3
  store i32 1, i32* %i72, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc146, %if.else
  %48 = load i32, i32* %i72, align 4, !tbaa !2
  %cmp74 = icmp sle i32 %48, 9
  br i1 %cmp74, label %for.body76, label %for.cond.cleanup75

for.cond.cleanup75:                               ; preds = %for.cond73
  store i32 11, i32* %cleanup.dest.slot, align 4
  %49 = bitcast i32* %i72 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  br label %for.end148

for.body76:                                       ; preds = %for.cond73
  %50 = bitcast i32* %j77 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %50) #3
  store i32 1, i32* %j77, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc143, %for.body76
  %51 = load i32, i32* %j77, align 4, !tbaa !2
  %cmp79 = icmp sle i32 %51, 9
  br i1 %cmp79, label %for.body81, label %for.cond.cleanup80

for.cond.cleanup80:                               ; preds = %for.cond78
  store i32 14, i32* %cleanup.dest.slot, align 4
  %52 = bitcast i32* %j77 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  br label %for.end145

for.body81:                                       ; preds = %for.cond78
  %53 = load i32, i32* %i72, align 4, !tbaa !2
  %idxprom82 = sext i32 %53 to i64
  %arrayidx83 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %mb, i64 0, i64 %idxprom82
  %54 = load i32, i32* %j77, align 4, !tbaa !2
  %idxprom84 = sext i32 %54 to i64
  %arrayidx85 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx83, i64 0, i64 %idxprom84
  %55 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %mul86 = mul nsw i32 %55, 2
  %56 = load i32, i32* %i72, align 4, !tbaa !2
  %add87 = add nsw i32 %56, 1
  %idxprom88 = sext i32 %add87 to i64
  %arrayidx89 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %mb, i64 0, i64 %idxprom88
  %57 = load i32, i32* %j77, align 4, !tbaa !2
  %idxprom90 = sext i32 %57 to i64
  %arrayidx91 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx89, i64 0, i64 %idxprom90
  %58 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %add92 = add nsw i32 %mul86, %58
  %59 = load i32, i32* %i72, align 4, !tbaa !2
  %add93 = add nsw i32 %59, 1
  %idxprom94 = sext i32 %add93 to i64
  %arrayidx95 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %mb, i64 0, i64 %idxprom94
  %60 = load i32, i32* %j77, align 4, !tbaa !2
  %add96 = add nsw i32 %60, 1
  %idxprom97 = sext i32 %add96 to i64
  %arrayidx98 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx95, i64 0, i64 %idxprom97
  %61 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %add99 = add nsw i32 %add92, %61
  %62 = load i32, i32* %i72, align 4, !tbaa !2
  %add100 = add nsw i32 %62, 1
  %idxprom101 = sext i32 %add100 to i64
  %arrayidx102 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %mb, i64 0, i64 %idxprom101
  %63 = load i32, i32* %j77, align 4, !tbaa !2
  %sub103 = sub nsw i32 %63, 1
  %idxprom104 = sext i32 %sub103 to i64
  %arrayidx105 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx102, i64 0, i64 %idxprom104
  %64 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %add106 = add nsw i32 %add99, %64
  %65 = load i32, i32* %i72, align 4, !tbaa !2
  %sub107 = sub nsw i32 %65, 1
  %idxprom108 = sext i32 %sub107 to i64
  %arrayidx109 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %mb, i64 0, i64 %idxprom108
  %66 = load i32, i32* %j77, align 4, !tbaa !2
  %idxprom110 = sext i32 %66 to i64
  %arrayidx111 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx109, i64 0, i64 %idxprom110
  %67 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %add112 = add nsw i32 %add106, %67
  %68 = load i32, i32* %i72, align 4, !tbaa !2
  %sub113 = sub nsw i32 %68, 1
  %idxprom114 = sext i32 %sub113 to i64
  %arrayidx115 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %mb, i64 0, i64 %idxprom114
  %69 = load i32, i32* %j77, align 4, !tbaa !2
  %add116 = add nsw i32 %69, 1
  %idxprom117 = sext i32 %add116 to i64
  %arrayidx118 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx115, i64 0, i64 %idxprom117
  %70 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %add119 = add nsw i32 %add112, %70
  %71 = load i32, i32* %i72, align 4, !tbaa !2
  %sub120 = sub nsw i32 %71, 1
  %idxprom121 = sext i32 %sub120 to i64
  %arrayidx122 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %mb, i64 0, i64 %idxprom121
  %72 = load i32, i32* %j77, align 4, !tbaa !2
  %sub123 = sub nsw i32 %72, 1
  %idxprom124 = sext i32 %sub123 to i64
  %arrayidx125 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx122, i64 0, i64 %idxprom124
  %73 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %add126 = add nsw i32 %add119, %73
  %74 = load i32, i32* %i72, align 4, !tbaa !2
  %idxprom127 = sext i32 %74 to i64
  %arrayidx128 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %mb, i64 0, i64 %idxprom127
  %75 = load i32, i32* %j77, align 4, !tbaa !2
  %add129 = add nsw i32 %75, 1
  %idxprom130 = sext i32 %add129 to i64
  %arrayidx131 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx128, i64 0, i64 %idxprom130
  %76 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %add132 = add nsw i32 %add126, %76
  %77 = load i32, i32* %i72, align 4, !tbaa !2
  %idxprom133 = sext i32 %77 to i64
  %arrayidx134 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %mb, i64 0, i64 %idxprom133
  %78 = load i32, i32* %j77, align 4, !tbaa !2
  %sub135 = sub nsw i32 %78, 1
  %idxprom136 = sext i32 %sub135 to i64
  %arrayidx137 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx134, i64 0, i64 %idxprom136
  %79 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %add138 = add nsw i32 %add132, %79
  %80 = load i32, i32* %i72, align 4, !tbaa !2
  %idxprom139 = sext i32 %80 to i64
  %arrayidx140 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %ma, i64 0, i64 %idxprom139
  %81 = load i32, i32* %j77, align 4, !tbaa !2
  %idxprom141 = sext i32 %81 to i64
  %arrayidx142 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx140, i64 0, i64 %idxprom141
  store i32 %add138, i32* %arrayidx142, align 4, !tbaa !2
  br label %for.inc143

for.inc143:                                       ; preds = %for.body81
  %82 = load i32, i32* %j77, align 4, !tbaa !2
  %inc144 = add nsw i32 %82, 1
  store i32 %inc144, i32* %j77, align 4, !tbaa !2
  br label %for.cond78

for.end145:                                       ; preds = %for.cond.cleanup80
  br label %for.inc146

for.inc146:                                       ; preds = %for.end145
  %83 = load i32, i32* %i72, align 4, !tbaa !2
  %inc147 = add nsw i32 %83, 1
  store i32 %inc147, i32* %i72, align 4, !tbaa !2
  br label %for.cond73

for.end148:                                       ; preds = %for.cond.cleanup75
  br label %if.end

if.end:                                           ; preds = %for.end148, %for.end71
  br label %for.inc149

for.inc149:                                       ; preds = %if.end
  %84 = load i32, i32* %t, align 4, !tbaa !2
  %inc150 = add nsw i32 %84, 1
  store i32 %inc150, i32* %t, align 4, !tbaa !2
  br label %for.cond

for.end151:                                       ; preds = %for.cond.cleanup
  %85 = load i32, i32* %day, align 4, !tbaa !2
  %rem152 = srem i32 %85, 2
  %cmp153 = icmp eq i32 %rem152, 1
  br i1 %cmp153, label %if.then154, label %if.else182

if.then154:                                       ; preds = %for.end151
  %86 = bitcast i32* %i155 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %86) #3
  store i32 1, i32* %i155, align 4, !tbaa !2
  br label %for.cond156

for.cond156:                                      ; preds = %for.inc179, %if.then154
  %87 = load i32, i32* %i155, align 4, !tbaa !2
  %cmp157 = icmp sle i32 %87, 9
  br i1 %cmp157, label %for.body159, label %for.cond.cleanup158

for.cond.cleanup158:                              ; preds = %for.cond156
  store i32 17, i32* %cleanup.dest.slot, align 4
  %88 = bitcast i32* %i155 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  br label %for.end181

for.body159:                                      ; preds = %for.cond156
  %89 = bitcast i32* %j160 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %89) #3
  store i32 1, i32* %j160, align 4, !tbaa !2
  br label %for.cond161

for.cond161:                                      ; preds = %for.inc171, %for.body159
  %90 = load i32, i32* %j160, align 4, !tbaa !2
  %cmp162 = icmp slt i32 %90, 9
  br i1 %cmp162, label %for.body164, label %for.cond.cleanup163

for.cond.cleanup163:                              ; preds = %for.cond161
  store i32 20, i32* %cleanup.dest.slot, align 4
  %91 = bitcast i32* %j160 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  br label %for.end173

for.body164:                                      ; preds = %for.cond161
  %92 = load i32, i32* %i155, align 4, !tbaa !2
  %idxprom165 = sext i32 %92 to i64
  %arrayidx166 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %mb, i64 0, i64 %idxprom165
  %93 = load i32, i32* %j160, align 4, !tbaa !2
  %idxprom167 = sext i32 %93 to i64
  %arrayidx168 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx166, i64 0, i64 %idxprom167
  %94 = load i32, i32* %arrayidx168, align 4, !tbaa !2
  %call169 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %94)
  %call170 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call169, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %for.inc171

for.inc171:                                       ; preds = %for.body164
  %95 = load i32, i32* %j160, align 4, !tbaa !2
  %inc172 = add nsw i32 %95, 1
  store i32 %inc172, i32* %j160, align 4, !tbaa !2
  br label %for.cond161

for.end173:                                       ; preds = %for.cond.cleanup163
  %96 = load i32, i32* %i155, align 4, !tbaa !2
  %idxprom174 = sext i32 %96 to i64
  %arrayidx175 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %mb, i64 0, i64 %idxprom174
  %arrayidx176 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx175, i64 0, i64 9
  %97 = load i32, i32* %arrayidx176, align 4, !tbaa !2
  %call177 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %97)
  %call178 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call177, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc179

for.inc179:                                       ; preds = %for.end173
  %98 = load i32, i32* %i155, align 4, !tbaa !2
  %inc180 = add nsw i32 %98, 1
  store i32 %inc180, i32* %i155, align 4, !tbaa !2
  br label %for.cond156

for.end181:                                       ; preds = %for.cond.cleanup158
  br label %if.end210

if.else182:                                       ; preds = %for.end151
  %99 = bitcast i32* %i183 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %99) #3
  store i32 1, i32* %i183, align 4, !tbaa !2
  br label %for.cond184

for.cond184:                                      ; preds = %for.inc207, %if.else182
  %100 = load i32, i32* %i183, align 4, !tbaa !2
  %cmp185 = icmp sle i32 %100, 9
  br i1 %cmp185, label %for.body187, label %for.cond.cleanup186

for.cond.cleanup186:                              ; preds = %for.cond184
  store i32 23, i32* %cleanup.dest.slot, align 4
  %101 = bitcast i32* %i183 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  br label %for.end209

for.body187:                                      ; preds = %for.cond184
  %102 = bitcast i32* %j188 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %102) #3
  store i32 1, i32* %j188, align 4, !tbaa !2
  br label %for.cond189

for.cond189:                                      ; preds = %for.inc199, %for.body187
  %103 = load i32, i32* %j188, align 4, !tbaa !2
  %cmp190 = icmp slt i32 %103, 9
  br i1 %cmp190, label %for.body192, label %for.cond.cleanup191

for.cond.cleanup191:                              ; preds = %for.cond189
  store i32 26, i32* %cleanup.dest.slot, align 4
  %104 = bitcast i32* %j188 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  br label %for.end201

for.body192:                                      ; preds = %for.cond189
  %105 = load i32, i32* %i183, align 4, !tbaa !2
  %idxprom193 = sext i32 %105 to i64
  %arrayidx194 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %ma, i64 0, i64 %idxprom193
  %106 = load i32, i32* %j188, align 4, !tbaa !2
  %idxprom195 = sext i32 %106 to i64
  %arrayidx196 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx194, i64 0, i64 %idxprom195
  %107 = load i32, i32* %arrayidx196, align 4, !tbaa !2
  %call197 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %107)
  %call198 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call197, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %for.inc199

for.inc199:                                       ; preds = %for.body192
  %108 = load i32, i32* %j188, align 4, !tbaa !2
  %inc200 = add nsw i32 %108, 1
  store i32 %inc200, i32* %j188, align 4, !tbaa !2
  br label %for.cond189

for.end201:                                       ; preds = %for.cond.cleanup191
  %109 = load i32, i32* %i183, align 4, !tbaa !2
  %idxprom202 = sext i32 %109 to i64
  %arrayidx203 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %ma, i64 0, i64 %idxprom202
  %arrayidx204 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx203, i64 0, i64 9
  %110 = load i32, i32* %arrayidx204, align 4, !tbaa !2
  %call205 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %110)
  %call206 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call205, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc207

for.inc207:                                       ; preds = %for.end201
  %111 = load i32, i32* %i183, align 4, !tbaa !2
  %inc208 = add nsw i32 %111, 1
  store i32 %inc208, i32* %i183, align 4, !tbaa !2
  br label %for.cond184

for.end209:                                       ; preds = %for.cond.cleanup186
  br label %if.end210

if.end210:                                        ; preds = %for.end209, %for.end181
  %112 = bitcast [11 x [11 x i32]]* %mb to i8*
  call void @llvm.lifetime.end.p0i8(i64 484, i8* %112) #3
  %113 = bitcast [11 x [11 x i32]]* %ma to i8*
  call void @llvm.lifetime.end.p0i8(i64 484, i8* %113) #3
  %114 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = load i32, i32* %retval, align 4
  ret i32 %115
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !8
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  ret %"class.std::basic_ostream"* %9
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !6
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !8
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
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !10
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !10
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #7 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !10
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !10
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !10
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !10
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #7 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !12
  ret i32 %1
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !18
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !19
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !18
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #10
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !18
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !22
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !18
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !18
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !18
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !8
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
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !5, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!12 = !{!13, !11, i64 32}
!13 = !{!"_ZTSSt8ios_base", !14, i64 8, !14, i64 16, !15, i64 24, !11, i64 28, !11, i64 32, !7, i64 40, !16, i64 48, !4, i64 64, !3, i64 192, !7, i64 200, !17, i64 208}
!14 = !{!"long", !4, i64 0}
!15 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!16 = !{!"_ZTSNSt8ios_base6_WordsE", !7, i64 0, !14, i64 8}
!17 = !{!"_ZTSSt6locale", !7, i64 0}
!18 = !{!4, !4, i64 0}
!19 = !{!20, !7, i64 240}
!20 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !21, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!21 = !{!"bool", !4, i64 0}
!22 = !{!23, !4, i64 56}
!23 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !21, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
