; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1270.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%lf%lf%lf\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"x1=%.5f;x2=%.5f\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"x1=%.5f+%.5fi;\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"x2=%.5f-%.5fi\0A\00", align 1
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
  %j = alloca i32, align 4
  %a1 = alloca double, align 8
  %b1 = alloca double, align 8
  %c1 = alloca double, align 8
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %m = alloca double, align 8
  %y1 = alloca double, align 8
  %y2 = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %j, align 4, !tbaa !2
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = bitcast double* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %b1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %c1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), double* %a1, double* %b1, double* %c1)
  %10 = load double, double* %b1, align 8, !tbaa !6
  %11 = load double, double* %b1, align 8, !tbaa !6
  %mul = fmul double %10, %11
  %12 = load double, double* %a1, align 8, !tbaa !6
  %mul2 = fmul double 4.000000e+00, %12
  %13 = load double, double* %c1, align 8, !tbaa !6
  %mul3 = fmul double %mul2, %13
  %sub = fsub double %mul, %mul3
  store double %sub, double* %m, align 8, !tbaa !6
  %14 = load double, double* %m, align 8, !tbaa !6
  %cmp4 = fcmp ogt double %14, 0.000000e+00
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %15 = load double, double* %b1, align 8, !tbaa !6
  %fneg = fneg double %15
  %16 = load double, double* %b1, align 8, !tbaa !6
  %17 = load double, double* %b1, align 8, !tbaa !6
  %mul5 = fmul double %16, %17
  %18 = load double, double* %a1, align 8, !tbaa !6
  %mul6 = fmul double 4.000000e+00, %18
  %19 = load double, double* %c1, align 8, !tbaa !6
  %mul7 = fmul double %mul6, %19
  %sub8 = fsub double %mul5, %mul7
  %call9 = call double @sqrt(double %sub8) #3
  %add = fadd double %fneg, %call9
  %20 = load double, double* %a1, align 8, !tbaa !6
  %mul10 = fmul double 2.000000e+00, %20
  %div = fdiv double %add, %mul10
  store double %div, double* %x1, align 8, !tbaa !6
  %21 = load double, double* %b1, align 8, !tbaa !6
  %fneg11 = fneg double %21
  %22 = load double, double* %b1, align 8, !tbaa !6
  %23 = load double, double* %b1, align 8, !tbaa !6
  %mul12 = fmul double %22, %23
  %24 = load double, double* %a1, align 8, !tbaa !6
  %mul13 = fmul double 4.000000e+00, %24
  %25 = load double, double* %c1, align 8, !tbaa !6
  %mul14 = fmul double %mul13, %25
  %sub15 = fsub double %mul12, %mul14
  %call16 = call double @sqrt(double %sub15) #3
  %sub17 = fsub double %fneg11, %call16
  %26 = load double, double* %a1, align 8, !tbaa !6
  %mul18 = fmul double 2.000000e+00, %26
  %div19 = fdiv double %sub17, %mul18
  store double %div19, double* %x2, align 8, !tbaa !6
  %27 = load double, double* %x1, align 8, !tbaa !6
  %28 = load double, double* %x2, align 8, !tbaa !6
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i64 0, i64 0), double %27, double %28)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %29 = load double, double* %m, align 8, !tbaa !6
  %cmp21 = fcmp oeq double %29, 0.000000e+00
  br i1 %cmp21, label %if.then22, label %if.end27

if.then22:                                        ; preds = %if.end
  %30 = load double, double* %b1, align 8, !tbaa !6
  %fneg23 = fneg double %30
  %31 = load double, double* %a1, align 8, !tbaa !6
  %mul24 = fmul double 2.000000e+00, %31
  %div25 = fdiv double %fneg23, %mul24
  store double %div25, double* %x1, align 8, !tbaa !6
  %32 = load double, double* %x1, align 8, !tbaa !6
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i64 0, i64 0), double %32)
  br label %if.end27

if.end27:                                         ; preds = %if.then22, %if.end
  %33 = load double, double* %m, align 8, !tbaa !6
  %cmp28 = fcmp olt double %33, 0.000000e+00
  br i1 %cmp28, label %if.then29, label %if.end46

if.then29:                                        ; preds = %if.end27
  %34 = bitcast double* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %34) #3
  %35 = bitcast double* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %35) #3
  %36 = load double, double* %b1, align 8, !tbaa !6
  %fneg30 = fneg double %36
  %37 = load double, double* %a1, align 8, !tbaa !6
  %mul31 = fmul double 2.000000e+00, %37
  %div32 = fdiv double %fneg30, %mul31
  store double %div32, double* %y1, align 8, !tbaa !6
  %38 = load double, double* %m, align 8, !tbaa !6
  %fneg33 = fneg double %38
  %call34 = call double @sqrt(double %fneg33) #3
  %39 = load double, double* %a1, align 8, !tbaa !6
  %mul35 = fmul double 2.000000e+00, %39
  %div36 = fdiv double %call34, %mul35
  store double %div36, double* %y2, align 8, !tbaa !6
  %40 = load double, double* %b1, align 8, !tbaa !6
  %cmp37 = fcmp oeq double %40, 0.000000e+00
  br i1 %cmp37, label %if.then38, label %if.else

if.then38:                                        ; preds = %if.then29
  %41 = load double, double* %y1, align 8, !tbaa !6
  %fneg39 = fneg double %41
  %42 = load double, double* %y2, align 8, !tbaa !6
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i64 0, i64 0), double %fneg39, double %42)
  %43 = load double, double* %y1, align 8, !tbaa !6
  %fneg41 = fneg double %43
  %44 = load double, double* %y2, align 8, !tbaa !6
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i64 0, i64 0), double %fneg41, double %44)
  br label %if.end45

if.else:                                          ; preds = %if.then29
  %45 = load double, double* %y1, align 8, !tbaa !6
  %46 = load double, double* %y2, align 8, !tbaa !6
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i64 0, i64 0), double %45, double %46)
  %47 = load double, double* %y1, align 8, !tbaa !6
  %48 = load double, double* %y2, align 8, !tbaa !6
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i64 0, i64 0), double %47, double %48)
  br label %if.end45

if.end45:                                         ; preds = %if.else, %if.then38
  %49 = bitcast double* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast double* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  br label %if.end46

if.end46:                                         ; preds = %if.end45, %if.end27
  %51 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast double* %c1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast double* %b1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast double* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  br label %for.inc

for.inc:                                          ; preds = %if.end46
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %57, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %58 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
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
