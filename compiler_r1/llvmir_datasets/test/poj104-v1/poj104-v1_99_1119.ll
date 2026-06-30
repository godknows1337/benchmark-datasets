; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/99/1119.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"1-18: %.2lf%%\0A\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"19-35: %.2lf%%\0A\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"36-60: %.2lf%%\0A\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"60??: %.2lf%%\0A\00", align 1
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
  %x = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %rate1 = alloca double, align 8
  %rate2 = alloca double, align 8
  %rate3 = alloca double, align 8
  %rate4 = alloca double, align 8
  %k = alloca double, align 8
  %l = alloca double, align 8
  %m = alloca double, align 8
  %p = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast double* %rate1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %rate2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %rate3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast double* %rate4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %11 = bitcast double* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %12 = bitcast double* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  %13 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %13) #3
  %14 = bitcast double* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %14) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %b, align 4, !tbaa !2
  store i32 0, i32* %c, align 4, !tbaa !2
  store i32 0, i32* %d, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sgt i32 %15, 0
  br i1 %cmp, label %land.lhs.true, label %if.end38

land.lhs.true:                                    ; preds = %entry
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp sle i32 %16, 100
  br i1 %cmp1, label %if.then, label %if.end38

if.then:                                          ; preds = %land.lhs.true
  br label %while.cond

while.cond:                                       ; preds = %if.end20, %if.then
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %17, %18
  br i1 %cmp2, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %x)
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %x, align 4, !tbaa !2
  %cmp4 = icmp sle i32 %20, 18
  br i1 %cmp4, label %if.then5, label %if.else

if.then5:                                         ; preds = %while.body
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %a, align 4, !tbaa !2
  br label %if.end20

if.else:                                          ; preds = %while.body
  %22 = load i32, i32* %x, align 4, !tbaa !2
  %cmp6 = icmp sgt i32 %22, 18
  br i1 %cmp6, label %land.lhs.true7, label %if.else11

land.lhs.true7:                                   ; preds = %if.else
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %23, 35
  br i1 %cmp8, label %if.then9, label %if.else11

if.then9:                                         ; preds = %land.lhs.true7
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %inc10 = add nsw i32 %24, 1
  store i32 %inc10, i32* %b, align 4, !tbaa !2
  br label %if.end19

if.else11:                                        ; preds = %land.lhs.true7, %if.else
  %25 = load i32, i32* %x, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %25, 35
  br i1 %cmp12, label %land.lhs.true13, label %if.else17

land.lhs.true13:                                  ; preds = %if.else11
  %26 = load i32, i32* %x, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %26, 60
  br i1 %cmp14, label %if.then15, label %if.else17

if.then15:                                        ; preds = %land.lhs.true13
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %inc16 = add nsw i32 %27, 1
  store i32 %inc16, i32* %c, align 4, !tbaa !2
  br label %if.end

if.else17:                                        ; preds = %land.lhs.true13, %if.else11
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %inc18 = add nsw i32 %28, 1
  store i32 %inc18, i32* %d, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else17, %if.then15
  br label %if.end19

if.end19:                                         ; preds = %if.end, %if.then9
  br label %if.end20

if.end20:                                         ; preds = %if.end19, %if.then5
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %conv = sitofp i32 %29 to double
  store double %conv, double* %k, align 8, !tbaa !6
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %conv21 = sitofp i32 %30 to double
  store double %conv21, double* %l, align 8, !tbaa !6
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %conv22 = sitofp i32 %31 to double
  store double %conv22, double* %m, align 8, !tbaa !6
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %conv23 = sitofp i32 %32 to double
  store double %conv23, double* %p, align 8, !tbaa !6
  %33 = load double, double* %k, align 8, !tbaa !6
  %mul = fmul double 1.000000e+02, %33
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %conv24 = sitofp i32 %34 to double
  %div = fdiv double %mul, %conv24
  store double %div, double* %rate1, align 8, !tbaa !6
  %35 = load double, double* %l, align 8, !tbaa !6
  %mul25 = fmul double 1.000000e+02, %35
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %conv26 = sitofp i32 %36 to double
  %div27 = fdiv double %mul25, %conv26
  store double %div27, double* %rate2, align 8, !tbaa !6
  %37 = load double, double* %m, align 8, !tbaa !6
  %mul28 = fmul double 1.000000e+02, %37
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %conv29 = sitofp i32 %38 to double
  %div30 = fdiv double %mul28, %conv29
  store double %div30, double* %rate3, align 8, !tbaa !6
  %39 = load double, double* %p, align 8, !tbaa !6
  %mul31 = fmul double 1.000000e+02, %39
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %conv32 = sitofp i32 %40 to double
  %div33 = fdiv double %mul31, %conv32
  store double %div33, double* %rate4, align 8, !tbaa !6
  %41 = load double, double* %rate1, align 8, !tbaa !6
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i64 0, i64 0), double %41)
  %42 = load double, double* %rate2, align 8, !tbaa !6
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i64 0, i64 0), double %42)
  %43 = load double, double* %rate3, align 8, !tbaa !6
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i64 0, i64 0), double %43)
  %44 = load double, double* %rate4, align 8, !tbaa !6
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i64 0, i64 0), double %44)
  br label %if.end38

if.end38:                                         ; preds = %while.end, %land.lhs.true, %entry
  %45 = bitcast double* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast double* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast double* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast double* %rate4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast double* %rate3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast double* %rate2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast double* %rate1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  ret i32 0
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
