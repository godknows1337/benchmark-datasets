; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/99/392.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"1-18:\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c" %.2lf%\0A\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"19-35:\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"36-60:\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"60??:\00", align 1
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
  %j = alloca i32, align 4
  %age = alloca [100 x i32], align 16
  %percent = alloca [3 x double], align 16
  %sum = alloca [3 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i32]* %age to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast [3 x double]* %percent to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %4) #3
  %5 = bitcast [3 x double]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx2 = getelementptr inbounds [3 x double], [3 x double]* %sum, i64 0, i64 0
  store double 0.000000e+00, double* %arrayidx2, align 16, !tbaa !6
  %arrayidx3 = getelementptr inbounds [3 x double], [3 x double]* %sum, i64 0, i64 1
  store double 0.000000e+00, double* %arrayidx3, align 8, !tbaa !6
  %arrayidx4 = getelementptr inbounds [3 x double], [3 x double]* %sum, i64 0, i64 2
  store double 0.000000e+00, double* %arrayidx4, align 16, !tbaa !6
  %arrayidx5 = getelementptr inbounds [3 x double], [3 x double]* %sum, i64 0, i64 3
  store double 0.000000e+00, double* %arrayidx5, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc46, %for.end
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %10, %11
  br i1 %cmp7, label %for.body8, label %for.end48

for.body8:                                        ; preds = %for.cond6
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom9
  %13 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %13, 18
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %for.body8
  %arrayidx12 = getelementptr inbounds [3 x double], [3 x double]* %sum, i64 0, i64 0
  %14 = load double, double* %arrayidx12, align 16, !tbaa !6
  %add = fadd double %14, 1.000000e+00
  store double %add, double* %arrayidx12, align 16, !tbaa !6
  %arrayidx13 = getelementptr inbounds [3 x double], [3 x double]* %sum, i64 0, i64 0
  %15 = load double, double* %arrayidx13, align 16, !tbaa !6
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sitofp i32 %16 to double
  %div = fdiv double %15, %conv
  %mul = fmul double %div, 1.000000e+02
  %arrayidx14 = getelementptr inbounds [3 x double], [3 x double]* %percent, i64 0, i64 0
  store double %mul, double* %arrayidx14, align 16, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body8
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom15
  %18 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp sle i32 19, %18
  br i1 %cmp17, label %land.lhs.true, label %if.end29

land.lhs.true:                                    ; preds = %if.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %19 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom18
  %20 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %20, 35
  br i1 %cmp20, label %if.then21, label %if.end29

if.then21:                                        ; preds = %land.lhs.true
  %arrayidx22 = getelementptr inbounds [3 x double], [3 x double]* %sum, i64 0, i64 1
  %21 = load double, double* %arrayidx22, align 8, !tbaa !6
  %add23 = fadd double %21, 1.000000e+00
  store double %add23, double* %arrayidx22, align 8, !tbaa !6
  %arrayidx24 = getelementptr inbounds [3 x double], [3 x double]* %sum, i64 0, i64 1
  %22 = load double, double* %arrayidx24, align 8, !tbaa !6
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %conv25 = sitofp i32 %23 to double
  %div26 = fdiv double %22, %conv25
  %mul27 = fmul double %div26, 1.000000e+02
  %arrayidx28 = getelementptr inbounds [3 x double], [3 x double]* %percent, i64 0, i64 1
  store double %mul27, double* %arrayidx28, align 8, !tbaa !6
  br label %if.end29

if.end29:                                         ; preds = %if.then21, %land.lhs.true, %if.end
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom30
  %25 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %cmp32 = icmp sle i32 36, %25
  br i1 %cmp32, label %land.lhs.true33, label %if.end45

land.lhs.true33:                                  ; preds = %if.end29
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %26 to i64
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom34
  %27 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp sle i32 %27, 60
  br i1 %cmp36, label %if.then37, label %if.end45

if.then37:                                        ; preds = %land.lhs.true33
  %arrayidx38 = getelementptr inbounds [3 x double], [3 x double]* %sum, i64 0, i64 2
  %28 = load double, double* %arrayidx38, align 16, !tbaa !6
  %add39 = fadd double %28, 1.000000e+00
  store double %add39, double* %arrayidx38, align 16, !tbaa !6
  %arrayidx40 = getelementptr inbounds [3 x double], [3 x double]* %sum, i64 0, i64 2
  %29 = load double, double* %arrayidx40, align 16, !tbaa !6
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %conv41 = sitofp i32 %30 to double
  %div42 = fdiv double %29, %conv41
  %mul43 = fmul double %div42, 1.000000e+02
  %arrayidx44 = getelementptr inbounds [3 x double], [3 x double]* %percent, i64 0, i64 2
  store double %mul43, double* %arrayidx44, align 16, !tbaa !6
  br label %if.end45

if.end45:                                         ; preds = %if.then37, %land.lhs.true33, %if.end29
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc47 = add nsw i32 %31, 1
  store i32 %inc47, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end48:                                        ; preds = %for.cond6
  %arrayidx49 = getelementptr inbounds [3 x double], [3 x double]* %percent, i64 0, i64 0
  %32 = load double, double* %arrayidx49, align 16, !tbaa !6
  %sub = fsub double 1.000000e+02, %32
  %arrayidx50 = getelementptr inbounds [3 x double], [3 x double]* %percent, i64 0, i64 1
  %33 = load double, double* %arrayidx50, align 8, !tbaa !6
  %sub51 = fsub double %sub, %33
  %arrayidx52 = getelementptr inbounds [3 x double], [3 x double]* %percent, i64 0, i64 2
  %34 = load double, double* %arrayidx52, align 16, !tbaa !6
  %sub53 = fsub double %sub51, %34
  %arrayidx54 = getelementptr inbounds [3 x double], [3 x double]* %percent, i64 0, i64 3
  store double %sub53, double* %arrayidx54, align 8, !tbaa !6
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  %arrayidx56 = getelementptr inbounds [3 x double], [3 x double]* %percent, i64 0, i64 0
  %35 = load double, double* %arrayidx56, align 16, !tbaa !6
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i64 0, i64 0), double %35)
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i64 0, i64 0))
  %arrayidx59 = getelementptr inbounds [3 x double], [3 x double]* %percent, i64 0, i64 1
  %36 = load double, double* %arrayidx59, align 8, !tbaa !6
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i64 0, i64 0), double %36)
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0))
  %arrayidx62 = getelementptr inbounds [3 x double], [3 x double]* %percent, i64 0, i64 2
  %37 = load double, double* %arrayidx62, align 16, !tbaa !6
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i64 0, i64 0), double %37)
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  %arrayidx65 = getelementptr inbounds [3 x double], [3 x double]* %percent, i64 0, i64 3
  %38 = load double, double* %arrayidx65, align 8, !tbaa !6
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i64 0, i64 0), double %38)
  %39 = bitcast [3 x double]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %39) #3
  %40 = bitcast [3 x double]* %percent to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %40) #3
  %41 = bitcast [100 x i32]* %age to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %41) #3
  %42 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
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
