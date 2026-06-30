; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/68/446.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d=3+%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%d=%d+%d\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %a = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 6, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc65, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end66

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %a, align 4, !tbaa !2
  store i32 2, i32* %k, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %conv = sitofp i32 %8 to double
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 3
  %call2 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %sub)
  %cmp3 = fcmp ole double %conv, %call2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %sub5 = sub nsw i32 %10, 3
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %rem = srem i32 %sub5, %11
  %cmp6 = icmp eq i32 %rem, 0
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  br label %for.end

if.end:                                           ; preds = %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %if.then, %for.cond1
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %conv7 = sitofp i32 %13 to double
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %sub8 = sub nsw i32 %14, 3
  %call9 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %sub8)
  %cmp10 = fcmp ogt double %conv7, %call9
  br i1 %cmp10, label %if.then11, label %if.else

if.then11:                                        ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %sub12 = sub nsw i32 %16, 3
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32 %15, i32 %sub12)
  br label %if.end64

if.else:                                          ; preds = %for.end
  store i32 5, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc61, %if.else
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %sub15 = sub nsw i32 %18, 5
  %cmp16 = icmp sle i32 %17, %sub15
  br i1 %cmp16, label %for.body17, label %for.end63

for.body17:                                       ; preds = %for.cond14
  store i32 2, i32* %k, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc27, %for.body17
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %conv19 = sitofp i32 %19 to double
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %call20 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %20)
  %cmp21 = fcmp ole double %conv19, %call20
  br i1 %cmp21, label %for.body22, label %for.end29

for.body22:                                       ; preds = %for.cond18
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %rem23 = srem i32 %21, %22
  %cmp24 = icmp eq i32 %rem23, 0
  br i1 %cmp24, label %if.then25, label %if.end26

if.then25:                                        ; preds = %for.body22
  br label %for.end29

if.end26:                                         ; preds = %for.body22
  br label %for.inc27

for.inc27:                                        ; preds = %if.end26
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %inc28 = add nsw i32 %23, 1
  store i32 %inc28, i32* %k, align 4, !tbaa !2
  br label %for.cond18

for.end29:                                        ; preds = %if.then25, %for.cond18
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %conv30 = sitofp i32 %24 to double
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %call31 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %25)
  %cmp32 = fcmp ogt double %conv30, %call31
  br i1 %cmp32, label %if.then33, label %if.end57

if.then33:                                        ; preds = %for.end29
  store i32 2, i32* %l, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc45, %if.then33
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %conv35 = sitofp i32 %26 to double
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %sub36 = sub nsw i32 %27, %28
  %call37 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %sub36)
  %cmp38 = fcmp ole double %conv35, %call37
  br i1 %cmp38, label %for.body39, label %for.end47

for.body39:                                       ; preds = %for.cond34
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %sub40 = sub nsw i32 %29, %30
  %31 = load i32, i32* %l, align 4, !tbaa !2
  %rem41 = srem i32 %sub40, %31
  %cmp42 = icmp eq i32 %rem41, 0
  br i1 %cmp42, label %if.then43, label %if.end44

if.then43:                                        ; preds = %for.body39
  br label %for.end47

if.end44:                                         ; preds = %for.body39
  br label %for.inc45

for.inc45:                                        ; preds = %if.end44
  %32 = load i32, i32* %l, align 4, !tbaa !2
  %inc46 = add nsw i32 %32, 1
  store i32 %inc46, i32* %l, align 4, !tbaa !2
  br label %for.cond34

for.end47:                                        ; preds = %if.then43, %for.cond34
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %conv48 = sitofp i32 %33 to double
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %sub49 = sub nsw i32 %34, %35
  %call50 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %sub49)
  %cmp51 = fcmp ogt double %conv48, %call50
  br i1 %cmp51, label %if.then52, label %if.end56

if.then52:                                        ; preds = %for.end47
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %inc53 = add nsw i32 %36, 1
  store i32 %inc53, i32* %a, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %sub54 = sub nsw i32 %39, %40
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i32 %37, i32 %38, i32 %sub54)
  br label %if.end56

if.end56:                                         ; preds = %if.then52, %for.end47
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %for.end29
  %41 = load i32, i32* %a, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %41, 1
  br i1 %cmp58, label %if.then59, label %if.end60

if.then59:                                        ; preds = %if.end57
  br label %for.end63

if.end60:                                         ; preds = %if.end57
  br label %for.inc61

for.inc61:                                        ; preds = %if.end60
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc62 = add nsw i32 %42, 1
  store i32 %inc62, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end63:                                        ; preds = %if.then59, %for.cond14
  br label %if.end64

if.end64:                                         ; preds = %for.end63, %if.then11
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %43, 2
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end66:                                        ; preds = %for.cond
  %44 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = load i32, i32* %retval, align 4
  ret i32 %50
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %call = call double @sqrt(double %conv) #3
  ret double %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
