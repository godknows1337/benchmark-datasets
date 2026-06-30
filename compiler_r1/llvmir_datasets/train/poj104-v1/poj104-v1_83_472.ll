; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/472.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %a = alloca [10 x i32], align 16
  %b = alloca [10 x i32], align 16
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %t = alloca float, align 4
  %s = alloca float, align 4
  %j = alloca float, align 4
  %k = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %0) #3
  %1 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast float* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast float* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store float 0.000000e+00, float* %s, align 4, !tbaa !2
  %6 = bitcast float* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast float* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store float 0.000000e+00, float* %k, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %m, align 4, !tbaa !6
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %m, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc9 = add nsw i32 %15, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc67, %for.end10
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %17 = load i32, i32* %m, align 4, !tbaa !6
  %cmp12 = icmp slt i32 %16, %17
  br i1 %cmp12, label %for.body13, label %for.end69

for.body13:                                       ; preds = %for.cond11
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom14
  %19 = load i32, i32* %arrayidx15, align 4, !tbaa !6
  %cmp16 = icmp sge i32 %19, 90
  br i1 %cmp16, label %if.then, label %if.else

if.then:                                          ; preds = %for.body13
  store float 4.000000e+00, float* %t, align 4, !tbaa !2
  br label %if.end64

if.else:                                          ; preds = %for.body13
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom17
  %21 = load i32, i32* %arrayidx18, align 4, !tbaa !6
  %cmp19 = icmp sge i32 %21, 85
  br i1 %cmp19, label %if.then20, label %if.else21

if.then20:                                        ; preds = %if.else
  store float 0x400D9999A0000000, float* %t, align 4, !tbaa !2
  br label %if.end63

if.else21:                                        ; preds = %if.else
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom22
  %23 = load i32, i32* %arrayidx23, align 4, !tbaa !6
  %cmp24 = icmp sge i32 %23, 82
  br i1 %cmp24, label %if.then25, label %if.else26

if.then25:                                        ; preds = %if.else21
  store float 0x400A666660000000, float* %t, align 4, !tbaa !2
  br label %if.end62

if.else26:                                        ; preds = %if.else21
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom27
  %25 = load i32, i32* %arrayidx28, align 4, !tbaa !6
  %cmp29 = icmp sge i32 %25, 78
  br i1 %cmp29, label %if.then30, label %if.else31

if.then30:                                        ; preds = %if.else26
  store float 3.000000e+00, float* %t, align 4, !tbaa !2
  br label %if.end61

if.else31:                                        ; preds = %if.else26
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %26 to i64
  %arrayidx33 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom32
  %27 = load i32, i32* %arrayidx33, align 4, !tbaa !6
  %cmp34 = icmp sge i32 %27, 75
  br i1 %cmp34, label %if.then35, label %if.else36

if.then35:                                        ; preds = %if.else31
  store float 0x40059999A0000000, float* %t, align 4, !tbaa !2
  br label %if.end60

if.else36:                                        ; preds = %if.else31
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom37 = sext i32 %28 to i64
  %arrayidx38 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom37
  %29 = load i32, i32* %arrayidx38, align 4, !tbaa !6
  %cmp39 = icmp sge i32 %29, 72
  br i1 %cmp39, label %if.then40, label %if.else41

if.then40:                                        ; preds = %if.else36
  store float 0x4002666660000000, float* %t, align 4, !tbaa !2
  br label %if.end59

if.else41:                                        ; preds = %if.else36
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %30 to i64
  %arrayidx43 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom42
  %31 = load i32, i32* %arrayidx43, align 4, !tbaa !6
  %cmp44 = icmp sge i32 %31, 68
  br i1 %cmp44, label %if.then45, label %if.else46

if.then45:                                        ; preds = %if.else41
  store float 2.000000e+00, float* %t, align 4, !tbaa !2
  br label %if.end58

if.else46:                                        ; preds = %if.else41
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom47 = sext i32 %32 to i64
  %arrayidx48 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom47
  %33 = load i32, i32* %arrayidx48, align 4, !tbaa !6
  %cmp49 = icmp sge i32 %33, 64
  br i1 %cmp49, label %if.then50, label %if.else51

if.then50:                                        ; preds = %if.else46
  store float 1.500000e+00, float* %t, align 4, !tbaa !2
  br label %if.end57

if.else51:                                        ; preds = %if.else46
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom52 = sext i32 %34 to i64
  %arrayidx53 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom52
  %35 = load i32, i32* %arrayidx53, align 4, !tbaa !6
  %cmp54 = icmp sge i32 %35, 60
  br i1 %cmp54, label %if.then55, label %if.else56

if.then55:                                        ; preds = %if.else51
  store float 1.000000e+00, float* %t, align 4, !tbaa !2
  br label %if.end

if.else56:                                        ; preds = %if.else51
  store float 0.000000e+00, float* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else56, %if.then55
  br label %if.end57

if.end57:                                         ; preds = %if.end, %if.then50
  br label %if.end58

if.end58:                                         ; preds = %if.end57, %if.then45
  br label %if.end59

if.end59:                                         ; preds = %if.end58, %if.then40
  br label %if.end60

if.end60:                                         ; preds = %if.end59, %if.then35
  br label %if.end61

if.end61:                                         ; preds = %if.end60, %if.then30
  br label %if.end62

if.end62:                                         ; preds = %if.end61, %if.then25
  br label %if.end63

if.end63:                                         ; preds = %if.end62, %if.then20
  br label %if.end64

if.end64:                                         ; preds = %if.end63, %if.then
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom65 = sext i32 %36 to i64
  %arrayidx66 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom65
  %37 = load i32, i32* %arrayidx66, align 4, !tbaa !6
  %conv = sitofp i32 %37 to float
  %38 = load float, float* %t, align 4, !tbaa !2
  %mul = fmul float %conv, %38
  store float %mul, float* %j, align 4, !tbaa !2
  %39 = load float, float* %j, align 4, !tbaa !2
  %40 = load float, float* %s, align 4, !tbaa !2
  %add = fadd float %39, %40
  store float %add, float* %s, align 4, !tbaa !2
  br label %for.inc67

for.inc67:                                        ; preds = %if.end64
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %inc68 = add nsw i32 %41, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !6
  br label %for.cond11

for.end69:                                        ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc77, %for.end69
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %43 = load i32, i32* %m, align 4, !tbaa !6
  %cmp71 = icmp slt i32 %42, %43
  br i1 %cmp71, label %for.body72, label %for.end79

for.body72:                                       ; preds = %for.cond70
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom73 = sext i32 %44 to i64
  %arrayidx74 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom73
  %45 = load i32, i32* %arrayidx74, align 4, !tbaa !6
  %conv75 = sitofp i32 %45 to float
  %46 = load float, float* %k, align 4, !tbaa !2
  %add76 = fadd float %conv75, %46
  store float %add76, float* %k, align 4, !tbaa !2
  br label %for.inc77

for.inc77:                                        ; preds = %for.body72
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %inc78 = add nsw i32 %47, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !6
  br label %for.cond70

for.end79:                                        ; preds = %for.cond70
  %48 = load float, float* %s, align 4, !tbaa !2
  %49 = load float, float* %k, align 4, !tbaa !2
  %div = fdiv float %48, %49
  %conv80 = fpext float %div to double
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %conv80)
  %50 = bitcast float* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast float* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast float* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast float* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %56) #3
  %57 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %57) #3
  %58 = load i32, i32* %retval, align 4
  ret i32 %58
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
!7 = !{!"int", !4, i64 0}
