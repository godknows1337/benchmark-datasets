; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/12/776.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca [20 x float], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca float, align 4
  %s = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [20 x float]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %0) #3
  br label %do.body

do.body:                                          ; preds = %do.cond59, %entry
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %do.body1

do.body1:                                         ; preds = %do.cond, %do.body
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %2 to i64
  %arrayidx = getelementptr inbounds [20 x float], [20 x float]* %a, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), float* %arrayidx)
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %3 to i64
  %arrayidx3 = getelementptr inbounds [20 x float], [20 x float]* %a, i64 0, i64 %idxprom2
  %4 = load float, float* %arrayidx3, align 4, !tbaa !6
  %cmp = fcmp oeq float %4, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %do.body1
  br label %do.end

if.else:                                          ; preds = %do.body1
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %5, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %do.cond

do.cond:                                          ; preds = %if.end
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp sle i32 %6, 19
  br i1 %cmp4, label %do.body1, label %do.end

do.end:                                           ; preds = %do.cond, %if.then
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast float* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc29, %do.end
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 2
  %cmp5 = icmp sle i32 %10, %sub
  br i1 %cmp5, label %for.body, label %for.end31

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %sub7 = sub nsw i32 %13, 1
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %sub8 = sub nsw i32 %sub7, %14
  %cmp9 = icmp sle i32 %12, %sub8
  br i1 %cmp9, label %for.body10, label %for.end

for.body10:                                       ; preds = %for.cond6
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom11 = sext i32 %15 to i64
  %arrayidx12 = getelementptr inbounds [20 x float], [20 x float]* %a, i64 0, i64 %idxprom11
  %16 = load float, float* %arrayidx12, align 4, !tbaa !6
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  %idxprom13 = sext i32 %add to i64
  %arrayidx14 = getelementptr inbounds [20 x float], [20 x float]* %a, i64 0, i64 %idxprom13
  %18 = load float, float* %arrayidx14, align 4, !tbaa !6
  %cmp15 = fcmp ogt float %16, %18
  br i1 %cmp15, label %if.then16, label %if.end27

if.then16:                                        ; preds = %for.body10
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [20 x float], [20 x float]* %a, i64 0, i64 %idxprom17
  %20 = load float, float* %arrayidx18, align 4, !tbaa !6
  store float %20, float* %t, align 4, !tbaa !6
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %add19 = add nsw i32 %21, 1
  %idxprom20 = sext i32 %add19 to i64
  %arrayidx21 = getelementptr inbounds [20 x float], [20 x float]* %a, i64 0, i64 %idxprom20
  %22 = load float, float* %arrayidx21, align 4, !tbaa !6
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom22 = sext i32 %23 to i64
  %arrayidx23 = getelementptr inbounds [20 x float], [20 x float]* %a, i64 0, i64 %idxprom22
  store float %22, float* %arrayidx23, align 4, !tbaa !6
  %24 = load float, float* %t, align 4, !tbaa !6
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %add24 = add nsw i32 %25, 1
  %idxprom25 = sext i32 %add24 to i64
  %arrayidx26 = getelementptr inbounds [20 x float], [20 x float]* %a, i64 0, i64 %idxprom25
  store float %24, float* %arrayidx26, align 4, !tbaa !6
  br label %if.end27

if.end27:                                         ; preds = %if.then16, %for.body10
  br label %for.inc

for.inc:                                          ; preds = %if.end27
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %inc28 = add nsw i32 %26, 1
  store i32 %inc28, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.end:                                          ; preds = %for.cond6
  br label %for.inc29

for.inc29:                                        ; preds = %for.end
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc30 = add nsw i32 %27, 1
  store i32 %inc30, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end31:                                        ; preds = %for.cond
  %28 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %29 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc51, %for.end31
  %31 = load i32, i32* %l, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %sub33 = sub nsw i32 %32, 2
  %cmp34 = icmp sle i32 %31, %sub33
  br i1 %cmp34, label %for.body35, label %for.end53

for.body35:                                       ; preds = %for.cond32
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc48, %for.body35
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %sub37 = sub nsw i32 %34, 1
  %cmp38 = icmp sle i32 %33, %sub37
  br i1 %cmp38, label %for.body39, label %for.end50

for.body39:                                       ; preds = %for.cond36
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom40 = sext i32 %35 to i64
  %arrayidx41 = getelementptr inbounds [20 x float], [20 x float]* %a, i64 0, i64 %idxprom40
  %36 = load float, float* %arrayidx41, align 4, !tbaa !6
  %37 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom42 = sext i32 %37 to i64
  %arrayidx43 = getelementptr inbounds [20 x float], [20 x float]* %a, i64 0, i64 %idxprom42
  %38 = load float, float* %arrayidx43, align 4, !tbaa !6
  %div = fdiv float %36, %38
  %cmp44 = fcmp oeq float %div, 2.000000e+00
  br i1 %cmp44, label %if.then45, label %if.end47

if.then45:                                        ; preds = %for.body39
  %39 = load i32, i32* %s, align 4, !tbaa !2
  %add46 = add nsw i32 %39, 1
  store i32 %add46, i32* %s, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then45, %for.body39
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %inc49 = add nsw i32 %40, 1
  store i32 %inc49, i32* %m, align 4, !tbaa !2
  br label %for.cond36

for.end50:                                        ; preds = %for.cond36
  br label %for.inc51

for.inc51:                                        ; preds = %for.end50
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %inc52 = add nsw i32 %41, 1
  store i32 %inc52, i32* %l, align 4, !tbaa !2
  br label %for.cond32

for.end53:                                        ; preds = %for.cond32
  %arrayidx54 = getelementptr inbounds [20 x float], [20 x float]* %a, i64 0, i64 1
  %42 = load float, float* %arrayidx54, align 4, !tbaa !6
  %cmp55 = fcmp ogt float %42, 0.000000e+00
  br i1 %cmp55, label %if.then56, label %if.end58

if.then56:                                        ; preds = %for.end53
  %43 = load i32, i32* %s, align 4, !tbaa !2
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %43)
  br label %if.end58

if.end58:                                         ; preds = %if.then56, %for.end53
  %44 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast float* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  br label %do.cond59

do.cond59:                                        ; preds = %if.end58
  %arrayidx60 = getelementptr inbounds [20 x float], [20 x float]* %a, i64 0, i64 1
  %51 = load float, float* %arrayidx60, align 4, !tbaa !6
  %cmp61 = fcmp ogt float %51, 0.000000e+00
  br i1 %cmp61, label %do.body, label %do.end62

do.end62:                                         ; preds = %do.cond59
  %52 = bitcast [20 x float]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %52) #3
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
!7 = !{!"float", !4, i64 0}
