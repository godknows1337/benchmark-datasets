; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/781.bc'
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
  %A = alloca i32, align 4
  %B = alloca i32, align 4
  %C = alloca i32, align 4
  %D = alloca i32, align 4
  %E = alloca i32, align 4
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
  %5 = bitcast i32* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %C to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %D to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %E to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1, i32* %A, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc110, %entry
  %10 = load i32, i32* %A, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, 5
  br i1 %cmp, label %for.body, label %for.end112

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %B, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc107, %for.body
  %11 = load i32, i32* %B, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %11, 5
  br i1 %cmp2, label %for.body3, label %for.end109

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %A, align 4, !tbaa !2
  %13 = load i32, i32* %B, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %12, %13
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  br label %for.inc107

if.end:                                           ; preds = %for.body3
  store i32 1, i32* %C, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc104, %if.end
  %14 = load i32, i32* %C, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %14, 5
  br i1 %cmp6, label %for.body7, label %for.end106

for.body7:                                        ; preds = %for.cond5
  %15 = load i32, i32* %C, align 4, !tbaa !2
  %16 = load i32, i32* %B, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %15, %16
  br i1 %cmp8, label %if.then10, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body7
  %17 = load i32, i32* %C, align 4, !tbaa !2
  %18 = load i32, i32* %A, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %17, %18
  br i1 %cmp9, label %if.then10, label %if.end11

if.then10:                                        ; preds = %lor.lhs.false, %for.body7
  br label %for.inc104

if.end11:                                         ; preds = %lor.lhs.false
  store i32 1, i32* %D, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc101, %if.end11
  %19 = load i32, i32* %D, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %19, 5
  br i1 %cmp13, label %for.body14, label %for.end103

for.body14:                                       ; preds = %for.cond12
  %20 = load i32, i32* %D, align 4, !tbaa !2
  %21 = load i32, i32* %A, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %20, %21
  br i1 %cmp15, label %if.then20, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %for.body14
  %22 = load i32, i32* %D, align 4, !tbaa !2
  %23 = load i32, i32* %B, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %22, %23
  br i1 %cmp17, label %if.then20, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false16
  %24 = load i32, i32* %D, align 4, !tbaa !2
  %25 = load i32, i32* %C, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %24, %25
  br i1 %cmp19, label %if.then20, label %if.end21

if.then20:                                        ; preds = %lor.lhs.false18, %lor.lhs.false16, %for.body14
  br label %for.inc101

if.end21:                                         ; preds = %lor.lhs.false18
  store i32 1, i32* %E, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc, %if.end21
  %26 = load i32, i32* %E, align 4, !tbaa !2
  %cmp23 = icmp sle i32 %26, 5
  br i1 %cmp23, label %for.body24, label %for.end

for.body24:                                       ; preds = %for.cond22
  %27 = load i32, i32* %E, align 4, !tbaa !2
  %28 = load i32, i32* %A, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %27, %28
  br i1 %cmp25, label %if.then32, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %for.body24
  %29 = load i32, i32* %E, align 4, !tbaa !2
  %30 = load i32, i32* %B, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %29, %30
  br i1 %cmp27, label %if.then32, label %lor.lhs.false28

lor.lhs.false28:                                  ; preds = %lor.lhs.false26
  %31 = load i32, i32* %E, align 4, !tbaa !2
  %32 = load i32, i32* %C, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %31, %32
  br i1 %cmp29, label %if.then32, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %lor.lhs.false28
  %33 = load i32, i32* %E, align 4, !tbaa !2
  %34 = load i32, i32* %D, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %33, %34
  br i1 %cmp31, label %if.then32, label %if.end33

if.then32:                                        ; preds = %lor.lhs.false30, %lor.lhs.false28, %lor.lhs.false26, %for.body24
  br label %for.inc

if.end33:                                         ; preds = %lor.lhs.false30
  %35 = load i32, i32* %E, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %35, 1
  %conv = zext i1 %cmp34 to i32
  store i32 %conv, i32* %a, align 4, !tbaa !2
  %36 = load i32, i32* %B, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %36, 2
  %conv36 = zext i1 %cmp35 to i32
  store i32 %conv36, i32* %b, align 4, !tbaa !2
  %37 = load i32, i32* %A, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %37, 5
  %conv38 = zext i1 %cmp37 to i32
  store i32 %conv38, i32* %c, align 4, !tbaa !2
  %38 = load i32, i32* %C, align 4, !tbaa !2
  %cmp39 = icmp ne i32 %38, 1
  %conv40 = zext i1 %cmp39 to i32
  store i32 %conv40, i32* %d, align 4, !tbaa !2
  %39 = load i32, i32* %D, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %39, 1
  %conv42 = zext i1 %cmp41 to i32
  store i32 %conv42, i32* %e, align 4, !tbaa !2
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %add = add nsw i32 %40, %41
  %42 = load i32, i32* %c, align 4, !tbaa !2
  %add43 = add nsw i32 %add, %42
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %add44 = add nsw i32 %add43, %43
  %44 = load i32, i32* %e, align 4, !tbaa !2
  %add45 = add nsw i32 %add44, %44
  %cmp46 = icmp eq i32 %add45, 2
  br i1 %cmp46, label %land.lhs.true, label %if.end100

land.lhs.true:                                    ; preds = %if.end33
  %45 = load i32, i32* %A, align 4, !tbaa !2
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %45, %46
  %cmp47 = icmp slt i32 %sub, 2
  %conv48 = zext i1 %cmp47 to i32
  %47 = load i32, i32* %B, align 4, !tbaa !2
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %sub49 = sub nsw i32 %47, %48
  %cmp50 = icmp slt i32 %sub49, 2
  %conv51 = zext i1 %cmp50 to i32
  %add52 = add nsw i32 %conv48, %conv51
  %49 = load i32, i32* %C, align 4, !tbaa !2
  %50 = load i32, i32* %c, align 4, !tbaa !2
  %sub53 = sub nsw i32 %49, %50
  %cmp54 = icmp slt i32 %sub53, 2
  %conv55 = zext i1 %cmp54 to i32
  %add56 = add nsw i32 %add52, %conv55
  %51 = load i32, i32* %D, align 4, !tbaa !2
  %52 = load i32, i32* %d, align 4, !tbaa !2
  %sub57 = sub nsw i32 %51, %52
  %cmp58 = icmp slt i32 %sub57, 2
  %conv59 = zext i1 %cmp58 to i32
  %add60 = add nsw i32 %add56, %conv59
  %53 = load i32, i32* %E, align 4, !tbaa !2
  %54 = load i32, i32* %e, align 4, !tbaa !2
  %sub61 = sub nsw i32 %53, %54
  %cmp62 = icmp slt i32 %sub61, 2
  %conv63 = zext i1 %cmp62 to i32
  %add64 = add nsw i32 %add60, %conv63
  %cmp65 = icmp eq i32 %add64, 2
  br i1 %cmp65, label %land.lhs.true66, label %if.end100

land.lhs.true66:                                  ; preds = %land.lhs.true
  %55 = load i32, i32* %A, align 4, !tbaa !2
  %56 = load i32, i32* %a, align 4, !tbaa !2
  %sub67 = sub nsw i32 %55, %56
  %cmp68 = icmp slt i32 %sub67, 1
  %conv69 = zext i1 %cmp68 to i32
  %57 = load i32, i32* %B, align 4, !tbaa !2
  %58 = load i32, i32* %b, align 4, !tbaa !2
  %sub70 = sub nsw i32 %57, %58
  %cmp71 = icmp slt i32 %sub70, 1
  %conv72 = zext i1 %cmp71 to i32
  %add73 = add nsw i32 %conv69, %conv72
  %59 = load i32, i32* %C, align 4, !tbaa !2
  %60 = load i32, i32* %c, align 4, !tbaa !2
  %sub74 = sub nsw i32 %59, %60
  %cmp75 = icmp slt i32 %sub74, 1
  %conv76 = zext i1 %cmp75 to i32
  %add77 = add nsw i32 %add73, %conv76
  %61 = load i32, i32* %D, align 4, !tbaa !2
  %62 = load i32, i32* %d, align 4, !tbaa !2
  %sub78 = sub nsw i32 %61, %62
  %cmp79 = icmp slt i32 %sub78, 1
  %conv80 = zext i1 %cmp79 to i32
  %add81 = add nsw i32 %add77, %conv80
  %63 = load i32, i32* %E, align 4, !tbaa !2
  %64 = load i32, i32* %e, align 4, !tbaa !2
  %sub82 = sub nsw i32 %63, %64
  %cmp83 = icmp slt i32 %sub82, 1
  %conv84 = zext i1 %cmp83 to i32
  %add85 = add nsw i32 %add81, %conv84
  %cmp86 = icmp eq i32 %add85, 1
  br i1 %cmp86, label %land.lhs.true87, label %if.end100

land.lhs.true87:                                  ; preds = %land.lhs.true66
  %65 = load i32, i32* %E, align 4, !tbaa !2
  %cmp88 = icmp ne i32 %65, 2
  br i1 %cmp88, label %land.lhs.true89, label %if.end100

land.lhs.true89:                                  ; preds = %land.lhs.true87
  %66 = load i32, i32* %E, align 4, !tbaa !2
  %cmp90 = icmp ne i32 %66, 3
  br i1 %cmp90, label %if.then91, label %if.end100

if.then91:                                        ; preds = %land.lhs.true89
  %67 = load i32, i32* %A, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %67)
  %call92 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call, i8 signext 32)
  %68 = load i32, i32* %B, align 4, !tbaa !2
  %call93 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call92, i32 %68)
  %call94 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call93, i8 signext 32)
  %69 = load i32, i32* %C, align 4, !tbaa !2
  %call95 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call94, i32 %69)
  %call96 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call95, i8 signext 32)
  %70 = load i32, i32* %D, align 4, !tbaa !2
  %call97 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call96, i32 %70)
  %call98 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call97, i8 signext 32)
  %71 = load i32, i32* %E, align 4, !tbaa !2
  %call99 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call98, i32 %71)
  br label %if.end100

if.end100:                                        ; preds = %if.then91, %land.lhs.true89, %land.lhs.true87, %land.lhs.true66, %land.lhs.true, %if.end33
  br label %for.inc

for.inc:                                          ; preds = %if.end100, %if.then32
  %72 = load i32, i32* %E, align 4, !tbaa !2
  %inc = add nsw i32 %72, 1
  store i32 %inc, i32* %E, align 4, !tbaa !2
  br label %for.cond22

for.end:                                          ; preds = %for.cond22
  br label %for.inc101

for.inc101:                                       ; preds = %for.end, %if.then20
  %73 = load i32, i32* %D, align 4, !tbaa !2
  %inc102 = add nsw i32 %73, 1
  store i32 %inc102, i32* %D, align 4, !tbaa !2
  br label %for.cond12

for.end103:                                       ; preds = %for.cond12
  br label %for.inc104

for.inc104:                                       ; preds = %for.end103, %if.then10
  %74 = load i32, i32* %C, align 4, !tbaa !2
  %inc105 = add nsw i32 %74, 1
  store i32 %inc105, i32* %C, align 4, !tbaa !2
  br label %for.cond5

for.end106:                                       ; preds = %for.cond5
  br label %for.inc107

for.inc107:                                       ; preds = %for.end106, %if.then
  %75 = load i32, i32* %B, align 4, !tbaa !2
  %inc108 = add nsw i32 %75, 1
  store i32 %inc108, i32* %B, align 4, !tbaa !2
  br label %for.cond1

for.end109:                                       ; preds = %for.cond1
  br label %for.inc110

for.inc110:                                       ; preds = %for.end109
  %76 = load i32, i32* %A, align 4, !tbaa !2
  %inc111 = add nsw i32 %76, 1
  store i32 %inc111, i32* %A, align 4, !tbaa !2
  br label %for.cond

for.end112:                                       ; preds = %for.cond
  %77 = bitcast i32* %E to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %D to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %C to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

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
