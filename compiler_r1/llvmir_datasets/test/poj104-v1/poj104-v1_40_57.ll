; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/40/57.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [11 x i8] c"%f%f%f%f%f\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"Invalid input\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%.4f\00", align 1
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
  %a = alloca float, align 4
  %b = alloca float, align 4
  %c = alloca float, align 4
  %d = alloca float, align 4
  %k = alloca float, align 4
  %s = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast float* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast float* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast float* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast float* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast float* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast float* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i64 0, i64 0), float* %a, float* %b, float* %c, float* %d, float* %k)
  %6 = load float, float* %a, align 4, !tbaa !2
  %7 = load float, float* %b, align 4, !tbaa !2
  %add = fadd float %6, %7
  %8 = load float, float* %c, align 4, !tbaa !2
  %add1 = fadd float %add, %8
  %9 = load float, float* %d, align 4, !tbaa !2
  %add2 = fadd float %add1, %9
  %conv = fpext float %add2 to double
  %mul = fmul double 5.000000e-01, %conv
  %conv3 = fptrunc double %mul to float
  store float %conv3, float* %s, align 4, !tbaa !2
  %10 = load float, float* %s, align 4, !tbaa !2
  %11 = load float, float* %a, align 4, !tbaa !2
  %sub = fsub float %10, %11
  %12 = load float, float* %s, align 4, !tbaa !2
  %13 = load float, float* %b, align 4, !tbaa !2
  %sub4 = fsub float %12, %13
  %mul5 = fmul float %sub, %sub4
  %14 = load float, float* %s, align 4, !tbaa !2
  %15 = load float, float* %c, align 4, !tbaa !2
  %sub6 = fsub float %14, %15
  %mul7 = fmul float %mul5, %sub6
  %16 = load float, float* %s, align 4, !tbaa !2
  %17 = load float, float* %d, align 4, !tbaa !2
  %sub8 = fsub float %16, %17
  %mul9 = fmul float %mul7, %sub8
  %conv10 = fpext float %mul9 to double
  %18 = load float, float* %a, align 4, !tbaa !2
  %19 = load float, float* %b, align 4, !tbaa !2
  %mul11 = fmul float %18, %19
  %20 = load float, float* %c, align 4, !tbaa !2
  %mul12 = fmul float %mul11, %20
  %21 = load float, float* %d, align 4, !tbaa !2
  %mul13 = fmul float %mul12, %21
  %conv14 = fpext float %mul13 to double
  %22 = load float, float* %k, align 4, !tbaa !2
  %conv15 = fpext float %22 to double
  %div = fdiv double %conv15, 3.600000e+02
  %mul16 = fmul double %div, 0x400921FB4D12D84A
  %call17 = call double @cos(double %mul16) #3
  %mul18 = fmul double %conv14, %call17
  %23 = load float, float* %k, align 4, !tbaa !2
  %conv19 = fpext float %23 to double
  %div20 = fdiv double %conv19, 3.600000e+02
  %mul21 = fmul double %div20, 0x400921FB4D12D84A
  %call22 = call double @cos(double %mul21) #3
  %mul23 = fmul double %mul18, %call22
  %sub24 = fsub double %conv10, %mul23
  %cmp = fcmp olt double %sub24, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %entry
  %24 = load float, float* %s, align 4, !tbaa !2
  %25 = load float, float* %a, align 4, !tbaa !2
  %sub26 = fsub float %24, %25
  %26 = load float, float* %s, align 4, !tbaa !2
  %27 = load float, float* %b, align 4, !tbaa !2
  %sub27 = fsub float %26, %27
  %mul28 = fmul float %sub26, %sub27
  %28 = load float, float* %s, align 4, !tbaa !2
  %29 = load float, float* %c, align 4, !tbaa !2
  %sub29 = fsub float %28, %29
  %mul30 = fmul float %mul28, %sub29
  %30 = load float, float* %s, align 4, !tbaa !2
  %31 = load float, float* %d, align 4, !tbaa !2
  %sub31 = fsub float %30, %31
  %mul32 = fmul float %mul30, %sub31
  %conv33 = fpext float %mul32 to double
  %32 = load float, float* %a, align 4, !tbaa !2
  %33 = load float, float* %b, align 4, !tbaa !2
  %mul34 = fmul float %32, %33
  %34 = load float, float* %c, align 4, !tbaa !2
  %mul35 = fmul float %mul34, %34
  %35 = load float, float* %d, align 4, !tbaa !2
  %mul36 = fmul float %mul35, %35
  %conv37 = fpext float %mul36 to double
  %36 = load float, float* %k, align 4, !tbaa !2
  %conv38 = fpext float %36 to double
  %div39 = fdiv double %conv38, 3.600000e+02
  %mul40 = fmul double %div39, 0x400921FB4D12D84A
  %call41 = call double @cos(double %mul40) #3
  %mul42 = fmul double %conv37, %call41
  %37 = load float, float* %k, align 4, !tbaa !2
  %conv43 = fpext float %37 to double
  %div44 = fdiv double %conv43, 3.600000e+02
  %mul45 = fmul double %div44, 0x400921FB4D12D84A
  %call46 = call double @cos(double %mul45) #3
  %mul47 = fmul double %mul42, %call46
  %sub48 = fsub double %conv33, %mul47
  %call49 = call double @sqrt(double %sub48) #3
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %call49)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %38 = bitcast float* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast float* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast float* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast float* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast float* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast float* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @cos(double) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
