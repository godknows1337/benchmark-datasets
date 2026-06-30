; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/1326.bc'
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
@__const.main.mon = private unnamed_addr constant [2 x [13 x i32]] [[13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], [13 x i32] [i32 0, i32 31, i32 29, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31]], align 16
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
  %mon = alloca [2 x [13 x i32]], align 16
  %days = alloca i32, align 4
  %y1 = alloca i32, align 4
  %m1 = alloca i32, align 4
  %d1 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %d2 = alloca i32, align 4
  %i = alloca i32, align 4
  %day = alloca i32, align 4
  %flag1 = alloca i32, align 4
  %flag2 = alloca i32, align 4
  %i31 = alloca i32, align 4
  %flag = alloca i32, align 4
  %i53 = alloca i32, align 4
  %flag58 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2 x [13 x i32]]* %mon to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %0) #3
  %1 = bitcast [2 x [13 x i32]]* %mon to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %1, i8* align 16 bitcast ([2 x [13 x i32]]* @__const.main.mon to i8*), i64 104, i1 false)
  %2 = bitcast i32* %days to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %days, align 4, !tbaa !2
  %3 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %y1)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %m1)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %d1)
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call2, i32* dereferenceable(4) %y2)
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call3, i32* dereferenceable(4) %m2)
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call4, i32* dereferenceable(4) %d2)
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = load i32, i32* %y1, align 4, !tbaa !2
  store i32 %10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %14 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %flag1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %16, 4
  %cmp6 = icmp eq i32 %rem, 0
  br i1 %cmp6, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %rem7 = srem i32 %17, 100
  %cmp8 = icmp ne i32 %rem7, 0
  br i1 %cmp8, label %land.rhs, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %rem9 = srem i32 %18, 400
  %cmp10 = icmp eq i32 %rem9, 0
  br i1 %cmp10, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %lor.lhs.false, %land.lhs.true
  %19 = load i32, i32* %m1, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %19, 2
  br label %land.end

land.end:                                         ; preds = %land.rhs, %lor.lhs.false
  %20 = phi i1 [ false, %lor.lhs.false ], [ %cmp11, %land.rhs ]
  %conv = zext i1 %20 to i32
  store i32 %conv, i32* %flag1, align 4, !tbaa !2
  %21 = bitcast i32* %flag2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %22, 1
  %rem12 = srem i32 %add, 4
  %cmp13 = icmp eq i32 %rem12, 0
  br i1 %cmp13, label %land.lhs.true14, label %lor.lhs.false18

land.lhs.true14:                                  ; preds = %land.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add15 = add nsw i32 %23, 1
  %rem16 = srem i32 %add15, 100
  %cmp17 = icmp ne i32 %rem16, 0
  br i1 %cmp17, label %land.rhs22, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %land.lhs.true14, %land.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add19 = add nsw i32 %24, 1
  %rem20 = srem i32 %add19, 400
  %cmp21 = icmp eq i32 %rem20, 0
  br i1 %cmp21, label %land.rhs22, label %land.end24

land.rhs22:                                       ; preds = %lor.lhs.false18, %land.lhs.true14
  %25 = load i32, i32* %m1, align 4, !tbaa !2
  %cmp23 = icmp sgt i32 %25, 2
  br label %land.end24

land.end24:                                       ; preds = %land.rhs22, %lor.lhs.false18
  %26 = phi i1 [ false, %lor.lhs.false18 ], [ %cmp23, %land.rhs22 ]
  %conv25 = zext i1 %26 to i32
  store i32 %conv25, i32* %flag2, align 4, !tbaa !2
  %27 = load i32, i32* %flag1, align 4, !tbaa !2
  %tobool = icmp ne i32 %27, 0
  br i1 %tobool, label %if.then, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %land.end24
  %28 = load i32, i32* %flag2, align 4, !tbaa !2
  %tobool27 = icmp ne i32 %28, 0
  br i1 %tobool27, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false26, %land.end24
  store i32 366, i32* %day, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false26
  store i32 365, i32* %day, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %29 = load i32, i32* %day, align 4, !tbaa !2
  %30 = load i32, i32* %days, align 4, !tbaa !2
  %add28 = add nsw i32 %30, %29
  store i32 %add28, i32* %days, align 4, !tbaa !2
  %31 = bitcast i32* %flag2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %flag1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %34, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %35 = load i32, i32* %m1, align 4, !tbaa !2
  %36 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %35, %36
  br i1 %cmp29, label %if.then30, label %if.else50

if.then30:                                        ; preds = %for.end
  %37 = bitcast i32* %i31 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %37) #3
  %38 = load i32, i32* %m1, align 4, !tbaa !2
  store i32 %38, i32* %i31, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc47, %if.then30
  %39 = load i32, i32* %i31, align 4, !tbaa !2
  %40 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %39, %40
  br i1 %cmp33, label %for.body35, label %for.cond.cleanup34

for.cond.cleanup34:                               ; preds = %for.cond32
  %41 = bitcast i32* %i31 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  br label %for.end49

for.body35:                                       ; preds = %for.cond32
  %42 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %42) #3
  %43 = load i32, i32* %y2, align 4, !tbaa !2
  %rem36 = srem i32 %43, 4
  %cmp37 = icmp eq i32 %rem36, 0
  br i1 %cmp37, label %land.lhs.true38, label %lor.rhs

land.lhs.true38:                                  ; preds = %for.body35
  %44 = load i32, i32* %y2, align 4, !tbaa !2
  %rem39 = srem i32 %44, 100
  %cmp40 = icmp ne i32 %rem39, 0
  br i1 %cmp40, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %land.lhs.true38, %for.body35
  %45 = load i32, i32* %y2, align 4, !tbaa !2
  %rem41 = srem i32 %45, 400
  %cmp42 = icmp eq i32 %rem41, 0
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %land.lhs.true38
  %46 = phi i1 [ true, %land.lhs.true38 ], [ %cmp42, %lor.rhs ]
  %conv43 = zext i1 %46 to i32
  store i32 %conv43, i32* %flag, align 4, !tbaa !2
  %47 = load i32, i32* %flag, align 4, !tbaa !2
  %idxprom = sext i32 %47 to i64
  %arrayidx = getelementptr inbounds [2 x [13 x i32]], [2 x [13 x i32]]* %mon, i64 0, i64 %idxprom
  %48 = load i32, i32* %i31, align 4, !tbaa !2
  %idxprom44 = sext i32 %48 to i64
  %arrayidx45 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx, i64 0, i64 %idxprom44
  %49 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %50 = load i32, i32* %days, align 4, !tbaa !2
  %add46 = add nsw i32 %50, %49
  store i32 %add46, i32* %days, align 4, !tbaa !2
  %51 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  br label %for.inc47

for.inc47:                                        ; preds = %lor.end
  %52 = load i32, i32* %i31, align 4, !tbaa !2
  %inc48 = add nsw i32 %52, 1
  store i32 %inc48, i32* %i31, align 4, !tbaa !2
  br label %for.cond32

for.end49:                                        ; preds = %for.cond.cleanup34
  br label %if.end77

if.else50:                                        ; preds = %for.end
  %53 = load i32, i32* %m1, align 4, !tbaa !2
  %54 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp51 = icmp sgt i32 %53, %54
  br i1 %cmp51, label %if.then52, label %if.end76

if.then52:                                        ; preds = %if.else50
  %55 = bitcast i32* %i53 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %55) #3
  %56 = load i32, i32* %m2, align 4, !tbaa !2
  store i32 %56, i32* %i53, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc73, %if.then52
  %57 = load i32, i32* %i53, align 4, !tbaa !2
  %58 = load i32, i32* %m1, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %57, %58
  br i1 %cmp55, label %for.body57, label %for.cond.cleanup56

for.cond.cleanup56:                               ; preds = %for.cond54
  %59 = bitcast i32* %i53 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  br label %for.end75

for.body57:                                       ; preds = %for.cond54
  %60 = bitcast i32* %flag58 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %60) #3
  %61 = load i32, i32* %y2, align 4, !tbaa !2
  %rem59 = srem i32 %61, 4
  %cmp60 = icmp eq i32 %rem59, 0
  br i1 %cmp60, label %land.lhs.true61, label %lor.rhs64

land.lhs.true61:                                  ; preds = %for.body57
  %62 = load i32, i32* %y2, align 4, !tbaa !2
  %rem62 = srem i32 %62, 100
  %cmp63 = icmp ne i32 %rem62, 0
  br i1 %cmp63, label %lor.end67, label %lor.rhs64

lor.rhs64:                                        ; preds = %land.lhs.true61, %for.body57
  %63 = load i32, i32* %y2, align 4, !tbaa !2
  %rem65 = srem i32 %63, 400
  %cmp66 = icmp eq i32 %rem65, 0
  br label %lor.end67

lor.end67:                                        ; preds = %lor.rhs64, %land.lhs.true61
  %64 = phi i1 [ true, %land.lhs.true61 ], [ %cmp66, %lor.rhs64 ]
  %conv68 = zext i1 %64 to i32
  store i32 %conv68, i32* %flag58, align 4, !tbaa !2
  %65 = load i32, i32* %flag58, align 4, !tbaa !2
  %idxprom69 = sext i32 %65 to i64
  %arrayidx70 = getelementptr inbounds [2 x [13 x i32]], [2 x [13 x i32]]* %mon, i64 0, i64 %idxprom69
  %66 = load i32, i32* %i53, align 4, !tbaa !2
  %idxprom71 = sext i32 %66 to i64
  %arrayidx72 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx70, i64 0, i64 %idxprom71
  %67 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %68 = load i32, i32* %days, align 4, !tbaa !2
  %sub = sub nsw i32 %68, %67
  store i32 %sub, i32* %days, align 4, !tbaa !2
  %69 = bitcast i32* %flag58 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  br label %for.inc73

for.inc73:                                        ; preds = %lor.end67
  %70 = load i32, i32* %i53, align 4, !tbaa !2
  %inc74 = add nsw i32 %70, 1
  store i32 %inc74, i32* %i53, align 4, !tbaa !2
  br label %for.cond54

for.end75:                                        ; preds = %for.cond.cleanup56
  br label %if.end76

if.end76:                                         ; preds = %for.end75, %if.else50
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %for.end49
  %71 = load i32, i32* %d2, align 4, !tbaa !2
  %72 = load i32, i32* %d1, align 4, !tbaa !2
  %sub78 = sub nsw i32 %71, %72
  %73 = load i32, i32* %days, align 4, !tbaa !2
  %add79 = add nsw i32 %73, %sub78
  store i32 %add79, i32* %days, align 4, !tbaa !2
  %74 = load i32, i32* %days, align 4, !tbaa !2
  %call80 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %74)
  %75 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %days to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast [2 x [13 x i32]]* %mon to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %82) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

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
