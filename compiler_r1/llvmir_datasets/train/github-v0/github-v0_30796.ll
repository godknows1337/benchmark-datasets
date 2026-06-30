; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30796.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.processx_vector_t = type { i32*, i32*, i32* }

@.str = private unnamed_addr constant [14 x i8] c"out of memory\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @processx_vector_init(%struct.processx_vector_t* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.processx_vector_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.processx_vector_t* %0, %struct.processx_vector_t** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i64, i64* %6, align 8
  %8 = load i64, i64* %5, align 8
  %9 = icmp ult i64 %7, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %3
  %11 = load i64, i64* %5, align 8
  store i64 %11, i64* %6, align 8
  br label %12

12:                                               ; preds = %10, %3
  %13 = load i64, i64* %6, align 8
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store i64 1, i64* %6, align 8
  br label %16

16:                                               ; preds = %15, %12
  %17 = load i64, i64* %6, align 8
  %18 = call i32 (i64, i64, ...) bitcast (i32 (...)* @R_alloc to i32 (i64, i64, ...)*)(i64 %17, i64 4)
  %19 = sext i32 %18 to i64
  %20 = inttoptr i64 %19 to i32*
  %21 = load %struct.processx_vector_t*, %struct.processx_vector_t** %4, align 8
  %22 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %21, i32 0, i32 0
  store i32* %20, i32** %22, align 8
  %23 = load %struct.processx_vector_t*, %struct.processx_vector_t** %4, align 8
  %24 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %23, i32 0, i32 0
  %25 = load i32*, i32** %24, align 8
  %26 = icmp eq i32* %25, null
  br i1 %26, label %27, label %29

27:                                               ; preds = %16
  %28 = call i32 (i8*, ...) bitcast (i32 (...)* @error to i32 (i8*, ...)*)(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0))
  br label %29

29:                                               ; preds = %27, %16
  %30 = load %struct.processx_vector_t*, %struct.processx_vector_t** %4, align 8
  %31 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %30, i32 0, i32 0
  %32 = load i32*, i32** %31, align 8
  %33 = load i64, i64* %6, align 8
  %34 = getelementptr inbounds i32, i32* %32, i64 %33
  %35 = load %struct.processx_vector_t*, %struct.processx_vector_t** %4, align 8
  %36 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %35, i32 0, i32 1
  store i32* %34, i32** %36, align 8
  %37 = load %struct.processx_vector_t*, %struct.processx_vector_t** %4, align 8
  %38 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %37, i32 0, i32 0
  %39 = load i32*, i32** %38, align 8
  %40 = load i64, i64* %5, align 8
  %41 = getelementptr inbounds i32, i32* %39, i64 %40
  %42 = load %struct.processx_vector_t*, %struct.processx_vector_t** %4, align 8
  %43 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %42, i32 0, i32 2
  store i32* %41, i32** %43, align 8
  ret void
}

declare i32 @R_alloc(...) #1

declare i32 @error(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @processx_vector_size(%struct.processx_vector_t* %0) #0 {
  %2 = alloca %struct.processx_vector_t*, align 8
  store %struct.processx_vector_t* %0, %struct.processx_vector_t** %2, align 8
  %3 = load %struct.processx_vector_t*, %struct.processx_vector_t** %2, align 8
  %4 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %3, i32 0, i32 2
  %5 = load i32*, i32** %4, align 8
  %6 = load %struct.processx_vector_t*, %struct.processx_vector_t** %2, align 8
  %7 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %6, i32 0, i32 0
  %8 = load i32*, i32** %7, align 8
  %9 = ptrtoint i32* %5 to i64
  %10 = ptrtoint i32* %8 to i64
  %11 = sub i64 %9, %10
  %12 = sdiv exact i64 %11, 4
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @processx_vector_reserve(%struct.processx_vector_t* %0, i64 %1) #0 {
  %3 = alloca %struct.processx_vector_t*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32*, align 8
  store %struct.processx_vector_t* %0, %struct.processx_vector_t** %3, align 8
  store i64 %1, i64* %4, align 8
  %8 = load %struct.processx_vector_t*, %struct.processx_vector_t** %3, align 8
  %9 = call i64 @processx_vector_size(%struct.processx_vector_t* %8)
  store i64 %9, i64* %5, align 8
  %10 = load %struct.processx_vector_t*, %struct.processx_vector_t** %3, align 8
  %11 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %10, i32 0, i32 1
  %12 = load i32*, i32** %11, align 8
  %13 = load %struct.processx_vector_t*, %struct.processx_vector_t** %3, align 8
  %14 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %13, i32 0, i32 0
  %15 = load i32*, i32** %14, align 8
  %16 = ptrtoint i32* %12 to i64
  %17 = ptrtoint i32* %15 to i64
  %18 = sub i64 %16, %17
  %19 = sdiv exact i64 %18, 4
  store i64 %19, i64* %6, align 8
  %20 = load i64, i64* %4, align 8
  %21 = load i64, i64* %5, align 8
  %22 = icmp ule i64 %20, %21
  br i1 %22, label %23, label %24

23:                                               ; preds = %2
  br label %51

24:                                               ; preds = %2
  %25 = load %struct.processx_vector_t*, %struct.processx_vector_t** %3, align 8
  %26 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %25, i32 0, i32 0
  %27 = load i32*, i32** %26, align 8
  %28 = bitcast i32* %27 to i8*
  %29 = load i64, i64* %4, align 8
  %30 = load i64, i64* %6, align 8
  %31 = call i32 (i8*, i64, i64, i64, ...) bitcast (i32 (...)* @S_realloc to i32 (i8*, i64, i64, i64, ...)*)(i8* %28, i64 %29, i64 %30, i64 4)
  %32 = sext i32 %31 to i64
  %33 = inttoptr i64 %32 to i32*
  store i32* %33, i32** %7, align 8
  %34 = load i32*, i32** %7, align 8
  %35 = load %struct.processx_vector_t*, %struct.processx_vector_t** %3, align 8
  %36 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %35, i32 0, i32 0
  store i32* %34, i32** %36, align 8
  %37 = load %struct.processx_vector_t*, %struct.processx_vector_t** %3, align 8
  %38 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %37, i32 0, i32 0
  %39 = load i32*, i32** %38, align 8
  %40 = load i64, i64* %4, align 8
  %41 = getelementptr inbounds i32, i32* %39, i64 %40
  %42 = load %struct.processx_vector_t*, %struct.processx_vector_t** %3, align 8
  %43 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %42, i32 0, i32 1
  store i32* %41, i32** %43, align 8
  %44 = load %struct.processx_vector_t*, %struct.processx_vector_t** %3, align 8
  %45 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %44, i32 0, i32 0
  %46 = load i32*, i32** %45, align 8
  %47 = load i64, i64* %5, align 8
  %48 = getelementptr inbounds i32, i32* %46, i64 %47
  %49 = load %struct.processx_vector_t*, %struct.processx_vector_t** %3, align 8
  %50 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %49, i32 0, i32 2
  store i32* %48, i32** %50, align 8
  br label %51

51:                                               ; preds = %24, %23
  ret void
}

declare i32 @S_realloc(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @processx_vector_clear(%struct.processx_vector_t* %0) #0 {
  %2 = alloca %struct.processx_vector_t*, align 8
  store %struct.processx_vector_t* %0, %struct.processx_vector_t** %2, align 8
  %3 = load %struct.processx_vector_t*, %struct.processx_vector_t** %2, align 8
  %4 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %3, i32 0, i32 0
  %5 = load i32*, i32** %4, align 8
  %6 = load %struct.processx_vector_t*, %struct.processx_vector_t** %2, align 8
  %7 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %6, i32 0, i32 2
  store i32* %5, i32** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @processx_vector_push_back(%struct.processx_vector_t* %0, i32 %1) #0 {
  %3 = alloca %struct.processx_vector_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct.processx_vector_t* %0, %struct.processx_vector_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.processx_vector_t*, %struct.processx_vector_t** %3, align 8
  %7 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %6, i32 0, i32 1
  %8 = load i32*, i32** %7, align 8
  %9 = load %struct.processx_vector_t*, %struct.processx_vector_t** %3, align 8
  %10 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %9, i32 0, i32 2
  %11 = load i32*, i32** %10, align 8
  %12 = icmp eq i32* %8, %11
  br i1 %12, label %13, label %23

13:                                               ; preds = %2
  %14 = load %struct.processx_vector_t*, %struct.processx_vector_t** %3, align 8
  %15 = call i64 @processx_vector_size(%struct.processx_vector_t* %14)
  %16 = mul i64 %15, 2
  store i64 %16, i64* %5, align 8
  %17 = load i64, i64* %5, align 8
  %18 = icmp eq i64 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %13
  store i64 1, i64* %5, align 8
  br label %20

20:                                               ; preds = %19, %13
  %21 = load %struct.processx_vector_t*, %struct.processx_vector_t** %3, align 8
  %22 = load i64, i64* %5, align 8
  call void @processx_vector_reserve(%struct.processx_vector_t* %21, i64 %22)
  br label %23

23:                                               ; preds = %20, %2
  %24 = load i32, i32* %4, align 4
  %25 = load %struct.processx_vector_t*, %struct.processx_vector_t** %3, align 8
  %26 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %25, i32 0, i32 2
  %27 = load i32*, i32** %26, align 8
  store i32 %24, i32* %27, align 4
  %28 = load %struct.processx_vector_t*, %struct.processx_vector_t** %3, align 8
  %29 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %28, i32 0, i32 2
  %30 = load i32*, i32** %29, align 8
  %31 = getelementptr inbounds i32, i32* %30, i64 1
  store i32* %31, i32** %29, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @processx_vector_find(%struct.processx_vector_t* %0, i32 %1, i64 %2, i64* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.processx_vector_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64, align 8
  store %struct.processx_vector_t* %0, %struct.processx_vector_t** %6, align 8
  store i32 %1, i32* %7, align 4
  store i64 %2, i64* %8, align 8
  store i64* %3, i64** %9, align 8
  %11 = load %struct.processx_vector_t*, %struct.processx_vector_t** %6, align 8
  %12 = call i64 @processx_vector_size(%struct.processx_vector_t* %11)
  store i64 %12, i64* %10, align 8
  br label %13

13:                                               ; preds = %33, %4
  %14 = load i64, i64* %8, align 8
  %15 = load i64, i64* %10, align 8
  %16 = icmp ult i64 %14, %15
  br i1 %16, label %17, label %36

17:                                               ; preds = %13
  %18 = load %struct.processx_vector_t*, %struct.processx_vector_t** %6, align 8
  %19 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %18, i32 0, i32 0
  %20 = load i32*, i32** %19, align 8
  %21 = load i64, i64* %8, align 8
  %22 = getelementptr inbounds i32, i32* %20, i64 %21
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp eq i32 %23, %24
  br i1 %25, label %26, label %33

26:                                               ; preds = %17
  %27 = load i64*, i64** %9, align 8
  %28 = icmp ne i64* %27, null
  br i1 %28, label %29, label %32

29:                                               ; preds = %26
  %30 = load i64, i64* %8, align 8
  %31 = load i64*, i64** %9, align 8
  store i64 %30, i64* %31, align 8
  br label %32

32:                                               ; preds = %29, %26
  store i32 1, i32* %5, align 4
  br label %37

33:                                               ; preds = %17
  %34 = load i64, i64* %8, align 8
  %35 = add i64 %34, 1
  store i64 %35, i64* %8, align 8
  br label %13

36:                                               ; preds = %13
  store i32 0, i32* %5, align 4
  br label %37

37:                                               ; preds = %36, %32
  %38 = load i32, i32* %5, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define void @processx_vector_rooted_tree(i32 %0, %struct.processx_vector_t* %1, %struct.processx_vector_t* %2, %struct.processx_vector_t* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.processx_vector_t*, align 8
  %7 = alloca %struct.processx_vector_t*, align 8
  %8 = alloca %struct.processx_vector_t*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store %struct.processx_vector_t* %1, %struct.processx_vector_t** %6, align 8
  store %struct.processx_vector_t* %2, %struct.processx_vector_t** %7, align 8
  store %struct.processx_vector_t* %3, %struct.processx_vector_t** %8, align 8
  %14 = load %struct.processx_vector_t*, %struct.processx_vector_t** %6, align 8
  %15 = call i64 @processx_vector_size(%struct.processx_vector_t* %14)
  store i64 %15, i64* %9, align 8
  store i64 0, i64* %10, align 8
  store i64 1, i64* %11, align 8
  %16 = load %struct.processx_vector_t*, %struct.processx_vector_t** %8, align 8
  call void @processx_vector_clear(%struct.processx_vector_t* %16)
  %17 = load %struct.processx_vector_t*, %struct.processx_vector_t** %8, align 8
  %18 = load i32, i32* %5, align 4
  call void @processx_vector_push_back(%struct.processx_vector_t* %17, i32 %18)
  br label %19

19:                                               ; preds = %52, %4
  %20 = load i64, i64* %10, align 8
  %21 = load i64, i64* %11, align 8
  %22 = icmp ult i64 %20, %21
  br i1 %22, label %23, label %56

23:                                               ; preds = %19
  store i64 0, i64* %12, align 8
  br label %24

24:                                               ; preds = %49, %23
  %25 = load i64, i64* %12, align 8
  %26 = load i64, i64* %9, align 8
  %27 = icmp ult i64 %25, %26
  br i1 %27, label %28, label %52

28:                                               ; preds = %24
  %29 = load %struct.processx_vector_t*, %struct.processx_vector_t** %7, align 8
  %30 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %29, i32 0, i32 0
  %31 = load i32*, i32** %30, align 8
  %32 = load i64, i64* %12, align 8
  %33 = getelementptr inbounds i32, i32* %31, i64 %32
  %34 = load i32, i32* %33, align 4
  store i32 %34, i32* %13, align 4
  %35 = load %struct.processx_vector_t*, %struct.processx_vector_t** %8, align 8
  %36 = load i32, i32* %13, align 4
  %37 = load i64, i64* %10, align 8
  %38 = call i32 @processx_vector_find(%struct.processx_vector_t* %35, i32 %36, i64 %37, i64* null)
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %48

40:                                               ; preds = %28
  %41 = load %struct.processx_vector_t*, %struct.processx_vector_t** %8, align 8
  %42 = load %struct.processx_vector_t*, %struct.processx_vector_t** %6, align 8
  %43 = getelementptr inbounds %struct.processx_vector_t, %struct.processx_vector_t* %42, i32 0, i32 0
  %44 = load i32*, i32** %43, align 8
  %45 = load i64, i64* %12, align 8
  %46 = getelementptr inbounds i32, i32* %44, i64 %45
  %47 = load i32, i32* %46, align 4
  call void @processx_vector_push_back(%struct.processx_vector_t* %41, i32 %47)
  br label %48

48:                                               ; preds = %40, %28
  br label %49

49:                                               ; preds = %48
  %50 = load i64, i64* %12, align 8
  %51 = add i64 %50, 1
  store i64 %51, i64* %12, align 8
  br label %24

52:                                               ; preds = %24
  %53 = load i64, i64* %11, align 8
  store i64 %53, i64* %10, align 8
  %54 = load %struct.processx_vector_t*, %struct.processx_vector_t** %8, align 8
  %55 = call i64 @processx_vector_size(%struct.processx_vector_t* %54)
  store i64 %55, i64* %11, align 8
  br label %19

56:                                               ; preds = %19
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
