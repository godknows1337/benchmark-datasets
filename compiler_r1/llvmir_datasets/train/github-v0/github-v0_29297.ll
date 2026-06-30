; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29297.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tree_t = type { %struct.tree_t*, %struct.tree_t*, %struct.tree_t*, %struct.tree_t* }

; Function Attrs: noinline nounwind optnone uwtable
define void @tree_init(%struct.tree_t* %0) #0 {
  %2 = alloca %struct.tree_t*, align 8
  store %struct.tree_t* %0, %struct.tree_t** %2, align 8
  %3 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %4 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %3, i32 0, i32 3
  store %struct.tree_t* null, %struct.tree_t** %4, align 8
  %5 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %6 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %5, i32 0, i32 2
  store %struct.tree_t* null, %struct.tree_t** %6, align 8
  %7 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %8 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %7, i32 0, i32 1
  store %struct.tree_t* null, %struct.tree_t** %8, align 8
  %9 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %10 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %9, i32 0, i32 0
  store %struct.tree_t* null, %struct.tree_t** %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tree_t* @tree_root(%struct.tree_t* %0) #0 {
  %2 = alloca %struct.tree_t*, align 8
  store %struct.tree_t* %0, %struct.tree_t** %2, align 8
  br label %3

3:                                                ; preds = %14, %1
  %4 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %5 = icmp ne %struct.tree_t* %4, null
  br i1 %5, label %6, label %11

6:                                                ; preds = %3
  %7 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %8 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %7, i32 0, i32 0
  %9 = load %struct.tree_t*, %struct.tree_t** %8, align 8
  %10 = icmp ne %struct.tree_t* %9, null
  br label %11

11:                                               ; preds = %6, %3
  %12 = phi i1 [ false, %3 ], [ %10, %6 ]
  br i1 %12, label %13, label %18

13:                                               ; preds = %11
  br label %14

14:                                               ; preds = %13
  %15 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %16 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %15, i32 0, i32 0
  %17 = load %struct.tree_t*, %struct.tree_t** %16, align 8
  store %struct.tree_t* %17, %struct.tree_t** %2, align 8
  br label %3

18:                                               ; preds = %11
  %19 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  ret %struct.tree_t* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tree_insert_child(%struct.tree_t* %0, %struct.tree_t* %1) #0 {
  %3 = alloca %struct.tree_t*, align 8
  %4 = alloca %struct.tree_t*, align 8
  store %struct.tree_t* %0, %struct.tree_t** %3, align 8
  store %struct.tree_t* %1, %struct.tree_t** %4, align 8
  %5 = load %struct.tree_t*, %struct.tree_t** %4, align 8
  %6 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %5, i32 0, i32 0
  %7 = load %struct.tree_t*, %struct.tree_t** %6, align 8
  %8 = icmp ne %struct.tree_t* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %33

10:                                               ; preds = %2
  %11 = load %struct.tree_t*, %struct.tree_t** %3, align 8
  %12 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %11, i32 0, i32 1
  %13 = load %struct.tree_t*, %struct.tree_t** %12, align 8
  %14 = icmp ne %struct.tree_t* %13, null
  br i1 %14, label %15, label %26

15:                                               ; preds = %10
  %16 = load %struct.tree_t*, %struct.tree_t** %3, align 8
  %17 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %16, i32 0, i32 1
  %18 = load %struct.tree_t*, %struct.tree_t** %17, align 8
  %19 = load %struct.tree_t*, %struct.tree_t** %4, align 8
  %20 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %19, i32 0, i32 3
  store %struct.tree_t* %18, %struct.tree_t** %20, align 8
  %21 = load %struct.tree_t*, %struct.tree_t** %4, align 8
  %22 = load %struct.tree_t*, %struct.tree_t** %3, align 8
  %23 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %22, i32 0, i32 1
  %24 = load %struct.tree_t*, %struct.tree_t** %23, align 8
  %25 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %24, i32 0, i32 2
  store %struct.tree_t* %21, %struct.tree_t** %25, align 8
  br label %26

26:                                               ; preds = %15, %10
  %27 = load %struct.tree_t*, %struct.tree_t** %4, align 8
  %28 = load %struct.tree_t*, %struct.tree_t** %3, align 8
  %29 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %28, i32 0, i32 1
  store %struct.tree_t* %27, %struct.tree_t** %29, align 8
  %30 = load %struct.tree_t*, %struct.tree_t** %3, align 8
  %31 = load %struct.tree_t*, %struct.tree_t** %4, align 8
  %32 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %31, i32 0, i32 0
  store %struct.tree_t* %30, %struct.tree_t** %32, align 8
  br label %33

33:                                               ; preds = %26, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tree_insert_brother(%struct.tree_t* %0, %struct.tree_t* %1) #0 {
  %3 = alloca %struct.tree_t*, align 8
  %4 = alloca %struct.tree_t*, align 8
  store %struct.tree_t* %0, %struct.tree_t** %3, align 8
  store %struct.tree_t* %1, %struct.tree_t** %4, align 8
  %5 = load %struct.tree_t*, %struct.tree_t** %3, align 8
  %6 = load %struct.tree_t*, %struct.tree_t** %4, align 8
  %7 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %6, i32 0, i32 2
  store %struct.tree_t* %5, %struct.tree_t** %7, align 8
  %8 = load %struct.tree_t*, %struct.tree_t** %3, align 8
  %9 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %8, i32 0, i32 3
  %10 = load %struct.tree_t*, %struct.tree_t** %9, align 8
  %11 = load %struct.tree_t*, %struct.tree_t** %4, align 8
  %12 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %11, i32 0, i32 3
  store %struct.tree_t* %10, %struct.tree_t** %12, align 8
  %13 = load %struct.tree_t*, %struct.tree_t** %3, align 8
  %14 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %13, i32 0, i32 0
  %15 = load %struct.tree_t*, %struct.tree_t** %14, align 8
  %16 = load %struct.tree_t*, %struct.tree_t** %4, align 8
  %17 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %16, i32 0, i32 0
  store %struct.tree_t* %15, %struct.tree_t** %17, align 8
  %18 = load %struct.tree_t*, %struct.tree_t** %3, align 8
  %19 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %18, i32 0, i32 3
  %20 = load %struct.tree_t*, %struct.tree_t** %19, align 8
  %21 = icmp ne %struct.tree_t* %20, null
  br i1 %21, label %22, label %28

22:                                               ; preds = %2
  %23 = load %struct.tree_t*, %struct.tree_t** %4, align 8
  %24 = load %struct.tree_t*, %struct.tree_t** %3, align 8
  %25 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %24, i32 0, i32 3
  %26 = load %struct.tree_t*, %struct.tree_t** %25, align 8
  %27 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %26, i32 0, i32 2
  store %struct.tree_t* %23, %struct.tree_t** %27, align 8
  br label %28

28:                                               ; preds = %22, %2
  %29 = load %struct.tree_t*, %struct.tree_t** %4, align 8
  %30 = load %struct.tree_t*, %struct.tree_t** %3, align 8
  %31 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %30, i32 0, i32 3
  store %struct.tree_t* %29, %struct.tree_t** %31, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tree_remove(%struct.tree_t* %0) #0 {
  %2 = alloca %struct.tree_t*, align 8
  store %struct.tree_t* %0, %struct.tree_t** %2, align 8
  %3 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %4 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %3, i32 0, i32 2
  %5 = load %struct.tree_t*, %struct.tree_t** %4, align 8
  %6 = icmp ne %struct.tree_t* %5, null
  br i1 %6, label %7, label %15

7:                                                ; preds = %1
  %8 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %9 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %8, i32 0, i32 3
  %10 = load %struct.tree_t*, %struct.tree_t** %9, align 8
  %11 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %12 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %11, i32 0, i32 2
  %13 = load %struct.tree_t*, %struct.tree_t** %12, align 8
  %14 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %13, i32 0, i32 3
  store %struct.tree_t* %10, %struct.tree_t** %14, align 8
  br label %15

15:                                               ; preds = %7, %1
  %16 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %17 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %16, i32 0, i32 3
  %18 = load %struct.tree_t*, %struct.tree_t** %17, align 8
  %19 = icmp ne %struct.tree_t* %18, null
  br i1 %19, label %20, label %28

20:                                               ; preds = %15
  %21 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %22 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %21, i32 0, i32 2
  %23 = load %struct.tree_t*, %struct.tree_t** %22, align 8
  %24 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %25 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %24, i32 0, i32 3
  %26 = load %struct.tree_t*, %struct.tree_t** %25, align 8
  %27 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %26, i32 0, i32 2
  store %struct.tree_t* %23, %struct.tree_t** %27, align 8
  br label %28

28:                                               ; preds = %20, %15
  %29 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %30 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %29, i32 0, i32 0
  %31 = load %struct.tree_t*, %struct.tree_t** %30, align 8
  %32 = icmp ne %struct.tree_t* %31, null
  br i1 %32, label %33, label %49

33:                                               ; preds = %28
  %34 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %35 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %34, i32 0, i32 0
  %36 = load %struct.tree_t*, %struct.tree_t** %35, align 8
  %37 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %36, i32 0, i32 1
  %38 = load %struct.tree_t*, %struct.tree_t** %37, align 8
  %39 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %40 = icmp eq %struct.tree_t* %38, %39
  br i1 %40, label %41, label %49

41:                                               ; preds = %33
  %42 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %43 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %42, i32 0, i32 3
  %44 = load %struct.tree_t*, %struct.tree_t** %43, align 8
  %45 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %46 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %45, i32 0, i32 0
  %47 = load %struct.tree_t*, %struct.tree_t** %46, align 8
  %48 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %47, i32 0, i32 1
  store %struct.tree_t* %44, %struct.tree_t** %48, align 8
  br label %49

49:                                               ; preds = %41, %33, %28
  %50 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %51 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %50, i32 0, i32 0
  store %struct.tree_t* null, %struct.tree_t** %51, align 8
  %52 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %53 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %52, i32 0, i32 3
  store %struct.tree_t* null, %struct.tree_t** %53, align 8
  %54 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %55 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %54, i32 0, i32 2
  store %struct.tree_t* null, %struct.tree_t** %55, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tree_t* @tree_begin(%struct.tree_t* %0) #0 {
  %2 = alloca %struct.tree_t*, align 8
  store %struct.tree_t* %0, %struct.tree_t** %2, align 8
  br label %3

3:                                                ; preds = %14, %1
  %4 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %5 = icmp ne %struct.tree_t* %4, null
  br i1 %5, label %6, label %11

6:                                                ; preds = %3
  %7 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %8 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %7, i32 0, i32 1
  %9 = load %struct.tree_t*, %struct.tree_t** %8, align 8
  %10 = icmp ne %struct.tree_t* %9, null
  br label %11

11:                                               ; preds = %6, %3
  %12 = phi i1 [ false, %3 ], [ %10, %6 ]
  br i1 %12, label %13, label %18

13:                                               ; preds = %11
  br label %14

14:                                               ; preds = %13
  %15 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  %16 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %15, i32 0, i32 1
  %17 = load %struct.tree_t*, %struct.tree_t** %16, align 8
  store %struct.tree_t* %17, %struct.tree_t** %2, align 8
  br label %3

18:                                               ; preds = %11
  %19 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  ret %struct.tree_t* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tree_t* @tree_next(%struct.tree_t* %0) #0 {
  %2 = alloca %struct.tree_t*, align 8
  %3 = alloca %struct.tree_t*, align 8
  store %struct.tree_t* %0, %struct.tree_t** %3, align 8
  %4 = load %struct.tree_t*, %struct.tree_t** %3, align 8
  %5 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %4, i32 0, i32 3
  %6 = load %struct.tree_t*, %struct.tree_t** %5, align 8
  %7 = icmp ne %struct.tree_t* %6, null
  br i1 %7, label %8, label %29

8:                                                ; preds = %1
  %9 = load %struct.tree_t*, %struct.tree_t** %3, align 8
  %10 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %9, i32 0, i32 3
  %11 = load %struct.tree_t*, %struct.tree_t** %10, align 8
  store %struct.tree_t* %11, %struct.tree_t** %3, align 8
  br label %12

12:                                               ; preds = %23, %8
  %13 = load %struct.tree_t*, %struct.tree_t** %3, align 8
  %14 = icmp ne %struct.tree_t* %13, null
  br i1 %14, label %15, label %20

15:                                               ; preds = %12
  %16 = load %struct.tree_t*, %struct.tree_t** %3, align 8
  %17 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %16, i32 0, i32 1
  %18 = load %struct.tree_t*, %struct.tree_t** %17, align 8
  %19 = icmp ne %struct.tree_t* %18, null
  br label %20

20:                                               ; preds = %15, %12
  %21 = phi i1 [ false, %12 ], [ %19, %15 ]
  br i1 %21, label %22, label %27

22:                                               ; preds = %20
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.tree_t*, %struct.tree_t** %3, align 8
  %25 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %24, i32 0, i32 1
  %26 = load %struct.tree_t*, %struct.tree_t** %25, align 8
  store %struct.tree_t* %26, %struct.tree_t** %3, align 8
  br label %12

27:                                               ; preds = %20
  %28 = load %struct.tree_t*, %struct.tree_t** %3, align 8
  store %struct.tree_t* %28, %struct.tree_t** %2, align 8
  br label %33

29:                                               ; preds = %1
  %30 = load %struct.tree_t*, %struct.tree_t** %3, align 8
  %31 = getelementptr inbounds %struct.tree_t, %struct.tree_t* %30, i32 0, i32 0
  %32 = load %struct.tree_t*, %struct.tree_t** %31, align 8
  store %struct.tree_t* %32, %struct.tree_t** %2, align 8
  br label %33

33:                                               ; preds = %29, %27
  %34 = load %struct.tree_t*, %struct.tree_t** %2, align 8
  ret %struct.tree_t* %34
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
