; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/67/114.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"better\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"worse\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"same\0A\00", align 1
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
  %c = alloca [10000 x [2 x double]], align 16
  %a = alloca [10000 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [10000 x [2 x double]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 160000, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %6, 2
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [10000 x [2 x double]], [10000 x [2 x double]]* %c, i64 0, i64 %idxprom
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %8 to i64
  %arrayidx5 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %10, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %11 = bitcast [10000 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %11) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc21, %for.end9
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %12, %13
  br i1 %cmp11, label %for.body12, label %for.end23

for.body12:                                       ; preds = %for.cond10
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [10000 x [2 x double]], [10000 x [2 x double]]* %c, i64 0, i64 %idxprom13
  %arrayidx15 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx14, i64 0, i64 1
  %15 = load double, double* %arrayidx15, align 8, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %16 to i64
  %arrayidx17 = getelementptr inbounds [10000 x [2 x double]], [10000 x [2 x double]]* %c, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [2 x double], [2 x double]* %arrayidx17, i64 0, i64 0
  %17 = load double, double* %arrayidx18, align 16, !tbaa !6
  %div = fdiv double %15, %17
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %18 to i64
  %arrayidx20 = getelementptr inbounds [10000 x double], [10000 x double]* %a, i64 0, i64 %idxprom19
  store double %div, double* %arrayidx20, align 8, !tbaa !6
  br label %for.inc21

for.inc21:                                        ; preds = %for.body12
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %19, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end23:                                        ; preds = %for.cond10
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc53, %for.end23
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %20, %21
  br i1 %cmp25, label %for.body26, label %for.end55

for.body26:                                       ; preds = %for.cond24
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %22 to i64
  %arrayidx28 = getelementptr inbounds [10000 x double], [10000 x double]* %a, i64 0, i64 %idxprom27
  %23 = load double, double* %arrayidx28, align 8, !tbaa !6
  %arrayidx29 = getelementptr inbounds [10000 x double], [10000 x double]* %a, i64 0, i64 0
  %24 = load double, double* %arrayidx29, align 16, !tbaa !6
  %sub = fsub double %23, %24
  %cmp30 = fcmp ogt double %sub, 5.000000e-02
  br i1 %cmp30, label %if.then, label %if.end

if.then:                                          ; preds = %for.body26
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body26
  %arrayidx32 = getelementptr inbounds [10000 x double], [10000 x double]* %a, i64 0, i64 0
  %25 = load double, double* %arrayidx32, align 16, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %26 to i64
  %arrayidx34 = getelementptr inbounds [10000 x double], [10000 x double]* %a, i64 0, i64 %idxprom33
  %27 = load double, double* %arrayidx34, align 8, !tbaa !6
  %sub35 = fsub double %25, %27
  %cmp36 = fcmp ogt double %sub35, 5.000000e-02
  br i1 %cmp36, label %if.then37, label %if.end39

if.then37:                                        ; preds = %if.end
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end39

if.end39:                                         ; preds = %if.then37, %if.end
  %arrayidx40 = getelementptr inbounds [10000 x double], [10000 x double]* %a, i64 0, i64 0
  %28 = load double, double* %arrayidx40, align 16, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %29 to i64
  %arrayidx42 = getelementptr inbounds [10000 x double], [10000 x double]* %a, i64 0, i64 %idxprom41
  %30 = load double, double* %arrayidx42, align 8, !tbaa !6
  %sub43 = fsub double %28, %30
  %cmp44 = fcmp ogt double 5.000000e-02, %sub43
  br i1 %cmp44, label %land.lhs.true, label %if.end52

land.lhs.true:                                    ; preds = %if.end39
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %31 to i64
  %arrayidx46 = getelementptr inbounds [10000 x double], [10000 x double]* %a, i64 0, i64 %idxprom45
  %32 = load double, double* %arrayidx46, align 8, !tbaa !6
  %arrayidx47 = getelementptr inbounds [10000 x double], [10000 x double]* %a, i64 0, i64 0
  %33 = load double, double* %arrayidx47, align 16, !tbaa !6
  %sub48 = fsub double %32, %33
  %cmp49 = fcmp ogt double 5.000000e-02, %sub48
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %land.lhs.true
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %land.lhs.true, %if.end39
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %34, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end55:                                        ; preds = %for.cond24
  %35 = bitcast [10000 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %35) #3
  %36 = bitcast [10000 x [2 x double]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 160000, i8* %36) #3
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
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
