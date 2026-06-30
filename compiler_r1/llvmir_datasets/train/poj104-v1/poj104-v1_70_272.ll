; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/272.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%lf%lf\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.4lf\0A\00", align 1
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
  %k = alloca i32, align 4
  %x = alloca [9999 x double], align 16
  %y = alloca [9999 x double], align 16
  %l = alloca double, align 8
  %m = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [9999 x double]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 79992, i8* %3) #3
  %4 = bitcast [9999 x double]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 79992, i8* %4) #3
  %5 = bitcast double* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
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
  %arrayidx = getelementptr inbounds [9999 x double], [9999 x double]* %x, i64 0, i64 %idxprom
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [9999 x double], [9999 x double]* %y, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx4 = getelementptr inbounds [9999 x double], [9999 x double]* %x, i64 0, i64 1
  %12 = load double, double* %arrayidx4, align 8, !tbaa !6
  %arrayidx5 = getelementptr inbounds [9999 x double], [9999 x double]* %x, i64 0, i64 2
  %13 = load double, double* %arrayidx5, align 16, !tbaa !6
  %sub = fsub double %12, %13
  %arrayidx6 = getelementptr inbounds [9999 x double], [9999 x double]* %x, i64 0, i64 1
  %14 = load double, double* %arrayidx6, align 8, !tbaa !6
  %arrayidx7 = getelementptr inbounds [9999 x double], [9999 x double]* %x, i64 0, i64 2
  %15 = load double, double* %arrayidx7, align 16, !tbaa !6
  %sub8 = fsub double %14, %15
  %mul = fmul double %sub, %sub8
  %arrayidx9 = getelementptr inbounds [9999 x double], [9999 x double]* %y, i64 0, i64 1
  %16 = load double, double* %arrayidx9, align 8, !tbaa !6
  %arrayidx10 = getelementptr inbounds [9999 x double], [9999 x double]* %y, i64 0, i64 2
  %17 = load double, double* %arrayidx10, align 16, !tbaa !6
  %sub11 = fsub double %16, %17
  %arrayidx12 = getelementptr inbounds [9999 x double], [9999 x double]* %y, i64 0, i64 1
  %18 = load double, double* %arrayidx12, align 8, !tbaa !6
  %arrayidx13 = getelementptr inbounds [9999 x double], [9999 x double]* %y, i64 0, i64 2
  %19 = load double, double* %arrayidx13, align 16, !tbaa !6
  %sub14 = fsub double %18, %19
  %mul15 = fmul double %sub11, %sub14
  %add = fadd double %mul, %mul15
  %call16 = call double @sqrt(double %add) #3
  store double %call16, double* %l, align 8, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc52, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp sle i32 %20, %21
  br i1 %cmp18, label %for.body19, label %for.end54

for.body19:                                       ; preds = %for.cond17
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add20 = add nsw i32 %22, 1
  store i32 %add20, i32* %k, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc49, %for.body19
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp22 = icmp sle i32 %23, %24
  br i1 %cmp22, label %for.body23, label %for.end51

for.body23:                                       ; preds = %for.cond21
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %25 to i64
  %arrayidx25 = getelementptr inbounds [9999 x double], [9999 x double]* %x, i64 0, i64 %idxprom24
  %26 = load double, double* %arrayidx25, align 8, !tbaa !6
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom26 = sext i32 %27 to i64
  %arrayidx27 = getelementptr inbounds [9999 x double], [9999 x double]* %x, i64 0, i64 %idxprom26
  %28 = load double, double* %arrayidx27, align 8, !tbaa !6
  %sub28 = fsub double %26, %28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %29 to i64
  %arrayidx30 = getelementptr inbounds [9999 x double], [9999 x double]* %x, i64 0, i64 %idxprom29
  %30 = load double, double* %arrayidx30, align 8, !tbaa !6
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom31 = sext i32 %31 to i64
  %arrayidx32 = getelementptr inbounds [9999 x double], [9999 x double]* %x, i64 0, i64 %idxprom31
  %32 = load double, double* %arrayidx32, align 8, !tbaa !6
  %sub33 = fsub double %30, %32
  %mul34 = fmul double %sub28, %sub33
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %33 to i64
  %arrayidx36 = getelementptr inbounds [9999 x double], [9999 x double]* %y, i64 0, i64 %idxprom35
  %34 = load double, double* %arrayidx36, align 8, !tbaa !6
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom37 = sext i32 %35 to i64
  %arrayidx38 = getelementptr inbounds [9999 x double], [9999 x double]* %y, i64 0, i64 %idxprom37
  %36 = load double, double* %arrayidx38, align 8, !tbaa !6
  %sub39 = fsub double %34, %36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %37 to i64
  %arrayidx41 = getelementptr inbounds [9999 x double], [9999 x double]* %y, i64 0, i64 %idxprom40
  %38 = load double, double* %arrayidx41, align 8, !tbaa !6
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom42 = sext i32 %39 to i64
  %arrayidx43 = getelementptr inbounds [9999 x double], [9999 x double]* %y, i64 0, i64 %idxprom42
  %40 = load double, double* %arrayidx43, align 8, !tbaa !6
  %sub44 = fsub double %38, %40
  %mul45 = fmul double %sub39, %sub44
  %add46 = fadd double %mul34, %mul45
  %call47 = call double @sqrt(double %add46) #3
  store double %call47, double* %m, align 8, !tbaa !6
  %41 = load double, double* %m, align 8, !tbaa !6
  %42 = load double, double* %l, align 8, !tbaa !6
  %cmp48 = fcmp ogt double %41, %42
  br i1 %cmp48, label %if.then, label %if.end

if.then:                                          ; preds = %for.body23
  %43 = load double, double* %m, align 8, !tbaa !6
  store double %43, double* %l, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body23
  br label %for.inc49

for.inc49:                                        ; preds = %if.end
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %inc50 = add nsw i32 %44, 1
  store i32 %inc50, i32* %k, align 4, !tbaa !2
  br label %for.cond21

for.end51:                                        ; preds = %for.cond21
  br label %for.inc52

for.inc52:                                        ; preds = %for.end51
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %45, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end54:                                        ; preds = %for.cond17
  %46 = load double, double* %l, align 8, !tbaa !6
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %46)
  %47 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast double* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast [9999 x double]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 79992, i8* %49) #3
  %50 = bitcast [9999 x double]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 79992, i8* %50) #3
  %51 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
