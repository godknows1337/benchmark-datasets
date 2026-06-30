; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/1154.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"%lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.4lf\00", align 1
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
  %px = alloca double*, align 8
  %py = alloca double*, align 8
  %f = alloca double, align 8
  %d = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast double** %px to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double** %py to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store double 0.000000e+00, double* %f, align 8, !tbaa !2
  %6 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %7 to i64
  %mul = mul i64 %conv, 8
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %8 = bitcast i8* %call1 to double*
  store double* %8, double** %px, align 8, !tbaa !8
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %conv2 = sext i32 %9 to i64
  %mul3 = mul i64 %conv2, 8
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %10 = bitcast i8* %call4 to double*
  store double* %10, double** %py, align 8, !tbaa !8
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load double*, double** %px, align 8, !tbaa !8
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds double, double* %13, i64 %idxprom
  %15 = load double*, double** %py, align 8, !tbaa !8
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %16 to i64
  %arrayidx6 = getelementptr inbounds double, double* %15, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc42, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %19 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %19, 1
  %cmp9 = icmp slt i32 %18, %sub
  br i1 %cmp9, label %for.body10, label %for.end44

for.body10:                                       ; preds = %for.cond8
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %20, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc39, %for.body10
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %cmp12 = icmp slt i32 %21, %22
  br i1 %cmp12, label %for.body13, label %for.end41

for.body13:                                       ; preds = %for.cond11
  %23 = load double*, double** %px, align 8, !tbaa !8
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom14 = sext i32 %24 to i64
  %arrayidx15 = getelementptr inbounds double, double* %23, i64 %idxprom14
  %25 = load double, double* %arrayidx15, align 8, !tbaa !2
  %26 = load double*, double** %px, align 8, !tbaa !8
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %27 to i64
  %arrayidx17 = getelementptr inbounds double, double* %26, i64 %idxprom16
  %28 = load double, double* %arrayidx17, align 8, !tbaa !2
  %sub18 = fsub double %25, %28
  %29 = load double*, double** %px, align 8, !tbaa !8
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom19 = sext i32 %30 to i64
  %arrayidx20 = getelementptr inbounds double, double* %29, i64 %idxprom19
  %31 = load double, double* %arrayidx20, align 8, !tbaa !2
  %32 = load double*, double** %px, align 8, !tbaa !8
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom21 = sext i32 %33 to i64
  %arrayidx22 = getelementptr inbounds double, double* %32, i64 %idxprom21
  %34 = load double, double* %arrayidx22, align 8, !tbaa !2
  %sub23 = fsub double %31, %34
  %mul24 = fmul double %sub18, %sub23
  %35 = load double*, double** %py, align 8, !tbaa !8
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom25 = sext i32 %36 to i64
  %arrayidx26 = getelementptr inbounds double, double* %35, i64 %idxprom25
  %37 = load double, double* %arrayidx26, align 8, !tbaa !2
  %38 = load double*, double** %py, align 8, !tbaa !8
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %39 to i64
  %arrayidx28 = getelementptr inbounds double, double* %38, i64 %idxprom27
  %40 = load double, double* %arrayidx28, align 8, !tbaa !2
  %sub29 = fsub double %37, %40
  %41 = load double*, double** %py, align 8, !tbaa !8
  %42 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom30 = sext i32 %42 to i64
  %arrayidx31 = getelementptr inbounds double, double* %41, i64 %idxprom30
  %43 = load double, double* %arrayidx31, align 8, !tbaa !2
  %44 = load double*, double** %py, align 8, !tbaa !8
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %45 to i64
  %arrayidx33 = getelementptr inbounds double, double* %44, i64 %idxprom32
  %46 = load double, double* %arrayidx33, align 8, !tbaa !2
  %sub34 = fsub double %43, %46
  %mul35 = fmul double %sub29, %sub34
  %add36 = fadd double %mul24, %mul35
  %call37 = call double @sqrt(double %add36) #3
  store double %call37, double* %d, align 8, !tbaa !2
  %47 = load double, double* %f, align 8, !tbaa !2
  %48 = load double, double* %d, align 8, !tbaa !2
  %cmp38 = fcmp olt double %47, %48
  br i1 %cmp38, label %if.then, label %if.end

if.then:                                          ; preds = %for.body13
  %49 = load double, double* %d, align 8, !tbaa !2
  store double %49, double* %f, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body13
  br label %for.inc39

for.inc39:                                        ; preds = %if.end
  %50 = load i32, i32* %j, align 4, !tbaa !6
  %inc40 = add nsw i32 %50, 1
  store i32 %inc40, i32* %j, align 4, !tbaa !6
  br label %for.cond11

for.end41:                                        ; preds = %for.cond11
  br label %for.inc42

for.inc42:                                        ; preds = %for.end41
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %inc43 = add nsw i32 %51, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !6
  br label %for.cond8

for.end44:                                        ; preds = %for.cond8
  %52 = load double, double* %f, align 8, !tbaa !2
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %52)
  %53 = load double*, double** %px, align 8, !tbaa !8
  %54 = bitcast double* %53 to i8*
  call void @free(i8* %54) #3
  %55 = load double*, double** %py, align 8, !tbaa !8
  %56 = bitcast double* %55 to i8*
  call void @free(i8* %56) #3
  %57 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast double* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast double** %py to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast double** %px to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
