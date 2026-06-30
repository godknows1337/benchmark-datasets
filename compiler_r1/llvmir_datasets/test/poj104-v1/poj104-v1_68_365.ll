; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/68/365.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %c1 = alloca i32, align 4
  %c2 = alloca i32, align 4
  %k = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %c1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %c1, align 4, !tbaa !2
  %4 = bitcast i32* %c2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %c2, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %div = sdiv i32 %7, 2
  %mul = mul nsw i32 %div, 2
  store i32 %mul, i32* %n, align 4, !tbaa !2
  store i32 6, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc31, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end33

for.body:                                         ; preds = %for.cond
  store i32 3, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc28, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %div2 = sdiv i32 %11, 2
  %cmp3 = icmp sle i32 %10, %div2
  br i1 %cmp3, label %for.body4, label %for.end30

for.body4:                                        ; preds = %for.cond1
  store i32 1, i32* %c1, align 4, !tbaa !2
  store i32 1, i32* %c2, align 4, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %call5 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %12)
  %conv = fptosi double %call5 to i32
  store i32 %conv, i32* %b, align 4, !tbaa !2
  store i32 3, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %for.body4
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %13, %14
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond6
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %rem = srem i32 %15, %16
  %cmp9 = icmp eq i32 %rem, 0
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body8
  store i32 0, i32* %c1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body8
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %17, 2
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.end:                                          ; preds = %for.cond6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %18, %19
  %call10 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %sub)
  %conv11 = fptosi double %call10 to i32
  store i32 %conv11, i32* %b, align 4, !tbaa !2
  store i32 3, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc20, %for.end
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %20, %21
  br i1 %cmp13, label %for.body14, label %for.end22

for.body14:                                       ; preds = %for.cond12
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %sub15 = sub nsw i32 %22, %23
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %rem16 = srem i32 %sub15, %24
  %cmp17 = icmp eq i32 %rem16, 0
  br i1 %cmp17, label %if.then18, label %if.end19

if.then18:                                        ; preds = %for.body14
  store i32 0, i32* %c2, align 4, !tbaa !2
  br label %if.end19

if.end19:                                         ; preds = %if.then18, %for.body14
  br label %for.inc20

for.inc20:                                        ; preds = %if.end19
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %add21 = add nsw i32 %25, 2
  store i32 %add21, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.end22:                                        ; preds = %for.cond12
  %26 = load i32, i32* %c1, align 4, !tbaa !2
  %tobool = icmp ne i32 %26, 0
  br i1 %tobool, label %land.lhs.true, label %if.end27

land.lhs.true:                                    ; preds = %for.end22
  %27 = load i32, i32* %c2, align 4, !tbaa !2
  %tobool23 = icmp ne i32 %27, 0
  br i1 %tobool23, label %if.then24, label %if.end27

if.then24:                                        ; preds = %land.lhs.true
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %sub25 = sub nsw i32 %30, %31
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), i32 %28, i32 %29, i32 %sub25)
  br label %for.end30

if.end27:                                         ; preds = %land.lhs.true, %for.end22
  br label %for.inc28

for.inc28:                                        ; preds = %if.end27
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add29 = add nsw i32 %32, 2
  store i32 %add29, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end30:                                        ; preds = %if.then24, %for.cond1
  br label %for.inc31

for.inc31:                                        ; preds = %for.end30
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %add32 = add nsw i32 %33, 2
  store i32 %add32, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end33:                                        ; preds = %for.cond
  %34 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %c2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %c1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = load i32, i32* %retval, align 4
  ret i32 %41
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
