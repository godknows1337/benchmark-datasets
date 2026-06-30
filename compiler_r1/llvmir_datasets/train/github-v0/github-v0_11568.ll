; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11568.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [11 x i8] c"CartGrid3D\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Time\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"PUGHSlab\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"Einstein\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"BenchADM\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"PUGH\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"PUGHReduce\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"Boundary\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"IOBasic\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"Cactus\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"IDLinearWaves\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"IOUtil\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"IOASCII\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CCTKi_BindingsVariablesInitialise() #0 {
  %1 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0))
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %3, label %5

3:                                                ; preds = %0
  %4 = call i32 @CactusBindingsVariables_CartGrid3D_Initialise()
  br label %5

5:                                                ; preds = %3, %0
  %6 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %5
  %9 = call i32 @CactusBindingsVariables_Time_Initialise()
  br label %10

10:                                               ; preds = %8, %5
  %11 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %10
  %14 = call i32 @CactusBindingsVariables_PUGHSlab_Initialise()
  br label %15

15:                                               ; preds = %13, %10
  %16 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %15
  %19 = call i32 @CactusBindingsVariables_Einstein_Initialise()
  br label %20

20:                                               ; preds = %18, %15
  %21 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %20
  %24 = call i32 @CactusBindingsVariables_BenchADM_Initialise()
  br label %25

25:                                               ; preds = %23, %20
  %26 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %25
  %29 = call i32 @CactusBindingsVariables_PUGH_Initialise()
  br label %30

30:                                               ; preds = %28, %25
  %31 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0))
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %30
  %34 = call i32 @CactusBindingsVariables_PUGHReduce_Initialise()
  br label %35

35:                                               ; preds = %33, %30
  %36 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0))
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %35
  %39 = call i32 @CactusBindingsVariables_Boundary_Initialise()
  br label %40

40:                                               ; preds = %38, %35
  %41 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0))
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %40
  %44 = call i32 @CactusBindingsVariables_IOBasic_Initialise()
  br label %45

45:                                               ; preds = %43, %40
  %46 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0))
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %45
  %49 = call i32 @CactusBindingsVariables_Cactus_Initialise()
  br label %50

50:                                               ; preds = %48, %45
  %51 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0))
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %55

53:                                               ; preds = %50
  %54 = call i32 @CactusBindingsVariables_IDLinearWaves_Initialise()
  br label %55

55:                                               ; preds = %53, %50
  %56 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0))
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %55
  %59 = call i32 @CactusBindingsVariables_IOUtil_Initialise()
  br label %60

60:                                               ; preds = %58, %55
  %61 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0))
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %65

63:                                               ; preds = %60
  %64 = call i32 @CactusBindingsVariables_IOASCII_Initialise()
  br label %65

65:                                               ; preds = %63, %60
  ret i32 0
}

declare i32 @CCTK_IsThornActive(i8*) #1

declare i32 @CactusBindingsVariables_CartGrid3D_Initialise() #1

declare i32 @CactusBindingsVariables_Time_Initialise() #1

declare i32 @CactusBindingsVariables_PUGHSlab_Initialise() #1

declare i32 @CactusBindingsVariables_Einstein_Initialise() #1

declare i32 @CactusBindingsVariables_BenchADM_Initialise() #1

declare i32 @CactusBindingsVariables_PUGH_Initialise() #1

declare i32 @CactusBindingsVariables_PUGHReduce_Initialise() #1

declare i32 @CactusBindingsVariables_Boundary_Initialise() #1

declare i32 @CactusBindingsVariables_IOBasic_Initialise() #1

declare i32 @CactusBindingsVariables_Cactus_Initialise() #1

declare i32 @CactusBindingsVariables_IDLinearWaves_Initialise() #1

declare i32 @CactusBindingsVariables_IOUtil_Initialise() #1

declare i32 @CactusBindingsVariables_IOASCII_Initialise() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
