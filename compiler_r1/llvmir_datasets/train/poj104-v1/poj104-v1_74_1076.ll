; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/74/1076.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%ld%ld\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %q = alloca i64, align 8
  %p = alloca i64, align 8
  %m = alloca i64, align 8
  %n = alloca i64, align 8
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  %k = alloca i64, align 8
  %t = alloca i64, align 8
  %temp = alloca i64, align 8
  %flag = alloca i64, align 8
  %a = alloca [100 x i64], align 16
  %s = alloca [500 x i64], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store i64 0, i64* %k, align 8, !tbaa !2
  %7 = bitcast i64* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast i64* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast i64* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  store i64 0, i64* %flag, align 8, !tbaa !2
  %10 = bitcast [100 x i64]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %10) #3
  %11 = bitcast [500 x i64]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i64* %p, i64* %q)
  %12 = load i64, i64* %p, align 8, !tbaa !2
  store i64 %12, i64* %m, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc20, %entry
  %13 = load i64, i64* %m, align 8, !tbaa !2
  %14 = load i64, i64* %q, align 8, !tbaa !2
  %cmp = icmp sle i64 %13, %14
  br i1 %cmp, label %for.body, label %for.end22

for.body:                                         ; preds = %for.cond
  %15 = load i64, i64* %m, align 8, !tbaa !2
  store i64 %15, i64* %n, align 8, !tbaa !2
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %16 = load i64, i64* %n, align 8, !tbaa !2
  %cmp2 = icmp eq i64 %16, 0
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %for.cond1
  br label %for.end

if.else:                                          ; preds = %for.cond1
  %17 = load i64, i64* %n, align 8, !tbaa !2
  %rem = srem i64 %17, 10
  %18 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [100 x i64], [100 x i64]* %a, i64 0, i64 %18
  store i64 %rem, i64* %arrayidx, align 8, !tbaa !2
  %19 = load i64, i64* %n, align 8, !tbaa !2
  %div = sdiv i64 %19, 10
  store i64 %div, i64* %n, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add nsw i64 %20, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %if.then
  store i64 0, i64* %j, align 8, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc12, %for.end
  %21 = load i64, i64* %j, align 8, !tbaa !2
  %22 = load i64, i64* %i, align 8, !tbaa !2
  %cmp4 = icmp slt i64 %21, %22
  br i1 %cmp4, label %for.body5, label %for.end14

for.body5:                                        ; preds = %for.cond3
  store i64 0, i64* %temp, align 8, !tbaa !2
  %23 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx6 = getelementptr inbounds [100 x i64], [100 x i64]* %a, i64 0, i64 %23
  %24 = load i64, i64* %arrayidx6, align 8, !tbaa !2
  %25 = load i64, i64* %i, align 8, !tbaa !2
  %26 = load i64, i64* %j, align 8, !tbaa !2
  %sub = sub nsw i64 %25, %26
  %sub7 = sub nsw i64 %sub, 1
  %arrayidx8 = getelementptr inbounds [100 x i64], [100 x i64]* %a, i64 0, i64 %sub7
  %27 = load i64, i64* %arrayidx8, align 8, !tbaa !2
  %cmp9 = icmp ne i64 %24, %27
  br i1 %cmp9, label %if.then10, label %if.end11

if.then10:                                        ; preds = %for.body5
  store i64 1, i64* %temp, align 8, !tbaa !2
  br label %for.end14

if.end11:                                         ; preds = %for.body5
  br label %for.inc12

for.inc12:                                        ; preds = %if.end11
  %28 = load i64, i64* %j, align 8, !tbaa !2
  %inc13 = add nsw i64 %28, 1
  store i64 %inc13, i64* %j, align 8, !tbaa !2
  br label %for.cond3

for.end14:                                        ; preds = %if.then10, %for.cond3
  %29 = load i64, i64* %temp, align 8, !tbaa !2
  %cmp15 = icmp eq i64 %29, 0
  br i1 %cmp15, label %if.then16, label %if.end19

if.then16:                                        ; preds = %for.end14
  %30 = load i64, i64* %m, align 8, !tbaa !2
  %31 = load i64, i64* %k, align 8, !tbaa !2
  %arrayidx17 = getelementptr inbounds [500 x i64], [500 x i64]* %s, i64 0, i64 %31
  store i64 %30, i64* %arrayidx17, align 8, !tbaa !2
  %32 = load i64, i64* %k, align 8, !tbaa !2
  %inc18 = add nsw i64 %32, 1
  store i64 %inc18, i64* %k, align 8, !tbaa !2
  br label %if.end19

if.end19:                                         ; preds = %if.then16, %for.end14
  br label %for.inc20

for.inc20:                                        ; preds = %if.end19
  %33 = load i64, i64* %m, align 8, !tbaa !2
  %inc21 = add nsw i64 %33, 1
  store i64 %inc21, i64* %m, align 8, !tbaa !2
  br label %for.cond

for.end22:                                        ; preds = %for.cond
  store i64 0, i64* %temp, align 8, !tbaa !2
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc51, %for.end22
  %34 = load i64, i64* %i, align 8, !tbaa !2
  %35 = load i64, i64* %k, align 8, !tbaa !2
  %cmp24 = icmp slt i64 %34, %35
  br i1 %cmp24, label %for.body25, label %for.end53

for.body25:                                       ; preds = %for.cond23
  store i64 2, i64* %j, align 8, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc36, %for.body25
  %36 = load i64, i64* %j, align 8, !tbaa !2
  %conv = sitofp i64 %36 to double
  %37 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx27 = getelementptr inbounds [500 x i64], [500 x i64]* %s, i64 0, i64 %37
  %38 = load i64, i64* %arrayidx27, align 8, !tbaa !2
  %call28 = call double @_ZSt4sqrtIlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i64 %38)
  %add = fadd double %call28, 1.000000e+00
  %cmp29 = fcmp olt double %conv, %add
  br i1 %cmp29, label %for.body30, label %for.end38

for.body30:                                       ; preds = %for.cond26
  %39 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx31 = getelementptr inbounds [500 x i64], [500 x i64]* %s, i64 0, i64 %39
  %40 = load i64, i64* %arrayidx31, align 8, !tbaa !2
  %41 = load i64, i64* %j, align 8, !tbaa !2
  %rem32 = srem i64 %40, %41
  %cmp33 = icmp eq i64 %rem32, 0
  br i1 %cmp33, label %if.then34, label %if.end35

if.then34:                                        ; preds = %for.body30
  store i64 1, i64* %temp, align 8, !tbaa !2
  br label %for.end38

if.end35:                                         ; preds = %for.body30
  br label %for.inc36

for.inc36:                                        ; preds = %if.end35
  %42 = load i64, i64* %j, align 8, !tbaa !2
  %inc37 = add nsw i64 %42, 1
  store i64 %inc37, i64* %j, align 8, !tbaa !2
  br label %for.cond26

for.end38:                                        ; preds = %if.then34, %for.cond26
  %43 = load i64, i64* %temp, align 8, !tbaa !2
  %cmp39 = icmp eq i64 %43, 0
  br i1 %cmp39, label %if.then40, label %if.end50

if.then40:                                        ; preds = %for.end38
  %44 = load i64, i64* %flag, align 8, !tbaa !2
  %cmp41 = icmp eq i64 %44, 0
  br i1 %cmp41, label %if.then42, label %if.else46

if.then42:                                        ; preds = %if.then40
  %45 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx43 = getelementptr inbounds [500 x i64], [500 x i64]* %s, i64 0, i64 %45
  %46 = load i64, i64* %arrayidx43, align 8, !tbaa !2
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i64 %46)
  %47 = load i64, i64* %flag, align 8, !tbaa !2
  %inc45 = add nsw i64 %47, 1
  store i64 %inc45, i64* %flag, align 8, !tbaa !2
  br label %if.end49

if.else46:                                        ; preds = %if.then40
  %48 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx47 = getelementptr inbounds [500 x i64], [500 x i64]* %s, i64 0, i64 %48
  %49 = load i64, i64* %arrayidx47, align 8, !tbaa !2
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i64 %49)
  store i64 1, i64* %temp, align 8, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.else46, %if.then42
  br label %if.end50

if.end50:                                         ; preds = %if.end49, %for.end38
  store i64 0, i64* %temp, align 8, !tbaa !2
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %50 = load i64, i64* %i, align 8, !tbaa !2
  %inc52 = add nsw i64 %50, 1
  store i64 %inc52, i64* %i, align 8, !tbaa !2
  br label %for.cond23

for.end53:                                        ; preds = %for.cond23
  %51 = load i64, i64* %flag, align 8, !tbaa !2
  %cmp54 = icmp eq i64 %51, 0
  br i1 %cmp54, label %if.then55, label %if.end57

if.then55:                                        ; preds = %for.end53
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end57

if.end57:                                         ; preds = %if.then55, %for.end53
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  %52 = bitcast [500 x i64]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %52) #3
  %53 = bitcast [100 x i64]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %53) #3
  %54 = bitcast i64* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast i64* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast i64* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast i64* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast i64* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast i64* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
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
