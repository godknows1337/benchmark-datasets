; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/610.bc'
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7panduaniiiii(i32 %x1, i32 %x2, i32 %x3, i32 %x4, i32 %x5) #4 {
entry:
  %retval = alloca i32, align 4
  %x1.addr = alloca i32, align 4
  %x2.addr = alloca i32, align 4
  %x3.addr = alloca i32, align 4
  %x4.addr = alloca i32, align 4
  %x5.addr = alloca i32, align 4
  store i32 %x1, i32* %x1.addr, align 4, !tbaa !2
  store i32 %x2, i32* %x2.addr, align 4, !tbaa !2
  store i32 %x3, i32* %x3.addr, align 4, !tbaa !2
  store i32 %x4, i32* %x4.addr, align 4, !tbaa !2
  store i32 %x5, i32* %x5.addr, align 4, !tbaa !2
  %0 = load i32, i32* %x1.addr, align 4, !tbaa !2
  %1 = load i32, i32* %x2.addr, align 4, !tbaa !2
  %cmp = icmp ne i32 %0, %1
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %2 = load i32, i32* %x1.addr, align 4, !tbaa !2
  %3 = load i32, i32* %x3.addr, align 4, !tbaa !2
  %cmp1 = icmp ne i32 %2, %3
  br i1 %cmp1, label %land.lhs.true2, label %if.else

land.lhs.true2:                                   ; preds = %land.lhs.true
  %4 = load i32, i32* %x1.addr, align 4, !tbaa !2
  %5 = load i32, i32* %x4.addr, align 4, !tbaa !2
  %cmp3 = icmp ne i32 %4, %5
  br i1 %cmp3, label %land.lhs.true4, label %if.else

land.lhs.true4:                                   ; preds = %land.lhs.true2
  %6 = load i32, i32* %x1.addr, align 4, !tbaa !2
  %7 = load i32, i32* %x5.addr, align 4, !tbaa !2
  %cmp5 = icmp ne i32 %6, %7
  br i1 %cmp5, label %land.lhs.true6, label %if.else

land.lhs.true6:                                   ; preds = %land.lhs.true4
  %8 = load i32, i32* %x2.addr, align 4, !tbaa !2
  %9 = load i32, i32* %x3.addr, align 4, !tbaa !2
  %cmp7 = icmp ne i32 %8, %9
  br i1 %cmp7, label %land.lhs.true8, label %if.else

land.lhs.true8:                                   ; preds = %land.lhs.true6
  %10 = load i32, i32* %x2.addr, align 4, !tbaa !2
  %11 = load i32, i32* %x4.addr, align 4, !tbaa !2
  %cmp9 = icmp ne i32 %10, %11
  br i1 %cmp9, label %land.lhs.true10, label %if.else

land.lhs.true10:                                  ; preds = %land.lhs.true8
  %12 = load i32, i32* %x2.addr, align 4, !tbaa !2
  %13 = load i32, i32* %x5.addr, align 4, !tbaa !2
  %cmp11 = icmp ne i32 %12, %13
  br i1 %cmp11, label %land.lhs.true12, label %if.else

land.lhs.true12:                                  ; preds = %land.lhs.true10
  %14 = load i32, i32* %x3.addr, align 4, !tbaa !2
  %15 = load i32, i32* %x4.addr, align 4, !tbaa !2
  %cmp13 = icmp ne i32 %14, %15
  br i1 %cmp13, label %land.lhs.true14, label %if.else

land.lhs.true14:                                  ; preds = %land.lhs.true12
  %16 = load i32, i32* %x3.addr, align 4, !tbaa !2
  %17 = load i32, i32* %x5.addr, align 4, !tbaa !2
  %cmp15 = icmp ne i32 %16, %17
  br i1 %cmp15, label %land.lhs.true16, label %if.else

land.lhs.true16:                                  ; preds = %land.lhs.true14
  %18 = load i32, i32* %x4.addr, align 4, !tbaa !2
  %19 = load i32, i32* %x5.addr, align 4, !tbaa !2
  %cmp17 = icmp ne i32 %18, %19
  br i1 %cmp17, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true16
  store i32 1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %land.lhs.true16, %land.lhs.true14, %land.lhs.true12, %land.lhs.true10, %land.lhs.true8, %land.lhs.true6, %land.lhs.true4, %land.lhs.true2, %land.lhs.true, %entry
  store i32 2, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %20 = load i32, i32* %retval, align 4
  ret i32 %20
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %word = alloca [10 x i32], align 16
  %flag = alloca i32, align 4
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
  %5 = bitcast [10 x i32]* %word to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %5) #3
  %6 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc82, %entry
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, 5
  br i1 %cmp, label %for.body, label %for.end84

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc76, %for.body
  %8 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %8, 5
  br i1 %cmp2, label %for.body3, label %for.end78

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc70, %for.body3
  %9 = load i32, i32* %c, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %9, 5
  br i1 %cmp5, label %for.body6, label %for.end72

for.body6:                                        ; preds = %for.cond4
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc64, %for.body6
  %10 = load i32, i32* %d, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %10, 5
  br i1 %cmp8, label %for.body9, label %for.end66

for.body9:                                        ; preds = %for.cond7
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body9
  %11 = load i32, i32* %e, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %11, 5
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %12 = load i32, i32* %e, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %12, 2
  br i1 %cmp13, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body12
  %13 = load i32, i32* %e, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %13, 3
  br i1 %cmp14, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %for.body12
  br label %for.inc

if.else:                                          ; preds = %lor.lhs.false
  %14 = load i32, i32* %e, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %14, 1
  %conv = zext i1 %cmp15 to i32
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %word, i64 0, i64 %idxprom
  store i32 %conv, i32* %arrayidx, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %16, 2
  %conv17 = zext i1 %cmp16 to i32
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [10 x i32], [10 x i32]* %word, i64 0, i64 %idxprom18
  store i32 %conv17, i32* %arrayidx19, align 4, !tbaa !2
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %18, 5
  %conv21 = zext i1 %cmp20 to i32
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [10 x i32], [10 x i32]* %word, i64 0, i64 %idxprom22
  store i32 %conv21, i32* %arrayidx23, align 4, !tbaa !2
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %cmp24 = icmp ne i32 %20, 1
  %conv25 = zext i1 %cmp24 to i32
  %21 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom26 = sext i32 %21 to i64
  %arrayidx27 = getelementptr inbounds [10 x i32], [10 x i32]* %word, i64 0, i64 %idxprom26
  store i32 %conv25, i32* %arrayidx27, align 4, !tbaa !2
  %22 = load i32, i32* %d, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %22, 1
  %conv29 = zext i1 %cmp28 to i32
  %23 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom30 = sext i32 %23 to i64
  %arrayidx31 = getelementptr inbounds [10 x i32], [10 x i32]* %word, i64 0, i64 %idxprom30
  store i32 %conv29, i32* %arrayidx31, align 4, !tbaa !2
  %arrayidx32 = getelementptr inbounds [10 x i32], [10 x i32]* %word, i64 0, i64 1
  %24 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %24, 1
  br i1 %cmp33, label %land.lhs.true, label %if.end57

land.lhs.true:                                    ; preds = %if.end
  %arrayidx34 = getelementptr inbounds [10 x i32], [10 x i32]* %word, i64 0, i64 2
  %25 = load i32, i32* %arrayidx34, align 8, !tbaa !2
  %cmp35 = icmp eq i32 %25, 1
  br i1 %cmp35, label %land.lhs.true36, label %if.end57

land.lhs.true36:                                  ; preds = %land.lhs.true
  %arrayidx37 = getelementptr inbounds [10 x i32], [10 x i32]* %word, i64 0, i64 3
  %26 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %26, 0
  br i1 %cmp38, label %land.lhs.true39, label %if.end57

land.lhs.true39:                                  ; preds = %land.lhs.true36
  %arrayidx40 = getelementptr inbounds [10 x i32], [10 x i32]* %word, i64 0, i64 4
  %27 = load i32, i32* %arrayidx40, align 16, !tbaa !2
  %cmp41 = icmp eq i32 %27, 0
  br i1 %cmp41, label %land.lhs.true42, label %if.end57

land.lhs.true42:                                  ; preds = %land.lhs.true39
  %arrayidx43 = getelementptr inbounds [10 x i32], [10 x i32]* %word, i64 0, i64 5
  %28 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %28, 0
  br i1 %cmp44, label %land.lhs.true45, label %if.end57

land.lhs.true45:                                  ; preds = %land.lhs.true42
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %33 = load i32, i32* %e, align 4, !tbaa !2
  %call = call i32 @_Z7panduaniiiii(i32 %29, i32 %30, i32 %31, i32 %32, i32 %33)
  %cmp46 = icmp eq i32 %call, 1
  br i1 %cmp46, label %if.then47, label %if.end57

if.then47:                                        ; preds = %land.lhs.true45
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %call48 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %34)
  %call49 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call48, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %call50 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call49, i32 %35)
  %call51 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call50, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %36 = load i32, i32* %c, align 4, !tbaa !2
  %call52 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call51, i32 %36)
  %call53 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call52, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %37 = load i32, i32* %d, align 4, !tbaa !2
  %call54 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call53, i32 %37)
  %call55 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call54, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %38 = load i32, i32* %e, align 4, !tbaa !2
  %call56 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call55, i32 %38)
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then47, %land.lhs.true45, %land.lhs.true42, %land.lhs.true39, %land.lhs.true36, %land.lhs.true, %if.end
  %39 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %39, 1
  br i1 %cmp58, label %if.then59, label %if.end60

if.then59:                                        ; preds = %if.end57
  br label %for.end

if.end60:                                         ; preds = %if.end57
  br label %for.inc

for.inc:                                          ; preds = %if.end60, %if.then
  %40 = load i32, i32* %e, align 4, !tbaa !2
  %inc = add nsw i32 %40, 1
  store i32 %inc, i32* %e, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %if.then59, %for.cond10
  %41 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %41, 1
  br i1 %cmp61, label %if.then62, label %if.end63

if.then62:                                        ; preds = %for.end
  br label %for.end66

if.end63:                                         ; preds = %for.end
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %42 = load i32, i32* %d, align 4, !tbaa !2
  %inc65 = add nsw i32 %42, 1
  store i32 %inc65, i32* %d, align 4, !tbaa !2
  br label %for.cond7

for.end66:                                        ; preds = %if.then62, %for.cond7
  %43 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %43, 1
  br i1 %cmp67, label %if.then68, label %if.end69

if.then68:                                        ; preds = %for.end66
  br label %for.end72

if.end69:                                         ; preds = %for.end66
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %44 = load i32, i32* %c, align 4, !tbaa !2
  %inc71 = add nsw i32 %44, 1
  store i32 %inc71, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.end72:                                        ; preds = %if.then68, %for.cond4
  %45 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %45, 1
  br i1 %cmp73, label %if.then74, label %if.end75

if.then74:                                        ; preds = %for.end72
  br label %for.end78

if.end75:                                         ; preds = %for.end72
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %inc77 = add nsw i32 %46, 1
  store i32 %inc77, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end78:                                        ; preds = %if.then74, %for.cond1
  %47 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %47, 1
  br i1 %cmp79, label %if.then80, label %if.end81

if.then80:                                        ; preds = %for.end78
  br label %for.end84

if.end81:                                         ; preds = %for.end78
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %inc83 = add nsw i32 %48, 1
  store i32 %inc83, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end84:                                        ; preds = %if.then80, %for.cond
  %49 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast [10 x i32]* %word to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %50) #3
  %51 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #4 comdat align 2 {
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
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #4 align 2 {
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
