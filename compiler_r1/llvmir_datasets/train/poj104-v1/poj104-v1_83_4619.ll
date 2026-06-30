; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/4619.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@N = dso_local global i32 0, align 4
@course = dso_local global [15 x [2 x i32]] zeroinitializer, align 16
@credit = dso_local global i32 0, align 4
@GPA = dso_local global float 0.000000e+00, align 4
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%.2f\0A\00", align 1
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
  %point = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @N)
  store i32 0, i32* @credit, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %2 = load i32, i32* @N, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds [15 x [2 x i32]], [15 x [2 x i32]]* @course, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx1)
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %4 to i64
  %arrayidx4 = getelementptr inbounds [15 x [2 x i32]], [15 x [2 x i32]]* @course, i64 0, i64 %idxprom3
  %arrayidx5 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx4, i64 0, i64 0
  %5 = load i32, i32* %arrayidx5, align 8, !tbaa !2
  %6 = load i32, i32* @credit, align 4, !tbaa !2
  %add = add nsw i32 %6, %5
  store i32 %add, i32* @credit, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc13, %for.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* @N, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %8, %9
  br i1 %cmp7, label %for.body8, label %for.end15

for.body8:                                        ; preds = %for.cond6
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %10 to i64
  %arrayidx10 = getelementptr inbounds [15 x [2 x i32]], [15 x [2 x i32]]* @course, i64 0, i64 %idxprom9
  %arrayidx11 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx10, i64 0, i64 1
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx11)
  br label %for.inc13

for.inc13:                                        ; preds = %for.body8
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %11, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end15:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc83, %for.end15
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* @N, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %12, %13
  br i1 %cmp17, label %for.body18, label %for.end85

for.body18:                                       ; preds = %for.cond16
  %14 = bitcast float* %point to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %15 to i64
  %arrayidx20 = getelementptr inbounds [15 x [2 x i32]], [15 x [2 x i32]]* @course, i64 0, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx20, i64 0, i64 1
  %16 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp sge i32 %16, 90
  br i1 %cmp22, label %if.then, label %if.else

if.then:                                          ; preds = %for.body18
  store float 4.000000e+00, float* %point, align 4, !tbaa !6
  br label %if.end78

if.else:                                          ; preds = %for.body18
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %17 to i64
  %arrayidx24 = getelementptr inbounds [15 x [2 x i32]], [15 x [2 x i32]]* @course, i64 0, i64 %idxprom23
  %arrayidx25 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx24, i64 0, i64 1
  %18 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %18, 85
  br i1 %cmp26, label %if.then27, label %if.else28

if.then27:                                        ; preds = %if.else
  store float 0x400D9999A0000000, float* %point, align 4, !tbaa !6
  br label %if.end77

if.else28:                                        ; preds = %if.else
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %19 to i64
  %arrayidx30 = getelementptr inbounds [15 x [2 x i32]], [15 x [2 x i32]]* @course, i64 0, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx30, i64 0, i64 1
  %20 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %cmp32 = icmp sge i32 %20, 82
  br i1 %cmp32, label %if.then33, label %if.else34

if.then33:                                        ; preds = %if.else28
  store float 0x400A666660000000, float* %point, align 4, !tbaa !6
  br label %if.end76

if.else34:                                        ; preds = %if.else28
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %21 to i64
  %arrayidx36 = getelementptr inbounds [15 x [2 x i32]], [15 x [2 x i32]]* @course, i64 0, i64 %idxprom35
  %arrayidx37 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx36, i64 0, i64 1
  %22 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp sge i32 %22, 78
  br i1 %cmp38, label %if.then39, label %if.else40

if.then39:                                        ; preds = %if.else34
  store float 3.000000e+00, float* %point, align 4, !tbaa !6
  br label %if.end75

if.else40:                                        ; preds = %if.else34
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %23 to i64
  %arrayidx42 = getelementptr inbounds [15 x [2 x i32]], [15 x [2 x i32]]* @course, i64 0, i64 %idxprom41
  %arrayidx43 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx42, i64 0, i64 1
  %24 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp sge i32 %24, 75
  br i1 %cmp44, label %if.then45, label %if.else46

if.then45:                                        ; preds = %if.else40
  store float 0x40059999A0000000, float* %point, align 4, !tbaa !6
  br label %if.end74

if.else46:                                        ; preds = %if.else40
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %25 to i64
  %arrayidx48 = getelementptr inbounds [15 x [2 x i32]], [15 x [2 x i32]]* @course, i64 0, i64 %idxprom47
  %arrayidx49 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx48, i64 0, i64 1
  %26 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp sge i32 %26, 72
  br i1 %cmp50, label %if.then51, label %if.else52

if.then51:                                        ; preds = %if.else46
  store float 0x4002666660000000, float* %point, align 4, !tbaa !6
  br label %if.end73

if.else52:                                        ; preds = %if.else46
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %27 to i64
  %arrayidx54 = getelementptr inbounds [15 x [2 x i32]], [15 x [2 x i32]]* @course, i64 0, i64 %idxprom53
  %arrayidx55 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx54, i64 0, i64 1
  %28 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %cmp56 = icmp sge i32 %28, 68
  br i1 %cmp56, label %if.then57, label %if.else58

if.then57:                                        ; preds = %if.else52
  store float 2.000000e+00, float* %point, align 4, !tbaa !6
  br label %if.end72

if.else58:                                        ; preds = %if.else52
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %29 to i64
  %arrayidx60 = getelementptr inbounds [15 x [2 x i32]], [15 x [2 x i32]]* @course, i64 0, i64 %idxprom59
  %arrayidx61 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx60, i64 0, i64 1
  %30 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp sge i32 %30, 64
  br i1 %cmp62, label %if.then63, label %if.else64

if.then63:                                        ; preds = %if.else58
  store float 1.500000e+00, float* %point, align 4, !tbaa !6
  br label %if.end71

if.else64:                                        ; preds = %if.else58
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %31 to i64
  %arrayidx66 = getelementptr inbounds [15 x [2 x i32]], [15 x [2 x i32]]* @course, i64 0, i64 %idxprom65
  %arrayidx67 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx66, i64 0, i64 1
  %32 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp sge i32 %32, 60
  br i1 %cmp68, label %if.then69, label %if.else70

if.then69:                                        ; preds = %if.else64
  store float 1.000000e+00, float* %point, align 4, !tbaa !6
  br label %if.end

if.else70:                                        ; preds = %if.else64
  store float 0.000000e+00, float* %point, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else70, %if.then69
  br label %if.end71

if.end71:                                         ; preds = %if.end, %if.then63
  br label %if.end72

if.end72:                                         ; preds = %if.end71, %if.then57
  br label %if.end73

if.end73:                                         ; preds = %if.end72, %if.then51
  br label %if.end74

if.end74:                                         ; preds = %if.end73, %if.then45
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %if.then39
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %if.then33
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %if.then27
  br label %if.end78

if.end78:                                         ; preds = %if.end77, %if.then
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %33 to i64
  %arrayidx80 = getelementptr inbounds [15 x [2 x i32]], [15 x [2 x i32]]* @course, i64 0, i64 %idxprom79
  %arrayidx81 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx80, i64 0, i64 0
  %34 = load i32, i32* %arrayidx81, align 8, !tbaa !2
  %conv = sitofp i32 %34 to float
  %35 = load float, float* %point, align 4, !tbaa !6
  %mul = fmul float %conv, %35
  %36 = load float, float* @GPA, align 4, !tbaa !6
  %add82 = fadd float %36, %mul
  store float %add82, float* @GPA, align 4, !tbaa !6
  %37 = bitcast float* %point to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  br label %for.inc83

for.inc83:                                        ; preds = %if.end78
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc84 = add nsw i32 %38, 1
  store i32 %inc84, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end85:                                        ; preds = %for.cond16
  %39 = load i32, i32* @credit, align 4, !tbaa !2
  %conv86 = sitofp i32 %39 to float
  %40 = load float, float* @GPA, align 4, !tbaa !6
  %div = fdiv float %40, %conv86
  store float %div, float* @GPA, align 4, !tbaa !6
  %41 = load float, float* @GPA, align 4, !tbaa !6
  %conv87 = fpext float %41 to double
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %conv87)
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"float", !4, i64 0}
