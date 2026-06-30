; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/746.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"%lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.4f\0A\00", align 1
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
  %a = alloca [100 x [2 x double]], align 16
  %b = alloca [100 x [100 x double]], align 16
  %m = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x [2 x double]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %3) #3
  %4 = bitcast [100 x [100 x double]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %4) #3
  %5 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store double 0.000000e+00, double* %m, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x [2 x double]], [100 x [2 x double]]* %a, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [100 x [2 x double]], [100 x [2 x double]]* %a, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx3, i64 0, i64 1
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx1, double* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc50, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %12, 1
  %cmp7 = icmp slt i32 %11, %sub
  br i1 %cmp7, label %for.body8, label %for.end52

for.body8:                                        ; preds = %for.cond6
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %13, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc47, %for.body8
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %cmp10 = icmp slt i32 %14, %15
  br i1 %cmp10, label %for.body11, label %for.end49

for.body11:                                       ; preds = %for.cond9
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [100 x [2 x double]], [100 x [2 x double]]* %a, i64 0, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx13, i64 0, i64 0
  %17 = load double, double* %arrayidx14, align 16, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [100 x [2 x double]], [100 x [2 x double]]* %a, i64 0, i64 %idxprom15
  %arrayidx17 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx16, i64 0, i64 0
  %19 = load double, double* %arrayidx17, align 16, !tbaa !2
  %sub18 = fsub double %17, %19
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [100 x [2 x double]], [100 x [2 x double]]* %a, i64 0, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx20, i64 0, i64 0
  %21 = load double, double* %arrayidx21, align 16, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [100 x [2 x double]], [100 x [2 x double]]* %a, i64 0, i64 %idxprom22
  %arrayidx24 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx23, i64 0, i64 0
  %23 = load double, double* %arrayidx24, align 16, !tbaa !2
  %sub25 = fsub double %21, %23
  %mul = fmul double %sub18, %sub25
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom26 = sext i32 %24 to i64
  %arrayidx27 = getelementptr inbounds [100 x [2 x double]], [100 x [2 x double]]* %a, i64 0, i64 %idxprom26
  %arrayidx28 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx27, i64 0, i64 1
  %25 = load double, double* %arrayidx28, align 8, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom29 = sext i32 %26 to i64
  %arrayidx30 = getelementptr inbounds [100 x [2 x double]], [100 x [2 x double]]* %a, i64 0, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx30, i64 0, i64 1
  %27 = load double, double* %arrayidx31, align 8, !tbaa !2
  %sub32 = fsub double %25, %27
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [100 x [2 x double]], [100 x [2 x double]]* %a, i64 0, i64 %idxprom33
  %arrayidx35 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx34, i64 0, i64 1
  %29 = load double, double* %arrayidx35, align 8, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom36 = sext i32 %30 to i64
  %arrayidx37 = getelementptr inbounds [100 x [2 x double]], [100 x [2 x double]]* %a, i64 0, i64 %idxprom36
  %arrayidx38 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx37, i64 0, i64 1
  %31 = load double, double* %arrayidx38, align 8, !tbaa !2
  %sub39 = fsub double %29, %31
  %mul40 = fmul double %sub32, %sub39
  %add41 = fadd double %mul, %mul40
  %call42 = call double @sqrt(double %add41) #3
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom43 = sext i32 %32 to i64
  %arrayidx44 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %b, i64 0, i64 %idxprom43
  %33 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom45 = sext i32 %33 to i64
  %arrayidx46 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx44, i64 0, i64 %idxprom45
  store double %call42, double* %arrayidx46, align 8, !tbaa !2
  br label %for.inc47

for.inc47:                                        ; preds = %for.body11
  %34 = load i32, i32* %j, align 4, !tbaa !6
  %inc48 = add nsw i32 %34, 1
  store i32 %inc48, i32* %j, align 4, !tbaa !6
  br label %for.cond9

for.end49:                                        ; preds = %for.cond9
  br label %for.inc50

for.inc50:                                        ; preds = %for.end49
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %inc51 = add nsw i32 %35, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.end52:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc72, %for.end52
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %37 = load i32, i32* %n, align 4, !tbaa !6
  %cmp54 = icmp slt i32 %36, %37
  br i1 %cmp54, label %for.body55, label %for.end74

for.body55:                                       ; preds = %for.cond53
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %add56 = add nsw i32 %38, 1
  store i32 %add56, i32* %j, align 4, !tbaa !6
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc69, %for.body55
  %39 = load i32, i32* %j, align 4, !tbaa !6
  %40 = load i32, i32* %n, align 4, !tbaa !6
  %cmp58 = icmp slt i32 %39, %40
  br i1 %cmp58, label %for.body59, label %for.end71

for.body59:                                       ; preds = %for.cond57
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom60 = sext i32 %41 to i64
  %arrayidx61 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %b, i64 0, i64 %idxprom60
  %42 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom62 = sext i32 %42 to i64
  %arrayidx63 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx61, i64 0, i64 %idxprom62
  %43 = load double, double* %arrayidx63, align 8, !tbaa !2
  %44 = load double, double* %m, align 8, !tbaa !2
  %cmp64 = fcmp ogt double %43, %44
  br i1 %cmp64, label %if.then, label %if.end

if.then:                                          ; preds = %for.body59
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom65 = sext i32 %45 to i64
  %arrayidx66 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %b, i64 0, i64 %idxprom65
  %46 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom67 = sext i32 %46 to i64
  %arrayidx68 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx66, i64 0, i64 %idxprom67
  %47 = load double, double* %arrayidx68, align 8, !tbaa !2
  store double %47, double* %m, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body59
  br label %for.inc69

for.inc69:                                        ; preds = %if.end
  %48 = load i32, i32* %j, align 4, !tbaa !6
  %inc70 = add nsw i32 %48, 1
  store i32 %inc70, i32* %j, align 4, !tbaa !6
  br label %for.cond57

for.end71:                                        ; preds = %for.cond57
  br label %for.inc72

for.inc72:                                        ; preds = %for.end71
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %inc73 = add nsw i32 %49, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !6
  br label %for.cond53

for.end74:                                        ; preds = %for.cond53
  %50 = load double, double* %m, align 8, !tbaa !2
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %50)
  %51 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast [100 x [100 x double]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %52) #3
  %53 = bitcast [100 x [2 x double]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %53) #3
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = load i32, i32* %retval, align 4
  ret i32 %57
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
