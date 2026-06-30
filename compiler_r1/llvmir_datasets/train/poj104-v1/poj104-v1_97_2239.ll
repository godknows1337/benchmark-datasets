; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/97/2239.bc'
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
  %money = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  %h = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %money to i8*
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
  %6 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %money)
  %13 = load i32, i32* %money, align 4, !tbaa !2
  %14 = load i32, i32* %money, align 4, !tbaa !2
  %rem = srem i32 %14, 100
  %sub = sub nsw i32 %13, %rem
  store i32 %sub, i32* %a, align 4, !tbaa !2
  %15 = load i32, i32* %money, align 4, !tbaa !2
  %16 = load i32, i32* %money, align 4, !tbaa !2
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %sub1 = sub nsw i32 %16, %17
  %rem2 = srem i32 %sub1, 50
  %sub3 = sub nsw i32 %15, %rem2
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %sub4 = sub nsw i32 %sub3, %18
  store i32 %sub4, i32* %b, align 4, !tbaa !2
  %19 = load i32, i32* %money, align 4, !tbaa !2
  %20 = load i32, i32* %money, align 4, !tbaa !2
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %sub5 = sub nsw i32 %20, %21
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %sub6 = sub nsw i32 %sub5, %22
  %rem7 = srem i32 %sub6, 20
  %sub8 = sub nsw i32 %19, %rem7
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %sub9 = sub nsw i32 %sub8, %23
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %sub10 = sub nsw i32 %sub9, %24
  store i32 %sub10, i32* %c, align 4, !tbaa !2
  %25 = load i32, i32* %money, align 4, !tbaa !2
  %26 = load i32, i32* %money, align 4, !tbaa !2
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %sub11 = sub nsw i32 %26, %27
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %sub12 = sub nsw i32 %sub11, %28
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %sub13 = sub nsw i32 %sub12, %29
  %rem14 = srem i32 %sub13, 10
  %sub15 = sub nsw i32 %25, %rem14
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %sub16 = sub nsw i32 %sub15, %30
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %sub17 = sub nsw i32 %sub16, %31
  %32 = load i32, i32* %c, align 4, !tbaa !2
  %sub18 = sub nsw i32 %sub17, %32
  store i32 %sub18, i32* %d, align 4, !tbaa !2
  %33 = load i32, i32* %money, align 4, !tbaa !2
  %34 = load i32, i32* %money, align 4, !tbaa !2
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %sub19 = sub nsw i32 %34, %35
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %sub20 = sub nsw i32 %sub19, %36
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %sub21 = sub nsw i32 %sub20, %37
  %38 = load i32, i32* %d, align 4, !tbaa !2
  %sub22 = sub nsw i32 %sub21, %38
  %rem23 = srem i32 %sub22, 5
  %sub24 = sub nsw i32 %33, %rem23
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %sub25 = sub nsw i32 %sub24, %39
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %sub26 = sub nsw i32 %sub25, %40
  %41 = load i32, i32* %c, align 4, !tbaa !2
  %sub27 = sub nsw i32 %sub26, %41
  %42 = load i32, i32* %d, align 4, !tbaa !2
  %sub28 = sub nsw i32 %sub27, %42
  store i32 %sub28, i32* %e, align 4, !tbaa !2
  %43 = load i32, i32* %money, align 4, !tbaa !2
  %44 = load i32, i32* %money, align 4, !tbaa !2
  %45 = load i32, i32* %a, align 4, !tbaa !2
  %sub29 = sub nsw i32 %44, %45
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %sub30 = sub nsw i32 %sub29, %46
  %47 = load i32, i32* %c, align 4, !tbaa !2
  %sub31 = sub nsw i32 %sub30, %47
  %48 = load i32, i32* %d, align 4, !tbaa !2
  %sub32 = sub nsw i32 %sub31, %48
  %49 = load i32, i32* %e, align 4, !tbaa !2
  %sub33 = sub nsw i32 %sub32, %49
  %rem34 = srem i32 %sub33, 1
  %sub35 = sub nsw i32 %43, %rem34
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %sub36 = sub nsw i32 %sub35, %50
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %sub37 = sub nsw i32 %sub36, %51
  %52 = load i32, i32* %c, align 4, !tbaa !2
  %sub38 = sub nsw i32 %sub37, %52
  %53 = load i32, i32* %d, align 4, !tbaa !2
  %sub39 = sub nsw i32 %sub38, %53
  %54 = load i32, i32* %e, align 4, !tbaa !2
  %sub40 = sub nsw i32 %sub39, %54
  store i32 %sub40, i32* %f, align 4, !tbaa !2
  %55 = load i32, i32* %a, align 4, !tbaa !2
  %div = sdiv i32 %55, 100
  store i32 %div, i32* %g, align 4, !tbaa !2
  %56 = load i32, i32* %b, align 4, !tbaa !2
  %div41 = sdiv i32 %56, 50
  store i32 %div41, i32* %h, align 4, !tbaa !2
  %57 = load i32, i32* %c, align 4, !tbaa !2
  %div42 = sdiv i32 %57, 20
  store i32 %div42, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %d, align 4, !tbaa !2
  %div43 = sdiv i32 %58, 10
  store i32 %div43, i32* %j, align 4, !tbaa !2
  %59 = load i32, i32* %e, align 4, !tbaa !2
  %div44 = sdiv i32 %59, 5
  store i32 %div44, i32* %k, align 4, !tbaa !2
  %60 = load i32, i32* %f, align 4, !tbaa !2
  %div45 = sdiv i32 %60, 1
  store i32 %div45, i32* %l, align 4, !tbaa !2
  %61 = load i32, i32* %g, align 4, !tbaa !2
  %62 = load i32, i32* %h, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %66 = load i32, i32* %l, align 4, !tbaa !2
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i64 0, i64 0), i32 %61, i32 %62, i32 %63, i32 %64, i32 %65, i32 %66)
  %67 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %money to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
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
