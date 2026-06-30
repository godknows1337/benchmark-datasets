; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/29/846.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.3lf\0A\00", align 1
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
  %a = alloca double, align 8
  %s = alloca [300 x double], align 16
  %b = alloca [300 x double], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast [300 x double]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %1) #3
  %2 = bitcast [300 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %2) #3
  %3 = bitcast [300 x double]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 2400, i1 false)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arrayidx = getelementptr inbounds [300 x double], [300 x double]* %s, i64 0, i64 0
  store double 1.000000e+00, double* %arrayidx, align 16, !tbaa !2
  %arrayidx1 = getelementptr inbounds [300 x double], [300 x double]* %s, i64 0, i64 1
  store double 2.000000e+00, double* %arrayidx1, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %7, 298
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [300 x double], [300 x double]* %s, i64 0, i64 %idxprom
  %9 = load double, double* %arrayidx2, align 8, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %10, 1
  %idxprom3 = sext i32 %add to i64
  %arrayidx4 = getelementptr inbounds [300 x double], [300 x double]* %s, i64 0, i64 %idxprom3
  %11 = load double, double* %arrayidx4, align 8, !tbaa !2
  %add5 = fadd double %9, %11
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %add6 = add nsw i32 %12, 2
  %idxprom7 = sext i32 %add6 to i64
  %arrayidx8 = getelementptr inbounds [300 x double], [300 x double]* %s, i64 0, i64 %idxprom7
  store double %add5, double* %arrayidx8, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc29, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %cmp10 = icmp slt i32 %14, %15
  br i1 %cmp10, label %for.body11, label %for.end31

for.body11:                                       ; preds = %for.cond9
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %a)
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc26, %for.body11
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %conv = sitofp i32 %16 to double
  %17 = load double, double* %a, align 8, !tbaa !2
  %cmp14 = fcmp olt double %conv, %17
  br i1 %cmp14, label %for.body15, label %for.end28

for.body15:                                       ; preds = %for.cond13
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %18 to i64
  %arrayidx17 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 %idxprom16
  %19 = load double, double* %arrayidx17, align 8, !tbaa !2
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %add18 = add nsw i32 %20, 1
  %idxprom19 = sext i32 %add18 to i64
  %arrayidx20 = getelementptr inbounds [300 x double], [300 x double]* %s, i64 0, i64 %idxprom19
  %21 = load double, double* %arrayidx20, align 8, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds [300 x double], [300 x double]* %s, i64 0, i64 %idxprom21
  %23 = load double, double* %arrayidx22, align 8, !tbaa !2
  %div = fdiv double %21, %23
  %add23 = fadd double %19, %div
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %24 to i64
  %arrayidx25 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 %idxprom24
  store double %add23, double* %arrayidx25, align 8, !tbaa !2
  br label %for.inc26

for.inc26:                                        ; preds = %for.body15
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %inc27 = add nsw i32 %25, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !6
  br label %for.cond13

for.end28:                                        ; preds = %for.cond13
  br label %for.inc29

for.inc29:                                        ; preds = %for.end28
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %inc30 = add nsw i32 %26, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !6
  br label %for.cond9

for.end31:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc38, %for.end31
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %28 = load i32, i32* %n, align 4, !tbaa !6
  %cmp33 = icmp slt i32 %27, %28
  br i1 %cmp33, label %for.body34, label %for.end40

for.body34:                                       ; preds = %for.cond32
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom35 = sext i32 %29 to i64
  %arrayidx36 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 %idxprom35
  %30 = load double, double* %arrayidx36, align 8, !tbaa !2
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %30)
  br label %for.inc38

for.inc38:                                        ; preds = %for.body34
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %inc39 = add nsw i32 %31, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !6
  br label %for.cond32

for.end40:                                        ; preds = %for.cond32
  %32 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast [300 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %35) #3
  %36 = bitcast [300 x double]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %36) #3
  %37 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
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
