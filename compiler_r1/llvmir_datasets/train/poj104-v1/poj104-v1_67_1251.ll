; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/67/1251.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.s = type { i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"better\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"worse\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"same\0A\00", align 1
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
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %b = alloca double, align 8
  %c = alloca double, align 8
  %sz = alloca [100 x %struct.s], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast [100 x %struct.s]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %x, i32* %y)
  %9 = load i32, i32* %x, align 4, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %sz, i64 0, i64 %idxprom
  %x2 = getelementptr inbounds %struct.s, %struct.s* %arrayidx, i32 0, i32 0
  store i32 %9, i32* %x2, align 8, !tbaa !6
  %11 = load i32, i32* %y, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %sz, i64 0, i64 %idxprom3
  %y5 = getelementptr inbounds %struct.s, %struct.s* %arrayidx4, i32 0, i32 1
  store i32 %11, i32* %y5, align 4, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx6 = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %sz, i64 0, i64 0
  %y7 = getelementptr inbounds %struct.s, %struct.s* %arrayidx6, i32 0, i32 1
  %14 = load i32, i32* %y7, align 4, !tbaa !8
  %conv = sitofp i32 %14 to double
  %mul = fmul double %conv, 1.000000e+00
  %arrayidx8 = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %sz, i64 0, i64 0
  %x9 = getelementptr inbounds %struct.s, %struct.s* %arrayidx8, i32 0, i32 0
  %15 = load i32, i32* %x9, align 16, !tbaa !6
  %conv10 = sitofp i32 %15 to double
  %div = fdiv double %mul, %conv10
  store double %div, double* %b, align 8, !tbaa !9
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc33, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %16, %17
  br i1 %cmp12, label %for.body13, label %for.end35

for.body13:                                       ; preds = %for.cond11
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %sz, i64 0, i64 %idxprom14
  %y16 = getelementptr inbounds %struct.s, %struct.s* %arrayidx15, i32 0, i32 1
  %19 = load i32, i32* %y16, align 4, !tbaa !8
  %conv17 = sitofp i32 %19 to double
  %mul18 = fmul double %conv17, 1.000000e+00
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %sz, i64 0, i64 %idxprom19
  %x21 = getelementptr inbounds %struct.s, %struct.s* %arrayidx20, i32 0, i32 0
  %21 = load i32, i32* %x21, align 8, !tbaa !6
  %conv22 = sitofp i32 %21 to double
  %div23 = fdiv double %mul18, %conv22
  store double %div23, double* %c, align 8, !tbaa !9
  %22 = load double, double* %c, align 8, !tbaa !9
  %23 = load double, double* %b, align 8, !tbaa !9
  %sub = fsub double %22, %23
  %cmp24 = fcmp ogt double %sub, 5.000000e-02
  br i1 %cmp24, label %if.then, label %if.else

if.then:                                          ; preds = %for.body13
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end32

if.else:                                          ; preds = %for.body13
  %24 = load double, double* %b, align 8, !tbaa !9
  %25 = load double, double* %c, align 8, !tbaa !9
  %sub26 = fsub double %24, %25
  %cmp27 = fcmp ogt double %sub26, 5.000000e-02
  br i1 %cmp27, label %if.then28, label %if.else30

if.then28:                                        ; preds = %if.else
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.else30:                                        ; preds = %if.else
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else30, %if.then28
  br label %if.end32

if.end32:                                         ; preds = %if.end, %if.then
  br label %for.inc33

for.inc33:                                        ; preds = %if.end32
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %26, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end35:                                        ; preds = %for.cond11
  %27 = bitcast [100 x %struct.s]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %27) #3
  %28 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %28) #3
  %29 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %29) #3
  %30 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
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
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE1s", !3, i64 0, !3, i64 4}
!8 = !{!7, !3, i64 4}
!9 = !{!10, !10, i64 0}
!10 = !{!"double", !4, i64 0}
