; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/68/257.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d=2+%d\0A\00", align 1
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
  %n = alloca i64, align 8
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  %k = alloca i64, align 8
  %x = alloca i64, align 8
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %n)
  store i64 2, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc68, %entry
  %6 = load i64, i64* %i, align 8, !tbaa !2
  %7 = load i64, i64* %n, align 8, !tbaa !2
  %cmp = icmp sle i64 %6, %7
  br i1 %cmp, label %for.body, label %for.end70

for.body:                                         ; preds = %for.cond
  store i64 2, i64* %j, align 8, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc66, %for.body
  %8 = load i64, i64* %j, align 8, !tbaa !2
  %9 = load i64, i64* %i, align 8, !tbaa !2
  %cmp2 = icmp sle i64 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end67

for.body3:                                        ; preds = %for.cond1
  %10 = load i64, i64* %j, align 8, !tbaa !2
  %cmp4 = icmp eq i64 %10, 2
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body3
  %11 = load i64, i64* %i, align 8, !tbaa !2
  %sub = sub nsw i64 %11, 2
  store i64 %sub, i64* %x, align 8, !tbaa !2
  %12 = load i64, i64* %x, align 8, !tbaa !2
  %cmp5 = icmp ne i64 %12, 1
  br i1 %cmp5, label %if.then6, label %if.end21

if.then6:                                         ; preds = %if.then
  store i32 1, i32* %y, align 4, !tbaa !6
  store i64 3, i64* %k, align 8, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %if.then6
  %13 = load i64, i64* %k, align 8, !tbaa !2
  %conv = sitofp i64 %13 to double
  %14 = load i64, i64* %x, align 8, !tbaa !2
  %call8 = call double @_ZSt4sqrtIlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i64 %14)
  %cmp9 = fcmp ole double %conv, %call8
  br i1 %cmp9, label %for.body10, label %for.end

for.body10:                                       ; preds = %for.cond7
  %15 = load i64, i64* %x, align 8, !tbaa !2
  %16 = load i64, i64* %k, align 8, !tbaa !2
  %rem = srem i64 %15, %16
  %cmp11 = icmp eq i64 %rem, 0
  br i1 %cmp11, label %if.then12, label %if.end

if.then12:                                        ; preds = %for.body10
  store i32 0, i32* %y, align 4, !tbaa !6
  br label %for.end

if.end:                                           ; preds = %for.body10
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i64, i64* %k, align 8, !tbaa !2
  %add = add nsw i64 %17, 2
  store i64 %add, i64* %k, align 8, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %if.then12, %for.cond7
  %18 = load i64, i64* %x, align 8, !tbaa !2
  %rem13 = srem i64 %18, 2
  %cmp14 = icmp eq i64 %rem13, 0
  br i1 %cmp14, label %if.then15, label %if.end16

if.then15:                                        ; preds = %for.end
  store i32 0, i32* %y, align 4, !tbaa !6
  br label %if.end16

if.end16:                                         ; preds = %if.then15, %for.end
  %19 = load i32, i32* %y, align 4, !tbaa !6
  %cmp17 = icmp eq i32 %19, 1
  br i1 %cmp17, label %if.then18, label %if.end20

if.then18:                                        ; preds = %if.end16
  %20 = load i64, i64* %i, align 8, !tbaa !2
  %21 = load i64, i64* %x, align 8, !tbaa !2
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i64 %20, i64 %21)
  br label %if.end20

if.end20:                                         ; preds = %if.then18, %if.end16
  br label %if.end21

if.end21:                                         ; preds = %if.end20, %if.then
  br label %if.end65

if.else:                                          ; preds = %for.body3
  store i32 1, i32* %y, align 4, !tbaa !6
  store i64 3, i64* %k, align 8, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc31, %if.else
  %22 = load i64, i64* %k, align 8, !tbaa !2
  %conv23 = sitofp i64 %22 to double
  %23 = load i64, i64* %j, align 8, !tbaa !2
  %call24 = call double @_ZSt4sqrtIlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i64 %23)
  %cmp25 = fcmp ole double %conv23, %call24
  br i1 %cmp25, label %for.body26, label %for.end33

for.body26:                                       ; preds = %for.cond22
  %24 = load i64, i64* %j, align 8, !tbaa !2
  %25 = load i64, i64* %k, align 8, !tbaa !2
  %rem27 = srem i64 %24, %25
  %cmp28 = icmp eq i64 %rem27, 0
  br i1 %cmp28, label %if.then29, label %if.end30

if.then29:                                        ; preds = %for.body26
  store i32 0, i32* %y, align 4, !tbaa !6
  br label %for.end33

if.end30:                                         ; preds = %for.body26
  br label %for.inc31

for.inc31:                                        ; preds = %if.end30
  %26 = load i64, i64* %k, align 8, !tbaa !2
  %add32 = add nsw i64 %26, 2
  store i64 %add32, i64* %k, align 8, !tbaa !2
  br label %for.cond22

for.end33:                                        ; preds = %if.then29, %for.cond22
  %27 = load i64, i64* %j, align 8, !tbaa !2
  %rem34 = srem i64 %27, 2
  %cmp35 = icmp eq i64 %rem34, 0
  br i1 %cmp35, label %if.then36, label %if.end37

if.then36:                                        ; preds = %for.end33
  store i32 0, i32* %y, align 4, !tbaa !6
  br label %if.end37

if.end37:                                         ; preds = %if.then36, %for.end33
  %28 = load i32, i32* %y, align 4, !tbaa !6
  %cmp38 = icmp eq i32 %28, 1
  br i1 %cmp38, label %if.then39, label %if.end64

if.then39:                                        ; preds = %if.end37
  %29 = load i64, i64* %i, align 8, !tbaa !2
  %30 = load i64, i64* %j, align 8, !tbaa !2
  %sub40 = sub nsw i64 %29, %30
  store i64 %sub40, i64* %x, align 8, !tbaa !2
  %31 = load i64, i64* %x, align 8, !tbaa !2
  %cmp41 = icmp ne i64 %31, 1
  br i1 %cmp41, label %if.then42, label %if.end63

if.then42:                                        ; preds = %if.then39
  store i32 1, i32* %y, align 4, !tbaa !6
  store i64 3, i64* %k, align 8, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc52, %if.then42
  %32 = load i64, i64* %k, align 8, !tbaa !2
  %conv44 = sitofp i64 %32 to double
  %33 = load i64, i64* %x, align 8, !tbaa !2
  %call45 = call double @_ZSt4sqrtIlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i64 %33)
  %cmp46 = fcmp ole double %conv44, %call45
  br i1 %cmp46, label %for.body47, label %for.end54

for.body47:                                       ; preds = %for.cond43
  %34 = load i64, i64* %x, align 8, !tbaa !2
  %35 = load i64, i64* %k, align 8, !tbaa !2
  %rem48 = srem i64 %34, %35
  %cmp49 = icmp eq i64 %rem48, 0
  br i1 %cmp49, label %if.then50, label %if.end51

if.then50:                                        ; preds = %for.body47
  store i32 0, i32* %y, align 4, !tbaa !6
  br label %for.end54

if.end51:                                         ; preds = %for.body47
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %36 = load i64, i64* %k, align 8, !tbaa !2
  %add53 = add nsw i64 %36, 2
  store i64 %add53, i64* %k, align 8, !tbaa !2
  br label %for.cond43

for.end54:                                        ; preds = %if.then50, %for.cond43
  %37 = load i64, i64* %x, align 8, !tbaa !2
  %rem55 = srem i64 %37, 2
  %cmp56 = icmp eq i64 %rem55, 0
  br i1 %cmp56, label %if.then57, label %if.end58

if.then57:                                        ; preds = %for.end54
  store i32 0, i32* %y, align 4, !tbaa !6
  br label %if.end58

if.end58:                                         ; preds = %if.then57, %for.end54
  %38 = load i32, i32* %y, align 4, !tbaa !6
  %cmp59 = icmp eq i32 %38, 1
  br i1 %cmp59, label %if.then60, label %if.end62

if.then60:                                        ; preds = %if.end58
  %39 = load i64, i64* %i, align 8, !tbaa !2
  %40 = load i64, i64* %j, align 8, !tbaa !2
  %41 = load i64, i64* %x, align 8, !tbaa !2
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i64 %39, i64 %40, i64 %41)
  br label %for.end67

if.end62:                                         ; preds = %if.end58
  br label %if.end63

if.end63:                                         ; preds = %if.end62, %if.then39
  br label %if.end64

if.end64:                                         ; preds = %if.end63, %if.end37
  br label %if.end65

if.end65:                                         ; preds = %if.end64, %if.end21
  br label %for.inc66

for.inc66:                                        ; preds = %if.end65
  %42 = load i64, i64* %j, align 8, !tbaa !2
  %inc = add nsw i64 %42, 1
  store i64 %inc, i64* %j, align 8, !tbaa !2
  br label %for.cond1

for.end67:                                        ; preds = %if.then60, %for.cond1
  br label %for.inc68

for.inc68:                                        ; preds = %for.end67
  %43 = load i64, i64* %i, align 8, !tbaa !2
  %add69 = add nsw i64 %43, 2
  store i64 %add69, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end70:                                        ; preds = %for.cond
  %44 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i64* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  ret i32 0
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
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
