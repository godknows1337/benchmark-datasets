; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/213.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [16 x i8] c"x1=%.5f;x2=%.5f\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"x1=x2=%.5f\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"x1=%.5f+%.5fi;x2=%.5f-%.5fi\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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

; Function Attrs: uwtable
define dso_local float @_Z1fddd(double %a, double %b, double %c) #0 {
entry:
  %a.addr = alloca double, align 8
  %b.addr = alloca double, align 8
  %c.addr = alloca double, align 8
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %A = alloca double, align 8
  %x3 = alloca double, align 8
  %x4 = alloca double, align 8
  store double %a, double* %a.addr, align 8, !tbaa !2
  store double %b, double* %b.addr, align 8, !tbaa !2
  store double %c, double* %c.addr, align 8, !tbaa !2
  %0 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast double* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = load double, double* %b.addr, align 8, !tbaa !2
  %4 = load double, double* %b.addr, align 8, !tbaa !2
  %mul = fmul double %3, %4
  %5 = load double, double* %a.addr, align 8, !tbaa !2
  %mul1 = fmul double 4.000000e+00, %5
  %6 = load double, double* %c.addr, align 8, !tbaa !2
  %mul2 = fmul double %mul1, %6
  %sub = fsub double %mul, %mul2
  store double %sub, double* %A, align 8, !tbaa !2
  %7 = load double, double* %A, align 8, !tbaa !2
  %cmp = fcmp ogt double %7, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %8 = load double, double* %b.addr, align 8, !tbaa !2
  %fneg = fneg double %8
  %9 = load double, double* %b.addr, align 8, !tbaa !2
  %10 = load double, double* %b.addr, align 8, !tbaa !2
  %mul3 = fmul double %9, %10
  %11 = load double, double* %a.addr, align 8, !tbaa !2
  %mul4 = fmul double 4.000000e+00, %11
  %12 = load double, double* %c.addr, align 8, !tbaa !2
  %mul5 = fmul double %mul4, %12
  %sub6 = fsub double %mul3, %mul5
  %call = call double @sqrt(double %sub6) #3
  %add = fadd double %fneg, %call
  %13 = load double, double* %a.addr, align 8, !tbaa !2
  %mul7 = fmul double 2.000000e+00, %13
  %div = fdiv double %add, %mul7
  store double %div, double* %x1, align 8, !tbaa !2
  %14 = load double, double* %b.addr, align 8, !tbaa !2
  %fneg8 = fneg double %14
  %15 = load double, double* %b.addr, align 8, !tbaa !2
  %16 = load double, double* %b.addr, align 8, !tbaa !2
  %mul9 = fmul double %15, %16
  %17 = load double, double* %a.addr, align 8, !tbaa !2
  %mul10 = fmul double 4.000000e+00, %17
  %18 = load double, double* %c.addr, align 8, !tbaa !2
  %mul11 = fmul double %mul10, %18
  %sub12 = fsub double %mul9, %mul11
  %call13 = call double @sqrt(double %sub12) #3
  %sub14 = fsub double %fneg8, %call13
  %19 = load double, double* %a.addr, align 8, !tbaa !2
  %mul15 = fmul double 2.000000e+00, %19
  %div16 = fdiv double %sub14, %mul15
  store double %div16, double* %x2, align 8, !tbaa !2
  %20 = load double, double* %x1, align 8, !tbaa !2
  %21 = load double, double* %x2, align 8, !tbaa !2
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i64 0, i64 0), double %20, double %21)
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %22 = load double, double* %A, align 8, !tbaa !2
  %cmp18 = fcmp oeq double 0.000000e+00, %22
  br i1 %cmp18, label %if.then19, label %if.end30

if.then19:                                        ; preds = %if.end
  %23 = load double, double* %b.addr, align 8, !tbaa !2
  %fneg20 = fneg double %23
  %24 = load double, double* %b.addr, align 8, !tbaa !2
  %25 = load double, double* %b.addr, align 8, !tbaa !2
  %mul21 = fmul double %24, %25
  %26 = load double, double* %a.addr, align 8, !tbaa !2
  %mul22 = fmul double 4.000000e+00, %26
  %27 = load double, double* %c.addr, align 8, !tbaa !2
  %mul23 = fmul double %mul22, %27
  %sub24 = fsub double %mul21, %mul23
  %call25 = call double @sqrt(double %sub24) #3
  %add26 = fadd double %fneg20, %call25
  %28 = load double, double* %a.addr, align 8, !tbaa !2
  %mul27 = fmul double 2.000000e+00, %28
  %div28 = fdiv double %add26, %mul27
  store double %div28, double* %x1, align 8, !tbaa !2
  %29 = load double, double* %x1, align 8, !tbaa !2
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i64 0, i64 0), double %29)
  br label %if.end30

if.end30:                                         ; preds = %if.then19, %if.end
  %30 = load double, double* %A, align 8, !tbaa !2
  %cmp31 = fcmp olt double %30, 0.000000e+00
  br i1 %cmp31, label %if.then32, label %if.end49

if.then32:                                        ; preds = %if.end30
  %31 = bitcast double* %x3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %31) #3
  %32 = bitcast double* %x4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %32) #3
  %33 = load double, double* %b.addr, align 8, !tbaa !2
  %fneg33 = fneg double %33
  %34 = load double, double* %a.addr, align 8, !tbaa !2
  %mul34 = fmul double 2.000000e+00, %34
  %div35 = fdiv double %fneg33, %mul34
  store double %div35, double* %x1, align 8, !tbaa !2
  %35 = load double, double* %x1, align 8, !tbaa !2
  %cmp36 = fcmp oeq double 0.000000e+00, %35
  br i1 %cmp36, label %if.then37, label %if.end38

if.then37:                                        ; preds = %if.then32
  store double 0.000000e+00, double* %x1, align 8, !tbaa !2
  br label %if.end38

if.end38:                                         ; preds = %if.then37, %if.then32
  %36 = load double, double* %b.addr, align 8, !tbaa !2
  %37 = load double, double* %b.addr, align 8, !tbaa !2
  %mul39 = fmul double %36, %37
  %38 = load double, double* %a.addr, align 8, !tbaa !2
  %mul40 = fmul double 4.000000e+00, %38
  %39 = load double, double* %c.addr, align 8, !tbaa !2
  %mul41 = fmul double %mul40, %39
  %sub42 = fsub double %mul39, %mul41
  %fneg43 = fneg double %sub42
  %40 = load double, double* %a.addr, align 8, !tbaa !2
  %mul44 = fmul double 4.000000e+00, %40
  %41 = load double, double* %a.addr, align 8, !tbaa !2
  %mul45 = fmul double %mul44, %41
  %div46 = fdiv double %fneg43, %mul45
  %call47 = call double @sqrt(double %div46) #3
  store double %call47, double* %x3, align 8, !tbaa !2
  %42 = load double, double* %x1, align 8, !tbaa !2
  %43 = load double, double* %x3, align 8, !tbaa !2
  %44 = load double, double* %x1, align 8, !tbaa !2
  %45 = load double, double* %x3, align 8, !tbaa !2
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i64 0, i64 0), double %42, double %43, double %44, double %45)
  %46 = bitcast double* %x4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast double* %x3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  br label %if.end49

if.end49:                                         ; preds = %if.end38, %if.end30
  %48 = bitcast double* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  ret float 0.000000e+00
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [20 x double], align 16
  %b = alloca [20 x double], align 16
  %c = alloca [20 x double], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [20 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %0) #3
  %1 = bitcast [20 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %1) #3
  %2 = bitcast [20 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [20 x double], [20 x double]* %a, i64 0, i64 %idxprom
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [20 x double], [20 x double]* %b, i64 0, i64 %idxprom1
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom3 = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [20 x double], [20 x double]* %c, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i64 0, i64 0), double* %arrayidx, double* %arrayidx2, double* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc18, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %12, %13
  br i1 %cmp7, label %for.body8, label %for.end20

for.body8:                                        ; preds = %for.cond6
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %cmp9 = icmp ne i32 %14, 0
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body8
  %call10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body8
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %15 to i64
  %arrayidx12 = getelementptr inbounds [20 x double], [20 x double]* %a, i64 0, i64 %idxprom11
  %16 = load double, double* %arrayidx12, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [20 x double], [20 x double]* %b, i64 0, i64 %idxprom13
  %18 = load double, double* %arrayidx14, align 8, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [20 x double], [20 x double]* %c, i64 0, i64 %idxprom15
  %20 = load double, double* %arrayidx16, align 8, !tbaa !2
  %call17 = call float @_Z1fddd(double %16, double %18, double %20)
  %conv = fptosi float %call17 to i32
  store i32 %conv, i32* %t, align 4, !tbaa !6
  br label %for.inc18

for.inc18:                                        ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %inc19 = add nsw i32 %21, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.end20:                                        ; preds = %for.cond6
  %22 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast [20 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %25) #3
  %26 = bitcast [20 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %26) #3
  %27 = bitcast [20 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %27) #3
  %28 = load i32, i32* %retval, align 4
  ret i32 %28
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
