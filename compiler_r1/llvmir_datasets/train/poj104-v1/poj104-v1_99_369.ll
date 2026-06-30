; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/99/369.bc'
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
  %a = alloca [100 x i32], align 16
  %one = alloca i32, align 4
  %two = alloca i32, align 4
  %three = alloca i32, align 4
  %four = alloca i32, align 4
  %o = alloca double, align 8
  %t = alloca double, align 8
  %e = alloca double, align 8
  %f = alloca double, align 8
  %zong = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast i32* %one to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %one, align 4, !tbaa !2
  %3 = bitcast i32* %two to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %two, align 4, !tbaa !2
  %4 = bitcast i32* %three to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %three, align 4, !tbaa !2
  %5 = bitcast i32* %four to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %four, align 4, !tbaa !2
  %6 = bitcast double* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast i32* %zong to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc35, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %16, %17
  br i1 %cmp3, label %for.body4, label %for.end37

for.body4:                                        ; preds = %for.cond2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %18 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom5
  %19 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %19, 18
  br i1 %cmp7, label %if.then, label %if.else

if.then:                                          ; preds = %for.body4
  %20 = load i32, i32* %one, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  store i32 %add, i32* %one, align 4, !tbaa !2
  br label %if.end34

if.else:                                          ; preds = %for.body4
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %21 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom8
  %22 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %cmp10 = icmp sgt i32 %22, 18
  br i1 %cmp10, label %land.lhs.true, label %if.else16

land.lhs.true:                                    ; preds = %if.else
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %23 to i64
  %arrayidx12 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom11
  %24 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %24, 36
  br i1 %cmp13, label %if.then14, label %if.else16

if.then14:                                        ; preds = %land.lhs.true
  %25 = load i32, i32* %two, align 4, !tbaa !2
  %add15 = add nsw i32 %25, 1
  store i32 %add15, i32* %two, align 4, !tbaa !2
  br label %if.end33

if.else16:                                        ; preds = %land.lhs.true, %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom17
  %27 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp sge i32 %27, 36
  br i1 %cmp19, label %land.lhs.true20, label %if.else26

land.lhs.true20:                                  ; preds = %if.else16
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %28 to i64
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom21
  %29 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp sle i32 %29, 60
  br i1 %cmp23, label %if.then24, label %if.else26

if.then24:                                        ; preds = %land.lhs.true20
  %30 = load i32, i32* %three, align 4, !tbaa !2
  %add25 = add nsw i32 %30, 1
  store i32 %add25, i32* %three, align 4, !tbaa !2
  br label %if.end32

if.else26:                                        ; preds = %land.lhs.true20, %if.else16
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %31 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom27
  %32 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp sge i32 %32, 61
  br i1 %cmp29, label %if.then30, label %if.end

if.then30:                                        ; preds = %if.else26
  %33 = load i32, i32* %four, align 4, !tbaa !2
  %add31 = add nsw i32 %33, 1
  store i32 %add31, i32* %four, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then30, %if.else26
  br label %if.end32

if.end32:                                         ; preds = %if.end, %if.then24
  br label %if.end33

if.end33:                                         ; preds = %if.end32, %if.then14
  br label %if.end34

if.end34:                                         ; preds = %if.end33, %if.then
  br label %for.inc35

for.inc35:                                        ; preds = %if.end34
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %34, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end37:                                        ; preds = %for.cond2
  %35 = load i32, i32* %one, align 4, !tbaa !2
  %36 = load i32, i32* %two, align 4, !tbaa !2
  %add38 = add nsw i32 %35, %36
  %37 = load i32, i32* %three, align 4, !tbaa !2
  %add39 = add nsw i32 %add38, %37
  %38 = load i32, i32* %four, align 4, !tbaa !2
  %add40 = add nsw i32 %add39, %38
  store i32 %add40, i32* %zong, align 4, !tbaa !2
  %39 = load i32, i32* %one, align 4, !tbaa !2
  %conv = sitofp i32 %39 to double
  %mul = fmul double 1.000000e+02, %conv
  %40 = load i32, i32* %zong, align 4, !tbaa !2
  %conv41 = sitofp i32 %40 to double
  %div = fdiv double %mul, %conv41
  store double %div, double* %o, align 8, !tbaa !6
  %41 = load i32, i32* %two, align 4, !tbaa !2
  %conv42 = sitofp i32 %41 to double
  %mul43 = fmul double 1.000000e+02, %conv42
  %42 = load i32, i32* %zong, align 4, !tbaa !2
  %conv44 = sitofp i32 %42 to double
  %div45 = fdiv double %mul43, %conv44
  store double %div45, double* %t, align 8, !tbaa !6
  %43 = load i32, i32* %three, align 4, !tbaa !2
  %conv46 = sitofp i32 %43 to double
  %mul47 = fmul double 1.000000e+02, %conv46
  %44 = load i32, i32* %zong, align 4, !tbaa !2
  %conv48 = sitofp i32 %44 to double
  %div49 = fdiv double %mul47, %conv48
  store double %div49, double* %e, align 8, !tbaa !6
  %45 = load i32, i32* %four, align 4, !tbaa !2
  %conv50 = sitofp i32 %45 to double
  %mul51 = fmul double 1.000000e+02, %conv50
  %46 = load i32, i32* %zong, align 4, !tbaa !2
  %conv52 = sitofp i32 %46 to double
  %div53 = fdiv double %mul51, %conv52
  store double %div53, double* %f, align 8, !tbaa !6
  %47 = load double, double* %o, align 8, !tbaa !6
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i64 0, i64 0), double %47)
  %48 = load double, double* %t, align 8, !tbaa !6
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i64 0, i64 0), double %48)
  %49 = load double, double* %e, align 8, !tbaa !6
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i64 0, i64 0), double %49)
  %50 = load double, double* %f, align 8, !tbaa !6
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i64 0, i64 0), double %50)
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %zong to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast double* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast double* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast double* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast i32* %four to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %three to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %two to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %one to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %61) #3
  %62 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
