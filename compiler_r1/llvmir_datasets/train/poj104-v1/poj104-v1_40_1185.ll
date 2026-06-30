; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/40/1185.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"Invalid input\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%.4f\00", align 1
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
  %B = alloca double, align 8
  %c = alloca double, align 8
  %d = alloca double, align 8
  %e = alloca double, align 8
  %f = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %a)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %B)
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %c)
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %d)
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %e)
  %6 = load double, double* %a, align 8, !tbaa !2
  %7 = load double, double* %B, align 8, !tbaa !2
  %8 = load double, double* %c, align 8, !tbaa !2
  %9 = load double, double* %d, align 8, !tbaa !2
  %10 = load double, double* %e, align 8, !tbaa !2
  %call5 = call double @_Z7getareaddddd(double %6, double %7, double %8, double %9, double %10)
  store double %call5, double* %f, align 8, !tbaa !2
  %11 = load double, double* %f, align 8, !tbaa !2
  %cmp = fcmp oeq double %11, -1.000000e+00
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %entry
  %12 = load double, double* %f, align 8, !tbaa !2
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %12)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %13 = bitcast double* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %13) #3
  %14 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %14) #3
  %15 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %15) #3
  %16 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %16) #3
  %17 = bitcast double* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %17) #3
  %18 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %18) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local double @_Z7getareaddddd(double %a, double %B, double %c, double %d, double %e) #6 {
entry:
  %a.addr = alloca double, align 8
  %B.addr = alloca double, align 8
  %c.addr = alloca double, align 8
  %d.addr = alloca double, align 8
  %e.addr = alloca double, align 8
  %area = alloca double, align 8
  %s = alloca double, align 8
  store double %a, double* %a.addr, align 8, !tbaa !2
  store double %B, double* %B.addr, align 8, !tbaa !2
  store double %c, double* %c.addr, align 8, !tbaa !2
  store double %d, double* %d.addr, align 8, !tbaa !2
  store double %e, double* %e.addr, align 8, !tbaa !2
  %0 = bitcast double* %area to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = load double, double* %a.addr, align 8, !tbaa !2
  %3 = load double, double* %B.addr, align 8, !tbaa !2
  %add = fadd double %2, %3
  %4 = load double, double* %c.addr, align 8, !tbaa !2
  %add1 = fadd double %add, %4
  %5 = load double, double* %d.addr, align 8, !tbaa !2
  %add2 = fadd double %add1, %5
  %div = fdiv double %add2, 2.000000e+00
  store double %div, double* %s, align 8, !tbaa !2
  %6 = load double, double* %s, align 8, !tbaa !2
  %7 = load double, double* %a.addr, align 8, !tbaa !2
  %sub = fsub double %6, %7
  %8 = load double, double* %s, align 8, !tbaa !2
  %9 = load double, double* %B.addr, align 8, !tbaa !2
  %sub3 = fsub double %8, %9
  %mul = fmul double %sub, %sub3
  %10 = load double, double* %s, align 8, !tbaa !2
  %11 = load double, double* %c.addr, align 8, !tbaa !2
  %sub4 = fsub double %10, %11
  %mul5 = fmul double %mul, %sub4
  %12 = load double, double* %s, align 8, !tbaa !2
  %13 = load double, double* %d.addr, align 8, !tbaa !2
  %sub6 = fsub double %12, %13
  %mul7 = fmul double %mul5, %sub6
  %14 = load double, double* %a.addr, align 8, !tbaa !2
  %15 = load double, double* %B.addr, align 8, !tbaa !2
  %mul8 = fmul double %14, %15
  %16 = load double, double* %c.addr, align 8, !tbaa !2
  %mul9 = fmul double %mul8, %16
  %17 = load double, double* %d.addr, align 8, !tbaa !2
  %mul10 = fmul double %mul9, %17
  %18 = load double, double* %e.addr, align 8, !tbaa !2
  %div11 = fdiv double %18, 3.600000e+02
  %mul12 = fmul double %div11, 0x400921FB4D12D84A
  %call = call double @cos(double %mul12) #3
  %mul13 = fmul double %mul10, %call
  %19 = load double, double* %e.addr, align 8, !tbaa !2
  %div14 = fdiv double %19, 3.600000e+02
  %mul15 = fmul double %div14, 0x400921FB4D12D84A
  %call16 = call double @cos(double %mul15) #3
  %mul17 = fmul double %mul13, %call16
  %sub18 = fsub double %mul7, %mul17
  %cmp = fcmp oge double %sub18, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %20 = load double, double* %s, align 8, !tbaa !2
  %21 = load double, double* %a.addr, align 8, !tbaa !2
  %sub19 = fsub double %20, %21
  %22 = load double, double* %s, align 8, !tbaa !2
  %23 = load double, double* %B.addr, align 8, !tbaa !2
  %sub20 = fsub double %22, %23
  %mul21 = fmul double %sub19, %sub20
  %24 = load double, double* %s, align 8, !tbaa !2
  %25 = load double, double* %c.addr, align 8, !tbaa !2
  %sub22 = fsub double %24, %25
  %mul23 = fmul double %mul21, %sub22
  %26 = load double, double* %s, align 8, !tbaa !2
  %27 = load double, double* %d.addr, align 8, !tbaa !2
  %sub24 = fsub double %26, %27
  %mul25 = fmul double %mul23, %sub24
  %28 = load double, double* %a.addr, align 8, !tbaa !2
  %29 = load double, double* %B.addr, align 8, !tbaa !2
  %mul26 = fmul double %28, %29
  %30 = load double, double* %c.addr, align 8, !tbaa !2
  %mul27 = fmul double %mul26, %30
  %31 = load double, double* %d.addr, align 8, !tbaa !2
  %mul28 = fmul double %mul27, %31
  %32 = load double, double* %e.addr, align 8, !tbaa !2
  %div29 = fdiv double %32, 3.600000e+02
  %mul30 = fmul double %div29, 0x400921FB4D12D84A
  %call31 = call double @cos(double %mul30) #3
  %mul32 = fmul double %mul28, %call31
  %33 = load double, double* %e.addr, align 8, !tbaa !2
  %div33 = fdiv double %33, 3.600000e+02
  %mul34 = fmul double %div33, 0x400921FB4D12D84A
  %call35 = call double @cos(double %mul34) #3
  %mul36 = fmul double %mul32, %call35
  %sub37 = fsub double %mul25, %mul36
  %call38 = call double @sqrt(double %sub37) #3
  store double %call38, double* %area, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  store double -1.000000e+00, double* %area, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %34 = load double, double* %area, align 8, !tbaa !2
  %35 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast double* %area to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  ret double %34
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @cos(double) #2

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
