; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/99/1423.bc'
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
  %i = alloca i32, align 4
  %age = alloca [100 x i32], align 16
  %j = alloca i32, align 4
  %b = alloca [4 x double], align 16
  %c = alloca [4 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x i32]* %age to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [4 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %4) #3
  %5 = bitcast [4 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arrayidx = getelementptr inbounds [4 x double], [4 x double]* %b, i64 0, i64 3
  store double 0.000000e+00, double* %arrayidx, align 8, !tbaa !2
  %arrayidx1 = getelementptr inbounds [4 x double], [4 x double]* %b, i64 0, i64 2
  store double 0.000000e+00, double* %arrayidx1, align 16, !tbaa !2
  %arrayidx2 = getelementptr inbounds [4 x double], [4 x double]* %b, i64 0, i64 1
  store double 0.000000e+00, double* %arrayidx2, align 8, !tbaa !2
  %arrayidx3 = getelementptr inbounds [4 x double], [4 x double]* %b, i64 0, i64 0
  store double 0.000000e+00, double* %arrayidx3, align 16, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx4 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx4)
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %9 to i64
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom6
  %10 = load i32, i32* %arrayidx7, align 4, !tbaa !6
  %cmp8 = icmp sle i32 %10, 18
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %arrayidx9 = getelementptr inbounds [4 x double], [4 x double]* %b, i64 0, i64 0
  %11 = load double, double* %arrayidx9, align 16, !tbaa !2
  %inc = fadd double %11, 1.000000e+00
  store double %inc, double* %arrayidx9, align 16, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %12 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom10
  %13 = load i32, i32* %arrayidx11, align 4, !tbaa !6
  %cmp12 = icmp sle i32 %13, 35
  br i1 %cmp12, label %land.lhs.true, label %if.end19

land.lhs.true:                                    ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom13
  %15 = load i32, i32* %arrayidx14, align 4, !tbaa !6
  %cmp15 = icmp sge i32 %15, 19
  br i1 %cmp15, label %if.then16, label %if.end19

if.then16:                                        ; preds = %land.lhs.true
  %arrayidx17 = getelementptr inbounds [4 x double], [4 x double]* %b, i64 0, i64 1
  %16 = load double, double* %arrayidx17, align 8, !tbaa !2
  %inc18 = fadd double %16, 1.000000e+00
  store double %inc18, double* %arrayidx17, align 8, !tbaa !2
  br label %if.end19

if.end19:                                         ; preds = %if.then16, %land.lhs.true, %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %17 to i64
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom20
  %18 = load i32, i32* %arrayidx21, align 4, !tbaa !6
  %cmp22 = icmp sle i32 %18, 60
  br i1 %cmp22, label %land.lhs.true23, label %if.end30

land.lhs.true23:                                  ; preds = %if.end19
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %19 to i64
  %arrayidx25 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom24
  %20 = load i32, i32* %arrayidx25, align 4, !tbaa !6
  %cmp26 = icmp sge i32 %20, 36
  br i1 %cmp26, label %if.then27, label %if.end30

if.then27:                                        ; preds = %land.lhs.true23
  %arrayidx28 = getelementptr inbounds [4 x double], [4 x double]* %b, i64 0, i64 2
  %21 = load double, double* %arrayidx28, align 16, !tbaa !2
  %inc29 = fadd double %21, 1.000000e+00
  store double %inc29, double* %arrayidx28, align 16, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then27, %land.lhs.true23, %if.end19
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %22 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom31
  %23 = load i32, i32* %arrayidx32, align 4, !tbaa !6
  %cmp33 = icmp sge i32 %23, 61
  br i1 %cmp33, label %if.then34, label %if.end37

if.then34:                                        ; preds = %if.end30
  %arrayidx35 = getelementptr inbounds [4 x double], [4 x double]* %b, i64 0, i64 3
  %24 = load double, double* %arrayidx35, align 8, !tbaa !2
  %inc36 = fadd double %24, 1.000000e+00
  store double %inc36, double* %arrayidx35, align 8, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then34, %if.end30
  br label %for.inc

for.inc:                                          ; preds = %if.end37
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %inc38 = add nsw i32 %25, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc46, %for.end
  %26 = load i32, i32* %j, align 4, !tbaa !6
  %cmp40 = icmp slt i32 %26, 4
  br i1 %cmp40, label %for.body41, label %for.end48

for.body41:                                       ; preds = %for.cond39
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom42 = sext i32 %27 to i64
  %arrayidx43 = getelementptr inbounds [4 x double], [4 x double]* %b, i64 0, i64 %idxprom42
  %28 = load double, double* %arrayidx43, align 8, !tbaa !2
  %mul = fmul double 1.000000e+02, %28
  %29 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sitofp i32 %29 to double
  %div = fdiv double %mul, %conv
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom44 = sext i32 %30 to i64
  %arrayidx45 = getelementptr inbounds [4 x double], [4 x double]* %c, i64 0, i64 %idxprom44
  store double %div, double* %arrayidx45, align 8, !tbaa !2
  br label %for.inc46

for.inc46:                                        ; preds = %for.body41
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %inc47 = add nsw i32 %31, 1
  store i32 %inc47, i32* %j, align 4, !tbaa !6
  br label %for.cond39

for.end48:                                        ; preds = %for.cond39
  %arrayidx49 = getelementptr inbounds [4 x double], [4 x double]* %c, i64 0, i64 0
  %32 = load double, double* %arrayidx49, align 16, !tbaa !2
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i64 0, i64 0), double %32)
  %arrayidx51 = getelementptr inbounds [4 x double], [4 x double]* %c, i64 0, i64 1
  %33 = load double, double* %arrayidx51, align 8, !tbaa !2
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i64 0, i64 0), double %33)
  %arrayidx53 = getelementptr inbounds [4 x double], [4 x double]* %c, i64 0, i64 2
  %34 = load double, double* %arrayidx53, align 16, !tbaa !2
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i64 0, i64 0), double %34)
  %arrayidx55 = getelementptr inbounds [4 x double], [4 x double]* %c, i64 0, i64 3
  %35 = load double, double* %arrayidx55, align 8, !tbaa !2
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i64 0, i64 0), double %35)
  %36 = bitcast [4 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %36) #3
  %37 = bitcast [4 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %37) #3
  %38 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast [100 x i32]* %age to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
