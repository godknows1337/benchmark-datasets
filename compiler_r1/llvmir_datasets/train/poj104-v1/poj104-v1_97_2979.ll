; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/97/2979.bc'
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
  %m = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %n = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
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
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %rem = srem i32 %12, 100
  store i32 %rem, i32* %a, align 4, !tbaa !2
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %13, %14
  %div = sdiv i32 %sub, 100
  store i32 %div, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %mul = mul nsw i32 %16, 100
  %sub1 = sub nsw i32 %15, %mul
  %rem2 = srem i32 %sub1, 50
  store i32 %rem2, i32* %b, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %mul3 = mul nsw i32 %18, 100
  %sub4 = sub nsw i32 %17, %mul3
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %sub5 = sub nsw i32 %sub4, %19
  %div6 = sdiv i32 %sub5, 50
  store i32 %div6, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %mul7 = mul nsw i32 %21, 100
  %sub8 = sub nsw i32 %20, %mul7
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %mul9 = mul nsw i32 %22, 50
  %sub10 = sub nsw i32 %sub8, %mul9
  %rem11 = srem i32 %sub10, 20
  store i32 %rem11, i32* %c, align 4, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %mul12 = mul nsw i32 %24, 100
  %sub13 = sub nsw i32 %23, %mul12
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %mul14 = mul nsw i32 %25, 50
  %sub15 = sub nsw i32 %sub13, %mul14
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %sub16 = sub nsw i32 %sub15, %26
  %div17 = sdiv i32 %sub16, 20
  store i32 %div17, i32* %k, align 4, !tbaa !2
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %mul18 = mul nsw i32 %28, 100
  %sub19 = sub nsw i32 %27, %mul18
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %mul20 = mul nsw i32 %29, 50
  %sub21 = sub nsw i32 %sub19, %mul20
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %mul22 = mul nsw i32 %30, 20
  %sub23 = sub nsw i32 %sub21, %mul22
  %rem24 = srem i32 %sub23, 10
  store i32 %rem24, i32* %d, align 4, !tbaa !2
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %mul25 = mul nsw i32 %32, 100
  %sub26 = sub nsw i32 %31, %mul25
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %mul27 = mul nsw i32 %33, 50
  %sub28 = sub nsw i32 %sub26, %mul27
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %mul29 = mul nsw i32 %34, 20
  %sub30 = sub nsw i32 %sub28, %mul29
  %35 = load i32, i32* %d, align 4, !tbaa !2
  %sub31 = sub nsw i32 %sub30, %35
  %div32 = sdiv i32 %sub31, 10
  store i32 %div32, i32* %l, align 4, !tbaa !2
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %mul33 = mul nsw i32 %37, 100
  %sub34 = sub nsw i32 %36, %mul33
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %mul35 = mul nsw i32 %38, 50
  %sub36 = sub nsw i32 %sub34, %mul35
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %mul37 = mul nsw i32 %39, 20
  %sub38 = sub nsw i32 %sub36, %mul37
  %40 = load i32, i32* %l, align 4, !tbaa !2
  %mul39 = mul nsw i32 10, %40
  %sub40 = sub nsw i32 %sub38, %mul39
  %rem41 = srem i32 %sub40, 5
  store i32 %rem41, i32* %e, align 4, !tbaa !2
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %mul42 = mul nsw i32 %42, 100
  %sub43 = sub nsw i32 %41, %mul42
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %mul44 = mul nsw i32 %43, 50
  %sub45 = sub nsw i32 %sub43, %mul44
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %mul46 = mul nsw i32 %44, 20
  %sub47 = sub nsw i32 %sub45, %mul46
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %mul48 = mul nsw i32 10, %45
  %sub49 = sub nsw i32 %sub47, %mul48
  %46 = load i32, i32* %e, align 4, !tbaa !2
  %sub50 = sub nsw i32 %sub49, %46
  %div51 = sdiv i32 %sub50, 5
  store i32 %div51, i32* %n, align 4, !tbaa !2
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %mul52 = mul nsw i32 %48, 100
  %sub53 = sub nsw i32 %47, %mul52
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %mul54 = mul nsw i32 %49, 50
  %sub55 = sub nsw i32 %sub53, %mul54
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %mul56 = mul nsw i32 %50, 20
  %sub57 = sub nsw i32 %sub55, %mul56
  %51 = load i32, i32* %l, align 4, !tbaa !2
  %mul58 = mul nsw i32 10, %51
  %sub59 = sub nsw i32 %sub57, %mul58
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %mul60 = mul nsw i32 5, %52
  %sub61 = sub nsw i32 %sub59, %mul60
  store i32 %sub61, i32* %q, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %56 = load i32, i32* %l, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %58 = load i32, i32* %q, align 4, !tbaa !2
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i64 0, i64 0), i32 %53, i32 %54, i32 %55, i32 %56, i32 %57, i32 %58)
  %59 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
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
