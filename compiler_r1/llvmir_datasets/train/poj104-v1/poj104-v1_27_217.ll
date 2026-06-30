; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/217.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"x1=x2=%7.5f\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"x1=%7.5f;x2=%7.5f\0A\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"x1=0.00000+%7.5fi;x2=0.00000-%7.5fi\0A\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"x1=%7.5f+%7.5fi;x2=%7.5f-%7.5fi\0A\00", align 1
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
  %disc = alloca double, align 8
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %realpart = alloca double, align 8
  %imagpart = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %disc to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %realpart to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %imagpart to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %a, double* %b, double* %c)
  %12 = load double, double* %b, align 8, !tbaa !6
  %13 = load double, double* %b, align 8, !tbaa !6
  %mul = fmul double %12, %13
  %14 = load double, double* %a, align 8, !tbaa !6
  %mul2 = fmul double 4.000000e+00, %14
  %15 = load double, double* %c, align 8, !tbaa !6
  %mul3 = fmul double %mul2, %15
  %sub = fsub double %mul, %mul3
  store double %sub, double* %disc, align 8, !tbaa !6
  %16 = load double, double* %disc, align 8, !tbaa !6
  %17 = call double @llvm.fabs.f64(double %16)
  %cmp4 = fcmp ole double %17, 0x3EB0C6F7A0B5ED8D
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %18 = load double, double* %b, align 8, !tbaa !6
  %fneg = fneg double %18
  %19 = load double, double* %a, align 8, !tbaa !6
  %mul5 = fmul double 2.000000e+00, %19
  %div = fdiv double %fneg, %mul5
  store double %div, double* %x1, align 8, !tbaa !6
  %20 = load double, double* %b, align 8, !tbaa !6
  %fneg6 = fneg double %20
  %21 = load double, double* %a, align 8, !tbaa !6
  %mul7 = fmul double 2.000000e+00, %21
  %div8 = fdiv double %fneg6, %mul7
  store double %div8, double* %x2, align 8, !tbaa !6
  %22 = load double, double* %x1, align 8, !tbaa !6
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i64 0, i64 0), double %22)
  br label %if.end44

if.else:                                          ; preds = %for.body
  %23 = load double, double* %disc, align 8, !tbaa !6
  %cmp10 = fcmp ogt double %23, 0x3EB0C6F7A0B5ED8D
  br i1 %cmp10, label %if.then11, label %if.else30

if.then11:                                        ; preds = %if.else
  %24 = load double, double* %b, align 8, !tbaa !6
  %fneg12 = fneg double %24
  %25 = load double, double* %b, align 8, !tbaa !6
  %26 = load double, double* %b, align 8, !tbaa !6
  %mul13 = fmul double %25, %26
  %27 = load double, double* %a, align 8, !tbaa !6
  %mul14 = fmul double 4.000000e+00, %27
  %28 = load double, double* %c, align 8, !tbaa !6
  %mul15 = fmul double %mul14, %28
  %sub16 = fsub double %mul13, %mul15
  %call17 = call double @sqrt(double %sub16) #3
  %add = fadd double %fneg12, %call17
  %29 = load double, double* %a, align 8, !tbaa !6
  %mul18 = fmul double 2.000000e+00, %29
  %div19 = fdiv double %add, %mul18
  store double %div19, double* %x1, align 8, !tbaa !6
  %30 = load double, double* %b, align 8, !tbaa !6
  %fneg20 = fneg double %30
  %31 = load double, double* %b, align 8, !tbaa !6
  %32 = load double, double* %b, align 8, !tbaa !6
  %mul21 = fmul double %31, %32
  %33 = load double, double* %a, align 8, !tbaa !6
  %mul22 = fmul double 4.000000e+00, %33
  %34 = load double, double* %c, align 8, !tbaa !6
  %mul23 = fmul double %mul22, %34
  %sub24 = fsub double %mul21, %mul23
  %call25 = call double @sqrt(double %sub24) #3
  %sub26 = fsub double %fneg20, %call25
  %35 = load double, double* %a, align 8, !tbaa !6
  %mul27 = fmul double 2.000000e+00, %35
  %div28 = fdiv double %sub26, %mul27
  store double %div28, double* %x2, align 8, !tbaa !6
  %36 = load double, double* %x1, align 8, !tbaa !6
  %37 = load double, double* %x2, align 8, !tbaa !6
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0), double %36, double %37)
  br label %if.end43

if.else30:                                        ; preds = %if.else
  %38 = load double, double* %b, align 8, !tbaa !6
  %fneg31 = fneg double %38
  %39 = load double, double* %a, align 8, !tbaa !6
  %mul32 = fmul double 2.000000e+00, %39
  %div33 = fdiv double %fneg31, %mul32
  store double %div33, double* %realpart, align 8, !tbaa !6
  %40 = load double, double* %disc, align 8, !tbaa !6
  %fneg34 = fneg double %40
  %call35 = call double @sqrt(double %fneg34) #3
  %41 = load double, double* %a, align 8, !tbaa !6
  %mul36 = fmul double 2.000000e+00, %41
  %div37 = fdiv double %call35, %mul36
  store double %div37, double* %imagpart, align 8, !tbaa !6
  %42 = load double, double* %realpart, align 8, !tbaa !6
  %cmp38 = fcmp oeq double %42, 0.000000e+00
  br i1 %cmp38, label %if.then39, label %if.else41

if.then39:                                        ; preds = %if.else30
  %43 = load double, double* %imagpart, align 8, !tbaa !6
  %44 = load double, double* %imagpart, align 8, !tbaa !6
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i64 0, i64 0), double %43, double %44)
  br label %if.end

if.else41:                                        ; preds = %if.else30
  %45 = load double, double* %realpart, align 8, !tbaa !6
  %46 = load double, double* %imagpart, align 8, !tbaa !6
  %47 = load double, double* %realpart, align 8, !tbaa !6
  %48 = load double, double* %imagpart, align 8, !tbaa !6
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i64 0, i64 0), double %45, double %46, double %47, double %48)
  br label %if.end

if.end:                                           ; preds = %if.else41, %if.then39
  br label %if.end43

if.end43:                                         ; preds = %if.end, %if.then11
  br label %if.end44

if.end44:                                         ; preds = %if.end43, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end44
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %49, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %50 = bitcast double* %imagpart to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast double* %realpart to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast double* %disc to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  ret i32 0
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
