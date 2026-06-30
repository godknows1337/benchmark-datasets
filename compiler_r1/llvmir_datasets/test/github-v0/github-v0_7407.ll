; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7407.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vec = type { double, double, double }
%struct.sphere = type { %struct.vec, %struct.vec, double, double, double, double, double, double }

@amb = global %struct.vec { double 2.000000e-02, double 2.000000e-02, double 2.000000e-02 }, align 8
@sph = global [5 x %struct.sphere] [%struct.sphere { %struct.vec { double 0.000000e+00, double 6.000000e+00, double 5.000000e-01 }, %struct.vec { double 1.000000e+00, double 1.000000e+00, double 1.000000e+00 }, double 9.000000e-01, double 5.000000e-02, double 2.000000e-01, double 8.500000e-01, double 0.000000e+00, double 1.700000e+00 }, %struct.sphere { %struct.vec { double -1.000000e+00, double 8.000000e+00, double -5.000000e-01 }, %struct.vec { double 1.000000e+00, double 5.000000e-01, double 2.000000e-01 }, double 1.000000e+00, double 0x3FE6666666666666, double 3.000000e-01, double 0.000000e+00, double 5.000000e-02, double 1.200000e+00 }, %struct.sphere { %struct.vec { double 1.000000e+00, double 8.000000e+00, double -5.000000e-01 }, %struct.vec { double 1.000000e-01, double 8.000000e-01, double 8.000000e-01 }, double 1.000000e+00, double 3.000000e-01, double 0x3FE6666666666666, double 0.000000e+00, double 0.000000e+00, double 1.200000e+00 }, %struct.sphere { %struct.vec { double 3.000000e+00, double -6.000000e+00, double 1.500000e+01 }, %struct.vec { double 1.000000e+00, double 8.000000e-01, double 1.000000e+00 }, double 7.000000e+00, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00, double 6.000000e-01, double 1.500000e+00 }, %struct.sphere { %struct.vec { double -3.000000e+00, double -3.000000e+00, double 1.200000e+01 }, %struct.vec { double 8.000000e-01, double 1.000000e+00, double 1.000000e+00 }, double 5.000000e+00, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00, double 5.000000e-01, double 1.500000e+00 }], align 16
@black = common global %struct.vec zeroinitializer, align 8
@best = common global %struct.sphere* null, align 8
@tmin = common global double 0.000000e+00, align 8
@s = common global %struct.sphere* null, align 8
@U = common global %struct.vec zeroinitializer, align 8
@b = common global double 0.000000e+00, align 8
@u = common global double 0.000000e+00, align 8
@.str = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@yx = common global i32 0, align 4
@.str.1 = private unnamed_addr constant [16 x i8] c"%.0f %.0f %.0f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define double @vdot(%struct.vec* byval(%struct.vec) align 8 %0, %struct.vec* byval(%struct.vec) align 8 %1) #0 {
  %3 = getelementptr inbounds %struct.vec, %struct.vec* %0, i32 0, i32 0
  %4 = load double, double* %3, align 8
  %5 = getelementptr inbounds %struct.vec, %struct.vec* %1, i32 0, i32 0
  %6 = load double, double* %5, align 8
  %7 = fmul double %4, %6
  %8 = getelementptr inbounds %struct.vec, %struct.vec* %0, i32 0, i32 1
  %9 = load double, double* %8, align 8
  %10 = getelementptr inbounds %struct.vec, %struct.vec* %1, i32 0, i32 1
  %11 = load double, double* %10, align 8
  %12 = fmul double %9, %11
  %13 = fadd double %7, %12
  %14 = getelementptr inbounds %struct.vec, %struct.vec* %0, i32 0, i32 2
  %15 = load double, double* %14, align 8
  %16 = getelementptr inbounds %struct.vec, %struct.vec* %1, i32 0, i32 2
  %17 = load double, double* %16, align 8
  %18 = fmul double %15, %17
  %19 = fadd double %13, %18
  ret double %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vcomb(%struct.vec* noalias sret %0, double %1, %struct.vec* byval(%struct.vec) align 8 %2, %struct.vec* byval(%struct.vec) align 8 %3) #0 {
  %5 = alloca double, align 8
  store double %1, double* %5, align 8
  %6 = load double, double* %5, align 8
  %7 = getelementptr inbounds %struct.vec, %struct.vec* %2, i32 0, i32 0
  %8 = load double, double* %7, align 8
  %9 = fmul double %6, %8
  %10 = getelementptr inbounds %struct.vec, %struct.vec* %3, i32 0, i32 0
  %11 = load double, double* %10, align 8
  %12 = fadd double %11, %9
  store double %12, double* %10, align 8
  %13 = load double, double* %5, align 8
  %14 = getelementptr inbounds %struct.vec, %struct.vec* %2, i32 0, i32 1
  %15 = load double, double* %14, align 8
  %16 = fmul double %13, %15
  %17 = getelementptr inbounds %struct.vec, %struct.vec* %3, i32 0, i32 1
  %18 = load double, double* %17, align 8
  %19 = fadd double %18, %16
  store double %19, double* %17, align 8
  %20 = load double, double* %5, align 8
  %21 = getelementptr inbounds %struct.vec, %struct.vec* %2, i32 0, i32 2
  %22 = load double, double* %21, align 8
  %23 = fmul double %20, %22
  %24 = getelementptr inbounds %struct.vec, %struct.vec* %3, i32 0, i32 2
  %25 = load double, double* %24, align 8
  %26 = fadd double %25, %23
  store double %26, double* %24, align 8
  %27 = bitcast %struct.vec* %0 to i8*
  %28 = bitcast %struct.vec* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %27, i8* align 8 %28, i64 24, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vunit(%struct.vec* noalias sret %0, %struct.vec* byval(%struct.vec) align 8 %1) #0 {
  %3 = call double @vdot(%struct.vec* byval(%struct.vec) align 8 %1, %struct.vec* byval(%struct.vec) align 8 %1)
  %4 = call double @sqrt(double %3) #4
  %5 = fdiv double 1.000000e+00, %4
  call void @vcomb(%struct.vec* sret %0, double %5, %struct.vec* byval(%struct.vec) align 8 %1, %struct.vec* byval(%struct.vec) align 8 @black)
  ret void
}

; Function Attrs: nounwind
declare double @sqrt(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.sphere* @intersect(%struct.vec* byval(%struct.vec) align 8 %0, %struct.vec* byval(%struct.vec) align 8 %1) #0 {
  %3 = alloca %struct.vec, align 8
  %4 = alloca %struct.vec, align 8
  store %struct.sphere* null, %struct.sphere** @best, align 8
  store double 1.000000e+30, double* @tmin, align 8
  store %struct.sphere* getelementptr inbounds (%struct.sphere, %struct.sphere* getelementptr inbounds ([5 x %struct.sphere], [5 x %struct.sphere]* @sph, i32 0, i32 0), i64 5), %struct.sphere** @s, align 8
  br label %5

5:                                                ; preds = %61, %2
  %6 = load %struct.sphere*, %struct.sphere** @s, align 8
  %7 = getelementptr inbounds %struct.sphere, %struct.sphere* %6, i32 -1
  store %struct.sphere* %7, %struct.sphere** @s, align 8
  %8 = icmp ugt %struct.sphere* %6, getelementptr inbounds ([5 x %struct.sphere], [5 x %struct.sphere]* @sph, i32 0, i32 0)
  br i1 %8, label %9, label %63

9:                                                ; preds = %5
  %10 = load %struct.sphere*, %struct.sphere** @s, align 8
  %11 = getelementptr inbounds %struct.sphere, %struct.sphere* %10, i32 0, i32 0
  call void @vcomb(%struct.vec* sret %4, double -1.000000e+00, %struct.vec* byval(%struct.vec) align 8 %0, %struct.vec* byval(%struct.vec) align 8 %11)
  %12 = bitcast %struct.vec* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.vec* @U to i8*), i8* align 8 %12, i64 24, i1 false)
  %13 = bitcast %struct.vec* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 bitcast (%struct.vec* @U to i8*), i64 24, i1 false)
  %14 = call double @vdot(%struct.vec* byval(%struct.vec) align 8 %1, %struct.vec* byval(%struct.vec) align 8 %3)
  store double %14, double* @b, align 8
  %15 = load double, double* @b, align 8
  %16 = load double, double* @b, align 8
  %17 = fmul double %15, %16
  %18 = call double @vdot(%struct.vec* byval(%struct.vec) align 8 @U, %struct.vec* byval(%struct.vec) align 8 @U)
  %19 = fsub double %17, %18
  %20 = load %struct.sphere*, %struct.sphere** @s, align 8
  %21 = getelementptr inbounds %struct.sphere, %struct.sphere* %20, i32 0, i32 2
  %22 = load double, double* %21, align 8
  %23 = load %struct.sphere*, %struct.sphere** @s, align 8
  %24 = getelementptr inbounds %struct.sphere, %struct.sphere* %23, i32 0, i32 2
  %25 = load double, double* %24, align 8
  %26 = fmul double %22, %25
  %27 = fadd double %19, %26
  store double %27, double* @u, align 8
  %28 = load double, double* @u, align 8
  %29 = fcmp ogt double %28, 0.000000e+00
  br i1 %29, label %30, label %33

30:                                               ; preds = %9
  %31 = load double, double* @u, align 8
  %32 = call double @sqrt(double %31) #4
  br label %34

33:                                               ; preds = %9
  br label %34

34:                                               ; preds = %33, %30
  %35 = phi double [ %32, %30 ], [ 1.000000e+31, %33 ]
  store double %35, double* @u, align 8
  %36 = load double, double* @b, align 8
  %37 = load double, double* @u, align 8
  %38 = fsub double %36, %37
  %39 = fcmp ogt double %38, 0x3E7AD7F29ABCAF48
  br i1 %39, label %40, label %44

40:                                               ; preds = %34
  %41 = load double, double* @b, align 8
  %42 = load double, double* @u, align 8
  %43 = fsub double %41, %42
  br label %48

44:                                               ; preds = %34
  %45 = load double, double* @b, align 8
  %46 = load double, double* @u, align 8
  %47 = fadd double %45, %46
  br label %48

48:                                               ; preds = %44, %40
  %49 = phi double [ %43, %40 ], [ %47, %44 ]
  store double %49, double* @u, align 8
  %50 = load double, double* @u, align 8
  %51 = fcmp oge double %50, 0x3E7AD7F29ABCAF48
  br i1 %51, label %52, label %59

52:                                               ; preds = %48
  %53 = load double, double* @u, align 8
  %54 = load double, double* @tmin, align 8
  %55 = fcmp olt double %53, %54
  br i1 %55, label %56, label %59

56:                                               ; preds = %52
  %57 = load %struct.sphere*, %struct.sphere** @s, align 8
  store %struct.sphere* %57, %struct.sphere** @best, align 8
  %58 = load double, double* @u, align 8
  br label %61

59:                                               ; preds = %52, %48
  %60 = load double, double* @tmin, align 8
  br label %61

61:                                               ; preds = %59, %56
  %62 = phi double [ %58, %56 ], [ %60, %59 ]
  store double %62, double* @tmin, align 8
  br label %5

63:                                               ; preds = %5
  %64 = load %struct.sphere*, %struct.sphere** @best, align 8
  ret %struct.sphere* %64
}

; Function Attrs: noinline nounwind optnone uwtable
define void @trace(%struct.vec* noalias sret %0, i32 %1, %struct.vec* byval(%struct.vec) align 8 %2, %struct.vec* byval(%struct.vec) align 8 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca %struct.vec, align 8
  %10 = alloca %struct.vec, align 8
  %11 = alloca %struct.sphere*, align 8
  %12 = alloca %struct.sphere*, align 8
  %13 = alloca %struct.vec, align 8
  %14 = alloca %struct.vec, align 8
  %15 = alloca %struct.vec, align 8
  %16 = alloca %struct.vec, align 8
  %17 = alloca %struct.vec, align 8
  %18 = alloca %struct.vec, align 8
  %19 = alloca %struct.vec, align 8
  %20 = alloca %struct.vec, align 8
  %21 = alloca %struct.vec, align 8
  %22 = alloca %struct.vec, align 8
  %23 = alloca %struct.vec, align 8
  %24 = alloca %struct.vec, align 8
  %25 = alloca %struct.vec, align 8
  %26 = alloca %struct.vec, align 8
  %27 = alloca %struct.vec, align 8
  %28 = alloca %struct.vec, align 8
  %29 = alloca %struct.vec, align 8
  %30 = alloca %struct.vec, align 8
  store i32 %1, i32* %5, align 4
  %31 = load i32, i32* %5, align 4
  %32 = add nsw i32 %31, -1
  store i32 %32, i32* %5, align 4
  %33 = icmp ne i32 %31, 0
  br i1 %33, label %36, label %34

34:                                               ; preds = %4
  %35 = bitcast %struct.vec* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %35, i8* align 8 bitcast (%struct.vec* @black to i8*), i64 24, i1 false)
  br label %150

36:                                               ; preds = %4
  %37 = call %struct.sphere* @intersect(%struct.vec* byval(%struct.vec) align 8 %2, %struct.vec* byval(%struct.vec) align 8 %3)
  store %struct.sphere* %37, %struct.sphere** %11, align 8
  %38 = icmp ne %struct.sphere* %37, null
  br i1 %38, label %39, label %40

39:                                               ; preds = %36
  br label %42

40:                                               ; preds = %36
  %41 = bitcast %struct.vec* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %41, i8* align 8 bitcast (%struct.vec* @amb to i8*), i64 24, i1 false)
  br label %150

42:                                               ; preds = %39
  %43 = bitcast %struct.vec* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %43, i8* align 8 bitcast (%struct.vec* @amb to i8*), i64 24, i1 false)
  %44 = load %struct.sphere*, %struct.sphere** %11, align 8
  %45 = getelementptr inbounds %struct.sphere, %struct.sphere* %44, i32 0, i32 7
  %46 = load double, double* %45, align 8
  store double %46, double* %7, align 8
  %47 = load double, double* @tmin, align 8
  call void @vcomb(%struct.vec* sret %16, double %47, %struct.vec* byval(%struct.vec) align 8 %3, %struct.vec* byval(%struct.vec) align 8 %2)
  %48 = bitcast %struct.vec* %2 to i8*
  %49 = bitcast %struct.vec* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %48, i8* align 8 %49, i64 24, i1 false)
  %50 = bitcast %struct.vec* %15 to i8*
  %51 = bitcast %struct.vec* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %50, i8* align 8 %51, i64 24, i1 false)
  %52 = load %struct.sphere*, %struct.sphere** %11, align 8
  %53 = getelementptr inbounds %struct.sphere, %struct.sphere* %52, i32 0, i32 0
  call void @vcomb(%struct.vec* sret %14, double -1.000000e+00, %struct.vec* byval(%struct.vec) align 8 %15, %struct.vec* byval(%struct.vec) align 8 %53)
  call void @vunit(%struct.vec* sret %17, %struct.vec* byval(%struct.vec) align 8 %14)
  %54 = bitcast %struct.vec* %9 to i8*
  %55 = bitcast %struct.vec* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %54, i8* align 8 %55, i64 24, i1 false)
  %56 = bitcast %struct.vec* %13 to i8*
  %57 = bitcast %struct.vec* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %56, i8* align 8 %57, i64 24, i1 false)
  %58 = call double @vdot(%struct.vec* byval(%struct.vec) align 8 %3, %struct.vec* byval(%struct.vec) align 8 %13)
  %59 = fsub double -0.000000e+00, %58
  store double %59, double* %6, align 8
  %60 = load double, double* %6, align 8
  %61 = fcmp olt double %60, 0.000000e+00
  br i1 %61, label %62, label %69

62:                                               ; preds = %42
  call void @vcomb(%struct.vec* sret %18, double -1.000000e+00, %struct.vec* byval(%struct.vec) align 8 %9, %struct.vec* byval(%struct.vec) align 8 @black)
  %63 = bitcast %struct.vec* %9 to i8*
  %64 = bitcast %struct.vec* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %63, i8* align 8 %64, i64 24, i1 false)
  %65 = load double, double* %7, align 8
  %66 = fdiv double 1.000000e+00, %65
  store double %66, double* %7, align 8
  %67 = load double, double* %6, align 8
  %68 = fsub double -0.000000e+00, %67
  store double %68, double* %6, align 8
  br label %69

69:                                               ; preds = %62, %42
  store %struct.sphere* getelementptr inbounds (%struct.sphere, %struct.sphere* getelementptr inbounds ([5 x %struct.sphere], [5 x %struct.sphere]* @sph, i32 0, i32 0), i64 5), %struct.sphere** %12, align 8
  br label %70

70:                                               ; preds = %95, %69
  %71 = load %struct.sphere*, %struct.sphere** %12, align 8
  %72 = getelementptr inbounds %struct.sphere, %struct.sphere* %71, i32 -1
  store %struct.sphere* %72, %struct.sphere** %12, align 8
  %73 = icmp ugt %struct.sphere* %71, getelementptr inbounds ([5 x %struct.sphere], [5 x %struct.sphere]* @sph, i32 0, i32 0)
  br i1 %73, label %74, label %96

74:                                               ; preds = %70
  %75 = load %struct.sphere*, %struct.sphere** %12, align 8
  %76 = getelementptr inbounds %struct.sphere, %struct.sphere* %75, i32 0, i32 6
  %77 = load double, double* %76, align 8
  %78 = load %struct.sphere*, %struct.sphere** %12, align 8
  %79 = getelementptr inbounds %struct.sphere, %struct.sphere* %78, i32 0, i32 0
  call void @vcomb(%struct.vec* sret %20, double -1.000000e+00, %struct.vec* byval(%struct.vec) align 8 %2, %struct.vec* byval(%struct.vec) align 8 %79)
  call void @vunit(%struct.vec* sret %21, %struct.vec* byval(%struct.vec) align 8 %20)
  %80 = bitcast %struct.vec* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.vec* @U to i8*), i8* align 8 %80, i64 24, i1 false)
  %81 = bitcast %struct.vec* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %81, i8* align 8 bitcast (%struct.vec* @U to i8*), i64 24, i1 false)
  %82 = call double @vdot(%struct.vec* byval(%struct.vec) align 8 %9, %struct.vec* byval(%struct.vec) align 8 %19)
  %83 = fmul double %77, %82
  store double %83, double* %8, align 8
  %84 = fcmp ogt double %83, 0.000000e+00
  br i1 %84, label %85, label %95

85:                                               ; preds = %74
  %86 = call %struct.sphere* @intersect(%struct.vec* byval(%struct.vec) align 8 %2, %struct.vec* byval(%struct.vec) align 8 @U)
  %87 = load %struct.sphere*, %struct.sphere** %12, align 8
  %88 = icmp eq %struct.sphere* %86, %87
  br i1 %88, label %89, label %95

89:                                               ; preds = %85
  %90 = load double, double* %8, align 8
  %91 = load %struct.sphere*, %struct.sphere** %12, align 8
  %92 = getelementptr inbounds %struct.sphere, %struct.sphere* %91, i32 0, i32 1
  call void @vcomb(%struct.vec* sret %22, double %90, %struct.vec* byval(%struct.vec) align 8 %92, %struct.vec* byval(%struct.vec) align 8 %10)
  %93 = bitcast %struct.vec* %10 to i8*
  %94 = bitcast %struct.vec* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %93, i8* align 8 %94, i64 24, i1 false)
  br label %95

95:                                               ; preds = %89, %85, %74
  br label %70

96:                                               ; preds = %70
  %97 = load %struct.sphere*, %struct.sphere** %11, align 8
  %98 = getelementptr inbounds %struct.sphere, %struct.sphere* %97, i32 0, i32 1
  %99 = bitcast %struct.vec* %98 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.vec* @U to i8*), i8* align 8 %99, i64 24, i1 false)
  %100 = load double, double* getelementptr inbounds (%struct.vec, %struct.vec* @U, i32 0, i32 0), align 8
  %101 = getelementptr inbounds %struct.vec, %struct.vec* %10, i32 0, i32 0
  %102 = load double, double* %101, align 8
  %103 = fmul double %102, %100
  store double %103, double* %101, align 8
  %104 = load double, double* getelementptr inbounds (%struct.vec, %struct.vec* @U, i32 0, i32 1), align 8
  %105 = getelementptr inbounds %struct.vec, %struct.vec* %10, i32 0, i32 1
  %106 = load double, double* %105, align 8
  %107 = fmul double %106, %104
  store double %107, double* %105, align 8
  %108 = load double, double* getelementptr inbounds (%struct.vec, %struct.vec* @U, i32 0, i32 2), align 8
  %109 = getelementptr inbounds %struct.vec, %struct.vec* %10, i32 0, i32 2
  %110 = load double, double* %109, align 8
  %111 = fmul double %110, %108
  store double %111, double* %109, align 8
  %112 = load double, double* %7, align 8
  %113 = load double, double* %7, align 8
  %114 = fmul double %112, %113
  %115 = load double, double* %6, align 8
  %116 = load double, double* %6, align 8
  %117 = fmul double %115, %116
  %118 = fsub double 1.000000e+00, %117
  %119 = fmul double %114, %118
  %120 = fsub double 1.000000e+00, %119
  store double %120, double* %8, align 8
  %121 = load %struct.sphere*, %struct.sphere** %11, align 8
  %122 = getelementptr inbounds %struct.sphere, %struct.sphere* %121, i32 0, i32 5
  %123 = load double, double* %122, align 8
  %124 = load double, double* %8, align 8
  %125 = fcmp ogt double %124, 0.000000e+00
  br i1 %125, label %126, label %135

126:                                              ; preds = %96
  %127 = load i32, i32* %5, align 4
  %128 = load double, double* %7, align 8
  %129 = load double, double* %7, align 8
  %130 = load double, double* %6, align 8
  %131 = fmul double %129, %130
  %132 = load double, double* %8, align 8
  %133 = call double @sqrt(double %132) #4
  %134 = fsub double %131, %133
  call void @vcomb(%struct.vec* sret %25, double %134, %struct.vec* byval(%struct.vec) align 8 %9, %struct.vec* byval(%struct.vec) align 8 @black)
  call void @vcomb(%struct.vec* sret %24, double %128, %struct.vec* byval(%struct.vec) align 8 %3, %struct.vec* byval(%struct.vec) align 8 %25)
  call void @trace(%struct.vec* sret %23, i32 %127, %struct.vec* byval(%struct.vec) align 8 %2, %struct.vec* byval(%struct.vec) align 8 %24)
  br label %137

135:                                              ; preds = %96
  %136 = bitcast %struct.vec* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %136, i8* align 8 bitcast (%struct.vec* @black to i8*), i64 24, i1 false)
  br label %137

137:                                              ; preds = %135, %126
  %138 = load %struct.sphere*, %struct.sphere** %11, align 8
  %139 = getelementptr inbounds %struct.sphere, %struct.sphere* %138, i32 0, i32 4
  %140 = load double, double* %139, align 8
  %141 = load i32, i32* %5, align 4
  %142 = load double, double* %6, align 8
  %143 = fmul double 2.000000e+00, %142
  call void @vcomb(%struct.vec* sret %28, double %143, %struct.vec* byval(%struct.vec) align 8 %9, %struct.vec* byval(%struct.vec) align 8 %3)
  call void @trace(%struct.vec* sret %27, i32 %141, %struct.vec* byval(%struct.vec) align 8 %2, %struct.vec* byval(%struct.vec) align 8 %28)
  %144 = load %struct.sphere*, %struct.sphere** %11, align 8
  %145 = getelementptr inbounds %struct.sphere, %struct.sphere* %144, i32 0, i32 3
  %146 = load double, double* %145, align 8
  %147 = load %struct.sphere*, %struct.sphere** %11, align 8
  %148 = getelementptr inbounds %struct.sphere, %struct.sphere* %147, i32 0, i32 6
  %149 = load double, double* %148, align 8
  call void @vcomb(%struct.vec* sret %30, double %149, %struct.vec* byval(%struct.vec) align 8 @U, %struct.vec* byval(%struct.vec) align 8 @black)
  call void @vcomb(%struct.vec* sret %29, double %146, %struct.vec* byval(%struct.vec) align 8 %10, %struct.vec* byval(%struct.vec) align 8 %30)
  call void @vcomb(%struct.vec* sret %26, double %140, %struct.vec* byval(%struct.vec) align 8 %27, %struct.vec* byval(%struct.vec) align 8 %29)
  call void @vcomb(%struct.vec* sret %0, double %123, %struct.vec* byval(%struct.vec) align 8 %23, %struct.vec* byval(%struct.vec) align 8 %26)
  br label %150

150:                                              ; preds = %137, %40, %34
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.vec, align 8
  %3 = alloca %struct.vec, align 8
  %4 = alloca %struct.vec, align 8
  store i32 0, i32* %1, align 4
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 32, i32 32)
  br label %6

6:                                                ; preds = %9, %0
  %7 = load i32, i32* @yx, align 4
  %8 = icmp slt i32 %7, 1024
  br i1 %8, label %9, label %23

9:                                                ; preds = %6
  %10 = load i32, i32* @yx, align 4
  %11 = srem i32 %10, 32
  %12 = sub nsw i32 %11, 16
  %13 = sitofp i32 %12 to double
  store double %13, double* getelementptr inbounds (%struct.vec, %struct.vec* @U, i32 0, i32 0), align 8
  %14 = load i32, i32* @yx, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* @yx, align 4
  %16 = sdiv i32 %14, 32
  %17 = sub nsw i32 16, %16
  %18 = sitofp i32 %17 to double
  store double %18, double* getelementptr inbounds (%struct.vec, %struct.vec* @U, i32 0, i32 2), align 8
  %19 = call double @tan(double 0x3FCBECDE5DA126FB) #4
  %20 = fdiv double 1.600000e+01, %19
  store double %20, double* getelementptr inbounds (%struct.vec, %struct.vec* @U, i32 0, i32 1), align 8
  call void @vunit(%struct.vec* sret %3, %struct.vec* byval(%struct.vec) align 8 @U)
  call void @trace(%struct.vec* sret %2, i32 3, %struct.vec* byval(%struct.vec) align 8 @black, %struct.vec* byval(%struct.vec) align 8 %3)
  call void @vcomb(%struct.vec* sret %4, double 2.550000e+02, %struct.vec* byval(%struct.vec) align 8 %2, %struct.vec* byval(%struct.vec) align 8 @black)
  %21 = bitcast %struct.vec* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.vec* @U to i8*), i8* align 8 %21, i64 24, i1 false)
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), %struct.vec* byval(%struct.vec) align 8 @U)
  br label %6

23:                                               ; preds = %6
  %24 = load i32, i32* %1, align 4
  ret i32 %24
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare double @tan(double) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
