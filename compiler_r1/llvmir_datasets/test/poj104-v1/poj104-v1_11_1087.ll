; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/1087.bc'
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %a)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %b)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %c)
  %3 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %3, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %4 = load i32, i32* %a, align 4, !tbaa !2
  %rem3 = srem i32 %4, 100
  %cmp4 = icmp ne i32 %rem3, 0
  br i1 %cmp4, label %if.else, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %rem5 = srem i32 %5, 4
  %cmp6 = icmp eq i32 %rem5, 0
  br i1 %cmp6, label %land.lhs.true7, label %if.then

land.lhs.true7:                                   ; preds = %lor.lhs.false
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %rem8 = srem i32 %6, 400
  %cmp9 = icmp eq i32 %rem8, 0
  br i1 %cmp9, label %if.else, label %if.then

if.then:                                          ; preds = %land.lhs.true7, %lor.lhs.false
  %7 = load i32, i32* %b, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %7, 1
  br i1 %cmp10, label %if.then11, label %if.end

if.then11:                                        ; preds = %if.then
  %8 = load i32, i32* %c, align 4, !tbaa !2
  %call12 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %8)
  br label %if.end

if.end:                                           ; preds = %if.then11, %if.then
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %9, 2
  br i1 %cmp13, label %if.then14, label %if.end16

if.then14:                                        ; preds = %if.end
  %10 = load i32, i32* %c, align 4, !tbaa !2
  %add = add nsw i32 31, %10
  %call15 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %add)
  br label %if.end16

if.end16:                                         ; preds = %if.then14, %if.end
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %11, 3
  br i1 %cmp17, label %if.then18, label %if.end21

if.then18:                                        ; preds = %if.end16
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %add19 = add nsw i32 60, %12
  %sub = sub nsw i32 %add19, 1
  %call20 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %sub)
  br label %if.end21

if.end21:                                         ; preds = %if.then18, %if.end16
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %13, 4
  br i1 %cmp22, label %if.then23, label %if.end27

if.then23:                                        ; preds = %if.end21
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %add24 = add nsw i32 91, %14
  %sub25 = sub nsw i32 %add24, 1
  %call26 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %sub25)
  br label %if.end27

if.end27:                                         ; preds = %if.then23, %if.end21
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %15, 5
  br i1 %cmp28, label %if.then29, label %if.end33

if.then29:                                        ; preds = %if.end27
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %add30 = add nsw i32 121, %16
  %sub31 = sub nsw i32 %add30, 1
  %call32 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %sub31)
  br label %if.end33

if.end33:                                         ; preds = %if.then29, %if.end27
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %17, 6
  br i1 %cmp34, label %if.then35, label %if.end39

if.then35:                                        ; preds = %if.end33
  %18 = load i32, i32* %c, align 4, !tbaa !2
  %add36 = add nsw i32 152, %18
  %sub37 = sub nsw i32 %add36, 1
  %call38 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %sub37)
  br label %if.end39

if.end39:                                         ; preds = %if.then35, %if.end33
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %19, 7
  br i1 %cmp40, label %if.then41, label %if.end45

if.then41:                                        ; preds = %if.end39
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %add42 = add nsw i32 182, %20
  %sub43 = sub nsw i32 %add42, 1
  %call44 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %sub43)
  br label %if.end45

if.end45:                                         ; preds = %if.then41, %if.end39
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %21, 8
  br i1 %cmp46, label %if.then47, label %if.end51

if.then47:                                        ; preds = %if.end45
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %add48 = add nsw i32 213, %22
  %sub49 = sub nsw i32 %add48, 1
  %call50 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %sub49)
  br label %if.end51

if.end51:                                         ; preds = %if.then47, %if.end45
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %23, 9
  br i1 %cmp52, label %if.then53, label %if.end57

if.then53:                                        ; preds = %if.end51
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %add54 = add nsw i32 244, %24
  %sub55 = sub nsw i32 %add54, 1
  %call56 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %sub55)
  br label %if.end57

if.end57:                                         ; preds = %if.then53, %if.end51
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %25, 10
  br i1 %cmp58, label %if.then59, label %if.end63

if.then59:                                        ; preds = %if.end57
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %add60 = add nsw i32 274, %26
  %sub61 = sub nsw i32 %add60, 1
  %call62 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %sub61)
  br label %if.end63

if.end63:                                         ; preds = %if.then59, %if.end57
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %27, 11
  br i1 %cmp64, label %if.then65, label %if.end69

if.then65:                                        ; preds = %if.end63
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %add66 = add nsw i32 305, %28
  %sub67 = sub nsw i32 %add66, 1
  %call68 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %sub67)
  br label %if.end69

if.end69:                                         ; preds = %if.then65, %if.end63
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %29, 12
  br i1 %cmp70, label %if.then71, label %if.end75

if.then71:                                        ; preds = %if.end69
  %30 = load i32, i32* %c, align 4, !tbaa !2
  %add72 = add nsw i32 335, %30
  %sub73 = sub nsw i32 %add72, 1
  %call74 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %sub73)
  br label %if.end75

if.end75:                                         ; preds = %if.then71, %if.end69
  br label %if.end135

if.else:                                          ; preds = %land.lhs.true7, %land.lhs.true
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %31, 1
  br i1 %cmp76, label %if.then77, label %if.end79

if.then77:                                        ; preds = %if.else
  %32 = load i32, i32* %c, align 4, !tbaa !2
  %call78 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %32)
  br label %if.end79

if.end79:                                         ; preds = %if.then77, %if.else
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %33, 2
  br i1 %cmp80, label %if.then81, label %if.end84

if.then81:                                        ; preds = %if.end79
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %add82 = add nsw i32 31, %34
  %call83 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %add82)
  br label %if.end84

if.end84:                                         ; preds = %if.then81, %if.end79
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %cmp85 = icmp eq i32 %35, 3
  br i1 %cmp85, label %if.then86, label %if.end89

if.then86:                                        ; preds = %if.end84
  %36 = load i32, i32* %c, align 4, !tbaa !2
  %add87 = add nsw i32 60, %36
  %call88 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %add87)
  br label %if.end89

if.end89:                                         ; preds = %if.then86, %if.end84
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %37, 4
  br i1 %cmp90, label %if.then91, label %if.end94

if.then91:                                        ; preds = %if.end89
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %add92 = add nsw i32 91, %38
  %call93 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %add92)
  br label %if.end94

if.end94:                                         ; preds = %if.then91, %if.end89
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %39, 5
  br i1 %cmp95, label %if.then96, label %if.end99

if.then96:                                        ; preds = %if.end94
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %add97 = add nsw i32 121, %40
  %call98 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %add97)
  br label %if.end99

if.end99:                                         ; preds = %if.then96, %if.end94
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %cmp100 = icmp eq i32 %41, 6
  br i1 %cmp100, label %if.then101, label %if.end104

if.then101:                                       ; preds = %if.end99
  %42 = load i32, i32* %c, align 4, !tbaa !2
  %add102 = add nsw i32 152, %42
  %call103 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %add102)
  br label %if.end104

if.end104:                                        ; preds = %if.then101, %if.end99
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %cmp105 = icmp eq i32 %43, 7
  br i1 %cmp105, label %if.then106, label %if.end109

if.then106:                                       ; preds = %if.end104
  %44 = load i32, i32* %c, align 4, !tbaa !2
  %add107 = add nsw i32 182, %44
  %call108 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %add107)
  br label %if.end109

if.end109:                                        ; preds = %if.then106, %if.end104
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %cmp110 = icmp eq i32 %45, 8
  br i1 %cmp110, label %if.then111, label %if.end114

if.then111:                                       ; preds = %if.end109
  %46 = load i32, i32* %c, align 4, !tbaa !2
  %add112 = add nsw i32 213, %46
  %call113 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %add112)
  br label %if.end114

if.end114:                                        ; preds = %if.then111, %if.end109
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %cmp115 = icmp eq i32 %47, 9
  br i1 %cmp115, label %if.then116, label %if.end119

if.then116:                                       ; preds = %if.end114
  %48 = load i32, i32* %c, align 4, !tbaa !2
  %add117 = add nsw i32 244, %48
  %call118 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %add117)
  br label %if.end119

if.end119:                                        ; preds = %if.then116, %if.end114
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %cmp120 = icmp eq i32 %49, 10
  br i1 %cmp120, label %if.then121, label %if.end124

if.then121:                                       ; preds = %if.end119
  %50 = load i32, i32* %c, align 4, !tbaa !2
  %add122 = add nsw i32 274, %50
  %call123 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %add122)
  br label %if.end124

if.end124:                                        ; preds = %if.then121, %if.end119
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %cmp125 = icmp eq i32 %51, 11
  br i1 %cmp125, label %if.then126, label %if.end129

if.then126:                                       ; preds = %if.end124
  %52 = load i32, i32* %c, align 4, !tbaa !2
  %add127 = add nsw i32 305, %52
  %call128 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %add127)
  br label %if.end129

if.end129:                                        ; preds = %if.then126, %if.end124
  %53 = load i32, i32* %b, align 4, !tbaa !2
  %cmp130 = icmp eq i32 %53, 12
  br i1 %cmp130, label %if.then131, label %if.end134

if.then131:                                       ; preds = %if.end129
  %54 = load i32, i32* %c, align 4, !tbaa !2
  %add132 = add nsw i32 335, %54
  %call133 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %add132)
  br label %if.end134

if.end134:                                        ; preds = %if.then131, %if.end129
  br label %if.end135

if.end135:                                        ; preds = %if.end134, %if.end75
  %55 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
