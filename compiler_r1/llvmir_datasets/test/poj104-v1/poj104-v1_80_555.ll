; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/555.bc'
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
@__const.main.month = private unnamed_addr constant [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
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
define dso_local i32 @_Z4leapi(i32 %year) #4 {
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
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  store i32 1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %lor.lhs.false
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %3 = load i32, i32* %retval, align 4
  ret i32 %3
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %month = alloca [13 x i32], align 16
  %syear = alloca i32, align 4
  %eyear = alloca i32, align 4
  %smonth = alloca i32, align 4
  %emonth = alloca i32, align 4
  %sday = alloca i32, align 4
  %eday = alloca i32, align 4
  %nleap = alloca i32, align 4
  %nyears = alloca i32, align 4
  %startYearDays = alloca i32, align 4
  %endYearDays = alloca i32, align 4
  %totaldays = alloca i32, align 4
  %i = alloca i32, align 4
  %i9 = alloca i32, align 4
  %i22 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [13 x i32]* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %0) #3
  %1 = bitcast [13 x i32]* %month to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %1, i8* align 16 bitcast ([13 x i32]* @__const.main.month to i8*), i64 52, i1 false)
  %2 = bitcast i32* %syear to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %syear, align 4, !tbaa !2
  %3 = bitcast i32* %eyear to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %eyear, align 4, !tbaa !2
  %4 = bitcast i32* %smonth to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %smonth, align 4, !tbaa !2
  %5 = bitcast i32* %emonth to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %emonth, align 4, !tbaa !2
  %6 = bitcast i32* %sday to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %sday, align 4, !tbaa !2
  %7 = bitcast i32* %eday to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %eday, align 4, !tbaa !2
  %8 = bitcast i32* %nleap to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %nleap, align 4, !tbaa !2
  %9 = bitcast i32* %nyears to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %nyears, align 4, !tbaa !2
  %10 = bitcast i32* %startYearDays to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %startYearDays, align 4, !tbaa !2
  %11 = bitcast i32* %endYearDays to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %endYearDays, align 4, !tbaa !2
  %12 = bitcast i32* %totaldays to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %totaldays, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %syear)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %smonth)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %sday)
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %eyear)
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call3, i32* dereferenceable(4) %emonth)
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call4, i32* dereferenceable(4) %eday)
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = load i32, i32* %syear, align 4, !tbaa !2
  store i32 %14, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %eyear, align 4, !tbaa !2
  %cmp = icmp sle i32 %15, %16
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %17 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %call6 = call i32 @_Z4leapi(i32 %18)
  %tobool = icmp ne i32 %call6, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %19 = load i32, i32* %nleap, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %nleap, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %20, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %21 = load i32, i32* %eyear, align 4, !tbaa !2
  %22 = load i32, i32* %syear, align 4, !tbaa !2
  %sub = sub nsw i32 %21, %22
  %sub8 = sub nsw i32 %sub, 1
  store i32 %sub8, i32* %nyears, align 4, !tbaa !2
  %23 = bitcast i32* %i9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  %24 = load i32, i32* %smonth, align 4, !tbaa !2
  %add = add nsw i32 %24, 1
  store i32 %add, i32* %i9, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc15, %for.end
  %25 = load i32, i32* %i9, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %25, 12
  br i1 %cmp11, label %for.body13, label %for.cond.cleanup12

for.cond.cleanup12:                               ; preds = %for.cond10
  %26 = bitcast i32* %i9 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  br label %for.end17

for.body13:                                       ; preds = %for.cond10
  %27 = load i32, i32* %startYearDays, align 4, !tbaa !2
  %28 = load i32, i32* %i9, align 4, !tbaa !2
  %idxprom = sext i32 %28 to i64
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %month, i64 0, i64 %idxprom
  %29 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %add14 = add nsw i32 %27, %29
  store i32 %add14, i32* %startYearDays, align 4, !tbaa !2
  br label %for.inc15

for.inc15:                                        ; preds = %for.body13
  %30 = load i32, i32* %i9, align 4, !tbaa !2
  %inc16 = add nsw i32 %30, 1
  store i32 %inc16, i32* %i9, align 4, !tbaa !2
  br label %for.cond10

for.end17:                                        ; preds = %for.cond.cleanup12
  %31 = load i32, i32* %startYearDays, align 4, !tbaa !2
  %32 = load i32, i32* %smonth, align 4, !tbaa !2
  %idxprom18 = sext i32 %32 to i64
  %arrayidx19 = getelementptr inbounds [13 x i32], [13 x i32]* %month, i64 0, i64 %idxprom18
  %33 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %34 = load i32, i32* %sday, align 4, !tbaa !2
  %sub20 = sub nsw i32 %33, %34
  %add21 = add nsw i32 %31, %sub20
  store i32 %add21, i32* %startYearDays, align 4, !tbaa !2
  %35 = bitcast i32* %i22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %35) #3
  store i32 1, i32* %i22, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc31, %for.end17
  %36 = load i32, i32* %i22, align 4, !tbaa !2
  %37 = load i32, i32* %emonth, align 4, !tbaa !2
  %sub24 = sub nsw i32 %37, 1
  %cmp25 = icmp sle i32 %36, %sub24
  br i1 %cmp25, label %for.body27, label %for.cond.cleanup26

for.cond.cleanup26:                               ; preds = %for.cond23
  %38 = bitcast i32* %i22 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  br label %for.end33

for.body27:                                       ; preds = %for.cond23
  %39 = load i32, i32* %endYearDays, align 4, !tbaa !2
  %40 = load i32, i32* %i22, align 4, !tbaa !2
  %idxprom28 = sext i32 %40 to i64
  %arrayidx29 = getelementptr inbounds [13 x i32], [13 x i32]* %month, i64 0, i64 %idxprom28
  %41 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %add30 = add nsw i32 %39, %41
  store i32 %add30, i32* %endYearDays, align 4, !tbaa !2
  br label %for.inc31

for.inc31:                                        ; preds = %for.body27
  %42 = load i32, i32* %i22, align 4, !tbaa !2
  %inc32 = add nsw i32 %42, 1
  store i32 %inc32, i32* %i22, align 4, !tbaa !2
  br label %for.cond23

for.end33:                                        ; preds = %for.cond.cleanup26
  %43 = load i32, i32* %endYearDays, align 4, !tbaa !2
  %44 = load i32, i32* %eday, align 4, !tbaa !2
  %add34 = add nsw i32 %43, %44
  store i32 %add34, i32* %endYearDays, align 4, !tbaa !2
  %45 = load i32, i32* %nyears, align 4, !tbaa !2
  %mul = mul nsw i32 %45, 365
  %46 = load i32, i32* %endYearDays, align 4, !tbaa !2
  %add35 = add nsw i32 %mul, %46
  %47 = load i32, i32* %startYearDays, align 4, !tbaa !2
  %add36 = add nsw i32 %add35, %47
  %48 = load i32, i32* %nleap, align 4, !tbaa !2
  %add37 = add nsw i32 %add36, %48
  store i32 %add37, i32* %totaldays, align 4, !tbaa !2
  %49 = load i32, i32* %totaldays, align 4, !tbaa !2
  %call38 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %49)
  %50 = bitcast i32* %totaldays to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %endYearDays to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %startYearDays to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %nyears to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %nleap to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %eday to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %sday to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %emonth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %smonth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %eyear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %syear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [13 x i32]* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %61) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
