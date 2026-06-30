; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/40/1339.bc'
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

; Function Attrs: nounwind uwtable
define dso_local double @_Z1sddddd(double %a, double %b, double %c, double %d, double %r) #4 {
entry:
  %a.addr = alloca double, align 8
  %b.addr = alloca double, align 8
  %c.addr = alloca double, align 8
  %d.addr = alloca double, align 8
  %r.addr = alloca double, align 8
  %result = alloca double, align 8
  store double %a, double* %a.addr, align 8, !tbaa !2
  store double %b, double* %b.addr, align 8, !tbaa !2
  store double %c, double* %c.addr, align 8, !tbaa !2
  store double %d, double* %d.addr, align 8, !tbaa !2
  store double %r, double* %r.addr, align 8, !tbaa !2
  %0 = bitcast double* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load double, double* %a.addr, align 8, !tbaa !2
  %2 = load double, double* %b.addr, align 8, !tbaa !2
  %add = fadd double %1, %2
  %3 = load double, double* %c.addr, align 8, !tbaa !2
  %add1 = fadd double %add, %3
  %4 = load double, double* %d.addr, align 8, !tbaa !2
  %add2 = fadd double %add1, %4
  %div = fdiv double %add2, 2.000000e+00
  %5 = load double, double* %a.addr, align 8, !tbaa !2
  %sub = fsub double %div, %5
  %6 = load double, double* %a.addr, align 8, !tbaa !2
  %7 = load double, double* %b.addr, align 8, !tbaa !2
  %add3 = fadd double %6, %7
  %8 = load double, double* %c.addr, align 8, !tbaa !2
  %add4 = fadd double %add3, %8
  %9 = load double, double* %d.addr, align 8, !tbaa !2
  %add5 = fadd double %add4, %9
  %div6 = fdiv double %add5, 2.000000e+00
  %10 = load double, double* %b.addr, align 8, !tbaa !2
  %sub7 = fsub double %div6, %10
  %mul = fmul double %sub, %sub7
  %11 = load double, double* %a.addr, align 8, !tbaa !2
  %12 = load double, double* %b.addr, align 8, !tbaa !2
  %add8 = fadd double %11, %12
  %13 = load double, double* %c.addr, align 8, !tbaa !2
  %add9 = fadd double %add8, %13
  %14 = load double, double* %d.addr, align 8, !tbaa !2
  %add10 = fadd double %add9, %14
  %div11 = fdiv double %add10, 2.000000e+00
  %15 = load double, double* %c.addr, align 8, !tbaa !2
  %sub12 = fsub double %div11, %15
  %mul13 = fmul double %mul, %sub12
  %16 = load double, double* %a.addr, align 8, !tbaa !2
  %17 = load double, double* %b.addr, align 8, !tbaa !2
  %add14 = fadd double %16, %17
  %18 = load double, double* %c.addr, align 8, !tbaa !2
  %add15 = fadd double %add14, %18
  %19 = load double, double* %d.addr, align 8, !tbaa !2
  %add16 = fadd double %add15, %19
  %div17 = fdiv double %add16, 2.000000e+00
  %20 = load double, double* %d.addr, align 8, !tbaa !2
  %sub18 = fsub double %div17, %20
  %mul19 = fmul double %mul13, %sub18
  %21 = load double, double* %a.addr, align 8, !tbaa !2
  %22 = load double, double* %b.addr, align 8, !tbaa !2
  %mul20 = fmul double %21, %22
  %23 = load double, double* %c.addr, align 8, !tbaa !2
  %mul21 = fmul double %mul20, %23
  %24 = load double, double* %d.addr, align 8, !tbaa !2
  %mul22 = fmul double %mul21, %24
  %25 = load double, double* %r.addr, align 8, !tbaa !2
  %mul23 = fmul double 0x3F91DF469D353918, %25
  %div24 = fdiv double %mul23, 2.000000e+00
  %call = call double @cos(double %div24) #3
  %mul25 = fmul double %mul22, %call
  %26 = load double, double* %r.addr, align 8, !tbaa !2
  %mul26 = fmul double 0x3F91DF469D353918, %26
  %div27 = fdiv double %mul26, 2.000000e+00
  %call28 = call double @cos(double %div27) #3
  %mul29 = fmul double %mul25, %call28
  %sub30 = fsub double %mul19, %mul29
  store double %sub30, double* %result, align 8, !tbaa !2
  %27 = load double, double* %result, align 8, !tbaa !2
  %cmp = fcmp oge double %27, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %28 = load double, double* %a.addr, align 8, !tbaa !2
  %29 = load double, double* %b.addr, align 8, !tbaa !2
  %add31 = fadd double %28, %29
  %30 = load double, double* %c.addr, align 8, !tbaa !2
  %add32 = fadd double %add31, %30
  %31 = load double, double* %d.addr, align 8, !tbaa !2
  %add33 = fadd double %add32, %31
  %div34 = fdiv double %add33, 2.000000e+00
  %32 = load double, double* %a.addr, align 8, !tbaa !2
  %sub35 = fsub double %div34, %32
  %33 = load double, double* %a.addr, align 8, !tbaa !2
  %34 = load double, double* %b.addr, align 8, !tbaa !2
  %add36 = fadd double %33, %34
  %35 = load double, double* %c.addr, align 8, !tbaa !2
  %add37 = fadd double %add36, %35
  %36 = load double, double* %d.addr, align 8, !tbaa !2
  %add38 = fadd double %add37, %36
  %div39 = fdiv double %add38, 2.000000e+00
  %37 = load double, double* %b.addr, align 8, !tbaa !2
  %sub40 = fsub double %div39, %37
  %mul41 = fmul double %sub35, %sub40
  %38 = load double, double* %a.addr, align 8, !tbaa !2
  %39 = load double, double* %b.addr, align 8, !tbaa !2
  %add42 = fadd double %38, %39
  %40 = load double, double* %c.addr, align 8, !tbaa !2
  %add43 = fadd double %add42, %40
  %41 = load double, double* %d.addr, align 8, !tbaa !2
  %add44 = fadd double %add43, %41
  %div45 = fdiv double %add44, 2.000000e+00
  %42 = load double, double* %c.addr, align 8, !tbaa !2
  %sub46 = fsub double %div45, %42
  %mul47 = fmul double %mul41, %sub46
  %43 = load double, double* %a.addr, align 8, !tbaa !2
  %44 = load double, double* %b.addr, align 8, !tbaa !2
  %add48 = fadd double %43, %44
  %45 = load double, double* %c.addr, align 8, !tbaa !2
  %add49 = fadd double %add48, %45
  %46 = load double, double* %d.addr, align 8, !tbaa !2
  %add50 = fadd double %add49, %46
  %div51 = fdiv double %add50, 2.000000e+00
  %47 = load double, double* %d.addr, align 8, !tbaa !2
  %sub52 = fsub double %div51, %47
  %mul53 = fmul double %mul47, %sub52
  %48 = load double, double* %a.addr, align 8, !tbaa !2
  %49 = load double, double* %b.addr, align 8, !tbaa !2
  %mul54 = fmul double %48, %49
  %50 = load double, double* %c.addr, align 8, !tbaa !2
  %mul55 = fmul double %mul54, %50
  %51 = load double, double* %d.addr, align 8, !tbaa !2
  %mul56 = fmul double %mul55, %51
  %52 = load double, double* %r.addr, align 8, !tbaa !2
  %mul57 = fmul double 0x3F91DF469D353918, %52
  %div58 = fdiv double %mul57, 2.000000e+00
  %call59 = call double @cos(double %div58) #3
  %mul60 = fmul double %mul56, %call59
  %53 = load double, double* %r.addr, align 8, !tbaa !2
  %mul61 = fmul double 0x3F91DF469D353918, %53
  %div62 = fdiv double %mul61, 2.000000e+00
  %call63 = call double @cos(double %div62) #3
  %mul64 = fmul double %mul60, %call63
  %sub65 = fsub double %mul53, %mul64
  %call66 = call double @sqrt(double %sub65) #3
  store double %call66, double* %result, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %54 = load double, double* %result, align 8, !tbaa !2
  %55 = bitcast double* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  ret double %54
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @cos(double) #2

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %mj = alloca double, align 8
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %d = alloca double, align 8
  %r = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %mj to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %a)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %b)
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %c)
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %d)
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %r)
  %6 = load double, double* %a, align 8, !tbaa !2
  %7 = load double, double* %b, align 8, !tbaa !2
  %8 = load double, double* %c, align 8, !tbaa !2
  %9 = load double, double* %d, align 8, !tbaa !2
  %10 = load double, double* %r, align 8, !tbaa !2
  %call5 = call double @_Z1sddddd(double %6, double %7, double %8, double %9, double %10)
  store double %call5, double* %mj, align 8, !tbaa !2
  %11 = load double, double* %mj, align 8, !tbaa !2
  %cmp = fcmp oge double %11, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %12 = load double, double* %mj, align 8, !tbaa !2
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %12)
  br label %if.end

if.else:                                          ; preds = %entry
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %13 = bitcast double* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %13) #3
  %14 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %14) #3
  %15 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %15) #3
  %16 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %16) #3
  %17 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %17) #3
  %18 = bitcast double* %mj to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %18) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
