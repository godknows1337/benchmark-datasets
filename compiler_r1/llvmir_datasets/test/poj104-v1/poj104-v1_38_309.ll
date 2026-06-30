; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/38/309.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.5lf\0A\00", align 1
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
  %a = alloca [1200 x double], align 16
  %sum = alloca double, align 8
  %s = alloca double, align 8
  %b = alloca double, align 8
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1200 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 9600, i8* %0) #3
  %1 = bitcast double* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc28, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end30

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store double 0.000000e+00, double* %sum, align 8, !tbaa !6
  store double 0.000000e+00, double* %b, align 8, !tbaa !6
  store double 0.000000e+00, double* %s, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %10, %11
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [1200 x double], [1200 x double]* %a, i64 0, i64 %idxprom
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx)
  %13 = load double, double* %sum, align 8, !tbaa !6
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds [1200 x double], [1200 x double]* %a, i64 0, i64 %idxprom6
  %15 = load double, double* %arrayidx7, align 8, !tbaa !6
  %add = fadd double %13, %15
  store double %add, double* %sum, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %17 = load double, double* %sum, align 8, !tbaa !6
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %conv = sitofp i32 %18 to double
  %div = fdiv double %17, %conv
  store double %div, double* %b, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc21, %for.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %19, %20
  br i1 %cmp9, label %for.body10, label %for.end23

for.body10:                                       ; preds = %for.cond8
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %21 to i64
  %arrayidx12 = getelementptr inbounds [1200 x double], [1200 x double]* %a, i64 0, i64 %idxprom11
  %22 = load double, double* %arrayidx12, align 8, !tbaa !6
  %23 = load double, double* %b, align 8, !tbaa !6
  %sub = fsub double %22, %23
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %24 to i64
  %arrayidx14 = getelementptr inbounds [1200 x double], [1200 x double]* %a, i64 0, i64 %idxprom13
  %25 = load double, double* %arrayidx14, align 8, !tbaa !6
  %26 = load double, double* %b, align 8, !tbaa !6
  %sub15 = fsub double %25, %26
  %mul = fmul double %sub, %sub15
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %27 to i64
  %arrayidx17 = getelementptr inbounds [1200 x double], [1200 x double]* %a, i64 0, i64 %idxprom16
  store double %mul, double* %arrayidx17, align 8, !tbaa !6
  %28 = load double, double* %s, align 8, !tbaa !6
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %29 to i64
  %arrayidx19 = getelementptr inbounds [1200 x double], [1200 x double]* %a, i64 0, i64 %idxprom18
  %30 = load double, double* %arrayidx19, align 8, !tbaa !6
  %add20 = fadd double %28, %30
  store double %add20, double* %s, align 8, !tbaa !6
  br label %for.inc21

for.inc21:                                        ; preds = %for.body10
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc22 = add nsw i32 %31, 1
  store i32 %inc22, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end23:                                        ; preds = %for.cond8
  %32 = load double, double* %s, align 8, !tbaa !6
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %conv24 = sitofp i32 %33 to double
  %div25 = fdiv double %32, %conv24
  store double %div25, double* %s, align 8, !tbaa !6
  %34 = load double, double* %s, align 8, !tbaa !6
  %call26 = call double @sqrt(double %34) #3
  store double %call26, double* %s, align 8, !tbaa !6
  %35 = load double, double* %s, align 8, !tbaa !6
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %35)
  br label %for.inc28

for.inc28:                                        ; preds = %for.end23
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %36, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end30:                                        ; preds = %for.cond
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast double* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast [1200 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 9600, i8* %44) #3
  ret i32 0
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
