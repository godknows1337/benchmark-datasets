; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/3811.bc'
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
  %s = alloca i32, align 4
  %a = alloca [15 x i32], align 16
  %f = alloca i32, align 4
  %i = alloca i32, align 4
  %b = alloca [15 x double], align 16
  %sum = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %2 = bitcast [15 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 60, i8* %2) #3
  %3 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [15 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %5) #3
  %6 = bitcast double* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store double 0.000000e+00, double* %sum, align 8, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [15 x i32], [15 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %10 to i64
  %arrayidx3 = getelementptr inbounds [15 x i32], [15 x i32]* %a, i64 0, i64 %idxprom2
  %11 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %12 = load i32, i32* %s, align 4, !tbaa !2
  %add = add nsw i32 %12, %11
  store i32 %add, i32* %s, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc61, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end63

for.body6:                                        ; preds = %for.cond4
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %f)
  %16 = load i32, i32* %f, align 4, !tbaa !2
  %cmp8 = icmp sge i32 %16, 90
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %for.body6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [15 x double], [15 x double]* %b, i64 0, i64 %idxprom9
  store double 4.000000e+00, double* %arrayidx10, align 8, !tbaa !6
  br label %if.end60

if.else:                                          ; preds = %for.body6
  %18 = load i32, i32* %f, align 4, !tbaa !2
  %cmp11 = icmp sge i32 %18, 85
  br i1 %cmp11, label %if.then12, label %if.else15

if.then12:                                        ; preds = %if.else
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %19 to i64
  %arrayidx14 = getelementptr inbounds [15 x double], [15 x double]* %b, i64 0, i64 %idxprom13
  store double 3.700000e+00, double* %arrayidx14, align 8, !tbaa !6
  br label %if.end59

if.else15:                                        ; preds = %if.else
  %20 = load i32, i32* %f, align 4, !tbaa !2
  %cmp16 = icmp sge i32 %20, 82
  br i1 %cmp16, label %if.then17, label %if.else20

if.then17:                                        ; preds = %if.else15
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [15 x double], [15 x double]* %b, i64 0, i64 %idxprom18
  store double 3.300000e+00, double* %arrayidx19, align 8, !tbaa !6
  br label %if.end58

if.else20:                                        ; preds = %if.else15
  %22 = load i32, i32* %f, align 4, !tbaa !2
  %cmp21 = icmp sge i32 %22, 78
  br i1 %cmp21, label %if.then22, label %if.else25

if.then22:                                        ; preds = %if.else20
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [15 x double], [15 x double]* %b, i64 0, i64 %idxprom23
  store double 3.000000e+00, double* %arrayidx24, align 8, !tbaa !6
  br label %if.end57

if.else25:                                        ; preds = %if.else20
  %24 = load i32, i32* %f, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %24, 75
  br i1 %cmp26, label %if.then27, label %if.else30

if.then27:                                        ; preds = %if.else25
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %25 to i64
  %arrayidx29 = getelementptr inbounds [15 x double], [15 x double]* %b, i64 0, i64 %idxprom28
  store double 2.700000e+00, double* %arrayidx29, align 8, !tbaa !6
  br label %if.end56

if.else30:                                        ; preds = %if.else25
  %26 = load i32, i32* %f, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %26, 72
  br i1 %cmp31, label %if.then32, label %if.else35

if.then32:                                        ; preds = %if.else30
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %27 to i64
  %arrayidx34 = getelementptr inbounds [15 x double], [15 x double]* %b, i64 0, i64 %idxprom33
  store double 2.300000e+00, double* %arrayidx34, align 8, !tbaa !6
  br label %if.end55

if.else35:                                        ; preds = %if.else30
  %28 = load i32, i32* %f, align 4, !tbaa !2
  %cmp36 = icmp sge i32 %28, 68
  br i1 %cmp36, label %if.then37, label %if.else40

if.then37:                                        ; preds = %if.else35
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %29 to i64
  %arrayidx39 = getelementptr inbounds [15 x double], [15 x double]* %b, i64 0, i64 %idxprom38
  store double 2.000000e+00, double* %arrayidx39, align 8, !tbaa !6
  br label %if.end54

if.else40:                                        ; preds = %if.else35
  %30 = load i32, i32* %f, align 4, !tbaa !2
  %cmp41 = icmp sge i32 %30, 64
  br i1 %cmp41, label %if.then42, label %if.else45

if.then42:                                        ; preds = %if.else40
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %31 to i64
  %arrayidx44 = getelementptr inbounds [15 x double], [15 x double]* %b, i64 0, i64 %idxprom43
  store double 1.500000e+00, double* %arrayidx44, align 8, !tbaa !6
  br label %if.end53

if.else45:                                        ; preds = %if.else40
  %32 = load i32, i32* %f, align 4, !tbaa !2
  %cmp46 = icmp sge i32 %32, 60
  br i1 %cmp46, label %if.then47, label %if.else50

if.then47:                                        ; preds = %if.else45
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %33 to i64
  %arrayidx49 = getelementptr inbounds [15 x double], [15 x double]* %b, i64 0, i64 %idxprom48
  store double 1.000000e+00, double* %arrayidx49, align 8, !tbaa !6
  br label %if.end

if.else50:                                        ; preds = %if.else45
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %34 to i64
  %arrayidx52 = getelementptr inbounds [15 x double], [15 x double]* %b, i64 0, i64 %idxprom51
  store double 0.000000e+00, double* %arrayidx52, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else50, %if.then47
  br label %if.end53

if.end53:                                         ; preds = %if.end, %if.then42
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.then37
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %if.then32
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.then27
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %if.then22
  br label %if.end58

if.end58:                                         ; preds = %if.end57, %if.then17
  br label %if.end59

if.end59:                                         ; preds = %if.end58, %if.then12
  br label %if.end60

if.end60:                                         ; preds = %if.end59, %if.then
  br label %for.inc61

for.inc61:                                        ; preds = %if.end60
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %35, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end63:                                        ; preds = %for.cond4
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc72, %for.end63
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %cmp65 = icmp sle i32 %36, %37
  br i1 %cmp65, label %for.body66, label %for.end74

for.body66:                                       ; preds = %for.cond64
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %38 to i64
  %arrayidx68 = getelementptr inbounds [15 x i32], [15 x i32]* %a, i64 0, i64 %idxprom67
  %39 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %conv = sitofp i32 %39 to double
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %40 to i64
  %arrayidx70 = getelementptr inbounds [15 x double], [15 x double]* %b, i64 0, i64 %idxprom69
  %41 = load double, double* %arrayidx70, align 8, !tbaa !6
  %mul = fmul double %conv, %41
  %42 = load double, double* %sum, align 8, !tbaa !6
  %add71 = fadd double %42, %mul
  store double %add71, double* %sum, align 8, !tbaa !6
  br label %for.inc72

for.inc72:                                        ; preds = %for.body66
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %43, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.end74:                                        ; preds = %for.cond64
  %44 = load double, double* %sum, align 8, !tbaa !6
  %45 = load i32, i32* %s, align 4, !tbaa !2
  %conv75 = sitofp i32 %45 to double
  %div = fdiv double %44, %conv75
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %div)
  %46 = bitcast double* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast [15 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast [15 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 60, i8* %50) #3
  %51 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
