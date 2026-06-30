; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/99/1121.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [61 x i8] c"1-18: %.2lf%%\0A19-35: %.2lf%%\0A36-60: %.2lf%%\0AOver60: %.2lf%%\0A\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %sz = alloca [100 x i32], align 16
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %d = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store double 0.000000e+00, double* %a, align 8, !tbaa !2
  store double 0.000000e+00, double* %b, align 8, !tbaa !2
  store double 0.000000e+00, double* %c, align 8, !tbaa !2
  store double 0.000000e+00, double* %d, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %sz, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc30, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end32

for.body4:                                        ; preds = %for.cond2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %sz, i64 0, i64 %idxprom5
  %15 = load i32, i32* %arrayidx6, align 4, !tbaa !6
  %cmp7 = icmp sle i32 %15, 18
  br i1 %cmp7, label %if.then, label %if.else

if.then:                                          ; preds = %for.body4
  %16 = load double, double* %a, align 8, !tbaa !2
  %add = fadd double %16, 1.000000e+00
  store double %add, double* %a, align 8, !tbaa !2
  br label %if.end29

if.else:                                          ; preds = %for.body4
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %sz, i64 0, i64 %idxprom8
  %18 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  %cmp10 = icmp sge i32 %18, 19
  br i1 %cmp10, label %land.lhs.true, label %if.else16

land.lhs.true:                                    ; preds = %if.else
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [100 x i32], [100 x i32]* %sz, i64 0, i64 %idxprom11
  %20 = load i32, i32* %arrayidx12, align 4, !tbaa !6
  %cmp13 = icmp sle i32 %20, 35
  br i1 %cmp13, label %if.then14, label %if.else16

if.then14:                                        ; preds = %land.lhs.true
  %21 = load double, double* %b, align 8, !tbaa !2
  %add15 = fadd double %21, 1.000000e+00
  store double %add15, double* %b, align 8, !tbaa !2
  br label %if.end28

if.else16:                                        ; preds = %land.lhs.true, %if.else
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %sz, i64 0, i64 %idxprom17
  %23 = load i32, i32* %arrayidx18, align 4, !tbaa !6
  %cmp19 = icmp sge i32 %23, 36
  br i1 %cmp19, label %land.lhs.true20, label %if.else26

land.lhs.true20:                                  ; preds = %if.else16
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %sz, i64 0, i64 %idxprom21
  %25 = load i32, i32* %arrayidx22, align 4, !tbaa !6
  %cmp23 = icmp sle i32 %25, 60
  br i1 %cmp23, label %if.then24, label %if.else26

if.then24:                                        ; preds = %land.lhs.true20
  %26 = load double, double* %c, align 8, !tbaa !2
  %add25 = fadd double %26, 1.000000e+00
  store double %add25, double* %c, align 8, !tbaa !2
  br label %if.end

if.else26:                                        ; preds = %land.lhs.true20, %if.else16
  %27 = load double, double* %d, align 8, !tbaa !2
  %add27 = fadd double %27, 1.000000e+00
  store double %add27, double* %d, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else26, %if.then24
  br label %if.end28

if.end28:                                         ; preds = %if.end, %if.then14
  br label %if.end29

if.end29:                                         ; preds = %if.end28, %if.then
  br label %for.inc30

for.inc30:                                        ; preds = %if.end29
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %inc31 = add nsw i32 %28, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end32:                                        ; preds = %for.cond2
  %29 = load double, double* %a, align 8, !tbaa !2
  %mul = fmul double 1.000000e+02, %29
  %30 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sitofp i32 %30 to double
  %div = fdiv double %mul, %conv
  store double %div, double* %a, align 8, !tbaa !2
  %31 = load double, double* %b, align 8, !tbaa !2
  %mul33 = fmul double 1.000000e+02, %31
  %32 = load i32, i32* %n, align 4, !tbaa !6
  %conv34 = sitofp i32 %32 to double
  %div35 = fdiv double %mul33, %conv34
  store double %div35, double* %b, align 8, !tbaa !2
  %33 = load double, double* %c, align 8, !tbaa !2
  %mul36 = fmul double 1.000000e+02, %33
  %34 = load i32, i32* %n, align 4, !tbaa !6
  %conv37 = sitofp i32 %34 to double
  %div38 = fdiv double %mul36, %conv37
  store double %div38, double* %c, align 8, !tbaa !2
  %35 = load double, double* %d, align 8, !tbaa !2
  %mul39 = fmul double 1.000000e+02, %35
  %36 = load i32, i32* %n, align 4, !tbaa !6
  %conv40 = sitofp i32 %36 to double
  %div41 = fdiv double %mul39, %conv40
  store double %div41, double* %d, align 8, !tbaa !2
  %37 = load double, double* %a, align 8, !tbaa !2
  %38 = load double, double* %b, align 8, !tbaa !2
  %39 = load double, double* %c, align 8, !tbaa !2
  %40 = load double, double* %d, align 8, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.1, i64 0, i64 0), double %37, double %38, double %39, double %40)
  %41 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = bitcast [100 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
