; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/1999.bc'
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

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@w = dso_local global [150 x [150 x i32]] zeroinitializer, align 16
@m = dso_local global [150 x i32] zeroinitializer, align 16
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
  %_n = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %s = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %i19 = alloca i32, align 4
  %j30 = alloca i32, align 4
  %j58 = alloca i32, align 4
  %j76 = alloca i32, align 4
  %i90 = alloca i32, align 4
  %i118 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) @n)
  %0 = bitcast i32* %_n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %_n, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc145, %entry
  %1 = load i32, i32* %_n, align 4, !tbaa !2
  %2 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %3 = bitcast i32* %_n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  br label %for.end147

for.body:                                         ; preds = %for.cond
  call void @llvm.memset.p0i8.i64(i8* align 16 bitcast ([150 x [150 x i32]]* @w to i8*), i8 0, i64 90000, i1 false)
  %4 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc12, %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* @n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %6, %7
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end14

for.body4:                                        ; preds = %for.cond1
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* @n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %10, %11
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  store i32 8, i32* %cleanup.dest.slot, align 4
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  br label %for.end

for.body8:                                        ; preds = %for.cond5
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @w, i64 0, i64 %idxprom
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx, i64 0, i64 %idxprom9
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond.cleanup7
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %16, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end14:                                        ; preds = %for.cond.cleanup3
  %17 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc140, %for.end14
  %18 = load i32, i32* %t, align 4, !tbaa !2
  %19 = load i32, i32* @n, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %18, %19
  br i1 %cmp16, label %for.body18, label %for.cond.cleanup17

for.cond.cleanup17:                               ; preds = %for.cond15
  store i32 11, i32* %cleanup.dest.slot, align 4
  %20 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  br label %for.end142

for.body18:                                       ; preds = %for.cond15
  %21 = bitcast i32* %i19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %i19, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc73, %for.body18
  %22 = load i32, i32* %i19, align 4, !tbaa !2
  %23 = load i32, i32* @n, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %22, %23
  br i1 %cmp21, label %for.body23, label %for.cond.cleanup22

for.cond.cleanup22:                               ; preds = %for.cond20
  store i32 14, i32* %cleanup.dest.slot, align 4
  %24 = bitcast i32* %i19 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  br label %for.end75

for.body23:                                       ; preds = %for.cond20
  %25 = load i32, i32* %i19, align 4, !tbaa !2
  %26 = load i32, i32* %t, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %25, %26
  br i1 %cmp24, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body23
  %27 = load i32, i32* %i19, align 4, !tbaa !2
  %tobool = icmp ne i32 %27, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  br label %for.inc73

if.end:                                           ; preds = %land.lhs.true, %for.body23
  %28 = load i32, i32* %i19, align 4, !tbaa !2
  %idxprom25 = sext i32 %28 to i64
  %arrayidx26 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @w, i64 0, i64 %idxprom25
  %arrayidx27 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx26, i64 0, i64 0
  %29 = load i32, i32* %arrayidx27, align 8, !tbaa !2
  %30 = load i32, i32* %i19, align 4, !tbaa !2
  %idxprom28 = sext i32 %30 to i64
  %arrayidx29 = getelementptr inbounds [150 x i32], [150 x i32]* @m, i64 0, i64 %idxprom28
  store i32 %29, i32* %arrayidx29, align 4, !tbaa !2
  %31 = bitcast i32* %j30 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %31) #3
  %32 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %32, i32* %j30, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc50, %if.end
  %33 = load i32, i32* %j30, align 4, !tbaa !2
  %34 = load i32, i32* @n, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %33, %34
  br i1 %cmp32, label %for.body34, label %for.cond.cleanup33

for.cond.cleanup33:                               ; preds = %for.cond31
  store i32 17, i32* %cleanup.dest.slot, align 4
  %35 = bitcast i32* %j30 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  br label %for.end52

for.body34:                                       ; preds = %for.cond31
  %36 = load i32, i32* %i19, align 4, !tbaa !2
  %idxprom35 = sext i32 %36 to i64
  %arrayidx36 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @w, i64 0, i64 %idxprom35
  %37 = load i32, i32* %j30, align 4, !tbaa !2
  %idxprom37 = sext i32 %37 to i64
  %arrayidx38 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx36, i64 0, i64 %idxprom37
  %38 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %39 = load i32, i32* %i19, align 4, !tbaa !2
  %idxprom39 = sext i32 %39 to i64
  %arrayidx40 = getelementptr inbounds [150 x i32], [150 x i32]* @m, i64 0, i64 %idxprom39
  %40 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %38, %40
  br i1 %cmp41, label %if.then42, label %if.end49

if.then42:                                        ; preds = %for.body34
  %41 = load i32, i32* %i19, align 4, !tbaa !2
  %idxprom43 = sext i32 %41 to i64
  %arrayidx44 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @w, i64 0, i64 %idxprom43
  %42 = load i32, i32* %j30, align 4, !tbaa !2
  %idxprom45 = sext i32 %42 to i64
  %arrayidx46 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %43 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %44 = load i32, i32* %i19, align 4, !tbaa !2
  %idxprom47 = sext i32 %44 to i64
  %arrayidx48 = getelementptr inbounds [150 x i32], [150 x i32]* @m, i64 0, i64 %idxprom47
  store i32 %43, i32* %arrayidx48, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then42, %for.body34
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %45 = load i32, i32* %j30, align 4, !tbaa !2
  %inc51 = add nsw i32 %45, 1
  store i32 %inc51, i32* %j30, align 4, !tbaa !2
  br label %for.cond31

for.end52:                                        ; preds = %for.cond.cleanup33
  %46 = load i32, i32* %i19, align 4, !tbaa !2
  %idxprom53 = sext i32 %46 to i64
  %arrayidx54 = getelementptr inbounds [150 x i32], [150 x i32]* @m, i64 0, i64 %idxprom53
  %47 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %48 = load i32, i32* %i19, align 4, !tbaa !2
  %idxprom55 = sext i32 %48 to i64
  %arrayidx56 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @w, i64 0, i64 %idxprom55
  %arrayidx57 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx56, i64 0, i64 0
  %49 = load i32, i32* %arrayidx57, align 8, !tbaa !2
  %sub = sub nsw i32 %49, %47
  store i32 %sub, i32* %arrayidx57, align 8, !tbaa !2
  %50 = bitcast i32* %j58 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %50) #3
  %51 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %51, i32* %j58, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc70, %for.end52
  %52 = load i32, i32* %j58, align 4, !tbaa !2
  %53 = load i32, i32* @n, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %52, %53
  br i1 %cmp60, label %for.body62, label %for.cond.cleanup61

for.cond.cleanup61:                               ; preds = %for.cond59
  store i32 20, i32* %cleanup.dest.slot, align 4
  %54 = bitcast i32* %j58 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  br label %for.end72

for.body62:                                       ; preds = %for.cond59
  %55 = load i32, i32* %i19, align 4, !tbaa !2
  %idxprom63 = sext i32 %55 to i64
  %arrayidx64 = getelementptr inbounds [150 x i32], [150 x i32]* @m, i64 0, i64 %idxprom63
  %56 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %57 = load i32, i32* %i19, align 4, !tbaa !2
  %idxprom65 = sext i32 %57 to i64
  %arrayidx66 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @w, i64 0, i64 %idxprom65
  %58 = load i32, i32* %j58, align 4, !tbaa !2
  %idxprom67 = sext i32 %58 to i64
  %arrayidx68 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx66, i64 0, i64 %idxprom67
  %59 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %sub69 = sub nsw i32 %59, %56
  store i32 %sub69, i32* %arrayidx68, align 4, !tbaa !2
  br label %for.inc70

for.inc70:                                        ; preds = %for.body62
  %60 = load i32, i32* %j58, align 4, !tbaa !2
  %inc71 = add nsw i32 %60, 1
  store i32 %inc71, i32* %j58, align 4, !tbaa !2
  br label %for.cond59

for.end72:                                        ; preds = %for.cond.cleanup61
  br label %for.inc73

for.inc73:                                        ; preds = %for.end72, %if.then
  %61 = load i32, i32* %i19, align 4, !tbaa !2
  %inc74 = add nsw i32 %61, 1
  store i32 %inc74, i32* %i19, align 4, !tbaa !2
  br label %for.cond20

for.end75:                                        ; preds = %for.cond.cleanup22
  %62 = bitcast i32* %j76 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %62) #3
  store i32 0, i32* %j76, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc133, %for.end75
  %63 = load i32, i32* %j76, align 4, !tbaa !2
  %64 = load i32, i32* @n, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %63, %64
  br i1 %cmp78, label %for.body80, label %for.cond.cleanup79

for.cond.cleanup79:                               ; preds = %for.cond77
  store i32 23, i32* %cleanup.dest.slot, align 4
  %65 = bitcast i32* %j76 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  br label %for.end135

for.body80:                                       ; preds = %for.cond77
  %66 = load i32, i32* %j76, align 4, !tbaa !2
  %67 = load i32, i32* %t, align 4, !tbaa !2
  %cmp81 = icmp slt i32 %66, %67
  br i1 %cmp81, label %land.lhs.true82, label %if.end85

land.lhs.true82:                                  ; preds = %for.body80
  %68 = load i32, i32* %j76, align 4, !tbaa !2
  %tobool83 = icmp ne i32 %68, 0
  br i1 %tobool83, label %if.then84, label %if.end85

if.then84:                                        ; preds = %land.lhs.true82
  br label %for.inc133

if.end85:                                         ; preds = %land.lhs.true82, %for.body80
  %69 = load i32, i32* %j76, align 4, !tbaa !2
  %idxprom86 = sext i32 %69 to i64
  %arrayidx87 = getelementptr inbounds [150 x i32], [150 x i32]* getelementptr inbounds ([150 x [150 x i32]], [150 x [150 x i32]]* @w, i64 0, i64 0), i64 0, i64 %idxprom86
  %70 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %71 = load i32, i32* %j76, align 4, !tbaa !2
  %idxprom88 = sext i32 %71 to i64
  %arrayidx89 = getelementptr inbounds [150 x i32], [150 x i32]* @m, i64 0, i64 %idxprom88
  store i32 %70, i32* %arrayidx89, align 4, !tbaa !2
  %72 = bitcast i32* %i90 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %72) #3
  %73 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %73, i32* %i90, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc110, %if.end85
  %74 = load i32, i32* %i90, align 4, !tbaa !2
  %75 = load i32, i32* @n, align 4, !tbaa !2
  %cmp92 = icmp slt i32 %74, %75
  br i1 %cmp92, label %for.body94, label %for.cond.cleanup93

for.cond.cleanup93:                               ; preds = %for.cond91
  store i32 26, i32* %cleanup.dest.slot, align 4
  %76 = bitcast i32* %i90 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  br label %for.end112

for.body94:                                       ; preds = %for.cond91
  %77 = load i32, i32* %i90, align 4, !tbaa !2
  %idxprom95 = sext i32 %77 to i64
  %arrayidx96 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @w, i64 0, i64 %idxprom95
  %78 = load i32, i32* %j76, align 4, !tbaa !2
  %idxprom97 = sext i32 %78 to i64
  %arrayidx98 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx96, i64 0, i64 %idxprom97
  %79 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %80 = load i32, i32* %j76, align 4, !tbaa !2
  %idxprom99 = sext i32 %80 to i64
  %arrayidx100 = getelementptr inbounds [150 x i32], [150 x i32]* @m, i64 0, i64 %idxprom99
  %81 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %cmp101 = icmp slt i32 %79, %81
  br i1 %cmp101, label %if.then102, label %if.end109

if.then102:                                       ; preds = %for.body94
  %82 = load i32, i32* %i90, align 4, !tbaa !2
  %idxprom103 = sext i32 %82 to i64
  %arrayidx104 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @w, i64 0, i64 %idxprom103
  %83 = load i32, i32* %j76, align 4, !tbaa !2
  %idxprom105 = sext i32 %83 to i64
  %arrayidx106 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx104, i64 0, i64 %idxprom105
  %84 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %85 = load i32, i32* %j76, align 4, !tbaa !2
  %idxprom107 = sext i32 %85 to i64
  %arrayidx108 = getelementptr inbounds [150 x i32], [150 x i32]* @m, i64 0, i64 %idxprom107
  store i32 %84, i32* %arrayidx108, align 4, !tbaa !2
  br label %if.end109

if.end109:                                        ; preds = %if.then102, %for.body94
  br label %for.inc110

for.inc110:                                       ; preds = %if.end109
  %86 = load i32, i32* %i90, align 4, !tbaa !2
  %inc111 = add nsw i32 %86, 1
  store i32 %inc111, i32* %i90, align 4, !tbaa !2
  br label %for.cond91

for.end112:                                       ; preds = %for.cond.cleanup93
  %87 = load i32, i32* %j76, align 4, !tbaa !2
  %idxprom113 = sext i32 %87 to i64
  %arrayidx114 = getelementptr inbounds [150 x i32], [150 x i32]* @m, i64 0, i64 %idxprom113
  %88 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %89 = load i32, i32* %j76, align 4, !tbaa !2
  %idxprom115 = sext i32 %89 to i64
  %arrayidx116 = getelementptr inbounds [150 x i32], [150 x i32]* getelementptr inbounds ([150 x [150 x i32]], [150 x [150 x i32]]* @w, i64 0, i64 0), i64 0, i64 %idxprom115
  %90 = load i32, i32* %arrayidx116, align 4, !tbaa !2
  %sub117 = sub nsw i32 %90, %88
  store i32 %sub117, i32* %arrayidx116, align 4, !tbaa !2
  %91 = bitcast i32* %i118 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %91) #3
  %92 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %92, i32* %i118, align 4, !tbaa !2
  br label %for.cond119

for.cond119:                                      ; preds = %for.inc130, %for.end112
  %93 = load i32, i32* %i118, align 4, !tbaa !2
  %94 = load i32, i32* @n, align 4, !tbaa !2
  %cmp120 = icmp slt i32 %93, %94
  br i1 %cmp120, label %for.body122, label %for.cond.cleanup121

for.cond.cleanup121:                              ; preds = %for.cond119
  store i32 29, i32* %cleanup.dest.slot, align 4
  %95 = bitcast i32* %i118 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  br label %for.end132

for.body122:                                      ; preds = %for.cond119
  %96 = load i32, i32* %j76, align 4, !tbaa !2
  %idxprom123 = sext i32 %96 to i64
  %arrayidx124 = getelementptr inbounds [150 x i32], [150 x i32]* @m, i64 0, i64 %idxprom123
  %97 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  %98 = load i32, i32* %i118, align 4, !tbaa !2
  %idxprom125 = sext i32 %98 to i64
  %arrayidx126 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @w, i64 0, i64 %idxprom125
  %99 = load i32, i32* %j76, align 4, !tbaa !2
  %idxprom127 = sext i32 %99 to i64
  %arrayidx128 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx126, i64 0, i64 %idxprom127
  %100 = load i32, i32* %arrayidx128, align 4, !tbaa !2
  %sub129 = sub nsw i32 %100, %97
  store i32 %sub129, i32* %arrayidx128, align 4, !tbaa !2
  br label %for.inc130

for.inc130:                                       ; preds = %for.body122
  %101 = load i32, i32* %i118, align 4, !tbaa !2
  %inc131 = add nsw i32 %101, 1
  store i32 %inc131, i32* %i118, align 4, !tbaa !2
  br label %for.cond119

for.end132:                                       ; preds = %for.cond.cleanup121
  br label %for.inc133

for.inc133:                                       ; preds = %for.end132, %if.then84
  %102 = load i32, i32* %j76, align 4, !tbaa !2
  %inc134 = add nsw i32 %102, 1
  store i32 %inc134, i32* %j76, align 4, !tbaa !2
  br label %for.cond77

for.end135:                                       ; preds = %for.cond.cleanup79
  %103 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom136 = sext i32 %103 to i64
  %arrayidx137 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @w, i64 0, i64 %idxprom136
  %104 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom138 = sext i32 %104 to i64
  %arrayidx139 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx137, i64 0, i64 %idxprom138
  %105 = load i32, i32* %arrayidx139, align 4, !tbaa !2
  %106 = load i32, i32* %s, align 4, !tbaa !2
  %add = add nsw i32 %106, %105
  store i32 %add, i32* %s, align 4, !tbaa !2
  br label %for.inc140

for.inc140:                                       ; preds = %for.end135
  %107 = load i32, i32* %t, align 4, !tbaa !2
  %inc141 = add nsw i32 %107, 1
  store i32 %inc141, i32* %t, align 4, !tbaa !2
  br label %for.cond15

for.end142:                                       ; preds = %for.cond.cleanup17
  %108 = load i32, i32* %s, align 4, !tbaa !2
  %call143 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %108)
  %call144 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call143, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %109 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  br label %for.inc145

for.inc145:                                       ; preds = %for.end142
  %110 = load i32, i32* %_n, align 4, !tbaa !2
  %inc146 = add nsw i32 %110, 1
  store i32 %inc146, i32* %_n, align 4, !tbaa !2
  br label %for.cond

for.end147:                                       ; preds = %for.cond.cleanup
  ret i32 0
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !10
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !10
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
  call void @_ZSt16__throw_bad_castv() #8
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !10
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !10
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !10
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !10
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
declare dso_local void @_ZSt16__throw_bad_castv() #7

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
attributes #7 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn }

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
!10 = !{!4, !4, i64 0}
!11 = !{!12, !7, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !13, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !13, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
