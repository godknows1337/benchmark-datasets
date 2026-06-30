; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/40/1108.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"Invalid input\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.4lf\00", align 1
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
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %d = alloca double, align 8
  %jiao = alloca double, align 8
  %0 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %jiao to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %a)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %b)
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %c)
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %d)
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %jiao)
  %5 = load double, double* %a, align 8, !tbaa !2
  %6 = load double, double* %b, align 8, !tbaa !2
  %7 = load double, double* %c, align 8, !tbaa !2
  %8 = load double, double* %d, align 8, !tbaa !2
  %9 = load double, double* %jiao, align 8, !tbaa !2
  call void @_Z1Sddddd(double %5, double %6, double %7, double %8, double %9)
  %10 = bitcast double* %jiao to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %10) #3
  %11 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %11) #3
  %12 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %12) #3
  %13 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %13) #3
  %14 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %14) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local void @_Z1Sddddd(double %a, double %b, double %c, double %d, double %jiao) #0 {
entry:
  %a.addr = alloca double, align 8
  %b.addr = alloca double, align 8
  %c.addr = alloca double, align 8
  %d.addr = alloca double, align 8
  %jiao.addr = alloca double, align 8
  %PI = alloca double, align 8
  %s = alloca double, align 8
  %m = alloca double, align 8
  store double %a, double* %a.addr, align 8, !tbaa !2
  store double %b, double* %b.addr, align 8, !tbaa !2
  store double %c, double* %c.addr, align 8, !tbaa !2
  store double %d, double* %d.addr, align 8, !tbaa !2
  store double %jiao, double* %jiao.addr, align 8, !tbaa !2
  %0 = bitcast double* %PI to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = load double, double* %a.addr, align 8, !tbaa !2
  %4 = load double, double* %b.addr, align 8, !tbaa !2
  %add = fadd double %3, %4
  %5 = load double, double* %c.addr, align 8, !tbaa !2
  %add1 = fadd double %add, %5
  %6 = load double, double* %d.addr, align 8, !tbaa !2
  %add2 = fadd double %add1, %6
  %div = fdiv double %add2, 2.000000e+00
  store double %div, double* %s, align 8, !tbaa !2
  store double 0x400921FB4D12D84A, double* %PI, align 8, !tbaa !2
  %7 = load double, double* %PI, align 8, !tbaa !2
  %8 = load double, double* %jiao.addr, align 8, !tbaa !2
  %mul = fmul double %7, %8
  %div3 = fdiv double %mul, 3.600000e+02
  store double %div3, double* %jiao.addr, align 8, !tbaa !2
  %9 = load double, double* %jiao.addr, align 8, !tbaa !2
  %call = call double @cos(double %9) #3
  store double %call, double* %m, align 8, !tbaa !2
  %10 = load double, double* %s, align 8, !tbaa !2
  %11 = load double, double* %a.addr, align 8, !tbaa !2
  %sub = fsub double %10, %11
  %12 = load double, double* %s, align 8, !tbaa !2
  %13 = load double, double* %b.addr, align 8, !tbaa !2
  %sub4 = fsub double %12, %13
  %mul5 = fmul double %sub, %sub4
  %14 = load double, double* %s, align 8, !tbaa !2
  %15 = load double, double* %c.addr, align 8, !tbaa !2
  %sub6 = fsub double %14, %15
  %mul7 = fmul double %mul5, %sub6
  %16 = load double, double* %s, align 8, !tbaa !2
  %17 = load double, double* %d.addr, align 8, !tbaa !2
  %sub8 = fsub double %16, %17
  %mul9 = fmul double %mul7, %sub8
  %18 = load double, double* %a.addr, align 8, !tbaa !2
  %19 = load double, double* %b.addr, align 8, !tbaa !2
  %mul10 = fmul double %18, %19
  %20 = load double, double* %c.addr, align 8, !tbaa !2
  %mul11 = fmul double %mul10, %20
  %21 = load double, double* %d.addr, align 8, !tbaa !2
  %mul12 = fmul double %mul11, %21
  %22 = load double, double* %m, align 8, !tbaa !2
  %mul13 = fmul double %mul12, %22
  %23 = load double, double* %m, align 8, !tbaa !2
  %mul14 = fmul double %mul13, %23
  %sub15 = fsub double %mul9, %mul14
  %cmp = fcmp olt double %sub15, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %entry
  %24 = load double, double* %s, align 8, !tbaa !2
  %25 = load double, double* %a.addr, align 8, !tbaa !2
  %sub17 = fsub double %24, %25
  %26 = load double, double* %s, align 8, !tbaa !2
  %27 = load double, double* %b.addr, align 8, !tbaa !2
  %sub18 = fsub double %26, %27
  %mul19 = fmul double %sub17, %sub18
  %28 = load double, double* %s, align 8, !tbaa !2
  %29 = load double, double* %c.addr, align 8, !tbaa !2
  %sub20 = fsub double %28, %29
  %mul21 = fmul double %mul19, %sub20
  %30 = load double, double* %s, align 8, !tbaa !2
  %31 = load double, double* %d.addr, align 8, !tbaa !2
  %sub22 = fsub double %30, %31
  %mul23 = fmul double %mul21, %sub22
  %32 = load double, double* %a.addr, align 8, !tbaa !2
  %33 = load double, double* %b.addr, align 8, !tbaa !2
  %mul24 = fmul double %32, %33
  %34 = load double, double* %c.addr, align 8, !tbaa !2
  %mul25 = fmul double %mul24, %34
  %35 = load double, double* %d.addr, align 8, !tbaa !2
  %mul26 = fmul double %mul25, %35
  %36 = load double, double* %m, align 8, !tbaa !2
  %mul27 = fmul double %mul26, %36
  %37 = load double, double* %m, align 8, !tbaa !2
  %mul28 = fmul double %mul27, %37
  %sub29 = fsub double %mul23, %mul28
  %call30 = call double @sqrt(double %sub29) #3
  store double %call30, double* %s, align 8, !tbaa !2
  %38 = load double, double* %s, align 8, !tbaa !2
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %38)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %39 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast double* %PI to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @cos(double) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
