; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/97/374.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %bai = alloca i32, align 4
  %wushi = alloca i32, align 4
  %ershi = alloca i32, align 4
  %shi = alloca i32, align 4
  %wu = alloca i32, align 4
  %yuan = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %bai to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %wushi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %ershi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %shi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %wu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %yuan to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %rem = srem i32 %8, 100
  %sub = sub nsw i32 %7, %rem
  %div = sdiv i32 %sub, 100
  store i32 %div, i32* %bai, align 4, !tbaa !2
  %9 = load i32, i32* %bai, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %9)
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %11 = load i32, i32* %bai, align 4, !tbaa !2
  %mul = mul nsw i32 100, %11
  %sub2 = sub nsw i32 %10, %mul
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %13 = load i32, i32* %bai, align 4, !tbaa !2
  %mul3 = mul nsw i32 100, %13
  %sub4 = sub nsw i32 %12, %mul3
  %rem5 = srem i32 %sub4, 50
  %sub6 = sub nsw i32 %sub2, %rem5
  %div7 = sdiv i32 %sub6, 50
  store i32 %div7, i32* %wushi, align 4, !tbaa !2
  %14 = load i32, i32* %wushi, align 4, !tbaa !2
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %14)
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %16 = load i32, i32* %bai, align 4, !tbaa !2
  %mul9 = mul nsw i32 100, %16
  %sub10 = sub nsw i32 %15, %mul9
  %17 = load i32, i32* %wushi, align 4, !tbaa !2
  %mul11 = mul nsw i32 50, %17
  %sub12 = sub nsw i32 %sub10, %mul11
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %19 = load i32, i32* %bai, align 4, !tbaa !2
  %mul13 = mul nsw i32 100, %19
  %sub14 = sub nsw i32 %18, %mul13
  %20 = load i32, i32* %wushi, align 4, !tbaa !2
  %mul15 = mul nsw i32 50, %20
  %sub16 = sub nsw i32 %sub14, %mul15
  %rem17 = srem i32 %sub16, 20
  %sub18 = sub nsw i32 %sub12, %rem17
  %div19 = sdiv i32 %sub18, 20
  store i32 %div19, i32* %ershi, align 4, !tbaa !2
  %21 = load i32, i32* %ershi, align 4, !tbaa !2
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %21)
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %23 = load i32, i32* %bai, align 4, !tbaa !2
  %mul21 = mul nsw i32 100, %23
  %sub22 = sub nsw i32 %22, %mul21
  %24 = load i32, i32* %wushi, align 4, !tbaa !2
  %mul23 = mul nsw i32 50, %24
  %sub24 = sub nsw i32 %sub22, %mul23
  %25 = load i32, i32* %ershi, align 4, !tbaa !2
  %mul25 = mul nsw i32 20, %25
  %sub26 = sub nsw i32 %sub24, %mul25
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %27 = load i32, i32* %bai, align 4, !tbaa !2
  %mul27 = mul nsw i32 100, %27
  %sub28 = sub nsw i32 %26, %mul27
  %28 = load i32, i32* %wushi, align 4, !tbaa !2
  %mul29 = mul nsw i32 50, %28
  %sub30 = sub nsw i32 %sub28, %mul29
  %29 = load i32, i32* %ershi, align 4, !tbaa !2
  %mul31 = mul nsw i32 20, %29
  %sub32 = sub nsw i32 %sub30, %mul31
  %rem33 = srem i32 %sub32, 10
  %sub34 = sub nsw i32 %sub26, %rem33
  %div35 = sdiv i32 %sub34, 10
  store i32 %div35, i32* %shi, align 4, !tbaa !2
  %30 = load i32, i32* %shi, align 4, !tbaa !2
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %30)
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %32 = load i32, i32* %bai, align 4, !tbaa !2
  %mul37 = mul nsw i32 100, %32
  %sub38 = sub nsw i32 %31, %mul37
  %33 = load i32, i32* %wushi, align 4, !tbaa !2
  %mul39 = mul nsw i32 50, %33
  %sub40 = sub nsw i32 %sub38, %mul39
  %34 = load i32, i32* %ershi, align 4, !tbaa !2
  %mul41 = mul nsw i32 20, %34
  %sub42 = sub nsw i32 %sub40, %mul41
  %35 = load i32, i32* %shi, align 4, !tbaa !2
  %mul43 = mul nsw i32 10, %35
  %sub44 = sub nsw i32 %sub42, %mul43
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %37 = load i32, i32* %bai, align 4, !tbaa !2
  %mul45 = mul nsw i32 100, %37
  %sub46 = sub nsw i32 %36, %mul45
  %38 = load i32, i32* %wushi, align 4, !tbaa !2
  %mul47 = mul nsw i32 50, %38
  %sub48 = sub nsw i32 %sub46, %mul47
  %39 = load i32, i32* %ershi, align 4, !tbaa !2
  %mul49 = mul nsw i32 20, %39
  %sub50 = sub nsw i32 %sub48, %mul49
  %40 = load i32, i32* %shi, align 4, !tbaa !2
  %mul51 = mul nsw i32 10, %40
  %sub52 = sub nsw i32 %sub50, %mul51
  %rem53 = srem i32 %sub52, 5
  %sub54 = sub nsw i32 %sub44, %rem53
  %div55 = sdiv i32 %sub54, 5
  store i32 %div55, i32* %wu, align 4, !tbaa !2
  %41 = load i32, i32* %wu, align 4, !tbaa !2
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %41)
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %43 = load i32, i32* %bai, align 4, !tbaa !2
  %mul57 = mul nsw i32 100, %43
  %sub58 = sub nsw i32 %42, %mul57
  %44 = load i32, i32* %wushi, align 4, !tbaa !2
  %mul59 = mul nsw i32 50, %44
  %sub60 = sub nsw i32 %sub58, %mul59
  %45 = load i32, i32* %ershi, align 4, !tbaa !2
  %mul61 = mul nsw i32 20, %45
  %sub62 = sub nsw i32 %sub60, %mul61
  %46 = load i32, i32* %shi, align 4, !tbaa !2
  %mul63 = mul nsw i32 10, %46
  %sub64 = sub nsw i32 %sub62, %mul63
  %47 = load i32, i32* %wu, align 4, !tbaa !2
  %mul65 = mul nsw i32 5, %47
  %sub66 = sub nsw i32 %sub64, %mul65
  store i32 %sub66, i32* %yuan, align 4, !tbaa !2
  %48 = load i32, i32* %yuan, align 4, !tbaa !2
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %48)
  %49 = bitcast i32* %yuan to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %wu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %shi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %ershi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %wushi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %bai to i8*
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
