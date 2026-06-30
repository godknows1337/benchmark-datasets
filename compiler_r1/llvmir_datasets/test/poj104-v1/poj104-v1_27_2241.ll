; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/2241.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtf = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%f%f%f\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"x1=x2=%.5lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"x1=%.5lf;x2=%.5lf\0A\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"x1=%.5lf+%.5lfi;x2=%.5lf-%.5lfi\0A\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"x1=0.00000+%.5lf;x2=0.00000+%.5lf\0A\00", align 1
@.str.6 = private unnamed_addr constant [37 x i8] c"x1=0.00000+%.5lfi;x2=0.00000-%.5lfi\0A\00", align 1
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
  %k = alloca i32, align 4
  %a = alloca float, align 4
  %b = alloca float, align 4
  %c = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast float* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast float* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast float* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %k, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), float* %a, float* %b, float* %c)
  %7 = load float, float* %b, align 4, !tbaa !6
  %cmp2 = fcmp une float %7, 0.000000e+00
  br i1 %cmp2, label %if.then, label %if.else61

if.then:                                          ; preds = %for.body
  %8 = load float, float* %b, align 4, !tbaa !6
  %9 = load float, float* %b, align 4, !tbaa !6
  %mul = fmul float %8, %9
  %10 = load float, float* %a, align 4, !tbaa !6
  %mul3 = fmul float 4.000000e+00, %10
  %11 = load float, float* %c, align 4, !tbaa !6
  %mul4 = fmul float %mul3, %11
  %cmp5 = fcmp oeq float %mul, %mul4
  br i1 %cmp5, label %if.then6, label %if.else

if.then6:                                         ; preds = %if.then
  %12 = load float, float* %b, align 4, !tbaa !6
  %fneg = fneg float %12
  %div = fdiv float %fneg, 2.000000e+00
  %13 = load float, float* %a, align 4, !tbaa !6
  %div7 = fdiv float %div, %13
  %conv = fpext float %div7 to double
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i64 0, i64 0), double %conv)
  br label %if.end60

if.else:                                          ; preds = %if.then
  %14 = load float, float* %b, align 4, !tbaa !6
  %15 = load float, float* %b, align 4, !tbaa !6
  %mul9 = fmul float %14, %15
  %16 = load float, float* %a, align 4, !tbaa !6
  %mul10 = fmul float 4.000000e+00, %16
  %17 = load float, float* %c, align 4, !tbaa !6
  %mul11 = fmul float %mul10, %17
  %sub = fsub float %mul9, %mul11
  %cmp12 = fcmp ogt float %sub, 0.000000e+00
  br i1 %cmp12, label %if.then13, label %if.else34

if.then13:                                        ; preds = %if.else
  %18 = load float, float* %b, align 4, !tbaa !6
  %fneg14 = fneg float %18
  %19 = load float, float* %b, align 4, !tbaa !6
  %20 = load float, float* %b, align 4, !tbaa !6
  %mul15 = fmul float %19, %20
  %21 = load float, float* %a, align 4, !tbaa !6
  %mul16 = fmul float 4.000000e+00, %21
  %22 = load float, float* %c, align 4, !tbaa !6
  %mul17 = fmul float %mul16, %22
  %sub18 = fsub float %mul15, %mul17
  %call19 = call float @_ZSt4sqrtf(float %sub18)
  %add = fadd float %fneg14, %call19
  %23 = load float, float* %a, align 4, !tbaa !6
  %mul20 = fmul float 2.000000e+00, %23
  %div21 = fdiv float %add, %mul20
  %conv22 = fpext float %div21 to double
  %24 = load float, float* %b, align 4, !tbaa !6
  %fneg23 = fneg float %24
  %25 = load float, float* %b, align 4, !tbaa !6
  %26 = load float, float* %b, align 4, !tbaa !6
  %mul24 = fmul float %25, %26
  %27 = load float, float* %a, align 4, !tbaa !6
  %mul25 = fmul float 4.000000e+00, %27
  %28 = load float, float* %c, align 4, !tbaa !6
  %mul26 = fmul float %mul25, %28
  %sub27 = fsub float %mul24, %mul26
  %call28 = call float @_ZSt4sqrtf(float %sub27)
  %sub29 = fsub float %fneg23, %call28
  %29 = load float, float* %a, align 4, !tbaa !6
  %mul30 = fmul float 2.000000e+00, %29
  %div31 = fdiv float %sub29, %mul30
  %conv32 = fpext float %div31 to double
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0), double %conv22, double %conv32)
  br label %if.end

if.else34:                                        ; preds = %if.else
  %30 = load float, float* %b, align 4, !tbaa !6
  %fneg35 = fneg float %30
  %div36 = fdiv float %fneg35, 2.000000e+00
  %31 = load float, float* %a, align 4, !tbaa !6
  %div37 = fdiv float %div36, %31
  %conv38 = fpext float %div37 to double
  %32 = load float, float* %a, align 4, !tbaa !6
  %mul39 = fmul float 4.000000e+00, %32
  %33 = load float, float* %c, align 4, !tbaa !6
  %mul40 = fmul float %mul39, %33
  %34 = load float, float* %b, align 4, !tbaa !6
  %35 = load float, float* %b, align 4, !tbaa !6
  %mul41 = fmul float %34, %35
  %sub42 = fsub float %mul40, %mul41
  %call43 = call float @_ZSt4sqrtf(float %sub42)
  %36 = load float, float* %a, align 4, !tbaa !6
  %mul44 = fmul float 2.000000e+00, %36
  %div45 = fdiv float %call43, %mul44
  %conv46 = fpext float %div45 to double
  %37 = load float, float* %b, align 4, !tbaa !6
  %fneg47 = fneg float %37
  %div48 = fdiv float %fneg47, 2.000000e+00
  %38 = load float, float* %a, align 4, !tbaa !6
  %div49 = fdiv float %div48, %38
  %conv50 = fpext float %div49 to double
  %39 = load float, float* %a, align 4, !tbaa !6
  %mul51 = fmul float 4.000000e+00, %39
  %40 = load float, float* %c, align 4, !tbaa !6
  %mul52 = fmul float %mul51, %40
  %41 = load float, float* %b, align 4, !tbaa !6
  %42 = load float, float* %b, align 4, !tbaa !6
  %mul53 = fmul float %41, %42
  %sub54 = fsub float %mul52, %mul53
  %call55 = call float @_ZSt4sqrtf(float %sub54)
  %43 = load float, float* %a, align 4, !tbaa !6
  %mul56 = fmul float 2.000000e+00, %43
  %div57 = fdiv float %call55, %mul56
  %conv58 = fpext float %div57 to double
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i64 0, i64 0), double %conv38, double %conv46, double %conv50, double %conv58)
  br label %if.end

if.end:                                           ; preds = %if.else34, %if.then13
  br label %if.end60

if.end60:                                         ; preds = %if.end, %if.then6
  br label %if.end103

if.else61:                                        ; preds = %for.body
  %44 = load float, float* %a, align 4, !tbaa !6
  %45 = load float, float* %c, align 4, !tbaa !6
  %mul62 = fmul float %44, %45
  %cmp63 = fcmp olt float %mul62, 0.000000e+00
  br i1 %cmp63, label %if.then64, label %if.end83

if.then64:                                        ; preds = %if.else61
  %46 = load float, float* %b, align 4, !tbaa !6
  %47 = load float, float* %b, align 4, !tbaa !6
  %mul65 = fmul float %46, %47
  %48 = load float, float* %a, align 4, !tbaa !6
  %mul66 = fmul float 4.000000e+00, %48
  %49 = load float, float* %c, align 4, !tbaa !6
  %mul67 = fmul float %mul66, %49
  %sub68 = fsub float %mul65, %mul67
  %call69 = call float @_ZSt4sqrtf(float %sub68)
  %50 = load float, float* %a, align 4, !tbaa !6
  %mul70 = fmul float 2.000000e+00, %50
  %div71 = fdiv float %call69, %mul70
  %conv72 = fpext float %div71 to double
  %51 = load float, float* %b, align 4, !tbaa !6
  %52 = load float, float* %b, align 4, !tbaa !6
  %mul73 = fmul float %51, %52
  %53 = load float, float* %a, align 4, !tbaa !6
  %mul74 = fmul float 4.000000e+00, %53
  %54 = load float, float* %c, align 4, !tbaa !6
  %mul75 = fmul float %mul74, %54
  %sub76 = fsub float %mul73, %mul75
  %call77 = call float @_ZSt4sqrtf(float %sub76)
  %fneg78 = fneg float %call77
  %55 = load float, float* %a, align 4, !tbaa !6
  %mul79 = fmul float 2.000000e+00, %55
  %div80 = fdiv float %fneg78, %mul79
  %conv81 = fpext float %div80 to double
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i64 0, i64 0), double %conv72, double %conv81)
  br label %if.end83

if.end83:                                         ; preds = %if.then64, %if.else61
  %56 = load float, float* %a, align 4, !tbaa !6
  %57 = load float, float* %c, align 4, !tbaa !6
  %mul84 = fmul float %56, %57
  %cmp85 = fcmp ogt float %mul84, 0.000000e+00
  br i1 %cmp85, label %if.then86, label %if.end102

if.then86:                                        ; preds = %if.end83
  %58 = load float, float* %a, align 4, !tbaa !6
  %mul87 = fmul float 4.000000e+00, %58
  %59 = load float, float* %c, align 4, !tbaa !6
  %mul88 = fmul float %mul87, %59
  %60 = load float, float* %b, align 4, !tbaa !6
  %61 = load float, float* %b, align 4, !tbaa !6
  %mul89 = fmul float %60, %61
  %sub90 = fsub float %mul88, %mul89
  %call91 = call float @_ZSt4sqrtf(float %sub90)
  %div92 = fdiv float %call91, 2.000000e+00
  %62 = load float, float* %a, align 4, !tbaa !6
  %div93 = fdiv float %div92, %62
  %conv94 = fpext float %div93 to double
  %63 = load float, float* %a, align 4, !tbaa !6
  %mul95 = fmul float 4.000000e+00, %63
  %64 = load float, float* %c, align 4, !tbaa !6
  %mul96 = fmul float %mul95, %64
  %call97 = call float @_ZSt4sqrtf(float %mul96)
  %div98 = fdiv float %call97, 2.000000e+00
  %65 = load float, float* %a, align 4, !tbaa !6
  %div99 = fdiv float %div98, %65
  %conv100 = fpext float %div99 to double
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i64 0, i64 0), double %conv94, double %conv100)
  br label %if.end102

if.end102:                                        ; preds = %if.then86, %if.end83
  br label %if.end103

if.end103:                                        ; preds = %if.end102, %if.end60
  br label %for.inc

for.inc:                                          ; preds = %if.end103
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %66, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %67 = bitcast float* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast float* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast float* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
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
