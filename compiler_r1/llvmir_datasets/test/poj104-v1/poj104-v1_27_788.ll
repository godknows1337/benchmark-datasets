; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/788.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtf = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%f%f%f\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"x1=%.5f;x2=%.5f\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"x1=%.5f%+.5fi;x2=%.5f%+.5fi\0A\00", align 1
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
  %a = alloca float, align 4
  %b = alloca float, align 4
  %c = alloca float, align 4
  %d = alloca float, align 4
  %t = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast float* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast float* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast float* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast float* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast float* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), float* %a, float* %b, float* %c)
  %9 = load float, float* %b, align 4, !tbaa !6
  %10 = load float, float* %b, align 4, !tbaa !6
  %mul = fmul float %9, %10
  %11 = load float, float* %a, align 4, !tbaa !6
  %mul2 = fmul float 4.000000e+00, %11
  %12 = load float, float* %c, align 4, !tbaa !6
  %mul3 = fmul float %mul2, %12
  %sub = fsub float %mul, %mul3
  store float %sub, float* %d, align 4, !tbaa !6
  %13 = load float, float* %d, align 4, !tbaa !6
  %cmp4 = fcmp ogt float %13, 0.000000e+00
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %14 = load float, float* %b, align 4, !tbaa !6
  %fneg = fneg float %14
  %15 = load float, float* %d, align 4, !tbaa !6
  %call5 = call float @_ZSt4sqrtf(float %15)
  %add = fadd float %fneg, %call5
  %16 = load float, float* %a, align 4, !tbaa !6
  %mul6 = fmul float 2.000000e+00, %16
  %div = fdiv float %add, %mul6
  %conv = fpext float %div to double
  %add7 = fadd double %conv, 0x3EB0C6F7A0B5ED8D
  %17 = load float, float* %b, align 4, !tbaa !6
  %fneg8 = fneg float %17
  %18 = load float, float* %d, align 4, !tbaa !6
  %call9 = call float @_ZSt4sqrtf(float %18)
  %sub10 = fsub float %fneg8, %call9
  %19 = load float, float* %a, align 4, !tbaa !6
  %mul11 = fmul float 2.000000e+00, %19
  %div12 = fdiv float %sub10, %mul11
  %conv13 = fpext float %div12 to double
  %add14 = fadd double %conv13, 0x3EB0C6F7A0B5ED8D
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i64 0, i64 0), double %add7, double %add14)
  br label %if.end47

if.else:                                          ; preds = %for.body
  %20 = load float, float* %d, align 4, !tbaa !6
  %conv16 = fpext float %20 to double
  %cmp17 = fcmp olt double %conv16, 0x3EB0C6F7A0B5ED8D
  br i1 %cmp17, label %land.lhs.true, label %if.else26

land.lhs.true:                                    ; preds = %if.else
  %21 = load float, float* %d, align 4, !tbaa !6
  %conv18 = fpext float %21 to double
  %cmp19 = fcmp ogt double %conv18, 0xBEB0C6F7A0B5ED8D
  br i1 %cmp19, label %if.then20, label %if.else26

if.then20:                                        ; preds = %land.lhs.true
  %22 = load float, float* %b, align 4, !tbaa !6
  %fneg21 = fneg float %22
  %23 = load float, float* %a, align 4, !tbaa !6
  %mul22 = fmul float 2.000000e+00, %23
  %div23 = fdiv float %fneg21, %mul22
  %conv24 = fpext float %div23 to double
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i64 0, i64 0), double %conv24)
  br label %if.end

if.else26:                                        ; preds = %land.lhs.true, %if.else
  %24 = load float, float* %b, align 4, !tbaa !6
  %fneg27 = fneg float %24
  %25 = load float, float* %a, align 4, !tbaa !6
  %mul28 = fmul float 2.000000e+00, %25
  %div29 = fdiv float %fneg27, %mul28
  %conv30 = fpext float %div29 to double
  %add31 = fadd double %conv30, 1.000000e-08
  %conv32 = fptrunc double %add31 to float
  store float %conv32, float* %t, align 4, !tbaa !6
  %26 = load float, float* %t, align 4, !tbaa !6
  %conv33 = fpext float %26 to double
  %27 = load float, float* %d, align 4, !tbaa !6
  %fneg34 = fneg float %27
  %call35 = call float @_ZSt4sqrtf(float %fneg34)
  %28 = load float, float* %a, align 4, !tbaa !6
  %mul36 = fmul float 2.000000e+00, %28
  %div37 = fdiv float %call35, %mul36
  %conv38 = fpext float %div37 to double
  %29 = load float, float* %t, align 4, !tbaa !6
  %conv39 = fpext float %29 to double
  %30 = load float, float* %d, align 4, !tbaa !6
  %fneg40 = fneg float %30
  %call41 = call float @_ZSt4sqrtf(float %fneg40)
  %fneg42 = fneg float %call41
  %31 = load float, float* %a, align 4, !tbaa !6
  %mul43 = fmul float 2.000000e+00, %31
  %div44 = fdiv float %fneg42, %mul43
  %conv45 = fpext float %div44 to double
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), double %conv33, double %conv38, double %conv39, double %conv45)
  br label %if.end

if.end:                                           ; preds = %if.else26, %if.then20
  br label %if.end47

if.end47:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end47
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %32, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %33 = bitcast float* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast float* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast float* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast float* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast float* %a to i8*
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

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt4sqrtf(float %__x) #6 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !6
  %0 = load float, float* %__x.addr, align 4, !tbaa !6
  %call = call float @sqrtf(float %0) #3
  ret float %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local float @sqrtf(float) #2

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
!7 = !{!"float", !4, i64 0}
