; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/67/899.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"worse\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"better\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"same\00", align 1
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
  %t = alloca i32, align 4
  %xm = alloca [300 x [10 x i8]], align 16
  %tw = alloca [300 x float], align 16
  %z = alloca [300 x double], align 16
  %yx = alloca [300 x double], align 16
  %x = alloca [300 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %3 = bitcast [300 x [10 x i8]]* %xm to i8*
  call void @llvm.lifetime.start.p0i8(i64 3000, i8* %3) #3
  %4 = bitcast [300 x float]* %tw to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %4) #3
  %5 = bitcast [300 x double]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %5) #3
  %6 = bitcast [300 x double]* %yx to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %6) #3
  %7 = bitcast [300 x double]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [300 x double], [300 x double]* %z, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [300 x double], [300 x double]* %yx, i64 0, i64 %idxprom2
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx3)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [300 x double], [300 x double]* %yx, i64 0, i64 %idxprom5
  %13 = load double, double* %arrayidx6, align 8, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [300 x double], [300 x double]* %z, i64 0, i64 %idxprom7
  %15 = load double, double* %arrayidx8, align 8, !tbaa !6
  %div = fdiv double %13, %15
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [300 x double], [300 x double]* %x, i64 0, i64 %idxprom9
  store double %div, double* %arrayidx10, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc33, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 1
  %cmp12 = icmp slt i32 %18, %sub
  br i1 %cmp12, label %for.body13, label %for.end35

for.body13:                                       ; preds = %for.cond11
  %arrayidx14 = getelementptr inbounds [300 x double], [300 x double]* %x, i64 0, i64 0
  %20 = load double, double* %arrayidx14, align 16, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %21 to i64
  %arrayidx16 = getelementptr inbounds [300 x double], [300 x double]* %x, i64 0, i64 %idxprom15
  %22 = load double, double* %arrayidx16, align 8, !tbaa !6
  %sub17 = fsub double %20, %22
  %cmp18 = fcmp ogt double %sub17, 5.000000e-02
  br i1 %cmp18, label %if.then, label %if.else

if.then:                                          ; preds = %for.body13
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end32

if.else:                                          ; preds = %for.body13
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [300 x double], [300 x double]* %x, i64 0, i64 %idxprom21
  %24 = load double, double* %arrayidx22, align 8, !tbaa !6
  %arrayidx23 = getelementptr inbounds [300 x double], [300 x double]* %x, i64 0, i64 0
  %25 = load double, double* %arrayidx23, align 16, !tbaa !6
  %sub24 = fsub double %24, %25
  %cmp25 = fcmp ogt double %sub24, 5.000000e-02
  br i1 %cmp25, label %if.then26, label %if.else29

if.then26:                                        ; preds = %if.else
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i64 0, i64 0))
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.else29:                                        ; preds = %if.else
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else29, %if.then26
  br label %if.end32

if.end32:                                         ; preds = %if.end, %if.then
  br label %for.inc33

for.inc33:                                        ; preds = %if.end32
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %26, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end35:                                        ; preds = %for.cond11
  %arrayidx36 = getelementptr inbounds [300 x double], [300 x double]* %x, i64 0, i64 0
  %27 = load double, double* %arrayidx36, align 16, !tbaa !6
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %sub37 = sub nsw i32 %28, 1
  %idxprom38 = sext i32 %sub37 to i64
  %arrayidx39 = getelementptr inbounds [300 x double], [300 x double]* %x, i64 0, i64 %idxprom38
  %29 = load double, double* %arrayidx39, align 8, !tbaa !6
  %sub40 = fsub double %27, %29
  %cmp41 = fcmp ogt double %sub40, 5.000000e-02
  br i1 %cmp41, label %if.then42, label %if.else44

if.then42:                                        ; preds = %for.end35
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end56

if.else44:                                        ; preds = %for.end35
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %sub45 = sub nsw i32 %30, 1
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [300 x double], [300 x double]* %x, i64 0, i64 %idxprom46
  %31 = load double, double* %arrayidx47, align 8, !tbaa !6
  %arrayidx48 = getelementptr inbounds [300 x double], [300 x double]* %x, i64 0, i64 0
  %32 = load double, double* %arrayidx48, align 16, !tbaa !6
  %sub49 = fsub double %31, %32
  %cmp50 = fcmp ogt double %sub49, 5.000000e-02
  br i1 %cmp50, label %if.then51, label %if.else53

if.then51:                                        ; preds = %if.else44
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end55

if.else53:                                        ; preds = %if.else44
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end55

if.end55:                                         ; preds = %if.else53, %if.then51
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.then42
  %33 = bitcast [300 x double]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %33) #3
  %34 = bitcast [300 x double]* %yx to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %34) #3
  %35 = bitcast [300 x double]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %35) #3
  %36 = bitcast [300 x float]* %tw to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %36) #3
  %37 = bitcast [300 x [10 x i8]]* %xm to i8*
  call void @llvm.lifetime.end.p0i8(i64 3000, i8* %37) #3
  %38 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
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
