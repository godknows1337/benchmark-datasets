; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1475.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"%lf%lf%lf\0A\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"x1=x2=%.5lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"x1=%.5lf;x2=%.5lf\0A\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"x1=%.5lf+%.5lfi;x2=%.5lf-%.5lfi\0A\00", align 1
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
  %G = alloca double, align 8
  %y = alloca double, align 8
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
  %7 = bitcast double* %G to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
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
  store double %sub, double* %G, align 8, !tbaa !6
  %15 = load double, double* %G, align 8, !tbaa !6
  %cmp4 = fcmp ogt double %15, 0.000000e+00
  br i1 %cmp4, label %if.then, label %if.else32

if.then:                                          ; preds = %for.body
  %16 = load double, double* %b, align 8, !tbaa !6
  %fneg = fneg double %16
  %17 = load double, double* %b, align 8, !tbaa !6
  %18 = load double, double* %b, align 8, !tbaa !6
  %mul5 = fmul double %17, %18
  %19 = load double, double* %a, align 8, !tbaa !6
  %mul6 = fmul double 4.000000e+00, %19
  %20 = load double, double* %c, align 8, !tbaa !6
  %mul7 = fmul double %mul6, %20
  %sub8 = fsub double %mul5, %mul7
  %call9 = call double @sqrt(double %sub8) #3
  %add = fadd double %fneg, %call9
  %21 = load double, double* %a, align 8, !tbaa !6
  %mul10 = fmul double 2.000000e+00, %21
  %div = fdiv double %add, %mul10
  store double %div, double* %x1, align 8, !tbaa !6
  %22 = load double, double* %x1, align 8, !tbaa !6
  %cmp11 = fcmp oeq double %22, 0.000000e+00
  br i1 %cmp11, label %if.then12, label %if.end

if.then12:                                        ; preds = %if.then
  %23 = load double, double* %x1, align 8, !tbaa !6
  %sub13 = fsub double 0.000000e+00, %23
  store double %sub13, double* %x1, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then12, %if.then
  %24 = load double, double* %b, align 8, !tbaa !6
  %fneg14 = fneg double %24
  %25 = load double, double* %b, align 8, !tbaa !6
  %26 = load double, double* %b, align 8, !tbaa !6
  %mul15 = fmul double %25, %26
  %27 = load double, double* %a, align 8, !tbaa !6
  %mul16 = fmul double 4.000000e+00, %27
  %28 = load double, double* %c, align 8, !tbaa !6
  %mul17 = fmul double %mul16, %28
  %sub18 = fsub double %mul15, %mul17
  %call19 = call double @sqrt(double %sub18) #3
  %sub20 = fsub double %fneg14, %call19
  %29 = load double, double* %a, align 8, !tbaa !6
  %mul21 = fmul double 2.000000e+00, %29
  %div22 = fdiv double %sub20, %mul21
  store double %div22, double* %x2, align 8, !tbaa !6
  %30 = load double, double* %x2, align 8, !tbaa !6
  %cmp23 = fcmp oeq double %30, 0.000000e+00
  br i1 %cmp23, label %if.then24, label %if.end26

if.then24:                                        ; preds = %if.end
  %31 = load double, double* %x2, align 8, !tbaa !6
  %sub25 = fsub double 0.000000e+00, %31
  store double %sub25, double* %x2, align 8, !tbaa !6
  br label %if.end26

if.end26:                                         ; preds = %if.then24, %if.end
  %32 = load double, double* %x1, align 8, !tbaa !6
  %33 = load double, double* %x2, align 8, !tbaa !6
  %cmp27 = fcmp oeq double %32, %33
  br i1 %cmp27, label %if.then28, label %if.else

if.then28:                                        ; preds = %if.end26
  %34 = load double, double* %x1, align 8, !tbaa !6
  %35 = load double, double* %x2, align 8, !tbaa !6
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i64 0, i64 0), double %34, double %35)
  br label %if.end31

if.else:                                          ; preds = %if.end26
  %36 = load double, double* %x1, align 8, !tbaa !6
  %37 = load double, double* %x2, align 8, !tbaa !6
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0), double %36, double %37)
  br label %if.end31

if.end31:                                         ; preds = %if.else, %if.then28
  br label %if.end57

if.else32:                                        ; preds = %for.body
  %38 = load double, double* %b, align 8, !tbaa !6
  %fneg33 = fneg double %38
  %39 = load double, double* %a, align 8, !tbaa !6
  %mul34 = fmul double 2.000000e+00, %39
  %div35 = fdiv double %fneg33, %mul34
  store double %div35, double* %x1, align 8, !tbaa !6
  %40 = load double, double* %x1, align 8, !tbaa !6
  %cmp36 = fcmp oeq double %40, 0.000000e+00
  br i1 %cmp36, label %if.then37, label %if.end39

if.then37:                                        ; preds = %if.else32
  %41 = load double, double* %x1, align 8, !tbaa !6
  %sub38 = fsub double 0.000000e+00, %41
  store double %sub38, double* %x1, align 8, !tbaa !6
  br label %if.end39

if.end39:                                         ; preds = %if.then37, %if.else32
  %42 = load double, double* %b, align 8, !tbaa !6
  %fneg40 = fneg double %42
  %43 = load double, double* %b, align 8, !tbaa !6
  %mul41 = fmul double %fneg40, %43
  %44 = load double, double* %a, align 8, !tbaa !6
  %mul42 = fmul double 4.000000e+00, %44
  %45 = load double, double* %c, align 8, !tbaa !6
  %mul43 = fmul double %mul42, %45
  %add44 = fadd double %mul41, %mul43
  %call45 = call double @sqrt(double %add44) #3
  %fneg46 = fneg double %call45
  %46 = load double, double* %a, align 8, !tbaa !6
  %mul47 = fmul double 2.000000e+00, %46
  %div48 = fdiv double %fneg46, %mul47
  store double %div48, double* %y, align 8, !tbaa !6
  %47 = load double, double* %y, align 8, !tbaa !6
  %cmp49 = fcmp oeq double %47, 0.000000e+00
  br i1 %cmp49, label %if.then50, label %if.else52

if.then50:                                        ; preds = %if.end39
  %48 = load double, double* %x1, align 8, !tbaa !6
  %49 = load double, double* %x1, align 8, !tbaa !6
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i64 0, i64 0), double %48, double %49)
  br label %if.end56

if.else52:                                        ; preds = %if.end39
  %50 = load double, double* %x1, align 8, !tbaa !6
  %51 = load double, double* %y, align 8, !tbaa !6
  %fneg53 = fneg double %51
  %52 = load double, double* %x1, align 8, !tbaa !6
  %53 = load double, double* %y, align 8, !tbaa !6
  %fneg54 = fneg double %53
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i64 0, i64 0), double %50, double %fneg53, double %52, double %fneg54)
  br label %if.end56

if.end56:                                         ; preds = %if.else52, %if.then50
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %if.end31
  br label %for.inc

for.inc:                                          ; preds = %if.end57
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %54, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %55 = bitcast double* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast double* %G to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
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
