; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/299.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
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
  %r = alloca double, align 8
  %a = alloca [501 x i8], align 16
  %b = alloca [501 x i8], align 16
  %s1 = alloca i32, align 4
  %s2 = alloca i32, align 4
  %y = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %1) #3
  %2 = bitcast [501 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %r)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %3 = bitcast i32* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %y, align 4, !tbaa !2
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %arraydecay3 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %s1, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %s2, align 4, !tbaa !2
  %7 = load i32, i32* %s1, align 4, !tbaa !2
  %8 = load i32, i32* %s2, align 4, !tbaa !2
  %cmp = icmp ne i32 %7, %8
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end72

if.else:                                          ; preds = %entry
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %tobool = icmp ne i8 %11, 0
  br i1 %tobool, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom9
  %13 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %13 to i32
  %cmp12 = icmp eq i32 %conv11, 65
  br i1 %cmp12, label %land.lhs.true, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom13
  %15 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %15 to i32
  %cmp16 = icmp eq i32 %conv15, 71
  br i1 %cmp16, label %land.lhs.true, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %lor.lhs.false
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %16 to i64
  %arrayidx19 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom18
  %17 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %17 to i32
  %cmp21 = icmp eq i32 %conv20, 67
  br i1 %cmp21, label %land.lhs.true, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %lor.lhs.false17
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %18 to i64
  %arrayidx24 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom23
  %19 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %19 to i32
  %cmp26 = icmp eq i32 %conv25, 84
  br i1 %cmp26, label %land.lhs.true, label %if.else55

land.lhs.true:                                    ; preds = %lor.lhs.false22, %lor.lhs.false17, %lor.lhs.false, %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %20 to i64
  %arrayidx28 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom27
  %21 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %21 to i32
  %cmp30 = icmp eq i32 %conv29, 65
  br i1 %cmp30, label %if.then46, label %lor.lhs.false31

lor.lhs.false31:                                  ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %22 to i64
  %arrayidx33 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom32
  %23 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %23 to i32
  %cmp35 = icmp eq i32 %conv34, 71
  br i1 %cmp35, label %if.then46, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %lor.lhs.false31
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %24 to i64
  %arrayidx38 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom37
  %25 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %25 to i32
  %cmp40 = icmp eq i32 %conv39, 67
  br i1 %cmp40, label %if.then46, label %lor.lhs.false41

lor.lhs.false41:                                  ; preds = %lor.lhs.false36
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %26 to i64
  %arrayidx43 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom42
  %27 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %27 to i32
  %cmp45 = icmp eq i32 %conv44, 84
  br i1 %cmp45, label %if.then46, label %if.else55

if.then46:                                        ; preds = %lor.lhs.false41, %lor.lhs.false36, %lor.lhs.false31, %land.lhs.true
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %28 to i64
  %arrayidx48 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom47
  %29 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %29 to i32
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %30 to i64
  %arrayidx51 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom50
  %31 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %31 to i32
  %cmp53 = icmp eq i32 %conv49, %conv52
  br i1 %cmp53, label %if.then54, label %if.end

if.then54:                                        ; preds = %if.then46
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %32, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then54, %if.then46
  br label %if.end57

if.else55:                                        ; preds = %lor.lhs.false41, %lor.lhs.false22
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %y, align 4, !tbaa !2
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end57:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end57
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %33, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond

cleanup:                                          ; preds = %if.else55, %for.cond.cleanup
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  br label %for.end

for.end:                                          ; preds = %cleanup
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %conv59 = sitofp i32 %35 to double
  %mul = fmul double %conv59, 1.000000e+00
  %36 = load i32, i32* %s1, align 4, !tbaa !2
  %conv60 = sitofp i32 %36 to double
  %div = fdiv double %mul, %conv60
  %37 = load double, double* %r, align 8, !tbaa !7
  %cmp61 = fcmp ogt double %div, %37
  br i1 %cmp61, label %land.lhs.true62, label %if.else66

land.lhs.true62:                                  ; preds = %for.end
  %38 = load i32, i32* %y, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %38, 1
  br i1 %cmp63, label %if.then64, label %if.else66

if.then64:                                        ; preds = %land.lhs.true62
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end71

if.else66:                                        ; preds = %land.lhs.true62, %for.end
  %39 = load i32, i32* %y, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %39, 1
  br i1 %cmp67, label %if.then68, label %if.end70

if.then68:                                        ; preds = %if.else66
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end70

if.end70:                                         ; preds = %if.then68, %if.else66
  br label %if.end71

if.end71:                                         ; preds = %if.end70, %if.then64
  br label %if.end72

if.end72:                                         ; preds = %if.end71, %if.then
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %40 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast [501 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %44) #3
  %45 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %45) #3
  %46 = bitcast double* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = load i32, i32* %retval, align 4
  ret i32 %47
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
