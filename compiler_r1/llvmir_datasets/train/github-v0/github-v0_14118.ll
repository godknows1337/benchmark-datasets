; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14118.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.object = type { i32, %union.anon }
%union.anon = type { %struct.object_vec* }
%struct.object_vec = type { i32, i32* }
%struct.object_func = type { i32, i32 }

@.str = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.object_delete = private unnamed_addr constant [29 x i8] c"void object_delete(object *)\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"object_unknown\0A\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"object_float\0A\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"object_vec\0A\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"object_func\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.object* @object_new() #0 {
  %1 = alloca %struct.object*, align 8
  %2 = call noalias i8* @malloc(i64 16) #4
  %3 = bitcast i8* %2 to %struct.object*
  store %struct.object* %3, %struct.object** %1, align 8
  %4 = load %struct.object*, %struct.object** %1, align 8
  ret %struct.object* %4
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.object* @object_new_float(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca %struct.object*, align 8
  store float %0, float* %2, align 4
  %4 = call noalias i8* @malloc(i64 16) #4
  %5 = bitcast i8* %4 to %struct.object*
  store %struct.object* %5, %struct.object** %3, align 8
  %6 = load %struct.object*, %struct.object** %3, align 8
  %7 = getelementptr inbounds %struct.object, %struct.object* %6, i32 0, i32 0
  store i32 1, i32* %7, align 8
  %8 = load float, float* %2, align 4
  %9 = load %struct.object*, %struct.object** %3, align 8
  %10 = getelementptr inbounds %struct.object, %struct.object* %9, i32 0, i32 1
  %11 = bitcast %union.anon* %10 to float*
  store float %8, float* %11, align 8
  %12 = load %struct.object*, %struct.object** %3, align 8
  ret %struct.object* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.object* @object_new_vec(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.object*, align 8
  %4 = alloca %struct.object_vec*, align 8
  store i32 %0, i32* %2, align 4
  %5 = call noalias i8* @malloc(i64 16) #4
  %6 = bitcast i8* %5 to %struct.object*
  store %struct.object* %6, %struct.object** %3, align 8
  %7 = call noalias i8* @malloc(i64 16) #4
  %8 = bitcast i8* %7 to %struct.object_vec*
  store %struct.object_vec* %8, %struct.object_vec** %4, align 8
  %9 = load i32, i32* %2, align 4
  %10 = load %struct.object_vec*, %struct.object_vec** %4, align 8
  %11 = getelementptr inbounds %struct.object_vec, %struct.object_vec* %10, i32 0, i32 0
  store i32 %9, i32* %11, align 8
  %12 = load %struct.object_vec*, %struct.object_vec** %4, align 8
  %13 = getelementptr inbounds %struct.object_vec, %struct.object_vec* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %1
  %17 = load %struct.object_vec*, %struct.object_vec** %4, align 8
  %18 = getelementptr inbounds %struct.object_vec, %struct.object_vec* %17, i32 0, i32 1
  store i32* null, i32** %18, align 8
  br label %27

19:                                               ; preds = %1
  %20 = load i32, i32* %2, align 4
  %21 = zext i32 %20 to i64
  %22 = mul i64 %21, 4
  %23 = call noalias i8* @malloc(i64 %22) #4
  %24 = bitcast i8* %23 to i32*
  %25 = load %struct.object_vec*, %struct.object_vec** %4, align 8
  %26 = getelementptr inbounds %struct.object_vec, %struct.object_vec* %25, i32 0, i32 1
  store i32* %24, i32** %26, align 8
  br label %27

27:                                               ; preds = %19, %16
  %28 = load %struct.object*, %struct.object** %3, align 8
  %29 = getelementptr inbounds %struct.object, %struct.object* %28, i32 0, i32 0
  store i32 2, i32* %29, align 8
  %30 = load %struct.object_vec*, %struct.object_vec** %4, align 8
  %31 = load %struct.object*, %struct.object** %3, align 8
  %32 = getelementptr inbounds %struct.object, %struct.object* %31, i32 0, i32 1
  %33 = bitcast %union.anon* %32 to %struct.object_vec**
  store %struct.object_vec* %30, %struct.object_vec** %33, align 8
  %34 = load %struct.object*, %struct.object** %3, align 8
  ret %struct.object* %34
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.object* @object_new_func(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.object*, align 8
  %6 = alloca %struct.object_func*, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %7 = call noalias i8* @malloc(i64 16) #4
  %8 = bitcast i8* %7 to %struct.object*
  store %struct.object* %8, %struct.object** %5, align 8
  %9 = call noalias i8* @malloc(i64 8) #4
  %10 = bitcast i8* %9 to %struct.object_func*
  store %struct.object_func* %10, %struct.object_func** %6, align 8
  %11 = load i32, i32* %3, align 4
  %12 = load %struct.object_func*, %struct.object_func** %6, align 8
  %13 = getelementptr inbounds %struct.object_func, %struct.object_func* %12, i32 0, i32 0
  store i32 %11, i32* %13, align 4
  %14 = load i32, i32* %4, align 4
  %15 = load %struct.object_func*, %struct.object_func** %6, align 8
  %16 = getelementptr inbounds %struct.object_func, %struct.object_func* %15, i32 0, i32 1
  store i32 %14, i32* %16, align 4
  %17 = load %struct.object*, %struct.object** %5, align 8
  %18 = getelementptr inbounds %struct.object, %struct.object* %17, i32 0, i32 0
  store i32 3, i32* %18, align 8
  %19 = load %struct.object_func*, %struct.object_func** %6, align 8
  %20 = load %struct.object*, %struct.object** %5, align 8
  %21 = getelementptr inbounds %struct.object, %struct.object* %20, i32 0, i32 1
  %22 = bitcast %union.anon* %21 to %struct.object_func**
  store %struct.object_func* %19, %struct.object_func** %22, align 8
  %23 = load %struct.object*, %struct.object** %5, align 8
  ret %struct.object* %23
}

; Function Attrs: noinline nounwind optnone uwtable
define void @object_delete(%struct.object* %0) #0 {
  %2 = alloca %struct.object*, align 8
  store %struct.object* %0, %struct.object** %2, align 8
  %3 = load %struct.object*, %struct.object** %2, align 8
  %4 = getelementptr inbounds %struct.object, %struct.object* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  switch i32 %5, label %49 [
    i32 0, label %6
    i32 1, label %7
    i32 2, label %8
    i32 3, label %43
  ]

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 159, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.object_delete, i32 0, i32 0)) #5
  unreachable

7:                                                ; preds = %1
  br label %49

8:                                                ; preds = %1
  %9 = load %struct.object*, %struct.object** %2, align 8
  %10 = getelementptr inbounds %struct.object, %struct.object* %9, i32 0, i32 1
  %11 = bitcast %union.anon* %10 to %struct.object_vec**
  %12 = load %struct.object_vec*, %struct.object_vec** %11, align 8
  %13 = icmp ne %struct.object_vec* %12, null
  br i1 %13, label %14, label %30

14:                                               ; preds = %8
  %15 = load %struct.object*, %struct.object** %2, align 8
  %16 = getelementptr inbounds %struct.object, %struct.object* %15, i32 0, i32 1
  %17 = bitcast %union.anon* %16 to %struct.object_vec**
  %18 = load %struct.object_vec*, %struct.object_vec** %17, align 8
  %19 = getelementptr inbounds %struct.object_vec, %struct.object_vec* %18, i32 0, i32 1
  %20 = load i32*, i32** %19, align 8
  %21 = icmp ne i32* %20, null
  br i1 %21, label %22, label %30

22:                                               ; preds = %14
  %23 = load %struct.object*, %struct.object** %2, align 8
  %24 = getelementptr inbounds %struct.object, %struct.object* %23, i32 0, i32 1
  %25 = bitcast %union.anon* %24 to %struct.object_vec**
  %26 = load %struct.object_vec*, %struct.object_vec** %25, align 8
  %27 = getelementptr inbounds %struct.object_vec, %struct.object_vec* %26, i32 0, i32 1
  %28 = load i32*, i32** %27, align 8
  %29 = bitcast i32* %28 to i8*
  call void @free(i8* %29) #4
  br label %30

30:                                               ; preds = %22, %14, %8
  %31 = load %struct.object*, %struct.object** %2, align 8
  %32 = getelementptr inbounds %struct.object, %struct.object* %31, i32 0, i32 1
  %33 = bitcast %union.anon* %32 to %struct.object_vec**
  %34 = load %struct.object_vec*, %struct.object_vec** %33, align 8
  %35 = icmp ne %struct.object_vec* %34, null
  br i1 %35, label %36, label %42

36:                                               ; preds = %30
  %37 = load %struct.object*, %struct.object** %2, align 8
  %38 = getelementptr inbounds %struct.object, %struct.object* %37, i32 0, i32 1
  %39 = bitcast %union.anon* %38 to %struct.object_vec**
  %40 = load %struct.object_vec*, %struct.object_vec** %39, align 8
  %41 = bitcast %struct.object_vec* %40 to i8*
  call void @free(i8* %41) #4
  br label %42

42:                                               ; preds = %36, %30
  br label %49

43:                                               ; preds = %1
  %44 = load %struct.object*, %struct.object** %2, align 8
  %45 = getelementptr inbounds %struct.object, %struct.object* %44, i32 0, i32 1
  %46 = bitcast %union.anon* %45 to %struct.object_func**
  %47 = load %struct.object_func*, %struct.object_func** %46, align 8
  %48 = bitcast %struct.object_func* %47 to i8*
  call void @free(i8* %48) #4
  br label %49

49:                                               ; preds = %43, %42, %7, %1
  %50 = load %struct.object*, %struct.object** %2, align 8
  %51 = bitcast %struct.object* %50 to i8*
  call void @free(i8* %51) #4
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @object_print(%struct.object* %0) #0 {
  %2 = alloca %struct.object*, align 8
  store %struct.object* %0, %struct.object** %2, align 8
  %3 = load %struct.object*, %struct.object** %2, align 8
  %4 = getelementptr inbounds %struct.object, %struct.object* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  switch i32 %5, label %14 [
    i32 0, label %6
    i32 1, label %8
    i32 2, label %10
    i32 3, label %12
  ]

6:                                                ; preds = %1
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0))
  br label %14

8:                                                ; preds = %1
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0))
  br label %14

10:                                               ; preds = %1
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0))
  br label %14

12:                                               ; preds = %1
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0))
  br label %14

14:                                               ; preds = %12, %10, %8, %6, %1
  ret void
}

declare i32 @printf(i8*, ...) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
