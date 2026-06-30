; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/38/1253.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.5lf\0A\00", align 1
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
  %p = alloca i32, align 4
  %x = alloca [100 x [50 x double]], align 16
  %av = alloca [50 x double], align 16
  %fangcha = alloca [50 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x [50 x double]]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %4) #3
  %5 = bitcast [50 x double]* %av to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast [50 x double]* %fangcha to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc47, %entry
  %7 = load i32, i32* %p, align 4, !tbaa !2
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end49

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [50 x double], [50 x double]* %av, i64 0, i64 %idxprom
  store double 0.000000e+00, double* %arrayidx, align 8, !tbaa !6
  %10 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [50 x double], [50 x double]* %fangcha, i64 0, i64 %idxprom1
  store double 0.000000e+00, double* %arrayidx2, align 8, !tbaa !6
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %11, %12
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [100 x [50 x double]], [100 x [50 x double]]* %x, i64 0, i64 %idxprom7
  %14 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [50 x double], [50 x double]* %arrayidx8, i64 0, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx10)
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [100 x [50 x double]], [100 x [50 x double]]* %x, i64 0, i64 %idxprom12
  %16 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds [50 x double], [50 x double]* %arrayidx13, i64 0, i64 %idxprom14
  %17 = load double, double* %arrayidx15, align 8, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sitofp i32 %18 to double
  %div = fdiv double %17, %conv
  %19 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [50 x double], [50 x double]* %av, i64 0, i64 %idxprom16
  %20 = load double, double* %arrayidx17, align 8, !tbaa !6
  %add = fadd double %20, %div
  store double %add, double* %arrayidx17, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc37, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %22, %23
  br i1 %cmp19, label %for.body20, label %for.end39

for.body20:                                       ; preds = %for.cond18
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds [100 x [50 x double]], [100 x [50 x double]]* %x, i64 0, i64 %idxprom21
  %25 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [50 x double], [50 x double]* %arrayidx22, i64 0, i64 %idxprom23
  %26 = load double, double* %arrayidx24, align 8, !tbaa !6
  %27 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom25 = sext i32 %27 to i64
  %arrayidx26 = getelementptr inbounds [50 x double], [50 x double]* %av, i64 0, i64 %idxprom25
  %28 = load double, double* %arrayidx26, align 8, !tbaa !6
  %sub = fsub double %26, %28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %29 to i64
  %arrayidx28 = getelementptr inbounds [100 x [50 x double]], [100 x [50 x double]]* %x, i64 0, i64 %idxprom27
  %30 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom29 = sext i32 %30 to i64
  %arrayidx30 = getelementptr inbounds [50 x double], [50 x double]* %arrayidx28, i64 0, i64 %idxprom29
  %31 = load double, double* %arrayidx30, align 8, !tbaa !6
  %32 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom31 = sext i32 %32 to i64
  %arrayidx32 = getelementptr inbounds [50 x double], [50 x double]* %av, i64 0, i64 %idxprom31
  %33 = load double, double* %arrayidx32, align 8, !tbaa !6
  %sub33 = fsub double %31, %33
  %mul = fmul double %sub, %sub33
  %34 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom34 = sext i32 %34 to i64
  %arrayidx35 = getelementptr inbounds [50 x double], [50 x double]* %fangcha, i64 0, i64 %idxprom34
  %35 = load double, double* %arrayidx35, align 8, !tbaa !6
  %add36 = fadd double %35, %mul
  store double %add36, double* %arrayidx35, align 8, !tbaa !6
  br label %for.inc37

for.inc37:                                        ; preds = %for.body20
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc38 = add nsw i32 %36, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end39:                                        ; preds = %for.cond18
  %37 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom40 = sext i32 %37 to i64
  %arrayidx41 = getelementptr inbounds [50 x double], [50 x double]* %fangcha, i64 0, i64 %idxprom40
  %38 = load double, double* %arrayidx41, align 8, !tbaa !6
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %conv42 = sitofp i32 %39 to double
  %div43 = fdiv double %38, %conv42
  %call44 = call double @sqrt(double %div43) #3
  %40 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom45 = sext i32 %40 to i64
  %arrayidx46 = getelementptr inbounds [50 x double], [50 x double]* %fangcha, i64 0, i64 %idxprom45
  store double %call44, double* %arrayidx46, align 8, !tbaa !6
  br label %for.inc47

for.inc47:                                        ; preds = %for.end39
  %41 = load i32, i32* %p, align 4, !tbaa !2
  %inc48 = add nsw i32 %41, 1
  store i32 %inc48, i32* %p, align 4, !tbaa !2
  br label %for.cond

for.end49:                                        ; preds = %for.cond
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc56, %for.end49
  %42 = load i32, i32* %p, align 4, !tbaa !2
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %42, %43
  br i1 %cmp51, label %for.body52, label %for.end58

for.body52:                                       ; preds = %for.cond50
  %44 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom53 = sext i32 %44 to i64
  %arrayidx54 = getelementptr inbounds [50 x double], [50 x double]* %fangcha, i64 0, i64 %idxprom53
  %45 = load double, double* %arrayidx54, align 8, !tbaa !6
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %45)
  br label %for.inc56

for.inc56:                                        ; preds = %for.body52
  %46 = load i32, i32* %p, align 4, !tbaa !2
  %inc57 = add nsw i32 %46, 1
  store i32 %inc57, i32* %p, align 4, !tbaa !2
  br label %for.cond50

for.end58:                                        ; preds = %for.cond50
  %47 = bitcast [50 x double]* %fangcha to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %47) #3
  %48 = bitcast [50 x double]* %av to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %48) #3
  %49 = bitcast [100 x [50 x double]]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %49) #3
  %50 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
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
