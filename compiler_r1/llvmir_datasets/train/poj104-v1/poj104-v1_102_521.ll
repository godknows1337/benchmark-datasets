; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/521.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s %lf\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.2lf \00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%.2lf\0A\00", align 1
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
  %h = alloca [40 x double], align 16
  %tmp = alloca double, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %c = alloca [7 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [40 x double]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %0) #3
  %1 = bitcast double* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %6 = bitcast [7 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 7, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [7 x i8], [7 x i8]* %c, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %arrayidx)
  %arrayidx2 = getelementptr inbounds [7 x i8], [7 x i8]* %c, i64 0, i64 0
  %10 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv = sext i8 %10 to i32
  %cmp3 = icmp eq i32 %conv, 102
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom4
  %12 = load double, double* %arrayidx5, align 8, !tbaa !7
  %fneg = fneg double %12
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom6
  store double %fneg, double* %arrayidx7, align 8, !tbaa !7
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %15, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc35, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp sgt i32 %17, 0
  br i1 %cmp10, label %for.body11, label %for.end36

for.body11:                                       ; preds = %for.cond9
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc32, %for.body11
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %18, %19
  br i1 %cmp13, label %for.body14, label %for.end34

for.body14:                                       ; preds = %for.cond12
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %20 to i64
  %arrayidx16 = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom15
  %21 = load double, double* %arrayidx16, align 8, !tbaa !7
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %22, 1
  %idxprom17 = sext i32 %add to i64
  %arrayidx18 = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom17
  %23 = load double, double* %arrayidx18, align 8, !tbaa !7
  %cmp19 = fcmp ogt double %21, %23
  br i1 %cmp19, label %if.then20, label %if.end31

if.then20:                                        ; preds = %for.body14
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %add21 = add nsw i32 %24, 1
  %idxprom22 = sext i32 %add21 to i64
  %arrayidx23 = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom22
  %25 = load double, double* %arrayidx23, align 8, !tbaa !7
  store double %25, double* %tmp, align 8, !tbaa !7
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom24
  %27 = load double, double* %arrayidx25, align 8, !tbaa !7
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %add26 = add nsw i32 %28, 1
  %idxprom27 = sext i32 %add26 to i64
  %arrayidx28 = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom27
  store double %27, double* %arrayidx28, align 8, !tbaa !7
  %29 = load double, double* %tmp, align 8, !tbaa !7
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %30 to i64
  %arrayidx30 = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom29
  store double %29, double* %arrayidx30, align 8, !tbaa !7
  br label %if.end31

if.end31:                                         ; preds = %if.then20, %for.body14
  br label %for.inc32

for.inc32:                                        ; preds = %if.end31
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %31, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end34:                                        ; preds = %for.cond12
  br label %for.inc35

for.inc35:                                        ; preds = %for.end34
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %32, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end36:                                        ; preds = %for.cond9
  %33 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %33, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc43, %for.end36
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %34, %35
  br i1 %cmp38, label %for.body39, label %for.end45

for.body39:                                       ; preds = %for.cond37
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %36 to i64
  %arrayidx41 = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom40
  %37 = load double, double* %arrayidx41, align 8, !tbaa !7
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %37)
  br label %for.inc43

for.inc43:                                        ; preds = %for.body39
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %38, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end45:                                        ; preds = %for.cond37
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc54, %for.end45
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %sub47 = sub nsw i32 %40, 1
  %cmp48 = icmp slt i32 %39, %sub47
  br i1 %cmp48, label %for.body49, label %for.end56

for.body49:                                       ; preds = %for.cond46
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %41 to i64
  %arrayidx51 = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom50
  %42 = load double, double* %arrayidx51, align 8, !tbaa !7
  %fneg52 = fneg double %42
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %fneg52)
  br label %for.inc54

for.inc54:                                        ; preds = %for.body49
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %43, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end56:                                        ; preds = %for.cond46
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %sub57 = sub nsw i32 %44, 1
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom58
  %45 = load double, double* %arrayidx59, align 8, !tbaa !7
  %fneg60 = fneg double %45
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %fneg60)
  %46 = bitcast [7 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 7, i8* %46) #3
  %47 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast double* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast [40 x double]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %52) #3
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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"double", !4, i64 0}
