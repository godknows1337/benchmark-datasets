; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/38/224.bc'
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
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [200 x double], align 16
  %i = alloca i32, align 4
  %sum = alloca double, align 8
  %p = alloca double*, align 8
  %ave = alloca double, align 8
  %result = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  br label %while.cond

while.cond:                                       ; preds = %for.end20, %entry
  %1 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %1, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  %tobool = icmp ne i32 %1, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast [200 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [200 x double], [200 x double]* %a, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %9 = bitcast double* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  store double 0.000000e+00, double* %sum, align 8, !tbaa !6
  %10 = bitcast double** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %arraydecay = getelementptr inbounds [200 x double], [200 x double]* %a, i64 0, i64 0
  store double* %arraydecay, double** %p, align 8, !tbaa !8
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc7, %for.end
  %11 = load double*, double** %p, align 8, !tbaa !8
  %arraydecay4 = getelementptr inbounds [200 x double], [200 x double]* %a, i64 0, i64 0
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext = sext i32 %12 to i64
  %add.ptr = getelementptr inbounds double, double* %arraydecay4, i64 %idx.ext
  %cmp5 = icmp ult double* %11, %add.ptr
  br i1 %cmp5, label %for.body6, label %for.end8

for.body6:                                        ; preds = %for.cond3
  %13 = load double*, double** %p, align 8, !tbaa !8
  %14 = load double, double* %13, align 8, !tbaa !6
  %15 = load double, double* %sum, align 8, !tbaa !6
  %add = fadd double %15, %14
  store double %add, double* %sum, align 8, !tbaa !6
  br label %for.inc7

for.inc7:                                         ; preds = %for.body6
  %16 = load double*, double** %p, align 8, !tbaa !8
  %incdec.ptr = getelementptr inbounds double, double* %16, i32 1
  store double* %incdec.ptr, double** %p, align 8, !tbaa !8
  br label %for.cond3

for.end8:                                         ; preds = %for.cond3
  %17 = bitcast double* %ave to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %17) #3
  %18 = load double, double* %sum, align 8, !tbaa !6
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sitofp i32 %19 to double
  %div = fdiv double %18, %conv
  store double %div, double* %ave, align 8, !tbaa !6
  %20 = bitcast double* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %20) #3
  store double 0.000000e+00, double* %result, align 8, !tbaa !6
  %arraydecay9 = getelementptr inbounds [200 x double], [200 x double]* %a, i64 0, i64 0
  store double* %arraydecay9, double** %p, align 8, !tbaa !8
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc18, %for.end8
  %21 = load double*, double** %p, align 8, !tbaa !8
  %arraydecay11 = getelementptr inbounds [200 x double], [200 x double]* %a, i64 0, i64 0
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext12 = sext i32 %22 to i64
  %add.ptr13 = getelementptr inbounds double, double* %arraydecay11, i64 %idx.ext12
  %cmp14 = icmp ult double* %21, %add.ptr13
  br i1 %cmp14, label %for.body15, label %for.end20

for.body15:                                       ; preds = %for.cond10
  %23 = load double*, double** %p, align 8, !tbaa !8
  %24 = load double, double* %23, align 8, !tbaa !6
  %25 = load double, double* %ave, align 8, !tbaa !6
  %sub = fsub double %24, %25
  %26 = load double*, double** %p, align 8, !tbaa !8
  %27 = load double, double* %26, align 8, !tbaa !6
  %28 = load double, double* %ave, align 8, !tbaa !6
  %sub16 = fsub double %27, %28
  %mul = fmul double %sub, %sub16
  %29 = load double, double* %result, align 8, !tbaa !6
  %add17 = fadd double %29, %mul
  store double %add17, double* %result, align 8, !tbaa !6
  br label %for.inc18

for.inc18:                                        ; preds = %for.body15
  %30 = load double*, double** %p, align 8, !tbaa !8
  %incdec.ptr19 = getelementptr inbounds double, double* %30, i32 1
  store double* %incdec.ptr19, double** %p, align 8, !tbaa !8
  br label %for.cond10

for.end20:                                        ; preds = %for.cond10
  %31 = load double, double* %result, align 8, !tbaa !6
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %conv21 = sitofp i32 %32 to double
  %div22 = fdiv double %31, %conv21
  %call23 = call double @sqrt(double %div22) #3
  store double %call23, double* %result, align 8, !tbaa !6
  %33 = load double, double* %result, align 8, !tbaa !6
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %33)
  %34 = bitcast double* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast double* %ave to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast double** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast double* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast [200 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %39) #3
  %40 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %41 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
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
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
