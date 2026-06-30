; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27127.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Lgm_Vector = type { double, double, double }

@.str = private unnamed_addr constant [29 x i8] c"Start with a vector along x\0A\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"Rotate it 90 degrees about y\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"To get:\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"Rotate it 90 degrees about x\0A\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"Combine the quaternions\0A\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"To get the quat:\0A\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"Which gives the vector:\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.Lgm_Vector, align 8
  %3 = alloca %struct.Lgm_Vector, align 8
  %4 = alloca %struct.Lgm_Vector, align 8
  %5 = alloca [4 x double], align 16
  %6 = alloca [4 x double], align 16
  %7 = alloca [4 x double], align 16
  store i32 0, i32* %1, align 4
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0))
  call void @Lgm_SetVecElements(%struct.Lgm_Vector* %2, double 2.000000e+00, double 0.000000e+00, double 0.000000e+00)
  call void @Lgm_PrintVector(%struct.Lgm_Vector* %2)
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  call void @Lgm_SetVecElements(%struct.Lgm_Vector* %4, double 0.000000e+00, double 1.000000e+00, double 0.000000e+00)
  %10 = getelementptr inbounds [4 x double], [4 x double]* %5, i32 0, i32 0
  call void @Lgm_AxisAngleToQuat(%struct.Lgm_Vector* %4, double 9.000000e+01, double* %10)
  %11 = bitcast [4 x double]* %5 to double*
  call void @Lgm_PrintQuat(double* %11)
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  %13 = bitcast [4 x double]* %5 to double*
  call void @Lgm_QuatRotateVector(double* %13, %struct.Lgm_Vector* %2, %struct.Lgm_Vector* %3)
  call void @Lgm_PrintVector(%struct.Lgm_Vector* %3)
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0))
  call void @Lgm_SetVecElements(%struct.Lgm_Vector* %2, double 2.000000e+00, double 0.000000e+00, double 0.000000e+00)
  call void @Lgm_PrintVector(%struct.Lgm_Vector* %2)
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  call void @Lgm_SetVecElements(%struct.Lgm_Vector* %4, double 0.000000e+00, double 1.000000e+00, double 0.000000e+00)
  %17 = getelementptr inbounds [4 x double], [4 x double]* %5, i32 0, i32 0
  call void @Lgm_AxisAngleToQuat(%struct.Lgm_Vector* %4, double 9.000000e+01, double* %17)
  %18 = bitcast [4 x double]* %5 to double*
  call void @Lgm_PrintQuat(double* %18)
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0))
  call void @Lgm_SetVecElements(%struct.Lgm_Vector* %4, double 1.000000e+00, double 0.000000e+00, double 0.000000e+00)
  %20 = getelementptr inbounds [4 x double], [4 x double]* %6, i32 0, i32 0
  call void @Lgm_AxisAngleToQuat(%struct.Lgm_Vector* %4, double 9.000000e+01, double* %20)
  %21 = bitcast [4 x double]* %6 to double*
  call void @Lgm_PrintQuat(double* %21)
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  %23 = bitcast [4 x double]* %5 to double*
  %24 = bitcast [4 x double]* %6 to double*
  %25 = bitcast [4 x double]* %7 to double*
  call void @Lgm_QuatCombineQuats(double* %23, double* %24, double* %25)
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0))
  %27 = bitcast [4 x double]* %7 to double*
  call void @Lgm_PrintQuat(double* %27)
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0))
  %29 = bitcast [4 x double]* %7 to double*
  call void @Lgm_QuatRotateVector(double* %29, %struct.Lgm_Vector* %2, %struct.Lgm_Vector* %3)
  call void @Lgm_PrintVector(%struct.Lgm_Vector* %3)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

declare void @Lgm_SetVecElements(%struct.Lgm_Vector*, double, double, double) #1

declare void @Lgm_PrintVector(%struct.Lgm_Vector*) #1

declare void @Lgm_AxisAngleToQuat(%struct.Lgm_Vector*, double, double*) #1

declare void @Lgm_PrintQuat(double*) #1

declare void @Lgm_QuatRotateVector(double*, %struct.Lgm_Vector*, %struct.Lgm_Vector*) #1

declare void @Lgm_QuatCombineQuats(double*, double*, double*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
