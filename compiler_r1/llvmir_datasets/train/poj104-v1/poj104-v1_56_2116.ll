; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/2116.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %num = alloca i32, align 4
  %n = alloca [6 x i32], align 16
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [6 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %num)
  %3 = load i32, i32* %num, align 4, !tbaa !2
  %div = sdiv i32 %3, 10000
  %arrayidx = getelementptr inbounds [6 x i32], [6 x i32]* %n, i64 0, i64 5
  store i32 %div, i32* %arrayidx, align 4, !tbaa !2
  %4 = load i32, i32* %num, align 4, !tbaa !2
  %div1 = sdiv i32 %4, 1000
  %arrayidx2 = getelementptr inbounds [6 x i32], [6 x i32]* %n, i64 0, i64 5
  %5 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  %mul = mul nsw i32 10, %5
  %sub = sub nsw i32 %div1, %mul
  %arrayidx3 = getelementptr inbounds [6 x i32], [6 x i32]* %n, i64 0, i64 4
  store i32 %sub, i32* %arrayidx3, align 16, !tbaa !2
  %6 = load i32, i32* %num, align 4, !tbaa !2
  %div4 = sdiv i32 %6, 100
  %arrayidx5 = getelementptr inbounds [6 x i32], [6 x i32]* %n, i64 0, i64 5
  %7 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %mul6 = mul nsw i32 100, %7
  %sub7 = sub nsw i32 %div4, %mul6
  %arrayidx8 = getelementptr inbounds [6 x i32], [6 x i32]* %n, i64 0, i64 4
  %8 = load i32, i32* %arrayidx8, align 16, !tbaa !2
  %mul9 = mul nsw i32 10, %8
  %sub10 = sub nsw i32 %sub7, %mul9
  %arrayidx11 = getelementptr inbounds [6 x i32], [6 x i32]* %n, i64 0, i64 3
  store i32 %sub10, i32* %arrayidx11, align 4, !tbaa !2
  %9 = load i32, i32* %num, align 4, !tbaa !2
  %div12 = sdiv i32 %9, 10
  %arrayidx13 = getelementptr inbounds [6 x i32], [6 x i32]* %n, i64 0, i64 5
  %10 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %mul14 = mul nsw i32 1000, %10
  %sub15 = sub nsw i32 %div12, %mul14
  %arrayidx16 = getelementptr inbounds [6 x i32], [6 x i32]* %n, i64 0, i64 4
  %11 = load i32, i32* %arrayidx16, align 16, !tbaa !2
  %mul17 = mul nsw i32 100, %11
  %sub18 = sub nsw i32 %sub15, %mul17
  %arrayidx19 = getelementptr inbounds [6 x i32], [6 x i32]* %n, i64 0, i64 3
  %12 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %mul20 = mul nsw i32 10, %12
  %sub21 = sub nsw i32 %sub18, %mul20
  %arrayidx22 = getelementptr inbounds [6 x i32], [6 x i32]* %n, i64 0, i64 2
  store i32 %sub21, i32* %arrayidx22, align 8, !tbaa !2
  %13 = load i32, i32* %num, align 4, !tbaa !2
  %rem = srem i32 %13, 10
  %arrayidx23 = getelementptr inbounds [6 x i32], [6 x i32]* %n, i64 0, i64 1
  store i32 %rem, i32* %arrayidx23, align 4, !tbaa !2
  %arrayidx24 = getelementptr inbounds [6 x i32], [6 x i32]* %n, i64 0, i64 1
  %14 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %mul25 = mul nsw i32 10000, %14
  %arrayidx26 = getelementptr inbounds [6 x i32], [6 x i32]* %n, i64 0, i64 2
  %15 = load i32, i32* %arrayidx26, align 8, !tbaa !2
  %mul27 = mul nsw i32 1000, %15
  %add = add nsw i32 %mul25, %mul27
  %arrayidx28 = getelementptr inbounds [6 x i32], [6 x i32]* %n, i64 0, i64 3
  %16 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %mul29 = mul nsw i32 100, %16
  %add30 = add nsw i32 %add, %mul29
  %arrayidx31 = getelementptr inbounds [6 x i32], [6 x i32]* %n, i64 0, i64 4
  %17 = load i32, i32* %arrayidx31, align 16, !tbaa !2
  %mul32 = mul nsw i32 10, %17
  %add33 = add nsw i32 %add30, %mul32
  %arrayidx34 = getelementptr inbounds [6 x i32], [6 x i32]* %n, i64 0, i64 5
  %18 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %add35 = add nsw i32 %add33, %18
  store i32 %add35, i32* %sum, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %19 = load i32, i32* %sum, align 4, !tbaa !2
  %rem36 = srem i32 %19, 10
  %cmp = icmp eq i32 %rem36, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %20 = load i32, i32* %sum, align 4, !tbaa !2
  %div37 = sdiv i32 %20, 10
  store i32 %div37, i32* %sum, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %21 = load i32, i32* %sum, align 4, !tbaa !2
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %21)
  %22 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast [6 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %23) #3
  %24 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = load i32, i32* %retval, align 4
  ret i32 %25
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
