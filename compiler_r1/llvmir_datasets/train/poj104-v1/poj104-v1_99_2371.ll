; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/99/2371.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"1-18: %.2lf%%\0A\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"19-35: %.2lf%%\0A\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"36-60: %.2lf%%\0A\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"60??: %.2lf%%\0A\00", align 1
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
  %a = alloca [100 x i32], align 16
  %b = alloca [4 x i32], align 16
  %i = alloca i32, align 4
  %c = alloca [4 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast [4 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %2) #3
  %3 = bitcast [4 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 16, i1 false)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom2
  %9 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %cmp4 = icmp sle i32 %9, 18
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %arrayidx5 = getelementptr inbounds [4 x i32], [4 x i32]* %b, i64 0, i64 0
  %10 = load i32, i32* %arrayidx5, align 16, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %arrayidx5, align 16, !tbaa !2
  br label %if.end35

if.else:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom6
  %12 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %cmp8 = icmp sge i32 %12, 19
  br i1 %cmp8, label %land.lhs.true, label %if.else15

land.lhs.true:                                    ; preds = %if.else
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom9
  %14 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %14, 35
  br i1 %cmp11, label %if.then12, label %if.else15

if.then12:                                        ; preds = %land.lhs.true
  %arrayidx13 = getelementptr inbounds [4 x i32], [4 x i32]* %b, i64 0, i64 1
  %15 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %inc14 = add nsw i32 %15, 1
  store i32 %inc14, i32* %arrayidx13, align 4, !tbaa !2
  br label %if.end34

if.else15:                                        ; preds = %land.lhs.true, %if.else
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %16 to i64
  %arrayidx17 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom16
  %17 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp sge i32 %17, 36
  br i1 %cmp18, label %land.lhs.true19, label %if.else26

land.lhs.true19:                                  ; preds = %if.else15
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %18 to i64
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom20
  %19 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp sle i32 %19, 60
  br i1 %cmp22, label %if.then23, label %if.else26

if.then23:                                        ; preds = %land.lhs.true19
  %arrayidx24 = getelementptr inbounds [4 x i32], [4 x i32]* %b, i64 0, i64 2
  %20 = load i32, i32* %arrayidx24, align 8, !tbaa !2
  %inc25 = add nsw i32 %20, 1
  store i32 %inc25, i32* %arrayidx24, align 8, !tbaa !2
  br label %if.end33

if.else26:                                        ; preds = %land.lhs.true19, %if.else15
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %21 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom27
  %22 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp sge i32 %22, 61
  br i1 %cmp29, label %if.then30, label %if.end

if.then30:                                        ; preds = %if.else26
  %arrayidx31 = getelementptr inbounds [4 x i32], [4 x i32]* %b, i64 0, i64 3
  %23 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %inc32 = add nsw i32 %23, 1
  store i32 %inc32, i32* %arrayidx31, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then30, %if.else26
  br label %if.end33

if.end33:                                         ; preds = %if.end, %if.then23
  br label %if.end34

if.end34:                                         ; preds = %if.end33, %if.then12
  br label %if.end35

if.end35:                                         ; preds = %if.end34, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end35
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %24, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %25 = bitcast [4 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %25) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc45, %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %26, 4
  br i1 %cmp38, label %for.body39, label %for.end47

for.body39:                                       ; preds = %for.cond37
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %27 to i64
  %arrayidx41 = getelementptr inbounds [4 x i32], [4 x i32]* %b, i64 0, i64 %idxprom40
  %28 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %conv = sitofp i32 %28 to double
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %conv42 = sitofp i32 %29 to double
  %div = fdiv double %conv, %conv42
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %30 to i64
  %arrayidx44 = getelementptr inbounds [4 x double], [4 x double]* %c, i64 0, i64 %idxprom43
  store double %div, double* %arrayidx44, align 8, !tbaa !6
  br label %for.inc45

for.inc45:                                        ; preds = %for.body39
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %31, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end47:                                        ; preds = %for.cond37
  %arrayidx48 = getelementptr inbounds [4 x double], [4 x double]* %c, i64 0, i64 0
  %32 = load double, double* %arrayidx48, align 16, !tbaa !6
  %mul = fmul double %32, 1.000000e+02
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i64 0, i64 0), double %mul)
  %arrayidx50 = getelementptr inbounds [4 x double], [4 x double]* %c, i64 0, i64 1
  %33 = load double, double* %arrayidx50, align 8, !tbaa !6
  %mul51 = fmul double %33, 1.000000e+02
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i64 0, i64 0), double %mul51)
  %arrayidx53 = getelementptr inbounds [4 x double], [4 x double]* %c, i64 0, i64 2
  %34 = load double, double* %arrayidx53, align 16, !tbaa !6
  %mul54 = fmul double %34, 1.000000e+02
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i64 0, i64 0), double %mul54)
  %arrayidx56 = getelementptr inbounds [4 x double], [4 x double]* %c, i64 0, i64 3
  %35 = load double, double* %arrayidx56, align 8, !tbaa !6
  %mul57 = fmul double %35, 1.000000e+02
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i64 0, i64 0), double %mul57)
  %36 = bitcast [4 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %36) #3
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast [4 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %38) #3
  %39 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %39) #3
  %40 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
