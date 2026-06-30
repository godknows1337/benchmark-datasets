; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/537.bc'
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

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %A = alloca i32, align 4
  %B = alloca i32, align 4
  %C = alloca i32, align 4
  %a1 = alloca i8, align 1
  %a2 = alloca i8, align 1
  %a3 = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %C to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %a1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %a2) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %a3) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc91, %entry
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, 3
  br i1 %cmp, label %for.body, label %for.end93

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc88, %for.body
  %7 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %7, 3
  br i1 %cmp2, label %for.body3, label %for.end90

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %8 = load i32, i32* %c, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %8, 3
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  store i8 0, i8* %a3, align 1, !tbaa !6
  store i8 0, i8* %a2, align 1, !tbaa !6
  store i8 0, i8* %a1, align 1, !tbaa !6
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %9, %10
  %conv = zext i1 %cmp7 to i32
  %11 = load i32, i32* %c, align 4, !tbaa !2
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %11, %12
  %conv9 = zext i1 %cmp8 to i32
  %add = add nsw i32 %conv, %conv9
  store i32 %add, i32* %A, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %cmp10 = icmp sgt i32 %13, %14
  %conv11 = zext i1 %cmp10 to i32
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %15, %16
  %conv13 = zext i1 %cmp12 to i32
  %add14 = add nsw i32 %conv11, %conv13
  store i32 %add14, i32* %B, align 4, !tbaa !2
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %17, %18
  %conv16 = zext i1 %cmp15 to i32
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %19, %20
  %conv18 = zext i1 %cmp17 to i32
  %add19 = add nsw i32 %conv16, %conv18
  store i32 %add19, i32* %C, align 4, !tbaa !2
  %21 = load i32, i32* %A, align 4, !tbaa !2
  %22 = load i32, i32* %B, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %21, %22
  br i1 %cmp20, label %land.lhs.true, label %if.else35

land.lhs.true:                                    ; preds = %for.body6
  %23 = load i32, i32* %A, align 4, !tbaa !2
  %24 = load i32, i32* %C, align 4, !tbaa !2
  %cmp21 = icmp sgt i32 %23, %24
  br i1 %cmp21, label %land.lhs.true22, label %if.else35

land.lhs.true22:                                  ; preds = %land.lhs.true
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %25, %26
  br i1 %cmp23, label %land.lhs.true24, label %if.else35

land.lhs.true24:                                  ; preds = %land.lhs.true22
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %27, %28
  br i1 %cmp25, label %if.then, label %if.else35

if.then:                                          ; preds = %land.lhs.true24
  store i8 65, i8* %a1, align 1, !tbaa !6
  %29 = load i32, i32* %B, align 4, !tbaa !2
  %30 = load i32, i32* %C, align 4, !tbaa !2
  %cmp26 = icmp sgt i32 %29, %30
  br i1 %cmp26, label %land.lhs.true27, label %if.else

land.lhs.true27:                                  ; preds = %if.then
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %32 = load i32, i32* %c, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %31, %32
  br i1 %cmp28, label %if.then29, label %if.else

if.then29:                                        ; preds = %land.lhs.true27
  store i8 66, i8* %a2, align 1, !tbaa !6
  store i8 67, i8* %a3, align 1, !tbaa !6
  br label %if.end34

if.else:                                          ; preds = %land.lhs.true27, %if.then
  %33 = load i32, i32* %C, align 4, !tbaa !2
  %34 = load i32, i32* %B, align 4, !tbaa !2
  %cmp30 = icmp sgt i32 %33, %34
  br i1 %cmp30, label %land.lhs.true31, label %if.end

land.lhs.true31:                                  ; preds = %if.else
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %35, %36
  br i1 %cmp32, label %if.then33, label %if.end

if.then33:                                        ; preds = %land.lhs.true31
  store i8 67, i8* %a2, align 1, !tbaa !6
  store i8 66, i8* %a3, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then33, %land.lhs.true31, %if.else
  br label %if.end34

if.end34:                                         ; preds = %if.end, %if.then29
  br label %if.end77

if.else35:                                        ; preds = %land.lhs.true24, %land.lhs.true22, %land.lhs.true, %for.body6
  %37 = load i32, i32* %B, align 4, !tbaa !2
  %38 = load i32, i32* %A, align 4, !tbaa !2
  %cmp36 = icmp sgt i32 %37, %38
  br i1 %cmp36, label %land.lhs.true37, label %if.else55

land.lhs.true37:                                  ; preds = %if.else35
  %39 = load i32, i32* %B, align 4, !tbaa !2
  %40 = load i32, i32* %C, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %39, %40
  br i1 %cmp38, label %land.lhs.true39, label %if.else55

land.lhs.true39:                                  ; preds = %land.lhs.true37
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %41, %42
  br i1 %cmp40, label %land.lhs.true41, label %if.else55

land.lhs.true41:                                  ; preds = %land.lhs.true39
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %44 = load i32, i32* %c, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %43, %44
  br i1 %cmp42, label %if.then43, label %if.else55

if.then43:                                        ; preds = %land.lhs.true41
  store i8 66, i8* %a1, align 1, !tbaa !6
  %45 = load i32, i32* %A, align 4, !tbaa !2
  %46 = load i32, i32* %C, align 4, !tbaa !2
  %cmp44 = icmp sgt i32 %45, %46
  br i1 %cmp44, label %land.lhs.true45, label %if.else48

land.lhs.true45:                                  ; preds = %if.then43
  %47 = load i32, i32* %a, align 4, !tbaa !2
  %48 = load i32, i32* %c, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %47, %48
  br i1 %cmp46, label %if.then47, label %if.else48

if.then47:                                        ; preds = %land.lhs.true45
  store i8 65, i8* %a2, align 1, !tbaa !6
  store i8 67, i8* %a3, align 1, !tbaa !6
  br label %if.end54

if.else48:                                        ; preds = %land.lhs.true45, %if.then43
  %49 = load i32, i32* %C, align 4, !tbaa !2
  %50 = load i32, i32* %A, align 4, !tbaa !2
  %cmp49 = icmp sgt i32 %49, %50
  br i1 %cmp49, label %land.lhs.true50, label %if.end53

land.lhs.true50:                                  ; preds = %if.else48
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %52 = load i32, i32* %a, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %51, %52
  br i1 %cmp51, label %if.then52, label %if.end53

if.then52:                                        ; preds = %land.lhs.true50
  store i8 67, i8* %a2, align 1, !tbaa !6
  store i8 65, i8* %a3, align 1, !tbaa !6
  br label %if.end53

if.end53:                                         ; preds = %if.then52, %land.lhs.true50, %if.else48
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.then47
  br label %if.end76

if.else55:                                        ; preds = %land.lhs.true41, %land.lhs.true39, %land.lhs.true37, %if.else35
  %53 = load i32, i32* %C, align 4, !tbaa !2
  %54 = load i32, i32* %A, align 4, !tbaa !2
  %cmp56 = icmp sgt i32 %53, %54
  br i1 %cmp56, label %land.lhs.true57, label %if.end75

land.lhs.true57:                                  ; preds = %if.else55
  %55 = load i32, i32* %C, align 4, !tbaa !2
  %56 = load i32, i32* %B, align 4, !tbaa !2
  %cmp58 = icmp sgt i32 %55, %56
  br i1 %cmp58, label %land.lhs.true59, label %if.end75

land.lhs.true59:                                  ; preds = %land.lhs.true57
  %57 = load i32, i32* %c, align 4, !tbaa !2
  %58 = load i32, i32* %a, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %57, %58
  br i1 %cmp60, label %land.lhs.true61, label %if.end75

land.lhs.true61:                                  ; preds = %land.lhs.true59
  %59 = load i32, i32* %c, align 4, !tbaa !2
  %60 = load i32, i32* %b, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %59, %60
  br i1 %cmp62, label %if.then63, label %if.end75

if.then63:                                        ; preds = %land.lhs.true61
  store i8 67, i8* %a1, align 1, !tbaa !6
  %61 = load i32, i32* %A, align 4, !tbaa !2
  %62 = load i32, i32* %B, align 4, !tbaa !2
  %cmp64 = icmp sgt i32 %61, %62
  br i1 %cmp64, label %land.lhs.true65, label %if.else68

land.lhs.true65:                                  ; preds = %if.then63
  %63 = load i32, i32* %a, align 4, !tbaa !2
  %64 = load i32, i32* %b, align 4, !tbaa !2
  %cmp66 = icmp slt i32 %63, %64
  br i1 %cmp66, label %if.then67, label %if.else68

if.then67:                                        ; preds = %land.lhs.true65
  store i8 65, i8* %a2, align 1, !tbaa !6
  store i8 66, i8* %a3, align 1, !tbaa !6
  br label %if.end74

if.else68:                                        ; preds = %land.lhs.true65, %if.then63
  %65 = load i32, i32* %B, align 4, !tbaa !2
  %66 = load i32, i32* %A, align 4, !tbaa !2
  %cmp69 = icmp sgt i32 %65, %66
  br i1 %cmp69, label %land.lhs.true70, label %if.end73

land.lhs.true70:                                  ; preds = %if.else68
  %67 = load i32, i32* %b, align 4, !tbaa !2
  %68 = load i32, i32* %a, align 4, !tbaa !2
  %cmp71 = icmp slt i32 %67, %68
  br i1 %cmp71, label %if.then72, label %if.end73

if.then72:                                        ; preds = %land.lhs.true70
  store i8 66, i8* %a2, align 1, !tbaa !6
  store i8 65, i8* %a3, align 1, !tbaa !6
  br label %if.end73

if.end73:                                         ; preds = %if.then72, %land.lhs.true70, %if.else68
  br label %if.end74

if.end74:                                         ; preds = %if.end73, %if.then67
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %land.lhs.true61, %land.lhs.true59, %land.lhs.true57, %if.else55
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %if.end54
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %if.end34
  %69 = load i8, i8* %a1, align 1, !tbaa !6
  %conv78 = sext i8 %69 to i32
  %70 = load i8, i8* %a2, align 1, !tbaa !6
  %conv79 = sext i8 %70 to i32
  %mul = mul nsw i32 %conv78, %conv79
  %71 = load i8, i8* %a3, align 1, !tbaa !6
  %conv80 = sext i8 %71 to i32
  %mul81 = mul nsw i32 %mul, %conv80
  %cmp82 = icmp ne i32 %mul81, 0
  br i1 %cmp82, label %if.then83, label %if.end87

if.then83:                                        ; preds = %if.end77
  %72 = load i8, i8* %a1, align 1, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %72)
  %73 = load i8, i8* %a2, align 1, !tbaa !6
  %call84 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call, i8 signext %73)
  %74 = load i8, i8* %a3, align 1, !tbaa !6
  %call85 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call84, i8 signext %74)
  %call86 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call85, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end87

if.end87:                                         ; preds = %if.then83, %if.end77
  br label %for.inc

for.inc:                                          ; preds = %if.end87
  %75 = load i32, i32* %c, align 4, !tbaa !2
  %inc = add nsw i32 %75, 1
  store i32 %inc, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc88

for.inc88:                                        ; preds = %for.end
  %76 = load i32, i32* %b, align 4, !tbaa !2
  %inc89 = add nsw i32 %76, 1
  store i32 %inc89, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end90:                                        ; preds = %for.cond1
  br label %for.inc91

for.inc91:                                        ; preds = %for.end90
  %77 = load i32, i32* %a, align 4, !tbaa !2
  %inc92 = add nsw i32 %77, 1
  store i32 %inc92, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end93:                                        ; preds = %for.cond
  store i32 0, i32* %retval, align 4
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %a3) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %a2) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %a1) #3
  %78 = bitcast i32* %C to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = load i32, i32* %retval, align 4
  ret i32 %84
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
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
  call void @_ZSt16__throw_bad_castv() #8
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
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !8, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !13, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !8, i64 16, !13, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
