; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/68/756.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%d=%d+%d\0A\00", align 1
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
  %u = alloca i64, align 8
  %p = alloca i64, align 8
  %a = alloca i64, align 8
  %q = alloca i64, align 8
  %n = alloca i64, align 8
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  %k = alloca i64, align 8
  %m = alloca i64, align 8
  %r = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast i64* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast i64* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %n)
  store i64 6, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc41, %entry
  %10 = load i64, i64* %i, align 8, !tbaa !2
  %11 = load i64, i64* %n, align 8, !tbaa !2
  %cmp = icmp sle i64 %10, %11
  br i1 %cmp, label %for.body, label %for.end44

for.body:                                         ; preds = %for.cond
  store i64 3, i64* %j, align 8, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc37, %for.body
  %12 = load i64, i64* %j, align 8, !tbaa !2
  %13 = load i64, i64* %i, align 8, !tbaa !2
  %div = sdiv i64 %13, 2
  %cmp2 = icmp sle i64 %12, %div
  br i1 %cmp2, label %for.body3, label %for.end40

for.body3:                                        ; preds = %for.cond1
  %14 = load i64, i64* %j, align 8, !tbaa !2
  %call4 = call double @_ZSt4sqrtIlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i64 %14)
  %conv = fptosi double %call4 to i64
  store i64 %conv, i64* %p, align 8, !tbaa !2
  store i64 1, i64* %k, align 8, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body3
  %15 = load i64, i64* %k, align 8, !tbaa !2
  %16 = load i64, i64* %p, align 8, !tbaa !2
  %cmp6 = icmp sle i64 %15, %16
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %17 = load i64, i64* %k, align 8, !tbaa !2
  %cmp8 = icmp ne i64 %17, 1
  br i1 %cmp8, label %if.then, label %if.end11

if.then:                                          ; preds = %for.body7
  %18 = load i64, i64* %j, align 8, !tbaa !2
  %19 = load i64, i64* %k, align 8, !tbaa !2
  %rem = srem i64 %18, %19
  store i64 %rem, i64* %r, align 8, !tbaa !2
  %20 = load i64, i64* %r, align 8, !tbaa !2
  %cmp9 = icmp eq i64 %20, 0
  br i1 %cmp9, label %if.then10, label %if.end

if.then10:                                        ; preds = %if.then
  br label %for.end

if.end:                                           ; preds = %if.then
  br label %if.end11

if.end11:                                         ; preds = %if.end, %for.body7
  br label %for.inc

for.inc:                                          ; preds = %if.end11
  %21 = load i64, i64* %k, align 8, !tbaa !2
  %inc = add nsw i64 %21, 1
  store i64 %inc, i64* %k, align 8, !tbaa !2
  %22 = load i64, i64* %k, align 8, !tbaa !2
  %inc12 = add nsw i64 %22, 1
  store i64 %inc12, i64* %k, align 8, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %if.then10, %for.cond5
  %23 = load i64, i64* %k, align 8, !tbaa !2
  %24 = load i64, i64* %p, align 8, !tbaa !2
  %cmp13 = icmp sgt i64 %23, %24
  br i1 %cmp13, label %if.then14, label %if.end36

if.then14:                                        ; preds = %for.end
  %25 = load i64, i64* %i, align 8, !tbaa !2
  %26 = load i64, i64* %j, align 8, !tbaa !2
  %sub = sub nsw i64 %25, %26
  store i64 %sub, i64* %q, align 8, !tbaa !2
  %27 = load i64, i64* %q, align 8, !tbaa !2
  %call15 = call double @_ZSt4sqrtIlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i64 %27)
  %conv16 = fptosi double %call15 to i64
  store i64 %conv16, i64* %u, align 8, !tbaa !2
  store i64 1, i64* %m, align 8, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc27, %if.then14
  %28 = load i64, i64* %m, align 8, !tbaa !2
  %29 = load i64, i64* %u, align 8, !tbaa !2
  %cmp18 = icmp sle i64 %28, %29
  br i1 %cmp18, label %for.body19, label %for.end30

for.body19:                                       ; preds = %for.cond17
  %30 = load i64, i64* %m, align 8, !tbaa !2
  %cmp20 = icmp ne i64 %30, 1
  br i1 %cmp20, label %if.then21, label %if.end26

if.then21:                                        ; preds = %for.body19
  %31 = load i64, i64* %q, align 8, !tbaa !2
  %32 = load i64, i64* %m, align 8, !tbaa !2
  %rem22 = srem i64 %31, %32
  store i64 %rem22, i64* %a, align 8, !tbaa !2
  %33 = load i64, i64* %a, align 8, !tbaa !2
  %cmp23 = icmp eq i64 %33, 0
  br i1 %cmp23, label %if.then24, label %if.end25

if.then24:                                        ; preds = %if.then21
  br label %for.end30

if.end25:                                         ; preds = %if.then21
  br label %if.end26

if.end26:                                         ; preds = %if.end25, %for.body19
  br label %for.inc27

for.inc27:                                        ; preds = %if.end26
  %34 = load i64, i64* %m, align 8, !tbaa !2
  %inc28 = add nsw i64 %34, 1
  store i64 %inc28, i64* %m, align 8, !tbaa !2
  %35 = load i64, i64* %m, align 8, !tbaa !2
  %inc29 = add nsw i64 %35, 1
  store i64 %inc29, i64* %m, align 8, !tbaa !2
  br label %for.cond17

for.end30:                                        ; preds = %if.then24, %for.cond17
  %36 = load i64, i64* %m, align 8, !tbaa !2
  %37 = load i64, i64* %u, align 8, !tbaa !2
  %cmp31 = icmp sgt i64 %36, %37
  br i1 %cmp31, label %land.lhs.true, label %if.end35

land.lhs.true:                                    ; preds = %for.end30
  %38 = load i64, i64* %q, align 8, !tbaa !2
  %cmp32 = icmp sge i64 %38, 3
  br i1 %cmp32, label %if.then33, label %if.end35

if.then33:                                        ; preds = %land.lhs.true
  %39 = load i64, i64* %i, align 8, !tbaa !2
  %40 = load i64, i64* %j, align 8, !tbaa !2
  %41 = load i64, i64* %q, align 8, !tbaa !2
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), i64 %39, i64 %40, i64 %41)
  br label %for.end40

if.end35:                                         ; preds = %land.lhs.true, %for.end30
  br label %if.end36

if.end36:                                         ; preds = %if.end35, %for.end
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36
  %42 = load i64, i64* %j, align 8, !tbaa !2
  %inc38 = add nsw i64 %42, 1
  store i64 %inc38, i64* %j, align 8, !tbaa !2
  %43 = load i64, i64* %j, align 8, !tbaa !2
  %inc39 = add nsw i64 %43, 1
  store i64 %inc39, i64* %j, align 8, !tbaa !2
  br label %for.cond1

for.end40:                                        ; preds = %if.then33, %for.cond1
  br label %for.inc41

for.inc41:                                        ; preds = %for.end40
  %44 = load i64, i64* %i, align 8, !tbaa !2
  %inc42 = add nsw i64 %44, 1
  store i64 %inc42, i64* %i, align 8, !tbaa !2
  %45 = load i64, i64* %i, align 8, !tbaa !2
  %inc43 = add nsw i64 %45, 1
  store i64 %inc43, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end44:                                        ; preds = %for.cond
  %46 = bitcast i64* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast i64* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast i64* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast i64* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast i64* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = load i32, i32* %retval, align 4
  ret i32 %56
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i64 %__x) #6 comdat {
entry:
  %__x.addr = alloca i64, align 8
  store i64 %__x, i64* %__x.addr, align 8, !tbaa !2
  %0 = load i64, i64* %__x.addr, align 8, !tbaa !2
  %conv = sitofp i64 %0 to double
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
