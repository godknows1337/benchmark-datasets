; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/544.bc'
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
@.str = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"x1=%.5f;x2=%.5f\0A\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"x1=0.00000+%.5fi;x2=0.00000%.5fi\0A\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"x1=%.5f+%.5fi;x2=%.5f%.5fi\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %x11 = alloca double, align 8
  %x12 = alloca double, align 8
  %x21 = alloca double, align 8
  %x22 = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %2 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* @_ZSt3cin, double* dereferenceable(8) %a)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* %call1, double* dereferenceable(8) %b)
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERd(%"class.std::basic_istream"* %call2, double* dereferenceable(8) %c)
  %7 = load double, double* %b, align 8, !tbaa !6
  %8 = load double, double* %b, align 8, !tbaa !6
  %mul = fmul double %7, %8
  %9 = load double, double* %a, align 8, !tbaa !6
  %mul4 = fmul double 4.000000e+00, %9
  %10 = load double, double* %c, align 8, !tbaa !6
  %mul5 = fmul double %mul4, %10
  %sub = fsub double %mul, %mul5
  %cmp6 = fcmp oge double %sub, 0.000000e+00
  br i1 %cmp6, label %if.then, label %if.else26

if.then:                                          ; preds = %for.body
  %11 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %12 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  %13 = load double, double* %b, align 8, !tbaa !6
  %fneg = fneg double %13
  %14 = load double, double* %b, align 8, !tbaa !6
  %15 = load double, double* %b, align 8, !tbaa !6
  %mul7 = fmul double %14, %15
  %16 = load double, double* %a, align 8, !tbaa !6
  %mul8 = fmul double 4.000000e+00, %16
  %17 = load double, double* %c, align 8, !tbaa !6
  %mul9 = fmul double %mul8, %17
  %sub10 = fsub double %mul7, %mul9
  %call11 = call double @sqrt(double %sub10) #3
  %add = fadd double %fneg, %call11
  %18 = load double, double* %a, align 8, !tbaa !6
  %mul12 = fmul double 2.000000e+00, %18
  %div = fdiv double %add, %mul12
  store double %div, double* %x1, align 8, !tbaa !6
  %19 = load double, double* %b, align 8, !tbaa !6
  %fneg13 = fneg double %19
  %20 = load double, double* %b, align 8, !tbaa !6
  %21 = load double, double* %b, align 8, !tbaa !6
  %mul14 = fmul double %20, %21
  %22 = load double, double* %a, align 8, !tbaa !6
  %mul15 = fmul double 4.000000e+00, %22
  %23 = load double, double* %c, align 8, !tbaa !6
  %mul16 = fmul double %mul15, %23
  %sub17 = fsub double %mul14, %mul16
  %call18 = call double @sqrt(double %sub17) #3
  %sub19 = fsub double %fneg13, %call18
  %24 = load double, double* %a, align 8, !tbaa !6
  %mul20 = fmul double 2.000000e+00, %24
  %div21 = fdiv double %sub19, %mul20
  store double %div21, double* %x2, align 8, !tbaa !6
  %25 = load double, double* %x1, align 8, !tbaa !6
  %26 = load double, double* %x2, align 8, !tbaa !6
  %cmp22 = fcmp oeq double %25, %26
  br i1 %cmp22, label %if.then23, label %if.else

if.then23:                                        ; preds = %if.then
  %27 = load double, double* %x1, align 8, !tbaa !6
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i64 0, i64 0), double %27)
  br label %if.end

if.else:                                          ; preds = %if.then
  %28 = load double, double* %x1, align 8, !tbaa !6
  %29 = load double, double* %x2, align 8, !tbaa !6
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i64 0, i64 0), double %28, double %29)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then23
  %30 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %30) #3
  %31 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %31) #3
  br label %if.end56

if.else26:                                        ; preds = %for.body
  %32 = bitcast double* %x11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %32) #3
  %33 = bitcast double* %x12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %33) #3
  %34 = bitcast double* %x21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %34) #3
  %35 = bitcast double* %x22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %35) #3
  %36 = load double, double* %b, align 8, !tbaa !6
  %fneg27 = fneg double %36
  %37 = load double, double* %a, align 8, !tbaa !6
  %mul28 = fmul double 2.000000e+00, %37
  %div29 = fdiv double %fneg27, %mul28
  store double %div29, double* %x11, align 8, !tbaa !6
  %38 = load double, double* %b, align 8, !tbaa !6
  %fneg30 = fneg double %38
  %39 = load double, double* %b, align 8, !tbaa !6
  %mul31 = fmul double %fneg30, %39
  %40 = load double, double* %a, align 8, !tbaa !6
  %mul32 = fmul double 4.000000e+00, %40
  %41 = load double, double* %c, align 8, !tbaa !6
  %mul33 = fmul double %mul32, %41
  %add34 = fadd double %mul31, %mul33
  %call35 = call double @sqrt(double %add34) #3
  %42 = load double, double* %a, align 8, !tbaa !6
  %mul36 = fmul double 2.000000e+00, %42
  %div37 = fdiv double %call35, %mul36
  store double %div37, double* %x12, align 8, !tbaa !6
  %43 = load double, double* %b, align 8, !tbaa !6
  %fneg38 = fneg double %43
  %44 = load double, double* %a, align 8, !tbaa !6
  %mul39 = fmul double 2.000000e+00, %44
  %div40 = fdiv double %fneg38, %mul39
  store double %div40, double* %x21, align 8, !tbaa !6
  %45 = load double, double* %b, align 8, !tbaa !6
  %fneg41 = fneg double %45
  %46 = load double, double* %b, align 8, !tbaa !6
  %mul42 = fmul double %fneg41, %46
  %47 = load double, double* %a, align 8, !tbaa !6
  %mul43 = fmul double 4.000000e+00, %47
  %48 = load double, double* %c, align 8, !tbaa !6
  %mul44 = fmul double %mul43, %48
  %add45 = fadd double %mul42, %mul44
  %call46 = call double @sqrt(double %add45) #3
  %fneg47 = fneg double %call46
  %49 = load double, double* %a, align 8, !tbaa !6
  %mul48 = fmul double 2.000000e+00, %49
  %div49 = fdiv double %fneg47, %mul48
  store double %div49, double* %x22, align 8, !tbaa !6
  %50 = load double, double* %b, align 8, !tbaa !6
  %cmp50 = fcmp oeq double %50, 0.000000e+00
  br i1 %cmp50, label %if.then51, label %if.else53

if.then51:                                        ; preds = %if.else26
  %51 = load double, double* %x12, align 8, !tbaa !6
  %52 = load double, double* %x22, align 8, !tbaa !6
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i64 0, i64 0), double %51, double %52)
  br label %if.end55

if.else53:                                        ; preds = %if.else26
  %53 = load double, double* %x11, align 8, !tbaa !6
  %54 = load double, double* %x12, align 8, !tbaa !6
  %55 = load double, double* %x21, align 8, !tbaa !6
  %56 = load double, double* %x22, align 8, !tbaa !6
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i64 0, i64 0), double %53, double %54, double %55, double %56)
  br label %if.end55

if.end55:                                         ; preds = %if.else53, %if.then51
  %57 = bitcast double* %x22 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast double* %x21 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast double* %x12 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast double* %x11 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end56
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %61, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %62 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  ret i32 0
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

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
