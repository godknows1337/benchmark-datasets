; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1437.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %sum = alloca float, align 4
  %a = alloca i32, align 4
  %m = alloca double, align 8
  %i = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca double, align 8
  %d = alloca double, align 8
  %score = alloca [100 x i32], align 16
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast float* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store float 0.000000e+00, float* %sum, align 4, !tbaa !2
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store double 0.000000e+00, double* %m, align 8, !tbaa !6
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %i, align 4, !tbaa !8
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast [100 x i32]* %score to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %8) #3
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !8
  %10 = load i32, i32* %n, align 4, !tbaa !8
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %11 = load i32, i32* %a, align 4, !tbaa !8
  %12 = load i32, i32* %i, align 4, !tbaa !8
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %score, i64 0, i64 %idxprom
  store i32 %11, i32* %arrayidx, align 4, !tbaa !8
  %13 = load i32, i32* %a, align 4, !tbaa !8
  %conv = sitofp i32 %13 to double
  %14 = load double, double* %m, align 8, !tbaa !6
  %add = fadd double %14, %conv
  store double %add, double* %m, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !8
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !8
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %16 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 1, i32* %j, align 4, !tbaa !8
  br label %while.cond2

while.cond2:                                      ; preds = %if.end38, %while.end
  %17 = load i32, i32* %j, align 4, !tbaa !8
  %18 = load i32, i32* %n, align 4, !tbaa !8
  %cmp3 = icmp sle i32 %17, %18
  br i1 %cmp3, label %while.body4, label %while.end46

while.body4:                                      ; preds = %while.cond2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %b)
  %19 = load i32, i32* %b, align 4, !tbaa !8
  %cmp6 = icmp sgt i32 %19, 89
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %while.body4
  store double 4.000000e+00, double* %c, align 8, !tbaa !6
  br label %if.end38

if.else:                                          ; preds = %while.body4
  %20 = load i32, i32* %b, align 4, !tbaa !8
  %cmp7 = icmp sgt i32 %20, 84
  br i1 %cmp7, label %if.then8, label %if.else9

if.then8:                                         ; preds = %if.else
  store double 3.700000e+00, double* %c, align 8, !tbaa !6
  br label %if.end37

if.else9:                                         ; preds = %if.else
  %21 = load i32, i32* %b, align 4, !tbaa !8
  %cmp10 = icmp sgt i32 %21, 81
  br i1 %cmp10, label %if.then11, label %if.else12

if.then11:                                        ; preds = %if.else9
  store double 3.300000e+00, double* %c, align 8, !tbaa !6
  br label %if.end36

if.else12:                                        ; preds = %if.else9
  %22 = load i32, i32* %b, align 4, !tbaa !8
  %cmp13 = icmp sgt i32 %22, 77
  br i1 %cmp13, label %if.then14, label %if.else15

if.then14:                                        ; preds = %if.else12
  store double 3.000000e+00, double* %c, align 8, !tbaa !6
  br label %if.end35

if.else15:                                        ; preds = %if.else12
  %23 = load i32, i32* %b, align 4, !tbaa !8
  %cmp16 = icmp sgt i32 %23, 74
  br i1 %cmp16, label %if.then17, label %if.else18

if.then17:                                        ; preds = %if.else15
  store double 2.700000e+00, double* %c, align 8, !tbaa !6
  br label %if.end34

if.else18:                                        ; preds = %if.else15
  %24 = load i32, i32* %b, align 4, !tbaa !8
  %cmp19 = icmp sgt i32 %24, 71
  br i1 %cmp19, label %if.then20, label %if.else21

if.then20:                                        ; preds = %if.else18
  store double 2.300000e+00, double* %c, align 8, !tbaa !6
  br label %if.end33

if.else21:                                        ; preds = %if.else18
  %25 = load i32, i32* %b, align 4, !tbaa !8
  %cmp22 = icmp sgt i32 %25, 67
  br i1 %cmp22, label %if.then23, label %if.else24

if.then23:                                        ; preds = %if.else21
  store double 2.000000e+00, double* %c, align 8, !tbaa !6
  br label %if.end32

if.else24:                                        ; preds = %if.else21
  %26 = load i32, i32* %b, align 4, !tbaa !8
  %cmp25 = icmp sgt i32 %26, 63
  br i1 %cmp25, label %if.then26, label %if.else27

if.then26:                                        ; preds = %if.else24
  store double 1.500000e+00, double* %c, align 8, !tbaa !6
  br label %if.end31

if.else27:                                        ; preds = %if.else24
  %27 = load i32, i32* %b, align 4, !tbaa !8
  %cmp28 = icmp sgt i32 %27, 59
  br i1 %cmp28, label %if.then29, label %if.else30

if.then29:                                        ; preds = %if.else27
  store double 1.000000e+00, double* %c, align 8, !tbaa !6
  br label %if.end

if.else30:                                        ; preds = %if.else27
  store double 0.000000e+00, double* %c, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else30, %if.then29
  br label %if.end31

if.end31:                                         ; preds = %if.end, %if.then26
  br label %if.end32

if.end32:                                         ; preds = %if.end31, %if.then23
  br label %if.end33

if.end33:                                         ; preds = %if.end32, %if.then20
  br label %if.end34

if.end34:                                         ; preds = %if.end33, %if.then17
  br label %if.end35

if.end35:                                         ; preds = %if.end34, %if.then14
  br label %if.end36

if.end36:                                         ; preds = %if.end35, %if.then11
  br label %if.end37

if.end37:                                         ; preds = %if.end36, %if.then8
  br label %if.end38

if.end38:                                         ; preds = %if.end37, %if.then
  %28 = load double, double* %c, align 8, !tbaa !6
  %29 = load i32, i32* %j, align 4, !tbaa !8
  %idxprom39 = sext i32 %29 to i64
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %score, i64 0, i64 %idxprom39
  %30 = load i32, i32* %arrayidx40, align 4, !tbaa !8
  %conv41 = sitofp i32 %30 to double
  %mul = fmul double %28, %conv41
  %31 = load float, float* %sum, align 4, !tbaa !2
  %conv42 = fpext float %31 to double
  %add43 = fadd double %conv42, %mul
  %conv44 = fptrunc double %add43 to float
  store float %conv44, float* %sum, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !8
  %inc45 = add nsw i32 %32, 1
  store i32 %inc45, i32* %j, align 4, !tbaa !8
  br label %while.cond2

while.end46:                                      ; preds = %while.cond2
  %33 = load float, float* %sum, align 4, !tbaa !2
  %conv47 = fpext float %33 to double
  %34 = load double, double* %m, align 8, !tbaa !6
  %div = fdiv double %conv47, %34
  store double %div, double* %d, align 8, !tbaa !6
  %35 = load double, double* %d, align 8, !tbaa !6
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %35)
  %36 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast [100 x i32]* %score to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %37) #3
  %38 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  %39 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast float* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !4, i64 0}
