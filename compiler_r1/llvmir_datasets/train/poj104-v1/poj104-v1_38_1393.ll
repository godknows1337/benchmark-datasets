; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/38/1393.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.5f\0A\00", align 1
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
  %a = alloca [101 x i32], align 16
  %b = alloca [101 x double], align 16
  %s = alloca [101 x double], align 16
  %p = alloca [101 x double], align 16
  %q = alloca [101 x double], align 16
  %z = alloca [101 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast [101 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %3) #3
  %4 = bitcast [101 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 404, i1 false)
  %5 = bitcast [101 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 808, i8* %5) #3
  %6 = bitcast [101 x double]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 808, i1 false)
  %7 = bitcast [101 x double]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 808, i8* %7) #3
  %8 = bitcast [101 x double]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 808, i1 false)
  %9 = bitcast [101 x double]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 808, i8* %9) #3
  %10 = bitcast [101 x double]* %p to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 808, i1 false)
  %11 = bitcast [101 x double]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 808, i8* %11) #3
  %12 = bitcast [101 x double]* %q to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 808, i1 false)
  %13 = bitcast [101 x double]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 808, i8* %13) #3
  %14 = bitcast [101 x double]* %z to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %14, i8 0, i64 808, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc56, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end58

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [101 x i32], [101 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %19 to i64
  %arrayidx4 = getelementptr inbounds [101 x i32], [101 x i32]* %a, i64 0, i64 %idxprom3
  %20 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %18, %20
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %21 to i64
  %arrayidx8 = getelementptr inbounds [101 x double], [101 x double]* %b, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx8)
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %22 to i64
  %arrayidx11 = getelementptr inbounds [101 x double], [101 x double]* %s, i64 0, i64 %idxprom10
  %23 = load double, double* %arrayidx11, align 8, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %24 to i64
  %arrayidx13 = getelementptr inbounds [101 x double], [101 x double]* %b, i64 0, i64 %idxprom12
  %25 = load double, double* %arrayidx13, align 8, !tbaa !6
  %add = fadd double %23, %25
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %26 to i64
  %arrayidx15 = getelementptr inbounds [101 x double], [101 x double]* %s, i64 0, i64 %idxprom14
  store double %add, double* %arrayidx15, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %28 to i64
  %arrayidx17 = getelementptr inbounds [101 x double], [101 x double]* %s, i64 0, i64 %idxprom16
  %29 = load double, double* %arrayidx17, align 8, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %30 to i64
  %arrayidx19 = getelementptr inbounds [101 x i32], [101 x i32]* %a, i64 0, i64 %idxprom18
  %31 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %conv = sitofp i32 %31 to double
  %div = fdiv double %29, %conv
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %32 to i64
  %arrayidx21 = getelementptr inbounds [101 x double], [101 x double]* %p, i64 0, i64 %idxprom20
  store double %div, double* %arrayidx21, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc41, %for.end
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %34 to i64
  %arrayidx24 = getelementptr inbounds [101 x i32], [101 x i32]* %a, i64 0, i64 %idxprom23
  %35 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %33, %35
  br i1 %cmp25, label %for.body26, label %for.end43

for.body26:                                       ; preds = %for.cond22
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %36 to i64
  %arrayidx28 = getelementptr inbounds [101 x double], [101 x double]* %q, i64 0, i64 %idxprom27
  %37 = load double, double* %arrayidx28, align 8, !tbaa !6
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %38 to i64
  %arrayidx30 = getelementptr inbounds [101 x double], [101 x double]* %b, i64 0, i64 %idxprom29
  %39 = load double, double* %arrayidx30, align 8, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %40 to i64
  %arrayidx32 = getelementptr inbounds [101 x double], [101 x double]* %p, i64 0, i64 %idxprom31
  %41 = load double, double* %arrayidx32, align 8, !tbaa !6
  %sub = fsub double %39, %41
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %42 to i64
  %arrayidx34 = getelementptr inbounds [101 x double], [101 x double]* %b, i64 0, i64 %idxprom33
  %43 = load double, double* %arrayidx34, align 8, !tbaa !6
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %44 to i64
  %arrayidx36 = getelementptr inbounds [101 x double], [101 x double]* %p, i64 0, i64 %idxprom35
  %45 = load double, double* %arrayidx36, align 8, !tbaa !6
  %sub37 = fsub double %43, %45
  %mul = fmul double %sub, %sub37
  %add38 = fadd double %37, %mul
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %46 to i64
  %arrayidx40 = getelementptr inbounds [101 x double], [101 x double]* %q, i64 0, i64 %idxprom39
  store double %add38, double* %arrayidx40, align 8, !tbaa !6
  br label %for.inc41

for.inc41:                                        ; preds = %for.body26
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc42 = add nsw i32 %47, 1
  store i32 %inc42, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end43:                                        ; preds = %for.cond22
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %48 to i64
  %arrayidx45 = getelementptr inbounds [101 x double], [101 x double]* %q, i64 0, i64 %idxprom44
  %49 = load double, double* %arrayidx45, align 8, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %50 to i64
  %arrayidx47 = getelementptr inbounds [101 x i32], [101 x i32]* %a, i64 0, i64 %idxprom46
  %51 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %conv48 = sitofp i32 %51 to double
  %div49 = fdiv double %49, %conv48
  %call50 = call double @sqrt(double %div49) #3
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %52 to i64
  %arrayidx52 = getelementptr inbounds [101 x double], [101 x double]* %z, i64 0, i64 %idxprom51
  store double %call50, double* %arrayidx52, align 8, !tbaa !6
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %53 to i64
  %arrayidx54 = getelementptr inbounds [101 x double], [101 x double]* %z, i64 0, i64 %idxprom53
  %54 = load double, double* %arrayidx54, align 8, !tbaa !6
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %54)
  br label %for.inc56

for.inc56:                                        ; preds = %for.end43
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %55, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end58:                                        ; preds = %for.cond
  %56 = bitcast [101 x double]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 808, i8* %56) #3
  %57 = bitcast [101 x double]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 808, i8* %57) #3
  %58 = bitcast [101 x double]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 808, i8* %58) #3
  %59 = bitcast [101 x double]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 808, i8* %59) #3
  %60 = bitcast [101 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 808, i8* %60) #3
  %61 = bitcast [101 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %61) #3
  %62 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
