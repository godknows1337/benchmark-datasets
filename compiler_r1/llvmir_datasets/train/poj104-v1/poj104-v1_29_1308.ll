; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/29/1308.bc'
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
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca double, align 8
  %n = alloca double, align 8
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp sle i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end12

for.body:                                         ; preds = %for.cond
  %4 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store double 0.000000e+00, double* %a, align 8, !tbaa !6
  %5 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %n)
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %conv = sitofp i32 %7 to double
  %8 = load double, double* %n, align 8, !tbaa !6
  %cmp3 = fcmp ole double %conv, %8
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %9 = load double, double* %a, align 8, !tbaa !6
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %conv5 = sitofp i32 %10 to double
  %call6 = call double @_Z1Fd(double %conv5)
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %conv7 = sitofp i32 %11 to double
  %call8 = call double @_Z1fd(double %conv7)
  %div = fdiv double %call6, %call8
  %add = fadd double %9, %div
  store double %add, double* %a, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %13 = load double, double* %a, align 8, !tbaa !6
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %13)
  %14 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  %15 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %15) #3
  %16 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %16) #3
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %17, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end12:                                        ; preds = %for.cond
  %18 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local double @_Z1Fd(double %x) #6 {
entry:
  %retval = alloca double, align 8
  %x.addr = alloca double, align 8
  %sz = alloca [500 x double], align 16
  %cleanup.dest.slot = alloca i32, align 4
  %b = alloca i32, align 4
  store double %x, double* %x.addr, align 8, !tbaa !6
  %0 = bitcast [500 x double]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %0) #3
  %1 = load double, double* %x.addr, align 8, !tbaa !6
  %cmp = fcmp oeq double %1, 1.000000e+00
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  store double 2.000000e+00, double* %retval, align 8
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %entry
  %2 = load double, double* %x.addr, align 8, !tbaa !6
  %cmp1 = fcmp oeq double %2, 2.000000e+00
  br i1 %cmp1, label %if.then2, label %if.end3

if.then2:                                         ; preds = %if.end
  store double 3.000000e+00, double* %retval, align 8
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end3:                                          ; preds = %if.end
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 3, i32* %b, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end3
  %4 = load i32, i32* %b, align 4, !tbaa !2
  %conv = sitofp i32 %4 to double
  %5 = load double, double* %x.addr, align 8, !tbaa !6
  %cmp4 = fcmp ole double %conv, %5
  br i1 %cmp4, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arrayidx = getelementptr inbounds [500 x double], [500 x double]* %sz, i64 0, i64 1
  store double 2.000000e+00, double* %arrayidx, align 8, !tbaa !6
  %arrayidx5 = getelementptr inbounds [500 x double], [500 x double]* %sz, i64 0, i64 2
  store double 3.000000e+00, double* %arrayidx5, align 16, !tbaa !6
  %6 = load i32, i32* %b, align 4, !tbaa !2
  %sub = sub nsw i32 %6, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx6 = getelementptr inbounds [500 x double], [500 x double]* %sz, i64 0, i64 %idxprom
  %7 = load double, double* %arrayidx6, align 8, !tbaa !6
  %8 = load i32, i32* %b, align 4, !tbaa !2
  %sub7 = sub nsw i32 %8, 2
  %idxprom8 = sext i32 %sub7 to i64
  %arrayidx9 = getelementptr inbounds [500 x double], [500 x double]* %sz, i64 0, i64 %idxprom8
  %9 = load double, double* %arrayidx9, align 8, !tbaa !6
  %add = fadd double %7, %9
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom10 = sext i32 %10 to i64
  %arrayidx11 = getelementptr inbounds [500 x double], [500 x double]* %sz, i64 0, i64 %idxprom10
  store double %add, double* %arrayidx11, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %b, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = load double, double* %x.addr, align 8, !tbaa !6
  %conv12 = fptosi double %12 to i32
  %idxprom13 = sext i32 %conv12 to i64
  %arrayidx14 = getelementptr inbounds [500 x double], [500 x double]* %sz, i64 0, i64 %idxprom13
  %13 = load double, double* %arrayidx14, align 8, !tbaa !6
  store double %13, double* %retval, align 8
  store i32 1, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %cleanup

cleanup:                                          ; preds = %for.end, %if.then2, %if.then
  %15 = bitcast [500 x double]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %15) #3
  %16 = load double, double* %retval, align 8
  ret double %16
}

; Function Attrs: nounwind uwtable
define dso_local double @_Z1fd(double %y) #6 {
entry:
  %retval = alloca double, align 8
  %y.addr = alloca double, align 8
  %zs = alloca [500 x double], align 16
  %cleanup.dest.slot = alloca i32, align 4
  %c = alloca i32, align 4
  store double %y, double* %y.addr, align 8, !tbaa !6
  %0 = bitcast [500 x double]* %zs to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %0) #3
  %1 = load double, double* %y.addr, align 8, !tbaa !6
  %cmp = fcmp oeq double %1, 1.000000e+00
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  store double 1.000000e+00, double* %retval, align 8
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %entry
  %2 = load double, double* %y.addr, align 8, !tbaa !6
  %cmp1 = fcmp oeq double %2, 2.000000e+00
  br i1 %cmp1, label %if.then2, label %if.end3

if.then2:                                         ; preds = %if.end
  store double 2.000000e+00, double* %retval, align 8
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end3:                                          ; preds = %if.end
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 3, i32* %c, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end3
  %4 = load i32, i32* %c, align 4, !tbaa !2
  %conv = sitofp i32 %4 to double
  %5 = load double, double* %y.addr, align 8, !tbaa !6
  %cmp4 = fcmp ole double %conv, %5
  br i1 %cmp4, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arrayidx = getelementptr inbounds [500 x double], [500 x double]* %zs, i64 0, i64 1
  store double 1.000000e+00, double* %arrayidx, align 8, !tbaa !6
  %arrayidx5 = getelementptr inbounds [500 x double], [500 x double]* %zs, i64 0, i64 2
  store double 2.000000e+00, double* %arrayidx5, align 16, !tbaa !6
  %6 = load i32, i32* %c, align 4, !tbaa !2
  %sub = sub nsw i32 %6, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx6 = getelementptr inbounds [500 x double], [500 x double]* %zs, i64 0, i64 %idxprom
  %7 = load double, double* %arrayidx6, align 8, !tbaa !6
  %8 = load i32, i32* %c, align 4, !tbaa !2
  %sub7 = sub nsw i32 %8, 2
  %idxprom8 = sext i32 %sub7 to i64
  %arrayidx9 = getelementptr inbounds [500 x double], [500 x double]* %zs, i64 0, i64 %idxprom8
  %9 = load double, double* %arrayidx9, align 8, !tbaa !6
  %add = fadd double %7, %9
  %10 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom10 = sext i32 %10 to i64
  %arrayidx11 = getelementptr inbounds [500 x double], [500 x double]* %zs, i64 0, i64 %idxprom10
  store double %add, double* %arrayidx11, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %c, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %c, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = load double, double* %y.addr, align 8, !tbaa !6
  %conv12 = fptosi double %12 to i32
  %idxprom13 = sext i32 %conv12 to i64
  %arrayidx14 = getelementptr inbounds [500 x double], [500 x double]* %zs, i64 0, i64 %idxprom13
  %13 = load double, double* %arrayidx14, align 8, !tbaa !6
  store double %13, double* %retval, align 8
  store i32 1, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %cleanup

cleanup:                                          ; preds = %for.end, %if.then2, %if.then
  %15 = bitcast [500 x double]* %zs to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %15) #3
  %16 = load double, double* %retval, align 8
  ret double %16
}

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
