; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/43/1402.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 3, i32* %a, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end24, %entry
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %div = sdiv i32 %6, 2
  %cmp = icmp sle i32 %5, %div
  br i1 %cmp, label %while.body, label %while.end26

while.body:                                       ; preds = %while.cond
  store i32 3, i32* %i, align 4, !tbaa !2
  br label %while.cond1

while.cond1:                                      ; preds = %if.end, %while.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %mul = mul nsw i32 %7, %8
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %mul, %9
  br i1 %cmp2, label %while.body3, label %while.end

while.body3:                                      ; preds = %while.cond1
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %10, %11
  %cmp4 = icmp eq i32 %rem, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %while.body3
  br label %while.end

if.else:                                          ; preds = %while.body3
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %12, 2
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %while.cond1

while.end:                                        ; preds = %if.then, %while.cond1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %mul5 = mul nsw i32 %13, %14
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %cmp6 = icmp sgt i32 %mul5, %15
  br i1 %cmp6, label %if.then7, label %if.end24

if.then7:                                         ; preds = %while.end
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %16, %17
  store i32 %sub, i32* %b, align 4, !tbaa !2
  store i32 3, i32* %j, align 4, !tbaa !2
  br label %while.cond8

while.cond8:                                      ; preds = %if.end17, %if.then7
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %mul9 = mul nsw i32 %18, %19
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %mul9, %20
  br i1 %cmp10, label %while.body11, label %while.end18

while.body11:                                     ; preds = %while.cond8
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %rem12 = srem i32 %21, %22
  %cmp13 = icmp eq i32 %rem12, 0
  br i1 %cmp13, label %if.then14, label %if.else15

if.then14:                                        ; preds = %while.body11
  br label %while.end18

if.else15:                                        ; preds = %while.body11
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %add16 = add nsw i32 %23, 2
  store i32 %add16, i32* %j, align 4, !tbaa !2
  br label %if.end17

if.end17:                                         ; preds = %if.else15
  br label %while.cond8

while.end18:                                      ; preds = %if.then14, %while.cond8
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %mul19 = mul nsw i32 %24, %25
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %mul19, %26
  br i1 %cmp20, label %if.then21, label %if.end23

if.then21:                                        ; preds = %while.end18
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %27, i32 %28)
  br label %if.end23

if.end23:                                         ; preds = %if.then21, %while.end18
  br label %if.end24

if.end24:                                         ; preds = %if.end23, %while.end
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %add25 = add nsw i32 %29, 2
  store i32 %add25, i32* %a, align 4, !tbaa !2
  br label %while.cond

while.end26:                                      ; preds = %while.cond
  %30 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = load i32, i32* %retval, align 4
  ret i32 %35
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
