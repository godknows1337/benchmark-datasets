; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/403.bc'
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
  %a = alloca [51 x i8], align 16
  %b = alloca [51 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca double, align 8
  %t = alloca double, align 8
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [51 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 51, i8* %0) #3
  %1 = bitcast [51 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 51, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %n)
  %arraydecay = getelementptr inbounds [51 x i8], [51 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [51 x i8], [51 x i8]* %b, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [51 x i8], [51 x i8]* %a, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %arraydecay6 = getelementptr inbounds [51 x i8], [51 x i8]* %b, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %cmp = icmp ne i64 %call5, %call7
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end91

if.else:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [51 x i8], [51 x i8]* %a, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp9 = icmp ne i32 %conv, 0
  br i1 %cmp9, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %9 to i64
  %arrayidx11 = getelementptr inbounds [51 x i8], [51 x i8]* %a, i64 0, i64 %idxprom10
  %10 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %10 to i32
  %cmp13 = icmp ne i32 %conv12, 65
  br i1 %cmp13, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %11 to i64
  %arrayidx15 = getelementptr inbounds [51 x i8], [51 x i8]* %a, i64 0, i64 %idxprom14
  %12 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %12 to i32
  %cmp17 = icmp ne i32 %conv16, 84
  br i1 %cmp17, label %land.lhs.true18, label %if.end

land.lhs.true18:                                  ; preds = %land.lhs.true
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %13 to i64
  %arrayidx20 = getelementptr inbounds [51 x i8], [51 x i8]* %a, i64 0, i64 %idxprom19
  %14 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %14 to i32
  %cmp22 = icmp ne i32 %conv21, 67
  br i1 %cmp22, label %land.lhs.true23, label %if.end

land.lhs.true23:                                  ; preds = %land.lhs.true18
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %15 to i64
  %arrayidx25 = getelementptr inbounds [51 x i8], [51 x i8]* %a, i64 0, i64 %idxprom24
  %16 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %16 to i32
  %cmp27 = icmp ne i32 %conv26, 71
  br i1 %cmp27, label %if.then28, label %if.end

if.then28:                                        ; preds = %land.lhs.true23
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %land.lhs.true23, %land.lhs.true18, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc58, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %18 to i64
  %arrayidx32 = getelementptr inbounds [51 x i8], [51 x i8]* %b, i64 0, i64 %idxprom31
  %19 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %19 to i32
  %cmp34 = icmp ne i32 %conv33, 0
  br i1 %cmp34, label %for.body35, label %for.end60

for.body35:                                       ; preds = %for.cond30
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %20 to i64
  %arrayidx37 = getelementptr inbounds [51 x i8], [51 x i8]* %b, i64 0, i64 %idxprom36
  %21 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %21 to i32
  %cmp39 = icmp ne i32 %conv38, 65
  br i1 %cmp39, label %land.lhs.true40, label %if.end57

land.lhs.true40:                                  ; preds = %for.body35
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %22 to i64
  %arrayidx42 = getelementptr inbounds [51 x i8], [51 x i8]* %b, i64 0, i64 %idxprom41
  %23 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %23 to i32
  %cmp44 = icmp ne i32 %conv43, 84
  br i1 %cmp44, label %land.lhs.true45, label %if.end57

land.lhs.true45:                                  ; preds = %land.lhs.true40
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %24 to i64
  %arrayidx47 = getelementptr inbounds [51 x i8], [51 x i8]* %b, i64 0, i64 %idxprom46
  %25 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %25 to i32
  %cmp49 = icmp ne i32 %conv48, 67
  br i1 %cmp49, label %land.lhs.true50, label %if.end57

land.lhs.true50:                                  ; preds = %land.lhs.true45
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %26 to i64
  %arrayidx52 = getelementptr inbounds [51 x i8], [51 x i8]* %b, i64 0, i64 %idxprom51
  %27 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %27 to i32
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
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %28, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end60:                                        ; preds = %for.cond30
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc77, %for.end60
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %29 to i64
  %arrayidx63 = getelementptr inbounds [51 x i8], [51 x i8]* %a, i64 0, i64 %idxprom62
  %30 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %30 to i32
  %cmp65 = icmp ne i32 %conv64, 0
  br i1 %cmp65, label %for.body66, label %for.end79

for.body66:                                       ; preds = %for.cond61
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %31 to i64
  %arrayidx68 = getelementptr inbounds [51 x i8], [51 x i8]* %a, i64 0, i64 %idxprom67
  %32 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %32 to i32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %33 to i64
  %arrayidx71 = getelementptr inbounds [51 x i8], [51 x i8]* %b, i64 0, i64 %idxprom70
  %34 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %34 to i32
  %cmp73 = icmp eq i32 %conv69, %conv72
  br i1 %cmp73, label %if.then74, label %if.end76

if.then74:                                        ; preds = %for.body66
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc75 = add nsw i32 %35, 1
  store i32 %inc75, i32* %j, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then74, %for.body66
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %36, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.end79:                                        ; preds = %for.cond61
  %arraydecay80 = getelementptr inbounds [51 x i8], [51 x i8]* %a, i64 0, i64 0
  %call81 = call i64 @strlen(i8* %arraydecay80) #7
  %conv82 = trunc i64 %call81 to i32
  store i32 %conv82, i32* %k, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %conv83 = sitofp i32 %37 to double
  %mul = fmul double 1.000000e+00, %conv83
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %conv84 = sitofp i32 %38 to double
  %div = fdiv double %mul, %conv84
  store double %div, double* %t, align 8, !tbaa !7
  %39 = load double, double* %t, align 8, !tbaa !7
  %40 = load double, double* %n, align 8, !tbaa !7
  %cmp85 = fcmp ogt double %39, %40
  br i1 %cmp85, label %if.then86, label %if.else88

if.then86:                                        ; preds = %for.end79
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end90

if.else88:                                        ; preds = %for.end79
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end90

if.end90:                                         ; preds = %if.else88, %if.then86
  br label %if.end91

if.end91:                                         ; preds = %if.end90, %if.then
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end91, %if.then55, %if.then28
  %41 = bitcast double* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast [51 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 51, i8* %46) #3
  %47 = bitcast [51 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 51, i8* %47) #3
  %48 = load i32, i32* %retval, align 4
  ret i32 %48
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
