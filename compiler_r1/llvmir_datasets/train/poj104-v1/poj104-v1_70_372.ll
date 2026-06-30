; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/372.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%lf%lf\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.4f\0A\00", align 1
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
  %a = alloca [10 x double], align 16
  %b = alloca [10 x double], align 16
  %c = alloca [50 x double], align 16
  %sum = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %4 = bitcast [10 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %4) #3
  %5 = bitcast [10 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %5) #3
  %6 = bitcast [50 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %7 = bitcast double* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc9, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %13, 50
  br i1 %cmp5, label %for.body6, label %for.end11

for.body6:                                        ; preds = %for.cond4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [50 x double], [50 x double]* %c, i64 0, i64 %idxprom7
  store double 0.000000e+00, double* %arrayidx8, align 8, !tbaa !6
  br label %for.inc9

for.inc9:                                         ; preds = %for.body6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %15, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end11:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc46, %for.end11
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  %cmp13 = icmp slt i32 %16, %sub
  br i1 %cmp13, label %for.body14, label %for.end48

for.body14:                                       ; preds = %for.cond12
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %18, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc43, %for.body14
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %19, %20
  br i1 %cmp16, label %for.body17, label %for.end45

for.body17:                                       ; preds = %for.cond15
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 %idxprom18
  %22 = load double, double* %arrayidx19, align 8, !tbaa !6
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 %idxprom20
  %24 = load double, double* %arrayidx21, align 8, !tbaa !6
  %sub22 = fsub double %22, %24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 %idxprom23
  %26 = load double, double* %arrayidx24, align 8, !tbaa !6
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %27 to i64
  %arrayidx26 = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 %idxprom25
  %28 = load double, double* %arrayidx26, align 8, !tbaa !6
  %sub27 = fsub double %26, %28
  %mul = fmul double %sub22, %sub27
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %29 to i64
  %arrayidx29 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom28
  %30 = load double, double* %arrayidx29, align 8, !tbaa !6
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %31 to i64
  %arrayidx31 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom30
  %32 = load double, double* %arrayidx31, align 8, !tbaa !6
  %sub32 = fsub double %30, %32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %33 to i64
  %arrayidx34 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom33
  %34 = load double, double* %arrayidx34, align 8, !tbaa !6
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %35 to i64
  %arrayidx36 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom35
  %36 = load double, double* %arrayidx36, align 8, !tbaa !6
  %sub37 = fsub double %34, %36
  %mul38 = fmul double %sub32, %sub37
  %add39 = fadd double %mul, %mul38
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom40 = sext i32 %37 to i64
  %arrayidx41 = getelementptr inbounds [50 x double], [50 x double]* %c, i64 0, i64 %idxprom40
  store double %add39, double* %arrayidx41, align 8, !tbaa !6
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %inc42 = add nsw i32 %38, 1
  store i32 %inc42, i32* %k, align 4, !tbaa !2
  br label %for.inc43

for.inc43:                                        ; preds = %for.body17
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc44 = add nsw i32 %39, 1
  store i32 %inc44, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end45:                                        ; preds = %for.cond15
  br label %for.inc46

for.inc46:                                        ; preds = %for.end45
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %40, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end48:                                        ; preds = %for.cond12
  %arrayidx49 = getelementptr inbounds [50 x double], [50 x double]* %c, i64 0, i64 0
  %41 = load double, double* %arrayidx49, align 16, !tbaa !6
  store double %41, double* %sum, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc58, %for.end48
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %42, 50
  br i1 %cmp51, label %for.body52, label %for.end60

for.body52:                                       ; preds = %for.cond50
  %43 = load double, double* %sum, align 8, !tbaa !6
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %44 to i64
  %arrayidx54 = getelementptr inbounds [50 x double], [50 x double]* %c, i64 0, i64 %idxprom53
  %45 = load double, double* %arrayidx54, align 8, !tbaa !6
  %cmp55 = fcmp olt double %43, %45
  br i1 %cmp55, label %if.then, label %if.end

if.then:                                          ; preds = %for.body52
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %46 to i64
  %arrayidx57 = getelementptr inbounds [50 x double], [50 x double]* %c, i64 0, i64 %idxprom56
  %47 = load double, double* %arrayidx57, align 8, !tbaa !6
  store double %47, double* %sum, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body52
  br label %for.inc58

for.inc58:                                        ; preds = %if.end
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %48, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.end60:                                        ; preds = %for.cond50
  %49 = load double, double* %sum, align 8, !tbaa !6
  %call61 = call double @sqrt(double %49) #3
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %call61)
  %50 = bitcast double* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast [50 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %51) #3
  %52 = bitcast [10 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %52) #3
  %53 = bitcast [10 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %53) #3
  %54 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = load i32, i32* %retval, align 4
  ret i32 %58
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
