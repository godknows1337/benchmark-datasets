; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16220.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Vec2d = type { double, double }

@.str = private unnamed_addr constant [6 x i8] c"TEST \00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"Vec2d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@main.v = private unnamed_addr constant %struct.Vec2d { double 3.000000e+00, double 4.000000e+00 }, align 8
@.str.3 = private unnamed_addr constant [22 x i8] c"magnitude as expected\00", align 1
@main.p0 = private unnamed_addr constant %struct.Vec2d { double 2.000000e+00, double 2.000000e+00 }, align 8
@main.p1 = private unnamed_addr constant %struct.Vec2d { double 6.000000e+00, double 6.000000e+00 }, align 8
@main.p2 = private unnamed_addr constant %struct.Vec2d { double 0.000000e+00, double 4.000000e+00 }, align 8
@main.p3 = private unnamed_addr constant %struct.Vec2d { double 1.000000e+01, double 4.000000e+00 }, align 8
@.str.4 = private unnamed_addr constant [20 x i8] c"X coord as expected\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"Y coord as expected\00", align 1
@main.v1 = private unnamed_addr constant %struct.Vec2d { double 3.000000e+00, double 4.000000e+00 }, align 8
@main.v2 = private unnamed_addr constant %struct.Vec2d { double 3.000000e+00, double 4.000000e+00 }, align 8
@main.v3 = private unnamed_addr constant %struct.Vec2d { double 3.500000e+00, double 4.000000e+00 }, align 8
@main.v4 = private unnamed_addr constant %struct.Vec2d { double 3.000000e+00, double 4.500000e+00 }, align 8
@.str.6 = private unnamed_addr constant [23 x i8] c"true for equal vectors\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"false for different x\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"false for different y\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"\0ADONE: %d assertions\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca %struct.Vec2d, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca %struct.Vec2d, align 8
  %9 = alloca %struct.Vec2d, align 8
  %10 = alloca %struct.Vec2d, align 8
  %11 = alloca %struct.Vec2d, align 8
  %12 = alloca %struct.Vec2d, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca %struct.Vec2d, align 8
  %16 = alloca %struct.Vec2d, align 8
  %17 = alloca %struct.Vec2d, align 8
  %18 = alloca %struct.Vec2d, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %22 = bitcast %struct.Vec2d* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %22, i8* align 8 bitcast (%struct.Vec2d* @main.v to i8*), i64 16, i1 false)
  store double 5.000000e+00, double* %6, align 8
  %23 = call double @_v2dMag(%struct.Vec2d* %5)
  store double %23, double* %7, align 8
  %24 = load double, double* %7, align 8
  %25 = load double, double* %6, align 8
  %26 = fsub double %24, %25
  %27 = call double @llvm.fabs.f64(double %26)
  %28 = fcmp olt double %27, 0x3CB0000000000000
  %29 = zext i1 %28 to i32
  call void @t_assert(i32 %29, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0))
  %30 = bitcast %struct.Vec2d* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %30, i8* align 8 bitcast (%struct.Vec2d* @main.p0 to i8*), i64 16, i1 false)
  %31 = bitcast %struct.Vec2d* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %31, i8* align 8 bitcast (%struct.Vec2d* @main.p1 to i8*), i64 16, i1 false)
  %32 = bitcast %struct.Vec2d* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %32, i8* align 8 bitcast (%struct.Vec2d* @main.p2 to i8*), i64 16, i1 false)
  %33 = bitcast %struct.Vec2d* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %33, i8* align 8 bitcast (%struct.Vec2d* @main.p3 to i8*), i64 16, i1 false)
  %34 = bitcast %struct.Vec2d* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %34, i8 0, i64 16, i1 false)
  call void @_v2dIntersect(%struct.Vec2d* %8, %struct.Vec2d* %9, %struct.Vec2d* %10, %struct.Vec2d* %11, %struct.Vec2d* %12)
  store double 4.000000e+00, double* %13, align 8
  store double 4.000000e+00, double* %14, align 8
  %35 = getelementptr inbounds %struct.Vec2d, %struct.Vec2d* %12, i32 0, i32 0
  %36 = load double, double* %35, align 8
  %37 = load double, double* %13, align 8
  %38 = fsub double %36, %37
  %39 = call double @llvm.fabs.f64(double %38)
  %40 = fcmp olt double %39, 0x3CB0000000000000
  %41 = zext i1 %40 to i32
  call void @t_assert(i32 %41, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0))
  %42 = getelementptr inbounds %struct.Vec2d, %struct.Vec2d* %12, i32 0, i32 1
  %43 = load double, double* %42, align 8
  %44 = load double, double* %14, align 8
  %45 = fsub double %43, %44
  %46 = call double @llvm.fabs.f64(double %45)
  %47 = fcmp olt double %46, 0x3CB0000000000000
  %48 = zext i1 %47 to i32
  call void @t_assert(i32 %48, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0))
  %49 = bitcast %struct.Vec2d* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %49, i8* align 8 bitcast (%struct.Vec2d* @main.v1 to i8*), i64 16, i1 false)
  %50 = bitcast %struct.Vec2d* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %50, i8* align 8 bitcast (%struct.Vec2d* @main.v2 to i8*), i64 16, i1 false)
  %51 = bitcast %struct.Vec2d* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %51, i8* align 8 bitcast (%struct.Vec2d* @main.v3 to i8*), i64 16, i1 false)
  %52 = bitcast %struct.Vec2d* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %52, i8* align 8 bitcast (%struct.Vec2d* @main.v4 to i8*), i64 16, i1 false)
  %53 = call zeroext i1 @_v2dEquals(%struct.Vec2d* %15, %struct.Vec2d* %16)
  %54 = zext i1 %53 to i32
  call void @t_assert(i32 %54, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  %55 = call zeroext i1 @_v2dEquals(%struct.Vec2d* %15, %struct.Vec2d* %17)
  %56 = xor i1 %55, true
  %57 = zext i1 %56 to i32
  call void @t_assert(i32 %57, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0))
  %58 = call zeroext i1 @_v2dEquals(%struct.Vec2d* %15, %struct.Vec2d* %18)
  %59 = xor i1 %58, true
  %60 = zext i1 %59 to i32
  call void @t_assert(i32 %60, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0))
  %61 = call i32 (...) @testCount()
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0), i32 %61)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

declare double @_v2dMag(%struct.Vec2d*) #1

declare void @t_assert(i32, i8*) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #2

declare void @_v2dIntersect(%struct.Vec2d*, %struct.Vec2d*, %struct.Vec2d*, %struct.Vec2d*, %struct.Vec2d*) #1

declare zeroext i1 @_v2dEquals(%struct.Vec2d*, %struct.Vec2d*) #1

declare i32 @testCount(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
