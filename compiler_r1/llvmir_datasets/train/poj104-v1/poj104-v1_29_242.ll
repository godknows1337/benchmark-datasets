; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/29/242.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"2.000\0A\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.3lf\0A\00", align 1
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
  %a = alloca i32, align 4
  %j = alloca i32, align 4
  %fz = alloca [1000 x i32], align 16
  %fm = alloca [1000 x i32], align 16
  %fs = alloca [1000 x double], align 16
  %zh = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [1000 x i32]* %fz to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %4) #3
  %5 = bitcast [1000 x i32]* %fm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %5) #3
  %6 = bitcast [1000 x double]* %fs to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %6) #3
  %7 = bitcast double* %zh to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store double 0.000000e+00, double* %zh, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %fz, i64 0, i64 0
  store i32 2, i32* %arrayidx, align 16, !tbaa !6
  %arrayidx1 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fz, i64 0, i64 1
  store i32 3, i32* %arrayidx1, align 4, !tbaa !6
  %arrayidx2 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fm, i64 0, i64 0
  store i32 1, i32* %arrayidx2, align 16, !tbaa !6
  %arrayidx3 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fm, i64 0, i64 1
  store i32 2, i32* %arrayidx3, align 4, !tbaa !6
  %arrayidx4 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fz, i64 0, i64 0
  %8 = load i32, i32* %arrayidx4, align 16, !tbaa !6
  %conv = sitofp i32 %8 to double
  %arrayidx5 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fm, i64 0, i64 0
  %9 = load i32, i32* %arrayidx5, align 16, !tbaa !6
  %conv6 = sitofp i32 %9 to double
  %div = fdiv double %conv, %conv6
  %arrayidx7 = getelementptr inbounds [1000 x double], [1000 x double]* %fs, i64 0, i64 0
  store double %div, double* %arrayidx7, align 16, !tbaa !2
  %arrayidx8 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fz, i64 0, i64 1
  %10 = load i32, i32* %arrayidx8, align 4, !tbaa !6
  %conv9 = sitofp i32 %10 to double
  %arrayidx10 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fm, i64 0, i64 1
  %11 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  %conv11 = sitofp i32 %11 to double
  %div12 = fdiv double %conv9, %conv11
  %arrayidx13 = getelementptr inbounds [1000 x double], [1000 x double]* %fs, i64 0, i64 1
  store double %div12, double* %arrayidx13, align 8, !tbaa !2
  %arrayidx14 = getelementptr inbounds [1000 x double], [1000 x double]* %fs, i64 0, i64 0
  %12 = load double, double* %arrayidx14, align 16, !tbaa !2
  %arrayidx15 = getelementptr inbounds [1000 x double], [1000 x double]* %fs, i64 0, i64 1
  %13 = load double, double* %arrayidx15, align 8, !tbaa !2
  %add = fadd double %12, %13
  store double %add, double* %zh, align 8, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc57, %entry
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end59

for.body:                                         ; preds = %for.cond
  %call16 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %16 = load i32, i32* %a, align 4, !tbaa !6
  %cmp17 = icmp eq i32 %16, 1
  br i1 %cmp17, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0))
  br label %for.inc57

if.else:                                          ; preds = %for.body
  %17 = load i32, i32* %a, align 4, !tbaa !6
  %cmp19 = icmp sgt i32 %17, 1
  br i1 %cmp19, label %if.then20, label %if.end

if.then20:                                        ; preds = %if.else
  store i32 2, i32* %i, align 4, !tbaa !6
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc, %if.then20
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %19 = load i32, i32* %a, align 4, !tbaa !6
  %cmp22 = icmp slt i32 %18, %19
  br i1 %cmp22, label %for.body23, label %for.end

for.body23:                                       ; preds = %for.cond21
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %sub = sub nsw i32 %20, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx24 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fz, i64 0, i64 %idxprom
  %21 = load i32, i32* %arrayidx24, align 4, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %sub25 = sub nsw i32 %22, 2
  %idxprom26 = sext i32 %sub25 to i64
  %arrayidx27 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fz, i64 0, i64 %idxprom26
  %23 = load i32, i32* %arrayidx27, align 4, !tbaa !6
  %add28 = add nsw i32 %21, %23
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom29 = sext i32 %24 to i64
  %arrayidx30 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fz, i64 0, i64 %idxprom29
  store i32 %add28, i32* %arrayidx30, align 4, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %sub31 = sub nsw i32 %25, 1
  %idxprom32 = sext i32 %sub31 to i64
  %arrayidx33 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fm, i64 0, i64 %idxprom32
  %26 = load i32, i32* %arrayidx33, align 4, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %sub34 = sub nsw i32 %27, 2
  %idxprom35 = sext i32 %sub34 to i64
  %arrayidx36 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fm, i64 0, i64 %idxprom35
  %28 = load i32, i32* %arrayidx36, align 4, !tbaa !6
  %add37 = add nsw i32 %26, %28
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom38 = sext i32 %29 to i64
  %arrayidx39 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fm, i64 0, i64 %idxprom38
  store i32 %add37, i32* %arrayidx39, align 4, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom40 = sext i32 %30 to i64
  %arrayidx41 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fz, i64 0, i64 %idxprom40
  %31 = load i32, i32* %arrayidx41, align 4, !tbaa !6
  %conv42 = sitofp i32 %31 to double
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom43 = sext i32 %32 to i64
  %arrayidx44 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fm, i64 0, i64 %idxprom43
  %33 = load i32, i32* %arrayidx44, align 4, !tbaa !6
  %conv45 = sitofp i32 %33 to double
  %div46 = fdiv double %conv42, %conv45
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom47 = sext i32 %34 to i64
  %arrayidx48 = getelementptr inbounds [1000 x double], [1000 x double]* %fs, i64 0, i64 %idxprom47
  store double %div46, double* %arrayidx48, align 8, !tbaa !2
  %35 = load double, double* %zh, align 8, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom49 = sext i32 %36 to i64
  %arrayidx50 = getelementptr inbounds [1000 x double], [1000 x double]* %fs, i64 0, i64 %idxprom49
  %37 = load double, double* %arrayidx50, align 8, !tbaa !2
  %add51 = fadd double %35, %37
  store double %add51, double* %zh, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body23
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %38, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond21

for.end:                                          ; preds = %for.cond21
  %39 = load double, double* %zh, align 8, !tbaa !2
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %39)
  %arrayidx53 = getelementptr inbounds [1000 x double], [1000 x double]* %fs, i64 0, i64 0
  %40 = load double, double* %arrayidx53, align 16, !tbaa !2
  %arrayidx54 = getelementptr inbounds [1000 x double], [1000 x double]* %fs, i64 0, i64 1
  %41 = load double, double* %arrayidx54, align 8, !tbaa !2
  %add55 = fadd double %40, %41
  store double %add55, double* %zh, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %for.end, %if.else
  br label %if.end56

if.end56:                                         ; preds = %if.end
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56, %if.then
  %42 = load i32, i32* %j, align 4, !tbaa !6
  %inc58 = add nsw i32 %42, 1
  store i32 %inc58, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.end59:                                        ; preds = %for.cond
  %43 = bitcast double* %zh to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast [1000 x double]* %fs to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %44) #3
  %45 = bitcast [1000 x i32]* %fm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %45) #3
  %46 = bitcast [1000 x i32]* %fz to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %46) #3
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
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
