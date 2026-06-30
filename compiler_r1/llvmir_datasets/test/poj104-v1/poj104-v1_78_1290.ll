; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/78/1290.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%"class.std::basic_ostream" = type { i32 (...)**, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", %"class.std::basic_ostream"*, i8, i8, %"class.std::basic_streambuf"*, %"class.std::ctype"*, %"class.std::num_put"*, %"class.std::num_get"* }
%"class.std::ios_base" = type { i32 (...)**, i64, i64, i32, i32, i32, %"struct.std::ios_base::_Callback_list"*, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, %"struct.std::ios_base::_Words"*, %"class.std::locale" }
%"struct.std::ios_base::_Callback_list" = type { %"struct.std::ios_base::_Callback_list"*, void (i32, %"class.std::ios_base"*, i32)*, i32, i32 }
%"struct.std::ios_base::_Words" = type { i8*, i64 }
%"class.std::locale" = type { %"class.std::locale::_Impl"* }
%"class.std::locale::_Impl" = type { i32, %"class.std::locale::facet"**, i64, %"class.std::locale::facet"**, i8** }
%"class.std::locale::facet" = type <{ i32 (...)**, i32, [4 x i8] }>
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
@__const.main.b = private unnamed_addr constant [4 x i8] c"zqsl", align 1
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
  %a = alloca [4 x i32], align 16
  %g = alloca i32, align 4
  %i = alloca i32, align 4
  %max = alloca i32, align 4
  %temp = alloca i32, align 4
  %max1 = alloca i32, align 4
  %max2 = alloca i32, align 4
  %max3 = alloca i32, align 4
  %b = alloca [4 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [4 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %0) #3
  %1 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %g, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %4 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %max1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %max1, align 4, !tbaa !2
  %6 = bitcast i32* %max2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %max2, align 4, !tbaa !2
  %7 = bitcast i32* %max3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %max3, align 4, !tbaa !2
  %8 = bitcast [4 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [4 x i8]* %b to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %9, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @__const.main.b, i32 0, i32 0), i64 4, i1 false)
  %arrayidx = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 0
  store i32 10, i32* %arrayidx, align 16, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc79, %entry
  %arrayidx1 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 0
  %10 = load i32, i32* %arrayidx1, align 16, !tbaa !2
  %cmp = icmp sle i32 %10, 50
  br i1 %cmp, label %for.body, label %for.end82

for.body:                                         ; preds = %for.cond
  %arrayidx2 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 1
  store i32 10, i32* %arrayidx2, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc72, %for.body
  %arrayidx4 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 1
  %11 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %11, 50
  br i1 %cmp5, label %for.body6, label %for.end75

for.body6:                                        ; preds = %for.cond3
  %arrayidx7 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 2
  store i32 10, i32* %arrayidx7, align 8, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc65, %for.body6
  %arrayidx9 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 2
  %12 = load i32, i32* %arrayidx9, align 8, !tbaa !2
  %cmp10 = icmp sle i32 %12, 50
  br i1 %cmp10, label %for.body11, label %for.end68

for.body11:                                       ; preds = %for.cond8
  %arrayidx12 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 3
  store i32 10, i32* %arrayidx12, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc, %for.body11
  %arrayidx14 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 3
  %13 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %13, 50
  br i1 %cmp15, label %for.body16, label %for.end

for.body16:                                       ; preds = %for.cond13
  %arrayidx17 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 0
  %14 = load i32, i32* %arrayidx17, align 16, !tbaa !2
  %arrayidx18 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 1
  %15 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp ne i32 %14, %15
  br i1 %cmp19, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body16
  %arrayidx20 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 0
  %16 = load i32, i32* %arrayidx20, align 16, !tbaa !2
  %arrayidx21 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 2
  %17 = load i32, i32* %arrayidx21, align 8, !tbaa !2
  %cmp22 = icmp ne i32 %16, %17
  br i1 %cmp22, label %land.lhs.true23, label %if.end

land.lhs.true23:                                  ; preds = %land.lhs.true
  %arrayidx24 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 0
  %18 = load i32, i32* %arrayidx24, align 16, !tbaa !2
  %arrayidx25 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 3
  %19 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp ne i32 %18, %19
  br i1 %cmp26, label %land.lhs.true27, label %if.end

land.lhs.true27:                                  ; preds = %land.lhs.true23
  %arrayidx28 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 1
  %20 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %arrayidx29 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 2
  %21 = load i32, i32* %arrayidx29, align 8, !tbaa !2
  %cmp30 = icmp ne i32 %20, %21
  br i1 %cmp30, label %land.lhs.true31, label %if.end

land.lhs.true31:                                  ; preds = %land.lhs.true27
  %arrayidx32 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 1
  %22 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %arrayidx33 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 3
  %23 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp ne i32 %22, %23
  br i1 %cmp34, label %land.lhs.true35, label %if.end

land.lhs.true35:                                  ; preds = %land.lhs.true31
  %arrayidx36 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 2
  %24 = load i32, i32* %arrayidx36, align 8, !tbaa !2
  %arrayidx37 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 3
  %25 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp ne i32 %24, %25
  br i1 %cmp38, label %land.lhs.true39, label %if.end

land.lhs.true39:                                  ; preds = %land.lhs.true35
  %arrayidx40 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 0
  %26 = load i32, i32* %arrayidx40, align 16, !tbaa !2
  %arrayidx41 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 1
  %27 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %add = add nsw i32 %26, %27
  %arrayidx42 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 2
  %28 = load i32, i32* %arrayidx42, align 8, !tbaa !2
  %arrayidx43 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 3
  %29 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %add44 = add nsw i32 %28, %29
  %cmp45 = icmp eq i32 %add, %add44
  br i1 %cmp45, label %land.lhs.true46, label %if.end

land.lhs.true46:                                  ; preds = %land.lhs.true39
  %arrayidx47 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 0
  %30 = load i32, i32* %arrayidx47, align 16, !tbaa !2
  %arrayidx48 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 3
  %31 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %add49 = add nsw i32 %30, %31
  %arrayidx50 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 1
  %32 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %arrayidx51 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 2
  %33 = load i32, i32* %arrayidx51, align 8, !tbaa !2
  %add52 = add nsw i32 %32, %33
  %cmp53 = icmp sgt i32 %add49, %add52
  br i1 %cmp53, label %land.lhs.true54, label %if.end

land.lhs.true54:                                  ; preds = %land.lhs.true46
  %arrayidx55 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 0
  %34 = load i32, i32* %arrayidx55, align 16, !tbaa !2
  %arrayidx56 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 2
  %35 = load i32, i32* %arrayidx56, align 8, !tbaa !2
  %add57 = add nsw i32 %34, %35
  %arrayidx58 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 1
  %36 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %add57, %36
  br i1 %cmp59, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true54
  store i32 1, i32* %g, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %land.lhs.true54, %land.lhs.true46, %land.lhs.true39, %land.lhs.true35, %land.lhs.true31, %land.lhs.true27, %land.lhs.true23, %land.lhs.true, %for.body16
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %arrayidx60 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 3
  %37 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %add61 = add nsw i32 %37, 10
  store i32 %add61, i32* %arrayidx60, align 4, !tbaa !2
  br label %for.cond13

for.end:                                          ; preds = %if.then, %for.cond13
  %38 = load i32, i32* %g, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %38, 1
  br i1 %cmp62, label %if.then63, label %if.end64

if.then63:                                        ; preds = %for.end
  br label %for.end68

if.end64:                                         ; preds = %for.end
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %arrayidx66 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 2
  %39 = load i32, i32* %arrayidx66, align 8, !tbaa !2
  %add67 = add nsw i32 %39, 10
  store i32 %add67, i32* %arrayidx66, align 8, !tbaa !2
  br label %for.cond8

for.end68:                                        ; preds = %if.then63, %for.cond8
  %40 = load i32, i32* %g, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %40, 1
  br i1 %cmp69, label %if.then70, label %if.end71

if.then70:                                        ; preds = %for.end68
  br label %for.end75

if.end71:                                         ; preds = %for.end68
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %arrayidx73 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 1
  %41 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %add74 = add nsw i32 %41, 10
  store i32 %add74, i32* %arrayidx73, align 4, !tbaa !2
  br label %for.cond3

for.end75:                                        ; preds = %if.then70, %for.cond3
  %42 = load i32, i32* %g, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %42, 1
  br i1 %cmp76, label %if.then77, label %if.end78

if.then77:                                        ; preds = %for.end75
  br label %for.end82

if.end78:                                         ; preds = %for.end75
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %arrayidx80 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 0
  %43 = load i32, i32* %arrayidx80, align 16, !tbaa !2
  %add81 = add nsw i32 %43, 10
  store i32 %add81, i32* %arrayidx80, align 16, !tbaa !2
  br label %for.cond

for.end82:                                        ; preds = %if.then77, %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc92, %for.end82
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %cmp84 = icmp slt i32 %44, 4
  br i1 %cmp84, label %for.body85, label %for.end93

for.body85:                                       ; preds = %for.cond83
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %45 to i64
  %arrayidx86 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom
  %46 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %47 = load i32, i32* %max, align 4, !tbaa !2
  %cmp87 = icmp sgt i32 %46, %47
  br i1 %cmp87, label %if.then88, label %if.end91

if.then88:                                        ; preds = %for.body85
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %48 to i64
  %arrayidx90 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom89
  %49 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  store i32 %49, i32* %max, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %50, i32* %temp, align 4, !tbaa !2
  br label %if.end91

if.end91:                                         ; preds = %if.then88, %for.body85
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %51, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.end93:                                        ; preds = %for.cond83
  %52 = load i32, i32* %temp, align 4, !tbaa !2
  %idxprom94 = sext i32 %52 to i64
  %arrayidx95 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 %idxprom94
  %53 = load i8, i8* %arrayidx95, align 1, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %53)
  %call96 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %54 = load i32, i32* %max, align 4, !tbaa !2
  %call97 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call96, i32 %54)
  %call98 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call97, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc114, %for.end93
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %cmp100 = icmp slt i32 %55, 4
  br i1 %cmp100, label %for.body101, label %for.end116

for.body101:                                      ; preds = %for.cond99
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %56 to i64
  %arrayidx103 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom102
  %57 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %58 = load i32, i32* %max, align 4, !tbaa !2
  %cmp104 = icmp eq i32 %57, %58
  br i1 %cmp104, label %if.then105, label %if.end106

if.then105:                                       ; preds = %for.body101
  br label %for.inc114

if.end106:                                        ; preds = %for.body101
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %59 to i64
  %arrayidx108 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom107
  %60 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %61 = load i32, i32* %max1, align 4, !tbaa !2
  %cmp109 = icmp sgt i32 %60, %61
  br i1 %cmp109, label %if.then110, label %if.end113

if.then110:                                       ; preds = %if.end106
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %62 to i64
  %arrayidx112 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom111
  %63 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  store i32 %63, i32* %max1, align 4, !tbaa !2
  %64 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %64, i32* %temp, align 4, !tbaa !2
  br label %if.end113

if.end113:                                        ; preds = %if.then110, %if.end106
  br label %for.inc114

for.inc114:                                       ; preds = %if.end113, %if.then105
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc115 = add nsw i32 %65, 1
  store i32 %inc115, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.end116:                                       ; preds = %for.cond99
  %66 = load i32, i32* %temp, align 4, !tbaa !2
  %idxprom117 = sext i32 %66 to i64
  %arrayidx118 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 %idxprom117
  %67 = load i8, i8* %arrayidx118, align 1, !tbaa !6
  %call119 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %67)
  %call120 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call119, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %68 = load i32, i32* %max1, align 4, !tbaa !2
  %call121 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call120, i32 %68)
  %call122 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call121, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond123

for.cond123:                                      ; preds = %for.inc141, %for.end116
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %cmp124 = icmp slt i32 %69, 4
  br i1 %cmp124, label %for.body125, label %for.end143

for.body125:                                      ; preds = %for.cond123
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %70 to i64
  %arrayidx127 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom126
  %71 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %72 = load i32, i32* %max, align 4, !tbaa !2
  %cmp128 = icmp eq i32 %71, %72
  br i1 %cmp128, label %if.then132, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body125
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %73 to i64
  %arrayidx130 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom129
  %74 = load i32, i32* %arrayidx130, align 4, !tbaa !2
  %75 = load i32, i32* %max1, align 4, !tbaa !2
  %cmp131 = icmp eq i32 %74, %75
  br i1 %cmp131, label %if.then132, label %if.end133

if.then132:                                       ; preds = %lor.lhs.false, %for.body125
  br label %for.inc141

if.end133:                                        ; preds = %lor.lhs.false
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %76 to i64
  %arrayidx135 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom134
  %77 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %78 = load i32, i32* %max2, align 4, !tbaa !2
  %cmp136 = icmp sgt i32 %77, %78
  br i1 %cmp136, label %if.then137, label %if.end140

if.then137:                                       ; preds = %if.end133
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom138 = sext i32 %79 to i64
  %arrayidx139 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom138
  %80 = load i32, i32* %arrayidx139, align 4, !tbaa !2
  store i32 %80, i32* %max2, align 4, !tbaa !2
  %81 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %81, i32* %temp, align 4, !tbaa !2
  br label %if.end140

if.end140:                                        ; preds = %if.then137, %if.end133
  br label %for.inc141

for.inc141:                                       ; preds = %if.end140, %if.then132
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %inc142 = add nsw i32 %82, 1
  store i32 %inc142, i32* %i, align 4, !tbaa !2
  br label %for.cond123

for.end143:                                       ; preds = %for.cond123
  %83 = load i32, i32* %temp, align 4, !tbaa !2
  %idxprom144 = sext i32 %83 to i64
  %arrayidx145 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 %idxprom144
  %84 = load i8, i8* %arrayidx145, align 1, !tbaa !6
  %call146 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %84)
  %call147 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call146, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %85 = load i32, i32* %max2, align 4, !tbaa !2
  %call148 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call147, i32 %85)
  %call149 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call148, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond150

for.cond150:                                      ; preds = %for.inc173, %for.end143
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %cmp151 = icmp slt i32 %86, 4
  br i1 %cmp151, label %for.body152, label %for.end175

for.body152:                                      ; preds = %for.cond150
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom153 = sext i32 %87 to i64
  %arrayidx154 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom153
  %88 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %89 = load i32, i32* %max, align 4, !tbaa !2
  %cmp155 = icmp eq i32 %88, %89
  br i1 %cmp155, label %if.then164, label %lor.lhs.false156

lor.lhs.false156:                                 ; preds = %for.body152
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom157 = sext i32 %90 to i64
  %arrayidx158 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom157
  %91 = load i32, i32* %arrayidx158, align 4, !tbaa !2
  %92 = load i32, i32* %max1, align 4, !tbaa !2
  %cmp159 = icmp eq i32 %91, %92
  br i1 %cmp159, label %if.then164, label %lor.lhs.false160

lor.lhs.false160:                                 ; preds = %lor.lhs.false156
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom161 = sext i32 %93 to i64
  %arrayidx162 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom161
  %94 = load i32, i32* %arrayidx162, align 4, !tbaa !2
  %95 = load i32, i32* %max2, align 4, !tbaa !2
  %cmp163 = icmp eq i32 %94, %95
  br i1 %cmp163, label %if.then164, label %if.end165

if.then164:                                       ; preds = %lor.lhs.false160, %lor.lhs.false156, %for.body152
  br label %for.inc173

if.end165:                                        ; preds = %lor.lhs.false160
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom166 = sext i32 %96 to i64
  %arrayidx167 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom166
  %97 = load i32, i32* %arrayidx167, align 4, !tbaa !2
  %98 = load i32, i32* %max3, align 4, !tbaa !2
  %cmp168 = icmp sgt i32 %97, %98
  br i1 %cmp168, label %if.then169, label %if.end172

if.then169:                                       ; preds = %if.end165
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom170 = sext i32 %99 to i64
  %arrayidx171 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom170
  %100 = load i32, i32* %arrayidx171, align 4, !tbaa !2
  store i32 %100, i32* %max3, align 4, !tbaa !2
  %101 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %101, i32* %temp, align 4, !tbaa !2
  br label %if.end172

if.end172:                                        ; preds = %if.then169, %if.end165
  br label %for.inc173

for.inc173:                                       ; preds = %if.end172, %if.then164
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %inc174 = add nsw i32 %102, 1
  store i32 %inc174, i32* %i, align 4, !tbaa !2
  br label %for.cond150

for.end175:                                       ; preds = %for.cond150
  %103 = load i32, i32* %temp, align 4, !tbaa !2
  %idxprom176 = sext i32 %103 to i64
  %arrayidx177 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 %idxprom176
  %104 = load i8, i8* %arrayidx177, align 1, !tbaa !6
  %call178 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %104)
  %call179 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call178, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %105 = load i32, i32* %max3, align 4, !tbaa !2
  %call180 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call179, i32 %105)
  %call181 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call180, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %106 = bitcast [4 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %max3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %max2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %max1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast [4 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %114) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !9
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  ret %"class.std::basic_ostream"* %9
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !7
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !9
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

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !11
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !11
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #7 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !11
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !11
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !11
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !11
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #7 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !13
  ret i32 %1
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !19
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #10
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !22
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !6
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !9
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!13 = !{!14, !12, i64 32}
!14 = !{!"_ZTSSt8ios_base", !15, i64 8, !15, i64 16, !16, i64 24, !12, i64 28, !12, i64 32, !8, i64 40, !17, i64 48, !4, i64 64, !3, i64 192, !8, i64 200, !18, i64 208}
!15 = !{!"long", !4, i64 0}
!16 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!17 = !{!"_ZTSNSt8ios_base6_WordsE", !8, i64 0, !15, i64 8}
!18 = !{!"_ZTSSt6locale", !8, i64 0}
!19 = !{!20, !8, i64 240}
!20 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !21, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!21 = !{!"bool", !4, i64 0}
!22 = !{!23, !4, i64 56}
!23 = !{!"_ZTSSt5ctypeIcE", !8, i64 16, !21, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
