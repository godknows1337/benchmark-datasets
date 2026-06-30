; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/68/739.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtf = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d=\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d+%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [10000 x i32], align 16
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arrayidx = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 0
  store i32 2, i32* %arrayidx, align 16, !tbaa !2
  store i32 3, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc14, %entry
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, 50000
  br i1 %cmp, label %for.body, label %for.end16

for.body:                                         ; preds = %for.cond
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sitofp i32 %8 to float
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %conv2 = sitofp i32 %9 to float
  %call = call float @_ZSt4sqrtf(float %conv2)
  %cmp3 = fcmp ole float %conv, %call
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %10, %11
  %cmp5 = icmp eq i32 %rem, 0
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  br label %for.end

if.end:                                           ; preds = %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %if.then, %for.cond1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %conv6 = sitofp i32 %13 to float
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %conv7 = sitofp i32 %14 to float
  %call8 = call float @_ZSt4sqrtf(float %conv7)
  %cmp9 = fcmp ogt float %conv6, %call8
  br i1 %cmp9, label %if.then10, label %if.end13

if.then10:                                        ; preds = %for.end
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc11 = add nsw i32 %16, 1
  store i32 %inc11, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom
  store i32 %15, i32* %arrayidx12, align 4, !tbaa !2
  br label %if.end13

if.end13:                                         ; preds = %if.then10, %for.end
  br label %for.inc14

for.inc14:                                        ; preds = %if.end13
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %inc15 = add nsw i32 %17, 1
  store i32 %inc15, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.end16:                                        ; preds = %for.cond
  %call17 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 3, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc50, %for.end16
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %div = sdiv i32 %19, 2
  %cmp19 = icmp sle i32 %18, %div
  br i1 %cmp19, label %for.body20, label %for.end52

for.body20:                                       ; preds = %for.cond18
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %mul = mul nsw i32 2, %20
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %mul)
  store i32 0, i32* %k, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 1
  store i32 %sub, i32* %l, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %if.end48, %for.body20
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %23 = load i32, i32* %l, align 4, !tbaa !2
  %cmp23 = icmp sle i32 %22, %23
  br i1 %cmp23, label %for.body24, label %for.end49

for.body24:                                       ; preds = %for.cond22
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %24 to i64
  %arrayidx26 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom25
  %25 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom27 = sext i32 %26 to i64
  %arrayidx28 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom27
  %27 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %add = add nsw i32 %25, %27
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %mul29 = mul nsw i32 2, %28
  %cmp30 = icmp eq i32 %add, %mul29
  br i1 %cmp30, label %if.then31, label %if.else

if.then31:                                        ; preds = %for.body24
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom32 = sext i32 %29 to i64
  %arrayidx33 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom32
  %30 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %31 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom34 = sext i32 %31 to i64
  %arrayidx35 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom34
  %32 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %30, i32 %32)
  br label %for.end49

if.else:                                          ; preds = %for.body24
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom37 = sext i32 %33 to i64
  %arrayidx38 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom37
  %34 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom39 = sext i32 %35 to i64
  %arrayidx40 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom39
  %36 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %add41 = add nsw i32 %34, %36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %mul42 = mul nsw i32 2, %37
  %cmp43 = icmp slt i32 %add41, %mul42
  br i1 %cmp43, label %if.then44, label %if.else46

if.then44:                                        ; preds = %if.else
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %inc45 = add nsw i32 %38, 1
  store i32 %inc45, i32* %k, align 4, !tbaa !2
  br label %if.end47

if.else46:                                        ; preds = %if.else
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %dec = add nsw i32 %39, -1
  store i32 %dec, i32* %l, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.else46, %if.then44
  br label %if.end48

if.end48:                                         ; preds = %if.end47
  br label %for.cond22

for.end49:                                        ; preds = %if.then31, %for.cond22
  br label %for.inc50

for.inc50:                                        ; preds = %for.end49
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %40, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end52:                                        ; preds = %for.cond18
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  %41 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast [10000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %47) #3
  %48 = load i32, i32* %retval, align 4
  ret i32 %48
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt4sqrtf(float %__x) #6 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !6
  %0 = load float, float* %__x.addr, align 4, !tbaa !6
  %call = call float @sqrtf(float %0) #3
  ret float %call
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local float @sqrtf(float) #2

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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
