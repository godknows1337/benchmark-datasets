; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1932.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%f %f %f\00", align 1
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
  %a = alloca float, align 4
  %b = alloca float, align 4
  %c = alloca float, align 4
  %z = alloca double, align 8
  %x = alloca double, align 8
  %y = alloca double, align 8
  %d = alloca double, align 8
  %e = alloca double, align 8
  %f = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast float* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast float* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast float* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast double* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast double* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), float* %a, float* %b, float* %c)
  %13 = load float, float* %b, align 4, !tbaa !6
  %14 = load float, float* %b, align 4, !tbaa !6
  %mul = fmul float %13, %14
  %15 = load float, float* %a, align 4, !tbaa !6
  %mul2 = fmul float 4.000000e+00, %15
  %16 = load float, float* %c, align 4, !tbaa !6
  %mul3 = fmul float %mul2, %16
  %sub = fsub float %mul, %mul3
  %conv = fpext float %sub to double
  store double %conv, double* %z, align 8, !tbaa !8
  %17 = load double, double* %z, align 8, !tbaa !8
  %cmp4 = fcmp ogt double %17, 0.000000e+00
  br i1 %cmp4, label %if.then, label %if.end20

if.then:                                          ; preds = %for.body
  %18 = load float, float* %b, align 4, !tbaa !6
  %fneg = fneg float %18
  %conv5 = fpext float %fneg to double
  %19 = load double, double* %z, align 8, !tbaa !8
  %call6 = call double @sqrt(double %19) #3
  %add = fadd double %conv5, %call6
  %20 = load float, float* %a, align 4, !tbaa !6
  %mul7 = fmul float 2.000000e+00, %20
  %conv8 = fpext float %mul7 to double
  %div = fdiv double %add, %conv8
  store double %div, double* %x, align 8, !tbaa !8
  %21 = load double, double* %x, align 8, !tbaa !8
  %cmp9 = fcmp olt double %21, 1.000000e-04
  br i1 %cmp9, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %if.then
  %22 = load double, double* %x, align 8, !tbaa !8
  %cmp10 = fcmp ogt double %22, -1.000000e-04
  br i1 %cmp10, label %if.then11, label %if.end

if.then11:                                        ; preds = %land.lhs.true
  store double 0.000000e+00, double* %x, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then11, %land.lhs.true, %if.then
  %23 = load float, float* %b, align 4, !tbaa !6
  %fneg12 = fneg float %23
  %conv13 = fpext float %fneg12 to double
  %24 = load double, double* %z, align 8, !tbaa !8
  %call14 = call double @sqrt(double %24) #3
  %sub15 = fsub double %conv13, %call14
  %25 = load float, float* %a, align 4, !tbaa !6
  %mul16 = fmul float 2.000000e+00, %25
  %conv17 = fpext float %mul16 to double
  %div18 = fdiv double %sub15, %conv17
  store double %div18, double* %y, align 8, !tbaa !8
  %26 = load double, double* %x, align 8, !tbaa !8
  %27 = load double, double* %y, align 8, !tbaa !8
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i64 0, i64 0), double %26, double %27)
  br label %if.end20

if.end20:                                         ; preds = %if.end, %for.body
  %28 = load double, double* %z, align 8, !tbaa !8
  %cmp21 = fcmp oeq double %28, 0.000000e+00
  br i1 %cmp21, label %if.then22, label %if.end28

if.then22:                                        ; preds = %if.end20
  %29 = load float, float* %b, align 4, !tbaa !6
  %fneg23 = fneg float %29
  %30 = load float, float* %a, align 4, !tbaa !6
  %mul24 = fmul float 2.000000e+00, %30
  %div25 = fdiv float %fneg23, %mul24
  %conv26 = fpext float %div25 to double
  store double %conv26, double* %f, align 8, !tbaa !8
  %31 = load double, double* %f, align 8, !tbaa !8
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i64 0, i64 0), double %31)
  br label %if.end28

if.end28:                                         ; preds = %if.then22, %if.end20
  %32 = load double, double* %z, align 8, !tbaa !8
  %cmp29 = fcmp olt double %32, 0.000000e+00
  br i1 %cmp29, label %if.then30, label %if.end47

if.then30:                                        ; preds = %if.end28
  %33 = load double, double* %z, align 8, !tbaa !8
  %fneg31 = fneg double %33
  %call32 = call double @sqrt(double %fneg31) #3
  %34 = load float, float* %a, align 4, !tbaa !6
  %mul33 = fmul float 2.000000e+00, %34
  %conv34 = fpext float %mul33 to double
  %div35 = fdiv double %call32, %conv34
  store double %div35, double* %d, align 8, !tbaa !8
  %35 = load float, float* %b, align 4, !tbaa !6
  %cmp36 = fcmp oeq float %35, 0.000000e+00
  br i1 %cmp36, label %if.then37, label %if.end38

if.then37:                                        ; preds = %if.then30
  store double 0.000000e+00, double* %e, align 8, !tbaa !8
  br label %if.end38

if.end38:                                         ; preds = %if.then37, %if.then30
  %36 = load float, float* %b, align 4, !tbaa !6
  %cmp39 = fcmp une float %36, 0.000000e+00
  br i1 %cmp39, label %if.then40, label %if.end45

if.then40:                                        ; preds = %if.end38
  %37 = load float, float* %b, align 4, !tbaa !6
  %fneg41 = fneg float %37
  %38 = load float, float* %a, align 4, !tbaa !6
  %mul42 = fmul float 2.000000e+00, %38
  %div43 = fdiv float %fneg41, %mul42
  %conv44 = fpext float %div43 to double
  store double %conv44, double* %e, align 8, !tbaa !8
  br label %if.end45

if.end45:                                         ; preds = %if.then40, %if.end38
  %39 = load double, double* %e, align 8, !tbaa !8
  %40 = load double, double* %d, align 8, !tbaa !8
  %41 = load double, double* %e, align 8, !tbaa !8
  %42 = load double, double* %d, align 8, !tbaa !8
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), double %39, double %40, double %41, double %42)
  br label %if.end47

if.end47:                                         ; preds = %if.end45, %if.end28
  br label %for.inc

for.inc:                                          ; preds = %if.end47
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %43, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %44 = bitcast double* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast double* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast double* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast double* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast float* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast float* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast float* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = load i32, i32* %retval, align 4
  ret i32 %55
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
!7 = !{!"float", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
