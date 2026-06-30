; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/29/1362.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%.3lf\0A\00", align 1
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
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %z = alloca [1000 x i32], align 16
  %p = alloca [1000 x double], align 16
  %n = alloca [1000 x double], align 16
  %s = alloca [1000 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %3 = bitcast [1000 x i32]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %3) #3
  %4 = bitcast [1000 x double]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %4) #3
  %5 = bitcast [1000 x double]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %5) #3
  %6 = bitcast [1000 x double]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %z, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc58, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %11, %12
  br i1 %cmp3, label %for.body4, label %for.end60

for.body4:                                        ; preds = %for.cond2
  %arrayidx5 = getelementptr inbounds [1000 x double], [1000 x double]* %p, i64 0, i64 1
  store double 1.000000e+00, double* %arrayidx5, align 8, !tbaa !6
  %arrayidx6 = getelementptr inbounds [1000 x double], [1000 x double]* %n, i64 0, i64 1
  store double 2.000000e+00, double* %arrayidx6, align 8, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [1000 x double], [1000 x double]* %s, i64 0, i64 %idxprom7
  store double 0.000000e+00, double* %arrayidx8, align 8, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [1000 x i32], [1000 x i32]* %z, i64 0, i64 %idxprom9
  %15 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %15, 1
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.body4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [1000 x double], [1000 x double]* %s, i64 0, i64 %idxprom12
  store double 2.000000e+00, double* %arrayidx13, align 8, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [1000 x double], [1000 x double]* %s, i64 0, i64 %idxprom14
  %18 = load double, double* %arrayidx15, align 8, !tbaa !6
  %call16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double %18)
  br label %if.end57

if.else:                                          ; preds = %for.body4
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [1000 x i32], [1000 x i32]* %z, i64 0, i64 %idxprom17
  %20 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp sge i32 %20, 2
  br i1 %cmp19, label %if.then20, label %if.end56

if.then20:                                        ; preds = %if.else
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc53, %if.then20
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [1000 x i32], [1000 x i32]* %z, i64 0, i64 %idxprom22
  %23 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp sle i32 %21, %23
  br i1 %cmp24, label %for.body25, label %for.end55

for.body25:                                       ; preds = %for.cond21
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %24, 1
  %idxprom26 = sext i32 %sub to i64
  %arrayidx27 = getelementptr inbounds [1000 x double], [1000 x double]* %n, i64 0, i64 %idxprom26
  %25 = load double, double* %arrayidx27, align 8, !tbaa !6
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %26 to i64
  %arrayidx29 = getelementptr inbounds [1000 x double], [1000 x double]* %p, i64 0, i64 %idxprom28
  store double %25, double* %arrayidx29, align 8, !tbaa !6
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %sub30 = sub nsw i32 %27, 1
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [1000 x double], [1000 x double]* %p, i64 0, i64 %idxprom31
  %28 = load double, double* %arrayidx32, align 8, !tbaa !6
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %sub33 = sub nsw i32 %29, 1
  %idxprom34 = sext i32 %sub33 to i64
  %arrayidx35 = getelementptr inbounds [1000 x double], [1000 x double]* %n, i64 0, i64 %idxprom34
  %30 = load double, double* %arrayidx35, align 8, !tbaa !6
  %add = fadd double %28, %30
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %31 to i64
  %arrayidx37 = getelementptr inbounds [1000 x double], [1000 x double]* %n, i64 0, i64 %idxprom36
  store double %add, double* %arrayidx37, align 8, !tbaa !6
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %32 to i64
  %arrayidx39 = getelementptr inbounds [1000 x double], [1000 x double]* %n, i64 0, i64 %idxprom38
  %33 = load double, double* %arrayidx39, align 8, !tbaa !6
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %34 to i64
  %arrayidx41 = getelementptr inbounds [1000 x double], [1000 x double]* %p, i64 0, i64 %idxprom40
  %35 = load double, double* %arrayidx41, align 8, !tbaa !6
  %div = fdiv double %33, %35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %36 to i64
  %arrayidx43 = getelementptr inbounds [1000 x double], [1000 x double]* %s, i64 0, i64 %idxprom42
  %37 = load double, double* %arrayidx43, align 8, !tbaa !6
  %add44 = fadd double %37, %div
  store double %add44, double* %arrayidx43, align 8, !tbaa !6
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %39 to i64
  %arrayidx46 = getelementptr inbounds [1000 x i32], [1000 x i32]* %z, i64 0, i64 %idxprom45
  %40 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %38, %40
  br i1 %cmp47, label %if.then48, label %if.end

if.then48:                                        ; preds = %for.body25
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %41 to i64
  %arrayidx50 = getelementptr inbounds [1000 x double], [1000 x double]* %s, i64 0, i64 %idxprom49
  %42 = load double, double* %arrayidx50, align 8, !tbaa !6
  %add51 = fadd double %42, 2.000000e+00
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double %add51)
  br label %if.end

if.end:                                           ; preds = %if.then48, %for.body25
  br label %for.inc53

for.inc53:                                        ; preds = %if.end
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc54 = add nsw i32 %43, 1
  store i32 %inc54, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.end55:                                        ; preds = %for.cond21
  br label %if.end56

if.end56:                                         ; preds = %for.end55, %if.else
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %if.then
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %44, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end60:                                        ; preds = %for.cond2
  %45 = bitcast [1000 x double]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %45) #3
  %46 = bitcast [1000 x double]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %46) #3
  %47 = bitcast [1000 x double]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %47) #3
  %48 = bitcast [1000 x i32]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %48) #3
  %49 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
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
