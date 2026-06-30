; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/78/1819.bc'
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
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [3 x i8] c"z \00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"q \00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"s \00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"l \00", align 1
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
  %z = alloca i32, align 4
  %q = alloca i32, align 4
  %s = alloca i32, align 4
  %l = alloca i32, align 4
  %f = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %f, align 4, !tbaa !2
  store i32 1, i32* %z, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc217, %entry
  %5 = load i32, i32* %z, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, 5
  br i1 %cmp, label %for.body, label %for.end219

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc211, %for.body
  %6 = load i32, i32* %q, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %6, 5
  br i1 %cmp2, label %for.body3, label %for.end213

for.body3:                                        ; preds = %for.cond1
  %7 = load i32, i32* %q, align 4, !tbaa !2
  %8 = load i32, i32* %z, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %7, %8
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %9 = load i32, i32* %q, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %q, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  store i32 1, i32* %s, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc205, %if.end
  %10 = load i32, i32* %s, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %10, 5
  br i1 %cmp6, label %for.body7, label %for.end207

for.body7:                                        ; preds = %for.cond5
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.body7
  %11 = load i32, i32* %s, align 4, !tbaa !2
  %12 = load i32, i32* %z, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %11, %12
  br i1 %cmp8, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %while.cond
  %13 = load i32, i32* %s, align 4, !tbaa !2
  %14 = load i32, i32* %q, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %13, %14
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %while.cond
  %15 = phi i1 [ true, %while.cond ], [ %cmp9, %lor.rhs ]
  br i1 %15, label %while.body, label %while.end

while.body:                                       ; preds = %lor.end
  %16 = load i32, i32* %s, align 4, !tbaa !2
  %inc10 = add nsw i32 %16, 1
  store i32 %inc10, i32* %s, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %lor.end
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc, %while.end
  %17 = load i32, i32* %l, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %17, 5
  br i1 %cmp12, label %for.body13, label %for.end

for.body13:                                       ; preds = %for.cond11
  br label %while.cond14

while.cond14:                                     ; preds = %while.body20, %for.body13
  %18 = load i32, i32* %l, align 4, !tbaa !2
  %19 = load i32, i32* %z, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %18, %19
  br i1 %cmp15, label %lor.end19, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %while.cond14
  %20 = load i32, i32* %l, align 4, !tbaa !2
  %21 = load i32, i32* %q, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %20, %21
  br i1 %cmp16, label %lor.end19, label %lor.rhs17

lor.rhs17:                                        ; preds = %lor.lhs.false
  %22 = load i32, i32* %l, align 4, !tbaa !2
  %23 = load i32, i32* %s, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %22, %23
  br label %lor.end19

lor.end19:                                        ; preds = %lor.rhs17, %lor.lhs.false, %while.cond14
  %24 = phi i1 [ true, %lor.lhs.false ], [ true, %while.cond14 ], [ %cmp18, %lor.rhs17 ]
  br i1 %24, label %while.body20, label %while.end22

while.body20:                                     ; preds = %lor.end19
  %25 = load i32, i32* %l, align 4, !tbaa !2
  %inc21 = add nsw i32 %25, 1
  store i32 %inc21, i32* %l, align 4, !tbaa !2
  br label %while.cond14

while.end22:                                      ; preds = %lor.end19
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %cmp23 = icmp sgt i32 %26, 5
  br i1 %cmp23, label %if.then24, label %if.end25

if.then24:                                        ; preds = %while.end22
  br label %for.end

if.end25:                                         ; preds = %while.end22
  %27 = load i32, i32* %z, align 4, !tbaa !2
  %28 = load i32, i32* %q, align 4, !tbaa !2
  %add = add nsw i32 %27, %28
  %29 = load i32, i32* %s, align 4, !tbaa !2
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %add26 = add nsw i32 %29, %30
  %cmp27 = icmp eq i32 %add, %add26
  br i1 %cmp27, label %land.lhs.true, label %if.end197

land.lhs.true:                                    ; preds = %if.end25
  %31 = load i32, i32* %z, align 4, !tbaa !2
  %32 = load i32, i32* %l, align 4, !tbaa !2
  %add28 = add nsw i32 %31, %32
  %33 = load i32, i32* %s, align 4, !tbaa !2
  %34 = load i32, i32* %q, align 4, !tbaa !2
  %add29 = add nsw i32 %33, %34
  %cmp30 = icmp sgt i32 %add28, %add29
  br i1 %cmp30, label %land.lhs.true31, label %if.end197

land.lhs.true31:                                  ; preds = %land.lhs.true
  %35 = load i32, i32* %z, align 4, !tbaa !2
  %36 = load i32, i32* %s, align 4, !tbaa !2
  %add32 = add nsw i32 %35, %36
  %37 = load i32, i32* %q, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %add32, %37
  br i1 %cmp33, label %if.then34, label %if.end197

if.then34:                                        ; preds = %land.lhs.true31
  %38 = load i32, i32* %z, align 4, !tbaa !2
  %39 = load i32, i32* %q, align 4, !tbaa !2
  %40 = load i32, i32* %s, align 4, !tbaa !2
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %call = call i32 @_Z3maxiiii(i32 %38, i32 %39, i32 %40, i32 %41)
  %42 = load i32, i32* %z, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %call, %42
  br i1 %cmp35, label %if.then36, label %if.end40

if.then36:                                        ; preds = %if.then34
  %call37 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  %43 = load i32, i32* %z, align 4, !tbaa !2
  %mul = mul nsw i32 %43, 10
  %call38 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call37, i32 %mul)
  %call39 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call38, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %z, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then36, %if.then34
  %44 = load i32, i32* %z, align 4, !tbaa !2
  %45 = load i32, i32* %q, align 4, !tbaa !2
  %46 = load i32, i32* %s, align 4, !tbaa !2
  %47 = load i32, i32* %l, align 4, !tbaa !2
  %call41 = call i32 @_Z3maxiiii(i32 %44, i32 %45, i32 %46, i32 %47)
  %48 = load i32, i32* %q, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %call41, %48
  br i1 %cmp42, label %if.then43, label %if.end48

if.then43:                                        ; preds = %if.end40
  %call44 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  %49 = load i32, i32* %q, align 4, !tbaa !2
  %mul45 = mul nsw i32 %49, 10
  %call46 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call44, i32 %mul45)
  %call47 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call46, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.then43, %if.end40
  %50 = load i32, i32* %z, align 4, !tbaa !2
  %51 = load i32, i32* %q, align 4, !tbaa !2
  %52 = load i32, i32* %s, align 4, !tbaa !2
  %53 = load i32, i32* %l, align 4, !tbaa !2
  %call49 = call i32 @_Z3maxiiii(i32 %50, i32 %51, i32 %52, i32 %53)
  %54 = load i32, i32* %s, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %call49, %54
  br i1 %cmp50, label %if.then51, label %if.end56

if.then51:                                        ; preds = %if.end48
  %call52 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  %55 = load i32, i32* %s, align 4, !tbaa !2
  %mul53 = mul nsw i32 %55, 10
  %call54 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call52, i32 %mul53)
  %call55 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call54, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then51, %if.end48
  %56 = load i32, i32* %z, align 4, !tbaa !2
  %57 = load i32, i32* %q, align 4, !tbaa !2
  %58 = load i32, i32* %s, align 4, !tbaa !2
  %59 = load i32, i32* %l, align 4, !tbaa !2
  %call57 = call i32 @_Z3maxiiii(i32 %56, i32 %57, i32 %58, i32 %59)
  %60 = load i32, i32* %l, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %call57, %60
  br i1 %cmp58, label %if.then59, label %if.end64

if.then59:                                        ; preds = %if.end56
  %call60 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  %61 = load i32, i32* %l, align 4, !tbaa !2
  %mul61 = mul nsw i32 %61, 10
  %call62 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call60, i32 %mul61)
  %call63 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call62, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.then59, %if.end56
  %62 = load i32, i32* %z, align 4, !tbaa !2
  %63 = load i32, i32* %q, align 4, !tbaa !2
  %64 = load i32, i32* %s, align 4, !tbaa !2
  %65 = load i32, i32* %l, align 4, !tbaa !2
  %call65 = call i32 @_Z3maxiiii(i32 %62, i32 %63, i32 %64, i32 %65)
  %66 = load i32, i32* %z, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %call65, %66
  br i1 %cmp66, label %land.lhs.true67, label %if.end75

land.lhs.true67:                                  ; preds = %if.end64
  %67 = load i32, i32* %z, align 4, !tbaa !2
  %68 = load i32, i32* %q, align 4, !tbaa !2
  %69 = load i32, i32* %s, align 4, !tbaa !2
  %70 = load i32, i32* %l, align 4, !tbaa !2
  %call68 = call i32 @_Z3maxiiii(i32 %67, i32 %68, i32 %69, i32 %70)
  %cmp69 = icmp ne i32 %call68, 0
  br i1 %cmp69, label %if.then70, label %if.end75

if.then70:                                        ; preds = %land.lhs.true67
  %call71 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  %71 = load i32, i32* %z, align 4, !tbaa !2
  %mul72 = mul nsw i32 %71, 10
  %call73 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call71, i32 %mul72)
  %call74 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call73, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %z, align 4, !tbaa !2
  br label %if.end75

if.end75:                                         ; preds = %if.then70, %land.lhs.true67, %if.end64
  %72 = load i32, i32* %z, align 4, !tbaa !2
  %73 = load i32, i32* %q, align 4, !tbaa !2
  %74 = load i32, i32* %s, align 4, !tbaa !2
  %75 = load i32, i32* %l, align 4, !tbaa !2
  %call76 = call i32 @_Z3maxiiii(i32 %72, i32 %73, i32 %74, i32 %75)
  %76 = load i32, i32* %q, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %call76, %76
  br i1 %cmp77, label %land.lhs.true78, label %if.end86

land.lhs.true78:                                  ; preds = %if.end75
  %77 = load i32, i32* %z, align 4, !tbaa !2
  %78 = load i32, i32* %q, align 4, !tbaa !2
  %79 = load i32, i32* %s, align 4, !tbaa !2
  %80 = load i32, i32* %l, align 4, !tbaa !2
  %call79 = call i32 @_Z3maxiiii(i32 %77, i32 %78, i32 %79, i32 %80)
  %cmp80 = icmp ne i32 %call79, 0
  br i1 %cmp80, label %if.then81, label %if.end86

if.then81:                                        ; preds = %land.lhs.true78
  %call82 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  %81 = load i32, i32* %q, align 4, !tbaa !2
  %mul83 = mul nsw i32 %81, 10
  %call84 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call82, i32 %mul83)
  %call85 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call84, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %if.end86

if.end86:                                         ; preds = %if.then81, %land.lhs.true78, %if.end75
  %82 = load i32, i32* %z, align 4, !tbaa !2
  %83 = load i32, i32* %q, align 4, !tbaa !2
  %84 = load i32, i32* %s, align 4, !tbaa !2
  %85 = load i32, i32* %l, align 4, !tbaa !2
  %call87 = call i32 @_Z3maxiiii(i32 %82, i32 %83, i32 %84, i32 %85)
  %86 = load i32, i32* %s, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %call87, %86
  br i1 %cmp88, label %land.lhs.true89, label %if.end97

land.lhs.true89:                                  ; preds = %if.end86
  %87 = load i32, i32* %z, align 4, !tbaa !2
  %88 = load i32, i32* %q, align 4, !tbaa !2
  %89 = load i32, i32* %s, align 4, !tbaa !2
  %90 = load i32, i32* %l, align 4, !tbaa !2
  %call90 = call i32 @_Z3maxiiii(i32 %87, i32 %88, i32 %89, i32 %90)
  %cmp91 = icmp ne i32 %call90, 0
  br i1 %cmp91, label %if.then92, label %if.end97

if.then92:                                        ; preds = %land.lhs.true89
  %call93 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  %91 = load i32, i32* %s, align 4, !tbaa !2
  %mul94 = mul nsw i32 %91, 10
  %call95 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call93, i32 %mul94)
  %call96 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call95, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %if.end97

if.end97:                                         ; preds = %if.then92, %land.lhs.true89, %if.end86
  %92 = load i32, i32* %z, align 4, !tbaa !2
  %93 = load i32, i32* %q, align 4, !tbaa !2
  %94 = load i32, i32* %s, align 4, !tbaa !2
  %95 = load i32, i32* %l, align 4, !tbaa !2
  %call98 = call i32 @_Z3maxiiii(i32 %92, i32 %93, i32 %94, i32 %95)
  %96 = load i32, i32* %l, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %call98, %96
  br i1 %cmp99, label %land.lhs.true100, label %if.end108

land.lhs.true100:                                 ; preds = %if.end97
  %97 = load i32, i32* %z, align 4, !tbaa !2
  %98 = load i32, i32* %q, align 4, !tbaa !2
  %99 = load i32, i32* %s, align 4, !tbaa !2
  %100 = load i32, i32* %l, align 4, !tbaa !2
  %call101 = call i32 @_Z3maxiiii(i32 %97, i32 %98, i32 %99, i32 %100)
  %cmp102 = icmp ne i32 %call101, 0
  br i1 %cmp102, label %if.then103, label %if.end108

if.then103:                                       ; preds = %land.lhs.true100
  %call104 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  %101 = load i32, i32* %l, align 4, !tbaa !2
  %mul105 = mul nsw i32 %101, 10
  %call106 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call104, i32 %mul105)
  %call107 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call106, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %if.end108

if.end108:                                        ; preds = %if.then103, %land.lhs.true100, %if.end97
  %102 = load i32, i32* %z, align 4, !tbaa !2
  %103 = load i32, i32* %q, align 4, !tbaa !2
  %104 = load i32, i32* %s, align 4, !tbaa !2
  %105 = load i32, i32* %l, align 4, !tbaa !2
  %call109 = call i32 @_Z3maxiiii(i32 %102, i32 %103, i32 %104, i32 %105)
  %106 = load i32, i32* %z, align 4, !tbaa !2
  %cmp110 = icmp eq i32 %call109, %106
  br i1 %cmp110, label %land.lhs.true111, label %if.end119

land.lhs.true111:                                 ; preds = %if.end108
  %107 = load i32, i32* %z, align 4, !tbaa !2
  %108 = load i32, i32* %q, align 4, !tbaa !2
  %109 = load i32, i32* %s, align 4, !tbaa !2
  %110 = load i32, i32* %l, align 4, !tbaa !2
  %call112 = call i32 @_Z3maxiiii(i32 %107, i32 %108, i32 %109, i32 %110)
  %cmp113 = icmp ne i32 %call112, 0
  br i1 %cmp113, label %if.then114, label %if.end119

if.then114:                                       ; preds = %land.lhs.true111
  %call115 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  %111 = load i32, i32* %z, align 4, !tbaa !2
  %mul116 = mul nsw i32 %111, 10
  %call117 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call115, i32 %mul116)
  %call118 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call117, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %z, align 4, !tbaa !2
  br label %if.end119

if.end119:                                        ; preds = %if.then114, %land.lhs.true111, %if.end108
  %112 = load i32, i32* %z, align 4, !tbaa !2
  %113 = load i32, i32* %q, align 4, !tbaa !2
  %114 = load i32, i32* %s, align 4, !tbaa !2
  %115 = load i32, i32* %l, align 4, !tbaa !2
  %call120 = call i32 @_Z3maxiiii(i32 %112, i32 %113, i32 %114, i32 %115)
  %116 = load i32, i32* %q, align 4, !tbaa !2
  %cmp121 = icmp eq i32 %call120, %116
  br i1 %cmp121, label %land.lhs.true122, label %if.end130

land.lhs.true122:                                 ; preds = %if.end119
  %117 = load i32, i32* %z, align 4, !tbaa !2
  %118 = load i32, i32* %q, align 4, !tbaa !2
  %119 = load i32, i32* %s, align 4, !tbaa !2
  %120 = load i32, i32* %l, align 4, !tbaa !2
  %call123 = call i32 @_Z3maxiiii(i32 %117, i32 %118, i32 %119, i32 %120)
  %cmp124 = icmp ne i32 %call123, 0
  br i1 %cmp124, label %if.then125, label %if.end130

if.then125:                                       ; preds = %land.lhs.true122
  %call126 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  %121 = load i32, i32* %q, align 4, !tbaa !2
  %mul127 = mul nsw i32 %121, 10
  %call128 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call126, i32 %mul127)
  %call129 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call128, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %if.end130

if.end130:                                        ; preds = %if.then125, %land.lhs.true122, %if.end119
  %122 = load i32, i32* %z, align 4, !tbaa !2
  %123 = load i32, i32* %q, align 4, !tbaa !2
  %124 = load i32, i32* %s, align 4, !tbaa !2
  %125 = load i32, i32* %l, align 4, !tbaa !2
  %call131 = call i32 @_Z3maxiiii(i32 %122, i32 %123, i32 %124, i32 %125)
  %126 = load i32, i32* %s, align 4, !tbaa !2
  %cmp132 = icmp eq i32 %call131, %126
  br i1 %cmp132, label %land.lhs.true133, label %if.end141

land.lhs.true133:                                 ; preds = %if.end130
  %127 = load i32, i32* %z, align 4, !tbaa !2
  %128 = load i32, i32* %q, align 4, !tbaa !2
  %129 = load i32, i32* %s, align 4, !tbaa !2
  %130 = load i32, i32* %l, align 4, !tbaa !2
  %call134 = call i32 @_Z3maxiiii(i32 %127, i32 %128, i32 %129, i32 %130)
  %cmp135 = icmp ne i32 %call134, 0
  br i1 %cmp135, label %if.then136, label %if.end141

if.then136:                                       ; preds = %land.lhs.true133
  %call137 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  %131 = load i32, i32* %s, align 4, !tbaa !2
  %mul138 = mul nsw i32 %131, 10
  %call139 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call137, i32 %mul138)
  %call140 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call139, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %if.end141

if.end141:                                        ; preds = %if.then136, %land.lhs.true133, %if.end130
  %132 = load i32, i32* %z, align 4, !tbaa !2
  %133 = load i32, i32* %q, align 4, !tbaa !2
  %134 = load i32, i32* %s, align 4, !tbaa !2
  %135 = load i32, i32* %l, align 4, !tbaa !2
  %call142 = call i32 @_Z3maxiiii(i32 %132, i32 %133, i32 %134, i32 %135)
  %136 = load i32, i32* %l, align 4, !tbaa !2
  %cmp143 = icmp eq i32 %call142, %136
  br i1 %cmp143, label %land.lhs.true144, label %if.end152

land.lhs.true144:                                 ; preds = %if.end141
  %137 = load i32, i32* %z, align 4, !tbaa !2
  %138 = load i32, i32* %q, align 4, !tbaa !2
  %139 = load i32, i32* %s, align 4, !tbaa !2
  %140 = load i32, i32* %l, align 4, !tbaa !2
  %call145 = call i32 @_Z3maxiiii(i32 %137, i32 %138, i32 %139, i32 %140)
  %cmp146 = icmp ne i32 %call145, 0
  br i1 %cmp146, label %if.then147, label %if.end152

if.then147:                                       ; preds = %land.lhs.true144
  %call148 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  %141 = load i32, i32* %l, align 4, !tbaa !2
  %mul149 = mul nsw i32 %141, 10
  %call150 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call148, i32 %mul149)
  %call151 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call150, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %if.end152

if.end152:                                        ; preds = %if.then147, %land.lhs.true144, %if.end141
  %142 = load i32, i32* %z, align 4, !tbaa !2
  %143 = load i32, i32* %q, align 4, !tbaa !2
  %144 = load i32, i32* %s, align 4, !tbaa !2
  %145 = load i32, i32* %l, align 4, !tbaa !2
  %call153 = call i32 @_Z3maxiiii(i32 %142, i32 %143, i32 %144, i32 %145)
  %146 = load i32, i32* %z, align 4, !tbaa !2
  %cmp154 = icmp eq i32 %call153, %146
  br i1 %cmp154, label %land.lhs.true155, label %if.end163

land.lhs.true155:                                 ; preds = %if.end152
  %147 = load i32, i32* %z, align 4, !tbaa !2
  %148 = load i32, i32* %q, align 4, !tbaa !2
  %149 = load i32, i32* %s, align 4, !tbaa !2
  %150 = load i32, i32* %l, align 4, !tbaa !2
  %call156 = call i32 @_Z3maxiiii(i32 %147, i32 %148, i32 %149, i32 %150)
  %cmp157 = icmp ne i32 %call156, 0
  br i1 %cmp157, label %if.then158, label %if.end163

if.then158:                                       ; preds = %land.lhs.true155
  %call159 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  %151 = load i32, i32* %z, align 4, !tbaa !2
  %mul160 = mul nsw i32 %151, 10
  %call161 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call159, i32 %mul160)
  %call162 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call161, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %z, align 4, !tbaa !2
  br label %if.end163

if.end163:                                        ; preds = %if.then158, %land.lhs.true155, %if.end152
  %152 = load i32, i32* %z, align 4, !tbaa !2
  %153 = load i32, i32* %q, align 4, !tbaa !2
  %154 = load i32, i32* %s, align 4, !tbaa !2
  %155 = load i32, i32* %l, align 4, !tbaa !2
  %call164 = call i32 @_Z3maxiiii(i32 %152, i32 %153, i32 %154, i32 %155)
  %156 = load i32, i32* %q, align 4, !tbaa !2
  %cmp165 = icmp eq i32 %call164, %156
  br i1 %cmp165, label %land.lhs.true166, label %if.end174

land.lhs.true166:                                 ; preds = %if.end163
  %157 = load i32, i32* %z, align 4, !tbaa !2
  %158 = load i32, i32* %q, align 4, !tbaa !2
  %159 = load i32, i32* %s, align 4, !tbaa !2
  %160 = load i32, i32* %l, align 4, !tbaa !2
  %call167 = call i32 @_Z3maxiiii(i32 %157, i32 %158, i32 %159, i32 %160)
  %cmp168 = icmp ne i32 %call167, 0
  br i1 %cmp168, label %if.then169, label %if.end174

if.then169:                                       ; preds = %land.lhs.true166
  %call170 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  %161 = load i32, i32* %q, align 4, !tbaa !2
  %mul171 = mul nsw i32 %161, 10
  %call172 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call170, i32 %mul171)
  %call173 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call172, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %if.end174

if.end174:                                        ; preds = %if.then169, %land.lhs.true166, %if.end163
  %162 = load i32, i32* %z, align 4, !tbaa !2
  %163 = load i32, i32* %q, align 4, !tbaa !2
  %164 = load i32, i32* %s, align 4, !tbaa !2
  %165 = load i32, i32* %l, align 4, !tbaa !2
  %call175 = call i32 @_Z3maxiiii(i32 %162, i32 %163, i32 %164, i32 %165)
  %166 = load i32, i32* %s, align 4, !tbaa !2
  %cmp176 = icmp eq i32 %call175, %166
  br i1 %cmp176, label %land.lhs.true177, label %if.end185

land.lhs.true177:                                 ; preds = %if.end174
  %167 = load i32, i32* %z, align 4, !tbaa !2
  %168 = load i32, i32* %q, align 4, !tbaa !2
  %169 = load i32, i32* %s, align 4, !tbaa !2
  %170 = load i32, i32* %l, align 4, !tbaa !2
  %call178 = call i32 @_Z3maxiiii(i32 %167, i32 %168, i32 %169, i32 %170)
  %cmp179 = icmp ne i32 %call178, 0
  br i1 %cmp179, label %if.then180, label %if.end185

if.then180:                                       ; preds = %land.lhs.true177
  %call181 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  %171 = load i32, i32* %s, align 4, !tbaa !2
  %mul182 = mul nsw i32 %171, 10
  %call183 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call181, i32 %mul182)
  %call184 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call183, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %if.end185

if.end185:                                        ; preds = %if.then180, %land.lhs.true177, %if.end174
  %172 = load i32, i32* %z, align 4, !tbaa !2
  %173 = load i32, i32* %q, align 4, !tbaa !2
  %174 = load i32, i32* %s, align 4, !tbaa !2
  %175 = load i32, i32* %l, align 4, !tbaa !2
  %call186 = call i32 @_Z3maxiiii(i32 %172, i32 %173, i32 %174, i32 %175)
  %176 = load i32, i32* %l, align 4, !tbaa !2
  %cmp187 = icmp eq i32 %call186, %176
  br i1 %cmp187, label %land.lhs.true188, label %if.end196

land.lhs.true188:                                 ; preds = %if.end185
  %177 = load i32, i32* %z, align 4, !tbaa !2
  %178 = load i32, i32* %q, align 4, !tbaa !2
  %179 = load i32, i32* %s, align 4, !tbaa !2
  %180 = load i32, i32* %l, align 4, !tbaa !2
  %call189 = call i32 @_Z3maxiiii(i32 %177, i32 %178, i32 %179, i32 %180)
  %cmp190 = icmp ne i32 %call189, 0
  br i1 %cmp190, label %if.then191, label %if.end196

if.then191:                                       ; preds = %land.lhs.true188
  %call192 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  %181 = load i32, i32* %l, align 4, !tbaa !2
  %mul193 = mul nsw i32 %181, 10
  %call194 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call192, i32 %mul193)
  %call195 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call194, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %if.end196

if.end196:                                        ; preds = %if.then191, %land.lhs.true188, %if.end185
  store i32 0, i32* %f, align 4, !tbaa !2
  br label %if.end197

if.end197:                                        ; preds = %if.end196, %land.lhs.true31, %land.lhs.true, %if.end25
  %182 = load i32, i32* %f, align 4, !tbaa !2
  %cmp198 = icmp eq i32 %182, 0
  br i1 %cmp198, label %if.then199, label %if.end200

if.then199:                                       ; preds = %if.end197
  br label %for.end

if.end200:                                        ; preds = %if.end197
  br label %for.inc

for.inc:                                          ; preds = %if.end200
  %183 = load i32, i32* %l, align 4, !tbaa !2
  %inc201 = add nsw i32 %183, 1
  store i32 %inc201, i32* %l, align 4, !tbaa !2
  br label %for.cond11

for.end:                                          ; preds = %if.then199, %if.then24, %for.cond11
  %184 = load i32, i32* %f, align 4, !tbaa !2
  %cmp202 = icmp eq i32 %184, 0
  br i1 %cmp202, label %if.then203, label %if.end204

if.then203:                                       ; preds = %for.end
  br label %for.end207

if.end204:                                        ; preds = %for.end
  br label %for.inc205

for.inc205:                                       ; preds = %if.end204
  %185 = load i32, i32* %s, align 4, !tbaa !2
  %inc206 = add nsw i32 %185, 1
  store i32 %inc206, i32* %s, align 4, !tbaa !2
  br label %for.cond5

for.end207:                                       ; preds = %if.then203, %for.cond5
  %186 = load i32, i32* %f, align 4, !tbaa !2
  %cmp208 = icmp eq i32 %186, 0
  br i1 %cmp208, label %if.then209, label %if.end210

if.then209:                                       ; preds = %for.end207
  br label %for.end213

if.end210:                                        ; preds = %for.end207
  br label %for.inc211

for.inc211:                                       ; preds = %if.end210
  %187 = load i32, i32* %q, align 4, !tbaa !2
  %inc212 = add nsw i32 %187, 1
  store i32 %inc212, i32* %q, align 4, !tbaa !2
  br label %for.cond1

for.end213:                                       ; preds = %if.then209, %for.cond1
  %188 = load i32, i32* %f, align 4, !tbaa !2
  %cmp214 = icmp eq i32 %188, 0
  br i1 %cmp214, label %if.then215, label %if.end216

if.then215:                                       ; preds = %for.end213
  br label %for.end219

if.end216:                                        ; preds = %for.end213
  br label %for.inc217

for.inc217:                                       ; preds = %if.end216
  %189 = load i32, i32* %z, align 4, !tbaa !2
  %inc218 = add nsw i32 %189, 1
  store i32 %inc218, i32* %z, align 4, !tbaa !2
  br label %for.cond

for.end219:                                       ; preds = %if.then215, %for.cond
  %190 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %190) #3
  %191 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %191) #3
  %192 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %192) #3
  %193 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %193) #3
  %194 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %194) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3maxiiii(i32 %a, i32 %b, i32 %c, i32 %d) #6 {
entry:
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %c.addr = alloca i32, align 4
  %d.addr = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  store i32 %c, i32* %c.addr, align 4, !tbaa !2
  store i32 %d, i32* %d.addr, align 4, !tbaa !2
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %a.addr, align 4, !tbaa !2
  %2 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp = icmp sgt i32 %1, %2
  br i1 %cmp, label %cond.true, label %cond.false

cond.true:                                        ; preds = %entry
  %3 = load i32, i32* %a.addr, align 4, !tbaa !2
  br label %cond.end

cond.false:                                       ; preds = %entry
  %4 = load i32, i32* %b.addr, align 4, !tbaa !2
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %3, %cond.true ], [ %4, %cond.false ]
  store i32 %cond, i32* %m, align 4, !tbaa !2
  %5 = load i32, i32* %m, align 4, !tbaa !2
  %6 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp1 = icmp sgt i32 %5, %6
  br i1 %cmp1, label %cond.true2, label %cond.false3

cond.true2:                                       ; preds = %cond.end
  %7 = load i32, i32* %m, align 4, !tbaa !2
  br label %cond.end4

cond.false3:                                      ; preds = %cond.end
  %8 = load i32, i32* %c.addr, align 4, !tbaa !2
  br label %cond.end4

cond.end4:                                        ; preds = %cond.false3, %cond.true2
  %cond5 = phi i32 [ %7, %cond.true2 ], [ %8, %cond.false3 ]
  store i32 %cond5, i32* %m, align 4, !tbaa !2
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %10 = load i32, i32* %d.addr, align 4, !tbaa !2
  %cmp6 = icmp sgt i32 %9, %10
  br i1 %cmp6, label %cond.true7, label %cond.false8

cond.true7:                                       ; preds = %cond.end4
  %11 = load i32, i32* %m, align 4, !tbaa !2
  br label %cond.end9

cond.false8:                                      ; preds = %cond.end4
  %12 = load i32, i32* %d.addr, align 4, !tbaa !2
  br label %cond.end9

cond.end9:                                        ; preds = %cond.false8, %cond.true7
  %cond10 = phi i32 [ %11, %cond.true7 ], [ %12, %cond.false8 ]
  store i32 %cond10, i32* %m, align 4, !tbaa !2
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %14 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  ret i32 %13
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #7 {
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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #6 comdat align 2 {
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
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #6 align 2 {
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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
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
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #7 comdat {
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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
