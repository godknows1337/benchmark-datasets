; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/1144.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"%lf %lf\00", align 1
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
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %s = alloca double, align 8
  %t = alloca double, align 8
  %p = alloca double*, align 8
  %q = alloca double*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = bitcast double** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %7 to i64
  %mul = mul i64 %conv, 8
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %8 = bitcast i8* %call1 to double*
  store double* %8, double** %p, align 8, !tbaa !6
  %9 = bitcast double** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %conv2 = sext i32 %10 to i64
  %mul3 = mul i64 %conv2, 8
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %11 = bitcast i8* %call4 to double*
  store double* %11, double** %q, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load double*, double** %p, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds double, double* %14, i64 %idxprom
  %16 = load double*, double** %q, align 8, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %17 to i64
  %arrayidx6 = getelementptr inbounds double, double* %16, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store double 0.000000e+00, double* %s, align 8, !tbaa !8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc42, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %20, 1
  %cmp9 = icmp slt i32 %19, %sub
  br i1 %cmp9, label %for.body10, label %for.end44

for.body10:                                       ; preds = %for.cond8
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %21, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc39, %for.body10
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %22, %23
  br i1 %cmp12, label %for.body13, label %for.end41

for.body13:                                       ; preds = %for.cond11
  %24 = load double*, double** %p, align 8, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %25 to i64
  %arrayidx15 = getelementptr inbounds double, double* %24, i64 %idxprom14
  %26 = load double, double* %arrayidx15, align 8, !tbaa !8
  %27 = load double*, double** %p, align 8, !tbaa !6
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %28 to i64
  %arrayidx17 = getelementptr inbounds double, double* %27, i64 %idxprom16
  %29 = load double, double* %arrayidx17, align 8, !tbaa !8
  %sub18 = fsub double %26, %29
  %30 = load double*, double** %p, align 8, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %31 to i64
  %arrayidx20 = getelementptr inbounds double, double* %30, i64 %idxprom19
  %32 = load double, double* %arrayidx20, align 8, !tbaa !8
  %33 = load double*, double** %p, align 8, !tbaa !6
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %34 to i64
  %arrayidx22 = getelementptr inbounds double, double* %33, i64 %idxprom21
  %35 = load double, double* %arrayidx22, align 8, !tbaa !8
  %sub23 = fsub double %32, %35
  %mul24 = fmul double %sub18, %sub23
  %36 = load double*, double** %q, align 8, !tbaa !6
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %37 to i64
  %arrayidx26 = getelementptr inbounds double, double* %36, i64 %idxprom25
  %38 = load double, double* %arrayidx26, align 8, !tbaa !8
  %39 = load double*, double** %q, align 8, !tbaa !6
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %40 to i64
  %arrayidx28 = getelementptr inbounds double, double* %39, i64 %idxprom27
  %41 = load double, double* %arrayidx28, align 8, !tbaa !8
  %sub29 = fsub double %38, %41
  %42 = load double*, double** %q, align 8, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %43 to i64
  %arrayidx31 = getelementptr inbounds double, double* %42, i64 %idxprom30
  %44 = load double, double* %arrayidx31, align 8, !tbaa !8
  %45 = load double*, double** %q, align 8, !tbaa !6
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %46 to i64
  %arrayidx33 = getelementptr inbounds double, double* %45, i64 %idxprom32
  %47 = load double, double* %arrayidx33, align 8, !tbaa !8
  %sub34 = fsub double %44, %47
  %mul35 = fmul double %sub29, %sub34
  %add36 = fadd double %mul24, %mul35
  %call37 = call double @sqrt(double %add36) #3
  store double %call37, double* %t, align 8, !tbaa !8
  %48 = load double, double* %t, align 8, !tbaa !8
  %49 = load double, double* %s, align 8, !tbaa !8
  %cmp38 = fcmp ogt double %48, %49
  br i1 %cmp38, label %if.then, label %if.end

if.then:                                          ; preds = %for.body13
  %50 = load double, double* %t, align 8, !tbaa !8
  store double %50, double* %s, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body13
  br label %for.inc39

for.inc39:                                        ; preds = %if.end
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %inc40 = add nsw i32 %51, 1
  store i32 %inc40, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end41:                                        ; preds = %for.cond11
  br label %for.inc42

for.inc42:                                        ; preds = %for.end41
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %52, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end44:                                        ; preds = %for.cond8
  %53 = load double, double* %s, align 8, !tbaa !8
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %53)
  %54 = bitcast double** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast double** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast double* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = load i32, i32* %retval, align 4
  ret i32 %62
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
