; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/1187.bc'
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
@.str = private unnamed_addr constant [6 x i8] c"%.4f\0A\00", align 1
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
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [100001 x double], align 16
  %b = alloca [19991 x double], align 16
  %ans = alloca double, align 8
  %mmax = alloca i32, align 4
  %i5 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %2 = bitcast [100001 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800008, i8* %2) #3
  %3 = bitcast [19991 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 159928, i8* %3) #3
  %4 = bitcast double* %ans to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store double 0.000000e+00, double* %ans, align 8, !tbaa !2
  %5 = bitcast i32* %mmax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %mmax, align 4, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100001 x double], [100001 x double]* %a, i64 0, i64 %idxprom
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* @_ZSt3cin, double* dereferenceable(8) %arrayidx)
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [19991 x double], [19991 x double]* %b, i64 0, i64 %idxprom2
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* %call1, double* dereferenceable(8) %arrayidx3)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = bitcast i32* %i5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 1, i32* %i5, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc63, %for.end
  %12 = load i32, i32* %i5, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp7 = icmp sle i32 %12, %13
  br i1 %cmp7, label %for.body8, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond6
  store i32 5, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %i5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end65

for.body8:                                        ; preds = %for.cond6
  %15 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = load i32, i32* %i5, align 4, !tbaa !6
  %add = add nsw i32 %16, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc60, %for.body8
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %cmp10 = icmp sle i32 %17, %18
  br i1 %cmp10, label %for.body12, label %for.cond.cleanup11

for.cond.cleanup11:                               ; preds = %for.cond9
  store i32 8, i32* %cleanup.dest.slot, align 4
  %19 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end62

for.body12:                                       ; preds = %for.cond9
  %20 = load i32, i32* %i5, align 4, !tbaa !6
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [100001 x double], [100001 x double]* %a, i64 0, i64 %idxprom13
  %21 = load double, double* %arrayidx14, align 8, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds [100001 x double], [100001 x double]* %a, i64 0, i64 %idxprom15
  %23 = load double, double* %arrayidx16, align 8, !tbaa !2
  %sub = fsub double %21, %23
  %24 = load i32, i32* %i5, align 4, !tbaa !6
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds [100001 x double], [100001 x double]* %a, i64 0, i64 %idxprom17
  %25 = load double, double* %arrayidx18, align 8, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds [100001 x double], [100001 x double]* %a, i64 0, i64 %idxprom19
  %27 = load double, double* %arrayidx20, align 8, !tbaa !2
  %sub21 = fsub double %25, %27
  %mul = fmul double %sub, %sub21
  %28 = load i32, i32* %i5, align 4, !tbaa !6
  %idxprom22 = sext i32 %28 to i64
  %arrayidx23 = getelementptr inbounds [19991 x double], [19991 x double]* %b, i64 0, i64 %idxprom22
  %29 = load double, double* %arrayidx23, align 8, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom24 = sext i32 %30 to i64
  %arrayidx25 = getelementptr inbounds [19991 x double], [19991 x double]* %b, i64 0, i64 %idxprom24
  %31 = load double, double* %arrayidx25, align 8, !tbaa !2
  %sub26 = fsub double %29, %31
  %32 = load i32, i32* %i5, align 4, !tbaa !6
  %idxprom27 = sext i32 %32 to i64
  %arrayidx28 = getelementptr inbounds [19991 x double], [19991 x double]* %b, i64 0, i64 %idxprom27
  %33 = load double, double* %arrayidx28, align 8, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom29 = sext i32 %34 to i64
  %arrayidx30 = getelementptr inbounds [19991 x double], [19991 x double]* %b, i64 0, i64 %idxprom29
  %35 = load double, double* %arrayidx30, align 8, !tbaa !2
  %sub31 = fsub double %33, %35
  %mul32 = fmul double %sub26, %sub31
  %add33 = fadd double %mul, %mul32
  %call34 = call double @sqrt(double %add33) #3
  %36 = load double, double* %ans, align 8, !tbaa !2
  %cmp35 = fcmp ogt double %call34, %36
  br i1 %cmp35, label %if.then, label %if.end

if.then:                                          ; preds = %for.body12
  %37 = load i32, i32* %i5, align 4, !tbaa !6
  %idxprom36 = sext i32 %37 to i64
  %arrayidx37 = getelementptr inbounds [100001 x double], [100001 x double]* %a, i64 0, i64 %idxprom36
  %38 = load double, double* %arrayidx37, align 8, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom38 = sext i32 %39 to i64
  %arrayidx39 = getelementptr inbounds [100001 x double], [100001 x double]* %a, i64 0, i64 %idxprom38
  %40 = load double, double* %arrayidx39, align 8, !tbaa !2
  %sub40 = fsub double %38, %40
  %41 = load i32, i32* %i5, align 4, !tbaa !6
  %idxprom41 = sext i32 %41 to i64
  %arrayidx42 = getelementptr inbounds [100001 x double], [100001 x double]* %a, i64 0, i64 %idxprom41
  %42 = load double, double* %arrayidx42, align 8, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom43 = sext i32 %43 to i64
  %arrayidx44 = getelementptr inbounds [100001 x double], [100001 x double]* %a, i64 0, i64 %idxprom43
  %44 = load double, double* %arrayidx44, align 8, !tbaa !2
  %sub45 = fsub double %42, %44
  %mul46 = fmul double %sub40, %sub45
  %45 = load i32, i32* %i5, align 4, !tbaa !6
  %idxprom47 = sext i32 %45 to i64
  %arrayidx48 = getelementptr inbounds [19991 x double], [19991 x double]* %b, i64 0, i64 %idxprom47
  %46 = load double, double* %arrayidx48, align 8, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom49 = sext i32 %47 to i64
  %arrayidx50 = getelementptr inbounds [19991 x double], [19991 x double]* %b, i64 0, i64 %idxprom49
  %48 = load double, double* %arrayidx50, align 8, !tbaa !2
  %sub51 = fsub double %46, %48
  %49 = load i32, i32* %i5, align 4, !tbaa !6
  %idxprom52 = sext i32 %49 to i64
  %arrayidx53 = getelementptr inbounds [19991 x double], [19991 x double]* %b, i64 0, i64 %idxprom52
  %50 = load double, double* %arrayidx53, align 8, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom54 = sext i32 %51 to i64
  %arrayidx55 = getelementptr inbounds [19991 x double], [19991 x double]* %b, i64 0, i64 %idxprom54
  %52 = load double, double* %arrayidx55, align 8, !tbaa !2
  %sub56 = fsub double %50, %52
  %mul57 = fmul double %sub51, %sub56
  %add58 = fadd double %mul46, %mul57
  %call59 = call double @sqrt(double %add58) #3
  store double %call59, double* %ans, align 8, !tbaa !2
  %53 = load i32, i32* %i5, align 4, !tbaa !6
  store i32 %53, i32* %mmax, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body12
  br label %for.inc60

for.inc60:                                        ; preds = %if.end
  %54 = load i32, i32* %j, align 4, !tbaa !6
  %inc61 = add nsw i32 %54, 1
  store i32 %inc61, i32* %j, align 4, !tbaa !6
  br label %for.cond9

for.end62:                                        ; preds = %for.cond.cleanup11
  br label %for.inc63

for.inc63:                                        ; preds = %for.end62
  %55 = load i32, i32* %i5, align 4, !tbaa !6
  %inc64 = add nsw i32 %55, 1
  store i32 %inc64, i32* %i5, align 4, !tbaa !6
  br label %for.cond6

for.end65:                                        ; preds = %for.cond.cleanup
  %56 = load double, double* %ans, align 8, !tbaa !2
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), double %56)
  %57 = bitcast i32* %mmax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast double* %ans to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast [19991 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 159928, i8* %59) #3
  %60 = bitcast [100001 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800008, i8* %60) #3
  %61 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = load i32, i32* %retval, align 4
  ret i32 %63
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* %this, double* dereferenceable(8) %__f) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_istream"*, align 8
  %__f.addr = alloca double*, align 8
  store %"class.std::basic_istream"* %this, %"class.std::basic_istream"** %this.addr, align 8, !tbaa !8
  store double* %__f, double** %__f.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %this.addr, align 8
  %0 = load double*, double** %__f.addr, align 8, !tbaa !8
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi10_M_extractIdEERSiRT_(%"class.std::basic_istream"* %this1, double* dereferenceable(8) %0)
  ret %"class.std::basic_istream"* %call
}

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi10_M_extractIdEERSiRT_(%"class.std::basic_istream"*, double* dereferenceable(8)) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
