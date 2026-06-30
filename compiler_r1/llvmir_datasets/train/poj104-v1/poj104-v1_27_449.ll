; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/449.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"x1=x2=%.5lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [33 x i8] c"x1=%.5lf+%.5lfi;x2=%.5lf-%.5lfi\0A\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"x1=%.5lf;x2=%.5lf\0A\00", align 1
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
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %d = alloca double, align 8
  %e = alloca double, align 8
  %f = alloca double, align 8
  %g = alloca double, align 8
  %h = alloca double, align 8
  %j = alloca double, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %a, double* %b, double* %c)
  %13 = load double, double* %b, align 8, !tbaa !6
  %14 = load double, double* %b, align 8, !tbaa !6
  %mul = fmul double %13, %14
  %15 = load double, double* %a, align 8, !tbaa !6
  %mul2 = fmul double 4.000000e+00, %15
  %16 = load double, double* %c, align 8, !tbaa !6
  %mul3 = fmul double %mul2, %16
  %sub = fsub double %mul, %mul3
  store double %sub, double* %d, align 8, !tbaa !6
  %17 = load double, double* %b, align 8, !tbaa !6
  %fneg = fneg double %17
  %18 = load double, double* %a, align 8, !tbaa !6
  %mul4 = fmul double 2.000000e+00, %18
  %div = fdiv double %fneg, %mul4
  store double %div, double* %e, align 8, !tbaa !6
  %19 = load double, double* %e, align 8, !tbaa !6
  %sub5 = fsub double 0.000000e+00, %19
  store double %sub5, double* %f, align 8, !tbaa !6
  %20 = load double, double* %a, align 8, !tbaa !6
  %mul6 = fmul double 4.000000e+00, %20
  %21 = load double, double* %c, align 8, !tbaa !6
  %mul7 = fmul double %mul6, %21
  %22 = load double, double* %b, align 8, !tbaa !6
  %23 = load double, double* %b, align 8, !tbaa !6
  %mul8 = fmul double %22, %23
  %sub9 = fsub double %mul7, %mul8
  %call10 = call double @sqrt(double %sub9) #3
  %24 = load double, double* %a, align 8, !tbaa !6
  %mul11 = fmul double 2.000000e+00, %24
  %div12 = fdiv double %call10, %mul11
  store double %div12, double* %g, align 8, !tbaa !6
  %25 = load double, double* %b, align 8, !tbaa !6
  %fneg13 = fneg double %25
  %26 = load double, double* %b, align 8, !tbaa !6
  %27 = load double, double* %b, align 8, !tbaa !6
  %mul14 = fmul double %26, %27
  %28 = load double, double* %a, align 8, !tbaa !6
  %mul15 = fmul double 4.000000e+00, %28
  %29 = load double, double* %c, align 8, !tbaa !6
  %mul16 = fmul double %mul15, %29
  %sub17 = fsub double %mul14, %mul16
  %call18 = call double @sqrt(double %sub17) #3
  %add = fadd double %fneg13, %call18
  %30 = load double, double* %a, align 8, !tbaa !6
  %mul19 = fmul double 2.000000e+00, %30
  %div20 = fdiv double %add, %mul19
  store double %div20, double* %h, align 8, !tbaa !6
  %31 = load double, double* %b, align 8, !tbaa !6
  %fneg21 = fneg double %31
  %32 = load double, double* %b, align 8, !tbaa !6
  %33 = load double, double* %b, align 8, !tbaa !6
  %mul22 = fmul double %32, %33
  %34 = load double, double* %a, align 8, !tbaa !6
  %mul23 = fmul double 4.000000e+00, %34
  %35 = load double, double* %c, align 8, !tbaa !6
  %mul24 = fmul double %mul23, %35
  %sub25 = fsub double %mul22, %mul24
  %call26 = call double @sqrt(double %sub25) #3
  %sub27 = fsub double %fneg21, %call26
  %36 = load double, double* %a, align 8, !tbaa !6
  %mul28 = fmul double 2.000000e+00, %36
  %div29 = fdiv double %sub27, %mul28
  store double %div29, double* %j, align 8, !tbaa !6
  %37 = load double, double* %d, align 8, !tbaa !6
  %cmp30 = fcmp oeq double %37, 0.000000e+00
  br i1 %cmp30, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %38 = load double, double* %e, align 8, !tbaa !6
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i64 0, i64 0), double %38)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %39 = load double, double* %d, align 8, !tbaa !6
  %cmp32 = fcmp olt double %39, 0.000000e+00
  br i1 %cmp32, label %land.lhs.true, label %if.end36

land.lhs.true:                                    ; preds = %if.end
  %40 = load double, double* %b, align 8, !tbaa !6
  %cmp33 = fcmp une double %40, 0.000000e+00
  br i1 %cmp33, label %if.then34, label %if.end36

if.then34:                                        ; preds = %land.lhs.true
  %41 = load double, double* %e, align 8, !tbaa !6
  %42 = load double, double* %g, align 8, !tbaa !6
  %43 = load double, double* %e, align 8, !tbaa !6
  %44 = load double, double* %g, align 8, !tbaa !6
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i64 0, i64 0), double %41, double %42, double %43, double %44)
  br label %if.end36

if.end36:                                         ; preds = %if.then34, %land.lhs.true, %if.end
  %45 = load double, double* %d, align 8, !tbaa !6
  %cmp37 = fcmp olt double %45, 0.000000e+00
  br i1 %cmp37, label %land.lhs.true38, label %if.end42

land.lhs.true38:                                  ; preds = %if.end36
  %46 = load double, double* %b, align 8, !tbaa !6
  %cmp39 = fcmp oeq double %46, 0.000000e+00
  br i1 %cmp39, label %if.then40, label %if.end42

if.then40:                                        ; preds = %land.lhs.true38
  %47 = load double, double* %f, align 8, !tbaa !6
  %48 = load double, double* %g, align 8, !tbaa !6
  %49 = load double, double* %f, align 8, !tbaa !6
  %50 = load double, double* %g, align 8, !tbaa !6
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i64 0, i64 0), double %47, double %48, double %49, double %50)
  br label %if.end42

if.end42:                                         ; preds = %if.then40, %land.lhs.true38, %if.end36
  %51 = load double, double* %d, align 8, !tbaa !6
  %cmp43 = fcmp ogt double %51, 0.000000e+00
  br i1 %cmp43, label %if.then44, label %if.end46

if.then44:                                        ; preds = %if.end42
  %52 = load double, double* %h, align 8, !tbaa !6
  %53 = load double, double* %j, align 8, !tbaa !6
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i64 0, i64 0), double %52, double %53)
  br label %if.end46

if.end46:                                         ; preds = %if.then44, %if.end42
  br label %for.inc

for.inc:                                          ; preds = %if.end46
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %54, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast double* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast double* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast double* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast double* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  ret i32 0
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
