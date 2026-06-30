; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/74/1138.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %b = alloca i32, align 4
  %m = alloca i32, align 4
  %b2 = alloca i32, align 4
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %sum = alloca i32, align 4
  %d = alloca [1001 x i32], align 16
  %a = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %8 = bitcast [1001 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %8) #3
  %9 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %b2, i32* %b)
  %10 = load i32, i32* %b2, align 4, !tbaa !2
  store i32 %10, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc38, %entry
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %cmp = icmp sle i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end40

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %call1 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %13)
  %conv = fptosi double %call1 to i32
  store i32 %conv, i32* %k, align 4, !tbaa !2
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %14, %15
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %16, %17
  %cmp5 = icmp eq i32 %rem, 0
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  br label %for.end

if.end:                                           ; preds = %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %if.then, %for.cond2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  %cmp6 = icmp sge i32 %19, %add
  br i1 %cmp6, label %if.then7, label %if.end37

if.then7:                                         ; preds = %for.end
  %21 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %21, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc13, %if.then7
  %22 = load i32, i32* %t, align 4, !tbaa !2
  %cmp9 = icmp ne i32 %22, 0
  br i1 %cmp9, label %if.then10, label %if.else

if.then10:                                        ; preds = %for.cond8
  %23 = load i32, i32* %t, align 4, !tbaa !2
  %rem11 = srem i32 %23, 10
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %24 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom
  store i32 %rem11, i32* %arrayidx, align 4, !tbaa !2
  %25 = load i32, i32* %t, align 4, !tbaa !2
  %div = sdiv i32 %25, 10
  store i32 %div, i32* %t, align 4, !tbaa !2
  br label %if.end12

if.else:                                          ; preds = %for.cond8
  br label %for.end15

if.end12:                                         ; preds = %if.then10
  br label %for.inc13

for.inc13:                                        ; preds = %if.end12
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %26, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end15:                                        ; preds = %if.else
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc28, %for.end15
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %28, 1
  %cmp17 = icmp sle i32 %27, %sub
  br i1 %cmp17, label %for.body18, label %for.end30

for.body18:                                       ; preds = %for.cond16
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %29 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom19
  %30 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %sub21 = sub nsw i32 %31, 1
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %sub22 = sub nsw i32 %sub21, %32
  %idxprom23 = sext i32 %sub22 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom23
  %33 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %cmp25 = icmp ne i32 %30, %33
  br i1 %cmp25, label %if.then26, label %if.end27

if.then26:                                        ; preds = %for.body18
  br label %for.end30

if.end27:                                         ; preds = %for.body18
  br label %for.inc28

for.inc28:                                        ; preds = %if.end27
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %34, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end30:                                        ; preds = %if.then26, %for.cond16
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %35, %36
  br i1 %cmp31, label %if.then32, label %if.end36

if.then32:                                        ; preds = %for.end30
  %37 = load i32, i32* %sum, align 4, !tbaa !2
  %inc33 = add nsw i32 %37, 1
  store i32 %inc33, i32* %sum, align 4, !tbaa !2
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %39 = load i32, i32* %sum, align 4, !tbaa !2
  %idxprom34 = sext i32 %39 to i64
  %arrayidx35 = getelementptr inbounds [1001 x i32], [1001 x i32]* %d, i64 0, i64 %idxprom34
  store i32 %38, i32* %arrayidx35, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then32, %for.end30
  br label %if.end37

if.end37:                                         ; preds = %if.end36, %for.end
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %inc39 = add nsw i32 %40, 1
  store i32 %inc39, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.end40:                                        ; preds = %for.cond
  %41 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %41, 0
  br i1 %cmp41, label %if.then42, label %if.else44

if.then42:                                        ; preds = %for.end40
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end57

if.else44:                                        ; preds = %for.end40
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc51, %if.else44
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %42, %43
  br i1 %cmp46, label %for.body47, label %for.end53

for.body47:                                       ; preds = %for.cond45
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %44 to i64
  %arrayidx49 = getelementptr inbounds [1001 x i32], [1001 x i32]* %d, i64 0, i64 %idxprom48
  %45 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %45)
  br label %for.inc51

for.inc51:                                        ; preds = %for.body47
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %46, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end53:                                        ; preds = %for.cond45
  %47 = load i32, i32* %sum, align 4, !tbaa !2
  %idxprom54 = sext i32 %47 to i64
  %arrayidx55 = getelementptr inbounds [1001 x i32], [1001 x i32]* %d, i64 0, i64 %idxprom54
  %48 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %48)
  br label %if.end57

if.end57:                                         ; preds = %for.end53, %if.then42
  %49 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %49) #3
  %50 = bitcast [1001 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %50) #3
  %51 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %b2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = load i32, i32* %retval, align 4
  ret i32 %59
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
