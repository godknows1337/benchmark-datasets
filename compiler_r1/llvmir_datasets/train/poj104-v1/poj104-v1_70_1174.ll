; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/1174.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%f %f\00", align 1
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
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [200 x float], align 16
  %b = alloca [200 x float], align 16
  %max = alloca float, align 4
  %mid = alloca float, align 4
  %c = alloca [200 x double], align 16
  %d = alloca [200 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [200 x float]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %3) #3
  %4 = bitcast [200 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %5 = bitcast float* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store float 0.000000e+00, float* %max, align 4, !tbaa !2
  %6 = bitcast float* %mid to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store float 0.000000e+00, float* %mid, align 4, !tbaa !2
  %7 = bitcast [200 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %7) #3
  %8 = bitcast [200 x double]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %k, align 4, !tbaa !6
  %sub = sub nsw i32 %10, 1
  %cmp = icmp sle i32 %9, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [200 x float], [200 x float]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [200 x float], [200 x float]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx, float* %arrayidx2)
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [200 x float], [200 x float]* %a, i64 0, i64 %idxprom4
  %14 = load float, float* %arrayidx5, align 4, !tbaa !2
  %conv = fpext float %14 to double
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds [200 x double], [200 x double]* %c, i64 0, i64 %idxprom6
  store double %conv, double* %arrayidx7, align 8, !tbaa !8
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [200 x float], [200 x float]* %b, i64 0, i64 %idxprom8
  %17 = load float, float* %arrayidx9, align 4, !tbaa !2
  %conv10 = fpext float %17 to double
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [200 x double], [200 x double]* %d, i64 0, i64 %idxprom11
  store double %conv10, double* %arrayidx12, align 8, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc49, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %21 = load i32, i32* %k, align 4, !tbaa !6
  %sub14 = sub nsw i32 %21, 2
  %cmp15 = icmp sle i32 %20, %sub14
  br i1 %cmp15, label %for.body16, label %for.end51

for.body16:                                       ; preds = %for.cond13
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %22, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc46, %for.body16
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %24 = load i32, i32* %k, align 4, !tbaa !6
  %sub18 = sub nsw i32 %24, 1
  %cmp19 = icmp sle i32 %23, %sub18
  br i1 %cmp19, label %for.body20, label %for.end48

for.body20:                                       ; preds = %for.cond17
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [200 x double], [200 x double]* %c, i64 0, i64 %idxprom21
  %26 = load double, double* %arrayidx22, align 8, !tbaa !8
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom23 = sext i32 %27 to i64
  %arrayidx24 = getelementptr inbounds [200 x double], [200 x double]* %c, i64 0, i64 %idxprom23
  %28 = load double, double* %arrayidx24, align 8, !tbaa !8
  %sub25 = fsub double %26, %28
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %29 to i64
  %arrayidx27 = getelementptr inbounds [200 x double], [200 x double]* %c, i64 0, i64 %idxprom26
  %30 = load double, double* %arrayidx27, align 8, !tbaa !8
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom28 = sext i32 %31 to i64
  %arrayidx29 = getelementptr inbounds [200 x double], [200 x double]* %c, i64 0, i64 %idxprom28
  %32 = load double, double* %arrayidx29, align 8, !tbaa !8
  %sub30 = fsub double %30, %32
  %mul = fmul double %sub25, %sub30
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %33 to i64
  %arrayidx32 = getelementptr inbounds [200 x double], [200 x double]* %d, i64 0, i64 %idxprom31
  %34 = load double, double* %arrayidx32, align 8, !tbaa !8
  %35 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom33 = sext i32 %35 to i64
  %arrayidx34 = getelementptr inbounds [200 x double], [200 x double]* %d, i64 0, i64 %idxprom33
  %36 = load double, double* %arrayidx34, align 8, !tbaa !8
  %sub35 = fsub double %34, %36
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom36 = sext i32 %37 to i64
  %arrayidx37 = getelementptr inbounds [200 x double], [200 x double]* %d, i64 0, i64 %idxprom36
  %38 = load double, double* %arrayidx37, align 8, !tbaa !8
  %39 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom38 = sext i32 %39 to i64
  %arrayidx39 = getelementptr inbounds [200 x double], [200 x double]* %d, i64 0, i64 %idxprom38
  %40 = load double, double* %arrayidx39, align 8, !tbaa !8
  %sub40 = fsub double %38, %40
  %mul41 = fmul double %sub35, %sub40
  %add42 = fadd double %mul, %mul41
  %call43 = call double @sqrt(double %add42) #3
  %conv44 = fptrunc double %call43 to float
  store float %conv44, float* %mid, align 4, !tbaa !2
  %41 = load float, float* %mid, align 4, !tbaa !2
  %42 = load float, float* %max, align 4, !tbaa !2
  %cmp45 = fcmp ogt float %41, %42
  br i1 %cmp45, label %if.then, label %if.end

if.then:                                          ; preds = %for.body20
  %43 = load float, float* %mid, align 4, !tbaa !2
  store float %43, float* %max, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body20
  br label %for.inc46

for.inc46:                                        ; preds = %if.end
  %44 = load i32, i32* %j, align 4, !tbaa !6
  %inc47 = add nsw i32 %44, 1
  store i32 %inc47, i32* %j, align 4, !tbaa !6
  br label %for.cond17

for.end48:                                        ; preds = %for.cond17
  br label %for.inc49

for.inc49:                                        ; preds = %for.end48
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %inc50 = add nsw i32 %45, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !6
  br label %for.cond13

for.end51:                                        ; preds = %for.cond13
  %46 = load float, float* %max, align 4, !tbaa !2
  %conv52 = fpext float %46 to double
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv52)
  %47 = bitcast [200 x double]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %47) #3
  %48 = bitcast [200 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %48) #3
  %49 = bitcast float* %mid to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast float* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast [200 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %51) #3
  %52 = bitcast [200 x float]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %52) #3
  %53 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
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
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
