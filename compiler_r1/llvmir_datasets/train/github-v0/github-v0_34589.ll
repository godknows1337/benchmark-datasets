; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34589.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.callbacks_str = type { void (i32)*, void (i8)*, void (i8*)*, void ()*, void (i32)* }
%struct.GLUtriangulatorObj = type { %struct.contour_str*, %struct.contour_str*, i32, %struct.callbacks_str, %struct.polygon_str*, i32, double, double, double, double, i32 }
%struct.contour_str = type { i32, i32, double, i32, %struct.vertex_str*, %struct.vertex_str*, %struct.contour_str*, %struct.contour_str* }
%struct.vertex_str = type { i8*, [3 x double], double, double, i8, %struct.vertex_str*, %struct.vertex_str*, %struct.vertex_str* }
%struct.polygon_str = type { i32, double, double, double, double, double, i32, %struct.vertex_str*, %struct.vertex_str* }

; Function Attrs: noinline nounwind optnone uwtable
define void @init_callbacks(%struct.callbacks_str* %0) #0 {
  %2 = alloca %struct.callbacks_str*, align 8
  store %struct.callbacks_str* %0, %struct.callbacks_str** %2, align 8
  %3 = load %struct.callbacks_str*, %struct.callbacks_str** %2, align 8
  %4 = getelementptr inbounds %struct.callbacks_str, %struct.callbacks_str* %3, i32 0, i32 0
  store void (i32)* null, void (i32)** %4, align 8
  %5 = load %struct.callbacks_str*, %struct.callbacks_str** %2, align 8
  %6 = getelementptr inbounds %struct.callbacks_str, %struct.callbacks_str* %5, i32 0, i32 1
  store void (i8)* null, void (i8)** %6, align 8
  %7 = load %struct.callbacks_str*, %struct.callbacks_str** %2, align 8
  %8 = getelementptr inbounds %struct.callbacks_str, %struct.callbacks_str* %7, i32 0, i32 2
  store void (i8*)* null, void (i8*)** %8, align 8
  %9 = load %struct.callbacks_str*, %struct.callbacks_str** %2, align 8
  %10 = getelementptr inbounds %struct.callbacks_str, %struct.callbacks_str* %9, i32 0, i32 3
  store void ()* null, void ()** %10, align 8
  %11 = load %struct.callbacks_str*, %struct.callbacks_str** %2, align 8
  %12 = getelementptr inbounds %struct.callbacks_str, %struct.callbacks_str* %11, i32 0, i32 4
  store void (i32)* null, void (i32)** %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tess_call_user_error(%struct.GLUtriangulatorObj* %0, i32 %1) #0 {
  %3 = alloca %struct.GLUtriangulatorObj*, align 8
  %4 = alloca i32, align 4
  store %struct.GLUtriangulatorObj* %0, %struct.GLUtriangulatorObj** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %3, align 8
  %6 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %5, i32 0, i32 5
  %7 = load i32, i32* %6, align 8
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %13

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  %11 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %3, align 8
  %12 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %11, i32 0, i32 5
  store i32 %10, i32* %12, align 8
  br label %13

13:                                               ; preds = %9, %2
  %14 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %3, align 8
  %15 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %14, i32 0, i32 3
  %16 = getelementptr inbounds %struct.callbacks_str, %struct.callbacks_str* %15, i32 0, i32 4
  %17 = load void (i32)*, void (i32)** %16, align 8
  %18 = icmp ne void (i32)* %17, null
  br i1 %18, label %19, label %25

19:                                               ; preds = %13
  %20 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %3, align 8
  %21 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %20, i32 0, i32 3
  %22 = getelementptr inbounds %struct.callbacks_str, %struct.callbacks_str* %21, i32 0, i32 4
  %23 = load void (i32)*, void (i32)** %22, align 8
  %24 = load i32, i32* %4, align 4
  call void %23(i32 %24)
  br label %25

25:                                               ; preds = %19, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.GLUtriangulatorObj* @gluNewTess() #0 {
  %1 = alloca %struct.GLUtriangulatorObj*, align 8
  %2 = alloca %struct.GLUtriangulatorObj*, align 8
  %3 = call noalias i8* @malloc(i64 120) #4
  %4 = bitcast i8* %3 to %struct.GLUtriangulatorObj*
  store %struct.GLUtriangulatorObj* %4, %struct.GLUtriangulatorObj** %2, align 8
  %5 = icmp eq %struct.GLUtriangulatorObj* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store %struct.GLUtriangulatorObj* null, %struct.GLUtriangulatorObj** %1, align 8
  br label %21

7:                                                ; preds = %0
  %8 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %9 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %8, i32 0, i32 1
  store %struct.contour_str* null, %struct.contour_str** %9, align 8
  %10 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %11 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %10, i32 0, i32 0
  store %struct.contour_str* null, %struct.contour_str** %11, align 8
  %12 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %13 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %12, i32 0, i32 3
  call void @init_callbacks(%struct.callbacks_str* %13)
  %14 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %15 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %14, i32 0, i32 5
  store i32 0, i32* %15, align 8
  %16 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %17 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %16, i32 0, i32 4
  store %struct.polygon_str* null, %struct.polygon_str** %17, align 8
  %18 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %19 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %18, i32 0, i32 2
  store i32 0, i32* %19, align 8
  %20 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  store %struct.GLUtriangulatorObj* %20, %struct.GLUtriangulatorObj** %1, align 8
  br label %21

21:                                               ; preds = %7, %6
  %22 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %1, align 8
  ret %struct.GLUtriangulatorObj* %22
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @gluTessCallback(%struct.GLUtriangulatorObj* %0, i32 %1, void (...)* %2) #0 {
  %4 = alloca %struct.GLUtriangulatorObj*, align 8
  %5 = alloca i32, align 4
  %6 = alloca void (...)*, align 8
  store %struct.GLUtriangulatorObj* %0, %struct.GLUtriangulatorObj** %4, align 8
  store i32 %1, i32* %5, align 4
  store void (...)* %2, void (...)** %6, align 8
  %7 = load i32, i32* %5, align 4
  switch i32 %7, label %40 [
    i32 100100, label %8
    i32 100104, label %14
    i32 100101, label %20
    i32 100102, label %26
    i32 100103, label %34
  ]

8:                                                ; preds = %3
  %9 = load void (...)*, void (...)** %6, align 8
  %10 = bitcast void (...)* %9 to void (i32)*
  %11 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %4, align 8
  %12 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %11, i32 0, i32 3
  %13 = getelementptr inbounds %struct.callbacks_str, %struct.callbacks_str* %12, i32 0, i32 0
  store void (i32)* %10, void (i32)** %13, align 8
  br label %43

14:                                               ; preds = %3
  %15 = load void (...)*, void (...)** %6, align 8
  %16 = bitcast void (...)* %15 to void (i8)*
  %17 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %4, align 8
  %18 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %17, i32 0, i32 3
  %19 = getelementptr inbounds %struct.callbacks_str, %struct.callbacks_str* %18, i32 0, i32 1
  store void (i8)* %16, void (i8)** %19, align 8
  br label %43

20:                                               ; preds = %3
  %21 = load void (...)*, void (...)** %6, align 8
  %22 = bitcast void (...)* %21 to void (i8*)*
  %23 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %4, align 8
  %24 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %23, i32 0, i32 3
  %25 = getelementptr inbounds %struct.callbacks_str, %struct.callbacks_str* %24, i32 0, i32 2
  store void (i8*)* %22, void (i8*)** %25, align 8
  br label %43

26:                                               ; preds = %3
  %27 = load void (...)*, void (...)** %6, align 8
  %28 = bitcast void (...)* %27 to void ()*
  %29 = bitcast void ()* %28 to void (...)*
  store void (...)* %29, void (...)** %6, align 8
  %30 = bitcast void (...)* %29 to void ()*
  %31 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %4, align 8
  %32 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %31, i32 0, i32 3
  %33 = getelementptr inbounds %struct.callbacks_str, %struct.callbacks_str* %32, i32 0, i32 3
  store void ()* %30, void ()** %33, align 8
  br label %43

34:                                               ; preds = %3
  %35 = load void (...)*, void (...)** %6, align 8
  %36 = bitcast void (...)* %35 to void (i32)*
  %37 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %4, align 8
  %38 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %37, i32 0, i32 3
  %39 = getelementptr inbounds %struct.callbacks_str, %struct.callbacks_str* %38, i32 0, i32 4
  store void (i32)* %36, void (i32)** %39, align 8
  br label %43

40:                                               ; preds = %3
  %41 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %4, align 8
  %42 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %41, i32 0, i32 5
  store i32 100900, i32* %42, align 8
  br label %43

43:                                               ; preds = %40, %34, %26, %20, %14, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gluDeleteTess(%struct.GLUtriangulatorObj* %0) #0 {
  %2 = alloca %struct.GLUtriangulatorObj*, align 8
  store %struct.GLUtriangulatorObj* %0, %struct.GLUtriangulatorObj** %2, align 8
  %3 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %4 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %3, i32 0, i32 5
  %5 = load i32, i32* %4, align 8
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %9 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %7
  %13 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  call void @tess_call_user_error(%struct.GLUtriangulatorObj* %13, i32 100151)
  br label %14

14:                                               ; preds = %12, %7, %1
  %15 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  call void @delete_contours(%struct.GLUtriangulatorObj* %15)
  %16 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %17 = bitcast %struct.GLUtriangulatorObj* %16 to i8*
  call void @free(i8* %17) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @delete_contours(%struct.GLUtriangulatorObj* %0) #0 {
  %2 = alloca %struct.GLUtriangulatorObj*, align 8
  %3 = alloca %struct.polygon_str*, align 8
  %4 = alloca %struct.contour_str*, align 8
  %5 = alloca %struct.contour_str*, align 8
  %6 = alloca %struct.vertex_str*, align 8
  %7 = alloca %struct.vertex_str*, align 8
  store %struct.GLUtriangulatorObj* %0, %struct.GLUtriangulatorObj** %2, align 8
  %8 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %9 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %8, i32 0, i32 4
  %10 = load %struct.polygon_str*, %struct.polygon_str** %9, align 8
  store %struct.polygon_str* %10, %struct.polygon_str** %3, align 8
  %11 = load %struct.polygon_str*, %struct.polygon_str** %3, align 8
  %12 = icmp ne %struct.polygon_str* %11, null
  br i1 %12, label %13, label %43

13:                                               ; preds = %1
  %14 = load %struct.polygon_str*, %struct.polygon_str** %3, align 8
  %15 = getelementptr inbounds %struct.polygon_str, %struct.polygon_str* %14, i32 0, i32 7
  %16 = load %struct.vertex_str*, %struct.vertex_str** %15, align 8
  %17 = icmp ne %struct.vertex_str* %16, null
  br i1 %17, label %18, label %38

18:                                               ; preds = %13
  %19 = load %struct.polygon_str*, %struct.polygon_str** %3, align 8
  %20 = getelementptr inbounds %struct.polygon_str, %struct.polygon_str* %19, i32 0, i32 7
  %21 = load %struct.vertex_str*, %struct.vertex_str** %20, align 8
  store %struct.vertex_str* %21, %struct.vertex_str** %6, align 8
  br label %22

22:                                               ; preds = %28, %18
  %23 = load %struct.vertex_str*, %struct.vertex_str** %6, align 8
  %24 = load %struct.polygon_str*, %struct.polygon_str** %3, align 8
  %25 = getelementptr inbounds %struct.polygon_str, %struct.polygon_str* %24, i32 0, i32 8
  %26 = load %struct.vertex_str*, %struct.vertex_str** %25, align 8
  %27 = icmp ne %struct.vertex_str* %23, %26
  br i1 %27, label %28, label %35

28:                                               ; preds = %22
  %29 = load %struct.vertex_str*, %struct.vertex_str** %6, align 8
  %30 = getelementptr inbounds %struct.vertex_str, %struct.vertex_str* %29, i32 0, i32 6
  %31 = load %struct.vertex_str*, %struct.vertex_str** %30, align 8
  store %struct.vertex_str* %31, %struct.vertex_str** %7, align 8
  %32 = load %struct.vertex_str*, %struct.vertex_str** %6, align 8
  %33 = bitcast %struct.vertex_str* %32 to i8*
  call void @free(i8* %33) #4
  %34 = load %struct.vertex_str*, %struct.vertex_str** %7, align 8
  store %struct.vertex_str* %34, %struct.vertex_str** %6, align 8
  br label %22

35:                                               ; preds = %22
  %36 = load %struct.vertex_str*, %struct.vertex_str** %6, align 8
  %37 = bitcast %struct.vertex_str* %36 to i8*
  call void @free(i8* %37) #4
  br label %38

38:                                               ; preds = %35, %13
  %39 = load %struct.polygon_str*, %struct.polygon_str** %3, align 8
  %40 = bitcast %struct.polygon_str* %39 to i8*
  call void @free(i8* %40) #4
  %41 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %42 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %41, i32 0, i32 4
  store %struct.polygon_str* null, %struct.polygon_str** %42, align 8
  br label %43

43:                                               ; preds = %38, %1
  %44 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %45 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %44, i32 0, i32 0
  %46 = load %struct.contour_str*, %struct.contour_str** %45, align 8
  store %struct.contour_str* %46, %struct.contour_str** %4, align 8
  br label %47

47:                                               ; preds = %67, %43
  %48 = load %struct.contour_str*, %struct.contour_str** %4, align 8
  %49 = icmp ne %struct.contour_str* %48, null
  br i1 %49, label %50, label %76

50:                                               ; preds = %47
  %51 = load %struct.contour_str*, %struct.contour_str** %4, align 8
  %52 = getelementptr inbounds %struct.contour_str, %struct.contour_str* %51, i32 0, i32 4
  %53 = load %struct.vertex_str*, %struct.vertex_str** %52, align 8
  store %struct.vertex_str* %53, %struct.vertex_str** %6, align 8
  br label %54

54:                                               ; preds = %60, %50
  %55 = load %struct.vertex_str*, %struct.vertex_str** %6, align 8
  %56 = load %struct.contour_str*, %struct.contour_str** %4, align 8
  %57 = getelementptr inbounds %struct.contour_str, %struct.contour_str* %56, i32 0, i32 5
  %58 = load %struct.vertex_str*, %struct.vertex_str** %57, align 8
  %59 = icmp ne %struct.vertex_str* %55, %58
  br i1 %59, label %60, label %67

60:                                               ; preds = %54
  %61 = load %struct.vertex_str*, %struct.vertex_str** %6, align 8
  %62 = getelementptr inbounds %struct.vertex_str, %struct.vertex_str* %61, i32 0, i32 6
  %63 = load %struct.vertex_str*, %struct.vertex_str** %62, align 8
  store %struct.vertex_str* %63, %struct.vertex_str** %7, align 8
  %64 = load %struct.vertex_str*, %struct.vertex_str** %6, align 8
  %65 = bitcast %struct.vertex_str* %64 to i8*
  call void @free(i8* %65) #4
  %66 = load %struct.vertex_str*, %struct.vertex_str** %7, align 8
  store %struct.vertex_str* %66, %struct.vertex_str** %6, align 8
  br label %54

67:                                               ; preds = %54
  %68 = load %struct.vertex_str*, %struct.vertex_str** %6, align 8
  %69 = bitcast %struct.vertex_str* %68 to i8*
  call void @free(i8* %69) #4
  %70 = load %struct.contour_str*, %struct.contour_str** %4, align 8
  %71 = getelementptr inbounds %struct.contour_str, %struct.contour_str* %70, i32 0, i32 6
  %72 = load %struct.contour_str*, %struct.contour_str** %71, align 8
  store %struct.contour_str* %72, %struct.contour_str** %5, align 8
  %73 = load %struct.contour_str*, %struct.contour_str** %4, align 8
  %74 = bitcast %struct.contour_str* %73 to i8*
  call void @free(i8* %74) #4
  %75 = load %struct.contour_str*, %struct.contour_str** %5, align 8
  store %struct.contour_str* %75, %struct.contour_str** %4, align 8
  br label %47

76:                                               ; preds = %47
  %77 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %78 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %77, i32 0, i32 1
  store %struct.contour_str* null, %struct.contour_str** %78, align 8
  %79 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %80 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %79, i32 0, i32 0
  store %struct.contour_str* null, %struct.contour_str** %80, align 8
  %81 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %82 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %81, i32 0, i32 2
  store i32 0, i32* %82, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @gluBeginPolygon(%struct.GLUtriangulatorObj* %0) #0 {
  %2 = alloca %struct.GLUtriangulatorObj*, align 8
  store %struct.GLUtriangulatorObj* %0, %struct.GLUtriangulatorObj** %2, align 8
  %3 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %4 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %3, i32 0, i32 5
  store i32 0, i32* %4, align 8
  %5 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %6 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %5, i32 0, i32 4
  %7 = load %struct.polygon_str*, %struct.polygon_str** %6, align 8
  %8 = icmp ne %struct.polygon_str* %7, null
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  call void @tess_call_user_error(%struct.GLUtriangulatorObj* %10, i32 100151)
  %11 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  call void @delete_contours(%struct.GLUtriangulatorObj* %11)
  br label %33

12:                                               ; preds = %1
  %13 = call noalias i8* @malloc(i64 72) #4
  %14 = bitcast i8* %13 to %struct.polygon_str*
  %15 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %16 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %15, i32 0, i32 4
  store %struct.polygon_str* %14, %struct.polygon_str** %16, align 8
  %17 = icmp eq %struct.polygon_str* %14, null
  br i1 %17, label %18, label %20

18:                                               ; preds = %12
  %19 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  call void @tess_call_user_error(%struct.GLUtriangulatorObj* %19, i32 100902)
  br label %33

20:                                               ; preds = %12
  %21 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %22 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %21, i32 0, i32 4
  %23 = load %struct.polygon_str*, %struct.polygon_str** %22, align 8
  %24 = getelementptr inbounds %struct.polygon_str, %struct.polygon_str* %23, i32 0, i32 0
  store i32 0, i32* %24, align 8
  %25 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %26 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %25, i32 0, i32 4
  %27 = load %struct.polygon_str*, %struct.polygon_str** %26, align 8
  %28 = getelementptr inbounds %struct.polygon_str, %struct.polygon_str* %27, i32 0, i32 8
  store %struct.vertex_str* null, %struct.vertex_str** %28, align 8
  %29 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %30 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %29, i32 0, i32 4
  %31 = load %struct.polygon_str*, %struct.polygon_str** %30, align 8
  %32 = getelementptr inbounds %struct.polygon_str, %struct.polygon_str* %31, i32 0, i32 7
  store %struct.vertex_str* null, %struct.vertex_str** %32, align 8
  br label %33

33:                                               ; preds = %20, %18, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gluEndPolygon(%struct.GLUtriangulatorObj* %0) #0 {
  %2 = alloca %struct.GLUtriangulatorObj*, align 8
  store %struct.GLUtriangulatorObj* %0, %struct.GLUtriangulatorObj** %2, align 8
  %3 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %4 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %3, i32 0, i32 5
  %5 = load i32, i32* %4, align 8
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %73

8:                                                ; preds = %1
  %9 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %10 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %9, i32 0, i32 4
  %11 = load %struct.polygon_str*, %struct.polygon_str** %10, align 8
  %12 = icmp eq %struct.polygon_str* %11, null
  br i1 %12, label %13, label %15

13:                                               ; preds = %8
  %14 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  call void @tess_call_user_error(%struct.GLUtriangulatorObj* %14, i32 100152)
  br label %75

15:                                               ; preds = %8
  %16 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  call void @tess_test_polygon(%struct.GLUtriangulatorObj* %16)
  %17 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %18 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %17, i32 0, i32 5
  %19 = load i32, i32* %18, align 8
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %15
  br label %73

22:                                               ; preds = %15
  %23 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %24 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %22
  %28 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  call void @delete_contours(%struct.GLUtriangulatorObj* %28)
  br label %75

29:                                               ; preds = %22
  %30 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  call void @tess_find_contour_hierarchies(%struct.GLUtriangulatorObj* %30)
  %31 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %32 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %31, i32 0, i32 5
  %33 = load i32, i32* %32, align 8
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %29
  br label %73

36:                                               ; preds = %29
  %37 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  call void @tess_handle_holes(%struct.GLUtriangulatorObj* %37)
  %38 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %39 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %38, i32 0, i32 5
  %40 = load i32, i32* %39, align 8
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %36
  br label %73

43:                                               ; preds = %36
  %44 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %45 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %44, i32 0, i32 3
  %46 = getelementptr inbounds %struct.callbacks_str, %struct.callbacks_str* %45, i32 0, i32 0
  %47 = load void (i32)*, void (i32)** %46, align 8
  %48 = icmp ne void (i32)* %47, null
  br i1 %48, label %49, label %72

49:                                               ; preds = %43
  %50 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %51 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %50, i32 0, i32 3
  %52 = getelementptr inbounds %struct.callbacks_str, %struct.callbacks_str* %51, i32 0, i32 2
  %53 = load void (i8*)*, void (i8*)** %52, align 8
  %54 = icmp ne void (i8*)* %53, null
  br i1 %54, label %55, label %72

55:                                               ; preds = %49
  %56 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %57 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %56, i32 0, i32 3
  %58 = getelementptr inbounds %struct.callbacks_str, %struct.callbacks_str* %57, i32 0, i32 3
  %59 = load void ()*, void ()** %58, align 8
  %60 = icmp ne void ()* %59, null
  br i1 %60, label %61, label %72

61:                                               ; preds = %55
  %62 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  %63 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %62, i32 0, i32 3
  %64 = getelementptr inbounds %struct.callbacks_str, %struct.callbacks_str* %63, i32 0, i32 1
  %65 = load void (i8)*, void (i8)** %64, align 8
  %66 = icmp eq void (i8)* %65, null
  br i1 %66, label %67, label %69

67:                                               ; preds = %61
  %68 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  call void @tess_tesselate(%struct.GLUtriangulatorObj* %68)
  br label %71

69:                                               ; preds = %61
  %70 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  call void @tess_tesselate_with_edge_flag(%struct.GLUtriangulatorObj* %70)
  br label %71

71:                                               ; preds = %69, %67
  br label %72

72:                                               ; preds = %71, %55, %49, %43
  br label %73

73:                                               ; preds = %72, %42, %35, %21, %7
  %74 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %2, align 8
  call void @delete_contours(%struct.GLUtriangulatorObj* %74)
  br label %75

75:                                               ; preds = %73, %27, %13
  ret void
}

declare void @tess_test_polygon(%struct.GLUtriangulatorObj*) #2

declare void @tess_find_contour_hierarchies(%struct.GLUtriangulatorObj*) #2

declare void @tess_handle_holes(%struct.GLUtriangulatorObj*) #2

declare void @tess_tesselate(%struct.GLUtriangulatorObj*) #2

declare void @tess_tesselate_with_edge_flag(%struct.GLUtriangulatorObj*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @gluNextContour(%struct.GLUtriangulatorObj* %0, i32 %1) #0 {
  %3 = alloca %struct.GLUtriangulatorObj*, align 8
  %4 = alloca i32, align 4
  store %struct.GLUtriangulatorObj* %0, %struct.GLUtriangulatorObj** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %3, align 8
  %6 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %5, i32 0, i32 5
  %7 = load i32, i32* %6, align 8
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %26

10:                                               ; preds = %2
  %11 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %3, align 8
  %12 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %11, i32 0, i32 4
  %13 = load %struct.polygon_str*, %struct.polygon_str** %12, align 8
  %14 = icmp eq %struct.polygon_str* %13, null
  br i1 %14, label %15, label %17

15:                                               ; preds = %10
  %16 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %3, align 8
  call void @tess_call_user_error(%struct.GLUtriangulatorObj* %16, i32 100152)
  br label %26

17:                                               ; preds = %10
  %18 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %3, align 8
  %19 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %18, i32 0, i32 4
  %20 = load %struct.polygon_str*, %struct.polygon_str** %19, align 8
  %21 = getelementptr inbounds %struct.polygon_str, %struct.polygon_str* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %17
  %25 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %3, align 8
  call void @tess_test_polygon(%struct.GLUtriangulatorObj* %25)
  br label %26

26:                                               ; preds = %24, %17, %15, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gluTessVertex(%struct.GLUtriangulatorObj* %0, double* %1, i8* %2) #0 {
  %4 = alloca %struct.GLUtriangulatorObj*, align 8
  %5 = alloca double*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.polygon_str*, align 8
  %8 = alloca %struct.vertex_str*, align 8
  %9 = alloca %struct.vertex_str*, align 8
  store %struct.GLUtriangulatorObj* %0, %struct.GLUtriangulatorObj** %4, align 8
  store double* %1, double** %5, align 8
  store i8* %2, i8** %6, align 8
  %10 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %4, align 8
  %11 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %10, i32 0, i32 4
  %12 = load %struct.polygon_str*, %struct.polygon_str** %11, align 8
  store %struct.polygon_str* %12, %struct.polygon_str** %7, align 8
  %13 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %4, align 8
  %14 = getelementptr inbounds %struct.GLUtriangulatorObj, %struct.GLUtriangulatorObj* %13, i32 0, i32 5
  %15 = load i32, i32* %14, align 8
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  br label %149

18:                                               ; preds = %3
  %19 = load %struct.polygon_str*, %struct.polygon_str** %7, align 8
  %20 = icmp eq %struct.polygon_str* %19, null
  br i1 %20, label %21, label %23

21:                                               ; preds = %18
  %22 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %4, align 8
  call void @tess_call_user_error(%struct.GLUtriangulatorObj* %22, i32 100152)
  br label %149

23:                                               ; preds = %18
  %24 = load %struct.polygon_str*, %struct.polygon_str** %7, align 8
  %25 = getelementptr inbounds %struct.polygon_str, %struct.polygon_str* %24, i32 0, i32 8
  %26 = load %struct.vertex_str*, %struct.vertex_str** %25, align 8
  store %struct.vertex_str* %26, %struct.vertex_str** %8, align 8
  %27 = load %struct.vertex_str*, %struct.vertex_str** %8, align 8
  %28 = icmp eq %struct.vertex_str* %27, null
  br i1 %28, label %29, label %71

29:                                               ; preds = %23
  %30 = call noalias i8* @malloc(i64 80) #4
  %31 = bitcast i8* %30 to %struct.vertex_str*
  store %struct.vertex_str* %31, %struct.vertex_str** %8, align 8
  %32 = icmp eq %struct.vertex_str* %31, null
  br i1 %32, label %33, label %35

33:                                               ; preds = %29
  %34 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %4, align 8
  call void @tess_call_user_error(%struct.GLUtriangulatorObj* %34, i32 100902)
  br label %149

35:                                               ; preds = %29
  %36 = load %struct.vertex_str*, %struct.vertex_str** %8, align 8
  %37 = load %struct.polygon_str*, %struct.polygon_str** %7, align 8
  %38 = getelementptr inbounds %struct.polygon_str, %struct.polygon_str* %37, i32 0, i32 7
  store %struct.vertex_str* %36, %struct.vertex_str** %38, align 8
  %39 = load %struct.vertex_str*, %struct.vertex_str** %8, align 8
  %40 = load %struct.polygon_str*, %struct.polygon_str** %7, align 8
  %41 = getelementptr inbounds %struct.polygon_str, %struct.polygon_str* %40, i32 0, i32 8
  store %struct.vertex_str* %39, %struct.vertex_str** %41, align 8
  %42 = load i8*, i8** %6, align 8
  %43 = load %struct.vertex_str*, %struct.vertex_str** %8, align 8
  %44 = getelementptr inbounds %struct.vertex_str, %struct.vertex_str* %43, i32 0, i32 0
  store i8* %42, i8** %44, align 8
  %45 = load double*, double** %5, align 8
  %46 = getelementptr inbounds double, double* %45, i64 0
  %47 = load double, double* %46, align 8
  %48 = load %struct.vertex_str*, %struct.vertex_str** %8, align 8
  %49 = getelementptr inbounds %struct.vertex_str, %struct.vertex_str* %48, i32 0, i32 1
  %50 = getelementptr inbounds [3 x double], [3 x double]* %49, i64 0, i64 0
  store double %47, double* %50, align 8
  %51 = load double*, double** %5, align 8
  %52 = getelementptr inbounds double, double* %51, i64 1
  %53 = load double, double* %52, align 8
  %54 = load %struct.vertex_str*, %struct.vertex_str** %8, align 8
  %55 = getelementptr inbounds %struct.vertex_str, %struct.vertex_str* %54, i32 0, i32 1
  %56 = getelementptr inbounds [3 x double], [3 x double]* %55, i64 0, i64 1
  store double %53, double* %56, align 8
  %57 = load double*, double** %5, align 8
  %58 = getelementptr inbounds double, double* %57, i64 2
  %59 = load double, double* %58, align 8
  %60 = load %struct.vertex_str*, %struct.vertex_str** %8, align 8
  %61 = getelementptr inbounds %struct.vertex_str, %struct.vertex_str* %60, i32 0, i32 1
  %62 = getelementptr inbounds [3 x double], [3 x double]* %61, i64 0, i64 2
  store double %59, double* %62, align 8
  %63 = load %struct.vertex_str*, %struct.vertex_str** %8, align 8
  %64 = getelementptr inbounds %struct.vertex_str, %struct.vertex_str* %63, i32 0, i32 6
  store %struct.vertex_str* null, %struct.vertex_str** %64, align 8
  %65 = load %struct.vertex_str*, %struct.vertex_str** %8, align 8
  %66 = getelementptr inbounds %struct.vertex_str, %struct.vertex_str* %65, i32 0, i32 7
  store %struct.vertex_str* null, %struct.vertex_str** %66, align 8
  %67 = load %struct.polygon_str*, %struct.polygon_str** %7, align 8
  %68 = getelementptr inbounds %struct.polygon_str, %struct.polygon_str* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 8
  %70 = add i32 %69, 1
  store i32 %70, i32* %68, align 8
  br label %149

71:                                               ; preds = %23
  %72 = load %struct.vertex_str*, %struct.vertex_str** %8, align 8
  %73 = getelementptr inbounds %struct.vertex_str, %struct.vertex_str* %72, i32 0, i32 1
  %74 = getelementptr inbounds [3 x double], [3 x double]* %73, i64 0, i64 0
  %75 = load double, double* %74, align 8
  %76 = load double*, double** %5, align 8
  %77 = getelementptr inbounds double, double* %76, i64 0
  %78 = load double, double* %77, align 8
  %79 = fsub double %75, %78
  %80 = call double @llvm.fabs.f64(double %79)
  %81 = fcmp olt double %80, 0x3EB0C6F7A0B5ED8D
  br i1 %81, label %82, label %106

82:                                               ; preds = %71
  %83 = load %struct.vertex_str*, %struct.vertex_str** %8, align 8
  %84 = getelementptr inbounds %struct.vertex_str, %struct.vertex_str* %83, i32 0, i32 1
  %85 = getelementptr inbounds [3 x double], [3 x double]* %84, i64 0, i64 1
  %86 = load double, double* %85, align 8
  %87 = load double*, double** %5, align 8
  %88 = getelementptr inbounds double, double* %87, i64 1
  %89 = load double, double* %88, align 8
  %90 = fsub double %86, %89
  %91 = call double @llvm.fabs.f64(double %90)
  %92 = fcmp olt double %91, 0x3EB0C6F7A0B5ED8D
  br i1 %92, label %93, label %106

93:                                               ; preds = %82
  %94 = load %struct.vertex_str*, %struct.vertex_str** %8, align 8
  %95 = getelementptr inbounds %struct.vertex_str, %struct.vertex_str* %94, i32 0, i32 1
  %96 = getelementptr inbounds [3 x double], [3 x double]* %95, i64 0, i64 2
  %97 = load double, double* %96, align 8
  %98 = load double*, double** %5, align 8
  %99 = getelementptr inbounds double, double* %98, i64 2
  %100 = load double, double* %99, align 8
  %101 = fsub double %97, %100
  %102 = call double @llvm.fabs.f64(double %101)
  %103 = fcmp olt double %102, 0x3EB0C6F7A0B5ED8D
  br i1 %103, label %104, label %106

104:                                              ; preds = %93
  %105 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %4, align 8
  call void @tess_call_user_error(%struct.GLUtriangulatorObj* %105, i32 100156)
  br label %149

106:                                              ; preds = %93, %82, %71
  %107 = call noalias i8* @malloc(i64 80) #4
  %108 = bitcast i8* %107 to %struct.vertex_str*
  store %struct.vertex_str* %108, %struct.vertex_str** %9, align 8
  %109 = icmp eq %struct.vertex_str* %108, null
  br i1 %109, label %110, label %112

110:                                              ; preds = %106
  %111 = load %struct.GLUtriangulatorObj*, %struct.GLUtriangulatorObj** %4, align 8
  call void @tess_call_user_error(%struct.GLUtriangulatorObj* %111, i32 100902)
  br label %149

112:                                              ; preds = %106
  %113 = load i8*, i8** %6, align 8
  %114 = load %struct.vertex_str*, %struct.vertex_str** %9, align 8
  %115 = getelementptr inbounds %struct.vertex_str, %struct.vertex_str* %114, i32 0, i32 0
  store i8* %113, i8** %115, align 8
  %116 = load double*, double** %5, align 8
  %117 = getelementptr inbounds double, double* %116, i64 0
  %118 = load double, double* %117, align 8
  %119 = load %struct.vertex_str*, %struct.vertex_str** %9, align 8
  %120 = getelementptr inbounds %struct.vertex_str, %struct.vertex_str* %119, i32 0, i32 1
  %121 = getelementptr inbounds [3 x double], [3 x double]* %120, i64 0, i64 0
  store double %118, double* %121, align 8
  %122 = load double*, double** %5, align 8
  %123 = getelementptr inbounds double, double* %122, i64 1
  %124 = load double, double* %123, align 8
  %125 = load %struct.vertex_str*, %struct.vertex_str** %9, align 8
  %126 = getelementptr inbounds %struct.vertex_str, %struct.vertex_str* %125, i32 0, i32 1
  %127 = getelementptr inbounds [3 x double], [3 x double]* %126, i64 0, i64 1
  store double %124, double* %127, align 8
  %128 = load double*, double** %5, align 8
  %129 = getelementptr inbounds double, double* %128, i64 2
  %130 = load double, double* %129, align 8
  %131 = load %struct.vertex_str*, %struct.vertex_str** %9, align 8
  %132 = getelementptr inbounds %struct.vertex_str, %struct.vertex_str* %131, i32 0, i32 1
  %133 = getelementptr inbounds [3 x double], [3 x double]* %132, i64 0, i64 2
  store double %130, double* %133, align 8
  %134 = load %struct.vertex_str*, %struct.vertex_str** %9, align 8
  %135 = getelementptr inbounds %struct.vertex_str, %struct.vertex_str* %134, i32 0, i32 6
  store %struct.vertex_str* null, %struct.vertex_str** %135, align 8
  %136 = load %struct.vertex_str*, %struct.vertex_str** %8, align 8
  %137 = load %struct.vertex_str*, %struct.vertex_str** %9, align 8
  %138 = getelementptr inbounds %struct.vertex_str, %struct.vertex_str* %137, i32 0, i32 7
  store %struct.vertex_str* %136, %struct.vertex_str** %138, align 8
  %139 = load %struct.polygon_str*, %struct.polygon_str** %7, align 8
  %140 = getelementptr inbounds %struct.polygon_str, %struct.polygon_str* %139, i32 0, i32 0
  %141 = load i32, i32* %140, align 8
  %142 = add i32 %141, 1
  store i32 %142, i32* %140, align 8
  %143 = load %struct.vertex_str*, %struct.vertex_str** %9, align 8
  %144 = load %struct.vertex_str*, %struct.vertex_str** %8, align 8
  %145 = getelementptr inbounds %struct.vertex_str, %struct.vertex_str* %144, i32 0, i32 6
  store %struct.vertex_str* %143, %struct.vertex_str** %145, align 8
  %146 = load %struct.vertex_str*, %struct.vertex_str** %9, align 8
  %147 = load %struct.polygon_str*, %struct.polygon_str** %7, align 8
  %148 = getelementptr inbounds %struct.polygon_str, %struct.polygon_str* %147, i32 0, i32 8
  store %struct.vertex_str* %146, %struct.vertex_str** %148, align 8
  br label %149

149:                                              ; preds = %112, %110, %104, %35, %33, %21, %17
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
