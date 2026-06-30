; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/40/1204.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [11 x i8] c"%f%f%f%f%f\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%.4f\00", align 1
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %a = alloca float, align 4
  %b = alloca float, align 4
  %c = alloca float, align 4
  %d = alloca float, align 4
  %e = alloca float, align 4
  %s = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast float* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast float* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast float* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast float* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast float* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast float* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i64 0, i64 0), float* %a, float* %b, float* %c, float* %d, float* %e)
  %6 = load float, float* %a, align 4, !tbaa !2
  %7 = load float, float* %b, align 4, !tbaa !2
  %add = fadd float %6, %7
  %8 = load float, float* %c, align 4, !tbaa !2
  %add1 = fadd float %add, %8
  %9 = load float, float* %d, align 4, !tbaa !2
  %add2 = fadd float %add1, %9
  %div = fdiv float %add2, 2.000000e+00
  %10 = load float, float* %a, align 4, !tbaa !2
  %sub = fsub float %div, %10
  %11 = load float, float* %a, align 4, !tbaa !2
  %12 = load float, float* %b, align 4, !tbaa !2
  %add3 = fadd float %11, %12
  %13 = load float, float* %c, align 4, !tbaa !2
  %add4 = fadd float %add3, %13
  %14 = load float, float* %d, align 4, !tbaa !2
  %add5 = fadd float %add4, %14
  %div6 = fdiv float %add5, 2.000000e+00
  %15 = load float, float* %b, align 4, !tbaa !2
  %sub7 = fsub float %div6, %15
  %mul = fmul float %sub, %sub7
  %16 = load float, float* %a, align 4, !tbaa !2
  %17 = load float, float* %b, align 4, !tbaa !2
  %add8 = fadd float %16, %17
  %18 = load float, float* %c, align 4, !tbaa !2
  %add9 = fadd float %add8, %18
  %19 = load float, float* %d, align 4, !tbaa !2
  %add10 = fadd float %add9, %19
  %div11 = fdiv float %add10, 2.000000e+00
  %20 = load float, float* %c, align 4, !tbaa !2
  %sub12 = fsub float %div11, %20
  %mul13 = fmul float %mul, %sub12
  %21 = load float, float* %a, align 4, !tbaa !2
  %22 = load float, float* %b, align 4, !tbaa !2
  %add14 = fadd float %21, %22
  %23 = load float, float* %c, align 4, !tbaa !2
  %add15 = fadd float %add14, %23
  %24 = load float, float* %d, align 4, !tbaa !2
  %add16 = fadd float %add15, %24
  %div17 = fdiv float %add16, 2.000000e+00
  %25 = load float, float* %d, align 4, !tbaa !2
  %sub18 = fsub float %div17, %25
  %mul19 = fmul float %mul13, %sub18
  %conv = fpext float %mul19 to double
  %26 = load float, float* %a, align 4, !tbaa !2
  %27 = load float, float* %b, align 4, !tbaa !2
  %mul20 = fmul float %26, %27
  %28 = load float, float* %c, align 4, !tbaa !2
  %mul21 = fmul float %mul20, %28
  %29 = load float, float* %d, align 4, !tbaa !2
  %mul22 = fmul float %mul21, %29
  %conv23 = fpext float %mul22 to double
  %30 = load float, float* %e, align 4, !tbaa !2
  %conv24 = fpext float %30 to double
  %mul25 = fmul double %conv24, 0x400921FB4D12D84A
  %div26 = fdiv double %mul25, 3.600000e+02
  %call27 = call double @cos(double %div26) #3
  %mul28 = fmul double %conv23, %call27
  %31 = load float, float* %e, align 4, !tbaa !2
  %conv29 = fpext float %31 to double
  %mul30 = fmul double %conv29, 0x400921FB4D12D84A
  %div31 = fdiv double %mul30, 3.600000e+02
  %call32 = call double @cos(double %div31) #3
  %mul33 = fmul double %mul28, %call32
  %sub34 = fsub double %conv, %mul33
  %call35 = call double @sqrt(double %sub34) #3
  %conv36 = fptrunc double %call35 to float
  store float %conv36, float* %s, align 4, !tbaa !2
  %32 = load float, float* %a, align 4, !tbaa !2
  %33 = load float, float* %b, align 4, !tbaa !2
  %add37 = fadd float %32, %33
  %34 = load float, float* %c, align 4, !tbaa !2
  %add38 = fadd float %add37, %34
  %35 = load float, float* %d, align 4, !tbaa !2
  %add39 = fadd float %add38, %35
  %div40 = fdiv float %add39, 2.000000e+00
  %36 = load float, float* %a, align 4, !tbaa !2
  %sub41 = fsub float %div40, %36
  %37 = load float, float* %a, align 4, !tbaa !2
  %38 = load float, float* %b, align 4, !tbaa !2
  %add42 = fadd float %37, %38
  %39 = load float, float* %c, align 4, !tbaa !2
  %add43 = fadd float %add42, %39
  %40 = load float, float* %d, align 4, !tbaa !2
  %add44 = fadd float %add43, %40
  %div45 = fdiv float %add44, 2.000000e+00
  %41 = load float, float* %b, align 4, !tbaa !2
  %sub46 = fsub float %div45, %41
  %mul47 = fmul float %sub41, %sub46
  %42 = load float, float* %a, align 4, !tbaa !2
  %43 = load float, float* %b, align 4, !tbaa !2
  %add48 = fadd float %42, %43
  %44 = load float, float* %c, align 4, !tbaa !2
  %add49 = fadd float %add48, %44
  %45 = load float, float* %d, align 4, !tbaa !2
  %add50 = fadd float %add49, %45
  %div51 = fdiv float %add50, 2.000000e+00
  %46 = load float, float* %c, align 4, !tbaa !2
  %sub52 = fsub float %div51, %46
  %mul53 = fmul float %mul47, %sub52
  %47 = load float, float* %a, align 4, !tbaa !2
  %48 = load float, float* %b, align 4, !tbaa !2
  %add54 = fadd float %47, %48
  %49 = load float, float* %c, align 4, !tbaa !2
  %add55 = fadd float %add54, %49
  %50 = load float, float* %d, align 4, !tbaa !2
  %add56 = fadd float %add55, %50
  %div57 = fdiv float %add56, 2.000000e+00
  %51 = load float, float* %d, align 4, !tbaa !2
  %sub58 = fsub float %div57, %51
  %mul59 = fmul float %mul53, %sub58
  %conv60 = fpext float %mul59 to double
  %52 = load float, float* %a, align 4, !tbaa !2
  %53 = load float, float* %b, align 4, !tbaa !2
  %mul61 = fmul float %52, %53
  %54 = load float, float* %c, align 4, !tbaa !2
  %mul62 = fmul float %mul61, %54
  %55 = load float, float* %d, align 4, !tbaa !2
  %mul63 = fmul float %mul62, %55
  %conv64 = fpext float %mul63 to double
  %56 = load float, float* %e, align 4, !tbaa !2
  %conv65 = fpext float %56 to double
  %mul66 = fmul double %conv65, 0x400921FB4D12D84A
  %div67 = fdiv double %mul66, 3.600000e+02
  %call68 = call double @cos(double %div67) #3
  %mul69 = fmul double %conv64, %call68
  %57 = load float, float* %e, align 4, !tbaa !2
  %conv70 = fpext float %57 to double
  %mul71 = fmul double %conv70, 0x400921FB4D12D84A
  %div72 = fdiv double %mul71, 3.600000e+02
  %call73 = call double @cos(double %div72) #3
  %mul74 = fmul double %mul69, %call73
  %sub75 = fsub double %conv60, %mul74
  %cmp = fcmp oge double %sub75, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %58 = load float, float* %s, align 4, !tbaa !2
  %conv76 = fpext float %58 to double
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), double %conv76)
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %59 = load float, float* %a, align 4, !tbaa !2
  %60 = load float, float* %b, align 4, !tbaa !2
  %add78 = fadd float %59, %60
  %61 = load float, float* %c, align 4, !tbaa !2
  %add79 = fadd float %add78, %61
  %62 = load float, float* %d, align 4, !tbaa !2
  %add80 = fadd float %add79, %62
  %div81 = fdiv float %add80, 2.000000e+00
  %63 = load float, float* %a, align 4, !tbaa !2
  %sub82 = fsub float %div81, %63
  %64 = load float, float* %a, align 4, !tbaa !2
  %65 = load float, float* %b, align 4, !tbaa !2
  %add83 = fadd float %64, %65
  %66 = load float, float* %c, align 4, !tbaa !2
  %add84 = fadd float %add83, %66
  %67 = load float, float* %d, align 4, !tbaa !2
  %add85 = fadd float %add84, %67
  %div86 = fdiv float %add85, 2.000000e+00
  %68 = load float, float* %b, align 4, !tbaa !2
  %sub87 = fsub float %div86, %68
  %mul88 = fmul float %sub82, %sub87
  %69 = load float, float* %a, align 4, !tbaa !2
  %70 = load float, float* %b, align 4, !tbaa !2
  %add89 = fadd float %69, %70
  %71 = load float, float* %c, align 4, !tbaa !2
  %add90 = fadd float %add89, %71
  %72 = load float, float* %d, align 4, !tbaa !2
  %add91 = fadd float %add90, %72
  %div92 = fdiv float %add91, 2.000000e+00
  %73 = load float, float* %c, align 4, !tbaa !2
  %sub93 = fsub float %div92, %73
  %mul94 = fmul float %mul88, %sub93
  %74 = load float, float* %a, align 4, !tbaa !2
  %75 = load float, float* %b, align 4, !tbaa !2
  %add95 = fadd float %74, %75
  %76 = load float, float* %c, align 4, !tbaa !2
  %add96 = fadd float %add95, %76
  %77 = load float, float* %d, align 4, !tbaa !2
  %add97 = fadd float %add96, %77
  %div98 = fdiv float %add97, 2.000000e+00
  %78 = load float, float* %d, align 4, !tbaa !2
  %sub99 = fsub float %div98, %78
  %mul100 = fmul float %mul94, %sub99
  %conv101 = fpext float %mul100 to double
  %79 = load float, float* %a, align 4, !tbaa !2
  %80 = load float, float* %b, align 4, !tbaa !2
  %mul102 = fmul float %79, %80
  %81 = load float, float* %c, align 4, !tbaa !2
  %mul103 = fmul float %mul102, %81
  %82 = load float, float* %d, align 4, !tbaa !2
  %mul104 = fmul float %mul103, %82
  %conv105 = fpext float %mul104 to double
  %83 = load float, float* %e, align 4, !tbaa !2
  %conv106 = fpext float %83 to double
  %mul107 = fmul double %conv106, 0x400921FB4D12D84A
  %div108 = fdiv double %mul107, 3.600000e+02
  %call109 = call double @cos(double %div108) #3
  %mul110 = fmul double %conv105, %call109
  %84 = load float, float* %e, align 4, !tbaa !2
  %conv111 = fpext float %84 to double
  %mul112 = fmul double %conv111, 0x400921FB4D12D84A
  %div113 = fdiv double %mul112, 3.600000e+02
  %call114 = call double @cos(double %div113) #3
  %mul115 = fmul double %mul110, %call114
  %sub116 = fsub double %conv101, %mul115
  %cmp117 = fcmp olt double %sub116, 0.000000e+00
  br i1 %cmp117, label %if.then118, label %if.end120

if.then118:                                       ; preds = %if.end
  %call119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end120

if.end120:                                        ; preds = %if.then118, %if.end
  %85 = bitcast float* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast float* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast float* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast float* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast float* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast float* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: nounwind
declare dso_local double @cos(double) #2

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
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
