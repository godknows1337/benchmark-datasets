; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/97/629.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%d\0A%d\0A%d\0A%d\0A%d\0A%d\00", align 1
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
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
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
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %div = sdiv i32 %12, 100
  store i32 %div, i32* %a, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 %14, 100
  %sub = sub nsw i32 %13, %mul
  store i32 %sub, i32* %g, align 4, !tbaa !2
  %15 = load i32, i32* %g, align 4, !tbaa !2
  %div1 = sdiv i32 %15, 50
  store i32 %div1, i32* %b, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %mul2 = mul nsw i32 100, %17
  %sub3 = sub nsw i32 %16, %mul2
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %mul4 = mul nsw i32 50, %18
  %sub5 = sub nsw i32 %sub3, %mul4
  store i32 %sub5, i32* %h, align 4, !tbaa !2
  %19 = load i32, i32* %h, align 4, !tbaa !2
  %div6 = sdiv i32 %19, 20
  store i32 %div6, i32* %c, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %mul7 = mul nsw i32 100, %21
  %sub8 = sub nsw i32 %20, %mul7
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %mul9 = mul nsw i32 50, %22
  %sub10 = sub nsw i32 %sub8, %mul9
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %mul11 = mul nsw i32 %23, 20
  %sub12 = sub nsw i32 %sub10, %mul11
  store i32 %sub12, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %div13 = sdiv i32 %24, 10
  store i32 %div13, i32* %d, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %mul14 = mul nsw i32 100, %26
  %sub15 = sub nsw i32 %25, %mul14
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %mul16 = mul nsw i32 50, %27
  %sub17 = sub nsw i32 %sub15, %mul16
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %mul18 = mul nsw i32 %28, 20
  %sub19 = sub nsw i32 %sub17, %mul18
  %29 = load i32, i32* %d, align 4, !tbaa !2
  %mul20 = mul nsw i32 %29, 10
  %sub21 = sub nsw i32 %sub19, %mul20
  store i32 %sub21, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %div22 = sdiv i32 %30, 5
  store i32 %div22, i32* %e, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %mul23 = mul nsw i32 100, %32
  %sub24 = sub nsw i32 %31, %mul23
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %mul25 = mul nsw i32 50, %33
  %sub26 = sub nsw i32 %sub24, %mul25
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %mul27 = mul nsw i32 %34, 20
  %sub28 = sub nsw i32 %sub26, %mul27
  %35 = load i32, i32* %d, align 4, !tbaa !2
  %mul29 = mul nsw i32 %35, 10
  %sub30 = sub nsw i32 %sub28, %mul29
  %36 = load i32, i32* %e, align 4, !tbaa !2
  %mul31 = mul nsw i32 %36, 5
  %sub32 = sub nsw i32 %sub30, %mul31
  store i32 %sub32, i32* %k, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %37, i32* %f, align 4, !tbaa !2
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %41 = load i32, i32* %d, align 4, !tbaa !2
  %42 = load i32, i32* %e, align 4, !tbaa !2
  %43 = load i32, i32* %f, align 4, !tbaa !2
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i32 %38, i32 %39, i32 %40, i32 %41, i32 %42, i32 %43)
  %44 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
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
