; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/786.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %m = alloca double, align 8
  %a = alloca [10000 x i8], align 16
  %b = alloca [10000 x i8], align 16
  %l = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast [10000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %1) #3
  %2 = bitcast [10000 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %m)
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %arraydecay4 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv6 = sext i8 %9 to i32
  %cmp7 = icmp eq i32 %conv6, 65
  br i1 %cmp7, label %land.lhs.true, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %10 to i64
  %arrayidx9 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom8
  %11 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %11 to i32
  %cmp11 = icmp eq i32 %conv10, 71
  br i1 %cmp11, label %land.lhs.true, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %lor.lhs.false
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %12 to i64
  %arrayidx14 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom13
  %13 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %13 to i32
  %cmp16 = icmp eq i32 %conv15, 67
  br i1 %cmp16, label %land.lhs.true, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %lor.lhs.false12
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %14 to i64
  %arrayidx19 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom18
  %15 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %15 to i32
  %cmp21 = icmp eq i32 %conv20, 84
  br i1 %cmp21, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false17, %lor.lhs.false12, %lor.lhs.false, %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %16 to i64
  %arrayidx23 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom22
  %17 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %17 to i32
  %cmp25 = icmp eq i32 %conv24, 65
  br i1 %cmp25, label %if.then, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %land.lhs.true
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %18 to i64
  %arrayidx28 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom27
  %19 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %19 to i32
  %cmp30 = icmp eq i32 %conv29, 84
  br i1 %cmp30, label %if.then, label %lor.lhs.false31

lor.lhs.false31:                                  ; preds = %lor.lhs.false26
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %20 to i64
  %arrayidx33 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom32
  %21 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %21 to i32
  %cmp35 = icmp eq i32 %conv34, 67
  br i1 %cmp35, label %if.then, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %lor.lhs.false31
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %22 to i64
  %arrayidx38 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom37
  %23 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %23 to i32
  %cmp40 = icmp eq i32 %conv39, 71
  br i1 %cmp40, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false36, %lor.lhs.false31, %lor.lhs.false26, %land.lhs.true
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %24 to i64
  %arrayidx42 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom41
  %25 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %25 to i32
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %26 to i64
  %arrayidx45 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom44
  %27 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %27 to i32
  %cmp47 = icmp eq i32 %conv43, %conv46
  br i1 %cmp47, label %if.then48, label %if.end

if.then48:                                        ; preds = %if.then
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then48, %if.then
  br label %if.end50

if.else:                                          ; preds = %lor.lhs.false36, %lor.lhs.false17
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end50:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end50
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %29, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond

cleanup:                                          ; preds = %if.else, %for.cond.cleanup
  %30 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %cleanup61 [
    i32 2, label %for.end
  ]

for.end:                                          ; preds = %cleanup
  %31 = bitcast double* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %31) #3
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %conv52 = sitofp i32 %32 to double
  %mul = fmul double 1.000000e+00, %conv52
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %conv53 = sitofp i32 %33 to double
  %div = fdiv double %mul, %conv53
  store double %div, double* %j, align 8, !tbaa !7
  %34 = load double, double* %j, align 8, !tbaa !7
  %35 = load double, double* %m, align 8, !tbaa !7
  %cmp54 = fcmp ogt double %34, %35
  br i1 %cmp54, label %if.then55, label %if.else57

if.then55:                                        ; preds = %for.end
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end59

if.else57:                                        ; preds = %for.end
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end59

if.end59:                                         ; preds = %if.else57, %if.then55
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %36 = bitcast double* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  br label %cleanup61

cleanup61:                                        ; preds = %if.end59, %cleanup
  %37 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast [10000 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %39) #3
  %40 = bitcast [10000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %40) #3
  %41 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = load i32, i32* %retval, align 4
  ret i32 %42
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"double", !4, i64 0}
