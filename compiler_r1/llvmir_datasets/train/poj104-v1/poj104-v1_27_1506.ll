; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1506.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%lf%lf%lf\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"x1=%.5f;x2=%.5f\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"x1=%.5f+%.5fi;x2=%.5f-%.5fi\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"x1=0.00000+%.5fi;x2=0.00000-%.5fi\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"x1=x2=%.5f\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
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
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), double* %a, double* %b, double* %c)
  %7 = load double, double* %b, align 8, !tbaa !8
  %8 = load double, double* %b, align 8, !tbaa !8
  %mul = fmul double %7, %8
  %9 = load double, double* %a, align 8, !tbaa !8
  %mul2 = fmul double 4.000000e+00, %9
  %10 = load double, double* %c, align 8, !tbaa !8
  %mul3 = fmul double %mul2, %10
  %sub = fsub double %mul, %mul3
  %cmp4 = fcmp oge double %sub, 1.000000e-05
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %11 = load double, double* %b, align 8, !tbaa !8
  %fneg = fneg double %11
  %12 = load double, double* %b, align 8, !tbaa !8
  %13 = load double, double* %b, align 8, !tbaa !8
  %mul5 = fmul double %12, %13
  %14 = load double, double* %a, align 8, !tbaa !8
  %mul6 = fmul double 4.000000e+00, %14
  %15 = load double, double* %c, align 8, !tbaa !8
  %mul7 = fmul double %mul6, %15
  %sub8 = fsub double %mul5, %mul7
  %call9 = call double @sqrt(double %sub8) #3
  %add = fadd double %fneg, %call9
  %16 = load double, double* %a, align 8, !tbaa !8
  %mul10 = fmul double 2.000000e+00, %16
  %div = fdiv double %add, %mul10
  %17 = load double, double* %b, align 8, !tbaa !8
  %fneg11 = fneg double %17
  %18 = load double, double* %b, align 8, !tbaa !8
  %19 = load double, double* %b, align 8, !tbaa !8
  %mul12 = fmul double %18, %19
  %20 = load double, double* %a, align 8, !tbaa !8
  %mul13 = fmul double 4.000000e+00, %20
  %21 = load double, double* %c, align 8, !tbaa !8
  %mul14 = fmul double %mul13, %21
  %sub15 = fsub double %mul12, %mul14
  %call16 = call double @sqrt(double %sub15) #3
  %sub17 = fsub double %fneg11, %call16
  %22 = load double, double* %a, align 8, !tbaa !8
  %mul18 = fmul double 2.000000e+00, %22
  %div19 = fdiv double %sub17, %mul18
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i64 0, i64 0), double %div, double %div19)
  br label %if.end75

if.else:                                          ; preds = %for.body
  %23 = load double, double* %b, align 8, !tbaa !8
  %24 = load double, double* %b, align 8, !tbaa !8
  %mul21 = fmul double %23, %24
  %25 = load double, double* %a, align 8, !tbaa !8
  %mul22 = fmul double 4.000000e+00, %25
  %26 = load double, double* %c, align 8, !tbaa !8
  %mul23 = fmul double %mul22, %26
  %sub24 = fsub double %mul21, %mul23
  %cmp25 = fcmp ole double %sub24, -1.000000e-05
  br i1 %cmp25, label %land.lhs.true, label %if.else49

land.lhs.true:                                    ; preds = %if.else
  %27 = load double, double* %b, align 8, !tbaa !8
  %cmp26 = fcmp une double %27, 0.000000e+00
  br i1 %cmp26, label %if.then27, label %if.else49

if.then27:                                        ; preds = %land.lhs.true
  %28 = load double, double* %b, align 8, !tbaa !8
  %fneg28 = fneg double %28
  %29 = load double, double* %a, align 8, !tbaa !8
  %mul29 = fmul double 2.000000e+00, %29
  %div30 = fdiv double %fneg28, %mul29
  %30 = load double, double* %a, align 8, !tbaa !8
  %mul31 = fmul double 4.000000e+00, %30
  %31 = load double, double* %c, align 8, !tbaa !8
  %mul32 = fmul double %mul31, %31
  %32 = load double, double* %b, align 8, !tbaa !8
  %33 = load double, double* %b, align 8, !tbaa !8
  %mul33 = fmul double %32, %33
  %sub34 = fsub double %mul32, %mul33
  %call35 = call double @sqrt(double %sub34) #3
  %34 = load double, double* %a, align 8, !tbaa !8
  %mul36 = fmul double 2.000000e+00, %34
  %div37 = fdiv double %call35, %mul36
  %35 = load double, double* %b, align 8, !tbaa !8
  %fneg38 = fneg double %35
  %36 = load double, double* %a, align 8, !tbaa !8
  %mul39 = fmul double 2.000000e+00, %36
  %div40 = fdiv double %fneg38, %mul39
  %37 = load double, double* %a, align 8, !tbaa !8
  %mul41 = fmul double 4.000000e+00, %37
  %38 = load double, double* %c, align 8, !tbaa !8
  %mul42 = fmul double %mul41, %38
  %39 = load double, double* %b, align 8, !tbaa !8
  %40 = load double, double* %b, align 8, !tbaa !8
  %mul43 = fmul double %39, %40
  %sub44 = fsub double %mul42, %mul43
  %call45 = call double @sqrt(double %sub44) #3
  %41 = load double, double* %a, align 8, !tbaa !8
  %mul46 = fmul double 2.000000e+00, %41
  %div47 = fdiv double %call45, %mul46
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i64 0, i64 0), double %div30, double %div37, double %div40, double %div47)
  br label %if.end74

if.else49:                                        ; preds = %land.lhs.true, %if.else
  %42 = load double, double* %b, align 8, !tbaa !8
  %43 = load double, double* %b, align 8, !tbaa !8
  %mul50 = fmul double %42, %43
  %44 = load double, double* %a, align 8, !tbaa !8
  %mul51 = fmul double 4.000000e+00, %44
  %45 = load double, double* %c, align 8, !tbaa !8
  %mul52 = fmul double %mul51, %45
  %sub53 = fsub double %mul50, %mul52
  %cmp54 = fcmp ole double %sub53, -1.000000e-05
  br i1 %cmp54, label %land.lhs.true55, label %if.else69

land.lhs.true55:                                  ; preds = %if.else49
  %46 = load double, double* %b, align 8, !tbaa !8
  %cmp56 = fcmp oeq double %46, 0.000000e+00
  br i1 %cmp56, label %if.then57, label %if.else69

if.then57:                                        ; preds = %land.lhs.true55
  %47 = load double, double* %a, align 8, !tbaa !8
  %mul58 = fmul double 4.000000e+00, %47
  %48 = load double, double* %c, align 8, !tbaa !8
  %mul59 = fmul double %mul58, %48
  %call60 = call double @sqrt(double %mul59) #3
  %49 = load double, double* %a, align 8, !tbaa !8
  %mul61 = fmul double 2.000000e+00, %49
  %div62 = fdiv double %call60, %mul61
  %50 = load double, double* %a, align 8, !tbaa !8
  %mul63 = fmul double 4.000000e+00, %50
  %51 = load double, double* %c, align 8, !tbaa !8
  %mul64 = fmul double %mul63, %51
  %call65 = call double @sqrt(double %mul64) #3
  %52 = load double, double* %a, align 8, !tbaa !8
  %mul66 = fmul double 2.000000e+00, %52
  %div67 = fdiv double %call65, %mul66
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i64 0, i64 0), double %div62, double %div67)
  br label %if.end

if.else69:                                        ; preds = %land.lhs.true55, %if.else49
  %53 = load double, double* %b, align 8, !tbaa !8
  %fneg70 = fneg double %53
  %54 = load double, double* %a, align 8, !tbaa !8
  %mul71 = fmul double 2.000000e+00, %54
  %div72 = fdiv double %fneg70, %mul71
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i64 0, i64 0), double %div72)
  br label %if.end

if.end:                                           ; preds = %if.else69, %if.then57
  br label %if.end74

if.end74:                                         ; preds = %if.end, %if.then27
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %if.then
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %cmp76 = icmp ne i32 %55, %56
  br i1 %cmp76, label %if.then77, label %if.end79

if.then77:                                        ; preds = %if.end75
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end79

if.end79:                                         ; preds = %if.then77, %if.end75
  br label %for.inc

for.inc:                                          ; preds = %if.end79
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %57, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %58 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
