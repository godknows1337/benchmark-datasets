; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17929.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ringbuffer = type { i8*, i32, i64, i64 }

@.str = private unnamed_addr constant [27 x i8] c"malloc ringbuffer failed!\0A\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"malloc rb->buffer failed!\0A\00", align 1
@.str.2 = private unnamed_addr constant [45 x i8] c"Not enough space: %zu request, %d available\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"malloc %zu failed!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ringbuffer* @rb_create(i32 %0) #0 {
  %2 = alloca %struct.ringbuffer*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.ringbuffer*, align 8
  store i32 %0, i32* %3, align 4
  %5 = call noalias i8* @calloc(i64 1, i64 32) #4
  %6 = bitcast i8* %5 to %struct.ringbuffer*
  store %struct.ringbuffer* %6, %struct.ringbuffer** %4, align 8
  %7 = load %struct.ringbuffer*, %struct.ringbuffer** %4, align 8
  %8 = icmp ne %struct.ringbuffer* %7, null
  br i1 %8, label %11, label %9

9:                                                ; preds = %1
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0))
  store %struct.ringbuffer* null, %struct.ringbuffer** %2, align 8
  br label %37

11:                                               ; preds = %1
  %12 = load i32, i32* %3, align 4
  %13 = add nsw i32 %12, 1
  %14 = load %struct.ringbuffer*, %struct.ringbuffer** %4, align 8
  %15 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %14, i32 0, i32 1
  store i32 %13, i32* %15, align 8
  %16 = load %struct.ringbuffer*, %struct.ringbuffer** %4, align 8
  %17 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %16, i32 0, i32 2
  store i64 0, i64* %17, align 8
  %18 = load %struct.ringbuffer*, %struct.ringbuffer** %4, align 8
  %19 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %18, i32 0, i32 3
  store i64 0, i64* %19, align 8
  %20 = load %struct.ringbuffer*, %struct.ringbuffer** %4, align 8
  %21 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = sext i32 %22 to i64
  %24 = call noalias i8* @calloc(i64 1, i64 %23) #4
  %25 = load %struct.ringbuffer*, %struct.ringbuffer** %4, align 8
  %26 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %25, i32 0, i32 0
  store i8* %24, i8** %26, align 8
  %27 = load %struct.ringbuffer*, %struct.ringbuffer** %4, align 8
  %28 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %35, label %31

31:                                               ; preds = %11
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0))
  %33 = load %struct.ringbuffer*, %struct.ringbuffer** %4, align 8
  %34 = bitcast %struct.ringbuffer* %33 to i8*
  call void @free(i8* %34) #4
  store %struct.ringbuffer* null, %struct.ringbuffer** %2, align 8
  br label %37

35:                                               ; preds = %11
  %36 = load %struct.ringbuffer*, %struct.ringbuffer** %4, align 8
  store %struct.ringbuffer* %36, %struct.ringbuffer** %2, align 8
  br label %37

37:                                               ; preds = %35, %31, %9
  %38 = load %struct.ringbuffer*, %struct.ringbuffer** %2, align 8
  ret %struct.ringbuffer* %38
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rb_destroy(%struct.ringbuffer* %0) #0 {
  %2 = alloca %struct.ringbuffer*, align 8
  store %struct.ringbuffer* %0, %struct.ringbuffer** %2, align 8
  %3 = load %struct.ringbuffer*, %struct.ringbuffer** %2, align 8
  %4 = icmp ne %struct.ringbuffer* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %12

6:                                                ; preds = %1
  %7 = load %struct.ringbuffer*, %struct.ringbuffer** %2, align 8
  %8 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  call void @free(i8* %9) #4
  %10 = load %struct.ringbuffer*, %struct.ringbuffer** %2, align 8
  %11 = bitcast %struct.ringbuffer* %10 to i8*
  call void @free(i8* %11) #4
  br label %12

12:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @rb_end_ptr(%struct.ringbuffer* %0) #0 {
  %2 = alloca %struct.ringbuffer*, align 8
  store %struct.ringbuffer* %0, %struct.ringbuffer** %2, align 8
  %3 = load %struct.ringbuffer*, %struct.ringbuffer** %2, align 8
  %4 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.ringbuffer*, %struct.ringbuffer** %2, align 8
  %7 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %6, i32 0, i32 3
  %8 = load i64, i64* %7, align 8
  %9 = getelementptr inbounds i8, i8* %5, i64 %8
  ret i8* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @rb_start_ptr(%struct.ringbuffer* %0) #0 {
  %2 = alloca %struct.ringbuffer*, align 8
  store %struct.ringbuffer* %0, %struct.ringbuffer** %2, align 8
  %3 = load %struct.ringbuffer*, %struct.ringbuffer** %2, align 8
  %4 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.ringbuffer*, %struct.ringbuffer** %2, align 8
  %7 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %6, i32 0, i32 2
  %8 = load i64, i64* %7, align 8
  %9 = getelementptr inbounds i8, i8* %5, i64 %8
  ret i8* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @rb_write(%struct.ringbuffer* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.ringbuffer*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.ringbuffer* %0, %struct.ringbuffer** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load %struct.ringbuffer*, %struct.ringbuffer** %5, align 8
  %10 = icmp ne %struct.ringbuffer* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %3
  store i64 -1, i64* %4, align 8
  br label %41

12:                                               ; preds = %3
  %13 = load %struct.ringbuffer*, %struct.ringbuffer** %5, align 8
  %14 = call i32 @rb_get_space_free(%struct.ringbuffer* %13)
  store i32 %14, i32* %8, align 4
  %15 = load i64, i64* %7, align 8
  %16 = trunc i64 %15 to i32
  %17 = load i32, i32* %8, align 4
  %18 = icmp sgt i32 %16, %17
  br i1 %18, label %19, label %23

19:                                               ; preds = %12
  %20 = load i64, i64* %7, align 8
  %21 = load i32, i32* %8, align 4
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.2, i32 0, i32 0), i64 %20, i32 %21)
  store i64 -1, i64* %4, align 8
  br label %41

23:                                               ; preds = %12
  %24 = load %struct.ringbuffer*, %struct.ringbuffer** %5, align 8
  %25 = call i8* @rb_end_ptr(%struct.ringbuffer* %24)
  %26 = load i8*, i8** %6, align 8
  %27 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %25, i8* align 1 %26, i64 %27, i1 false)
  %28 = load %struct.ringbuffer*, %struct.ringbuffer** %5, align 8
  %29 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %28, i32 0, i32 3
  %30 = load i64, i64* %29, align 8
  %31 = load i64, i64* %7, align 8
  %32 = add i64 %30, %31
  %33 = load %struct.ringbuffer*, %struct.ringbuffer** %5, align 8
  %34 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  %36 = sext i32 %35 to i64
  %37 = urem i64 %32, %36
  %38 = load %struct.ringbuffer*, %struct.ringbuffer** %5, align 8
  %39 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %38, i32 0, i32 3
  store i64 %37, i64* %39, align 8
  %40 = load i64, i64* %7, align 8
  store i64 %40, i64* %4, align 8
  br label %41

41:                                               ; preds = %23, %19, %11
  %42 = load i64, i64* %4, align 8
  ret i64 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rb_get_space_free(%struct.ringbuffer* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ringbuffer*, align 8
  store %struct.ringbuffer* %0, %struct.ringbuffer** %3, align 8
  %4 = load %struct.ringbuffer*, %struct.ringbuffer** %3, align 8
  %5 = icmp ne %struct.ringbuffer* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %18

7:                                                ; preds = %1
  %8 = load %struct.ringbuffer*, %struct.ringbuffer** %3, align 8
  %9 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  %11 = sext i32 %10 to i64
  %12 = load %struct.ringbuffer*, %struct.ringbuffer** %3, align 8
  %13 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %12, i32 0, i32 3
  %14 = load i64, i64* %13, align 8
  %15 = sub i64 %11, %14
  %16 = sub i64 %15, 1
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %2, align 4
  br label %18

18:                                               ; preds = %7, %6
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @rb_read(%struct.ringbuffer* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.ringbuffer*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.ringbuffer* %0, %struct.ringbuffer** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load %struct.ringbuffer*, %struct.ringbuffer** %5, align 8
  %10 = icmp ne %struct.ringbuffer* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %3
  store i64 -1, i64* %4, align 8
  br label %58

12:                                               ; preds = %3
  %13 = load i64, i64* %7, align 8
  %14 = load %struct.ringbuffer*, %struct.ringbuffer** %5, align 8
  %15 = call i64 @rb_get_space_stored(%struct.ringbuffer* %14)
  %16 = icmp ugt i64 %13, %15
  br i1 %16, label %17, label %20

17:                                               ; preds = %12
  %18 = load %struct.ringbuffer*, %struct.ringbuffer** %5, align 8
  %19 = call i64 @rb_get_space_stored(%struct.ringbuffer* %18)
  br label %22

20:                                               ; preds = %12
  %21 = load i64, i64* %7, align 8
  br label %22

22:                                               ; preds = %20, %17
  %23 = phi i64 [ %19, %17 ], [ %21, %20 ]
  store i64 %23, i64* %8, align 8
  %24 = load i8*, i8** %6, align 8
  %25 = load %struct.ringbuffer*, %struct.ringbuffer** %5, align 8
  %26 = call i8* @rb_start_ptr(%struct.ringbuffer* %25)
  %27 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %24, i8* align 1 %26, i64 %27, i1 false)
  %28 = load %struct.ringbuffer*, %struct.ringbuffer** %5, align 8
  %29 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %28, i32 0, i32 2
  %30 = load i64, i64* %29, align 8
  %31 = load i64, i64* %8, align 8
  %32 = add i64 %30, %31
  %33 = load %struct.ringbuffer*, %struct.ringbuffer** %5, align 8
  %34 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  %36 = sext i32 %35 to i64
  %37 = urem i64 %32, %36
  %38 = load %struct.ringbuffer*, %struct.ringbuffer** %5, align 8
  %39 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %38, i32 0, i32 2
  store i64 %37, i64* %39, align 8
  %40 = load %struct.ringbuffer*, %struct.ringbuffer** %5, align 8
  %41 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %40, i32 0, i32 2
  %42 = load i64, i64* %41, align 8
  %43 = load %struct.ringbuffer*, %struct.ringbuffer** %5, align 8
  %44 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %43, i32 0, i32 3
  %45 = load i64, i64* %44, align 8
  %46 = icmp eq i64 %42, %45
  br i1 %46, label %51, label %47

47:                                               ; preds = %22
  %48 = load %struct.ringbuffer*, %struct.ringbuffer** %5, align 8
  %49 = call i64 @rb_get_space_stored(%struct.ringbuffer* %48)
  %50 = icmp eq i64 %49, 0
  br i1 %50, label %51, label %56

51:                                               ; preds = %47, %22
  %52 = load %struct.ringbuffer*, %struct.ringbuffer** %5, align 8
  %53 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %52, i32 0, i32 3
  store i64 0, i64* %53, align 8
  %54 = load %struct.ringbuffer*, %struct.ringbuffer** %5, align 8
  %55 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %54, i32 0, i32 2
  store i64 0, i64* %55, align 8
  br label %56

56:                                               ; preds = %51, %47
  %57 = load i64, i64* %8, align 8
  store i64 %57, i64* %4, align 8
  br label %58

58:                                               ; preds = %56, %11
  %59 = load i64, i64* %4, align 8
  ret i64 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @rb_get_space_stored(%struct.ringbuffer* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.ringbuffer*, align 8
  store %struct.ringbuffer* %0, %struct.ringbuffer** %3, align 8
  %4 = load %struct.ringbuffer*, %struct.ringbuffer** %3, align 8
  %5 = icmp ne %struct.ringbuffer* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i64 -1, i64* %2, align 8
  br label %20

7:                                                ; preds = %1
  %8 = load %struct.ringbuffer*, %struct.ringbuffer** %3, align 8
  %9 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %8, i32 0, i32 3
  %10 = load i64, i64* %9, align 8
  %11 = load %struct.ringbuffer*, %struct.ringbuffer** %3, align 8
  %12 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = sext i32 %13 to i64
  %15 = urem i64 %10, %14
  %16 = load %struct.ringbuffer*, %struct.ringbuffer** %3, align 8
  %17 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %16, i32 0, i32 2
  %18 = load i64, i64* %17, align 8
  %19 = sub i64 %15, %18
  store i64 %19, i64* %2, align 8
  br label %20

20:                                               ; preds = %7, %6
  %21 = load i64, i64* %2, align 8
  ret i64 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @rb_dump(%struct.ringbuffer* %0, i64* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ringbuffer*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store %struct.ringbuffer* %0, %struct.ringbuffer** %4, align 8
  store i64* %1, i64** %5, align 8
  %8 = load %struct.ringbuffer*, %struct.ringbuffer** %4, align 8
  %9 = icmp ne %struct.ringbuffer* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %33

11:                                               ; preds = %2
  store i8* null, i8** %6, align 8
  %12 = load %struct.ringbuffer*, %struct.ringbuffer** %4, align 8
  %13 = call i64 @rb_get_space_stored(%struct.ringbuffer* %12)
  store i64 %13, i64* %7, align 8
  %14 = load i64, i64* %7, align 8
  %15 = icmp ugt i64 %14, 0
  br i1 %15, label %16, label %25

16:                                               ; preds = %11
  %17 = load i64, i64* %7, align 8
  %18 = call noalias i8* @calloc(i64 1, i64 %17) #4
  store i8* %18, i8** %6, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %24, label %21

21:                                               ; preds = %16
  %22 = load i64, i64* %7, align 8
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i64 %22)
  store i8* null, i8** %3, align 8
  br label %33

24:                                               ; preds = %16
  br label %25

25:                                               ; preds = %24, %11
  %26 = load i64, i64* %7, align 8
  %27 = load i64*, i64** %5, align 8
  store i64 %26, i64* %27, align 8
  %28 = load i8*, i8** %6, align 8
  %29 = load %struct.ringbuffer*, %struct.ringbuffer** %4, align 8
  %30 = call i8* @rb_start_ptr(%struct.ringbuffer* %29)
  %31 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %28, i8* align 1 %30, i64 %31, i1 false)
  %32 = load i8*, i8** %6, align 8
  store i8* %32, i8** %3, align 8
  br label %33

33:                                               ; preds = %25, %21, %10
  %34 = load i8*, i8** %3, align 8
  ret i8* %34
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rb_cleanup(%struct.ringbuffer* %0) #0 {
  %2 = alloca %struct.ringbuffer*, align 8
  store %struct.ringbuffer* %0, %struct.ringbuffer** %2, align 8
  %3 = load %struct.ringbuffer*, %struct.ringbuffer** %2, align 8
  %4 = icmp ne %struct.ringbuffer* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %11

6:                                                ; preds = %1
  %7 = load %struct.ringbuffer*, %struct.ringbuffer** %2, align 8
  %8 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %7, i32 0, i32 3
  store i64 0, i64* %8, align 8
  %9 = load %struct.ringbuffer*, %struct.ringbuffer** %2, align 8
  %10 = getelementptr inbounds %struct.ringbuffer, %struct.ringbuffer* %9, i32 0, i32 2
  store i64 0, i64* %10, align 8
  br label %11

11:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
