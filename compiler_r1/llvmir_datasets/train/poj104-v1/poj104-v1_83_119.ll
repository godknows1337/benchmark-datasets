; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/119.bc'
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
  %n = alloca i32, align 4
  %hr = alloca [10 x i32], align 16
  %scr = alloca [10 x i32], align 16
  %s = alloca double, align 8
  %GPA = alloca double, align 8
  %sc = alloca [10 x double], align 16
  %i = alloca i32, align 4
  %shr = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [10 x i32]* %hr to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast [10 x i32]* %scr to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  %3 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store double 0.000000e+00, double* %s, align 8, !tbaa !2
  %4 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast [10 x double]* %sc to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %shr to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %shr, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %hr, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [10 x i32], [10 x i32]* %hr, i64 0, i64 %idxprom2
  %12 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %13 = load i32, i32* %shr, align 4, !tbaa !6
  %add = add nsw i32 %13, %12
  store i32 %add, i32* %shr, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc82, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %15, %16
  br i1 %cmp5, label %for.body6, label %for.end84

for.body6:                                        ; preds = %for.cond4
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [10 x i32], [10 x i32]* %scr, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  %18 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds [10 x i32], [10 x i32]* %scr, i64 0, i64 %idxprom10
  %20 = load i32, i32* %arrayidx11, align 4, !tbaa !6
  store i32 %20, i32* %x, align 4, !tbaa !6
  %21 = load i32, i32* %x, align 4, !tbaa !6
  %cmp12 = icmp sge i32 %21, 90
  br i1 %cmp12, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body6
  %22 = load i32, i32* %x, align 4, !tbaa !6
  %cmp13 = icmp sle i32 %22, 100
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %23 to i64
  %arrayidx15 = getelementptr inbounds [10 x double], [10 x double]* %sc, i64 0, i64 %idxprom14
  store double 4.000000e+00, double* %arrayidx15, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body6
  %24 = load i32, i32* %x, align 4, !tbaa !6
  %cmp16 = icmp sge i32 %24, 85
  br i1 %cmp16, label %land.lhs.true17, label %if.end22

land.lhs.true17:                                  ; preds = %if.end
  %25 = load i32, i32* %x, align 4, !tbaa !6
  %cmp18 = icmp sle i32 %25, 89
  br i1 %cmp18, label %if.then19, label %if.end22

if.then19:                                        ; preds = %land.lhs.true17
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds [10 x double], [10 x double]* %sc, i64 0, i64 %idxprom20
  store double 3.700000e+00, double* %arrayidx21, align 8, !tbaa !2
  br label %if.end22

if.end22:                                         ; preds = %if.then19, %land.lhs.true17, %if.end
  %27 = load i32, i32* %x, align 4, !tbaa !6
  %cmp23 = icmp sge i32 %27, 82
  br i1 %cmp23, label %land.lhs.true24, label %if.end29

land.lhs.true24:                                  ; preds = %if.end22
  %28 = load i32, i32* %x, align 4, !tbaa !6
  %cmp25 = icmp sle i32 %28, 84
  br i1 %cmp25, label %if.then26, label %if.end29

if.then26:                                        ; preds = %land.lhs.true24
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %29 to i64
  %arrayidx28 = getelementptr inbounds [10 x double], [10 x double]* %sc, i64 0, i64 %idxprom27
  store double 3.300000e+00, double* %arrayidx28, align 8, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.then26, %land.lhs.true24, %if.end22
  %30 = load i32, i32* %x, align 4, !tbaa !6
  %cmp30 = icmp sge i32 %30, 78
  br i1 %cmp30, label %land.lhs.true31, label %if.end36

land.lhs.true31:                                  ; preds = %if.end29
  %31 = load i32, i32* %x, align 4, !tbaa !6
  %cmp32 = icmp sle i32 %31, 81
  br i1 %cmp32, label %if.then33, label %if.end36

if.then33:                                        ; preds = %land.lhs.true31
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom34 = sext i32 %32 to i64
  %arrayidx35 = getelementptr inbounds [10 x double], [10 x double]* %sc, i64 0, i64 %idxprom34
  store double 3.000000e+00, double* %arrayidx35, align 8, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then33, %land.lhs.true31, %if.end29
  %33 = load i32, i32* %x, align 4, !tbaa !6
  %cmp37 = icmp sge i32 %33, 75
  br i1 %cmp37, label %land.lhs.true38, label %if.end43

land.lhs.true38:                                  ; preds = %if.end36
  %34 = load i32, i32* %x, align 4, !tbaa !6
  %cmp39 = icmp sle i32 %34, 77
  br i1 %cmp39, label %if.then40, label %if.end43

if.then40:                                        ; preds = %land.lhs.true38
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom41 = sext i32 %35 to i64
  %arrayidx42 = getelementptr inbounds [10 x double], [10 x double]* %sc, i64 0, i64 %idxprom41
  store double 2.700000e+00, double* %arrayidx42, align 8, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.then40, %land.lhs.true38, %if.end36
  %36 = load i32, i32* %x, align 4, !tbaa !6
  %cmp44 = icmp sge i32 %36, 72
  br i1 %cmp44, label %land.lhs.true45, label %if.end50

land.lhs.true45:                                  ; preds = %if.end43
  %37 = load i32, i32* %x, align 4, !tbaa !6
  %cmp46 = icmp sle i32 %37, 74
  br i1 %cmp46, label %if.then47, label %if.end50

if.then47:                                        ; preds = %land.lhs.true45
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds [10 x double], [10 x double]* %sc, i64 0, i64 %idxprom48
  store double 2.300000e+00, double* %arrayidx49, align 8, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %if.then47, %land.lhs.true45, %if.end43
  %39 = load i32, i32* %x, align 4, !tbaa !6
  %cmp51 = icmp sge i32 %39, 68
  br i1 %cmp51, label %land.lhs.true52, label %if.end57

land.lhs.true52:                                  ; preds = %if.end50
  %40 = load i32, i32* %x, align 4, !tbaa !6
  %cmp53 = icmp sle i32 %40, 71
  br i1 %cmp53, label %if.then54, label %if.end57

if.then54:                                        ; preds = %land.lhs.true52
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom55 = sext i32 %41 to i64
  %arrayidx56 = getelementptr inbounds [10 x double], [10 x double]* %sc, i64 0, i64 %idxprom55
  store double 2.000000e+00, double* %arrayidx56, align 8, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then54, %land.lhs.true52, %if.end50
  %42 = load i32, i32* %x, align 4, !tbaa !6
  %cmp58 = icmp sge i32 %42, 64
  br i1 %cmp58, label %land.lhs.true59, label %if.end64

land.lhs.true59:                                  ; preds = %if.end57
  %43 = load i32, i32* %x, align 4, !tbaa !6
  %cmp60 = icmp sle i32 %43, 67
  br i1 %cmp60, label %if.then61, label %if.end64

if.then61:                                        ; preds = %land.lhs.true59
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom62 = sext i32 %44 to i64
  %arrayidx63 = getelementptr inbounds [10 x double], [10 x double]* %sc, i64 0, i64 %idxprom62
  store double 1.500000e+00, double* %arrayidx63, align 8, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.then61, %land.lhs.true59, %if.end57
  %45 = load i32, i32* %x, align 4, !tbaa !6
  %cmp65 = icmp sge i32 %45, 60
  br i1 %cmp65, label %land.lhs.true66, label %if.end71

land.lhs.true66:                                  ; preds = %if.end64
  %46 = load i32, i32* %x, align 4, !tbaa !6
  %cmp67 = icmp sle i32 %46, 63
  br i1 %cmp67, label %if.then68, label %if.end71

if.then68:                                        ; preds = %land.lhs.true66
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom69 = sext i32 %47 to i64
  %arrayidx70 = getelementptr inbounds [10 x double], [10 x double]* %sc, i64 0, i64 %idxprom69
  store double 1.000000e+00, double* %arrayidx70, align 8, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.then68, %land.lhs.true66, %if.end64
  %48 = load i32, i32* %x, align 4, !tbaa !6
  %cmp72 = icmp slt i32 %48, 60
  br i1 %cmp72, label %if.then73, label %if.end76

if.then73:                                        ; preds = %if.end71
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom74 = sext i32 %49 to i64
  %arrayidx75 = getelementptr inbounds [10 x double], [10 x double]* %sc, i64 0, i64 %idxprom74
  store double 0.000000e+00, double* %arrayidx75, align 8, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then73, %if.end71
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom77 = sext i32 %50 to i64
  %arrayidx78 = getelementptr inbounds [10 x double], [10 x double]* %sc, i64 0, i64 %idxprom77
  %51 = load double, double* %arrayidx78, align 8, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom79 = sext i32 %52 to i64
  %arrayidx80 = getelementptr inbounds [10 x i32], [10 x i32]* %hr, i64 0, i64 %idxprom79
  %53 = load i32, i32* %arrayidx80, align 4, !tbaa !6
  %conv = sitofp i32 %53 to double
  %mul = fmul double %51, %conv
  %54 = load double, double* %s, align 8, !tbaa !2
  %add81 = fadd double %54, %mul
  store double %add81, double* %s, align 8, !tbaa !2
  %55 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  br label %for.inc82

for.inc82:                                        ; preds = %if.end76
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %inc83 = add nsw i32 %56, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end84:                                        ; preds = %for.cond4
  %57 = load double, double* %s, align 8, !tbaa !2
  %58 = load i32, i32* %shr, align 4, !tbaa !6
  %conv85 = sitofp i32 %58 to double
  %div = fdiv double %57, %conv85
  store double %div, double* %GPA, align 8, !tbaa !2
  %59 = load double, double* %GPA, align 8, !tbaa !2
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %59)
  %60 = bitcast i32* %shr to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [10 x double]* %sc to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %62) #3
  %63 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast [10 x i32]* %scr to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %65) #3
  %66 = bitcast [10 x i32]* %hr to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
