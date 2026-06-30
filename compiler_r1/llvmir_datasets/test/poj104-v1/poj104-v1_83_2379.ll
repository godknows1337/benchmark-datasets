; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/2379.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %f = alloca i32, align 4
  %a = alloca [10 x i32], align 16
  %b = alloca [10 x float], align 16
  %s = alloca float, align 4
  %t = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %4) #3
  %5 = bitcast [10 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %5) #3
  %6 = bitcast float* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store float 0.000000e+00, float* %s, align 4, !tbaa !2
  %7 = bitcast float* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store float 0.000000e+00, float* %t, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc60, %for.end
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp4 = icmp slt i32 %12, %13
  br i1 %cmp4, label %for.body5, label %for.end62

for.body5:                                        ; preds = %for.cond3
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %f)
  %14 = load i32, i32* %f, align 4, !tbaa !6
  %cmp7 = icmp sgt i32 %14, 89
  br i1 %cmp7, label %if.then, label %if.else

if.then:                                          ; preds = %for.body5
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom8
  store float 4.000000e+00, float* %arrayidx9, align 4, !tbaa !2
  br label %if.end59

if.else:                                          ; preds = %for.body5
  %16 = load i32, i32* %f, align 4, !tbaa !6
  %cmp10 = icmp sgt i32 %16, 84
  br i1 %cmp10, label %if.then11, label %if.else14

if.then11:                                        ; preds = %if.else
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom12
  store float 0x400D9999A0000000, float* %arrayidx13, align 4, !tbaa !2
  br label %if.end58

if.else14:                                        ; preds = %if.else
  %18 = load i32, i32* %f, align 4, !tbaa !6
  %cmp15 = icmp sgt i32 %18, 81
  br i1 %cmp15, label %if.then16, label %if.else19

if.then16:                                        ; preds = %if.else14
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom17
  store float 0x400A666660000000, float* %arrayidx18, align 4, !tbaa !2
  br label %if.end57

if.else19:                                        ; preds = %if.else14
  %20 = load i32, i32* %f, align 4, !tbaa !6
  %cmp20 = icmp sgt i32 %20, 77
  br i1 %cmp20, label %if.then21, label %if.else24

if.then21:                                        ; preds = %if.else19
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom22 = sext i32 %21 to i64
  %arrayidx23 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom22
  store float 3.000000e+00, float* %arrayidx23, align 4, !tbaa !2
  br label %if.end56

if.else24:                                        ; preds = %if.else19
  %22 = load i32, i32* %f, align 4, !tbaa !6
  %cmp25 = icmp sgt i32 %22, 74
  br i1 %cmp25, label %if.then26, label %if.else29

if.then26:                                        ; preds = %if.else24
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom27 = sext i32 %23 to i64
  %arrayidx28 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom27
  store float 0x40059999A0000000, float* %arrayidx28, align 4, !tbaa !2
  br label %if.end55

if.else29:                                        ; preds = %if.else24
  %24 = load i32, i32* %f, align 4, !tbaa !6
  %cmp30 = icmp sgt i32 %24, 71
  br i1 %cmp30, label %if.then31, label %if.else34

if.then31:                                        ; preds = %if.else29
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom32 = sext i32 %25 to i64
  %arrayidx33 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom32
  store float 0x4002666660000000, float* %arrayidx33, align 4, !tbaa !2
  br label %if.end54

if.else34:                                        ; preds = %if.else29
  %26 = load i32, i32* %f, align 4, !tbaa !6
  %cmp35 = icmp sgt i32 %26, 67
  br i1 %cmp35, label %if.then36, label %if.else39

if.then36:                                        ; preds = %if.else34
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom37 = sext i32 %27 to i64
  %arrayidx38 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom37
  store float 2.000000e+00, float* %arrayidx38, align 4, !tbaa !2
  br label %if.end53

if.else39:                                        ; preds = %if.else34
  %28 = load i32, i32* %f, align 4, !tbaa !6
  %cmp40 = icmp sgt i32 %28, 63
  br i1 %cmp40, label %if.then41, label %if.else44

if.then41:                                        ; preds = %if.else39
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom42 = sext i32 %29 to i64
  %arrayidx43 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom42
  store float 1.500000e+00, float* %arrayidx43, align 4, !tbaa !2
  br label %if.end52

if.else44:                                        ; preds = %if.else39
  %30 = load i32, i32* %f, align 4, !tbaa !6
  %cmp45 = icmp sgt i32 %30, 59
  br i1 %cmp45, label %if.then46, label %if.else49

if.then46:                                        ; preds = %if.else44
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom47 = sext i32 %31 to i64
  %arrayidx48 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom47
  store float 1.000000e+00, float* %arrayidx48, align 4, !tbaa !2
  br label %if.end

if.else49:                                        ; preds = %if.else44
  %32 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom50 = sext i32 %32 to i64
  %arrayidx51 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom50
  store float 0.000000e+00, float* %arrayidx51, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else49, %if.then46
  br label %if.end52

if.end52:                                         ; preds = %if.end, %if.then41
  br label %if.end53

if.end53:                                         ; preds = %if.end52, %if.then36
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.then31
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %if.then26
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.then21
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %if.then16
  br label %if.end58

if.end58:                                         ; preds = %if.end57, %if.then11
  br label %if.end59

if.end59:                                         ; preds = %if.end58, %if.then
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %33 = load i32, i32* %j, align 4, !tbaa !6
  %inc61 = add nsw i32 %33, 1
  store i32 %inc61, i32* %j, align 4, !tbaa !6
  br label %for.cond3

for.end62:                                        ; preds = %for.cond3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc74, %for.end62
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %35 = load i32, i32* %n, align 4, !tbaa !6
  %cmp64 = icmp slt i32 %34, %35
  br i1 %cmp64, label %for.body65, label %for.end76

for.body65:                                       ; preds = %for.cond63
  %36 = load float, float* %s, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom66 = sext i32 %37 to i64
  %arrayidx67 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom66
  %38 = load i32, i32* %arrayidx67, align 4, !tbaa !6
  %conv = sitofp i32 %38 to float
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom68 = sext i32 %39 to i64
  %arrayidx69 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom68
  %40 = load float, float* %arrayidx69, align 4, !tbaa !2
  %mul = fmul float %conv, %40
  %add = fadd float %36, %mul
  store float %add, float* %s, align 4, !tbaa !2
  %41 = load float, float* %t, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom70 = sext i32 %42 to i64
  %arrayidx71 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom70
  %43 = load i32, i32* %arrayidx71, align 4, !tbaa !6
  %conv72 = sitofp i32 %43 to float
  %add73 = fadd float %41, %conv72
  store float %add73, float* %t, align 4, !tbaa !2
  br label %for.inc74

for.inc74:                                        ; preds = %for.body65
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %inc75 = add nsw i32 %44, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !6
  br label %for.cond63

for.end76:                                        ; preds = %for.cond63
  %45 = load float, float* %s, align 4, !tbaa !2
  %46 = load float, float* %t, align 4, !tbaa !2
  %div = fdiv float %45, %46
  store float %div, float* %s, align 4, !tbaa !2
  %47 = load float, float* %s, align 4, !tbaa !2
  %conv77 = fpext float %47 to double
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), double %conv77)
  %48 = bitcast float* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast float* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast [10 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %50) #3
  %51 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %51) #3
  %52 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = load i32, i32* %retval, align 4
  ret i32 %56
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
