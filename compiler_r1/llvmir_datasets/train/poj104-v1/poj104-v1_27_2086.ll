; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/2086.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"%lf %lf %lf\0A\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"x1=%.5f;x2=%.5f\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"x1=%.5f+%.5fi;x2=%.5f-%.5fi\0A\00", align 1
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
  %x = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %disc = alloca double, align 8
  %p = alloca double, align 8
  %q = alloca double, align 8
  %w = alloca [99 x [3 x double]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %disc to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast [99 x [3 x double]]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 2376, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %x, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i64 0, i64 0), double* %a, double* %b, double* %c)
  %13 = load double, double* %a, align 8, !tbaa !6
  %14 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [99 x [3 x double]], [99 x [3 x double]]* %w, i64 0, i64 %idxprom
  %arrayidx2 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx, i64 0, i64 0
  store double %13, double* %arrayidx2, align 8, !tbaa !6
  %15 = load double, double* %b, align 8, !tbaa !6
  %16 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom3 = sext i32 %16 to i64
  %arrayidx4 = getelementptr inbounds [99 x [3 x double]], [99 x [3 x double]]* %w, i64 0, i64 %idxprom3
  %arrayidx5 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx4, i64 0, i64 1
  store double %15, double* %arrayidx5, align 8, !tbaa !6
  %17 = load double, double* %c, align 8, !tbaa !6
  %18 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom6 = sext i32 %18 to i64
  %arrayidx7 = getelementptr inbounds [99 x [3 x double]], [99 x [3 x double]]* %w, i64 0, i64 %idxprom6
  %arrayidx8 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx7, i64 0, i64 2
  store double %17, double* %arrayidx8, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %x, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %x, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc53, %for.end
  %20 = load i32, i32* %x, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %20, %21
  br i1 %cmp10, label %for.body11, label %for.end55

for.body11:                                       ; preds = %for.cond9
  %22 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom12 = sext i32 %22 to i64
  %arrayidx13 = getelementptr inbounds [99 x [3 x double]], [99 x [3 x double]]* %w, i64 0, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx13, i64 0, i64 0
  %23 = load double, double* %arrayidx14, align 8, !tbaa !6
  store double %23, double* %a, align 8, !tbaa !6
  %24 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom15 = sext i32 %24 to i64
  %arrayidx16 = getelementptr inbounds [99 x [3 x double]], [99 x [3 x double]]* %w, i64 0, i64 %idxprom15
  %arrayidx17 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx16, i64 0, i64 1
  %25 = load double, double* %arrayidx17, align 8, !tbaa !6
  store double %25, double* %b, align 8, !tbaa !6
  %26 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [99 x [3 x double]], [99 x [3 x double]]* %w, i64 0, i64 %idxprom18
  %arrayidx20 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx19, i64 0, i64 2
  %27 = load double, double* %arrayidx20, align 8, !tbaa !6
  store double %27, double* %c, align 8, !tbaa !6
  %28 = load double, double* %b, align 8, !tbaa !6
  %29 = load double, double* %b, align 8, !tbaa !6
  %mul = fmul double %28, %29
  %30 = load double, double* %a, align 8, !tbaa !6
  %mul21 = fmul double 4.000000e+00, %30
  %31 = load double, double* %c, align 8, !tbaa !6
  %mul22 = fmul double %mul21, %31
  %sub = fsub double %mul, %mul22
  store double %sub, double* %disc, align 8, !tbaa !6
  %32 = load double, double* %disc, align 8, !tbaa !6
  %33 = call double @llvm.fabs.f64(double %32)
  %cmp23 = fcmp olt double %33, 0x3EB0C6F7A0B5ED8D
  br i1 %cmp23, label %if.then, label %if.else

if.then:                                          ; preds = %for.body11
  %34 = load double, double* %b, align 8, !tbaa !6
  %fneg = fneg double %34
  %div = fdiv double %fneg, 2.000000e+00
  %35 = load double, double* %a, align 8, !tbaa !6
  %div24 = fdiv double %div, %35
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i64 0, i64 0), double %div24)
  br label %if.end38

if.else:                                          ; preds = %for.body11
  %36 = load double, double* %disc, align 8, !tbaa !6
  %cmp26 = fcmp ogt double %36, 0x3EB0C6F7A0B5ED8D
  br i1 %cmp26, label %if.then27, label %if.end

if.then27:                                        ; preds = %if.else
  %37 = load double, double* %b, align 8, !tbaa !6
  %fneg28 = fneg double %37
  %38 = load double, double* %disc, align 8, !tbaa !6
  %call29 = call double @sqrt(double %38) #3
  %add = fadd double %fneg28, %call29
  %div30 = fdiv double %add, 2.000000e+00
  %39 = load double, double* %a, align 8, !tbaa !6
  %div31 = fdiv double %div30, %39
  store double %div31, double* %x1, align 8, !tbaa !6
  %40 = load double, double* %b, align 8, !tbaa !6
  %fneg32 = fneg double %40
  %41 = load double, double* %disc, align 8, !tbaa !6
  %call33 = call double @sqrt(double %41) #3
  %sub34 = fsub double %fneg32, %call33
  %div35 = fdiv double %sub34, 2.000000e+00
  %42 = load double, double* %a, align 8, !tbaa !6
  %div36 = fdiv double %div35, %42
  store double %div36, double* %x2, align 8, !tbaa !6
  %43 = load double, double* %x1, align 8, !tbaa !6
  %44 = load double, double* %x2, align 8, !tbaa !6
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i64 0, i64 0), double %43, double %44)
  br label %if.end

if.end:                                           ; preds = %if.then27, %if.else
  br label %if.end38

if.end38:                                         ; preds = %if.end, %if.then
  %45 = load double, double* %disc, align 8, !tbaa !6
  %cmp39 = fcmp olt double %45, 0xBEB0C6F7A0B5ED8D
  br i1 %cmp39, label %if.then40, label %if.end52

if.then40:                                        ; preds = %if.end38
  %46 = load double, double* %b, align 8, !tbaa !6
  %fneg41 = fneg double %46
  %div42 = fdiv double %fneg41, 2.000000e+00
  %47 = load double, double* %a, align 8, !tbaa !6
  %div43 = fdiv double %div42, %47
  store double %div43, double* %p, align 8, !tbaa !6
  %48 = load double, double* %disc, align 8, !tbaa !6
  %fneg44 = fneg double %48
  %call45 = call double @sqrt(double %fneg44) #3
  %div46 = fdiv double %call45, 2.000000e+00
  %49 = load double, double* %a, align 8, !tbaa !6
  %div47 = fdiv double %div46, %49
  store double %div47, double* %q, align 8, !tbaa !6
  %50 = load double, double* %b, align 8, !tbaa !6
  %51 = call double @llvm.fabs.f64(double %50)
  %cmp48 = fcmp olt double %51, 0x3EB0C6F7A0B5ED8D
  br i1 %cmp48, label %if.then49, label %if.end50

if.then49:                                        ; preds = %if.then40
  %52 = load double, double* %p, align 8, !tbaa !6
  %53 = call double @llvm.fabs.f64(double %52)
  store double %53, double* %p, align 8, !tbaa !6
  br label %if.end50

if.end50:                                         ; preds = %if.then49, %if.then40
  %54 = load double, double* %p, align 8, !tbaa !6
  %55 = load double, double* %q, align 8, !tbaa !6
  %56 = load double, double* %p, align 8, !tbaa !6
  %57 = load double, double* %q, align 8, !tbaa !6
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), double %54, double %55, double %56, double %57)
  br label %if.end52

if.end52:                                         ; preds = %if.end50, %if.end38
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %58 = load i32, i32* %x, align 4, !tbaa !2
  %inc54 = add nsw i32 %58, 1
  store i32 %inc54, i32* %x, align 4, !tbaa !2
  br label %for.cond9

for.end55:                                        ; preds = %for.cond9
  %59 = bitcast [99 x [3 x double]]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 2376, i8* %59) #3
  %60 = bitcast double* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast double* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast double* %disc to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = load i32, i32* %retval, align 4
  ret i32 %70
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
attributes #6 = { nounwind readnone speculatable willreturn }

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
