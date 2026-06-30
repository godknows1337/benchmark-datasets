; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/1696.bc'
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
@mat = dso_local global [101 x [101 x i32]] zeroinitializer, align 16
@tp = dso_local global [101 x [101 x i32]] zeroinitializer, align 16
@sum = dso_local global i32 0, align 4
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

; Function Attrs: uwtable
define dso_local void @_Z3cuti(i32 %x) #0 {
entry:
  %x.addr = alloca i32, align 4
  %min = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %j19 = alloca i32, align 4
  %i36 = alloca i32, align 4
  %j44 = alloca i32, align 4
  %j64 = alloca i32, align 4
  %i81 = alloca i32, align 4
  %i92 = alloca i32, align 4
  %i104 = alloca i32, align 4
  %i118 = alloca i32, align 4
  %j131 = alloca i32, align 4
  %i153 = alloca i32, align 4
  %j160 = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  %0 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %x.addr, align 4, !tbaa !2
  %2 = load i32, i32* @n, align 4, !tbaa !2
  %sub = sub nsw i32 %2, 1
  %cmp = icmp eq i32 %1, %sub
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %entry
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc33, %if.else
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* @n, align 4, !tbaa !2
  %6 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub1 = sub nsw i32 %5, %6
  %cmp2 = icmp slt i32 %4, %sub1
  br i1 %cmp2, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end35

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @mat, i64 0, i64 %idxprom
  %arrayidx3 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx, i64 0, i64 0
  %9 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  store i32 %9, i32* %min, align 4, !tbaa !2
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* @n, align 4, !tbaa !2
  %13 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub5 = sub nsw i32 %12, %13
  %cmp6 = icmp slt i32 %11, %sub5
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond4
  store i32 5, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end

for.body8:                                        ; preds = %for.cond4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @mat, i64 0, i64 %idxprom9
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx10, i64 0, i64 %idxprom11
  %17 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %18 = load i32, i32* %min, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %17, %18
  br i1 %cmp13, label %if.then14, label %if.end

if.then14:                                        ; preds = %for.body8
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @mat, i64 0, i64 %idxprom15
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  %21 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  store i32 %21, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then14, %for.body8
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond.cleanup7
  %23 = bitcast i32* %j19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  store i32 0, i32* %j19, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc30, %for.end
  %24 = load i32, i32* %j19, align 4, !tbaa !2
  %25 = load i32, i32* @n, align 4, !tbaa !2
  %26 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub21 = sub nsw i32 %25, %26
  %cmp22 = icmp slt i32 %24, %sub21
  br i1 %cmp22, label %for.body24, label %for.cond.cleanup23

for.cond.cleanup23:                               ; preds = %for.cond20
  store i32 8, i32* %cleanup.dest.slot, align 4
  %27 = bitcast i32* %j19 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end32

for.body24:                                       ; preds = %for.cond20
  %28 = load i32, i32* %min, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @mat, i64 0, i64 %idxprom25
  %30 = load i32, i32* %j19, align 4, !tbaa !2
  %idxprom27 = sext i32 %30 to i64
  %arrayidx28 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %31 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %sub29 = sub nsw i32 %31, %28
  store i32 %sub29, i32* %arrayidx28, align 4, !tbaa !2
  br label %for.inc30

for.inc30:                                        ; preds = %for.body24
  %32 = load i32, i32* %j19, align 4, !tbaa !2
  %inc31 = add nsw i32 %32, 1
  store i32 %inc31, i32* %j19, align 4, !tbaa !2
  br label %for.cond20

for.end32:                                        ; preds = %for.cond.cleanup23
  br label %for.inc33

for.inc33:                                        ; preds = %for.end32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %33, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end35:                                        ; preds = %for.cond.cleanup
  %34 = bitcast i32* %i36 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %34) #3
  store i32 0, i32* %i36, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc78, %for.end35
  %35 = load i32, i32* %i36, align 4, !tbaa !2
  %36 = load i32, i32* @n, align 4, !tbaa !2
  %37 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub38 = sub nsw i32 %36, %37
  %cmp39 = icmp slt i32 %35, %sub38
  br i1 %cmp39, label %for.body41, label %for.cond.cleanup40

for.cond.cleanup40:                               ; preds = %for.cond37
  store i32 11, i32* %cleanup.dest.slot, align 4
  %38 = bitcast i32* %i36 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  br label %for.end80

for.body41:                                       ; preds = %for.cond37
  %39 = load i32, i32* %i36, align 4, !tbaa !2
  %idxprom42 = sext i32 %39 to i64
  %arrayidx43 = getelementptr inbounds [101 x i32], [101 x i32]* getelementptr inbounds ([101 x [101 x i32]], [101 x [101 x i32]]* @mat, i64 0, i64 0), i64 0, i64 %idxprom42
  %40 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  store i32 %40, i32* %min, align 4, !tbaa !2
  %41 = bitcast i32* %j44 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  store i32 0, i32* %j44, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc61, %for.body41
  %42 = load i32, i32* %j44, align 4, !tbaa !2
  %43 = load i32, i32* @n, align 4, !tbaa !2
  %44 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub46 = sub nsw i32 %43, %44
  %cmp47 = icmp slt i32 %42, %sub46
  br i1 %cmp47, label %for.body49, label %for.cond.cleanup48

for.cond.cleanup48:                               ; preds = %for.cond45
  store i32 14, i32* %cleanup.dest.slot, align 4
  %45 = bitcast i32* %j44 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  br label %for.end63

for.body49:                                       ; preds = %for.cond45
  %46 = load i32, i32* %j44, align 4, !tbaa !2
  %idxprom50 = sext i32 %46 to i64
  %arrayidx51 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @mat, i64 0, i64 %idxprom50
  %47 = load i32, i32* %i36, align 4, !tbaa !2
  %idxprom52 = sext i32 %47 to i64
  %arrayidx53 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx51, i64 0, i64 %idxprom52
  %48 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %49 = load i32, i32* %min, align 4, !tbaa !2
  %cmp54 = icmp sle i32 %48, %49
  br i1 %cmp54, label %if.then55, label %if.end60

if.then55:                                        ; preds = %for.body49
  %50 = load i32, i32* %j44, align 4, !tbaa !2
  %idxprom56 = sext i32 %50 to i64
  %arrayidx57 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @mat, i64 0, i64 %idxprom56
  %51 = load i32, i32* %i36, align 4, !tbaa !2
  %idxprom58 = sext i32 %51 to i64
  %arrayidx59 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  %52 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  store i32 %52, i32* %min, align 4, !tbaa !2
  br label %if.end60

if.end60:                                         ; preds = %if.then55, %for.body49
  br label %for.inc61

for.inc61:                                        ; preds = %if.end60
  %53 = load i32, i32* %j44, align 4, !tbaa !2
  %inc62 = add nsw i32 %53, 1
  store i32 %inc62, i32* %j44, align 4, !tbaa !2
  br label %for.cond45

for.end63:                                        ; preds = %for.cond.cleanup48
  %54 = bitcast i32* %j64 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %54) #3
  store i32 0, i32* %j64, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc75, %for.end63
  %55 = load i32, i32* %j64, align 4, !tbaa !2
  %56 = load i32, i32* @n, align 4, !tbaa !2
  %57 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub66 = sub nsw i32 %56, %57
  %cmp67 = icmp slt i32 %55, %sub66
  br i1 %cmp67, label %for.body69, label %for.cond.cleanup68

for.cond.cleanup68:                               ; preds = %for.cond65
  store i32 17, i32* %cleanup.dest.slot, align 4
  %58 = bitcast i32* %j64 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  br label %for.end77

for.body69:                                       ; preds = %for.cond65
  %59 = load i32, i32* %min, align 4, !tbaa !2
  %60 = load i32, i32* %j64, align 4, !tbaa !2
  %idxprom70 = sext i32 %60 to i64
  %arrayidx71 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @mat, i64 0, i64 %idxprom70
  %61 = load i32, i32* %i36, align 4, !tbaa !2
  %idxprom72 = sext i32 %61 to i64
  %arrayidx73 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx71, i64 0, i64 %idxprom72
  %62 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %sub74 = sub nsw i32 %62, %59
  store i32 %sub74, i32* %arrayidx73, align 4, !tbaa !2
  br label %for.inc75

for.inc75:                                        ; preds = %for.body69
  %63 = load i32, i32* %j64, align 4, !tbaa !2
  %inc76 = add nsw i32 %63, 1
  store i32 %inc76, i32* %j64, align 4, !tbaa !2
  br label %for.cond65

for.end77:                                        ; preds = %for.cond.cleanup68
  br label %for.inc78

for.inc78:                                        ; preds = %for.end77
  %64 = load i32, i32* %i36, align 4, !tbaa !2
  %inc79 = add nsw i32 %64, 1
  store i32 %inc79, i32* %i36, align 4, !tbaa !2
  br label %for.cond37

for.end80:                                        ; preds = %for.cond.cleanup40
  %65 = load i32, i32* getelementptr inbounds ([101 x [101 x i32]], [101 x [101 x i32]]* @mat, i64 0, i64 1, i64 1), align 4, !tbaa !2
  %66 = load i32, i32* @sum, align 4, !tbaa !2
  %add = add nsw i32 %66, %65
  store i32 %add, i32* @sum, align 4, !tbaa !2
  %67 = bitcast i32* %i81 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %67) #3
  store i32 0, i32* %i81, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc89, %for.end80
  %68 = load i32, i32* %i81, align 4, !tbaa !2
  %69 = load i32, i32* @n, align 4, !tbaa !2
  %70 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub83 = sub nsw i32 %69, %70
  %cmp84 = icmp slt i32 %68, %sub83
  br i1 %cmp84, label %for.body86, label %for.cond.cleanup85

for.cond.cleanup85:                               ; preds = %for.cond82
  store i32 20, i32* %cleanup.dest.slot, align 4
  %71 = bitcast i32* %i81 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  br label %for.end91

for.body86:                                       ; preds = %for.cond82
  %72 = load i32, i32* %i81, align 4, !tbaa !2
  %idxprom87 = sext i32 %72 to i64
  %arrayidx88 = getelementptr inbounds [101 x i32], [101 x i32]* getelementptr inbounds ([101 x [101 x i32]], [101 x [101 x i32]]* @mat, i64 0, i64 1), i64 0, i64 %idxprom87
  store i32 -1, i32* %arrayidx88, align 4, !tbaa !2
  br label %for.inc89

for.inc89:                                        ; preds = %for.body86
  %73 = load i32, i32* %i81, align 4, !tbaa !2
  %inc90 = add nsw i32 %73, 1
  store i32 %inc90, i32* %i81, align 4, !tbaa !2
  br label %for.cond82

for.end91:                                        ; preds = %for.cond.cleanup85
  %74 = bitcast i32* %i92 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %74) #3
  store i32 0, i32* %i92, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc101, %for.end91
  %75 = load i32, i32* %i92, align 4, !tbaa !2
  %76 = load i32, i32* @n, align 4, !tbaa !2
  %77 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub94 = sub nsw i32 %76, %77
  %cmp95 = icmp slt i32 %75, %sub94
  br i1 %cmp95, label %for.body97, label %for.cond.cleanup96

for.cond.cleanup96:                               ; preds = %for.cond93
  store i32 23, i32* %cleanup.dest.slot, align 4
  %78 = bitcast i32* %i92 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  br label %for.end103

for.body97:                                       ; preds = %for.cond93
  %79 = load i32, i32* %i92, align 4, !tbaa !2
  %idxprom98 = sext i32 %79 to i64
  %arrayidx99 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @mat, i64 0, i64 %idxprom98
  %arrayidx100 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx99, i64 0, i64 1
  store i32 -1, i32* %arrayidx100, align 4, !tbaa !2
  br label %for.inc101

for.inc101:                                       ; preds = %for.body97
  %80 = load i32, i32* %i92, align 4, !tbaa !2
  %inc102 = add nsw i32 %80, 1
  store i32 %inc102, i32* %i92, align 4, !tbaa !2
  br label %for.cond93

for.end103:                                       ; preds = %for.cond.cleanup96
  %81 = load i32, i32* getelementptr inbounds ([101 x [101 x i32]], [101 x [101 x i32]]* @mat, i64 0, i64 0, i64 0), align 16, !tbaa !2
  store i32 %81, i32* getelementptr inbounds ([101 x [101 x i32]], [101 x [101 x i32]]* @tp, i64 0, i64 0, i64 0), align 16, !tbaa !2
  %82 = bitcast i32* %i104 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %82) #3
  store i32 2, i32* %i104, align 4, !tbaa !2
  br label %for.cond105

for.cond105:                                      ; preds = %for.inc115, %for.end103
  %83 = load i32, i32* %i104, align 4, !tbaa !2
  %84 = load i32, i32* @n, align 4, !tbaa !2
  %85 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub106 = sub nsw i32 %84, %85
  %cmp107 = icmp slt i32 %83, %sub106
  br i1 %cmp107, label %for.body109, label %for.cond.cleanup108

for.cond.cleanup108:                              ; preds = %for.cond105
  store i32 26, i32* %cleanup.dest.slot, align 4
  %86 = bitcast i32* %i104 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  br label %for.end117

for.body109:                                      ; preds = %for.cond105
  %87 = load i32, i32* %i104, align 4, !tbaa !2
  %idxprom110 = sext i32 %87 to i64
  %arrayidx111 = getelementptr inbounds [101 x i32], [101 x i32]* getelementptr inbounds ([101 x [101 x i32]], [101 x [101 x i32]]* @mat, i64 0, i64 0), i64 0, i64 %idxprom110
  %88 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %89 = load i32, i32* %i104, align 4, !tbaa !2
  %sub112 = sub nsw i32 %89, 1
  %idxprom113 = sext i32 %sub112 to i64
  %arrayidx114 = getelementptr inbounds [101 x i32], [101 x i32]* getelementptr inbounds ([101 x [101 x i32]], [101 x [101 x i32]]* @tp, i64 0, i64 0), i64 0, i64 %idxprom113
  store i32 %88, i32* %arrayidx114, align 4, !tbaa !2
  br label %for.inc115

for.inc115:                                       ; preds = %for.body109
  %90 = load i32, i32* %i104, align 4, !tbaa !2
  %inc116 = add nsw i32 %90, 1
  store i32 %inc116, i32* %i104, align 4, !tbaa !2
  br label %for.cond105

for.end117:                                       ; preds = %for.cond.cleanup108
  %91 = bitcast i32* %i118 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %91) #3
  store i32 2, i32* %i118, align 4, !tbaa !2
  br label %for.cond119

for.cond119:                                      ; preds = %for.inc150, %for.end117
  %92 = load i32, i32* %i118, align 4, !tbaa !2
  %93 = load i32, i32* @n, align 4, !tbaa !2
  %94 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub120 = sub nsw i32 %93, %94
  %cmp121 = icmp slt i32 %92, %sub120
  br i1 %cmp121, label %for.body123, label %for.cond.cleanup122

for.cond.cleanup122:                              ; preds = %for.cond119
  store i32 29, i32* %cleanup.dest.slot, align 4
  %95 = bitcast i32* %i118 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  br label %for.end152

for.body123:                                      ; preds = %for.cond119
  %96 = load i32, i32* %i118, align 4, !tbaa !2
  %idxprom124 = sext i32 %96 to i64
  %arrayidx125 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @mat, i64 0, i64 %idxprom124
  %arrayidx126 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx125, i64 0, i64 0
  %97 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %98 = load i32, i32* %i118, align 4, !tbaa !2
  %sub127 = sub nsw i32 %98, 1
  %idxprom128 = sext i32 %sub127 to i64
  %arrayidx129 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @tp, i64 0, i64 %idxprom128
  %arrayidx130 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx129, i64 0, i64 0
  store i32 %97, i32* %arrayidx130, align 4, !tbaa !2
  %99 = bitcast i32* %j131 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %99) #3
  store i32 2, i32* %j131, align 4, !tbaa !2
  br label %for.cond132

for.cond132:                                      ; preds = %for.inc147, %for.body123
  %100 = load i32, i32* %j131, align 4, !tbaa !2
  %101 = load i32, i32* @n, align 4, !tbaa !2
  %102 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub133 = sub nsw i32 %101, %102
  %cmp134 = icmp slt i32 %100, %sub133
  br i1 %cmp134, label %for.body136, label %for.cond.cleanup135

for.cond.cleanup135:                              ; preds = %for.cond132
  store i32 32, i32* %cleanup.dest.slot, align 4
  %103 = bitcast i32* %j131 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  br label %for.end149

for.body136:                                      ; preds = %for.cond132
  %104 = load i32, i32* %i118, align 4, !tbaa !2
  %idxprom137 = sext i32 %104 to i64
  %arrayidx138 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @mat, i64 0, i64 %idxprom137
  %105 = load i32, i32* %j131, align 4, !tbaa !2
  %idxprom139 = sext i32 %105 to i64
  %arrayidx140 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx138, i64 0, i64 %idxprom139
  %106 = load i32, i32* %arrayidx140, align 4, !tbaa !2
  %107 = load i32, i32* %i118, align 4, !tbaa !2
  %sub141 = sub nsw i32 %107, 1
  %idxprom142 = sext i32 %sub141 to i64
  %arrayidx143 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @tp, i64 0, i64 %idxprom142
  %108 = load i32, i32* %j131, align 4, !tbaa !2
  %sub144 = sub nsw i32 %108, 1
  %idxprom145 = sext i32 %sub144 to i64
  %arrayidx146 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx143, i64 0, i64 %idxprom145
  store i32 %106, i32* %arrayidx146, align 4, !tbaa !2
  br label %for.inc147

for.inc147:                                       ; preds = %for.body136
  %109 = load i32, i32* %j131, align 4, !tbaa !2
  %inc148 = add nsw i32 %109, 1
  store i32 %inc148, i32* %j131, align 4, !tbaa !2
  br label %for.cond132

for.end149:                                       ; preds = %for.cond.cleanup135
  br label %for.inc150

for.inc150:                                       ; preds = %for.end149
  %110 = load i32, i32* %i118, align 4, !tbaa !2
  %inc151 = add nsw i32 %110, 1
  store i32 %inc151, i32* %i118, align 4, !tbaa !2
  br label %for.cond119

for.end152:                                       ; preds = %for.cond.cleanup122
  %111 = bitcast i32* %i153 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %111) #3
  store i32 0, i32* %i153, align 4, !tbaa !2
  br label %for.cond154

for.cond154:                                      ; preds = %for.inc178, %for.end152
  %112 = load i32, i32* %i153, align 4, !tbaa !2
  %113 = load i32, i32* @n, align 4, !tbaa !2
  %114 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub155 = sub nsw i32 %113, %114
  %sub156 = sub nsw i32 %sub155, 1
  %cmp157 = icmp slt i32 %112, %sub156
  br i1 %cmp157, label %for.body159, label %for.cond.cleanup158

for.cond.cleanup158:                              ; preds = %for.cond154
  store i32 35, i32* %cleanup.dest.slot, align 4
  %115 = bitcast i32* %i153 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  br label %for.end180

for.body159:                                      ; preds = %for.cond154
  %116 = bitcast i32* %j160 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %116) #3
  store i32 0, i32* %j160, align 4, !tbaa !2
  br label %for.cond161

for.cond161:                                      ; preds = %for.inc175, %for.body159
  %117 = load i32, i32* %j160, align 4, !tbaa !2
  %118 = load i32, i32* @n, align 4, !tbaa !2
  %119 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub162 = sub nsw i32 %118, %119
  %sub163 = sub nsw i32 %sub162, 1
  %cmp164 = icmp slt i32 %117, %sub163
  br i1 %cmp164, label %for.body166, label %for.cond.cleanup165

for.cond.cleanup165:                              ; preds = %for.cond161
  store i32 38, i32* %cleanup.dest.slot, align 4
  %120 = bitcast i32* %j160 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  br label %for.end177

for.body166:                                      ; preds = %for.cond161
  %121 = load i32, i32* %i153, align 4, !tbaa !2
  %idxprom167 = sext i32 %121 to i64
  %arrayidx168 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @tp, i64 0, i64 %idxprom167
  %122 = load i32, i32* %j160, align 4, !tbaa !2
  %idxprom169 = sext i32 %122 to i64
  %arrayidx170 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx168, i64 0, i64 %idxprom169
  %123 = load i32, i32* %arrayidx170, align 4, !tbaa !2
  %124 = load i32, i32* %i153, align 4, !tbaa !2
  %idxprom171 = sext i32 %124 to i64
  %arrayidx172 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @mat, i64 0, i64 %idxprom171
  %125 = load i32, i32* %j160, align 4, !tbaa !2
  %idxprom173 = sext i32 %125 to i64
  %arrayidx174 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx172, i64 0, i64 %idxprom173
  store i32 %123, i32* %arrayidx174, align 4, !tbaa !2
  br label %for.inc175

for.inc175:                                       ; preds = %for.body166
  %126 = load i32, i32* %j160, align 4, !tbaa !2
  %inc176 = add nsw i32 %126, 1
  store i32 %inc176, i32* %j160, align 4, !tbaa !2
  br label %for.cond161

for.end177:                                       ; preds = %for.cond.cleanup165
  br label %for.inc178

for.inc178:                                       ; preds = %for.end177
  %127 = load i32, i32* %i153, align 4, !tbaa !2
  %inc179 = add nsw i32 %127, 1
  store i32 %inc179, i32* %i153, align 4, !tbaa !2
  br label %for.cond154

for.end180:                                       ; preds = %for.cond.cleanup158
  %128 = load i32, i32* %x.addr, align 4, !tbaa !2
  %add181 = add nsw i32 %128, 1
  call void @_Z3cuti(i32 %add181)
  br label %if.end182

if.end182:                                        ; preds = %for.end180
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end182, %if.then
  %129 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %129) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 1, label %cleanup.cont
  ]

cleanup.cont:                                     ; preds = %cleanup, %cleanup
  ret void

unreachable:                                      ; preds = %cleanup
  unreachable
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: uwtable
define dso_local void @_Z3opev() #0 {
entry:
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %2 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  br label %for.end9

for.body:                                         ; preds = %for.cond
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %j, align 4, !tbaa !2
  %6 = load i32, i32* @n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %5, %6
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @mat, i64 0, i64 %idxprom
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %11, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond.cleanup
  store i32 0, i32* @sum, align 4, !tbaa !2
  call void @_Z3cuti(i32 0)
  %12 = load i32, i32* @sum, align 4, !tbaa !2
  %call10 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %12)
  %call11 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call10, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  ret void
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #5 {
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) @n)
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %2 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  call void @_Z3opev()
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %4, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  ret i32 0
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #5 {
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
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #5 comdat {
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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
