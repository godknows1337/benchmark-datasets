; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/872.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"x1=%.5f;x2=%.5f\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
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
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %p = alloca double, align 8
  %q = alloca double, align 8
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %m, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %a, double* %b, double* %c)
  %11 = load double, double* %b, align 8, !tbaa !6
  %12 = load double, double* %b, align 8, !tbaa !6
  %mul = fmul double %11, %12
  %13 = load double, double* %a, align 8, !tbaa !6
  %mul2 = fmul double 4.000000e+00, %13
  %14 = load double, double* %c, align 8, !tbaa !6
  %mul3 = fmul double %mul2, %14
  %sub = fsub double %mul, %mul3
  %cmp4 = fcmp ogt double %sub, 0.000000e+00
  br i1 %cmp4, label %if.then, label %if.else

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
  %21 = load double, double* %b, align 8, !tbaa !6
  %fneg11 = fneg double %21
  %22 = load double, double* %b, align 8, !tbaa !6
  %23 = load double, double* %b, align 8, !tbaa !6
  %mul12 = fmul double %22, %23
  %24 = load double, double* %a, align 8, !tbaa !6
  %mul13 = fmul double 4.000000e+00, %24
  %25 = load double, double* %c, align 8, !tbaa !6
  %mul14 = fmul double %mul13, %25
  %sub15 = fsub double %mul12, %mul14
  %call16 = call double @sqrt(double %sub15) #3
  %sub17 = fsub double %fneg11, %call16
  %26 = load double, double* %a, align 8, !tbaa !6
  %mul18 = fmul double 2.000000e+00, %26
  %div19 = fdiv double %sub17, %mul18
  store double %div19, double* %x2, align 8, !tbaa !6
  %27 = load double, double* %x1, align 8, !tbaa !6
  %28 = load double, double* %x2, align 8, !tbaa !6
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i64 0, i64 0), double %27, double %28)
  br label %if.end53

if.else:                                          ; preds = %for.body
  %29 = load double, double* %b, align 8, !tbaa !6
  %30 = load double, double* %b, align 8, !tbaa !6
  %mul21 = fmul double %29, %30
  %31 = load double, double* %a, align 8, !tbaa !6
  %mul22 = fmul double 4.000000e+00, %31
  %32 = load double, double* %c, align 8, !tbaa !6
  %mul23 = fmul double %mul22, %32
  %sub24 = fsub double %mul21, %mul23
  %cmp25 = fcmp oeq double %sub24, 0.000000e+00
  br i1 %cmp25, label %if.then26, label %if.else37

if.then26:                                        ; preds = %if.else
  %33 = load double, double* %b, align 8, !tbaa !6
  %fneg27 = fneg double %33
  %34 = load double, double* %b, align 8, !tbaa !6
  %35 = load double, double* %b, align 8, !tbaa !6
  %mul28 = fmul double %34, %35
  %36 = load double, double* %a, align 8, !tbaa !6
  %mul29 = fmul double 4.000000e+00, %36
  %37 = load double, double* %c, align 8, !tbaa !6
  %mul30 = fmul double %mul29, %37
  %sub31 = fsub double %mul28, %mul30
  %call32 = call double @sqrt(double %sub31) #3
  %add33 = fadd double %fneg27, %call32
  %38 = load double, double* %a, align 8, !tbaa !6
  %mul34 = fmul double 2.000000e+00, %38
  %div35 = fdiv double %add33, %mul34
  store double %div35, double* %x1, align 8, !tbaa !6
  %39 = load double, double* %x1, align 8, !tbaa !6
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i64 0, i64 0), double %39)
  br label %if.end52

if.else37:                                        ; preds = %if.else
  %40 = load double, double* %b, align 8, !tbaa !6
  %fneg38 = fneg double %40
  %41 = load double, double* %a, align 8, !tbaa !6
  %mul39 = fmul double 2.000000e+00, %41
  %div40 = fdiv double %fneg38, %mul39
  store double %div40, double* %p, align 8, !tbaa !6
  %42 = load double, double* %b, align 8, !tbaa !6
  %fneg41 = fneg double %42
  %43 = load double, double* %b, align 8, !tbaa !6
  %mul42 = fmul double %fneg41, %43
  %44 = load double, double* %a, align 8, !tbaa !6
  %mul43 = fmul double 4.000000e+00, %44
  %45 = load double, double* %c, align 8, !tbaa !6
  %mul44 = fmul double %mul43, %45
  %add45 = fadd double %mul42, %mul44
  %call46 = call double @sqrt(double %add45) #3
  %46 = load double, double* %a, align 8, !tbaa !6
  %mul47 = fmul double 2.000000e+00, %46
  %div48 = fdiv double %call46, %mul47
  store double %div48, double* %q, align 8, !tbaa !6
  %47 = load double, double* %p, align 8, !tbaa !6
  %48 = call double @llvm.fabs.f64(double %47)
  %cmp49 = fcmp olt double %48, 1.000000e-05
  br i1 %cmp49, label %if.then50, label %if.end

if.then50:                                        ; preds = %if.else37
  store double 0.000000e+00, double* %p, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then50, %if.else37
  %49 = load double, double* %p, align 8, !tbaa !6
  %50 = load double, double* %q, align 8, !tbaa !6
  %51 = load double, double* %p, align 8, !tbaa !6
  %52 = load double, double* %q, align 8, !tbaa !6
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), double %49, double %50, double %51, double %52)
  br label %if.end52

if.end52:                                         ; preds = %if.end, %if.then26
  br label %if.end53

if.end53:                                         ; preds = %if.end52, %if.then
  %53 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  br label %for.inc

for.inc:                                          ; preds = %if.end53
  %56 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %56, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %57 = bitcast double* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast double* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = load i32, i32* %retval, align 4
  ret i32 %63
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #6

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
