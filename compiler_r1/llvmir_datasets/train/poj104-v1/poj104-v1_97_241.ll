; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/97/241.bc'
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %a = alloca [7 x i32], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [7 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 28, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %div = sdiv i32 %2, 100
  %arrayidx = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 0
  store i32 %div, i32* %arrayidx, align 16, !tbaa !2
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %arrayidx1 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 0
  %4 = load i32, i32* %arrayidx1, align 16, !tbaa !2
  %mul = mul nsw i32 %4, 100
  %sub = sub nsw i32 %3, %mul
  %div2 = sdiv i32 %sub, 50
  %arrayidx3 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 1
  store i32 %div2, i32* %arrayidx3, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %arrayidx4 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 0
  %6 = load i32, i32* %arrayidx4, align 16, !tbaa !2
  %mul5 = mul nsw i32 %6, 100
  %sub6 = sub nsw i32 %5, %mul5
  %arrayidx7 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 1
  %7 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %mul8 = mul nsw i32 %7, 50
  %sub9 = sub nsw i32 %sub6, %mul8
  %div10 = sdiv i32 %sub9, 20
  %arrayidx11 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 2
  store i32 %div10, i32* %arrayidx11, align 8, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %arrayidx12 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 0
  %9 = load i32, i32* %arrayidx12, align 16, !tbaa !2
  %mul13 = mul nsw i32 %9, 100
  %sub14 = sub nsw i32 %8, %mul13
  %arrayidx15 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 1
  %10 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %mul16 = mul nsw i32 %10, 50
  %sub17 = sub nsw i32 %sub14, %mul16
  %arrayidx18 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 2
  %11 = load i32, i32* %arrayidx18, align 8, !tbaa !2
  %mul19 = mul nsw i32 %11, 20
  %sub20 = sub nsw i32 %sub17, %mul19
  %div21 = sdiv i32 %sub20, 10
  %arrayidx22 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 3
  store i32 %div21, i32* %arrayidx22, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %arrayidx23 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 0
  %13 = load i32, i32* %arrayidx23, align 16, !tbaa !2
  %mul24 = mul nsw i32 %13, 100
  %sub25 = sub nsw i32 %12, %mul24
  %arrayidx26 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 1
  %14 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %mul27 = mul nsw i32 %14, 50
  %sub28 = sub nsw i32 %sub25, %mul27
  %arrayidx29 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 2
  %15 = load i32, i32* %arrayidx29, align 8, !tbaa !2
  %mul30 = mul nsw i32 %15, 20
  %sub31 = sub nsw i32 %sub28, %mul30
  %arrayidx32 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 3
  %16 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %mul33 = mul nsw i32 %16, 10
  %sub34 = sub nsw i32 %sub31, %mul33
  %div35 = sdiv i32 %sub34, 5
  %arrayidx36 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 4
  store i32 %div35, i32* %arrayidx36, align 16, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %arrayidx37 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 0
  %18 = load i32, i32* %arrayidx37, align 16, !tbaa !2
  %mul38 = mul nsw i32 %18, 100
  %sub39 = sub nsw i32 %17, %mul38
  %arrayidx40 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 1
  %19 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %mul41 = mul nsw i32 %19, 50
  %sub42 = sub nsw i32 %sub39, %mul41
  %arrayidx43 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 2
  %20 = load i32, i32* %arrayidx43, align 8, !tbaa !2
  %mul44 = mul nsw i32 %20, 20
  %sub45 = sub nsw i32 %sub42, %mul44
  %arrayidx46 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 3
  %21 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %mul47 = mul nsw i32 %21, 10
  %sub48 = sub nsw i32 %sub45, %mul47
  %arrayidx49 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 4
  %22 = load i32, i32* %arrayidx49, align 16, !tbaa !2
  %mul50 = mul nsw i32 %22, 5
  %sub51 = sub nsw i32 %sub48, %mul50
  %arrayidx52 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 5
  store i32 %sub51, i32* %arrayidx52, align 4, !tbaa !2
  %arrayidx53 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 0
  %23 = load i32, i32* %arrayidx53, align 16, !tbaa !2
  %arrayidx54 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 1
  %24 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %arrayidx55 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 2
  %25 = load i32, i32* %arrayidx55, align 8, !tbaa !2
  %arrayidx56 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 3
  %26 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %arrayidx57 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 4
  %27 = load i32, i32* %arrayidx57, align 16, !tbaa !2
  %arrayidx58 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 5
  %28 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i64 0, i64 0), i32 %23, i32 %24, i32 %25, i32 %26, i32 %27, i32 %28)
  %29 = bitcast [7 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 28, i8* %29) #3
  %30 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
