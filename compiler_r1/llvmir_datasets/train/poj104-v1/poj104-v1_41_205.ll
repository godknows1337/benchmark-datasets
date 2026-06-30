; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/205.bc'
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
  %mingci = alloca [6 x i32], align 16
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %a1 = alloca i32, align 4
  %a2 = alloca i32, align 4
  %a3 = alloca i32, align 4
  %a4 = alloca i32, align 4
  %a5 = alloca i32, align 4
  %zong = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [6 x i32]* %mingci to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %a2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %a3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %a4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %a5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %zong to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc200, %entry
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %12, 5
  br i1 %cmp, label %for.body, label %for.end202

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc197, %for.body
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %13, 5
  br i1 %cmp2, label %for.body3, label %for.end199

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %14, %15
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body3
  br label %for.inc197

if.else:                                          ; preds = %for.body3
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc193, %if.else
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %16, 5
  br i1 %cmp6, label %for.body7, label %for.end195

for.body7:                                        ; preds = %for.cond5
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %18 = load i32, i32* %c, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %17, %18
  br i1 %cmp8, label %if.then10, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body7
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %19, %20
  br i1 %cmp9, label %if.then10, label %if.else11

if.then10:                                        ; preds = %lor.lhs.false, %for.body7
  br label %for.inc193

if.else11:                                        ; preds = %lor.lhs.false
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc, %if.else11
  %21 = load i32, i32* %d, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %21, 5
  br i1 %cmp13, label %for.body14, label %for.end

for.body14:                                       ; preds = %for.cond12
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %22, %23
  br i1 %cmp15, label %if.then20, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %for.body14
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %24, %25
  br i1 %cmp17, label %if.then20, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false16
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %27 = load i32, i32* %d, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %26, %27
  br i1 %cmp19, label %if.then20, label %if.else21

if.then20:                                        ; preds = %lor.lhs.false18, %lor.lhs.false16, %for.body14
  br label %for.inc

if.else21:                                        ; preds = %lor.lhs.false18
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 15, %28
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %sub22 = sub nsw i32 %sub, %29
  %30 = load i32, i32* %c, align 4, !tbaa !2
  %sub23 = sub nsw i32 %sub22, %30
  %31 = load i32, i32* %d, align 4, !tbaa !2
  %sub24 = sub nsw i32 %sub23, %31
  store i32 %sub24, i32* %e, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else21
  %32 = load i32, i32* %e, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %32, 1
  br i1 %cmp25, label %land.lhs.true, label %if.else73

land.lhs.true:                                    ; preds = %if.end
  %33 = load i32, i32* %d, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %33, 1
  br i1 %cmp26, label %land.lhs.true27, label %if.else73

land.lhs.true27:                                  ; preds = %land.lhs.true
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %cmp28 = icmp ne i32 %34, 1
  br i1 %cmp28, label %land.lhs.true29, label %if.else73

land.lhs.true29:                                  ; preds = %land.lhs.true27
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %cmp30 = icmp ne i32 %35, 2
  br i1 %cmp30, label %land.lhs.true31, label %if.else73

land.lhs.true31:                                  ; preds = %land.lhs.true29
  %36 = load i32, i32* %c, align 4, !tbaa !2
  %cmp32 = icmp ne i32 %36, 1
  br i1 %cmp32, label %land.lhs.true33, label %if.else73

land.lhs.true33:                                  ; preds = %land.lhs.true31
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %cmp34 = icmp ne i32 %37, 5
  br i1 %cmp34, label %if.then35, label %if.else73

if.then35:                                        ; preds = %land.lhs.true33
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %39 to i64
  %arrayidx = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom
  store i32 %38, i32* %arrayidx, align 4, !tbaa !2
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom36 = sext i32 %41 to i64
  %arrayidx37 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom36
  store i32 %40, i32* %arrayidx37, align 4, !tbaa !2
  %42 = load i32, i32* %c, align 4, !tbaa !2
  %43 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom38 = sext i32 %43 to i64
  %arrayidx39 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom38
  store i32 %42, i32* %arrayidx39, align 4, !tbaa !2
  %44 = load i32, i32* %d, align 4, !tbaa !2
  %45 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom40 = sext i32 %45 to i64
  %arrayidx41 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom40
  store i32 %44, i32* %arrayidx41, align 4, !tbaa !2
  %46 = load i32, i32* %e, align 4, !tbaa !2
  %47 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom42 = sext i32 %47 to i64
  %arrayidx43 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom42
  store i32 %46, i32* %arrayidx43, align 4, !tbaa !2
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom44 = sext i32 %48 to i64
  %arrayidx45 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom44
  %49 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %sub46 = sub nsw i32 15, %49
  %50 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom47 = sext i32 %50 to i64
  %arrayidx48 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom47
  %51 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %sub49 = sub nsw i32 %sub46, %51
  %52 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom50 = sext i32 %52 to i64
  %arrayidx51 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom50
  %53 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %sub52 = sub nsw i32 %sub49, %53
  %54 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom53 = sext i32 %54 to i64
  %arrayidx54 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom53
  %55 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %sub55 = sub nsw i32 %sub52, %55
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %sub55)
  %call56 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %56 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom57 = sext i32 %56 to i64
  %arrayidx58 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom57
  %57 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %call59 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call56, i32 %57)
  %call60 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call59, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %58 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom61 = sext i32 %58 to i64
  %arrayidx62 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom61
  %59 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %call63 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call60, i32 %59)
  %call64 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call63, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %60 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom65 = sext i32 %60 to i64
  %arrayidx66 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom65
  %61 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %call67 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call64, i32 %61)
  %call68 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call67, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %62 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom69 = sext i32 %62 to i64
  %arrayidx70 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom69
  %63 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %call71 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call68, i32 %63)
  %call72 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call71, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end191

if.else73:                                        ; preds = %land.lhs.true33, %land.lhs.true31, %land.lhs.true29, %land.lhs.true27, %land.lhs.true, %if.end
  %64 = load i32, i32* %e, align 4, !tbaa !2
  %cmp74 = icmp ne i32 %64, 2
  br i1 %cmp74, label %land.lhs.true75, label %if.end190

land.lhs.true75:                                  ; preds = %if.else73
  %65 = load i32, i32* %e, align 4, !tbaa !2
  %cmp76 = icmp ne i32 %65, 3
  br i1 %cmp76, label %land.lhs.true77, label %if.end190

land.lhs.true77:                                  ; preds = %land.lhs.true75
  %66 = load i32, i32* %d, align 4, !tbaa !2
  %cmp78 = icmp ne i32 %66, 1
  br i1 %cmp78, label %if.then79, label %if.end190

if.then79:                                        ; preds = %land.lhs.true77
  %67 = load i32, i32* %d, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %67, 2
  br i1 %cmp80, label %land.lhs.true81, label %if.end142

land.lhs.true81:                                  ; preds = %if.then79
  %68 = load i32, i32* %c, align 4, !tbaa !2
  %cmp82 = icmp ne i32 %68, 1
  br i1 %cmp82, label %if.then83, label %if.end142

if.then83:                                        ; preds = %land.lhs.true81
  %69 = load i32, i32* %a, align 4, !tbaa !2
  %cmp84 = icmp eq i32 %69, 1
  br i1 %cmp84, label %land.lhs.true85, label %land.end

land.lhs.true85:                                  ; preds = %if.then83
  %70 = load i32, i32* %e, align 4, !tbaa !2
  %cmp86 = icmp eq i32 %70, 1
  br i1 %cmp86, label %land.lhs.true87, label %land.end

land.lhs.true87:                                  ; preds = %land.lhs.true85
  %71 = load i32, i32* %b, align 4, !tbaa !2
  %cmp88 = icmp ne i32 %71, 2
  br i1 %cmp88, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %land.lhs.true87
  %72 = load i32, i32* %a, align 4, !tbaa !2
  %cmp89 = icmp ne i32 %72, 5
  br label %land.end

land.end:                                         ; preds = %land.rhs, %land.lhs.true87, %land.lhs.true85, %if.then83
  %73 = phi i1 [ false, %land.lhs.true87 ], [ false, %land.lhs.true85 ], [ false, %if.then83 ], [ %cmp89, %land.rhs ]
  %conv = zext i1 %73 to i32
  store i32 %conv, i32* %a1, align 4, !tbaa !2
  %74 = load i32, i32* %b, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %74, 1
  br i1 %cmp90, label %land.lhs.true91, label %land.end97

land.lhs.true91:                                  ; preds = %land.end
  %75 = load i32, i32* %b, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %75, 2
  br i1 %cmp92, label %land.lhs.true93, label %land.end97

land.lhs.true93:                                  ; preds = %land.lhs.true91
  %76 = load i32, i32* %e, align 4, !tbaa !2
  %cmp94 = icmp ne i32 %76, 1
  br i1 %cmp94, label %land.rhs95, label %land.end97

land.rhs95:                                       ; preds = %land.lhs.true93
  %77 = load i32, i32* %a, align 4, !tbaa !2
  %cmp96 = icmp ne i32 %77, 5
  br label %land.end97

land.end97:                                       ; preds = %land.rhs95, %land.lhs.true93, %land.lhs.true91, %land.end
  %78 = phi i1 [ false, %land.lhs.true93 ], [ false, %land.lhs.true91 ], [ false, %land.end ], [ %cmp96, %land.rhs95 ]
  %conv98 = zext i1 %78 to i32
  store i32 %conv98, i32* %a2, align 4, !tbaa !2
  %79 = load i32, i32* %a1, align 4, !tbaa !2
  %80 = load i32, i32* %a2, align 4, !tbaa !2
  %add = add nsw i32 %79, %80
  store i32 %add, i32* %zong, align 4, !tbaa !2
  %81 = load i32, i32* %zong, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %81, 1
  br i1 %cmp99, label %if.then100, label %if.end141

if.then100:                                       ; preds = %land.end97
  %82 = load i32, i32* %a, align 4, !tbaa !2
  %83 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom101 = sext i32 %83 to i64
  %arrayidx102 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom101
  store i32 %82, i32* %arrayidx102, align 4, !tbaa !2
  %84 = load i32, i32* %b, align 4, !tbaa !2
  %85 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom103 = sext i32 %85 to i64
  %arrayidx104 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom103
  store i32 %84, i32* %arrayidx104, align 4, !tbaa !2
  %86 = load i32, i32* %c, align 4, !tbaa !2
  %87 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom105 = sext i32 %87 to i64
  %arrayidx106 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom105
  store i32 %86, i32* %arrayidx106, align 4, !tbaa !2
  %88 = load i32, i32* %d, align 4, !tbaa !2
  %89 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom107 = sext i32 %89 to i64
  %arrayidx108 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom107
  store i32 %88, i32* %arrayidx108, align 4, !tbaa !2
  %90 = load i32, i32* %e, align 4, !tbaa !2
  %91 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom109 = sext i32 %91 to i64
  %arrayidx110 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom109
  store i32 %90, i32* %arrayidx110, align 4, !tbaa !2
  %92 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom111 = sext i32 %92 to i64
  %arrayidx112 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom111
  %93 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %sub113 = sub nsw i32 15, %93
  %94 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom114 = sext i32 %94 to i64
  %arrayidx115 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom114
  %95 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %sub116 = sub nsw i32 %sub113, %95
  %96 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom117 = sext i32 %96 to i64
  %arrayidx118 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom117
  %97 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %sub119 = sub nsw i32 %sub116, %97
  %98 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom120 = sext i32 %98 to i64
  %arrayidx121 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom120
  %99 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %sub122 = sub nsw i32 %sub119, %99
  %call123 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %sub122)
  %call124 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call123, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %100 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom125 = sext i32 %100 to i64
  %arrayidx126 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom125
  %101 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %call127 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call124, i32 %101)
  %call128 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call127, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %102 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom129 = sext i32 %102 to i64
  %arrayidx130 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom129
  %103 = load i32, i32* %arrayidx130, align 4, !tbaa !2
  %call131 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call128, i32 %103)
  %call132 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call131, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %104 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom133 = sext i32 %104 to i64
  %arrayidx134 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom133
  %105 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %call135 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call132, i32 %105)
  %call136 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call135, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %106 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom137 = sext i32 %106 to i64
  %arrayidx138 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom137
  %107 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %call139 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call136, i32 %107)
  %call140 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call139, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end141

if.end141:                                        ; preds = %if.then100, %land.end97
  br label %if.end142

if.end142:                                        ; preds = %if.end141, %land.lhs.true81, %if.then79
  %108 = load i32, i32* %d, align 4, !tbaa !2
  %cmp143 = icmp ne i32 %108, 2
  br i1 %cmp143, label %land.lhs.true144, label %if.end189

land.lhs.true144:                                 ; preds = %if.end142
  %109 = load i32, i32* %c, align 4, !tbaa !2
  %cmp145 = icmp eq i32 %109, 1
  br i1 %cmp145, label %land.lhs.true146, label %if.end189

land.lhs.true146:                                 ; preds = %land.lhs.true144
  %110 = load i32, i32* %a, align 4, !tbaa !2
  %cmp147 = icmp eq i32 %110, 5
  br i1 %cmp147, label %if.then148, label %if.end189

if.then148:                                       ; preds = %land.lhs.true146
  %111 = load i32, i32* %b, align 4, !tbaa !2
  %cmp149 = icmp eq i32 %111, 2
  br i1 %cmp149, label %land.lhs.true150, label %land.end154

land.lhs.true150:                                 ; preds = %if.then148
  %112 = load i32, i32* %b, align 4, !tbaa !2
  %cmp151 = icmp eq i32 %112, 2
  br i1 %cmp151, label %land.rhs152, label %land.end154

land.rhs152:                                      ; preds = %land.lhs.true150
  %113 = load i32, i32* %e, align 4, !tbaa !2
  %cmp153 = icmp ne i32 %113, 1
  br label %land.end154

land.end154:                                      ; preds = %land.rhs152, %land.lhs.true150, %if.then148
  %114 = phi i1 [ false, %land.lhs.true150 ], [ false, %if.then148 ], [ %cmp153, %land.rhs152 ]
  %conv155 = zext i1 %114 to i32
  store i32 %conv155, i32* %a2, align 4, !tbaa !2
  %115 = load i32, i32* %a2, align 4, !tbaa !2
  %cmp156 = icmp eq i32 %115, 1
  br i1 %cmp156, label %if.then157, label %if.end160

if.then157:                                       ; preds = %land.end154
  %116 = load i32, i32* %a, align 4, !tbaa !2
  %117 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom158 = sext i32 %117 to i64
  %arrayidx159 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom158
  store i32 %116, i32* %arrayidx159, align 4, !tbaa !2
  br label %if.end160

if.end160:                                        ; preds = %if.then157, %land.end154
  %118 = load i32, i32* %b, align 4, !tbaa !2
  %119 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom161 = sext i32 %119 to i64
  %arrayidx162 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom161
  store i32 %118, i32* %arrayidx162, align 4, !tbaa !2
  %120 = load i32, i32* %c, align 4, !tbaa !2
  %121 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom163 = sext i32 %121 to i64
  %arrayidx164 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom163
  store i32 %120, i32* %arrayidx164, align 4, !tbaa !2
  %122 = load i32, i32* %d, align 4, !tbaa !2
  %123 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom165 = sext i32 %123 to i64
  %arrayidx166 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom165
  store i32 %122, i32* %arrayidx166, align 4, !tbaa !2
  %124 = load i32, i32* %e, align 4, !tbaa !2
  %125 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom167 = sext i32 %125 to i64
  %arrayidx168 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom167
  store i32 %124, i32* %arrayidx168, align 4, !tbaa !2
  %126 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom169 = sext i32 %126 to i64
  %arrayidx170 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom169
  %127 = load i32, i32* %arrayidx170, align 4, !tbaa !2
  %call171 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %127)
  %call172 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call171, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %128 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom173 = sext i32 %128 to i64
  %arrayidx174 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom173
  %129 = load i32, i32* %arrayidx174, align 4, !tbaa !2
  %call175 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call172, i32 %129)
  %call176 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call175, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %130 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom177 = sext i32 %130 to i64
  %arrayidx178 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom177
  %131 = load i32, i32* %arrayidx178, align 4, !tbaa !2
  %call179 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call176, i32 %131)
  %call180 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call179, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %132 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom181 = sext i32 %132 to i64
  %arrayidx182 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom181
  %133 = load i32, i32* %arrayidx182, align 4, !tbaa !2
  %call183 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call180, i32 %133)
  %call184 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call183, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %134 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom185 = sext i32 %134 to i64
  %arrayidx186 = getelementptr inbounds [6 x i32], [6 x i32]* %mingci, i64 0, i64 %idxprom185
  %135 = load i32, i32* %arrayidx186, align 4, !tbaa !2
  %call187 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call184, i32 %135)
  %call188 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call187, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end189

if.end189:                                        ; preds = %if.end160, %land.lhs.true146, %land.lhs.true144, %if.end142
  br label %if.end190

if.end190:                                        ; preds = %if.end189, %land.lhs.true77, %land.lhs.true75, %if.else73
  br label %if.end191

if.end191:                                        ; preds = %if.end190, %if.then35
  br label %for.inc

for.inc:                                          ; preds = %if.end191, %if.then20
  %136 = load i32, i32* %d, align 4, !tbaa !2
  %inc = add nsw i32 %136, 1
  store i32 %inc, i32* %d, align 4, !tbaa !2
  br label %for.cond12

for.end:                                          ; preds = %for.cond12
  br label %if.end192

if.end192:                                        ; preds = %for.end
  br label %for.inc193

for.inc193:                                       ; preds = %if.end192, %if.then10
  %137 = load i32, i32* %c, align 4, !tbaa !2
  %inc194 = add nsw i32 %137, 1
  store i32 %inc194, i32* %c, align 4, !tbaa !2
  br label %for.cond5

for.end195:                                       ; preds = %for.cond5
  br label %if.end196

if.end196:                                        ; preds = %for.end195
  br label %for.inc197

for.inc197:                                       ; preds = %if.end196, %if.then
  %138 = load i32, i32* %b, align 4, !tbaa !2
  %inc198 = add nsw i32 %138, 1
  store i32 %inc198, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end199:                                       ; preds = %for.cond1
  br label %for.inc200

for.inc200:                                       ; preds = %for.end199
  %139 = load i32, i32* %a, align 4, !tbaa !2
  %inc201 = add nsw i32 %139, 1
  store i32 %inc201, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end202:                                       ; preds = %for.cond
  %140 = bitcast i32* %zong to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %140) #3
  %141 = bitcast i32* %a5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %141) #3
  %142 = bitcast i32* %a4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %142) #3
  %143 = bitcast i32* %a3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %143) #3
  %144 = bitcast i32* %a2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %144) #3
  %145 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %145) #3
  %146 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %146) #3
  %147 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %147) #3
  %148 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %148) #3
  %149 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %149) #3
  %150 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %150) #3
  %151 = bitcast [6 x i32]* %mingci to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %151) #3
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
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
