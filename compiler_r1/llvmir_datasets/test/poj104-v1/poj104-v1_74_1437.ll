; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/74/1437.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %9 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc19, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end21

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %12, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %b, align 4, !tbaa !2
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %cmp2 = icmp ne i32 %13, 0
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %mul = mul nsw i32 %14, 10
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %15, 10
  %add = add nsw i32 %mul, %rem
  store i32 %add, i32* %b, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %div = sdiv i32 %16, 10
  store i32 %div, i32* %a, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %17, %18
  br i1 %cmp4, label %if.then, label %if.end18

if.then:                                          ; preds = %for.end
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc12, %if.then
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %conv = sitofp i32 %19 to double
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %call6 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %20)
  %cmp7 = fcmp ole double %conv, %call6
  br i1 %cmp7, label %for.body8, label %for.end13

for.body8:                                        ; preds = %for.cond5
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %rem9 = srem i32 %21, %22
  %cmp10 = icmp eq i32 %rem9, 0
  br i1 %cmp10, label %if.then11, label %if.end

if.then11:                                        ; preds = %for.body8
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.end13

if.end:                                           ; preds = %for.body8
  br label %for.inc12

for.inc12:                                        ; preds = %if.end
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end13:                                        ; preds = %if.then11, %for.cond5
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %cmp14 = icmp ne i32 %24, 1
  br i1 %cmp14, label %if.then15, label %if.end17

if.then15:                                        ; preds = %for.end13
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %call16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %25)
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.end21

if.end17:                                         ; preds = %for.end13
  br label %if.end18

if.end18:                                         ; preds = %if.end17, %for.end
  br label %for.inc19

for.inc19:                                        ; preds = %if.end18
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %26, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end21:                                        ; preds = %if.then15, %for.cond
  %27 = load i32, i32* %d, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %27, 0
  br i1 %cmp22, label %if.then23, label %if.else

if.then23:                                        ; preds = %for.end21
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end60

if.else:                                          ; preds = %for.end21
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add25 = add nsw i32 %28, 1
  store i32 %add25, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc57, %if.else
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %29, %30
  br i1 %cmp27, label %for.body28, label %for.end59

for.body28:                                       ; preds = %for.cond26
  %31 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %31, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %b, align 4, !tbaa !2
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc35, %for.body28
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %cmp30 = icmp ne i32 %32, 0
  br i1 %cmp30, label %for.body31, label %for.end37

for.body31:                                       ; preds = %for.cond29
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %mul32 = mul nsw i32 %33, 10
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %rem33 = srem i32 %34, 10
  %add34 = add nsw i32 %mul32, %rem33
  store i32 %add34, i32* %b, align 4, !tbaa !2
  br label %for.inc35

for.inc35:                                        ; preds = %for.body31
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %div36 = sdiv i32 %35, 10
  store i32 %div36, i32* %a, align 4, !tbaa !2
  br label %for.cond29

for.end37:                                        ; preds = %for.cond29
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %36, %37
  br i1 %cmp38, label %if.then39, label %if.end56

if.then39:                                        ; preds = %for.end37
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc49, %if.then39
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %conv41 = sitofp i32 %38 to double
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %call42 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %39)
  %cmp43 = fcmp ole double %conv41, %call42
  br i1 %cmp43, label %for.body44, label %for.end51

for.body44:                                       ; preds = %for.cond40
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %rem45 = srem i32 %40, %41
  %cmp46 = icmp eq i32 %rem45, 0
  br i1 %cmp46, label %if.then47, label %if.end48

if.then47:                                        ; preds = %for.body44
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.end51

if.end48:                                         ; preds = %for.body44
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc50 = add nsw i32 %42, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.end51:                                        ; preds = %if.then47, %for.cond40
  %43 = load i32, i32* %c, align 4, !tbaa !2
  %cmp52 = icmp ne i32 %43, 1
  br i1 %cmp52, label %if.then53, label %if.end55

if.then53:                                        ; preds = %for.end51
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %44)
  br label %if.end55

if.end55:                                         ; preds = %if.then53, %for.end51
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %for.end37
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %45, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end59:                                        ; preds = %for.cond26
  br label %if.end60

if.end60:                                         ; preds = %for.end59, %if.then23
  %46 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  ret i32 0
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
