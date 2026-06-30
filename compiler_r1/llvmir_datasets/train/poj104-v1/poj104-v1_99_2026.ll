; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/99/2026.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"1-18: %.2f%%\0A\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"19-35: %.2f%%\0A\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"36-60: %.2f%%\0A\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"60??: %.2f%%\0A\00", align 1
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
  %a = alloca [100 x i32], align 16
  %n = alloca i32, align 4
  %s1 = alloca i32, align 4
  %s2 = alloca i32, align 4
  %s3 = alloca i32, align 4
  %s4 = alloca i32, align 4
  %i = alloca i32, align 4
  %p1 = alloca float, align 4
  %p2 = alloca float, align 4
  %p3 = alloca float, align 4
  %p4 = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %s1, align 4, !tbaa !2
  %3 = bitcast i32* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %s2, align 4, !tbaa !2
  %4 = bitcast i32* %s3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %s3, align 4, !tbaa !2
  %5 = bitcast i32* %s4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %s4, align 4, !tbaa !2
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast float* %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast float* %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast float* %p3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast float* %p4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %14 to i64
  %arrayidx3 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom2
  %15 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %cmp4 = icmp sle i32 %15, 18
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %16 = load i32, i32* %s1, align 4, !tbaa !2
  %add = add nsw i32 %16, 1
  store i32 %add, i32* %s1, align 4, !tbaa !2
  br label %if.end31

if.else:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %17 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom5
  %18 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %cmp7 = icmp sle i32 19, %18
  br i1 %cmp7, label %land.lhs.true, label %if.else13

land.lhs.true:                                    ; preds = %if.else
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %19 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom8
  %20 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %20, 35
  br i1 %cmp10, label %if.then11, label %if.else13

if.then11:                                        ; preds = %land.lhs.true
  %21 = load i32, i32* %s2, align 4, !tbaa !2
  %add12 = add nsw i32 %21, 1
  store i32 %add12, i32* %s2, align 4, !tbaa !2
  br label %if.end30

if.else13:                                        ; preds = %land.lhs.true, %if.else
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom14
  %23 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %cmp16 = icmp sle i32 36, %23
  br i1 %cmp16, label %land.lhs.true17, label %if.else23

land.lhs.true17:                                  ; preds = %if.else13
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %24 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom18
  %25 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %25, 60
  br i1 %cmp20, label %if.then21, label %if.else23

if.then21:                                        ; preds = %land.lhs.true17
  %26 = load i32, i32* %s3, align 4, !tbaa !2
  %add22 = add nsw i32 %26, 1
  store i32 %add22, i32* %s3, align 4, !tbaa !2
  br label %if.end29

if.else23:                                        ; preds = %land.lhs.true17, %if.else13
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %27 to i64
  %arrayidx25 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom24
  %28 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %28, 61
  br i1 %cmp26, label %if.then27, label %if.end

if.then27:                                        ; preds = %if.else23
  %29 = load i32, i32* %s4, align 4, !tbaa !2
  %add28 = add nsw i32 %29, 1
  store i32 %add28, i32* %s4, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then27, %if.else23
  br label %if.end29

if.end29:                                         ; preds = %if.end, %if.then21
  br label %if.end30

if.end30:                                         ; preds = %if.end29, %if.then11
  br label %if.end31

if.end31:                                         ; preds = %if.end30, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end31
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %31 = load i32, i32* %s1, align 4, !tbaa !2
  %conv = sitofp i32 %31 to float
  %mul = fmul float 1.000000e+02, %conv
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %conv32 = sitofp i32 %32 to float
  %div = fdiv float %mul, %conv32
  store float %div, float* %p1, align 4, !tbaa !6
  %33 = load i32, i32* %s2, align 4, !tbaa !2
  %conv33 = sitofp i32 %33 to float
  %mul34 = fmul float 1.000000e+02, %conv33
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %conv35 = sitofp i32 %34 to float
  %div36 = fdiv float %mul34, %conv35
  store float %div36, float* %p2, align 4, !tbaa !6
  %35 = load i32, i32* %s3, align 4, !tbaa !2
  %conv37 = sitofp i32 %35 to float
  %mul38 = fmul float 1.000000e+02, %conv37
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %conv39 = sitofp i32 %36 to float
  %div40 = fdiv float %mul38, %conv39
  store float %div40, float* %p3, align 4, !tbaa !6
  %37 = load i32, i32* %s4, align 4, !tbaa !2
  %conv41 = sitofp i32 %37 to float
  %mul42 = fmul float 1.000000e+02, %conv41
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %conv43 = sitofp i32 %38 to float
  %div44 = fdiv float %mul42, %conv43
  store float %div44, float* %p4, align 4, !tbaa !6
  %39 = load float, float* %p1, align 4, !tbaa !6
  %conv45 = fpext float %39 to double
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i64 0, i64 0), double %conv45)
  %40 = load float, float* %p2, align 4, !tbaa !6
  %conv47 = fpext float %40 to double
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i64 0, i64 0), double %conv47)
  %41 = load float, float* %p3, align 4, !tbaa !6
  %conv49 = fpext float %41 to double
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i64 0, i64 0), double %conv49)
  %42 = load float, float* %p4, align 4, !tbaa !6
  %conv51 = fpext float %42 to double
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i64 0, i64 0), double %conv51)
  %43 = bitcast float* %p4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast float* %p3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast float* %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast float* %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %s4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %s3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %53) #3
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
