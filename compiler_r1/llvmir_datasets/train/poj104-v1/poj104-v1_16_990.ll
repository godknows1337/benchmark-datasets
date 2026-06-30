; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/16/990.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"001\00", align 1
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
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %2 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp eq i32 %2, 100
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end40

if.else:                                          ; preds = %entry
  %3 = load i32, i32* %a, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %3, 9
  br i1 %cmp2, label %if.then3, label %if.else5

if.then3:                                         ; preds = %if.else
  %4 = load i32, i32* %a, align 4, !tbaa !2
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %4)
  br label %if.end39

if.else5:                                         ; preds = %if.else
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %5, 99
  br i1 %cmp6, label %if.then7, label %if.else9

if.then7:                                         ; preds = %if.else5
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %6, 10
  %mul = mul nsw i32 %rem, 10
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %div = sdiv i32 %7, 10
  %add = add nsw i32 %mul, %div
  store i32 %add, i32* %b, align 4, !tbaa !2
  %8 = load i32, i32* %b, align 4, !tbaa !2
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %8)
  br label %if.end38

if.else9:                                         ; preds = %if.else5
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %9, 999
  br i1 %cmp10, label %if.then11, label %if.else21

if.then11:                                        ; preds = %if.else9
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %rem12 = srem i32 %10, 10
  %mul13 = mul nsw i32 %rem12, 100
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %div14 = sdiv i32 %11, 10
  %rem15 = srem i32 %div14, 10
  %mul16 = mul nsw i32 %rem15, 10
  %add17 = add nsw i32 %mul13, %mul16
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %div18 = sdiv i32 %12, 100
  %add19 = add nsw i32 %add17, %div18
  store i32 %add19, i32* %b, align 4, !tbaa !2
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %13)
  br label %if.end37

if.else21:                                        ; preds = %if.else9
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %cmp22 = icmp sle i32 %14, 9999
  br i1 %cmp22, label %if.then23, label %if.end

if.then23:                                        ; preds = %if.else21
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %rem24 = srem i32 %15, 10
  %mul25 = mul nsw i32 %rem24, 1000
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %div26 = sdiv i32 %16, 10
  %rem27 = srem i32 %div26, 10
  %mul28 = mul nsw i32 %rem27, 100
  %add29 = add nsw i32 %mul25, %mul28
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %div30 = sdiv i32 %17, 100
  %rem31 = srem i32 %div30, 10
  %mul32 = mul nsw i32 %rem31, 10
  %add33 = add nsw i32 %add29, %mul32
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %div34 = sdiv i32 %18, 1000
  %add35 = add nsw i32 %add33, %div34
  store i32 %add35, i32* %b, align 4, !tbaa !2
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %19)
  br label %if.end

if.end:                                           ; preds = %if.then23, %if.else21
  br label %if.end37

if.end37:                                         ; preds = %if.end, %if.then11
  br label %if.end38

if.end38:                                         ; preds = %if.end37, %if.then7
  br label %if.end39

if.end39:                                         ; preds = %if.end38, %if.then3
  br label %if.end40

if.end40:                                         ; preds = %if.end39, %if.then
  %20 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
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
