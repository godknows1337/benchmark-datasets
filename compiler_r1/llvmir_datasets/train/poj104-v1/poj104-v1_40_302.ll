; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/40/302.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%.4lf\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"Invalid input\00", align 1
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
define dso_local void @_Z4asdfv() #0 {
entry:
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %d = alloca double, align 8
  %t = alloca double, align 8
  %s = alloca double, align 8
  %S = alloca double, align 8
  %0 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %S to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %a)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %b)
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %c)
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %d)
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %t)
  %7 = load double, double* %t, align 8, !tbaa !2
  %mul = fmul double %7, 0x400921FB4D12D84A
  %div = fdiv double %mul, 3.600000e+02
  store double %div, double* %t, align 8, !tbaa !2
  %8 = load double, double* %a, align 8, !tbaa !2
  %9 = load double, double* %b, align 8, !tbaa !2
  %add = fadd double %8, %9
  %10 = load double, double* %c, align 8, !tbaa !2
  %add5 = fadd double %add, %10
  %11 = load double, double* %d, align 8, !tbaa !2
  %add6 = fadd double %add5, %11
  %div7 = fdiv double %add6, 2.000000e+00
  store double %div7, double* %s, align 8, !tbaa !2
  %12 = load double, double* %s, align 8, !tbaa !2
  %13 = load double, double* %a, align 8, !tbaa !2
  %sub = fsub double %12, %13
  %14 = load double, double* %s, align 8, !tbaa !2
  %15 = load double, double* %b, align 8, !tbaa !2
  %sub8 = fsub double %14, %15
  %mul9 = fmul double %sub, %sub8
  %16 = load double, double* %s, align 8, !tbaa !2
  %17 = load double, double* %c, align 8, !tbaa !2
  %sub10 = fsub double %16, %17
  %mul11 = fmul double %mul9, %sub10
  %18 = load double, double* %s, align 8, !tbaa !2
  %19 = load double, double* %d, align 8, !tbaa !2
  %sub12 = fsub double %18, %19
  %mul13 = fmul double %mul11, %sub12
  %20 = load double, double* %a, align 8, !tbaa !2
  %21 = load double, double* %b, align 8, !tbaa !2
  %mul14 = fmul double %20, %21
  %22 = load double, double* %c, align 8, !tbaa !2
  %mul15 = fmul double %mul14, %22
  %23 = load double, double* %d, align 8, !tbaa !2
  %mul16 = fmul double %mul15, %23
  %24 = load double, double* %t, align 8, !tbaa !2
  %call17 = call double @cos(double %24) #3
  %mul18 = fmul double %mul16, %call17
  %25 = load double, double* %t, align 8, !tbaa !2
  %call19 = call double @cos(double %25) #3
  %mul20 = fmul double %mul18, %call19
  %sub21 = fsub double %mul13, %mul20
  %cmp = fcmp oge double %sub21, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %26 = load double, double* %s, align 8, !tbaa !2
  %27 = load double, double* %a, align 8, !tbaa !2
  %sub22 = fsub double %26, %27
  %28 = load double, double* %s, align 8, !tbaa !2
  %29 = load double, double* %b, align 8, !tbaa !2
  %sub23 = fsub double %28, %29
  %mul24 = fmul double %sub22, %sub23
  %30 = load double, double* %s, align 8, !tbaa !2
  %31 = load double, double* %c, align 8, !tbaa !2
  %sub25 = fsub double %30, %31
  %mul26 = fmul double %mul24, %sub25
  %32 = load double, double* %s, align 8, !tbaa !2
  %33 = load double, double* %d, align 8, !tbaa !2
  %sub27 = fsub double %32, %33
  %mul28 = fmul double %mul26, %sub27
  %34 = load double, double* %a, align 8, !tbaa !2
  %35 = load double, double* %b, align 8, !tbaa !2
  %mul29 = fmul double %34, %35
  %36 = load double, double* %c, align 8, !tbaa !2
  %mul30 = fmul double %mul29, %36
  %37 = load double, double* %d, align 8, !tbaa !2
  %mul31 = fmul double %mul30, %37
  %38 = load double, double* %t, align 8, !tbaa !2
  %call32 = call double @cos(double %38) #3
  %mul33 = fmul double %mul31, %call32
  %39 = load double, double* %t, align 8, !tbaa !2
  %call34 = call double @cos(double %39) #3
  %mul35 = fmul double %mul33, %call34
  %sub36 = fsub double %mul28, %mul35
  %call37 = call double @sqrt(double %sub36) #3
  store double %call37, double* %S, align 8, !tbaa !2
  %40 = load double, double* %S, align 8, !tbaa !2
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %40)
  br label %if.end

if.else:                                          ; preds = %entry
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %41 = bitcast double* %S to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast double* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @cos(double) #2

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  call void @_Z4asdfv()
  ret i32 0
}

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
