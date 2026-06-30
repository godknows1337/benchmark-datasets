; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1341.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%lf%lf%lf\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"x1=%.5lf;x2=%.5lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"x1=x2=%.5lf\0A\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"x1=%.5lf+%.5lfi;\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"x2=%.5lf-%.5lfi\0A\00", align 1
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
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %d = alloca double, align 8
  %e = alloca double, align 8
  %f = alloca double, align 8
  %m = alloca double, align 8
  %n = alloca double, align 8
  %h = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast double* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %j)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %cmp = icmp sle i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), double* %a, double* %b, double* %c)
  %13 = load double, double* %b, align 8, !tbaa !6
  %14 = load double, double* %b, align 8, !tbaa !6
  %mul = fmul double %13, %14
  %15 = load double, double* %a, align 8, !tbaa !6
  %mul2 = fmul double 4.000000e+00, %15
  %16 = load double, double* %c, align 8, !tbaa !6
  %mul3 = fmul double %mul2, %16
  %sub = fsub double %mul, %mul3
  store double %sub, double* %h, align 8, !tbaa !6
  %17 = load double, double* %h, align 8, !tbaa !6
  %cmp4 = fcmp ogt double %17, 0.000000e+00
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %18 = load double, double* %b, align 8, !tbaa !6
  %fneg = fneg double %18
  %19 = load double, double* %h, align 8, !tbaa !6
  %call5 = call double @sqrt(double %19) #3
  %add = fadd double %fneg, %call5
  %20 = load double, double* %a, align 8, !tbaa !6
  %mul6 = fmul double 2.000000e+00, %20
  %div = fdiv double %add, %mul6
  store double %div, double* %d, align 8, !tbaa !6
  %21 = load double, double* %b, align 8, !tbaa !6
  %fneg7 = fneg double %21
  %22 = load double, double* %h, align 8, !tbaa !6
  %call8 = call double @sqrt(double %22) #3
  %sub9 = fsub double %fneg7, %call8
  %23 = load double, double* %a, align 8, !tbaa !6
  %mul10 = fmul double 2.000000e+00, %23
  %div11 = fdiv double %sub9, %mul10
  store double %div11, double* %e, align 8, !tbaa !6
  %24 = load double, double* %d, align 8, !tbaa !6
  %25 = load double, double* %e, align 8, !tbaa !6
  %call12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), double %24, double %25)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %26 = load double, double* %h, align 8, !tbaa !6
  %cmp13 = fcmp oeq double %26, 0.000000e+00
  br i1 %cmp13, label %if.then14, label %if.end19

if.then14:                                        ; preds = %if.end
  %27 = load double, double* %b, align 8, !tbaa !6
  %fneg15 = fneg double %27
  %28 = load double, double* %a, align 8, !tbaa !6
  %mul16 = fmul double 2.000000e+00, %28
  %div17 = fdiv double %fneg15, %mul16
  store double %div17, double* %f, align 8, !tbaa !6
  %29 = load double, double* %f, align 8, !tbaa !6
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i64 0, i64 0), double %29)
  br label %if.end19

if.end19:                                         ; preds = %if.then14, %if.end
  %30 = load double, double* %h, align 8, !tbaa !6
  %cmp20 = fcmp olt double %30, 0.000000e+00
  br i1 %cmp20, label %if.then21, label %if.end31

if.then21:                                        ; preds = %if.end19
  %31 = load double, double* %b, align 8, !tbaa !6
  %fneg22 = fneg double %31
  %32 = load double, double* %a, align 8, !tbaa !6
  %mul23 = fmul double 2.000000e+00, %32
  %div24 = fdiv double %fneg22, %mul23
  store double %div24, double* %m, align 8, !tbaa !6
  %33 = load double, double* %h, align 8, !tbaa !6
  %fneg25 = fneg double %33
  %call26 = call double @sqrt(double %fneg25) #3
  %34 = load double, double* %a, align 8, !tbaa !6
  %mul27 = fmul double 2.000000e+00, %34
  %div28 = fdiv double %call26, %mul27
  store double %div28, double* %n, align 8, !tbaa !6
  %35 = load double, double* %m, align 8, !tbaa !6
  %36 = load double, double* %n, align 8, !tbaa !6
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i64 0, i64 0), double %35, double %36)
  %37 = load double, double* %m, align 8, !tbaa !6
  %38 = load double, double* %n, align 8, !tbaa !6
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i64 0, i64 0), double %37, double %38)
  br label %if.end31

if.end31:                                         ; preds = %if.then21, %if.end19
  br label %for.inc

for.inc:                                          ; preds = %if.end31
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %39, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %40 = bitcast double* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast double* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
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
