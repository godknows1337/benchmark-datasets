; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/68/400.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"%ld=%ld+%ld\0A\00", align 1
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
  %a = alloca i64, align 8
  %m = alloca i64, align 8
  %n = alloca i64, align 8
  %i = alloca i64, align 8
  %p = alloca i64, align 8
  %q = alloca i64, align 8
  %b = alloca i64, align 8
  %c = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i64* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* %a)
  store i64 6, i64* %i, align 8, !tbaa !2
  store i64 3, i64* %m, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.end28, %entry
  %8 = load i64, i64* %i, align 8, !tbaa !2
  %9 = load i64, i64* %a, align 8, !tbaa !2
  %cmp = icmp sle i64 %8, %9
  br i1 %cmp, label %while.body, label %while.end30

while.body:                                       ; preds = %while.cond
  br label %while.cond1

while.cond1:                                      ; preds = %if.end27, %while.body
  %10 = load i64, i64* %m, align 8, !tbaa !2
  %11 = load i64, i64* %i, align 8, !tbaa !2
  %div = sdiv i64 %11, 2
  %cmp2 = icmp sle i64 %10, %div
  br i1 %cmp2, label %while.body3, label %while.end28

while.body3:                                      ; preds = %while.cond1
  store i64 3, i64* %q, align 8, !tbaa !2
  br label %while.cond4

while.cond4:                                      ; preds = %if.end, %while.body3
  %12 = load i64, i64* %q, align 8, !tbaa !2
  %conv = sitofp i64 %12 to double
  %13 = load i64, i64* %m, align 8, !tbaa !2
  %call5 = call double @_ZSt4sqrtIlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i64 %13)
  %cmp6 = fcmp ole double %conv, %call5
  br i1 %cmp6, label %while.body7, label %while.end

while.body7:                                      ; preds = %while.cond4
  %14 = load i64, i64* %m, align 8, !tbaa !2
  %15 = load i64, i64* %q, align 8, !tbaa !2
  %rem = srem i64 %14, %15
  store i64 %rem, i64* %c, align 8, !tbaa !2
  %16 = load i64, i64* %c, align 8, !tbaa !2
  %cmp8 = icmp ne i64 %16, 0
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %while.body7
  %17 = load i64, i64* %q, align 8, !tbaa !2
  %add = add nsw i64 %17, 1
  store i64 %add, i64* %q, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %while.body7
  %18 = load i64, i64* %m, align 8, !tbaa !2
  %add9 = add nsw i64 %18, 2
  store i64 %add9, i64* %m, align 8, !tbaa !2
  store i64 3, i64* %q, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %while.cond4

while.end:                                        ; preds = %while.cond4
  store i64 2, i64* %p, align 8, !tbaa !2
  %19 = load i64, i64* %i, align 8, !tbaa !2
  %20 = load i64, i64* %m, align 8, !tbaa !2
  %sub = sub nsw i64 %19, %20
  store i64 %sub, i64* %n, align 8, !tbaa !2
  br label %while.cond10

while.cond10:                                     ; preds = %if.end20, %while.end
  %21 = load i64, i64* %p, align 8, !tbaa !2
  %conv11 = sitofp i64 %21 to double
  %22 = load i64, i64* %n, align 8, !tbaa !2
  %call12 = call double @_ZSt4sqrtIlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i64 %22)
  %cmp13 = fcmp ole double %conv11, %call12
  br i1 %cmp13, label %while.body14, label %while.end21

while.body14:                                     ; preds = %while.cond10
  %23 = load i64, i64* %n, align 8, !tbaa !2
  %24 = load i64, i64* %p, align 8, !tbaa !2
  %rem15 = srem i64 %23, %24
  store i64 %rem15, i64* %b, align 8, !tbaa !2
  %25 = load i64, i64* %b, align 8, !tbaa !2
  %cmp16 = icmp eq i64 %25, 0
  br i1 %cmp16, label %if.then17, label %if.else18

if.then17:                                        ; preds = %while.body14
  br label %while.end21

if.else18:                                        ; preds = %while.body14
  %26 = load i64, i64* %p, align 8, !tbaa !2
  %add19 = add nsw i64 %26, 1
  store i64 %add19, i64* %p, align 8, !tbaa !2
  br label %if.end20

if.end20:                                         ; preds = %if.else18
  br label %while.cond10

while.end21:                                      ; preds = %if.then17, %while.cond10
  %27 = load i64, i64* %b, align 8, !tbaa !2
  %cmp22 = icmp ne i64 %27, 0
  br i1 %cmp22, label %if.then23, label %if.else25

if.then23:                                        ; preds = %while.end21
  %28 = load i64, i64* %i, align 8, !tbaa !2
  %29 = load i64, i64* %m, align 8, !tbaa !2
  %30 = load i64, i64* %n, align 8, !tbaa !2
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i64 0, i64 0), i64 %28, i64 %29, i64 %30)
  br label %while.end28

if.else25:                                        ; preds = %while.end21
  %31 = load i64, i64* %m, align 8, !tbaa !2
  %add26 = add nsw i64 %31, 2
  store i64 %add26, i64* %m, align 8, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.else25
  br label %while.cond1

while.end28:                                      ; preds = %if.then23, %while.cond1
  %32 = load i64, i64* %i, align 8, !tbaa !2
  %add29 = add nsw i64 %32, 2
  store i64 %add29, i64* %i, align 8, !tbaa !2
  store i64 3, i64* %m, align 8, !tbaa !2
  br label %while.cond

while.end30:                                      ; preds = %while.cond
  %33 = bitcast i64* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  %34 = bitcast i64* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast i64* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast i64* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  %38 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  %39 = bitcast i64* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = load i32, i32* %retval, align 4
  ret i32 %41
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
