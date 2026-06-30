; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/40/392.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [20 x i8] c"%lf\0A%lf\0A%lf\0A%lf\0A%lf\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"Invalid input\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.4lf\00", align 1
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
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %d = alloca double, align 8
  %jiao = alloca double, align 8
  %s = alloca double, align 8
  %j = alloca double, align 8
  %pi = alloca double, align 8
  %mianji = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %jiao to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %pi to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store double 0x400921FB4D12D84A, double* %pi, align 8, !tbaa !2
  %8 = bitcast double* %mianji to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i64 0, i64 0), double* %a, double* %b, double* %c, double* %d, double* %jiao)
  %9 = load double, double* %a, align 8, !tbaa !2
  %10 = load double, double* %b, align 8, !tbaa !2
  %add = fadd double %9, %10
  %11 = load double, double* %c, align 8, !tbaa !2
  %add1 = fadd double %add, %11
  %12 = load double, double* %d, align 8, !tbaa !2
  %add2 = fadd double %add1, %12
  %mul = fmul double 5.000000e-01, %add2
  store double %mul, double* %s, align 8, !tbaa !2
  %13 = load double, double* %jiao, align 8, !tbaa !2
  %14 = load double, double* %pi, align 8, !tbaa !2
  %mul3 = fmul double %13, %14
  %div = fdiv double %mul3, 3.600000e+02
  store double %div, double* %j, align 8, !tbaa !2
  %15 = load double, double* %s, align 8, !tbaa !2
  %16 = load double, double* %a, align 8, !tbaa !2
  %sub = fsub double %15, %16
  %17 = load double, double* %s, align 8, !tbaa !2
  %18 = load double, double* %b, align 8, !tbaa !2
  %sub4 = fsub double %17, %18
  %mul5 = fmul double %sub, %sub4
  %19 = load double, double* %s, align 8, !tbaa !2
  %20 = load double, double* %c, align 8, !tbaa !2
  %sub6 = fsub double %19, %20
  %mul7 = fmul double %mul5, %sub6
  %21 = load double, double* %s, align 8, !tbaa !2
  %22 = load double, double* %d, align 8, !tbaa !2
  %sub8 = fsub double %21, %22
  %mul9 = fmul double %mul7, %sub8
  %23 = load double, double* %a, align 8, !tbaa !2
  %24 = load double, double* %b, align 8, !tbaa !2
  %mul10 = fmul double %23, %24
  %25 = load double, double* %c, align 8, !tbaa !2
  %mul11 = fmul double %mul10, %25
  %26 = load double, double* %d, align 8, !tbaa !2
  %mul12 = fmul double %mul11, %26
  %27 = load double, double* %j, align 8, !tbaa !2
  %call13 = call double @cos(double %27) #3
  %mul14 = fmul double %mul12, %call13
  %28 = load double, double* %j, align 8, !tbaa !2
  %call15 = call double @cos(double %28) #3
  %mul16 = fmul double %mul14, %call15
  %sub17 = fsub double %mul9, %mul16
  %cmp = fcmp olt double %sub17, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %entry
  %29 = load double, double* %a, align 8, !tbaa !2
  %30 = load double, double* %b, align 8, !tbaa !2
  %31 = load double, double* %c, align 8, !tbaa !2
  %32 = load double, double* %d, align 8, !tbaa !2
  %33 = load double, double* %jiao, align 8, !tbaa !2
  %call19 = call double @_Z2SSddddd(double %29, double %30, double %31, double %32, double %33)
  store double %call19, double* %mianji, align 8, !tbaa !2
  %34 = load double, double* %mianji, align 8, !tbaa !2
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %34)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %35 = bitcast double* %mianji to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast double* %pi to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast double* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  %38 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  %39 = bitcast double* %jiao to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @cos(double) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local double @_Z2SSddddd(double %a, double %b, double %c, double %d, double %jiao) #6 {
entry:
  %a.addr = alloca double, align 8
  %b.addr = alloca double, align 8
  %c.addr = alloca double, align 8
  %d.addr = alloca double, align 8
  %jiao.addr = alloca double, align 8
  %j = alloca double, align 8
  %s = alloca double, align 8
  %mianji = alloca double, align 8
  %pi = alloca double, align 8
  store double %a, double* %a.addr, align 8, !tbaa !2
  store double %b, double* %b.addr, align 8, !tbaa !2
  store double %c, double* %c.addr, align 8, !tbaa !2
  store double %d, double* %d.addr, align 8, !tbaa !2
  store double %jiao, double* %jiao.addr, align 8, !tbaa !2
  %0 = bitcast double* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast double* %mianji to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %pi to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store double 0x400921FB4D12D84A, double* %pi, align 8, !tbaa !2
  %4 = load double, double* %a.addr, align 8, !tbaa !2
  %5 = load double, double* %b.addr, align 8, !tbaa !2
  %add = fadd double %4, %5
  %6 = load double, double* %c.addr, align 8, !tbaa !2
  %add1 = fadd double %add, %6
  %7 = load double, double* %d.addr, align 8, !tbaa !2
  %add2 = fadd double %add1, %7
  %mul = fmul double 5.000000e-01, %add2
  store double %mul, double* %s, align 8, !tbaa !2
  %8 = load double, double* %jiao.addr, align 8, !tbaa !2
  %9 = load double, double* %pi, align 8, !tbaa !2
  %mul3 = fmul double %8, %9
  %div = fdiv double %mul3, 3.600000e+02
  store double %div, double* %j, align 8, !tbaa !2
  %10 = load double, double* %s, align 8, !tbaa !2
  %11 = load double, double* %a.addr, align 8, !tbaa !2
  %sub = fsub double %10, %11
  %12 = load double, double* %s, align 8, !tbaa !2
  %13 = load double, double* %b.addr, align 8, !tbaa !2
  %sub4 = fsub double %12, %13
  %mul5 = fmul double %sub, %sub4
  %14 = load double, double* %s, align 8, !tbaa !2
  %15 = load double, double* %c.addr, align 8, !tbaa !2
  %sub6 = fsub double %14, %15
  %mul7 = fmul double %mul5, %sub6
  %16 = load double, double* %s, align 8, !tbaa !2
  %17 = load double, double* %d.addr, align 8, !tbaa !2
  %sub8 = fsub double %16, %17
  %mul9 = fmul double %mul7, %sub8
  %18 = load double, double* %a.addr, align 8, !tbaa !2
  %19 = load double, double* %b.addr, align 8, !tbaa !2
  %mul10 = fmul double %18, %19
  %20 = load double, double* %c.addr, align 8, !tbaa !2
  %mul11 = fmul double %mul10, %20
  %21 = load double, double* %d.addr, align 8, !tbaa !2
  %mul12 = fmul double %mul11, %21
  %22 = load double, double* %j, align 8, !tbaa !2
  %call = call double @cos(double %22) #3
  %mul13 = fmul double %mul12, %call
  %23 = load double, double* %j, align 8, !tbaa !2
  %call14 = call double @cos(double %23) #3
  %mul15 = fmul double %mul13, %call14
  %sub16 = fsub double %mul9, %mul15
  %call17 = call double @sqrt(double %sub16) #3
  store double %call17, double* %mianji, align 8, !tbaa !2
  %24 = load double, double* %mianji, align 8, !tbaa !2
  %25 = bitcast double* %pi to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %25) #3
  %26 = bitcast double* %mianji to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %26) #3
  %27 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %27) #3
  %28 = bitcast double* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %28) #3
  ret double %24
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
