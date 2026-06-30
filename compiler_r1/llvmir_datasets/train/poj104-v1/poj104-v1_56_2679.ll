; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/2679.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt5log10IiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"%d%d%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"%d%d%d%d\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%d%xd\00", align 1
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
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  %h = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %h)
  %7 = load i32, i32* %h, align 4, !tbaa !2
  %call1 = call double @_ZSt5log10IiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %7)
  %add = fadd double %call1, 1.000000e+00
  %conv = fptosi double %add to i32
  store i32 %conv, i32* %g, align 4, !tbaa !2
  %8 = load i32, i32* %h, align 4, !tbaa !2
  %div = sdiv i32 %8, 10000
  store i32 %div, i32* %f, align 4, !tbaa !2
  %9 = load i32, i32* %h, align 4, !tbaa !2
  %10 = load i32, i32* %f, align 4, !tbaa !2
  %mul = mul nsw i32 10000, %10
  %sub = sub nsw i32 %9, %mul
  %div2 = sdiv i32 %sub, 1000
  store i32 %div2, i32* %e, align 4, !tbaa !2
  %11 = load i32, i32* %h, align 4, !tbaa !2
  %12 = load i32, i32* %f, align 4, !tbaa !2
  %mul3 = mul nsw i32 10000, %12
  %sub4 = sub nsw i32 %11, %mul3
  %13 = load i32, i32* %e, align 4, !tbaa !2
  %mul5 = mul nsw i32 1000, %13
  %sub6 = sub nsw i32 %sub4, %mul5
  %div7 = sdiv i32 %sub6, 100
  store i32 %div7, i32* %c, align 4, !tbaa !2
  %14 = load i32, i32* %h, align 4, !tbaa !2
  %15 = load i32, i32* %f, align 4, !tbaa !2
  %mul8 = mul nsw i32 10000, %15
  %sub9 = sub nsw i32 %14, %mul8
  %16 = load i32, i32* %e, align 4, !tbaa !2
  %mul10 = mul nsw i32 1000, %16
  %sub11 = sub nsw i32 %sub9, %mul10
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %mul12 = mul nsw i32 100, %17
  %sub13 = sub nsw i32 %sub11, %mul12
  %div14 = sdiv i32 %sub13, 10
  store i32 %div14, i32* %b, align 4, !tbaa !2
  %18 = load i32, i32* %h, align 4, !tbaa !2
  %19 = load i32, i32* %f, align 4, !tbaa !2
  %mul15 = mul nsw i32 10000, %19
  %sub16 = sub nsw i32 %18, %mul15
  %20 = load i32, i32* %e, align 4, !tbaa !2
  %mul17 = mul nsw i32 1000, %20
  %sub18 = sub nsw i32 %sub16, %mul17
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %mul19 = mul nsw i32 100, %21
  %sub20 = sub nsw i32 %sub18, %mul19
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %mul21 = mul nsw i32 10, %22
  %sub22 = sub nsw i32 %sub20, %mul21
  store i32 %sub22, i32* %a, align 4, !tbaa !2
  %23 = load i32, i32* %g, align 4, !tbaa !2
  switch i32 %23, label %sw.epilog [
    i32 5, label %sw.bb
    i32 4, label %sw.bb24
    i32 3, label %sw.bb26
    i32 2, label %sw.bb28
    i32 1, label %sw.bb30
  ]

sw.bb:                                            ; preds = %entry
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %27 = load i32, i32* %e, align 4, !tbaa !2
  %28 = load i32, i32* %f, align 4, !tbaa !2
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i64 0, i64 0), i32 %24, i32 %25, i32 %26, i32 %27, i32 %28)
  br label %sw.epilog

sw.bb24:                                          ; preds = %entry
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %32 = load i32, i32* %e, align 4, !tbaa !2
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i32 %29, i32 %30, i32 %31, i32 %32)
  br label %sw.epilog

sw.bb26:                                          ; preds = %entry
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i32 %33, i32 %34, i32 %35)
  br label %sw.epilog

sw.bb28:                                          ; preds = %entry
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), i32 %36, i32 %37)
  br label %sw.epilog

sw.bb30:                                          ; preds = %entry
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %38)
  br label %sw.epilog

sw.epilog:                                        ; preds = %sw.bb30, %entry, %sw.bb28, %sw.bb26, %sw.bb24, %sw.bb
  %39 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = load i32, i32* %retval, align 4
  ret i32 %46
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt5log10IiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %call = call double @log10(double %conv) #3
  ret double %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @log10(double) #2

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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
