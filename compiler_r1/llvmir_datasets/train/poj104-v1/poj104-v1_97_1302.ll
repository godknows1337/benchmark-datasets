; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/97/1302.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"%d\0A%d\0A%d\0A%d\0A%d\0A%d\0A\00", align 1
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
  %f = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %5 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %f, align 4, !tbaa !2
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sge i32 %7, 100
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %div = sdiv i32 %8, 100
  store i32 %div, i32* %a, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 %10, 100
  %sub = sub nsw i32 %9, %mul
  %cmp1 = icmp sge i32 %sub, 50
  br i1 %cmp1, label %if.then2, label %if.else6

if.then2:                                         ; preds = %if.end
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %mul3 = mul nsw i32 %12, 100
  %sub4 = sub nsw i32 %11, %mul3
  %div5 = sdiv i32 %sub4, 50
  store i32 %div5, i32* %b, align 4, !tbaa !2
  br label %if.end7

if.else6:                                         ; preds = %if.end
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %if.end7

if.end7:                                          ; preds = %if.else6, %if.then2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %mul8 = mul nsw i32 %14, 100
  %sub9 = sub nsw i32 %13, %mul8
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %mul10 = mul nsw i32 50, %15
  %sub11 = sub nsw i32 %sub9, %mul10
  %cmp12 = icmp sge i32 %sub11, 20
  br i1 %cmp12, label %if.then13, label %if.else19

if.then13:                                        ; preds = %if.end7
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %mul14 = mul nsw i32 %17, 100
  %sub15 = sub nsw i32 %16, %mul14
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %mul16 = mul nsw i32 50, %18
  %sub17 = sub nsw i32 %sub15, %mul16
  %div18 = sdiv i32 %sub17, 20
  store i32 %div18, i32* %c, align 4, !tbaa !2
  br label %if.end20

if.else19:                                        ; preds = %if.end7
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %if.end20

if.end20:                                         ; preds = %if.else19, %if.then13
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %mul21 = mul nsw i32 %20, 100
  %sub22 = sub nsw i32 %19, %mul21
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %mul23 = mul nsw i32 50, %21
  %sub24 = sub nsw i32 %sub22, %mul23
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %mul25 = mul nsw i32 20, %22
  %sub26 = sub nsw i32 %sub24, %mul25
  %cmp27 = icmp sge i32 %sub26, 10
  br i1 %cmp27, label %if.then28, label %if.else36

if.then28:                                        ; preds = %if.end20
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %mul29 = mul nsw i32 %24, 100
  %sub30 = sub nsw i32 %23, %mul29
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %mul31 = mul nsw i32 50, %25
  %sub32 = sub nsw i32 %sub30, %mul31
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %mul33 = mul nsw i32 20, %26
  %sub34 = sub nsw i32 %sub32, %mul33
  %div35 = sdiv i32 %sub34, 10
  store i32 %div35, i32* %d, align 4, !tbaa !2
  br label %if.end37

if.else36:                                        ; preds = %if.end20
  store i32 0, i32* %d, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.else36, %if.then28
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %mul38 = mul nsw i32 %28, 100
  %sub39 = sub nsw i32 %27, %mul38
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %mul40 = mul nsw i32 50, %29
  %sub41 = sub nsw i32 %sub39, %mul40
  %30 = load i32, i32* %c, align 4, !tbaa !2
  %mul42 = mul nsw i32 20, %30
  %sub43 = sub nsw i32 %sub41, %mul42
  %31 = load i32, i32* %d, align 4, !tbaa !2
  %mul44 = mul nsw i32 10, %31
  %sub45 = sub nsw i32 %sub43, %mul44
  %cmp46 = icmp sge i32 %sub45, 5
  br i1 %cmp46, label %if.then47, label %if.else57

if.then47:                                        ; preds = %if.end37
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %mul48 = mul nsw i32 %33, 100
  %sub49 = sub nsw i32 %32, %mul48
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %mul50 = mul nsw i32 50, %34
  %sub51 = sub nsw i32 %sub49, %mul50
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %mul52 = mul nsw i32 20, %35
  %sub53 = sub nsw i32 %sub51, %mul52
  %36 = load i32, i32* %d, align 4, !tbaa !2
  %mul54 = mul nsw i32 10, %36
  %sub55 = sub nsw i32 %sub53, %mul54
  %div56 = sdiv i32 %sub55, 5
  store i32 %div56, i32* %e, align 4, !tbaa !2
  br label %if.end58

if.else57:                                        ; preds = %if.end37
  store i32 0, i32* %e, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.else57, %if.then47
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %mul59 = mul nsw i32 %38, 100
  %sub60 = sub nsw i32 %37, %mul59
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %mul61 = mul nsw i32 50, %39
  %sub62 = sub nsw i32 %sub60, %mul61
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %mul63 = mul nsw i32 20, %40
  %sub64 = sub nsw i32 %sub62, %mul63
  %41 = load i32, i32* %d, align 4, !tbaa !2
  %mul65 = mul nsw i32 10, %41
  %sub66 = sub nsw i32 %sub64, %mul65
  %42 = load i32, i32* %e, align 4, !tbaa !2
  %mul67 = mul nsw i32 5, %42
  %sub68 = sub nsw i32 %sub66, %mul67
  %cmp69 = icmp sgt i32 %sub68, 0
  br i1 %cmp69, label %if.then70, label %if.else81

if.then70:                                        ; preds = %if.end58
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %mul71 = mul nsw i32 %44, 100
  %sub72 = sub nsw i32 %43, %mul71
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %mul73 = mul nsw i32 50, %45
  %sub74 = sub nsw i32 %sub72, %mul73
  %46 = load i32, i32* %c, align 4, !tbaa !2
  %mul75 = mul nsw i32 20, %46
  %sub76 = sub nsw i32 %sub74, %mul75
  %47 = load i32, i32* %d, align 4, !tbaa !2
  %mul77 = mul nsw i32 10, %47
  %sub78 = sub nsw i32 %sub76, %mul77
  %48 = load i32, i32* %e, align 4, !tbaa !2
  %mul79 = mul nsw i32 5, %48
  %sub80 = sub nsw i32 %sub78, %mul79
  store i32 %sub80, i32* %f, align 4, !tbaa !2
  br label %if.end82

if.else81:                                        ; preds = %if.end58
  store i32 0, i32* %f, align 4, !tbaa !2
  br label %if.end82

if.end82:                                         ; preds = %if.else81, %if.then70
  %49 = load i32, i32* %a, align 4, !tbaa !2
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %52 = load i32, i32* %d, align 4, !tbaa !2
  %53 = load i32, i32* %e, align 4, !tbaa !2
  %54 = load i32, i32* %f, align 4, !tbaa !2
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i64 0, i64 0), i32 %49, i32 %50, i32 %51, i32 %52, i32 %53, i32 %54)
  %55 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
