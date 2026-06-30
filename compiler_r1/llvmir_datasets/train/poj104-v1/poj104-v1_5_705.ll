; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/705.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %count = alloca i32, align 4
  %bl = alloca double, align 8
  %a = alloca [508 x i8], align 16
  %b = alloca [508 x i8], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %3 = bitcast double* %bl to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast [508 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 508, i8* %4) #3
  %5 = bitcast [508 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 508, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %bl)
  %arraydecay = getelementptr inbounds [508 x i8], [508 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [508 x i8], [508 x i8]* %b, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [508 x i8], [508 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %arraydecay5 = getelementptr inbounds [508 x i8], [508 x i8]* %b, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %cmp = icmp ne i64 %call4, %call6
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [508 x i8], [508 x i8]* %a, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp8 = icmp ne i32 %conv, 0
  br i1 %cmp8, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %8 to i64
  %arrayidx10 = getelementptr inbounds [508 x i8], [508 x i8]* %a, i64 0, i64 %idxprom9
  %9 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %9 to i32
  %cmp12 = icmp ne i32 %conv11, 65
  br i1 %cmp12, label %land.lhs.true, label %if.end29

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %10 to i64
  %arrayidx14 = getelementptr inbounds [508 x i8], [508 x i8]* %a, i64 0, i64 %idxprom13
  %11 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %11 to i32
  %cmp16 = icmp ne i32 %conv15, 84
  br i1 %cmp16, label %land.lhs.true17, label %if.end29

land.lhs.true17:                                  ; preds = %land.lhs.true
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %12 to i64
  %arrayidx19 = getelementptr inbounds [508 x i8], [508 x i8]* %a, i64 0, i64 %idxprom18
  %13 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %13 to i32
  %cmp21 = icmp ne i32 %conv20, 67
  br i1 %cmp21, label %land.lhs.true22, label %if.end29

land.lhs.true22:                                  ; preds = %land.lhs.true17
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %14 to i64
  %arrayidx24 = getelementptr inbounds [508 x i8], [508 x i8]* %a, i64 0, i64 %idxprom23
  %15 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %15 to i32
  %cmp26 = icmp ne i32 %conv25, 71
  br i1 %cmp26, label %if.then27, label %if.end29

if.then27:                                        ; preds = %land.lhs.true22
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end29:                                         ; preds = %land.lhs.true22, %land.lhs.true17, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end29
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc58, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %17 to i64
  %arrayidx32 = getelementptr inbounds [508 x i8], [508 x i8]* %b, i64 0, i64 %idxprom31
  %18 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %18 to i32
  %cmp34 = icmp ne i32 %conv33, 0
  br i1 %cmp34, label %for.body35, label %for.end60

for.body35:                                       ; preds = %for.cond30
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %19 to i64
  %arrayidx37 = getelementptr inbounds [508 x i8], [508 x i8]* %b, i64 0, i64 %idxprom36
  %20 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %20 to i32
  %cmp39 = icmp ne i32 %conv38, 65
  br i1 %cmp39, label %land.lhs.true40, label %if.end57

land.lhs.true40:                                  ; preds = %for.body35
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %21 to i64
  %arrayidx42 = getelementptr inbounds [508 x i8], [508 x i8]* %b, i64 0, i64 %idxprom41
  %22 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %22 to i32
  %cmp44 = icmp ne i32 %conv43, 84
  br i1 %cmp44, label %land.lhs.true45, label %if.end57

land.lhs.true45:                                  ; preds = %land.lhs.true40
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %23 to i64
  %arrayidx47 = getelementptr inbounds [508 x i8], [508 x i8]* %b, i64 0, i64 %idxprom46
  %24 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %24 to i32
  %cmp49 = icmp ne i32 %conv48, 67
  br i1 %cmp49, label %land.lhs.true50, label %if.end57

land.lhs.true50:                                  ; preds = %land.lhs.true45
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %25 to i64
  %arrayidx52 = getelementptr inbounds [508 x i8], [508 x i8]* %b, i64 0, i64 %idxprom51
  %26 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %26 to i32
  %cmp54 = icmp ne i32 %conv53, 71
  br i1 %cmp54, label %if.then55, label %if.end57

if.then55:                                        ; preds = %land.lhs.true50
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end57:                                         ; preds = %land.lhs.true50, %land.lhs.true45, %land.lhs.true40, %for.body35
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %27, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end60:                                        ; preds = %for.cond30
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc75, %for.end60
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %28 to i64
  %arrayidx63 = getelementptr inbounds [508 x i8], [508 x i8]* %a, i64 0, i64 %idxprom62
  %29 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %tobool = icmp ne i8 %29, 0
  br i1 %tobool, label %for.body64, label %for.end77

for.body64:                                       ; preds = %for.cond61
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %30 to i64
  %arrayidx66 = getelementptr inbounds [508 x i8], [508 x i8]* %a, i64 0, i64 %idxprom65
  %31 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %31 to i32
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %32 to i64
  %arrayidx69 = getelementptr inbounds [508 x i8], [508 x i8]* %b, i64 0, i64 %idxprom68
  %33 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %33 to i32
  %cmp71 = icmp eq i32 %conv67, %conv70
  br i1 %cmp71, label %if.then72, label %if.end74

if.then72:                                        ; preds = %for.body64
  %34 = load i32, i32* %count, align 4, !tbaa !2
  %inc73 = add nsw i32 %34, 1
  store i32 %inc73, i32* %count, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then72, %for.body64
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %35, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.end77:                                        ; preds = %for.cond61
  %36 = load i32, i32* %count, align 4, !tbaa !2
  %conv78 = sitofp i32 %36 to double
  %mul = fmul double 1.000000e+00, %conv78
  %arraydecay79 = getelementptr inbounds [508 x i8], [508 x i8]* %a, i64 0, i64 0
  %call80 = call i64 @strlen(i8* %arraydecay79) #7
  %conv81 = uitofp i64 %call80 to double
  %div = fdiv double %mul, %conv81
  %37 = load double, double* %bl, align 8, !tbaa !7
  %cmp82 = fcmp ogt double %div, %37
  br i1 %cmp82, label %if.then83, label %if.else

if.then83:                                        ; preds = %for.end77
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end86

if.else:                                          ; preds = %for.end77
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end86

if.end86:                                         ; preds = %if.else, %if.then83
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end86, %if.then55, %if.then27, %if.then
  %38 = bitcast [508 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 508, i8* %38) #3
  %39 = bitcast [508 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 508, i8* %39) #3
  %40 = bitcast double* %bl to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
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
