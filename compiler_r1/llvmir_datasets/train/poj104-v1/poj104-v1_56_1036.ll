; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/1036.bc'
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
  %a = alloca i32, align 4
  %b = alloca [5 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %1 = bitcast [5 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %1) #3
  %2 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %2, 10
  %arrayidx = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 0
  store i32 %rem, i32* %arrayidx, align 16, !tbaa !2
  %3 = load i32, i32* %a, align 4, !tbaa !2
  %rem1 = srem i32 %3, 100
  %arrayidx2 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 0
  %4 = load i32, i32* %arrayidx2, align 16, !tbaa !2
  %sub = sub nsw i32 %rem1, %4
  %div = sdiv i32 %sub, 10
  %arrayidx3 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 1
  store i32 %div, i32* %arrayidx3, align 4, !tbaa !2
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %rem4 = srem i32 %5, 1000
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %rem5 = srem i32 %6, 100
  %sub6 = sub nsw i32 %rem4, %rem5
  %div7 = sdiv i32 %sub6, 100
  %arrayidx8 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 2
  store i32 %div7, i32* %arrayidx8, align 8, !tbaa !2
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %rem9 = srem i32 %7, 10000
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %rem10 = srem i32 %8, 1000
  %sub11 = sub nsw i32 %rem9, %rem10
  %div12 = sdiv i32 %sub11, 1000
  %arrayidx13 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 3
  store i32 %div12, i32* %arrayidx13, align 4, !tbaa !2
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %rem14 = srem i32 %9, 100000
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %rem15 = srem i32 %10, 10000
  %sub16 = sub nsw i32 %rem14, %rem15
  %div17 = sdiv i32 %sub16, 10000
  %arrayidx18 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 4
  store i32 %div17, i32* %arrayidx18, align 16, !tbaa !2
  %arrayidx19 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 1
  %11 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp = icmp eq i32 %11, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %arrayidx20 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 0
  %12 = load i32, i32* %arrayidx20, align 16, !tbaa !2
  %mul = mul nsw i32 %12, 1
  store i32 %mul, i32* %a, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %13)
  br label %if.end77

if.else:                                          ; preds = %entry
  %arrayidx22 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 2
  %14 = load i32, i32* %arrayidx22, align 8, !tbaa !2
  %cmp23 = icmp eq i32 %14, 0
  br i1 %cmp23, label %if.then24, label %if.else30

if.then24:                                        ; preds = %if.else
  %arrayidx25 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 0
  %15 = load i32, i32* %arrayidx25, align 16, !tbaa !2
  %mul26 = mul nsw i32 %15, 10
  %arrayidx27 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 1
  %16 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %mul28 = mul nsw i32 %16, 1
  %add = add nsw i32 %mul26, %mul28
  store i32 %add, i32* %a, align 4, !tbaa !2
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %17)
  br label %if.end76

if.else30:                                        ; preds = %if.else
  %arrayidx31 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 3
  %18 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %18, 0
  br i1 %cmp32, label %if.then33, label %if.else43

if.then33:                                        ; preds = %if.else30
  %arrayidx34 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 0
  %19 = load i32, i32* %arrayidx34, align 16, !tbaa !2
  %mul35 = mul nsw i32 %19, 100
  %arrayidx36 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 1
  %20 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %mul37 = mul nsw i32 %20, 10
  %add38 = add nsw i32 %mul35, %mul37
  %arrayidx39 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 2
  %21 = load i32, i32* %arrayidx39, align 8, !tbaa !2
  %mul40 = mul nsw i32 %21, 1
  %add41 = add nsw i32 %add38, %mul40
  store i32 %add41, i32* %a, align 4, !tbaa !2
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %22)
  br label %if.end75

if.else43:                                        ; preds = %if.else30
  %arrayidx44 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 4
  %23 = load i32, i32* %arrayidx44, align 16, !tbaa !2
  %cmp45 = icmp eq i32 %23, 0
  br i1 %cmp45, label %if.then46, label %if.else59

if.then46:                                        ; preds = %if.else43
  %arrayidx47 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 0
  %24 = load i32, i32* %arrayidx47, align 16, !tbaa !2
  %mul48 = mul nsw i32 %24, 1000
  %arrayidx49 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 1
  %25 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %mul50 = mul nsw i32 %25, 100
  %add51 = add nsw i32 %mul48, %mul50
  %arrayidx52 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 2
  %26 = load i32, i32* %arrayidx52, align 8, !tbaa !2
  %mul53 = mul nsw i32 %26, 10
  %add54 = add nsw i32 %add51, %mul53
  %arrayidx55 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 3
  %27 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %mul56 = mul nsw i32 %27, 1
  %add57 = add nsw i32 %add54, %mul56
  store i32 %add57, i32* %a, align 4, !tbaa !2
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %28)
  br label %if.end

if.else59:                                        ; preds = %if.else43
  %arrayidx60 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 0
  %29 = load i32, i32* %arrayidx60, align 16, !tbaa !2
  %mul61 = mul nsw i32 %29, 10000
  %arrayidx62 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 1
  %30 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %mul63 = mul nsw i32 %30, 1000
  %add64 = add nsw i32 %mul61, %mul63
  %arrayidx65 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 2
  %31 = load i32, i32* %arrayidx65, align 8, !tbaa !2
  %mul66 = mul nsw i32 %31, 100
  %add67 = add nsw i32 %add64, %mul66
  %arrayidx68 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 3
  %32 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %mul69 = mul nsw i32 %32, 10
  %add70 = add nsw i32 %add67, %mul69
  %arrayidx71 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 4
  %33 = load i32, i32* %arrayidx71, align 16, !tbaa !2
  %mul72 = mul nsw i32 %33, 1
  %add73 = add nsw i32 %add70, %mul72
  store i32 %add73, i32* %a, align 4, !tbaa !2
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %34)
  br label %if.end

if.end:                                           ; preds = %if.else59, %if.then46
  br label %if.end75

if.end75:                                         ; preds = %if.end, %if.then33
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %if.then24
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %if.then
  %35 = bitcast [5 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %35) #3
  %36 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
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
