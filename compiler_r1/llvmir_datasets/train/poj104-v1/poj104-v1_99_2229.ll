; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/99/2229.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"1-18: %.2lf%%\0A\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"19-35: %.2lf%%\0A\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"36-60: %.2lf%%\0A\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"60??: %.2lf%%\0A\00", align 1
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
  %a = alloca [101 x i32], align 16
  %b = alloca [4 x i32], align 16
  %c = alloca [4 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [101 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %2) #3
  %3 = bitcast [4 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %3) #3
  %4 = bitcast [4 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 16, i1 false)
  %5 = bitcast [4 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %5) #3
  %6 = bitcast [4 x double]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 32, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [101 x i32], [101 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc41, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %11, %12
  br i1 %cmp3, label %for.body4, label %for.end43

for.body4:                                        ; preds = %for.cond2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [101 x i32], [101 x i32]* %a, i64 0, i64 %idxprom5
  %14 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %cmp7 = icmp sge i32 %14, 1
  br i1 %cmp7, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [101 x i32], [101 x i32]* %a, i64 0, i64 %idxprom8
  %16 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %16, 18
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %arrayidx11 = getelementptr inbounds [4 x i32], [4 x i32]* %b, i64 0, i64 0
  %17 = load i32, i32* %arrayidx11, align 16, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %arrayidx11, align 16, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body4
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [101 x i32], [101 x i32]* %a, i64 0, i64 %idxprom12
  %19 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp sge i32 %19, 19
  br i1 %cmp14, label %land.lhs.true15, label %if.end22

land.lhs.true15:                                  ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [101 x i32], [101 x i32]* %a, i64 0, i64 %idxprom16
  %21 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp sle i32 %21, 35
  br i1 %cmp18, label %if.then19, label %if.end22

if.then19:                                        ; preds = %land.lhs.true15
  %arrayidx20 = getelementptr inbounds [4 x i32], [4 x i32]* %b, i64 0, i64 1
  %22 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %add21 = add nsw i32 %22, 1
  store i32 %add21, i32* %arrayidx20, align 4, !tbaa !2
  br label %if.end22

if.end22:                                         ; preds = %if.then19, %land.lhs.true15, %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [101 x i32], [101 x i32]* %a, i64 0, i64 %idxprom23
  %24 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %cmp25 = icmp sge i32 %24, 36
  br i1 %cmp25, label %land.lhs.true26, label %if.end33

land.lhs.true26:                                  ; preds = %if.end22
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [101 x i32], [101 x i32]* %a, i64 0, i64 %idxprom27
  %26 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp sle i32 %26, 60
  br i1 %cmp29, label %if.then30, label %if.end33

if.then30:                                        ; preds = %land.lhs.true26
  %arrayidx31 = getelementptr inbounds [4 x i32], [4 x i32]* %b, i64 0, i64 2
  %27 = load i32, i32* %arrayidx31, align 8, !tbaa !2
  %add32 = add nsw i32 %27, 1
  store i32 %add32, i32* %arrayidx31, align 8, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.then30, %land.lhs.true26, %if.end22
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %28 to i64
  %arrayidx35 = getelementptr inbounds [101 x i32], [101 x i32]* %a, i64 0, i64 %idxprom34
  %29 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp sgt i32 %29, 60
  br i1 %cmp36, label %if.then37, label %if.end40

if.then37:                                        ; preds = %if.end33
  %arrayidx38 = getelementptr inbounds [4 x i32], [4 x i32]* %b, i64 0, i64 3
  %30 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %add39 = add nsw i32 %30, 1
  store i32 %add39, i32* %arrayidx38, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then37, %if.end33
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %31, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end43:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc53, %for.end43
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %32, 4
  br i1 %cmp45, label %for.body46, label %for.end55

for.body46:                                       ; preds = %for.cond44
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %33 to i64
  %arrayidx48 = getelementptr inbounds [4 x i32], [4 x i32]* %b, i64 0, i64 %idxprom47
  %34 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %conv = sitofp i32 %34 to double
  %mul = fmul double %conv, 1.000000e+00
  %mul49 = fmul double %mul, 1.000000e+02
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %conv50 = sitofp i32 %35 to double
  %div = fdiv double %mul49, %conv50
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %36 to i64
  %arrayidx52 = getelementptr inbounds [4 x double], [4 x double]* %c, i64 0, i64 %idxprom51
  store double %div, double* %arrayidx52, align 8, !tbaa !6
  br label %for.inc53

for.inc53:                                        ; preds = %for.body46
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %37, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end55:                                        ; preds = %for.cond44
  %arrayidx56 = getelementptr inbounds [4 x double], [4 x double]* %c, i64 0, i64 0
  %38 = load double, double* %arrayidx56, align 16, !tbaa !6
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i64 0, i64 0), double %38)
  %arrayidx58 = getelementptr inbounds [4 x double], [4 x double]* %c, i64 0, i64 1
  %39 = load double, double* %arrayidx58, align 8, !tbaa !6
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i64 0, i64 0), double %39)
  %arrayidx60 = getelementptr inbounds [4 x double], [4 x double]* %c, i64 0, i64 2
  %40 = load double, double* %arrayidx60, align 16, !tbaa !6
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i64 0, i64 0), double %40)
  %arrayidx62 = getelementptr inbounds [4 x double], [4 x double]* %c, i64 0, i64 3
  %41 = load double, double* %arrayidx62, align 8, !tbaa !6
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i64 0, i64 0), double %41)
  %42 = bitcast [4 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %42) #3
  %43 = bitcast [4 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %43) #3
  %44 = bitcast [101 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
