; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/104/156.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %t1 = alloca i32, align 4
  %t2 = alloca i32, align 4
  %p = alloca [12 x i32], align 16
  %q = alloca [12 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [12 x i32]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %5) #3
  %6 = bitcast [12 x i32]* %p to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 48, i1 false)
  %7 = bitcast [12 x i32]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %7) #3
  %8 = bitcast [12 x i32]* %q to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 48, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b)
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %cmp = icmp eq i32 %9, %10
  br i1 %cmp, label %if.end58, label %if.then

if.then:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %11, 12
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %call2 = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 2, i32 %13)
  %conv = fptosi double %call2 to i32
  %div = sdiv i32 %12, %conv
  %cmp3 = icmp eq i32 %div, 0
  br i1 %cmp3, label %if.then4, label %if.end

if.then4:                                         ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %14, i32* %t1, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then4, %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc14, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %16, 12
  br i1 %cmp6, label %for.body7, label %for.end16

for.body7:                                        ; preds = %for.cond5
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %call8 = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 2, i32 %18)
  %conv9 = fptosi double %call8 to i32
  %div10 = sdiv i32 %17, %conv9
  %cmp11 = icmp eq i32 %div10, 0
  br i1 %cmp11, label %if.then12, label %if.end13

if.then12:                                        ; preds = %for.body7
  %19 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %19, i32* %t2, align 4, !tbaa !2
  br label %for.end16

if.end13:                                         ; preds = %for.body7
  br label %for.inc14

for.inc14:                                        ; preds = %if.end13
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %20, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end16:                                        ; preds = %if.then12, %for.cond5
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %22 = load i32, i32* %t1, align 4, !tbaa !2
  %idxprom = sext i32 %22 to i64
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %p, i64 0, i64 %idxprom
  store i32 %21, i32* %arrayidx, align 4, !tbaa !2
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %24 = load i32, i32* %t2, align 4, !tbaa !2
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds [12 x i32], [12 x i32]* %q, i64 0, i64 %idxprom17
  store i32 %23, i32* %arrayidx18, align 4, !tbaa !2
  %25 = load i32, i32* %t1, align 4, !tbaa !2
  store i32 %25, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc27, %for.end16
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp20 = icmp sge i32 %26, 0
  br i1 %cmp20, label %for.body21, label %for.end28

for.body21:                                       ; preds = %for.cond19
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %27 to i64
  %arrayidx23 = getelementptr inbounds [12 x i32], [12 x i32]* %p, i64 0, i64 %idxprom22
  %28 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %div24 = sdiv i32 %28, 2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %29, 1
  %idxprom25 = sext i32 %sub to i64
  %arrayidx26 = getelementptr inbounds [12 x i32], [12 x i32]* %p, i64 0, i64 %idxprom25
  store i32 %div24, i32* %arrayidx26, align 4, !tbaa !2
  br label %for.inc27

for.inc27:                                        ; preds = %for.body21
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %30, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end28:                                        ; preds = %for.cond19
  %31 = load i32, i32* %t2, align 4, !tbaa !2
  store i32 %31, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc38, %for.end28
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp30 = icmp sge i32 %32, 0
  br i1 %cmp30, label %for.body31, label %for.end40

for.body31:                                       ; preds = %for.cond29
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %33 to i64
  %arrayidx33 = getelementptr inbounds [12 x i32], [12 x i32]* %q, i64 0, i64 %idxprom32
  %34 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %div34 = sdiv i32 %34, 2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %sub35 = sub nsw i32 %35, 1
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [12 x i32], [12 x i32]* %q, i64 0, i64 %idxprom36
  store i32 %div34, i32* %arrayidx37, align 4, !tbaa !2
  br label %for.inc38

for.inc38:                                        ; preds = %for.body31
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %dec39 = add nsw i32 %36, -1
  store i32 %dec39, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end40:                                        ; preds = %for.cond29
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc55, %for.end40
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %37, 12
  br i1 %cmp42, label %for.body43, label %for.end57

for.body43:                                       ; preds = %for.cond41
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %38 to i64
  %arrayidx45 = getelementptr inbounds [12 x i32], [12 x i32]* %q, i64 0, i64 %idxprom44
  %39 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %40 to i64
  %arrayidx47 = getelementptr inbounds [12 x i32], [12 x i32]* %p, i64 0, i64 %idxprom46
  %41 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp ne i32 %39, %41
  br i1 %cmp48, label %if.then49, label %if.end54

if.then49:                                        ; preds = %for.body43
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %sub50 = sub nsw i32 %42, 1
  %idxprom51 = sext i32 %sub50 to i64
  %arrayidx52 = getelementptr inbounds [12 x i32], [12 x i32]* %p, i64 0, i64 %idxprom51
  %43 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %43)
  br label %for.end57

if.end54:                                         ; preds = %for.body43
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %44, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end57:                                        ; preds = %if.then49, %for.cond41
  br label %if.end58

if.end58:                                         ; preds = %for.end57, %entry
  %45 = load i32, i32* %a, align 4, !tbaa !2
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %45, %46
  br i1 %cmp59, label %if.then60, label %if.end62

if.then60:                                        ; preds = %if.end58
  %47 = load i32, i32* %a, align 4, !tbaa !2
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %47)
  br label %if.end62

if.end62:                                         ; preds = %if.then60, %if.end58
  %48 = bitcast [12 x i32]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %48) #3
  %49 = bitcast [12 x i32]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %49) #3
  %50 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = load i32, i32* %retval, align 4
  ret i32 %55
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %__x, i32 %__y) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  %__y.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  store i32 %__y, i32* %__y.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %1 = load i32, i32* %__y.addr, align 4, !tbaa !2
  %conv1 = sitofp i32 %1 to double
  %call = call double @pow(double %conv, double %conv1) #3
  ret double %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @pow(double, double) #2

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
