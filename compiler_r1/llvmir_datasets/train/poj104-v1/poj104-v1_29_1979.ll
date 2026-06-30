; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/29/1979.bc'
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
  %shuzi = alloca [10000 x double], align 16
  %fenshu = alloca [10000 x double], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %sum = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10000 x double]* %shuzi to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %0) #3
  %1 = bitcast [10000 x double]* %shuzi to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 80000, i1 false)
  %2 = bitcast [10000 x double]* %fenshu to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %2) #3
  %3 = bitcast [10000 x double]* %fenshu to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 80000, i1 false)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast double* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  store double 0.000000e+00, double* %sum, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [10000 x double], [10000 x double]* %shuzi, i64 0, i64 0
  store double 1.000000e+00, double* %arrayidx, align 16, !tbaa !2
  %arrayidx1 = getelementptr inbounds [10000 x double], [10000 x double]* %shuzi, i64 0, i64 1
  store double 2.000000e+00, double* %arrayidx1, align 8, !tbaa !2
  store i32 2, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %9, 10000
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %sub = sub nsw i32 %10, 2
  %idxprom = sext i32 %sub to i64
  %arrayidx2 = getelementptr inbounds [10000 x double], [10000 x double]* %shuzi, i64 0, i64 %idxprom
  %11 = load double, double* %arrayidx2, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %sub3 = sub nsw i32 %12, 1
  %idxprom4 = sext i32 %sub3 to i64
  %arrayidx5 = getelementptr inbounds [10000 x double], [10000 x double]* %shuzi, i64 0, i64 %idxprom4
  %13 = load double, double* %arrayidx5, align 8, !tbaa !2
  %add = fadd double %11, %13
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds [10000 x double], [10000 x double]* %shuzi, i64 0, i64 %idxprom6
  store double %add, double* %arrayidx7, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc18, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %cmp9 = icmp slt i32 %16, 10000
  br i1 %cmp9, label %for.body10, label %for.end20

for.body10:                                       ; preds = %for.cond8
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %add11 = add nsw i32 %17, 1
  %idxprom12 = sext i32 %add11 to i64
  %arrayidx13 = getelementptr inbounds [10000 x double], [10000 x double]* %shuzi, i64 0, i64 %idxprom12
  %18 = load double, double* %arrayidx13, align 8, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [10000 x double], [10000 x double]* %shuzi, i64 0, i64 %idxprom14
  %20 = load double, double* %arrayidx15, align 8, !tbaa !2
  %div = fdiv double %18, %20
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [10000 x double], [10000 x double]* %fenshu, i64 0, i64 %idxprom16
  store double %div, double* %arrayidx17, align 8, !tbaa !2
  br label %for.inc18

for.inc18:                                        ; preds = %for.body10
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %inc19 = add nsw i32 %22, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !6
  br label %for.cond8

for.end20:                                        ; preds = %for.cond8
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc35, %for.end20
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %24 = load i32, i32* %m, align 4, !tbaa !6
  %cmp22 = icmp sle i32 %23, %24
  br i1 %cmp22, label %for.body23, label %for.end37

for.body23:                                       ; preds = %for.cond21
  %call24 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc31, %for.body23
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %26 = load i32, i32* %n, align 4, !tbaa !6
  %cmp26 = icmp slt i32 %25, %26
  br i1 %cmp26, label %for.body27, label %for.end33

for.body27:                                       ; preds = %for.cond25
  %27 = load double, double* %sum, align 8, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [10000 x double], [10000 x double]* %fenshu, i64 0, i64 %idxprom28
  %29 = load double, double* %arrayidx29, align 8, !tbaa !2
  %add30 = fadd double %27, %29
  store double %add30, double* %sum, align 8, !tbaa !2
  br label %for.inc31

for.inc31:                                        ; preds = %for.body27
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %inc32 = add nsw i32 %30, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !6
  br label %for.cond25

for.end33:                                        ; preds = %for.cond25
  %31 = load double, double* %sum, align 8, !tbaa !2
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double %31)
  store double 0.000000e+00, double* %sum, align 8, !tbaa !2
  br label %for.inc35

for.inc35:                                        ; preds = %for.end33
  %32 = load i32, i32* %j, align 4, !tbaa !6
  %inc36 = add nsw i32 %32, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !6
  br label %for.cond21

for.end37:                                        ; preds = %for.cond21
  %33 = bitcast double* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  %34 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast [10000 x double]* %fenshu to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %38) #3
  %39 = bitcast [10000 x double]* %shuzi to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %39) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
