; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/68/804.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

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
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %r = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 6, i32* %m, align 4, !tbaa !2
  %2 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %while.end36, %entry
  %5 = load i32, i32* %m, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %while.body, label %while.end38

while.body:                                       ; preds = %while.cond
  store i32 3, i32* %r, align 4, !tbaa !2
  br label %while.cond1

while.cond1:                                      ; preds = %if.end35, %while.body
  %7 = load i32, i32* %r, align 4, !tbaa !2
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %div = sdiv i32 %8, 2
  %cmp2 = icmp sle i32 %7, %div
  br i1 %cmp2, label %while.body3, label %while.end36

while.body3:                                      ; preds = %while.cond1
  store i32 2, i32* %x, align 4, !tbaa !2
  br label %while.cond4

while.cond4:                                      ; preds = %if.end, %while.body3
  %9 = load i32, i32* %x, align 4, !tbaa !2
  %conv = sitofp i32 %9 to double
  %10 = load i32, i32* %r, align 4, !tbaa !2
  %call5 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %10)
  %cmp6 = fcmp ole double %conv, %call5
  br i1 %cmp6, label %while.body7, label %while.end

while.body7:                                      ; preds = %while.cond4
  %11 = load i32, i32* %r, align 4, !tbaa !2
  %12 = load i32, i32* %x, align 4, !tbaa !2
  %rem = srem i32 %11, %12
  store i32 %rem, i32* %y, align 4, !tbaa !2
  %13 = load i32, i32* %y, align 4, !tbaa !2
  %cmp8 = icmp ne i32 %13, 0
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %while.body7
  %14 = load i32, i32* %x, align 4, !tbaa !2
  %add = add nsw i32 %14, 1
  store i32 %add, i32* %x, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %while.body7
  %15 = load i32, i32* %r, align 4, !tbaa !2
  store i32 %15, i32* %x, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %while.cond4

while.end:                                        ; preds = %while.cond4
  %16 = load i32, i32* %x, align 4, !tbaa !2
  %17 = load i32, i32* %r, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %16, %17
  br i1 %cmp9, label %if.then10, label %if.else12

if.then10:                                        ; preds = %while.end
  %18 = load i32, i32* %r, align 4, !tbaa !2
  %add11 = add nsw i32 %18, 2
  store i32 %add11, i32* %r, align 4, !tbaa !2
  br label %if.end35

if.else12:                                        ; preds = %while.end
  store i32 2, i32* %x, align 4, !tbaa !2
  br label %while.cond13

while.cond13:                                     ; preds = %if.end25, %if.else12
  %19 = load i32, i32* %x, align 4, !tbaa !2
  %conv14 = sitofp i32 %19 to double
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %21 = load i32, i32* %r, align 4, !tbaa !2
  %sub = sub nsw i32 %20, %21
  %call15 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %sub)
  %cmp16 = fcmp ole double %conv14, %call15
  br i1 %cmp16, label %while.body17, label %while.end26

while.body17:                                     ; preds = %while.cond13
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %23 = load i32, i32* %r, align 4, !tbaa !2
  %sub18 = sub nsw i32 %22, %23
  %24 = load i32, i32* %x, align 4, !tbaa !2
  %rem19 = srem i32 %sub18, %24
  store i32 %rem19, i32* %y, align 4, !tbaa !2
  %25 = load i32, i32* %y, align 4, !tbaa !2
  %cmp20 = icmp ne i32 %25, 0
  br i1 %cmp20, label %if.then21, label %if.else23

if.then21:                                        ; preds = %while.body17
  %26 = load i32, i32* %x, align 4, !tbaa !2
  %add22 = add nsw i32 %26, 1
  store i32 %add22, i32* %x, align 4, !tbaa !2
  br label %if.end25

if.else23:                                        ; preds = %while.body17
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %28 = load i32, i32* %r, align 4, !tbaa !2
  %sub24 = sub nsw i32 %27, %28
  store i32 %sub24, i32* %x, align 4, !tbaa !2
  br label %if.end25

if.end25:                                         ; preds = %if.else23, %if.then21
  br label %while.cond13

while.end26:                                      ; preds = %while.cond13
  %29 = load i32, i32* %x, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %31 = load i32, i32* %r, align 4, !tbaa !2
  %sub27 = sub nsw i32 %30, %31
  %cmp28 = icmp eq i32 %29, %sub27
  br i1 %cmp28, label %if.then29, label %if.else31

if.then29:                                        ; preds = %while.end26
  %32 = load i32, i32* %r, align 4, !tbaa !2
  %add30 = add nsw i32 %32, 2
  store i32 %add30, i32* %r, align 4, !tbaa !2
  br label %if.end34

if.else31:                                        ; preds = %while.end26
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %34 = load i32, i32* %r, align 4, !tbaa !2
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %36 = load i32, i32* %r, align 4, !tbaa !2
  %sub32 = sub nsw i32 %35, %36
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), i32 %33, i32 %34, i32 %sub32)
  %37 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %37, i32* %r, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.else31, %if.then29
  br label %if.end35

if.end35:                                         ; preds = %if.end34, %if.then10
  br label %while.cond1

while.end36:                                      ; preds = %while.cond1
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %add37 = add nsw i32 %38, 2
  store i32 %add37, i32* %m, align 4, !tbaa !2
  br label %while.cond

while.end38:                                      ; preds = %while.cond
  %39 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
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
