; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/97/2108.bc'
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
  %a = alloca i32, align 4
  %z = alloca i32, align 4
  %x = alloca i32, align 4
  %c = alloca i32, align 4
  %v = alloca i32, align 4
  %b = alloca i32, align 4
  %n = alloca i32, align 4
  %y = alloca i32, align 4
  %t = alloca i32, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %v to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %10, 100
  %sub = sub nsw i32 %9, %rem
  %div = sdiv i32 %sub, 100
  store i32 %div, i32* %z, align 4, !tbaa !2
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %12 = load i32, i32* %z, align 4, !tbaa !2
  %mul = mul nsw i32 100, %12
  %sub1 = sub nsw i32 %11, %mul
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %14 = load i32, i32* %z, align 4, !tbaa !2
  %mul2 = mul nsw i32 100, %14
  %sub3 = sub nsw i32 %13, %mul2
  %rem4 = srem i32 %sub3, 50
  %sub5 = sub nsw i32 %sub1, %rem4
  %div6 = sdiv i32 %sub5, 50
  store i32 %div6, i32* %x, align 4, !tbaa !2
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %16 = load i32, i32* %z, align 4, !tbaa !2
  %mul7 = mul nsw i32 100, %16
  %sub8 = sub nsw i32 %15, %mul7
  %17 = load i32, i32* %x, align 4, !tbaa !2
  %mul9 = mul nsw i32 50, %17
  %sub10 = sub nsw i32 %sub8, %mul9
  store i32 %sub10, i32* %y, align 4, !tbaa !2
  %18 = load i32, i32* %y, align 4, !tbaa !2
  %19 = load i32, i32* %y, align 4, !tbaa !2
  %rem11 = srem i32 %19, 20
  %sub12 = sub nsw i32 %18, %rem11
  %div13 = sdiv i32 %sub12, 20
  store i32 %div13, i32* %c, align 4, !tbaa !2
  %20 = load i32, i32* %y, align 4, !tbaa !2
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %mul14 = mul nsw i32 20, %21
  %sub15 = sub nsw i32 %20, %mul14
  %22 = load i32, i32* %y, align 4, !tbaa !2
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %mul16 = mul nsw i32 20, %23
  %sub17 = sub nsw i32 %22, %mul16
  %rem18 = srem i32 %sub17, 10
  %sub19 = sub nsw i32 %sub15, %rem18
  %div20 = sdiv i32 %sub19, 10
  store i32 %div20, i32* %v, align 4, !tbaa !2
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %rem21 = srem i32 %24, 10
  store i32 %rem21, i32* %t, align 4, !tbaa !2
  %25 = load i32, i32* %t, align 4, !tbaa !2
  %26 = load i32, i32* %t, align 4, !tbaa !2
  %rem22 = srem i32 %26, 5
  %sub23 = sub nsw i32 %25, %rem22
  %div24 = sdiv i32 %sub23, 5
  store i32 %div24, i32* %b, align 4, !tbaa !2
  %27 = load i32, i32* %t, align 4, !tbaa !2
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %mul25 = mul nsw i32 5, %28
  %sub26 = sub nsw i32 %27, %mul25
  store i32 %sub26, i32* %n, align 4, !tbaa !2
  %29 = load i32, i32* %z, align 4, !tbaa !2
  %30 = load i32, i32* %x, align 4, !tbaa !2
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %32 = load i32, i32* %v, align 4, !tbaa !2
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i64 0, i64 0), i32 %29, i32 %30, i32 %31, i32 %32, i32 %33, i32 %34)
  %35 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %v to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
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
