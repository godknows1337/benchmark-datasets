; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/29/1234.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%.3lf\0A\00", align 1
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
  %sum = alloca [1024 x double], align 16
  %s = alloca [1024 x double], align 16
  %x = alloca [1024 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [1024 x double]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8192, i8* %4) #3
  %5 = bitcast [1024 x double]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8192, i8* %5) #3
  %6 = bitcast [1024 x double]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8192, i8* %6) #3
  %arrayidx = getelementptr inbounds [1024 x double], [1024 x double]* %s, i64 0, i64 0
  store double 2.000000e+00, double* %arrayidx, align 16, !tbaa !2
  %arrayidx1 = getelementptr inbounds [1024 x double], [1024 x double]* %x, i64 0, i64 0
  store double 1.000000e+00, double* %arrayidx1, align 16, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc30, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %8 = load i32, i32* %m, align 4, !tbaa !6
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end32

for.body:                                         ; preds = %for.cond
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [1024 x double], [1024 x double]* %sum, i64 0, i64 %idxprom
  store double 0.000000e+00, double* %arrayidx3, align 8, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp sle i32 %10, %11
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %sub = sub nsw i32 %12, 1
  %idxprom7 = sext i32 %sub to i64
  %arrayidx8 = getelementptr inbounds [1024 x double], [1024 x double]* %s, i64 0, i64 %idxprom7
  %13 = load double, double* %arrayidx8, align 8, !tbaa !2
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %sub9 = sub nsw i32 %14, 1
  %idxprom10 = sext i32 %sub9 to i64
  %arrayidx11 = getelementptr inbounds [1024 x double], [1024 x double]* %x, i64 0, i64 %idxprom10
  %15 = load double, double* %arrayidx11, align 8, !tbaa !2
  %add = fadd double %13, %15
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [1024 x double], [1024 x double]* %s, i64 0, i64 %idxprom12
  store double %add, double* %arrayidx13, align 8, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %sub14 = sub nsw i32 %17, 1
  %idxprom15 = sext i32 %sub14 to i64
  %arrayidx16 = getelementptr inbounds [1024 x double], [1024 x double]* %s, i64 0, i64 %idxprom15
  %18 = load double, double* %arrayidx16, align 8, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [1024 x double], [1024 x double]* %x, i64 0, i64 %idxprom17
  store double %18, double* %arrayidx18, align 8, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [1024 x double], [1024 x double]* %sum, i64 0, i64 %idxprom19
  %21 = load double, double* %arrayidx20, align 8, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %sub21 = sub nsw i32 %22, 1
  %idxprom22 = sext i32 %sub21 to i64
  %arrayidx23 = getelementptr inbounds [1024 x double], [1024 x double]* %s, i64 0, i64 %idxprom22
  %23 = load double, double* %arrayidx23, align 8, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %sub24 = sub nsw i32 %24, 1
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [1024 x double], [1024 x double]* %x, i64 0, i64 %idxprom25
  %25 = load double, double* %arrayidx26, align 8, !tbaa !2
  %div = fdiv double %23, %25
  %add27 = fadd double %21, %div
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %26 to i64
  %arrayidx29 = getelementptr inbounds [1024 x double], [1024 x double]* %sum, i64 0, i64 %idxprom28
  store double %add27, double* %arrayidx29, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc30

for.inc30:                                        ; preds = %for.end
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %inc31 = add nsw i32 %28, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end32:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc39, %for.end32
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %30 = load i32, i32* %m, align 4, !tbaa !6
  %cmp34 = icmp slt i32 %29, %30
  br i1 %cmp34, label %for.body35, label %for.end41

for.body35:                                       ; preds = %for.cond33
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom36 = sext i32 %31 to i64
  %arrayidx37 = getelementptr inbounds [1024 x double], [1024 x double]* %sum, i64 0, i64 %idxprom36
  %32 = load double, double* %arrayidx37, align 8, !tbaa !2
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double %32)
  br label %for.inc39

for.inc39:                                        ; preds = %for.body35
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %inc40 = add nsw i32 %33, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !6
  br label %for.cond33

for.end41:                                        ; preds = %for.cond33
  %34 = bitcast [1024 x double]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8192, i8* %34) #3
  %35 = bitcast [1024 x double]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8192, i8* %35) #3
  %36 = bitcast [1024 x double]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8192, i8* %36) #3
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
