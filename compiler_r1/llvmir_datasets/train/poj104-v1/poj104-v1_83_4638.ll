; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/4638.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %GPA = alloca double, align 8
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %x = alloca double, align 8
  %i = alloca i32, align 4
  %q = alloca double, align 8
  %f = alloca double, align 8
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %3 = zext i32 %2 to i64
  %4 = call i8* @llvm.stacksave()
  store i8* %4, i8** %saved_stack, align 8
  %vla = alloca i32, i64 %3, align 16
  store i64 %3, i64* %__vla_expr0, align 8
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %6 = zext i32 %5 to i64
  %vla1 = alloca i32, i64 %6, align 16
  store i64 %6, i64* %__vla_expr1, align 8
  %7 = bitcast double* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %13 = load double, double* %x, align 8, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %14 to i64
  %arrayidx4 = getelementptr inbounds i32, i32* %vla, i64 %idxprom3
  %15 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %conv = sitofp i32 %15 to double
  %add = fadd double %13, %conv
  store double %add, double* %x, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %17 = bitcast double* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %17) #3
  store double 0.000000e+00, double* %q, align 8, !tbaa !6
  %18 = bitcast double* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %18) #3
  store double 0.000000e+00, double* %f, align 8, !tbaa !6
  %19 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc67, %for.end
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %20, %21
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  %22 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  br label %for.end69

for.body8:                                        ; preds = %for.cond5
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom9 = sext i32 %23 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx10)
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom12 = sext i32 %24 to i64
  %arrayidx13 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom12
  %25 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp sge i32 %25, 90
  br i1 %cmp14, label %if.then, label %if.else

if.then:                                          ; preds = %for.body8
  store double 4.000000e+00, double* %q, align 8, !tbaa !6
  br label %if.end62

if.else:                                          ; preds = %for.body8
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom15 = sext i32 %26 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom15
  %27 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp sge i32 %27, 85
  br i1 %cmp17, label %if.then18, label %if.else19

if.then18:                                        ; preds = %if.else
  store double 3.700000e+00, double* %q, align 8, !tbaa !6
  br label %if.end61

if.else19:                                        ; preds = %if.else
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom20 = sext i32 %28 to i64
  %arrayidx21 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom20
  %29 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp sge i32 %29, 82
  br i1 %cmp22, label %if.then23, label %if.else24

if.then23:                                        ; preds = %if.else19
  store double 3.300000e+00, double* %q, align 8, !tbaa !6
  br label %if.end60

if.else24:                                        ; preds = %if.else19
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom25 = sext i32 %30 to i64
  %arrayidx26 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom25
  %31 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp sge i32 %31, 78
  br i1 %cmp27, label %if.then28, label %if.else29

if.then28:                                        ; preds = %if.else24
  store double 3.000000e+00, double* %q, align 8, !tbaa !6
  br label %if.end59

if.else29:                                        ; preds = %if.else24
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom30 = sext i32 %32 to i64
  %arrayidx31 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom30
  %33 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %cmp32 = icmp sge i32 %33, 75
  br i1 %cmp32, label %if.then33, label %if.else34

if.then33:                                        ; preds = %if.else29
  store double 2.700000e+00, double* %q, align 8, !tbaa !6
  br label %if.end58

if.else34:                                        ; preds = %if.else29
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom35 = sext i32 %34 to i64
  %arrayidx36 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom35
  %35 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp sge i32 %35, 72
  br i1 %cmp37, label %if.then38, label %if.else39

if.then38:                                        ; preds = %if.else34
  store double 2.300000e+00, double* %q, align 8, !tbaa !6
  br label %if.end57

if.else39:                                        ; preds = %if.else34
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom40 = sext i32 %36 to i64
  %arrayidx41 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom40
  %37 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp sge i32 %37, 68
  br i1 %cmp42, label %if.then43, label %if.else44

if.then43:                                        ; preds = %if.else39
  store double 2.000000e+00, double* %q, align 8, !tbaa !6
  br label %if.end56

if.else44:                                        ; preds = %if.else39
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom45 = sext i32 %38 to i64
  %arrayidx46 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom45
  %39 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp sge i32 %39, 64
  br i1 %cmp47, label %if.then48, label %if.else49

if.then48:                                        ; preds = %if.else44
  store double 1.500000e+00, double* %q, align 8, !tbaa !6
  br label %if.end55

if.else49:                                        ; preds = %if.else44
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom50 = sext i32 %40 to i64
  %arrayidx51 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom50
  %41 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp sge i32 %41, 60
  br i1 %cmp52, label %if.then53, label %if.else54

if.then53:                                        ; preds = %if.else49
  store double 1.000000e+00, double* %q, align 8, !tbaa !6
  br label %if.end

if.else54:                                        ; preds = %if.else49
  store double 0.000000e+00, double* %q, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else54, %if.then53
  br label %if.end55

if.end55:                                         ; preds = %if.end, %if.then48
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.then43
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %if.then38
  br label %if.end58

if.end58:                                         ; preds = %if.end57, %if.then33
  br label %if.end59

if.end59:                                         ; preds = %if.end58, %if.then28
  br label %if.end60

if.end60:                                         ; preds = %if.end59, %if.then23
  br label %if.end61

if.end61:                                         ; preds = %if.end60, %if.then18
  br label %if.end62

if.end62:                                         ; preds = %if.end61, %if.then
  %42 = load double, double* %f, align 8, !tbaa !6
  %43 = load double, double* %q, align 8, !tbaa !6
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom63 = sext i32 %44 to i64
  %arrayidx64 = getelementptr inbounds i32, i32* %vla, i64 %idxprom63
  %45 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %conv65 = sitofp i32 %45 to double
  %mul = fmul double %43, %conv65
  %add66 = fadd double %42, %mul
  store double %add66, double* %f, align 8, !tbaa !6
  br label %for.inc67

for.inc67:                                        ; preds = %if.end62
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %inc68 = add nsw i32 %46, 1
  store i32 %inc68, i32* %m, align 4, !tbaa !2
  br label %for.cond5

for.end69:                                        ; preds = %for.cond.cleanup7
  %47 = load double, double* %f, align 8, !tbaa !6
  %48 = load double, double* %x, align 8, !tbaa !6
  %div = fdiv double %47, %48
  store double %div, double* %GPA, align 8, !tbaa !6
  %49 = load double, double* %GPA, align 8, !tbaa !6
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %49)
  store i32 0, i32* %retval, align 4
  %50 = bitcast double* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast double* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast double* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %53)
  %54 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = load i32, i32* %retval, align 4
  ret i32 %56
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
