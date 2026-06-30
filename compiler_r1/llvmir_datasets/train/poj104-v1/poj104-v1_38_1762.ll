; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/38/1762.bc'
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
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %b = alloca i32, align 4
  %s = alloca [1000 x double], align 16
  %a = alloca double, align 8
  %S = alloca double, align 8
  %sum = alloca double, align 8
  %SS = alloca double, align 8
  %aa = alloca [1000 x double], align 16
  %h = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %5 = bitcast [1000 x double]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %5) #3
  %6 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %S to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %SS to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast [1000 x double]* %aa to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc26, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end28

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store double 0.000000e+00, double* %sum, align 8, !tbaa !6
  store double 0.000000e+00, double* %SS, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %13, %14
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [1000 x double], [1000 x double]* %s, i64 0, i64 %idxprom
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx)
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %16 to i64
  %arrayidx7 = getelementptr inbounds [1000 x double], [1000 x double]* %s, i64 0, i64 %idxprom6
  %17 = load double, double* %arrayidx7, align 8, !tbaa !6
  %18 = load double, double* %sum, align 8, !tbaa !6
  %add = fadd double %18, %17
  store double %add, double* %sum, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %20 = load double, double* %sum, align 8, !tbaa !6
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sitofp i32 %21 to double
  %div = fdiv double %20, %conv
  store double %div, double* %a, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc17, %for.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %22, %23
  br i1 %cmp9, label %for.body10, label %for.end19

for.body10:                                       ; preds = %for.cond8
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %24 to i64
  %arrayidx12 = getelementptr inbounds [1000 x double], [1000 x double]* %s, i64 0, i64 %idxprom11
  %25 = load double, double* %arrayidx12, align 8, !tbaa !6
  %26 = load double, double* %a, align 8, !tbaa !6
  %sub = fsub double %25, %26
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %27 to i64
  %arrayidx14 = getelementptr inbounds [1000 x double], [1000 x double]* %s, i64 0, i64 %idxprom13
  %28 = load double, double* %arrayidx14, align 8, !tbaa !6
  %29 = load double, double* %a, align 8, !tbaa !6
  %sub15 = fsub double %28, %29
  %mul = fmul double %sub, %sub15
  %30 = load double, double* %SS, align 8, !tbaa !6
  %add16 = fadd double %30, %mul
  store double %add16, double* %SS, align 8, !tbaa !6
  br label %for.inc17

for.inc17:                                        ; preds = %for.body10
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc18 = add nsw i32 %31, 1
  store i32 %inc18, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end19:                                        ; preds = %for.cond8
  %32 = load double, double* %SS, align 8, !tbaa !6
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %conv20 = sitofp i32 %33 to double
  %div21 = fdiv double %32, %conv20
  %call22 = call double @sqrt(double %div21) #3
  store double %call22, double* %S, align 8, !tbaa !6
  %34 = load double, double* %S, align 8, !tbaa !6
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom23 = sext i32 %35 to i64
  %arrayidx24 = getelementptr inbounds [1000 x double], [1000 x double]* %aa, i64 0, i64 %idxprom23
  store double %34, double* %arrayidx24, align 8, !tbaa !6
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %inc25 = add nsw i32 %36, 1
  store i32 %inc25, i32* %b, align 4, !tbaa !2
  br label %for.inc26

for.inc26:                                        ; preds = %for.end19
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %37, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end28:                                        ; preds = %for.cond
  %38 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %38) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc35, %for.end28
  %39 = load i32, i32* %h, align 4, !tbaa !2
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %39, %40
  br i1 %cmp30, label %for.body31, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond29
  %41 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  br label %for.end37

for.body31:                                       ; preds = %for.cond29
  %42 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom32 = sext i32 %42 to i64
  %arrayidx33 = getelementptr inbounds [1000 x double], [1000 x double]* %aa, i64 0, i64 %idxprom32
  %43 = load double, double* %arrayidx33, align 8, !tbaa !6
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %43)
  br label %for.inc35

for.inc35:                                        ; preds = %for.body31
  %44 = load i32, i32* %h, align 4, !tbaa !2
  %inc36 = add nsw i32 %44, 1
  store i32 %inc36, i32* %h, align 4, !tbaa !2
  br label %for.cond29

for.end37:                                        ; preds = %for.cond.cleanup
  %45 = bitcast [1000 x double]* %aa to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %45) #3
  %46 = bitcast double* %SS to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast double* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast double* %S to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast [1000 x double]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %50) #3
  %51 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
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
