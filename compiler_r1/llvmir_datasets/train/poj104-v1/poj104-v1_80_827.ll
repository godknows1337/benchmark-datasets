; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/827.bc'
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
@year = dso_local global [2 x i32] [i32 365, i32 366], align 4
@month = dso_local global [2 x [12 x i32]] [[12 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], [12 x i32] [i32 31, i32 29, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31]], align 16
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
define dso_local i32 @_Z4leapi(i32 %a) #4 {
entry:
  %retval = alloca i32, align 4
  %a.addr = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  %0 = load i32, i32* %a.addr, align 4, !tbaa !2
  %rem = srem i32 %0, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %1 = load i32, i32* %a.addr, align 4, !tbaa !2
  %rem1 = srem i32 %1, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %2 = load i32, i32* %a.addr, align 4, !tbaa !2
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
  %y1 = alloca i32, align 4
  %m1 = alloca i32, align 4
  %d1 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %d2 = alloca i32, align 4
  %day = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %y1)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %m1)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %d1)
  %3 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %y2)
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call3, i32* dereferenceable(4) %m2)
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call4, i32* dereferenceable(4) %d2)
  %6 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %day, align 4, !tbaa !2
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = load i32, i32* %y1, align 4, !tbaa !2
  %add = add nsw i32 %8, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %day, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %call6 = call i32 @_Z4leapi(i32 %12)
  %idxprom = sext i32 %call6 to i64
  %arrayidx = getelementptr inbounds [2 x i32], [2 x i32]* @year, i64 0, i64 %idxprom
  %13 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %add7 = add nsw i32 %11, %13
  store i32 %add7, i32* %day, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load i32, i32* %y1, align 4, !tbaa !2
  %16 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %15, %16
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  %17 = load i32, i32* %m1, align 4, !tbaa !2
  store i32 %17, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc18, %if.then
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %18, 12
  br i1 %cmp10, label %for.body11, label %for.end20

for.body11:                                       ; preds = %for.cond9
  %19 = load i32, i32* %day, align 4, !tbaa !2
  %20 = load i32, i32* %y1, align 4, !tbaa !2
  %call12 = call i32 @_Z4leapi(i32 %20)
  %idxprom13 = sext i32 %call12 to i64
  %arrayidx14 = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* @month, i64 0, i64 %idxprom13
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %21 to i64
  %arrayidx16 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx14, i64 0, i64 %idxprom15
  %22 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %add17 = add nsw i32 %19, %22
  store i32 %add17, i32* %day, align 4, !tbaa !2
  br label %for.inc18

for.inc18:                                        ; preds = %for.body11
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %23, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end20:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc30, %for.end20
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %m2, align 4, !tbaa !2
  %sub = sub nsw i32 %25, 1
  %cmp22 = icmp slt i32 %24, %sub
  br i1 %cmp22, label %for.body23, label %for.end32

for.body23:                                       ; preds = %for.cond21
  %26 = load i32, i32* %day, align 4, !tbaa !2
  %27 = load i32, i32* %y2, align 4, !tbaa !2
  %call24 = call i32 @_Z4leapi(i32 %27)
  %idxprom25 = sext i32 %call24 to i64
  %arrayidx26 = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* @month, i64 0, i64 %idxprom25
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %28 to i64
  %arrayidx28 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %29 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %add29 = add nsw i32 %26, %29
  store i32 %add29, i32* %day, align 4, !tbaa !2
  br label %for.inc30

for.inc30:                                        ; preds = %for.body23
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %30, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end32:                                        ; preds = %for.cond21
  %31 = load i32, i32* %day, align 4, !tbaa !2
  %add33 = add nsw i32 %31, 31
  %32 = load i32, i32* %d1, align 4, !tbaa !2
  %sub34 = sub nsw i32 %add33, %32
  store i32 %sub34, i32* %day, align 4, !tbaa !2
  %33 = load i32, i32* %day, align 4, !tbaa !2
  %34 = load i32, i32* %d2, align 4, !tbaa !2
  %add35 = add nsw i32 %33, %34
  store i32 %add35, i32* %day, align 4, !tbaa !2
  br label %if.end53

if.else:                                          ; preds = %for.end
  %35 = load i32, i32* %y1, align 4, !tbaa !2
  %36 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %35, %36
  br i1 %cmp36, label %if.then37, label %if.end

if.then37:                                        ; preds = %if.else
  %37 = load i32, i32* %m1, align 4, !tbaa !2
  store i32 %37, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc48, %if.then37
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %m2, align 4, !tbaa !2
  %sub39 = sub nsw i32 %39, 1
  %cmp40 = icmp slt i32 %38, %sub39
  br i1 %cmp40, label %for.body41, label %for.end50

for.body41:                                       ; preds = %for.cond38
  %40 = load i32, i32* %day, align 4, !tbaa !2
  %41 = load i32, i32* %y1, align 4, !tbaa !2
  %call42 = call i32 @_Z4leapi(i32 %41)
  %idxprom43 = sext i32 %call42 to i64
  %arrayidx44 = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* @month, i64 0, i64 %idxprom43
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %42 to i64
  %arrayidx46 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %43 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %add47 = add nsw i32 %40, %43
  store i32 %add47, i32* %day, align 4, !tbaa !2
  br label %for.inc48

for.inc48:                                        ; preds = %for.body41
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %44, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end50:                                        ; preds = %for.cond38
  %45 = load i32, i32* %day, align 4, !tbaa !2
  %46 = load i32, i32* %d2, align 4, !tbaa !2
  %add51 = add nsw i32 %45, %46
  %47 = load i32, i32* %d1, align 4, !tbaa !2
  %sub52 = sub nsw i32 %add51, %47
  store i32 %sub52, i32* %day, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %for.end50, %if.else
  br label %if.end53

if.end53:                                         ; preds = %if.end, %for.end32
  %48 = load i32, i32* %day, align 4, !tbaa !2
  %call54 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %48)
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = load i32, i32* %retval, align 4
  ret i32 %57
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
