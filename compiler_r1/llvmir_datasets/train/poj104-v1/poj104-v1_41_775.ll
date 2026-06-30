; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/775.bc'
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
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %k = alloca i32, align 4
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
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc125, %entry
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, 5
  br i1 %cmp, label %for.body, label %for.end127

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc122, %for.body
  %7 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %7, 5
  br i1 %cmp2, label %for.body3, label %for.end124

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc119, %for.body3
  %8 = load i32, i32* %c, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %8, 5
  br i1 %cmp5, label %for.body6, label %for.end121

for.body6:                                        ; preds = %for.cond4
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc116, %for.body6
  %9 = load i32, i32* %d, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %9, 5
  br i1 %cmp8, label %for.body9, label %for.end118

for.body9:                                        ; preds = %for.cond7
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body9
  %10 = load i32, i32* %e, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %10, 5
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %11 = load i32, i32* %e, align 4, !tbaa !2
  %cmp13 = icmp ne i32 %11, 2
  br i1 %cmp13, label %land.lhs.true, label %if.end115

land.lhs.true:                                    ; preds = %for.body12
  %12 = load i32, i32* %e, align 4, !tbaa !2
  %cmp14 = icmp ne i32 %12, 3
  br i1 %cmp14, label %if.then, label %if.end115

if.then:                                          ; preds = %land.lhs.true
  store i32 0, i32* %k, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %13, %14
  br i1 %cmp15, label %if.then33, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.then
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %15, %16
  br i1 %cmp16, label %if.then33, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %lor.lhs.false
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %17, %18
  br i1 %cmp18, label %if.then33, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %lor.lhs.false17
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %20 = load i32, i32* %e, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %19, %20
  br i1 %cmp20, label %if.then33, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %lor.lhs.false19
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %21, %22
  br i1 %cmp22, label %if.then33, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %lor.lhs.false21
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %24 = load i32, i32* %d, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %23, %24
  br i1 %cmp24, label %if.then33, label %lor.lhs.false25

lor.lhs.false25:                                  ; preds = %lor.lhs.false23
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %26 = load i32, i32* %e, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %25, %26
  br i1 %cmp26, label %if.then33, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %lor.lhs.false25
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %27, %28
  br i1 %cmp28, label %if.then33, label %lor.lhs.false29

lor.lhs.false29:                                  ; preds = %lor.lhs.false27
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %30 = load i32, i32* %e, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %29, %30
  br i1 %cmp30, label %if.then33, label %lor.lhs.false31

lor.lhs.false31:                                  ; preds = %lor.lhs.false29
  %31 = load i32, i32* %d, align 4, !tbaa !2
  %32 = load i32, i32* %e, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %31, %32
  br i1 %cmp32, label %if.then33, label %if.else

if.then33:                                        ; preds = %lor.lhs.false31, %lor.lhs.false29, %lor.lhs.false27, %lor.lhs.false25, %lor.lhs.false23, %lor.lhs.false21, %lor.lhs.false19, %lor.lhs.false17, %lor.lhs.false, %if.then
  br label %for.inc

if.else:                                          ; preds = %lor.lhs.false31
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %33, 1
  br i1 %cmp34, label %if.then37, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %if.else
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %34, 2
  br i1 %cmp36, label %if.then37, label %if.else40

if.then37:                                        ; preds = %lor.lhs.false35, %if.else
  %35 = load i32, i32* %e, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %35, 1
  br i1 %cmp38, label %if.then39, label %if.end

if.then39:                                        ; preds = %if.then37
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %36, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then39, %if.then37
  br label %if.end45

if.else40:                                        ; preds = %lor.lhs.false35
  %37 = load i32, i32* %e, align 4, !tbaa !2
  %cmp41 = icmp ne i32 %37, 1
  br i1 %cmp41, label %if.then42, label %if.end44

if.then42:                                        ; preds = %if.else40
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %add43 = add nsw i32 %38, 1
  store i32 %add43, i32* %k, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then42, %if.else40
  br label %if.end45

if.end45:                                         ; preds = %if.end44, %if.end
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %39, 1
  br i1 %cmp46, label %if.then49, label %lor.lhs.false47

lor.lhs.false47:                                  ; preds = %if.end45
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %40, 2
  br i1 %cmp48, label %if.then49, label %if.else54

if.then49:                                        ; preds = %lor.lhs.false47, %if.end45
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %41, 2
  br i1 %cmp50, label %if.then51, label %if.end53

if.then51:                                        ; preds = %if.then49
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %add52 = add nsw i32 %42, 1
  store i32 %add52, i32* %k, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then51, %if.then49
  br label %if.end59

if.else54:                                        ; preds = %lor.lhs.false47
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %cmp55 = icmp ne i32 %43, 2
  br i1 %cmp55, label %if.then56, label %if.end58

if.then56:                                        ; preds = %if.else54
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %add57 = add nsw i32 %44, 1
  store i32 %add57, i32* %k, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.then56, %if.else54
  br label %if.end59

if.end59:                                         ; preds = %if.end58, %if.end53
  %45 = load i32, i32* %c, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %45, 1
  br i1 %cmp60, label %if.then63, label %lor.lhs.false61

lor.lhs.false61:                                  ; preds = %if.end59
  %46 = load i32, i32* %c, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %46, 2
  br i1 %cmp62, label %if.then63, label %if.else68

if.then63:                                        ; preds = %lor.lhs.false61, %if.end59
  %47 = load i32, i32* %a, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %47, 5
  br i1 %cmp64, label %if.then65, label %if.end67

if.then65:                                        ; preds = %if.then63
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %add66 = add nsw i32 %48, 1
  store i32 %add66, i32* %k, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.then65, %if.then63
  br label %if.end73

if.else68:                                        ; preds = %lor.lhs.false61
  %49 = load i32, i32* %a, align 4, !tbaa !2
  %cmp69 = icmp ne i32 %49, 5
  br i1 %cmp69, label %if.then70, label %if.end72

if.then70:                                        ; preds = %if.else68
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %add71 = add nsw i32 %50, 1
  store i32 %add71, i32* %k, align 4, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.then70, %if.else68
  br label %if.end73

if.end73:                                         ; preds = %if.end72, %if.end67
  %51 = load i32, i32* %d, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %51, 1
  br i1 %cmp74, label %if.then77, label %lor.lhs.false75

lor.lhs.false75:                                  ; preds = %if.end73
  %52 = load i32, i32* %d, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %52, 2
  br i1 %cmp76, label %if.then77, label %if.else82

if.then77:                                        ; preds = %lor.lhs.false75, %if.end73
  %53 = load i32, i32* %c, align 4, !tbaa !2
  %cmp78 = icmp ne i32 %53, 1
  br i1 %cmp78, label %if.then79, label %if.end81

if.then79:                                        ; preds = %if.then77
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %add80 = add nsw i32 %54, 1
  store i32 %add80, i32* %k, align 4, !tbaa !2
  br label %if.end81

if.end81:                                         ; preds = %if.then79, %if.then77
  br label %if.end87

if.else82:                                        ; preds = %lor.lhs.false75
  %55 = load i32, i32* %c, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %55, 1
  br i1 %cmp83, label %if.then84, label %if.end86

if.then84:                                        ; preds = %if.else82
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %add85 = add nsw i32 %56, 1
  store i32 %add85, i32* %k, align 4, !tbaa !2
  br label %if.end86

if.end86:                                         ; preds = %if.then84, %if.else82
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.end81
  %57 = load i32, i32* %e, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %57, 1
  br i1 %cmp88, label %if.then91, label %lor.lhs.false89

lor.lhs.false89:                                  ; preds = %if.end87
  %58 = load i32, i32* %e, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %58, 2
  br i1 %cmp90, label %if.then91, label %if.else96

if.then91:                                        ; preds = %lor.lhs.false89, %if.end87
  %59 = load i32, i32* %d, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %59, 1
  br i1 %cmp92, label %if.then93, label %if.end95

if.then93:                                        ; preds = %if.then91
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %add94 = add nsw i32 %60, 1
  store i32 %add94, i32* %k, align 4, !tbaa !2
  br label %if.end95

if.end95:                                         ; preds = %if.then93, %if.then91
  br label %if.end101

if.else96:                                        ; preds = %lor.lhs.false89
  %61 = load i32, i32* %d, align 4, !tbaa !2
  %cmp97 = icmp ne i32 %61, 1
  br i1 %cmp97, label %if.then98, label %if.end100

if.then98:                                        ; preds = %if.else96
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %add99 = add nsw i32 %62, 1
  store i32 %add99, i32* %k, align 4, !tbaa !2
  br label %if.end100

if.end100:                                        ; preds = %if.then98, %if.else96
  br label %if.end101

if.end101:                                        ; preds = %if.end100, %if.end95
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %cmp102 = icmp eq i32 %63, 5
  br i1 %cmp102, label %if.then103, label %if.end113

if.then103:                                       ; preds = %if.end101
  %64 = load i32, i32* %a, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %64)
  %call104 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call, i8 signext 32)
  %65 = load i32, i32* %b, align 4, !tbaa !2
  %call105 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call104, i32 %65)
  %call106 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call105, i8 signext 32)
  %66 = load i32, i32* %c, align 4, !tbaa !2
  %call107 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call106, i32 %66)
  %call108 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call107, i8 signext 32)
  %67 = load i32, i32* %d, align 4, !tbaa !2
  %call109 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call108, i32 %67)
  %call110 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call109, i8 signext 32)
  %68 = load i32, i32* %e, align 4, !tbaa !2
  %call111 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call110, i32 %68)
  %call112 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call111, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end113

if.end113:                                        ; preds = %if.then103, %if.end101
  br label %if.end114

if.end114:                                        ; preds = %if.end113
  br label %if.end115

if.end115:                                        ; preds = %if.end114, %land.lhs.true, %for.body12
  br label %for.inc

for.inc:                                          ; preds = %if.end115, %if.then33
  %69 = load i32, i32* %e, align 4, !tbaa !2
  %inc = add nsw i32 %69, 1
  store i32 %inc, i32* %e, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  br label %for.inc116

for.inc116:                                       ; preds = %for.end
  %70 = load i32, i32* %d, align 4, !tbaa !2
  %inc117 = add nsw i32 %70, 1
  store i32 %inc117, i32* %d, align 4, !tbaa !2
  br label %for.cond7

for.end118:                                       ; preds = %for.cond7
  br label %for.inc119

for.inc119:                                       ; preds = %for.end118
  %71 = load i32, i32* %c, align 4, !tbaa !2
  %inc120 = add nsw i32 %71, 1
  store i32 %inc120, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.end121:                                       ; preds = %for.cond4
  br label %for.inc122

for.inc122:                                       ; preds = %for.end121
  %72 = load i32, i32* %b, align 4, !tbaa !2
  %inc123 = add nsw i32 %72, 1
  store i32 %inc123, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end124:                                       ; preds = %for.cond1
  br label %for.inc125

for.inc125:                                       ; preds = %for.end124
  %73 = load i32, i32* %a, align 4, !tbaa !2
  %inc126 = add nsw i32 %73, 1
  store i32 %inc126, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end127:                                       ; preds = %for.cond
  %74 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !8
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !8
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !8
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !8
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !7, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !13, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !13, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
