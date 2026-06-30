; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/1279.bc'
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
@days_in_months = dso_local global [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z9run_checki(i32 %year) #4 {
entry:
  %retval = alloca i32, align 4
  %year.addr = alloca i32, align 4
  store i32 %year, i32* %year.addr, align 4, !tbaa !2
  %0 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem = srem i32 %0, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %1 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem1 = srem i32 %1, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %2 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem3 = srem i32 %2, 400
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  store i32 1, i32* %retval, align 4
  br label %return

if.end:                                           ; preds = %lor.lhs.false
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.end, %if.then
  %3 = load i32, i32* %retval, align 4
  ret i32 %3
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %sy = alloca i32, align 4
  %sm = alloca i32, align 4
  %sd = alloca i32, align 4
  %ey = alloca i32, align 4
  %em = alloca i32, align 4
  %ed = alloca i32, align 4
  %ans = alloca i32, align 4
  %i = alloca i32, align 4
  %i10 = alloca i32, align 4
  %i24 = alloca i32, align 4
  %i40 = alloca i32, align 4
  %i61 = alloca i32, align 4
  %i77 = alloca i32, align 4
  %i87 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %sm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %ey to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %em to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %ed to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %ans, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %sy)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %sm)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %sd)
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call2, i32* dereferenceable(4) %ey)
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call3, i32* dereferenceable(4) %em)
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call4, i32* dereferenceable(4) %ed)
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = load i32, i32* %sy, align 4, !tbaa !2
  %add = add nsw i32 %8, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %ey, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %call6 = call i32 @_Z9run_checki(i32 %12)
  %add7 = add nsw i32 %call6, 365
  %13 = load i32, i32* %ans, align 4, !tbaa !2
  %add8 = add nsw i32 %13, %add7
  store i32 %add8, i32* %ans, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %15 = load i32, i32* %sy, align 4, !tbaa !2
  %16 = load i32, i32* %ey, align 4, !tbaa !2
  %cmp9 = icmp ne i32 %15, %16
  br i1 %cmp9, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  %17 = bitcast i32* %i10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  %18 = load i32, i32* %sm, align 4, !tbaa !2
  %add11 = add nsw i32 %18, 1
  store i32 %add11, i32* %i10, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc21, %if.then
  %19 = load i32, i32* %i10, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %19, 12
  br i1 %cmp13, label %for.body15, label %for.cond.cleanup14

for.cond.cleanup14:                               ; preds = %for.cond12
  %20 = bitcast i32* %i10 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  br label %for.end23

for.body15:                                       ; preds = %for.cond12
  %21 = load i32, i32* %i10, align 4, !tbaa !2
  %idxprom = sext i32 %21 to i64
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* @days_in_months, i64 0, i64 %idxprom
  %22 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %23 = load i32, i32* %ans, align 4, !tbaa !2
  %add16 = add nsw i32 %23, %22
  store i32 %add16, i32* %ans, align 4, !tbaa !2
  %24 = load i32, i32* %i10, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %24, 2
  br i1 %cmp17, label %if.then18, label %if.end

if.then18:                                        ; preds = %for.body15
  %25 = load i32, i32* %sy, align 4, !tbaa !2
  %call19 = call i32 @_Z9run_checki(i32 %25)
  %26 = load i32, i32* %ans, align 4, !tbaa !2
  %add20 = add nsw i32 %26, %call19
  store i32 %add20, i32* %ans, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then18, %for.body15
  br label %for.inc21

for.inc21:                                        ; preds = %if.end
  %27 = load i32, i32* %i10, align 4, !tbaa !2
  %inc22 = add nsw i32 %27, 1
  store i32 %inc22, i32* %i10, align 4, !tbaa !2
  br label %for.cond12

for.end23:                                        ; preds = %for.cond.cleanup14
  %28 = bitcast i32* %i24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 1, i32* %i24, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc37, %for.end23
  %29 = load i32, i32* %i24, align 4, !tbaa !2
  %30 = load i32, i32* %em, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %29, %30
  br i1 %cmp26, label %for.body28, label %for.cond.cleanup27

for.cond.cleanup27:                               ; preds = %for.cond25
  %31 = bitcast i32* %i24 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  br label %for.end39

for.body28:                                       ; preds = %for.cond25
  %32 = load i32, i32* %i24, align 4, !tbaa !2
  %idxprom29 = sext i32 %32 to i64
  %arrayidx30 = getelementptr inbounds [13 x i32], [13 x i32]* @days_in_months, i64 0, i64 %idxprom29
  %33 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %34 = load i32, i32* %ans, align 4, !tbaa !2
  %add31 = add nsw i32 %34, %33
  store i32 %add31, i32* %ans, align 4, !tbaa !2
  %35 = load i32, i32* %i24, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %35, 2
  br i1 %cmp32, label %if.then33, label %if.end36

if.then33:                                        ; preds = %for.body28
  %36 = load i32, i32* %ey, align 4, !tbaa !2
  %call34 = call i32 @_Z9run_checki(i32 %36)
  %37 = load i32, i32* %ans, align 4, !tbaa !2
  %add35 = add nsw i32 %37, %call34
  store i32 %add35, i32* %ans, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then33, %for.body28
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36
  %38 = load i32, i32* %i24, align 4, !tbaa !2
  %inc38 = add nsw i32 %38, 1
  store i32 %inc38, i32* %i24, align 4, !tbaa !2
  br label %for.cond25

for.end39:                                        ; preds = %for.cond.cleanup27
  br label %if.end57

if.else:                                          ; preds = %for.end
  %39 = bitcast i32* %i40 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %39) #3
  %40 = load i32, i32* %sm, align 4, !tbaa !2
  %add41 = add nsw i32 %40, 1
  store i32 %add41, i32* %i40, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc54, %if.else
  %41 = load i32, i32* %i40, align 4, !tbaa !2
  %42 = load i32, i32* %em, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %41, %42
  br i1 %cmp43, label %for.body45, label %for.cond.cleanup44

for.cond.cleanup44:                               ; preds = %for.cond42
  %43 = bitcast i32* %i40 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  br label %for.end56

for.body45:                                       ; preds = %for.cond42
  %44 = load i32, i32* %i40, align 4, !tbaa !2
  %idxprom46 = sext i32 %44 to i64
  %arrayidx47 = getelementptr inbounds [13 x i32], [13 x i32]* @days_in_months, i64 0, i64 %idxprom46
  %45 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %46 = load i32, i32* %ans, align 4, !tbaa !2
  %add48 = add nsw i32 %46, %45
  store i32 %add48, i32* %ans, align 4, !tbaa !2
  %47 = load i32, i32* %i40, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %47, 2
  br i1 %cmp49, label %if.then50, label %if.end53

if.then50:                                        ; preds = %for.body45
  %48 = load i32, i32* %sy, align 4, !tbaa !2
  %call51 = call i32 @_Z9run_checki(i32 %48)
  %49 = load i32, i32* %ans, align 4, !tbaa !2
  %add52 = add nsw i32 %49, %call51
  store i32 %add52, i32* %ans, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then50, %for.body45
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %50 = load i32, i32* %i40, align 4, !tbaa !2
  %inc55 = add nsw i32 %50, 1
  store i32 %inc55, i32* %i40, align 4, !tbaa !2
  br label %for.cond42

for.end56:                                        ; preds = %for.cond.cleanup44
  br label %if.end57

if.end57:                                         ; preds = %for.end56, %for.end39
  %51 = load i32, i32* %sy, align 4, !tbaa !2
  %52 = load i32, i32* %ey, align 4, !tbaa !2
  %cmp58 = icmp ne i32 %51, %52
  br i1 %cmp58, label %if.then60, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.end57
  %53 = load i32, i32* %sm, align 4, !tbaa !2
  %54 = load i32, i32* %em, align 4, !tbaa !2
  %cmp59 = icmp ne i32 %53, %54
  br i1 %cmp59, label %if.then60, label %if.else86

if.then60:                                        ; preds = %lor.lhs.false, %if.end57
  %55 = bitcast i32* %i61 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %55) #3
  %56 = load i32, i32* %sd, align 4, !tbaa !2
  store i32 %56, i32* %i61, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc69, %if.then60
  %57 = load i32, i32* %i61, align 4, !tbaa !2
  %58 = load i32, i32* %sm, align 4, !tbaa !2
  %idxprom63 = sext i32 %58 to i64
  %arrayidx64 = getelementptr inbounds [13 x i32], [13 x i32]* @days_in_months, i64 0, i64 %idxprom63
  %59 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %cmp65 = icmp sle i32 %57, %59
  br i1 %cmp65, label %for.body67, label %for.cond.cleanup66

for.cond.cleanup66:                               ; preds = %for.cond62
  %60 = bitcast i32* %i61 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  br label %for.end71

for.body67:                                       ; preds = %for.cond62
  %61 = load i32, i32* %ans, align 4, !tbaa !2
  %inc68 = add nsw i32 %61, 1
  store i32 %inc68, i32* %ans, align 4, !tbaa !2
  br label %for.inc69

for.inc69:                                        ; preds = %for.body67
  %62 = load i32, i32* %i61, align 4, !tbaa !2
  %inc70 = add nsw i32 %62, 1
  store i32 %inc70, i32* %i61, align 4, !tbaa !2
  br label %for.cond62

for.end71:                                        ; preds = %for.cond.cleanup66
  %63 = load i32, i32* %sm, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %63, 2
  br i1 %cmp72, label %if.then73, label %if.end76

if.then73:                                        ; preds = %for.end71
  %64 = load i32, i32* %sy, align 4, !tbaa !2
  %call74 = call i32 @_Z9run_checki(i32 %64)
  %65 = load i32, i32* %ans, align 4, !tbaa !2
  %add75 = add nsw i32 %65, %call74
  store i32 %add75, i32* %ans, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then73, %for.end71
  %66 = bitcast i32* %i77 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %66) #3
  store i32 1, i32* %i77, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc83, %if.end76
  %67 = load i32, i32* %i77, align 4, !tbaa !2
  %68 = load i32, i32* %ed, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %67, %68
  br i1 %cmp79, label %for.body81, label %for.cond.cleanup80

for.cond.cleanup80:                               ; preds = %for.cond78
  %69 = bitcast i32* %i77 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  br label %for.end85

for.body81:                                       ; preds = %for.cond78
  %70 = load i32, i32* %ans, align 4, !tbaa !2
  %inc82 = add nsw i32 %70, 1
  store i32 %inc82, i32* %ans, align 4, !tbaa !2
  br label %for.inc83

for.inc83:                                        ; preds = %for.body81
  %71 = load i32, i32* %i77, align 4, !tbaa !2
  %inc84 = add nsw i32 %71, 1
  store i32 %inc84, i32* %i77, align 4, !tbaa !2
  br label %for.cond78

for.end85:                                        ; preds = %for.cond.cleanup80
  br label %if.end96

if.else86:                                        ; preds = %lor.lhs.false
  %72 = bitcast i32* %i87 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %72) #3
  %73 = load i32, i32* %sd, align 4, !tbaa !2
  store i32 %73, i32* %i87, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc93, %if.else86
  %74 = load i32, i32* %i87, align 4, !tbaa !2
  %75 = load i32, i32* %ed, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %74, %75
  br i1 %cmp89, label %for.body91, label %for.cond.cleanup90

for.cond.cleanup90:                               ; preds = %for.cond88
  %76 = bitcast i32* %i87 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  br label %for.end95

for.body91:                                       ; preds = %for.cond88
  %77 = load i32, i32* %ans, align 4, !tbaa !2
  %inc92 = add nsw i32 %77, 1
  store i32 %inc92, i32* %ans, align 4, !tbaa !2
  br label %for.inc93

for.inc93:                                        ; preds = %for.body91
  %78 = load i32, i32* %i87, align 4, !tbaa !2
  %inc94 = add nsw i32 %78, 1
  store i32 %inc94, i32* %i87, align 4, !tbaa !2
  br label %for.cond88

for.end95:                                        ; preds = %for.cond.cleanup90
  br label %if.end96

if.end96:                                         ; preds = %for.end95, %for.end85
  %79 = load i32, i32* %ans, align 4, !tbaa !2
  %call97 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %79)
  %80 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %ed to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %em to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %ey to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %sd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %sm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
