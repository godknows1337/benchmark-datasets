; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/3473.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%.2f\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local double @_Z5scorei(i32 %i) #4 {
entry:
  %i.addr = alloca i32, align 4
  %p = alloca double, align 8
  store i32 %i, i32* %i.addr, align 4, !tbaa !2
  %0 = bitcast double* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp = icmp sle i32 90, %1
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %entry
  %2 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp1 = icmp sle i32 %2, 100
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  store double 4.000000e+00, double* %p, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %entry
  %3 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp2 = icmp sle i32 85, %3
  br i1 %cmp2, label %land.lhs.true3, label %if.end6

land.lhs.true3:                                   ; preds = %if.end
  %4 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp4 = icmp sle i32 %4, 89
  br i1 %cmp4, label %if.then5, label %if.end6

if.then5:                                         ; preds = %land.lhs.true3
  store double 3.700000e+00, double* %p, align 8, !tbaa !6
  br label %if.end6

if.end6:                                          ; preds = %if.then5, %land.lhs.true3, %if.end
  %5 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp7 = icmp sle i32 82, %5
  br i1 %cmp7, label %land.lhs.true8, label %if.end11

land.lhs.true8:                                   ; preds = %if.end6
  %6 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp9 = icmp sle i32 %6, 84
  br i1 %cmp9, label %if.then10, label %if.end11

if.then10:                                        ; preds = %land.lhs.true8
  store double 3.300000e+00, double* %p, align 8, !tbaa !6
  br label %if.end11

if.end11:                                         ; preds = %if.then10, %land.lhs.true8, %if.end6
  %7 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp12 = icmp sle i32 78, %7
  br i1 %cmp12, label %land.lhs.true13, label %if.end16

land.lhs.true13:                                  ; preds = %if.end11
  %8 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %8, 81
  br i1 %cmp14, label %if.then15, label %if.end16

if.then15:                                        ; preds = %land.lhs.true13
  store double 3.000000e+00, double* %p, align 8, !tbaa !6
  br label %if.end16

if.end16:                                         ; preds = %if.then15, %land.lhs.true13, %if.end11
  %9 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp17 = icmp sle i32 75, %9
  br i1 %cmp17, label %land.lhs.true18, label %if.end21

land.lhs.true18:                                  ; preds = %if.end16
  %10 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp19 = icmp sle i32 %10, 77
  br i1 %cmp19, label %if.then20, label %if.end21

if.then20:                                        ; preds = %land.lhs.true18
  store double 2.700000e+00, double* %p, align 8, !tbaa !6
  br label %if.end21

if.end21:                                         ; preds = %if.then20, %land.lhs.true18, %if.end16
  %11 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp22 = icmp sle i32 72, %11
  br i1 %cmp22, label %land.lhs.true23, label %if.end26

land.lhs.true23:                                  ; preds = %if.end21
  %12 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp24 = icmp sle i32 %12, 74
  br i1 %cmp24, label %if.then25, label %if.end26

if.then25:                                        ; preds = %land.lhs.true23
  store double 2.300000e+00, double* %p, align 8, !tbaa !6
  br label %if.end26

if.end26:                                         ; preds = %if.then25, %land.lhs.true23, %if.end21
  %13 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp27 = icmp sle i32 68, %13
  br i1 %cmp27, label %land.lhs.true28, label %if.end31

land.lhs.true28:                                  ; preds = %if.end26
  %14 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp29 = icmp sle i32 %14, 71
  br i1 %cmp29, label %if.then30, label %if.end31

if.then30:                                        ; preds = %land.lhs.true28
  store double 2.000000e+00, double* %p, align 8, !tbaa !6
  br label %if.end31

if.end31:                                         ; preds = %if.then30, %land.lhs.true28, %if.end26
  %15 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp32 = icmp sle i32 64, %15
  br i1 %cmp32, label %land.lhs.true33, label %if.end36

land.lhs.true33:                                  ; preds = %if.end31
  %16 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp34 = icmp sle i32 %16, 67
  br i1 %cmp34, label %if.then35, label %if.end36

if.then35:                                        ; preds = %land.lhs.true33
  store double 1.500000e+00, double* %p, align 8, !tbaa !6
  br label %if.end36

if.end36:                                         ; preds = %if.then35, %land.lhs.true33, %if.end31
  %17 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp37 = icmp sle i32 60, %17
  br i1 %cmp37, label %land.lhs.true38, label %if.end41

land.lhs.true38:                                  ; preds = %if.end36
  %18 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp39 = icmp sle i32 %18, 63
  br i1 %cmp39, label %if.then40, label %if.end41

if.then40:                                        ; preds = %land.lhs.true38
  store double 1.000000e+00, double* %p, align 8, !tbaa !6
  br label %if.end41

if.end41:                                         ; preds = %if.then40, %land.lhs.true38, %if.end36
  %19 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %19, 60
  br i1 %cmp42, label %if.then43, label %if.end44

if.then43:                                        ; preds = %if.end41
  store double 0.000000e+00, double* %p, align 8, !tbaa !6
  br label %if.end44

if.end44:                                         ; preds = %if.then43, %if.end41
  %20 = load double, double* %p, align 8, !tbaa !6
  %21 = bitcast double* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %21) #3
  ret double %20
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %gpa = alloca double, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %nm = alloca [10 x i32], align 16
  %sc = alloca [10 x i32], align 16
  %s = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %gpa to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  store double 0.000000e+00, double* %gpa, align 8, !tbaa !6
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [10 x i32]* %nm to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast [10 x i32]* %sc to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %4) #3
  %5 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %nm, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %10, %11
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [10 x i32], [10 x i32]* %sc, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %13, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc22, %for.end10
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %14, %15
  br i1 %cmp12, label %for.body13, label %for.end24

for.body13:                                       ; preds = %for.cond11
  %16 = load double, double* %gpa, align 8, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %sc, i64 0, i64 %idxprom14
  %18 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %call16 = call double @_Z5scorei(i32 %18)
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [10 x i32], [10 x i32]* %nm, i64 0, i64 %idxprom17
  %20 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %conv = sitofp i32 %20 to double
  %mul = fmul double %call16, %conv
  %add = fadd double %16, %mul
  store double %add, double* %gpa, align 8, !tbaa !6
  %21 = load i32, i32* %s, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [10 x i32], [10 x i32]* %nm, i64 0, i64 %idxprom19
  %23 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %add21 = add nsw i32 %21, %23
  store i32 %add21, i32* %s, align 4, !tbaa !2
  br label %for.inc22

for.inc22:                                        ; preds = %for.body13
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %24, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end24:                                        ; preds = %for.cond11
  %25 = load double, double* %gpa, align 8, !tbaa !6
  %26 = load i32, i32* %s, align 4, !tbaa !2
  %conv25 = sitofp i32 %26 to double
  %div = fdiv double %25, %conv25
  store double %div, double* %gpa, align 8, !tbaa !6
  %27 = load double, double* %gpa, align 8, !tbaa !6
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %27)
  %28 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast [10 x i32]* %sc to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %29) #3
  %30 = bitcast [10 x i32]* %nm to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %30) #3
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast double* %gpa to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  %34 = load i32, i32* %retval, align 4
  ret i32 %34
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
