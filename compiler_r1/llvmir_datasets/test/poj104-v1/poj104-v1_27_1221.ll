; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1221.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d/n\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"x1=%.5f;x2=%.5f\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"x1=%.5lf+%.5lfi;x2=%.5lf%.5lfi\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %c1 = alloca double, align 8
  %d1 = alloca double, align 8
  %d2 = alloca double, align 8
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store double 0.000000e+00, double* %a, align 8, !tbaa !8
  %2 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store double 0.000000e+00, double* %b, align 8, !tbaa !8
  %3 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store double 0.000000e+00, double* %c, align 8, !tbaa !8
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sgt i32 %4, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %a, double* %b, double* %c)
  %5 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = load double, double* %b, align 8, !tbaa !8
  %fneg = fneg double %6
  %7 = load double, double* %b, align 8, !tbaa !8
  %8 = load double, double* %b, align 8, !tbaa !8
  %mul = fmul double %7, %8
  %9 = load double, double* %a, align 8, !tbaa !8
  %mul2 = fmul double 4.000000e+00, %9
  %10 = load double, double* %c, align 8, !tbaa !8
  %mul3 = fmul double %mul2, %10
  %sub = fsub double %mul, %mul3
  %call4 = call double @sqrt(double %sub) #3
  %add = fadd double %fneg, %call4
  %11 = load double, double* %a, align 8, !tbaa !8
  %mul5 = fmul double 2.000000e+00, %11
  %div = fdiv double %add, %mul5
  store double %div, double* %x1, align 8, !tbaa !8
  %12 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  %13 = load double, double* %b, align 8, !tbaa !8
  %fneg6 = fneg double %13
  %14 = load double, double* %b, align 8, !tbaa !8
  %15 = load double, double* %b, align 8, !tbaa !8
  %mul7 = fmul double %14, %15
  %16 = load double, double* %a, align 8, !tbaa !8
  %mul8 = fmul double 4.000000e+00, %16
  %17 = load double, double* %c, align 8, !tbaa !8
  %mul9 = fmul double %mul8, %17
  %sub10 = fsub double %mul7, %mul9
  %call11 = call double @sqrt(double %sub10) #3
  %sub12 = fsub double %fneg6, %call11
  %18 = load double, double* %a, align 8, !tbaa !8
  %mul13 = fmul double 2.000000e+00, %18
  %div14 = fdiv double %sub12, %mul13
  store double %div14, double* %x2, align 8, !tbaa !8
  %19 = load double, double* %b, align 8, !tbaa !8
  %20 = load double, double* %b, align 8, !tbaa !8
  %mul15 = fmul double %19, %20
  %21 = load double, double* %a, align 8, !tbaa !8
  %mul16 = fmul double 4.000000e+00, %21
  %22 = load double, double* %c, align 8, !tbaa !8
  %mul17 = fmul double %mul16, %22
  %sub18 = fsub double %mul15, %mul17
  %cmp19 = fcmp ogt double %sub18, 0.000000e+00
  br i1 %cmp19, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %23 = load double, double* %x1, align 8, !tbaa !8
  %24 = load double, double* %x2, align 8, !tbaa !8
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i64 0, i64 0), double %23, double %24)
  br label %if.end55

if.else:                                          ; preds = %for.body
  %25 = load double, double* %b, align 8, !tbaa !8
  %26 = load double, double* %b, align 8, !tbaa !8
  %mul21 = fmul double %25, %26
  %27 = load double, double* %a, align 8, !tbaa !8
  %mul22 = fmul double 4.000000e+00, %27
  %28 = load double, double* %c, align 8, !tbaa !8
  %mul23 = fmul double %mul22, %28
  %sub24 = fsub double %mul21, %mul23
  %cmp25 = fcmp oeq double %sub24, 0.000000e+00
  br i1 %cmp25, label %if.then26, label %if.else28

if.then26:                                        ; preds = %if.else
  %29 = load double, double* %x2, align 8, !tbaa !8
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i64 0, i64 0), double %29)
  br label %if.end54

if.else28:                                        ; preds = %if.else
  %30 = load double, double* %b, align 8, !tbaa !8
  %31 = load double, double* %b, align 8, !tbaa !8
  %mul29 = fmul double %30, %31
  %32 = load double, double* %a, align 8, !tbaa !8
  %mul30 = fmul double 4.000000e+00, %32
  %33 = load double, double* %c, align 8, !tbaa !8
  %mul31 = fmul double %mul30, %33
  %sub32 = fsub double %mul29, %mul31
  %cmp33 = fcmp olt double %sub32, 0.000000e+00
  br i1 %cmp33, label %if.then34, label %if.end53

if.then34:                                        ; preds = %if.else28
  %34 = bitcast double* %c1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %34) #3
  %35 = bitcast double* %d1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %35) #3
  %36 = bitcast double* %d2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %36) #3
  %37 = load double, double* %b, align 8, !tbaa !8
  %fneg35 = fneg double %37
  %38 = load double, double* %a, align 8, !tbaa !8
  %mul36 = fmul double %38, 2.000000e+00
  %div37 = fdiv double %fneg35, %mul36
  store double %div37, double* %c1, align 8, !tbaa !8
  %39 = load double, double* %a, align 8, !tbaa !8
  %mul38 = fmul double 4.000000e+00, %39
  %40 = load double, double* %c, align 8, !tbaa !8
  %mul39 = fmul double %mul38, %40
  %41 = load double, double* %b, align 8, !tbaa !8
  %42 = load double, double* %b, align 8, !tbaa !8
  %mul40 = fmul double %41, %42
  %sub41 = fsub double %mul39, %mul40
  %call42 = call double @sqrt(double %sub41) #3
  %43 = load double, double* %a, align 8, !tbaa !8
  %mul43 = fmul double 2.000000e+00, %43
  %div44 = fdiv double %call42, %mul43
  store double %div44, double* %d1, align 8, !tbaa !8
  %44 = load double, double* %d1, align 8, !tbaa !8
  %fneg45 = fneg double %44
  store double %fneg45, double* %d2, align 8, !tbaa !8
  %45 = load double, double* %c1, align 8, !tbaa !8
  %cmp46 = fcmp oeq double %45, 0.000000e+00
  br i1 %cmp46, label %if.then47, label %if.else51

if.then47:                                        ; preds = %if.then34
  %46 = load double, double* %c1, align 8, !tbaa !8
  %fneg48 = fneg double %46
  %47 = load double, double* %d1, align 8, !tbaa !8
  %48 = load double, double* %c1, align 8, !tbaa !8
  %fneg49 = fneg double %48
  %49 = load double, double* %d2, align 8, !tbaa !8
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i64 0, i64 0), double %fneg48, double %47, double %fneg49, double %49)
  br label %if.end

if.else51:                                        ; preds = %if.then34
  %50 = load double, double* %c1, align 8, !tbaa !8
  %51 = load double, double* %d1, align 8, !tbaa !8
  %52 = load double, double* %c1, align 8, !tbaa !8
  %53 = load double, double* %d2, align 8, !tbaa !8
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i64 0, i64 0), double %50, double %51, double %52, double %53)
  br label %if.end

if.end:                                           ; preds = %if.else51, %if.then47
  %54 = bitcast double* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast double* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast double* %c1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  br label %if.end53

if.end53:                                         ; preds = %if.end, %if.else28
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.then26
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %if.then
  %57 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  br label %for.inc

for.inc:                                          ; preds = %if.end55
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %dec = add nsw i32 %59, -1
  store i32 %dec, i32* %n, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %60 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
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
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
