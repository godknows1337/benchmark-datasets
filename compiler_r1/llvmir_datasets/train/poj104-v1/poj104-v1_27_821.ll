; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/821.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"%lf%lf%lf\0A\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"x1=%.5f;x2=%.5f\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"x1=%.5f+%.5fi;x2=%.5f-%.5fi\0A\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"x1=0.00000+%.5fi;x2=0.00000-%.5fi\0A\00", align 1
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
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %s = alloca double, align 8
  %t = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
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
  %7 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i64 0, i64 0), double* %a, double* %b, double* %c)
  %11 = load double, double* %b, align 8, !tbaa !6
  %12 = load double, double* %b, align 8, !tbaa !6
  %mul = fmul double %11, %12
  %13 = load double, double* %a, align 8, !tbaa !6
  %mul2 = fmul double 4.000000e+00, %13
  %14 = load double, double* %c, align 8, !tbaa !6
  %mul3 = fmul double %mul2, %14
  %sub = fsub double %mul, %mul3
  %cmp4 = fcmp oeq double %sub, 0.000000e+00
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %15 = load double, double* %b, align 8, !tbaa !6
  %fneg = fneg double %15
  %16 = load double, double* %b, align 8, !tbaa !6
  %17 = load double, double* %b, align 8, !tbaa !6
  %mul5 = fmul double %16, %17
  %18 = load double, double* %a, align 8, !tbaa !6
  %mul6 = fmul double 4.000000e+00, %18
  %19 = load double, double* %c, align 8, !tbaa !6
  %mul7 = fmul double %mul6, %19
  %sub8 = fsub double %mul5, %mul7
  %call9 = call double @sqrt(double %sub8) #3
  %add = fadd double %fneg, %call9
  %20 = load double, double* %a, align 8, !tbaa !6
  %mul10 = fmul double 2.000000e+00, %20
  %div = fdiv double %add, %mul10
  store double %div, double* %x1, align 8, !tbaa !6
  %21 = load double, double* %x1, align 8, !tbaa !6
  %call11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i64 0, i64 0), double %21)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %22 = load double, double* %b, align 8, !tbaa !6
  %23 = load double, double* %b, align 8, !tbaa !6
  %mul12 = fmul double %22, %23
  %24 = load double, double* %a, align 8, !tbaa !6
  %mul13 = fmul double 4.000000e+00, %24
  %25 = load double, double* %c, align 8, !tbaa !6
  %mul14 = fmul double %mul13, %25
  %sub15 = fsub double %mul12, %mul14
  %cmp16 = fcmp ogt double %sub15, 0.000000e+00
  br i1 %cmp16, label %if.then17, label %if.end37

if.then17:                                        ; preds = %if.end
  %26 = load double, double* %b, align 8, !tbaa !6
  %fneg18 = fneg double %26
  %27 = load double, double* %b, align 8, !tbaa !6
  %28 = load double, double* %b, align 8, !tbaa !6
  %mul19 = fmul double %27, %28
  %29 = load double, double* %a, align 8, !tbaa !6
  %mul20 = fmul double 4.000000e+00, %29
  %30 = load double, double* %c, align 8, !tbaa !6
  %mul21 = fmul double %mul20, %30
  %sub22 = fsub double %mul19, %mul21
  %call23 = call double @sqrt(double %sub22) #3
  %add24 = fadd double %fneg18, %call23
  %31 = load double, double* %a, align 8, !tbaa !6
  %mul25 = fmul double 2.000000e+00, %31
  %div26 = fdiv double %add24, %mul25
  store double %div26, double* %x1, align 8, !tbaa !6
  %32 = load double, double* %b, align 8, !tbaa !6
  %fneg27 = fneg double %32
  %33 = load double, double* %b, align 8, !tbaa !6
  %34 = load double, double* %b, align 8, !tbaa !6
  %mul28 = fmul double %33, %34
  %35 = load double, double* %a, align 8, !tbaa !6
  %mul29 = fmul double 4.000000e+00, %35
  %36 = load double, double* %c, align 8, !tbaa !6
  %mul30 = fmul double %mul29, %36
  %sub31 = fsub double %mul28, %mul30
  %call32 = call double @sqrt(double %sub31) #3
  %sub33 = fsub double %fneg27, %call32
  %37 = load double, double* %a, align 8, !tbaa !6
  %mul34 = fmul double 2.000000e+00, %37
  %div35 = fdiv double %sub33, %mul34
  store double %div35, double* %x2, align 8, !tbaa !6
  %38 = load double, double* %x1, align 8, !tbaa !6
  %39 = load double, double* %x2, align 8, !tbaa !6
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i64 0, i64 0), double %38, double %39)
  br label %if.end37

if.end37:                                         ; preds = %if.then17, %if.end
  %40 = load double, double* %b, align 8, !tbaa !6
  %41 = load double, double* %b, align 8, !tbaa !6
  %mul38 = fmul double %40, %41
  %42 = load double, double* %a, align 8, !tbaa !6
  %mul39 = fmul double 4.000000e+00, %42
  %43 = load double, double* %c, align 8, !tbaa !6
  %mul40 = fmul double %mul39, %43
  %sub41 = fsub double %mul38, %mul40
  %cmp42 = fcmp olt double %sub41, 0.000000e+00
  br i1 %cmp42, label %if.then43, label %if.end62

if.then43:                                        ; preds = %if.end37
  %44 = load double, double* %a, align 8, !tbaa !6
  %mul44 = fmul double 4.000000e+00, %44
  %45 = load double, double* %c, align 8, !tbaa !6
  %mul45 = fmul double %mul44, %45
  %46 = load double, double* %b, align 8, !tbaa !6
  %47 = load double, double* %b, align 8, !tbaa !6
  %mul46 = fmul double %46, %47
  %sub47 = fsub double %mul45, %mul46
  %call48 = call double @sqrt(double %sub47) #3
  %48 = load double, double* %a, align 8, !tbaa !6
  %mul49 = fmul double 2.000000e+00, %48
  %div50 = fdiv double %call48, %mul49
  store double %div50, double* %s, align 8, !tbaa !6
  %49 = load double, double* %b, align 8, !tbaa !6
  %mul51 = fmul double -1.000000e+00, %49
  %50 = load double, double* %a, align 8, !tbaa !6
  %mul52 = fmul double 2.000000e+00, %50
  %div53 = fdiv double %mul51, %mul52
  store double %div53, double* %t, align 8, !tbaa !6
  %51 = load double, double* %t, align 8, !tbaa !6
  %cmp54 = fcmp une double %51, 0.000000e+00
  br i1 %cmp54, label %if.then55, label %if.end57

if.then55:                                        ; preds = %if.then43
  %52 = load double, double* %t, align 8, !tbaa !6
  %53 = load double, double* %s, align 8, !tbaa !6
  %54 = load double, double* %t, align 8, !tbaa !6
  %55 = load double, double* %s, align 8, !tbaa !6
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), double %52, double %53, double %54, double %55)
  br label %if.end57

if.end57:                                         ; preds = %if.then55, %if.then43
  %56 = load double, double* %t, align 8, !tbaa !6
  %cmp58 = fcmp oeq double %56, 0.000000e+00
  br i1 %cmp58, label %if.then59, label %if.end61

if.then59:                                        ; preds = %if.end57
  %57 = load double, double* %s, align 8, !tbaa !6
  %58 = load double, double* %s, align 8, !tbaa !6
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i64 0, i64 0), double %57, double %58)
  br label %if.end61

if.end61:                                         ; preds = %if.then59, %if.end57
  br label %if.end62

if.end62:                                         ; preds = %if.end61, %if.end37
  br label %for.inc

for.inc:                                          ; preds = %if.end62
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %59, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %60 = bitcast double* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = load i32, i32* %retval, align 4
  ret i32 %69
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
