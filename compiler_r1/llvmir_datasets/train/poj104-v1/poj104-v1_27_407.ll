; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/407.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4fabsf = comdat any

$_ZSt4sqrtf = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%f %f %f\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"x1=%.5f;x2=%.5f\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"x1=%.5f+%.5fi;x2=%.5f-%.5fi\0A\00", align 1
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
  %delta = alloca float, align 4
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
  %5 = bitcast float* %delta to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), float* %a, float* %b, float* %c)
  %8 = load float, float* %b, align 4, !tbaa !6
  %9 = load float, float* %b, align 4, !tbaa !6
  %mul = fmul float %8, %9
  %10 = load float, float* %a, align 4, !tbaa !6
  %mul2 = fmul float 4.000000e+00, %10
  %11 = load float, float* %c, align 4, !tbaa !6
  %mul3 = fmul float %mul2, %11
  %sub = fsub float %mul, %mul3
  store float %sub, float* %delta, align 4, !tbaa !6
  %12 = load float, float* %delta, align 4, !tbaa !6
  %call4 = call float @_ZSt4fabsf(float %12)
  %conv = fpext float %call4 to double
  %cmp5 = fcmp olt double %conv, 1.000000e-08
  br i1 %cmp5, label %if.then, label %if.end18

if.then:                                          ; preds = %for.body
  %13 = load float, float* %b, align 4, !tbaa !6
  %call6 = call float @_ZSt4fabsf(float %13)
  %conv7 = fpext float %call6 to double
  %cmp8 = fcmp olt double %conv7, 1.000000e-08
  br i1 %cmp8, label %if.then9, label %if.else

if.then9:                                         ; preds = %if.then
  %14 = load float, float* %b, align 4, !tbaa !6
  %fneg = fneg float %14
  %15 = load float, float* %a, align 4, !tbaa !6
  %mul10 = fmul float 2.000000e+00, %15
  %div = fdiv float %fneg, %mul10
  %conv11 = fpext float %div to double
  %add = fadd double %conv11, 1.000000e-08
  %call12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i64 0, i64 0), double %add)
  br label %if.end

if.else:                                          ; preds = %if.then
  %16 = load float, float* %b, align 4, !tbaa !6
  %fneg13 = fneg float %16
  %17 = load float, float* %a, align 4, !tbaa !6
  %mul14 = fmul float 2.000000e+00, %17
  %div15 = fdiv float %fneg13, %mul14
  %conv16 = fpext float %div15 to double
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i64 0, i64 0), double %conv16)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then9
  br label %if.end18

if.end18:                                         ; preds = %if.end, %for.body
  %18 = load float, float* %delta, align 4, !tbaa !6
  %conv19 = fpext float %18 to double
  %cmp20 = fcmp ogt double %conv19, 1.000000e-08
  br i1 %cmp20, label %if.then21, label %if.end37

if.then21:                                        ; preds = %if.end18
  %19 = load float, float* %b, align 4, !tbaa !6
  %fneg22 = fneg float %19
  %20 = load float, float* %delta, align 4, !tbaa !6
  %call23 = call float @_ZSt4sqrtf(float %20)
  %add24 = fadd float %fneg22, %call23
  %21 = load float, float* %a, align 4, !tbaa !6
  %mul25 = fmul float 2.000000e+00, %21
  %div26 = fdiv float %add24, %mul25
  %conv27 = fpext float %div26 to double
  %add28 = fadd double %conv27, 1.000000e-08
  %22 = load float, float* %b, align 4, !tbaa !6
  %fneg29 = fneg float %22
  %23 = load float, float* %delta, align 4, !tbaa !6
  %call30 = call float @_ZSt4sqrtf(float %23)
  %sub31 = fsub float %fneg29, %call30
  %24 = load float, float* %a, align 4, !tbaa !6
  %mul32 = fmul float 2.000000e+00, %24
  %div33 = fdiv float %sub31, %mul32
  %conv34 = fpext float %div33 to double
  %add35 = fadd double %conv34, 1.000000e-08
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i64 0, i64 0), double %add28, double %add35)
  br label %if.end37

if.end37:                                         ; preds = %if.then21, %if.end18
  %25 = load float, float* %delta, align 4, !tbaa !6
  %conv38 = fpext float %25 to double
  %cmp39 = fcmp olt double %conv38, -1.000000e-08
  br i1 %cmp39, label %if.then40, label %if.end141

if.then40:                                        ; preds = %if.end37
  %26 = load float, float* %a, align 4, !tbaa !6
  %cmp41 = fcmp ogt float %26, 0.000000e+00
  br i1 %cmp41, label %if.then42, label %if.else89

if.then42:                                        ; preds = %if.then40
  %27 = load float, float* %b, align 4, !tbaa !6
  %call43 = call float @_ZSt4fabsf(float %27)
  %conv44 = fpext float %call43 to double
  %cmp45 = fcmp olt double %conv44, 1.000000e-08
  br i1 %cmp45, label %if.then46, label %if.else68

if.then46:                                        ; preds = %if.then42
  %28 = load float, float* %b, align 4, !tbaa !6
  %fneg47 = fneg float %28
  %29 = load float, float* %a, align 4, !tbaa !6
  %mul48 = fmul float 2.000000e+00, %29
  %div49 = fdiv float %fneg47, %mul48
  %conv50 = fpext float %div49 to double
  %add51 = fadd double %conv50, 1.000000e-08
  %30 = load float, float* %delta, align 4, !tbaa !6
  %fneg52 = fneg float %30
  %call53 = call float @_ZSt4sqrtf(float %fneg52)
  %31 = load float, float* %a, align 4, !tbaa !6
  %mul54 = fmul float 2.000000e+00, %31
  %div55 = fdiv float %call53, %mul54
  %conv56 = fpext float %div55 to double
  %32 = load float, float* %b, align 4, !tbaa !6
  %fneg57 = fneg float %32
  %33 = load float, float* %a, align 4, !tbaa !6
  %mul58 = fmul float 2.000000e+00, %33
  %div59 = fdiv float %fneg57, %mul58
  %conv60 = fpext float %div59 to double
  %add61 = fadd double %conv60, 1.000000e-08
  %34 = load float, float* %delta, align 4, !tbaa !6
  %fneg62 = fneg float %34
  %call63 = call float @_ZSt4sqrtf(float %fneg62)
  %35 = load float, float* %a, align 4, !tbaa !6
  %mul64 = fmul float 2.000000e+00, %35
  %div65 = fdiv float %call63, %mul64
  %conv66 = fpext float %div65 to double
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), double %add51, double %conv56, double %add61, double %conv66)
  br label %if.end88

if.else68:                                        ; preds = %if.then42
  %36 = load float, float* %b, align 4, !tbaa !6
  %fneg69 = fneg float %36
  %37 = load float, float* %a, align 4, !tbaa !6
  %mul70 = fmul float 2.000000e+00, %37
  %div71 = fdiv float %fneg69, %mul70
  %conv72 = fpext float %div71 to double
  %38 = load float, float* %delta, align 4, !tbaa !6
  %fneg73 = fneg float %38
  %call74 = call float @_ZSt4sqrtf(float %fneg73)
  %39 = load float, float* %a, align 4, !tbaa !6
  %mul75 = fmul float 2.000000e+00, %39
  %div76 = fdiv float %call74, %mul75
  %conv77 = fpext float %div76 to double
  %40 = load float, float* %b, align 4, !tbaa !6
  %fneg78 = fneg float %40
  %41 = load float, float* %a, align 4, !tbaa !6
  %mul79 = fmul float 2.000000e+00, %41
  %div80 = fdiv float %fneg78, %mul79
  %conv81 = fpext float %div80 to double
  %42 = load float, float* %delta, align 4, !tbaa !6
  %fneg82 = fneg float %42
  %call83 = call float @_ZSt4sqrtf(float %fneg82)
  %43 = load float, float* %a, align 4, !tbaa !6
  %mul84 = fmul float 2.000000e+00, %43
  %div85 = fdiv float %call83, %mul84
  %conv86 = fpext float %div85 to double
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), double %conv72, double %conv77, double %conv81, double %conv86)
  br label %if.end88

if.end88:                                         ; preds = %if.else68, %if.then46
  br label %if.end140

if.else89:                                        ; preds = %if.then40
  %44 = load float, float* %b, align 4, !tbaa !6
  %call90 = call float @_ZSt4fabsf(float %44)
  %conv91 = fpext float %call90 to double
  %cmp92 = fcmp olt double %conv91, 1.000000e-08
  br i1 %cmp92, label %if.then93, label %if.else117

if.then93:                                        ; preds = %if.else89
  %45 = load float, float* %b, align 4, !tbaa !6
  %fneg94 = fneg float %45
  %46 = load float, float* %a, align 4, !tbaa !6
  %mul95 = fmul float 2.000000e+00, %46
  %div96 = fdiv float %fneg94, %mul95
  %conv97 = fpext float %div96 to double
  %add98 = fadd double %conv97, 1.000000e-08
  %47 = load float, float* %delta, align 4, !tbaa !6
  %fneg99 = fneg float %47
  %call100 = call float @_ZSt4sqrtf(float %fneg99)
  %fneg101 = fneg float %call100
  %48 = load float, float* %a, align 4, !tbaa !6
  %mul102 = fmul float 2.000000e+00, %48
  %div103 = fdiv float %fneg101, %mul102
  %conv104 = fpext float %div103 to double
  %49 = load float, float* %b, align 4, !tbaa !6
  %fneg105 = fneg float %49
  %50 = load float, float* %a, align 4, !tbaa !6
  %mul106 = fmul float 2.000000e+00, %50
  %div107 = fdiv float %fneg105, %mul106
  %conv108 = fpext float %div107 to double
  %add109 = fadd double %conv108, 1.000000e-08
  %51 = load float, float* %delta, align 4, !tbaa !6
  %fneg110 = fneg float %51
  %call111 = call float @_ZSt4sqrtf(float %fneg110)
  %fneg112 = fneg float %call111
  %52 = load float, float* %a, align 4, !tbaa !6
  %mul113 = fmul float 2.000000e+00, %52
  %div114 = fdiv float %fneg112, %mul113
  %conv115 = fpext float %div114 to double
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), double %add98, double %conv104, double %add109, double %conv115)
  br label %if.end139

if.else117:                                       ; preds = %if.else89
  %53 = load float, float* %b, align 4, !tbaa !6
  %fneg118 = fneg float %53
  %54 = load float, float* %a, align 4, !tbaa !6
  %mul119 = fmul float 2.000000e+00, %54
  %div120 = fdiv float %fneg118, %mul119
  %conv121 = fpext float %div120 to double
  %55 = load float, float* %delta, align 4, !tbaa !6
  %fneg122 = fneg float %55
  %call123 = call float @_ZSt4sqrtf(float %fneg122)
  %fneg124 = fneg float %call123
  %56 = load float, float* %a, align 4, !tbaa !6
  %mul125 = fmul float 2.000000e+00, %56
  %div126 = fdiv float %fneg124, %mul125
  %conv127 = fpext float %div126 to double
  %57 = load float, float* %b, align 4, !tbaa !6
  %fneg128 = fneg float %57
  %58 = load float, float* %a, align 4, !tbaa !6
  %mul129 = fmul float 2.000000e+00, %58
  %div130 = fdiv float %fneg128, %mul129
  %conv131 = fpext float %div130 to double
  %59 = load float, float* %delta, align 4, !tbaa !6
  %fneg132 = fneg float %59
  %call133 = call float @_ZSt4sqrtf(float %fneg132)
  %fneg134 = fneg float %call133
  %60 = load float, float* %a, align 4, !tbaa !6
  %mul135 = fmul float 2.000000e+00, %60
  %div136 = fdiv float %fneg134, %mul135
  %conv137 = fpext float %div136 to double
  %call138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), double %conv121, double %conv127, double %conv131, double %conv137)
  br label %if.end139

if.end139:                                        ; preds = %if.else117, %if.then93
  br label %if.end140

if.end140:                                        ; preds = %if.end139, %if.end88
  br label %if.end141

if.end141:                                        ; preds = %if.end140, %if.end37
  br label %for.inc

for.inc:                                          ; preds = %if.end141
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %61, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %62 = bitcast float* %delta to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast float* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast float* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast float* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt4fabsf(float %__x) #6 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !6
  %0 = load float, float* %__x.addr, align 4, !tbaa !6
  %1 = call float @llvm.fabs.f32(float %0)
  ret float %1
}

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

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #7

; Function Attrs: nounwind
declare dso_local float @sqrtf(float) #2

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readnone speculatable willreturn }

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
