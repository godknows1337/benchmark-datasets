; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/40/198.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [13 x i8] c"%lf%lf%lf%lf\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"Invalid input\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%.4lf\0A\00", align 1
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
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %d = alloca double, align 8
  %jiaohe = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i32* %jiaohe to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i64 0, i64 0), double* %a, double* %b, double* %c, double* %d)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %jiaohe)
  %5 = load double, double* %a, align 8, !tbaa !8
  %6 = load double, double* %b, align 8, !tbaa !8
  %add = fadd double %5, %6
  %7 = load double, double* %c, align 8, !tbaa !8
  %add2 = fadd double %add, %7
  %8 = load double, double* %d, align 8, !tbaa !8
  %add3 = fadd double %add2, %8
  %mul = fmul double 5.000000e-01, %add3
  %9 = load double, double* %a, align 8, !tbaa !8
  %sub = fsub double %mul, %9
  %10 = load double, double* %a, align 8, !tbaa !8
  %11 = load double, double* %b, align 8, !tbaa !8
  %add4 = fadd double %10, %11
  %12 = load double, double* %c, align 8, !tbaa !8
  %add5 = fadd double %add4, %12
  %13 = load double, double* %d, align 8, !tbaa !8
  %add6 = fadd double %add5, %13
  %mul7 = fmul double 5.000000e-01, %add6
  %14 = load double, double* %b, align 8, !tbaa !8
  %sub8 = fsub double %mul7, %14
  %mul9 = fmul double %sub, %sub8
  %15 = load double, double* %a, align 8, !tbaa !8
  %16 = load double, double* %b, align 8, !tbaa !8
  %add10 = fadd double %15, %16
  %17 = load double, double* %c, align 8, !tbaa !8
  %add11 = fadd double %add10, %17
  %18 = load double, double* %d, align 8, !tbaa !8
  %add12 = fadd double %add11, %18
  %mul13 = fmul double 5.000000e-01, %add12
  %19 = load double, double* %c, align 8, !tbaa !8
  %sub14 = fsub double %mul13, %19
  %mul15 = fmul double %mul9, %sub14
  %20 = load double, double* %a, align 8, !tbaa !8
  %21 = load double, double* %b, align 8, !tbaa !8
  %add16 = fadd double %20, %21
  %22 = load double, double* %c, align 8, !tbaa !8
  %add17 = fadd double %add16, %22
  %23 = load double, double* %d, align 8, !tbaa !8
  %add18 = fadd double %add17, %23
  %mul19 = fmul double 5.000000e-01, %add18
  %24 = load double, double* %d, align 8, !tbaa !8
  %sub20 = fsub double %mul19, %24
  %mul21 = fmul double %mul15, %sub20
  %25 = load double, double* %a, align 8, !tbaa !8
  %26 = load double, double* %b, align 8, !tbaa !8
  %mul22 = fmul double %25, %26
  %27 = load double, double* %c, align 8, !tbaa !8
  %mul23 = fmul double %mul22, %27
  %28 = load double, double* %d, align 8, !tbaa !8
  %mul24 = fmul double %mul23, %28
  %29 = load i32, i32* %jiaohe, align 4, !tbaa !2
  %conv = sitofp i32 %29 to double
  %div = fdiv double %conv, 1.800000e+02
  %div25 = fdiv double %div, 2.000000e+00
  %mul26 = fmul double %div25, 0x400921FB4D12D84A
  %call27 = call double @cos(double %mul26) #3
  %mul28 = fmul double %mul24, %call27
  %30 = load i32, i32* %jiaohe, align 4, !tbaa !2
  %conv29 = sitofp i32 %30 to double
  %div30 = fdiv double %conv29, 1.800000e+02
  %div31 = fdiv double %div30, 2.000000e+00
  %mul32 = fmul double %div31, 0x400921FB4D12D84A
  %call33 = call double @cos(double %mul32) #3
  %mul34 = fmul double %mul28, %call33
  %sub35 = fsub double %mul21, %mul34
  %cmp = fcmp olt double %sub35, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %31 = load double, double* %a, align 8, !tbaa !8
  %32 = load double, double* %b, align 8, !tbaa !8
  %add37 = fadd double %31, %32
  %33 = load double, double* %c, align 8, !tbaa !8
  %add38 = fadd double %add37, %33
  %34 = load double, double* %d, align 8, !tbaa !8
  %add39 = fadd double %add38, %34
  %mul40 = fmul double 5.000000e-01, %add39
  %35 = load double, double* %a, align 8, !tbaa !8
  %sub41 = fsub double %mul40, %35
  %36 = load double, double* %a, align 8, !tbaa !8
  %37 = load double, double* %b, align 8, !tbaa !8
  %add42 = fadd double %36, %37
  %38 = load double, double* %c, align 8, !tbaa !8
  %add43 = fadd double %add42, %38
  %39 = load double, double* %d, align 8, !tbaa !8
  %add44 = fadd double %add43, %39
  %mul45 = fmul double 5.000000e-01, %add44
  %40 = load double, double* %b, align 8, !tbaa !8
  %sub46 = fsub double %mul45, %40
  %mul47 = fmul double %sub41, %sub46
  %41 = load double, double* %a, align 8, !tbaa !8
  %42 = load double, double* %b, align 8, !tbaa !8
  %add48 = fadd double %41, %42
  %43 = load double, double* %c, align 8, !tbaa !8
  %add49 = fadd double %add48, %43
  %44 = load double, double* %d, align 8, !tbaa !8
  %add50 = fadd double %add49, %44
  %mul51 = fmul double 5.000000e-01, %add50
  %45 = load double, double* %c, align 8, !tbaa !8
  %sub52 = fsub double %mul51, %45
  %mul53 = fmul double %mul47, %sub52
  %46 = load double, double* %a, align 8, !tbaa !8
  %47 = load double, double* %b, align 8, !tbaa !8
  %add54 = fadd double %46, %47
  %48 = load double, double* %c, align 8, !tbaa !8
  %add55 = fadd double %add54, %48
  %49 = load double, double* %d, align 8, !tbaa !8
  %add56 = fadd double %add55, %49
  %mul57 = fmul double 5.000000e-01, %add56
  %50 = load double, double* %d, align 8, !tbaa !8
  %sub58 = fsub double %mul57, %50
  %mul59 = fmul double %mul53, %sub58
  %51 = load double, double* %a, align 8, !tbaa !8
  %52 = load double, double* %b, align 8, !tbaa !8
  %mul60 = fmul double %51, %52
  %53 = load double, double* %c, align 8, !tbaa !8
  %mul61 = fmul double %mul60, %53
  %54 = load double, double* %d, align 8, !tbaa !8
  %mul62 = fmul double %mul61, %54
  %55 = load i32, i32* %jiaohe, align 4, !tbaa !2
  %conv63 = sitofp i32 %55 to double
  %div64 = fdiv double %conv63, 1.800000e+02
  %div65 = fdiv double %div64, 2.000000e+00
  %mul66 = fmul double %div65, 0x400921FB4D12D84A
  %call67 = call double @cos(double %mul66) #3
  %mul68 = fmul double %mul62, %call67
  %56 = load i32, i32* %jiaohe, align 4, !tbaa !2
  %conv69 = sitofp i32 %56 to double
  %div70 = fdiv double %conv69, 1.800000e+02
  %div71 = fdiv double %div70, 2.000000e+00
  %mul72 = fmul double %div71, 0x400921FB4D12D84A
  %call73 = call double @cos(double %mul72) #3
  %mul74 = fmul double %mul68, %call73
  %sub75 = fsub double %mul59, %mul74
  %cmp76 = fcmp ogt double %sub75, 0.000000e+00
  br i1 %cmp76, label %if.then77, label %if.end119

if.then77:                                        ; preds = %if.end
  %57 = load double, double* %a, align 8, !tbaa !8
  %58 = load double, double* %b, align 8, !tbaa !8
  %add78 = fadd double %57, %58
  %59 = load double, double* %c, align 8, !tbaa !8
  %add79 = fadd double %add78, %59
  %60 = load double, double* %d, align 8, !tbaa !8
  %add80 = fadd double %add79, %60
  %mul81 = fmul double 5.000000e-01, %add80
  %61 = load double, double* %a, align 8, !tbaa !8
  %sub82 = fsub double %mul81, %61
  %62 = load double, double* %a, align 8, !tbaa !8
  %63 = load double, double* %b, align 8, !tbaa !8
  %add83 = fadd double %62, %63
  %64 = load double, double* %c, align 8, !tbaa !8
  %add84 = fadd double %add83, %64
  %65 = load double, double* %d, align 8, !tbaa !8
  %add85 = fadd double %add84, %65
  %mul86 = fmul double 5.000000e-01, %add85
  %66 = load double, double* %b, align 8, !tbaa !8
  %sub87 = fsub double %mul86, %66
  %mul88 = fmul double %sub82, %sub87
  %67 = load double, double* %a, align 8, !tbaa !8
  %68 = load double, double* %b, align 8, !tbaa !8
  %add89 = fadd double %67, %68
  %69 = load double, double* %c, align 8, !tbaa !8
  %add90 = fadd double %add89, %69
  %70 = load double, double* %d, align 8, !tbaa !8
  %add91 = fadd double %add90, %70
  %mul92 = fmul double 5.000000e-01, %add91
  %71 = load double, double* %c, align 8, !tbaa !8
  %sub93 = fsub double %mul92, %71
  %mul94 = fmul double %mul88, %sub93
  %72 = load double, double* %a, align 8, !tbaa !8
  %73 = load double, double* %b, align 8, !tbaa !8
  %add95 = fadd double %72, %73
  %74 = load double, double* %c, align 8, !tbaa !8
  %add96 = fadd double %add95, %74
  %75 = load double, double* %d, align 8, !tbaa !8
  %add97 = fadd double %add96, %75
  %mul98 = fmul double 5.000000e-01, %add97
  %76 = load double, double* %d, align 8, !tbaa !8
  %sub99 = fsub double %mul98, %76
  %mul100 = fmul double %mul94, %sub99
  %77 = load double, double* %a, align 8, !tbaa !8
  %78 = load double, double* %b, align 8, !tbaa !8
  %mul101 = fmul double %77, %78
  %79 = load double, double* %c, align 8, !tbaa !8
  %mul102 = fmul double %mul101, %79
  %80 = load double, double* %d, align 8, !tbaa !8
  %mul103 = fmul double %mul102, %80
  %81 = load i32, i32* %jiaohe, align 4, !tbaa !2
  %conv104 = sitofp i32 %81 to double
  %div105 = fdiv double %conv104, 1.800000e+02
  %div106 = fdiv double %div105, 2.000000e+00
  %mul107 = fmul double %div106, 0x400921FB4D12D84A
  %call108 = call double @cos(double %mul107) #3
  %mul109 = fmul double %mul103, %call108
  %82 = load i32, i32* %jiaohe, align 4, !tbaa !2
  %conv110 = sitofp i32 %82 to double
  %div111 = fdiv double %conv110, 1.800000e+02
  %div112 = fdiv double %div111, 2.000000e+00
  %mul113 = fmul double %div112, 0x400921FB4D12D84A
  %call114 = call double @cos(double %mul113) #3
  %mul115 = fmul double %mul109, %call114
  %sub116 = fsub double %mul100, %mul115
  %call117 = call double @sqrt(double %sub116) #3
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %call117)
  br label %if.end119

if.end119:                                        ; preds = %if.then77, %if.end
  %83 = bitcast i32* %jiaohe to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %84) #3
  %85 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %85) #3
  %86 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %86) #3
  %87 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %87) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @cos(double) #2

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
