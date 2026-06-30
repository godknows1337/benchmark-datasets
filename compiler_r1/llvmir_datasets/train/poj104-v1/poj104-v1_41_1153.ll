; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/1153.bc'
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

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %h = alloca [6 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [6 x i32]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %5) #3
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc407, %entry
  %6 = load i32, i32* %e, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, 5
  br i1 %cmp, label %for.body, label %for.end409

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %e, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %7, 2
  br i1 %cmp1, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %8 = load i32, i32* %e, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %8, 3
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %for.body
  br label %for.inc407

if.else:                                          ; preds = %lor.lhs.false
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc403, %if.else
  %9 = load i32, i32* %d, align 4, !tbaa !2
  %cmp4 = icmp sle i32 %9, 5
  br i1 %cmp4, label %for.body5, label %for.end405

for.body5:                                        ; preds = %for.cond3
  %10 = load i32, i32* %d, align 4, !tbaa !2
  %11 = load i32, i32* %e, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %10, %11
  br i1 %cmp6, label %if.then7, label %if.else8

if.then7:                                         ; preds = %for.body5
  br label %for.inc403

if.else8:                                         ; preds = %for.body5
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc399, %if.else8
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %12, 5
  br i1 %cmp10, label %for.body11, label %for.end401

for.body11:                                       ; preds = %for.cond9
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %14 = load i32, i32* %e, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %13, %14
  br i1 %cmp12, label %if.then15, label %lor.lhs.false13

lor.lhs.false13:                                  ; preds = %for.body11
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %16 = load i32, i32* %d, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %15, %16
  br i1 %cmp14, label %if.then15, label %if.else16

if.then15:                                        ; preds = %lor.lhs.false13, %for.body11
  br label %for.inc399

if.else16:                                        ; preds = %lor.lhs.false13
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc, %if.else16
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %cmp18 = icmp sle i32 %17, 5
  br i1 %cmp18, label %for.body19, label %for.end

for.body19:                                       ; preds = %for.cond17
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %19 = load i32, i32* %e, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %18, %19
  br i1 %cmp20, label %if.then25, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %for.body19
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %21 = load i32, i32* %d, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %20, %21
  br i1 %cmp22, label %if.then25, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %lor.lhs.false21
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %22, %23
  br i1 %cmp24, label %if.then25, label %if.else26

if.then25:                                        ; preds = %lor.lhs.false23, %lor.lhs.false21, %for.body19
  br label %for.inc

if.else26:                                        ; preds = %lor.lhs.false23
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %sub = sub nsw i32 15, %24
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %sub27 = sub nsw i32 %sub, %25
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %sub28 = sub nsw i32 %sub27, %26
  %27 = load i32, i32* %e, align 4, !tbaa !2
  %sub29 = sub nsw i32 %sub28, %27
  store i32 %sub29, i32* %a, align 4, !tbaa !2
  %28 = load i32, i32* %e, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %28, 1
  %conv = zext i1 %cmp30 to i32
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %29, 2
  %conv32 = zext i1 %cmp31 to i32
  %add = add nsw i32 %conv, %conv32
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %30, 5
  %conv34 = zext i1 %cmp33 to i32
  %add35 = add nsw i32 %add, %conv34
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %cmp36 = icmp ne i32 %31, 1
  %conv37 = zext i1 %cmp36 to i32
  %add38 = add nsw i32 %add35, %conv37
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %32, 1
  %conv40 = zext i1 %cmp39 to i32
  %add41 = add nsw i32 %add38, %conv40
  %cmp42 = icmp eq i32 %add41, 2
  br i1 %cmp42, label %if.then43, label %if.end396

if.then43:                                        ; preds = %if.else26
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %33, 1
  br i1 %cmp44, label %land.lhs.true, label %lor.lhs.false45

lor.lhs.false45:                                  ; preds = %if.then43
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %34, 2
  br i1 %cmp46, label %land.lhs.true, label %if.end111

land.lhs.true:                                    ; preds = %lor.lhs.false45, %if.then43
  %35 = load i32, i32* %e, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %35, 1
  br i1 %cmp47, label %if.then48, label %if.end111

if.then48:                                        ; preds = %land.lhs.true
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %36, 1
  br i1 %cmp49, label %land.lhs.true52, label %lor.lhs.false50

lor.lhs.false50:                                  ; preds = %if.then48
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %37, 2
  br i1 %cmp51, label %land.lhs.true52, label %if.end

land.lhs.true52:                                  ; preds = %lor.lhs.false50, %if.then48
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %38, 2
  br i1 %cmp53, label %if.then54, label %if.end

if.then54:                                        ; preds = %land.lhs.true52
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %39)
  %call55 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %call56 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call55, i32 %40)
  %call57 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call56, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %41 = load i32, i32* %c, align 4, !tbaa !2
  %call58 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call57, i32 %41)
  %call59 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call58, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %42 = load i32, i32* %d, align 4, !tbaa !2
  %call60 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call59, i32 %42)
  %call61 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call60, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %43 = load i32, i32* %e, align 4, !tbaa !2
  %call62 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call61, i32 %43)
  br label %if.end

if.end:                                           ; preds = %if.then54, %land.lhs.true52, %lor.lhs.false50
  %44 = load i32, i32* %c, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %44, 1
  br i1 %cmp63, label %land.lhs.true66, label %lor.lhs.false64

lor.lhs.false64:                                  ; preds = %if.end
  %45 = load i32, i32* %c, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %45, 2
  br i1 %cmp65, label %land.lhs.true66, label %if.end78

land.lhs.true66:                                  ; preds = %lor.lhs.false64, %if.end
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %46, 5
  br i1 %cmp67, label %if.then68, label %if.end78

if.then68:                                        ; preds = %land.lhs.true66
  %47 = load i32, i32* %a, align 4, !tbaa !2
  %call69 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %47)
  %call70 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call69, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %call71 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call70, i32 %48)
  %call72 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call71, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %call73 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call72, i32 %49)
  %call74 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call73, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %50 = load i32, i32* %d, align 4, !tbaa !2
  %call75 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call74, i32 %50)
  %call76 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call75, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %51 = load i32, i32* %e, align 4, !tbaa !2
  %call77 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call76, i32 %51)
  br label %if.end78

if.end78:                                         ; preds = %if.then68, %land.lhs.true66, %lor.lhs.false64
  %52 = load i32, i32* %d, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %52, 1
  br i1 %cmp79, label %land.lhs.true82, label %lor.lhs.false80

lor.lhs.false80:                                  ; preds = %if.end78
  %53 = load i32, i32* %d, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %53, 2
  br i1 %cmp81, label %land.lhs.true82, label %if.end94

land.lhs.true82:                                  ; preds = %lor.lhs.false80, %if.end78
  %54 = load i32, i32* %c, align 4, !tbaa !2
  %cmp83 = icmp ne i32 %54, 1
  br i1 %cmp83, label %if.then84, label %if.end94

if.then84:                                        ; preds = %land.lhs.true82
  %55 = load i32, i32* %a, align 4, !tbaa !2
  %call85 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %55)
  %call86 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call85, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %56 = load i32, i32* %b, align 4, !tbaa !2
  %call87 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call86, i32 %56)
  %call88 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call87, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %57 = load i32, i32* %c, align 4, !tbaa !2
  %call89 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call88, i32 %57)
  %call90 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call89, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %58 = load i32, i32* %d, align 4, !tbaa !2
  %call91 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call90, i32 %58)
  %call92 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call91, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %59 = load i32, i32* %e, align 4, !tbaa !2
  %call93 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call92, i32 %59)
  br label %if.end94

if.end94:                                         ; preds = %if.then84, %land.lhs.true82, %lor.lhs.false80
  %60 = load i32, i32* %e, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %60, 1
  br i1 %cmp95, label %land.lhs.true98, label %lor.lhs.false96

lor.lhs.false96:                                  ; preds = %if.end94
  %61 = load i32, i32* %e, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %61, 2
  br i1 %cmp97, label %land.lhs.true98, label %if.end110

land.lhs.true98:                                  ; preds = %lor.lhs.false96, %if.end94
  %62 = load i32, i32* %d, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %62, 1
  br i1 %cmp99, label %if.then100, label %if.end110

if.then100:                                       ; preds = %land.lhs.true98
  %63 = load i32, i32* %a, align 4, !tbaa !2
  %call101 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %63)
  %call102 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call101, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %64 = load i32, i32* %b, align 4, !tbaa !2
  %call103 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call102, i32 %64)
  %call104 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call103, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %65 = load i32, i32* %c, align 4, !tbaa !2
  %call105 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call104, i32 %65)
  %call106 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call105, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %66 = load i32, i32* %d, align 4, !tbaa !2
  %call107 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call106, i32 %66)
  %call108 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call107, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %67 = load i32, i32* %e, align 4, !tbaa !2
  %call109 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call108, i32 %67)
  br label %if.end110

if.end110:                                        ; preds = %if.then100, %land.lhs.true98, %lor.lhs.false96
  br label %if.end111

if.end111:                                        ; preds = %if.end110, %land.lhs.true, %lor.lhs.false45
  %68 = load i32, i32* %b, align 4, !tbaa !2
  %cmp112 = icmp eq i32 %68, 1
  br i1 %cmp112, label %land.lhs.true115, label %lor.lhs.false113

lor.lhs.false113:                                 ; preds = %if.end111
  %69 = load i32, i32* %b, align 4, !tbaa !2
  %cmp114 = icmp eq i32 %69, 2
  br i1 %cmp114, label %land.lhs.true115, label %if.end182

land.lhs.true115:                                 ; preds = %lor.lhs.false113, %if.end111
  %70 = load i32, i32* %e, align 4, !tbaa !2
  %cmp116 = icmp eq i32 %70, 1
  br i1 %cmp116, label %if.then117, label %if.end182

if.then117:                                       ; preds = %land.lhs.true115
  %71 = load i32, i32* %a, align 4, !tbaa !2
  %cmp118 = icmp eq i32 %71, 1
  br i1 %cmp118, label %land.lhs.true121, label %lor.lhs.false119

lor.lhs.false119:                                 ; preds = %if.then117
  %72 = load i32, i32* %a, align 4, !tbaa !2
  %cmp120 = icmp eq i32 %72, 2
  br i1 %cmp120, label %land.lhs.true121, label %if.end133

land.lhs.true121:                                 ; preds = %lor.lhs.false119, %if.then117
  %73 = load i32, i32* %e, align 4, !tbaa !2
  %cmp122 = icmp eq i32 %73, 1
  br i1 %cmp122, label %if.then123, label %if.end133

if.then123:                                       ; preds = %land.lhs.true121
  %74 = load i32, i32* %a, align 4, !tbaa !2
  %call124 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %74)
  %call125 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call124, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %75 = load i32, i32* %b, align 4, !tbaa !2
  %call126 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call125, i32 %75)
  %call127 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call126, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %76 = load i32, i32* %c, align 4, !tbaa !2
  %call128 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call127, i32 %76)
  %call129 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call128, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %77 = load i32, i32* %d, align 4, !tbaa !2
  %call130 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call129, i32 %77)
  %call131 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call130, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %78 = load i32, i32* %e, align 4, !tbaa !2
  %call132 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call131, i32 %78)
  br label %if.end133

if.end133:                                        ; preds = %if.then123, %land.lhs.true121, %lor.lhs.false119
  %79 = load i32, i32* %c, align 4, !tbaa !2
  %cmp134 = icmp eq i32 %79, 1
  br i1 %cmp134, label %land.lhs.true137, label %lor.lhs.false135

lor.lhs.false135:                                 ; preds = %if.end133
  %80 = load i32, i32* %c, align 4, !tbaa !2
  %cmp136 = icmp eq i32 %80, 2
  br i1 %cmp136, label %land.lhs.true137, label %if.end149

land.lhs.true137:                                 ; preds = %lor.lhs.false135, %if.end133
  %81 = load i32, i32* %a, align 4, !tbaa !2
  %cmp138 = icmp eq i32 %81, 5
  br i1 %cmp138, label %if.then139, label %if.end149

if.then139:                                       ; preds = %land.lhs.true137
  %82 = load i32, i32* %a, align 4, !tbaa !2
  %call140 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %82)
  %call141 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call140, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %83 = load i32, i32* %b, align 4, !tbaa !2
  %call142 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call141, i32 %83)
  %call143 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call142, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %84 = load i32, i32* %c, align 4, !tbaa !2
  %call144 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call143, i32 %84)
  %call145 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call144, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %85 = load i32, i32* %d, align 4, !tbaa !2
  %call146 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call145, i32 %85)
  %call147 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call146, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %86 = load i32, i32* %e, align 4, !tbaa !2
  %call148 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call147, i32 %86)
  br label %if.end149

if.end149:                                        ; preds = %if.then139, %land.lhs.true137, %lor.lhs.false135
  %87 = load i32, i32* %d, align 4, !tbaa !2
  %cmp150 = icmp eq i32 %87, 1
  br i1 %cmp150, label %land.lhs.true153, label %lor.lhs.false151

lor.lhs.false151:                                 ; preds = %if.end149
  %88 = load i32, i32* %d, align 4, !tbaa !2
  %cmp152 = icmp eq i32 %88, 2
  br i1 %cmp152, label %land.lhs.true153, label %if.end165

land.lhs.true153:                                 ; preds = %lor.lhs.false151, %if.end149
  %89 = load i32, i32* %c, align 4, !tbaa !2
  %cmp154 = icmp ne i32 %89, 1
  br i1 %cmp154, label %if.then155, label %if.end165

if.then155:                                       ; preds = %land.lhs.true153
  %90 = load i32, i32* %a, align 4, !tbaa !2
  %call156 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %90)
  %call157 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call156, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %91 = load i32, i32* %b, align 4, !tbaa !2
  %call158 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call157, i32 %91)
  %call159 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call158, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %92 = load i32, i32* %c, align 4, !tbaa !2
  %call160 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call159, i32 %92)
  %call161 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call160, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %93 = load i32, i32* %d, align 4, !tbaa !2
  %call162 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call161, i32 %93)
  %call163 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call162, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %94 = load i32, i32* %e, align 4, !tbaa !2
  %call164 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call163, i32 %94)
  br label %if.end165

if.end165:                                        ; preds = %if.then155, %land.lhs.true153, %lor.lhs.false151
  %95 = load i32, i32* %e, align 4, !tbaa !2
  %cmp166 = icmp eq i32 %95, 1
  br i1 %cmp166, label %land.lhs.true169, label %lor.lhs.false167

lor.lhs.false167:                                 ; preds = %if.end165
  %96 = load i32, i32* %e, align 4, !tbaa !2
  %cmp168 = icmp eq i32 %96, 2
  br i1 %cmp168, label %land.lhs.true169, label %if.end181

land.lhs.true169:                                 ; preds = %lor.lhs.false167, %if.end165
  %97 = load i32, i32* %d, align 4, !tbaa !2
  %cmp170 = icmp eq i32 %97, 1
  br i1 %cmp170, label %if.then171, label %if.end181

if.then171:                                       ; preds = %land.lhs.true169
  %98 = load i32, i32* %a, align 4, !tbaa !2
  %call172 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %98)
  %call173 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call172, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %99 = load i32, i32* %b, align 4, !tbaa !2
  %call174 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call173, i32 %99)
  %call175 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call174, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %100 = load i32, i32* %c, align 4, !tbaa !2
  %call176 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call175, i32 %100)
  %call177 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call176, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %101 = load i32, i32* %d, align 4, !tbaa !2
  %call178 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call177, i32 %101)
  %call179 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call178, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %102 = load i32, i32* %e, align 4, !tbaa !2
  %call180 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call179, i32 %102)
  br label %if.end181

if.end181:                                        ; preds = %if.then171, %land.lhs.true169, %lor.lhs.false167
  br label %if.end182

if.end182:                                        ; preds = %if.end181, %land.lhs.true115, %lor.lhs.false113
  %103 = load i32, i32* %c, align 4, !tbaa !2
  %cmp183 = icmp eq i32 %103, 1
  br i1 %cmp183, label %land.lhs.true186, label %lor.lhs.false184

lor.lhs.false184:                                 ; preds = %if.end182
  %104 = load i32, i32* %c, align 4, !tbaa !2
  %cmp185 = icmp eq i32 %104, 2
  br i1 %cmp185, label %land.lhs.true186, label %if.end253

land.lhs.true186:                                 ; preds = %lor.lhs.false184, %if.end182
  %105 = load i32, i32* %a, align 4, !tbaa !2
  %cmp187 = icmp eq i32 %105, 5
  br i1 %cmp187, label %if.then188, label %if.end253

if.then188:                                       ; preds = %land.lhs.true186
  %106 = load i32, i32* %b, align 4, !tbaa !2
  %cmp189 = icmp eq i32 %106, 1
  br i1 %cmp189, label %land.lhs.true192, label %lor.lhs.false190

lor.lhs.false190:                                 ; preds = %if.then188
  %107 = load i32, i32* %b, align 4, !tbaa !2
  %cmp191 = icmp eq i32 %107, 2
  br i1 %cmp191, label %land.lhs.true192, label %if.end204

land.lhs.true192:                                 ; preds = %lor.lhs.false190, %if.then188
  %108 = load i32, i32* %b, align 4, !tbaa !2
  %cmp193 = icmp eq i32 %108, 2
  br i1 %cmp193, label %if.then194, label %if.end204

if.then194:                                       ; preds = %land.lhs.true192
  %109 = load i32, i32* %a, align 4, !tbaa !2
  %call195 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %109)
  %call196 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call195, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %110 = load i32, i32* %b, align 4, !tbaa !2
  %call197 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call196, i32 %110)
  %call198 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call197, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %111 = load i32, i32* %c, align 4, !tbaa !2
  %call199 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call198, i32 %111)
  %call200 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call199, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %112 = load i32, i32* %d, align 4, !tbaa !2
  %call201 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call200, i32 %112)
  %call202 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call201, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %113 = load i32, i32* %e, align 4, !tbaa !2
  %call203 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call202, i32 %113)
  br label %if.end204

if.end204:                                        ; preds = %if.then194, %land.lhs.true192, %lor.lhs.false190
  %114 = load i32, i32* %a, align 4, !tbaa !2
  %cmp205 = icmp eq i32 %114, 1
  br i1 %cmp205, label %land.lhs.true208, label %lor.lhs.false206

lor.lhs.false206:                                 ; preds = %if.end204
  %115 = load i32, i32* %a, align 4, !tbaa !2
  %cmp207 = icmp eq i32 %115, 2
  br i1 %cmp207, label %land.lhs.true208, label %if.end220

land.lhs.true208:                                 ; preds = %lor.lhs.false206, %if.end204
  %116 = load i32, i32* %e, align 4, !tbaa !2
  %cmp209 = icmp eq i32 %116, 1
  br i1 %cmp209, label %if.then210, label %if.end220

if.then210:                                       ; preds = %land.lhs.true208
  %117 = load i32, i32* %a, align 4, !tbaa !2
  %call211 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %117)
  %call212 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call211, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %118 = load i32, i32* %b, align 4, !tbaa !2
  %call213 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call212, i32 %118)
  %call214 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call213, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %119 = load i32, i32* %c, align 4, !tbaa !2
  %call215 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call214, i32 %119)
  %call216 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call215, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %120 = load i32, i32* %d, align 4, !tbaa !2
  %call217 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call216, i32 %120)
  %call218 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call217, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %121 = load i32, i32* %e, align 4, !tbaa !2
  %call219 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call218, i32 %121)
  br label %if.end220

if.end220:                                        ; preds = %if.then210, %land.lhs.true208, %lor.lhs.false206
  %122 = load i32, i32* %d, align 4, !tbaa !2
  %cmp221 = icmp eq i32 %122, 1
  br i1 %cmp221, label %land.lhs.true224, label %lor.lhs.false222

lor.lhs.false222:                                 ; preds = %if.end220
  %123 = load i32, i32* %d, align 4, !tbaa !2
  %cmp223 = icmp eq i32 %123, 2
  br i1 %cmp223, label %land.lhs.true224, label %if.end236

land.lhs.true224:                                 ; preds = %lor.lhs.false222, %if.end220
  %124 = load i32, i32* %c, align 4, !tbaa !2
  %cmp225 = icmp ne i32 %124, 1
  br i1 %cmp225, label %if.then226, label %if.end236

if.then226:                                       ; preds = %land.lhs.true224
  %125 = load i32, i32* %a, align 4, !tbaa !2
  %call227 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %125)
  %call228 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call227, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %126 = load i32, i32* %b, align 4, !tbaa !2
  %call229 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call228, i32 %126)
  %call230 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call229, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %127 = load i32, i32* %c, align 4, !tbaa !2
  %call231 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call230, i32 %127)
  %call232 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call231, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %128 = load i32, i32* %d, align 4, !tbaa !2
  %call233 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call232, i32 %128)
  %call234 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call233, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %129 = load i32, i32* %e, align 4, !tbaa !2
  %call235 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call234, i32 %129)
  br label %if.end236

if.end236:                                        ; preds = %if.then226, %land.lhs.true224, %lor.lhs.false222
  %130 = load i32, i32* %e, align 4, !tbaa !2
  %cmp237 = icmp eq i32 %130, 1
  br i1 %cmp237, label %land.lhs.true240, label %lor.lhs.false238

lor.lhs.false238:                                 ; preds = %if.end236
  %131 = load i32, i32* %e, align 4, !tbaa !2
  %cmp239 = icmp eq i32 %131, 2
  br i1 %cmp239, label %land.lhs.true240, label %if.end252

land.lhs.true240:                                 ; preds = %lor.lhs.false238, %if.end236
  %132 = load i32, i32* %d, align 4, !tbaa !2
  %cmp241 = icmp eq i32 %132, 1
  br i1 %cmp241, label %if.then242, label %if.end252

if.then242:                                       ; preds = %land.lhs.true240
  %133 = load i32, i32* %a, align 4, !tbaa !2
  %call243 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %133)
  %call244 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call243, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %134 = load i32, i32* %b, align 4, !tbaa !2
  %call245 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call244, i32 %134)
  %call246 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call245, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %135 = load i32, i32* %c, align 4, !tbaa !2
  %call247 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call246, i32 %135)
  %call248 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call247, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %136 = load i32, i32* %d, align 4, !tbaa !2
  %call249 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call248, i32 %136)
  %call250 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call249, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %137 = load i32, i32* %e, align 4, !tbaa !2
  %call251 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call250, i32 %137)
  br label %if.end252

if.end252:                                        ; preds = %if.then242, %land.lhs.true240, %lor.lhs.false238
  br label %if.end253

if.end253:                                        ; preds = %if.end252, %land.lhs.true186, %lor.lhs.false184
  %138 = load i32, i32* %d, align 4, !tbaa !2
  %cmp254 = icmp eq i32 %138, 1
  br i1 %cmp254, label %land.lhs.true257, label %lor.lhs.false255

lor.lhs.false255:                                 ; preds = %if.end253
  %139 = load i32, i32* %d, align 4, !tbaa !2
  %cmp256 = icmp eq i32 %139, 2
  br i1 %cmp256, label %land.lhs.true257, label %if.end324

land.lhs.true257:                                 ; preds = %lor.lhs.false255, %if.end253
  %140 = load i32, i32* %c, align 4, !tbaa !2
  %cmp258 = icmp ne i32 %140, 1
  br i1 %cmp258, label %if.then259, label %if.end324

if.then259:                                       ; preds = %land.lhs.true257
  %141 = load i32, i32* %b, align 4, !tbaa !2
  %cmp260 = icmp eq i32 %141, 1
  br i1 %cmp260, label %land.lhs.true263, label %lor.lhs.false261

lor.lhs.false261:                                 ; preds = %if.then259
  %142 = load i32, i32* %b, align 4, !tbaa !2
  %cmp262 = icmp eq i32 %142, 2
  br i1 %cmp262, label %land.lhs.true263, label %if.end275

land.lhs.true263:                                 ; preds = %lor.lhs.false261, %if.then259
  %143 = load i32, i32* %b, align 4, !tbaa !2
  %cmp264 = icmp eq i32 %143, 2
  br i1 %cmp264, label %if.then265, label %if.end275

if.then265:                                       ; preds = %land.lhs.true263
  %144 = load i32, i32* %a, align 4, !tbaa !2
  %call266 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %144)
  %call267 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call266, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %145 = load i32, i32* %b, align 4, !tbaa !2
  %call268 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call267, i32 %145)
  %call269 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call268, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %146 = load i32, i32* %c, align 4, !tbaa !2
  %call270 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call269, i32 %146)
  %call271 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call270, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %147 = load i32, i32* %d, align 4, !tbaa !2
  %call272 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call271, i32 %147)
  %call273 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call272, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %148 = load i32, i32* %e, align 4, !tbaa !2
  %call274 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call273, i32 %148)
  br label %if.end275

if.end275:                                        ; preds = %if.then265, %land.lhs.true263, %lor.lhs.false261
  %149 = load i32, i32* %c, align 4, !tbaa !2
  %cmp276 = icmp eq i32 %149, 1
  br i1 %cmp276, label %land.lhs.true279, label %lor.lhs.false277

lor.lhs.false277:                                 ; preds = %if.end275
  %150 = load i32, i32* %c, align 4, !tbaa !2
  %cmp278 = icmp eq i32 %150, 2
  br i1 %cmp278, label %land.lhs.true279, label %if.end291

land.lhs.true279:                                 ; preds = %lor.lhs.false277, %if.end275
  %151 = load i32, i32* %a, align 4, !tbaa !2
  %cmp280 = icmp eq i32 %151, 5
  br i1 %cmp280, label %if.then281, label %if.end291

if.then281:                                       ; preds = %land.lhs.true279
  %152 = load i32, i32* %a, align 4, !tbaa !2
  %call282 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %152)
  %call283 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call282, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %153 = load i32, i32* %b, align 4, !tbaa !2
  %call284 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call283, i32 %153)
  %call285 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call284, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %154 = load i32, i32* %c, align 4, !tbaa !2
  %call286 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call285, i32 %154)
  %call287 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call286, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %155 = load i32, i32* %d, align 4, !tbaa !2
  %call288 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call287, i32 %155)
  %call289 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call288, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %156 = load i32, i32* %e, align 4, !tbaa !2
  %call290 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call289, i32 %156)
  br label %if.end291

if.end291:                                        ; preds = %if.then281, %land.lhs.true279, %lor.lhs.false277
  %157 = load i32, i32* %a, align 4, !tbaa !2
  %cmp292 = icmp eq i32 %157, 1
  br i1 %cmp292, label %land.lhs.true295, label %lor.lhs.false293

lor.lhs.false293:                                 ; preds = %if.end291
  %158 = load i32, i32* %a, align 4, !tbaa !2
  %cmp294 = icmp eq i32 %158, 2
  br i1 %cmp294, label %land.lhs.true295, label %if.end307

land.lhs.true295:                                 ; preds = %lor.lhs.false293, %if.end291
  %159 = load i32, i32* %e, align 4, !tbaa !2
  %cmp296 = icmp eq i32 %159, 1
  br i1 %cmp296, label %if.then297, label %if.end307

if.then297:                                       ; preds = %land.lhs.true295
  %160 = load i32, i32* %a, align 4, !tbaa !2
  %call298 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %160)
  %call299 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call298, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %161 = load i32, i32* %b, align 4, !tbaa !2
  %call300 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call299, i32 %161)
  %call301 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call300, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %162 = load i32, i32* %c, align 4, !tbaa !2
  %call302 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call301, i32 %162)
  %call303 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call302, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %163 = load i32, i32* %d, align 4, !tbaa !2
  %call304 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call303, i32 %163)
  %call305 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call304, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %164 = load i32, i32* %e, align 4, !tbaa !2
  %call306 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call305, i32 %164)
  br label %if.end307

if.end307:                                        ; preds = %if.then297, %land.lhs.true295, %lor.lhs.false293
  %165 = load i32, i32* %e, align 4, !tbaa !2
  %cmp308 = icmp eq i32 %165, 1
  br i1 %cmp308, label %land.lhs.true311, label %lor.lhs.false309

lor.lhs.false309:                                 ; preds = %if.end307
  %166 = load i32, i32* %e, align 4, !tbaa !2
  %cmp310 = icmp eq i32 %166, 2
  br i1 %cmp310, label %land.lhs.true311, label %if.end323

land.lhs.true311:                                 ; preds = %lor.lhs.false309, %if.end307
  %167 = load i32, i32* %d, align 4, !tbaa !2
  %cmp312 = icmp eq i32 %167, 1
  br i1 %cmp312, label %if.then313, label %if.end323

if.then313:                                       ; preds = %land.lhs.true311
  %168 = load i32, i32* %a, align 4, !tbaa !2
  %call314 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %168)
  %call315 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call314, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %169 = load i32, i32* %b, align 4, !tbaa !2
  %call316 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call315, i32 %169)
  %call317 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call316, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %170 = load i32, i32* %c, align 4, !tbaa !2
  %call318 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call317, i32 %170)
  %call319 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call318, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %171 = load i32, i32* %d, align 4, !tbaa !2
  %call320 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call319, i32 %171)
  %call321 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call320, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %172 = load i32, i32* %e, align 4, !tbaa !2
  %call322 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call321, i32 %172)
  br label %if.end323

if.end323:                                        ; preds = %if.then313, %land.lhs.true311, %lor.lhs.false309
  br label %if.end324

if.end324:                                        ; preds = %if.end323, %land.lhs.true257, %lor.lhs.false255
  %173 = load i32, i32* %e, align 4, !tbaa !2
  %cmp325 = icmp eq i32 %173, 1
  br i1 %cmp325, label %land.lhs.true328, label %lor.lhs.false326

lor.lhs.false326:                                 ; preds = %if.end324
  %174 = load i32, i32* %e, align 4, !tbaa !2
  %cmp327 = icmp eq i32 %174, 2
  br i1 %cmp327, label %land.lhs.true328, label %if.end395

land.lhs.true328:                                 ; preds = %lor.lhs.false326, %if.end324
  %175 = load i32, i32* %d, align 4, !tbaa !2
  %cmp329 = icmp eq i32 %175, 1
  br i1 %cmp329, label %if.then330, label %if.end395

if.then330:                                       ; preds = %land.lhs.true328
  %176 = load i32, i32* %b, align 4, !tbaa !2
  %cmp331 = icmp eq i32 %176, 1
  br i1 %cmp331, label %land.lhs.true334, label %lor.lhs.false332

lor.lhs.false332:                                 ; preds = %if.then330
  %177 = load i32, i32* %b, align 4, !tbaa !2
  %cmp333 = icmp eq i32 %177, 2
  br i1 %cmp333, label %land.lhs.true334, label %if.end346

land.lhs.true334:                                 ; preds = %lor.lhs.false332, %if.then330
  %178 = load i32, i32* %b, align 4, !tbaa !2
  %cmp335 = icmp eq i32 %178, 2
  br i1 %cmp335, label %if.then336, label %if.end346

if.then336:                                       ; preds = %land.lhs.true334
  %179 = load i32, i32* %a, align 4, !tbaa !2
  %call337 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %179)
  %call338 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call337, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %180 = load i32, i32* %b, align 4, !tbaa !2
  %call339 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call338, i32 %180)
  %call340 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call339, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %181 = load i32, i32* %c, align 4, !tbaa !2
  %call341 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call340, i32 %181)
  %call342 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call341, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %182 = load i32, i32* %d, align 4, !tbaa !2
  %call343 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call342, i32 %182)
  %call344 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call343, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %183 = load i32, i32* %e, align 4, !tbaa !2
  %call345 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call344, i32 %183)
  br label %if.end346

if.end346:                                        ; preds = %if.then336, %land.lhs.true334, %lor.lhs.false332
  %184 = load i32, i32* %c, align 4, !tbaa !2
  %cmp347 = icmp eq i32 %184, 1
  br i1 %cmp347, label %land.lhs.true350, label %lor.lhs.false348

lor.lhs.false348:                                 ; preds = %if.end346
  %185 = load i32, i32* %c, align 4, !tbaa !2
  %cmp349 = icmp eq i32 %185, 2
  br i1 %cmp349, label %land.lhs.true350, label %if.end362

land.lhs.true350:                                 ; preds = %lor.lhs.false348, %if.end346
  %186 = load i32, i32* %a, align 4, !tbaa !2
  %cmp351 = icmp eq i32 %186, 5
  br i1 %cmp351, label %if.then352, label %if.end362

if.then352:                                       ; preds = %land.lhs.true350
  %187 = load i32, i32* %a, align 4, !tbaa !2
  %call353 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %187)
  %call354 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call353, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %188 = load i32, i32* %b, align 4, !tbaa !2
  %call355 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call354, i32 %188)
  %call356 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call355, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %189 = load i32, i32* %c, align 4, !tbaa !2
  %call357 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call356, i32 %189)
  %call358 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call357, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %190 = load i32, i32* %d, align 4, !tbaa !2
  %call359 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call358, i32 %190)
  %call360 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call359, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %191 = load i32, i32* %e, align 4, !tbaa !2
  %call361 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call360, i32 %191)
  br label %if.end362

if.end362:                                        ; preds = %if.then352, %land.lhs.true350, %lor.lhs.false348
  %192 = load i32, i32* %d, align 4, !tbaa !2
  %cmp363 = icmp eq i32 %192, 1
  br i1 %cmp363, label %land.lhs.true366, label %lor.lhs.false364

lor.lhs.false364:                                 ; preds = %if.end362
  %193 = load i32, i32* %d, align 4, !tbaa !2
  %cmp365 = icmp eq i32 %193, 2
  br i1 %cmp365, label %land.lhs.true366, label %if.end378

land.lhs.true366:                                 ; preds = %lor.lhs.false364, %if.end362
  %194 = load i32, i32* %c, align 4, !tbaa !2
  %cmp367 = icmp ne i32 %194, 1
  br i1 %cmp367, label %if.then368, label %if.end378

if.then368:                                       ; preds = %land.lhs.true366
  %195 = load i32, i32* %a, align 4, !tbaa !2
  %call369 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %195)
  %call370 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call369, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %196 = load i32, i32* %b, align 4, !tbaa !2
  %call371 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call370, i32 %196)
  %call372 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call371, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %197 = load i32, i32* %c, align 4, !tbaa !2
  %call373 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call372, i32 %197)
  %call374 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call373, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %198 = load i32, i32* %d, align 4, !tbaa !2
  %call375 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call374, i32 %198)
  %call376 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call375, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %199 = load i32, i32* %e, align 4, !tbaa !2
  %call377 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call376, i32 %199)
  br label %if.end378

if.end378:                                        ; preds = %if.then368, %land.lhs.true366, %lor.lhs.false364
  %200 = load i32, i32* %a, align 4, !tbaa !2
  %cmp379 = icmp eq i32 %200, 1
  br i1 %cmp379, label %land.lhs.true382, label %lor.lhs.false380

lor.lhs.false380:                                 ; preds = %if.end378
  %201 = load i32, i32* %a, align 4, !tbaa !2
  %cmp381 = icmp eq i32 %201, 2
  br i1 %cmp381, label %land.lhs.true382, label %if.end394

land.lhs.true382:                                 ; preds = %lor.lhs.false380, %if.end378
  %202 = load i32, i32* %e, align 4, !tbaa !2
  %cmp383 = icmp eq i32 %202, 1
  br i1 %cmp383, label %if.then384, label %if.end394

if.then384:                                       ; preds = %land.lhs.true382
  %203 = load i32, i32* %a, align 4, !tbaa !2
  %call385 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %203)
  %call386 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call385, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %204 = load i32, i32* %b, align 4, !tbaa !2
  %call387 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call386, i32 %204)
  %call388 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call387, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %205 = load i32, i32* %c, align 4, !tbaa !2
  %call389 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call388, i32 %205)
  %call390 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call389, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %206 = load i32, i32* %d, align 4, !tbaa !2
  %call391 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call390, i32 %206)
  %call392 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call391, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %207 = load i32, i32* %e, align 4, !tbaa !2
  %call393 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call392, i32 %207)
  br label %if.end394

if.end394:                                        ; preds = %if.then384, %land.lhs.true382, %lor.lhs.false380
  br label %if.end395

if.end395:                                        ; preds = %if.end394, %land.lhs.true328, %lor.lhs.false326
  br label %if.end396

if.end396:                                        ; preds = %if.end395, %if.else26
  br label %if.end397

if.end397:                                        ; preds = %if.end396
  br label %for.inc

for.inc:                                          ; preds = %if.end397, %if.then25
  %208 = load i32, i32* %b, align 4, !tbaa !2
  %inc = add nsw i32 %208, 1
  store i32 %inc, i32* %b, align 4, !tbaa !2
  br label %for.cond17

for.end:                                          ; preds = %for.cond17
  br label %if.end398

if.end398:                                        ; preds = %for.end
  br label %for.inc399

for.inc399:                                       ; preds = %if.end398, %if.then15
  %209 = load i32, i32* %c, align 4, !tbaa !2
  %inc400 = add nsw i32 %209, 1
  store i32 %inc400, i32* %c, align 4, !tbaa !2
  br label %for.cond9

for.end401:                                       ; preds = %for.cond9
  br label %if.end402

if.end402:                                        ; preds = %for.end401
  br label %for.inc403

for.inc403:                                       ; preds = %if.end402, %if.then7
  %210 = load i32, i32* %d, align 4, !tbaa !2
  %inc404 = add nsw i32 %210, 1
  store i32 %inc404, i32* %d, align 4, !tbaa !2
  br label %for.cond3

for.end405:                                       ; preds = %for.cond3
  br label %if.end406

if.end406:                                        ; preds = %for.end405
  br label %for.inc407

for.inc407:                                       ; preds = %if.end406, %if.then
  %211 = load i32, i32* %e, align 4, !tbaa !2
  %inc408 = add nsw i32 %211, 1
  store i32 %inc408, i32* %e, align 4, !tbaa !2
  br label %for.cond

for.end409:                                       ; preds = %for.cond
  %212 = bitcast [6 x i32]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %212) #3
  %213 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %213) #3
  %214 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %214) #3
  %215 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %215) #3
  %216 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %216) #3
  %217 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %217) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
