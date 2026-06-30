; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/988.bc'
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
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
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
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %div = sdiv i32 %6, 10000
  store i32 %div, i32* %a, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %div1 = sdiv i32 %7, 1000
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 %8, 10
  %sub = sub nsw i32 %div1, %mul
  store i32 %sub, i32* %b, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %div2 = sdiv i32 %9, 100
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %mul3 = mul nsw i32 100, %10
  %sub4 = sub nsw i32 %div2, %mul3
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %mul5 = mul nsw i32 10, %11
  %sub6 = sub nsw i32 %sub4, %mul5
  store i32 %sub6, i32* %c, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %div7 = sdiv i32 %12, 10
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %mul8 = mul nsw i32 1000, %13
  %sub9 = sub nsw i32 %div7, %mul8
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %mul10 = mul nsw i32 100, %14
  %sub11 = sub nsw i32 %sub9, %mul10
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %mul12 = mul nsw i32 10, %15
  %sub13 = sub nsw i32 %sub11, %mul12
  store i32 %sub13, i32* %d, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %rem = srem i32 %16, 10
  store i32 %rem, i32* %e, align 4, !tbaa !2
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp ne i32 %17, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %18 = load i32, i32* %e, align 4, !tbaa !2
  %mul14 = mul nsw i32 10000, %18
  %19 = load i32, i32* %d, align 4, !tbaa !2
  %mul15 = mul nsw i32 1000, %19
  %add = add nsw i32 %mul14, %mul15
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %mul16 = mul nsw i32 100, %20
  %add17 = add nsw i32 %add, %mul16
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %mul18 = mul nsw i32 10, %21
  %add19 = add nsw i32 %add17, %mul18
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %add20 = add nsw i32 %add19, %22
  store i32 %add20, i32* %n, align 4, !tbaa !2
  br label %if.end54

if.else:                                          ; preds = %entry
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %23, 0
  br i1 %cmp21, label %land.lhs.true, label %if.else30

land.lhs.true:                                    ; preds = %if.else
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %cmp22 = icmp ne i32 %24, 0
  br i1 %cmp22, label %if.then23, label %if.else30

if.then23:                                        ; preds = %land.lhs.true
  %25 = load i32, i32* %e, align 4, !tbaa !2
  %mul24 = mul nsw i32 1000, %25
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %mul25 = mul nsw i32 100, %26
  %add26 = add nsw i32 %mul24, %mul25
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %mul27 = mul nsw i32 10, %27
  %add28 = add nsw i32 %add26, %mul27
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %add29 = add nsw i32 %add28, %28
  store i32 %add29, i32* %n, align 4, !tbaa !2
  br label %if.end53

if.else30:                                        ; preds = %land.lhs.true, %if.else
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %29, 0
  br i1 %cmp31, label %land.lhs.true32, label %if.else39

land.lhs.true32:                                  ; preds = %if.else30
  %30 = load i32, i32* %c, align 4, !tbaa !2
  %cmp33 = icmp ne i32 %30, 0
  br i1 %cmp33, label %if.then34, label %if.else39

if.then34:                                        ; preds = %land.lhs.true32
  %31 = load i32, i32* %e, align 4, !tbaa !2
  %mul35 = mul nsw i32 100, %31
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %mul36 = mul nsw i32 10, %32
  %add37 = add nsw i32 %mul35, %mul36
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %add38 = add nsw i32 %add37, %33
  store i32 %add38, i32* %n, align 4, !tbaa !2
  br label %if.end52

if.else39:                                        ; preds = %land.lhs.true32, %if.else30
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %34, 0
  br i1 %cmp40, label %land.lhs.true41, label %if.else46

land.lhs.true41:                                  ; preds = %if.else39
  %35 = load i32, i32* %d, align 4, !tbaa !2
  %cmp42 = icmp ne i32 %35, 0
  br i1 %cmp42, label %if.then43, label %if.else46

if.then43:                                        ; preds = %land.lhs.true41
  %36 = load i32, i32* %e, align 4, !tbaa !2
  %mul44 = mul nsw i32 10, %36
  %37 = load i32, i32* %d, align 4, !tbaa !2
  %add45 = add nsw i32 %mul44, %37
  store i32 %add45, i32* %n, align 4, !tbaa !2
  br label %if.end51

if.else46:                                        ; preds = %land.lhs.true41, %if.else39
  %38 = load i32, i32* %d, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %38, 0
  br i1 %cmp47, label %land.lhs.true48, label %if.end

land.lhs.true48:                                  ; preds = %if.else46
  %39 = load i32, i32* %e, align 4, !tbaa !2
  %cmp49 = icmp ne i32 %39, 0
  br i1 %cmp49, label %if.then50, label %if.end

if.then50:                                        ; preds = %land.lhs.true48
  %40 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %40, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then50, %land.lhs.true48, %if.else46
  br label %if.end51

if.end51:                                         ; preds = %if.end, %if.then43
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %if.then34
  br label %if.end53

if.end53:                                         ; preds = %if.end52, %if.then23
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.then
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %41)
  %42 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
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
