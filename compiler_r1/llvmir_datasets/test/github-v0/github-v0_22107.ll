; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22107.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.MEGNO_Auxilary_Variables = type { double, double, double }
%struct.PhaseState = type { double, double, double, double, double, double, double, double, double, double }

@.str = private unnamed_addr constant [21 x i8] c"%.8f\09%.8g\09%.8g\09%.8g\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.MEGNO_Auxilary_Variables, align 8
  %3 = alloca %struct.PhaseState, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @intialize_megno_vars(%struct.MEGNO_Auxilary_Variables* %2)
  call void @intialize_particle(%struct.PhaseState* %3, double 1.050000e+00, double 0.000000e+00)
  store double 1.000000e-05, double* %4, align 8
  store double 0.000000e+00, double* %5, align 8
  store double 5.100000e-01, double* %6, align 8
  store double 0x3FCACEE9F37BEBD5, double* %7, align 8
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %52, %0
  %10 = load i32, i32* %8, align 4
  %11 = icmp slt i32 %10, 30000
  br i1 %11, label %12, label %55

12:                                               ; preds = %9
  %13 = load double, double* %4, align 8
  %14 = load double, double* %5, align 8
  %15 = load double, double* %6, align 8
  %16 = load i32, i32* %8, align 4
  %17 = sitofp i32 %16 to double
  %18 = fmul double %17, 0x3FCACEE9F37BEBD5
  call void @two_circular_perturbers_advance(double %13, double %14, double %15, %struct.PhaseState* %3, double %18, double 0x3FBACEE9F37BEBD5)
  call void @kepler_2D_advance(%struct.PhaseState* %3, double 0x3FCACEE9F37BEBD5)
  call void @rotaion_advance(%struct.PhaseState* %3, double 0x3FCACEE9F37BEBD5)
  %19 = load double, double* %4, align 8
  %20 = load double, double* %5, align 8
  %21 = load double, double* %6, align 8
  %22 = load i32, i32* %8, align 4
  %23 = sitofp i32 %22 to double
  %24 = fmul double %23, 0x3FCACEE9F37BEBD5
  %25 = fadd double %24, 0x3FCACEE9F37BEBD5
  call void @two_circular_perturbers_advance(double %19, double %20, double %21, %struct.PhaseState* %3, double %25, double 0x3FBACEE9F37BEBD5)
  %26 = load double, double* %4, align 8
  %27 = load double, double* %5, align 8
  %28 = load double, double* %6, align 8
  %29 = load i32, i32* %8, align 4
  %30 = sitofp i32 %29 to double
  %31 = fmul double %30, 0x3FCACEE9F37BEBD5
  %32 = fadd double %31, 0x3FCACEE9F37BEBD5
  call void @compute_variational_accs(%struct.PhaseState* %3, double %26, double %27, double %28, double %32)
  %33 = load i32, i32* %8, align 4
  %34 = sitofp i32 %33 to double
  %35 = fmul double %34, 0x3FCACEE9F37BEBD5
  %36 = fadd double %35, 0x3FCACEE9F37BEBD5
  call void @update_megno_eqations(%struct.PhaseState* %3, %struct.MEGNO_Auxilary_Variables* %2, double %36, double 0x3FCACEE9F37BEBD5)
  %37 = load i32, i32* %8, align 4
  %38 = srem i32 %37, 50
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %51

40:                                               ; preds = %12
  %41 = load i32, i32* %8, align 4
  %42 = sitofp i32 %41 to double
  %43 = fmul double %42, 0x3FCACEE9F37BEBD5
  %44 = getelementptr inbounds %struct.MEGNO_Auxilary_Variables, %struct.MEGNO_Auxilary_Variables* %2, i32 0, i32 1
  %45 = load double, double* %44, align 8
  %46 = getelementptr inbounds %struct.MEGNO_Auxilary_Variables, %struct.MEGNO_Auxilary_Variables* %2, i32 0, i32 0
  %47 = load double, double* %46, align 8
  %48 = getelementptr inbounds %struct.MEGNO_Auxilary_Variables, %struct.MEGNO_Auxilary_Variables* %2, i32 0, i32 2
  %49 = load double, double* %48, align 8
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), double %43, double %45, double %47, double %49)
  br label %51

51:                                               ; preds = %40, %12
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %8, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %8, align 4
  br label %9

55:                                               ; preds = %9
  ret i32 0
}

declare void @intialize_megno_vars(%struct.MEGNO_Auxilary_Variables*) #1

declare void @intialize_particle(%struct.PhaseState*, double, double) #1

declare void @two_circular_perturbers_advance(double, double, double, %struct.PhaseState*, double, double) #1

declare void @kepler_2D_advance(%struct.PhaseState*, double) #1

declare void @rotaion_advance(%struct.PhaseState*, double) #1

declare void @compute_variational_accs(%struct.PhaseState*, double, double, double, double) #1

declare void @update_megno_eqations(%struct.PhaseState*, %struct.MEGNO_Auxilary_Variables*, double, double) #1

declare i32 @printf(i8*, ...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
