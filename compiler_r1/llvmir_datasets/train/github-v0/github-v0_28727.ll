; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28727.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.List = type { %struct.Node*, %struct.Node* }
%struct.Node = type { i8*, %struct.Node*, %struct.Node* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.List* @init_list() #0 {
  %1 = alloca %struct.List*, align 8
  %2 = call noalias i8* @malloc(i64 16) #2
  %3 = bitcast i8* %2 to %struct.List*
  store %struct.List* %3, %struct.List** %1, align 8
  %4 = load %struct.List*, %struct.List** %1, align 8
  %5 = getelementptr inbounds %struct.List, %struct.List* %4, i32 0, i32 1
  store %struct.Node* null, %struct.Node** %5, align 8
  %6 = load %struct.List*, %struct.List** %1, align 8
  %7 = getelementptr inbounds %struct.List, %struct.List* %6, i32 0, i32 0
  store %struct.Node* null, %struct.Node** %7, align 8
  %8 = load %struct.List*, %struct.List** %1, align 8
  ret %struct.List* %8
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @free_list(%struct.List* %0) #0 {
  %2 = alloca %struct.List*, align 8
  %3 = alloca %struct.Node*, align 8
  %4 = alloca %struct.Node*, align 8
  store %struct.List* %0, %struct.List** %2, align 8
  %5 = load %struct.List*, %struct.List** %2, align 8
  %6 = getelementptr inbounds %struct.List, %struct.List* %5, i32 0, i32 0
  %7 = load %struct.Node*, %struct.Node** %6, align 8
  store %struct.Node* %7, %struct.Node** %3, align 8
  store %struct.Node* null, %struct.Node** %4, align 8
  br label %8

8:                                                ; preds = %11, %1
  %9 = load %struct.Node*, %struct.Node** %3, align 8
  %10 = icmp ne %struct.Node* %9, null
  br i1 %10, label %11, label %18

11:                                               ; preds = %8
  %12 = load %struct.Node*, %struct.Node** %3, align 8
  %13 = getelementptr inbounds %struct.Node, %struct.Node* %12, i32 0, i32 1
  %14 = load %struct.Node*, %struct.Node** %13, align 8
  store %struct.Node* %14, %struct.Node** %4, align 8
  %15 = load %struct.Node*, %struct.Node** %3, align 8
  %16 = bitcast %struct.Node* %15 to i8*
  call void @free(i8* %16) #2
  %17 = load %struct.Node*, %struct.Node** %4, align 8
  store %struct.Node* %17, %struct.Node** %3, align 8
  br label %8

18:                                               ; preds = %8
  %19 = load %struct.List*, %struct.List** %2, align 8
  %20 = bitcast %struct.List* %19 to i8*
  call void @free(i8* %20) #2
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @traverse_list(%struct.List* %0, void (i8*)* %1) #0 {
  %3 = alloca %struct.List*, align 8
  %4 = alloca void (i8*)*, align 8
  %5 = alloca %struct.Node*, align 8
  store %struct.List* %0, %struct.List** %3, align 8
  store void (i8*)* %1, void (i8*)** %4, align 8
  %6 = load %struct.List*, %struct.List** %3, align 8
  %7 = getelementptr inbounds %struct.List, %struct.List* %6, i32 0, i32 0
  %8 = load %struct.Node*, %struct.Node** %7, align 8
  store %struct.Node* %8, %struct.Node** %5, align 8
  br label %9

9:                                                ; preds = %12, %2
  %10 = load %struct.Node*, %struct.Node** %5, align 8
  %11 = icmp ne %struct.Node* %10, null
  br i1 %11, label %12, label %20

12:                                               ; preds = %9
  %13 = load void (i8*)*, void (i8*)** %4, align 8
  %14 = load %struct.Node*, %struct.Node** %5, align 8
  %15 = getelementptr inbounds %struct.Node, %struct.Node* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  call void %13(i8* %16)
  %17 = load %struct.Node*, %struct.Node** %5, align 8
  %18 = getelementptr inbounds %struct.Node, %struct.Node* %17, i32 0, i32 1
  %19 = load %struct.Node*, %struct.Node** %18, align 8
  store %struct.Node* %19, %struct.Node** %5, align 8
  br label %9

20:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @insert_after(%struct.List* %0, %struct.Node* %1, i8* %2) #0 {
  %4 = alloca %struct.List*, align 8
  %5 = alloca %struct.Node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.Node*, align 8
  %8 = alloca %struct.Node*, align 8
  store %struct.List* %0, %struct.List** %4, align 8
  store %struct.Node* %1, %struct.Node** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.Node*, %struct.Node** %5, align 8
  %10 = icmp ne %struct.Node* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %3
  %12 = load %struct.Node*, %struct.Node** %5, align 8
  %13 = getelementptr inbounds %struct.Node, %struct.Node* %12, i32 0, i32 1
  %14 = load %struct.Node*, %struct.Node** %13, align 8
  br label %19

15:                                               ; preds = %3
  %16 = load %struct.List*, %struct.List** %4, align 8
  %17 = getelementptr inbounds %struct.List, %struct.List* %16, i32 0, i32 0
  %18 = load %struct.Node*, %struct.Node** %17, align 8
  br label %19

19:                                               ; preds = %15, %11
  %20 = phi %struct.Node* [ %14, %11 ], [ %18, %15 ]
  store %struct.Node* %20, %struct.Node** %7, align 8
  %21 = call noalias i8* @malloc(i64 24) #2
  %22 = bitcast i8* %21 to %struct.Node*
  store %struct.Node* %22, %struct.Node** %8, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = load %struct.Node*, %struct.Node** %8, align 8
  %25 = getelementptr inbounds %struct.Node, %struct.Node* %24, i32 0, i32 0
  store i8* %23, i8** %25, align 8
  %26 = load %struct.Node*, %struct.Node** %5, align 8
  %27 = load %struct.Node*, %struct.Node** %8, align 8
  %28 = getelementptr inbounds %struct.Node, %struct.Node* %27, i32 0, i32 2
  store %struct.Node* %26, %struct.Node** %28, align 8
  %29 = load %struct.Node*, %struct.Node** %7, align 8
  %30 = load %struct.Node*, %struct.Node** %8, align 8
  %31 = getelementptr inbounds %struct.Node, %struct.Node* %30, i32 0, i32 1
  store %struct.Node* %29, %struct.Node** %31, align 8
  %32 = load %struct.Node*, %struct.Node** %5, align 8
  %33 = icmp ne %struct.Node* %32, null
  br i1 %33, label %34, label %38

34:                                               ; preds = %19
  %35 = load %struct.Node*, %struct.Node** %8, align 8
  %36 = load %struct.Node*, %struct.Node** %5, align 8
  %37 = getelementptr inbounds %struct.Node, %struct.Node* %36, i32 0, i32 1
  store %struct.Node* %35, %struct.Node** %37, align 8
  br label %39

38:                                               ; preds = %19
  br label %39

39:                                               ; preds = %38, %34
  %40 = phi %struct.Node* [ %35, %34 ], [ null, %38 ]
  %41 = load %struct.Node*, %struct.Node** %7, align 8
  %42 = icmp ne %struct.Node* %41, null
  br i1 %42, label %43, label %47

43:                                               ; preds = %39
  %44 = load %struct.Node*, %struct.Node** %8, align 8
  %45 = load %struct.Node*, %struct.Node** %7, align 8
  %46 = getelementptr inbounds %struct.Node, %struct.Node* %45, i32 0, i32 2
  store %struct.Node* %44, %struct.Node** %46, align 8
  br label %48

47:                                               ; preds = %39
  br label %48

48:                                               ; preds = %47, %43
  %49 = phi %struct.Node* [ %44, %43 ], [ null, %47 ]
  %50 = load %struct.List*, %struct.List** %4, align 8
  %51 = getelementptr inbounds %struct.List, %struct.List* %50, i32 0, i32 0
  %52 = load %struct.Node*, %struct.Node** %51, align 8
  %53 = icmp eq %struct.Node* %52, null
  br i1 %53, label %54, label %60

54:                                               ; preds = %48
  %55 = load %struct.Node*, %struct.Node** %8, align 8
  %56 = load %struct.List*, %struct.List** %4, align 8
  %57 = getelementptr inbounds %struct.List, %struct.List* %56, i32 0, i32 1
  store %struct.Node* %55, %struct.Node** %57, align 8
  %58 = load %struct.List*, %struct.List** %4, align 8
  %59 = getelementptr inbounds %struct.List, %struct.List* %58, i32 0, i32 0
  store %struct.Node* %55, %struct.Node** %59, align 8
  br label %70

60:                                               ; preds = %48
  %61 = load %struct.Node*, %struct.Node** %5, align 8
  %62 = icmp eq %struct.Node* %61, null
  br i1 %62, label %63, label %67

63:                                               ; preds = %60
  %64 = load %struct.Node*, %struct.Node** %8, align 8
  %65 = load %struct.List*, %struct.List** %4, align 8
  %66 = getelementptr inbounds %struct.List, %struct.List* %65, i32 0, i32 0
  store %struct.Node* %64, %struct.Node** %66, align 8
  br label %68

67:                                               ; preds = %60
  br label %68

68:                                               ; preds = %67, %63
  %69 = phi %struct.Node* [ %64, %63 ], [ null, %67 ]
  br label %70

70:                                               ; preds = %68, %54
  %71 = phi %struct.Node* [ %55, %54 ], [ %69, %68 ]
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @insert_before(%struct.List* %0, %struct.Node* %1, i8* %2) #0 {
  %4 = alloca %struct.List*, align 8
  %5 = alloca %struct.Node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.Node*, align 8
  %8 = alloca %struct.Node*, align 8
  store %struct.List* %0, %struct.List** %4, align 8
  store %struct.Node* %1, %struct.Node** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.Node*, %struct.Node** %5, align 8
  %10 = icmp ne %struct.Node* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %3
  %12 = load %struct.Node*, %struct.Node** %5, align 8
  %13 = getelementptr inbounds %struct.Node, %struct.Node* %12, i32 0, i32 2
  %14 = load %struct.Node*, %struct.Node** %13, align 8
  br label %19

15:                                               ; preds = %3
  %16 = load %struct.List*, %struct.List** %4, align 8
  %17 = getelementptr inbounds %struct.List, %struct.List* %16, i32 0, i32 1
  %18 = load %struct.Node*, %struct.Node** %17, align 8
  br label %19

19:                                               ; preds = %15, %11
  %20 = phi %struct.Node* [ %14, %11 ], [ %18, %15 ]
  store %struct.Node* %20, %struct.Node** %7, align 8
  %21 = call noalias i8* @malloc(i64 24) #2
  %22 = bitcast i8* %21 to %struct.Node*
  store %struct.Node* %22, %struct.Node** %8, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = load %struct.Node*, %struct.Node** %8, align 8
  %25 = getelementptr inbounds %struct.Node, %struct.Node* %24, i32 0, i32 0
  store i8* %23, i8** %25, align 8
  %26 = load %struct.Node*, %struct.Node** %7, align 8
  %27 = load %struct.Node*, %struct.Node** %8, align 8
  %28 = getelementptr inbounds %struct.Node, %struct.Node* %27, i32 0, i32 2
  store %struct.Node* %26, %struct.Node** %28, align 8
  %29 = load %struct.Node*, %struct.Node** %5, align 8
  %30 = load %struct.Node*, %struct.Node** %8, align 8
  %31 = getelementptr inbounds %struct.Node, %struct.Node* %30, i32 0, i32 1
  store %struct.Node* %29, %struct.Node** %31, align 8
  %32 = load %struct.Node*, %struct.Node** %5, align 8
  %33 = icmp ne %struct.Node* %32, null
  br i1 %33, label %34, label %38

34:                                               ; preds = %19
  %35 = load %struct.Node*, %struct.Node** %8, align 8
  %36 = load %struct.Node*, %struct.Node** %5, align 8
  %37 = getelementptr inbounds %struct.Node, %struct.Node* %36, i32 0, i32 2
  store %struct.Node* %35, %struct.Node** %37, align 8
  br label %39

38:                                               ; preds = %19
  br label %39

39:                                               ; preds = %38, %34
  %40 = phi %struct.Node* [ %35, %34 ], [ null, %38 ]
  %41 = load %struct.Node*, %struct.Node** %7, align 8
  %42 = icmp ne %struct.Node* %41, null
  br i1 %42, label %43, label %47

43:                                               ; preds = %39
  %44 = load %struct.Node*, %struct.Node** %8, align 8
  %45 = load %struct.Node*, %struct.Node** %7, align 8
  %46 = getelementptr inbounds %struct.Node, %struct.Node* %45, i32 0, i32 1
  store %struct.Node* %44, %struct.Node** %46, align 8
  br label %48

47:                                               ; preds = %39
  br label %48

48:                                               ; preds = %47, %43
  %49 = phi %struct.Node* [ %44, %43 ], [ null, %47 ]
  %50 = load %struct.List*, %struct.List** %4, align 8
  %51 = getelementptr inbounds %struct.List, %struct.List* %50, i32 0, i32 1
  %52 = load %struct.Node*, %struct.Node** %51, align 8
  %53 = icmp eq %struct.Node* %52, null
  br i1 %53, label %54, label %60

54:                                               ; preds = %48
  %55 = load %struct.Node*, %struct.Node** %8, align 8
  %56 = load %struct.List*, %struct.List** %4, align 8
  %57 = getelementptr inbounds %struct.List, %struct.List* %56, i32 0, i32 1
  store %struct.Node* %55, %struct.Node** %57, align 8
  %58 = load %struct.List*, %struct.List** %4, align 8
  %59 = getelementptr inbounds %struct.List, %struct.List* %58, i32 0, i32 0
  store %struct.Node* %55, %struct.Node** %59, align 8
  br label %70

60:                                               ; preds = %48
  %61 = load %struct.Node*, %struct.Node** %5, align 8
  %62 = icmp eq %struct.Node* %61, null
  br i1 %62, label %63, label %67

63:                                               ; preds = %60
  %64 = load %struct.Node*, %struct.Node** %8, align 8
  %65 = load %struct.List*, %struct.List** %4, align 8
  %66 = getelementptr inbounds %struct.List, %struct.List* %65, i32 0, i32 1
  store %struct.Node* %64, %struct.Node** %66, align 8
  br label %68

67:                                               ; preds = %60
  br label %68

68:                                               ; preds = %67, %63
  %69 = phi %struct.Node* [ %64, %63 ], [ null, %67 ]
  br label %70

70:                                               ; preds = %68, %54
  %71 = phi %struct.Node* [ %55, %54 ], [ %69, %68 ]
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @insert_front(%struct.List* %0, i8* %1) #0 {
  %3 = alloca %struct.List*, align 8
  %4 = alloca i8*, align 8
  store %struct.List* %0, %struct.List** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.List*, %struct.List** %3, align 8
  %6 = load i8*, i8** %4, align 8
  call void @insert_after(%struct.List* %5, %struct.Node* null, i8* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @insert_back(%struct.List* %0, i8* %1) #0 {
  %3 = alloca %struct.List*, align 8
  %4 = alloca i8*, align 8
  store %struct.List* %0, %struct.List** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.List*, %struct.List** %3, align 8
  %6 = load i8*, i8** %4, align 8
  call void @insert_before(%struct.List* %5, %struct.Node* null, i8* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @delete_from(%struct.List* %0, %struct.Node* %1) #0 {
  %3 = alloca %struct.List*, align 8
  %4 = alloca %struct.Node*, align 8
  %5 = alloca %struct.Node*, align 8
  %6 = alloca %struct.Node*, align 8
  store %struct.List* %0, %struct.List** %3, align 8
  store %struct.Node* %1, %struct.Node** %4, align 8
  %7 = load %struct.Node*, %struct.Node** %4, align 8
  %8 = getelementptr inbounds %struct.Node, %struct.Node* %7, i32 0, i32 2
  %9 = load %struct.Node*, %struct.Node** %8, align 8
  store %struct.Node* %9, %struct.Node** %5, align 8
  %10 = load %struct.Node*, %struct.Node** %4, align 8
  %11 = getelementptr inbounds %struct.Node, %struct.Node* %10, i32 0, i32 1
  %12 = load %struct.Node*, %struct.Node** %11, align 8
  store %struct.Node* %12, %struct.Node** %6, align 8
  %13 = load %struct.Node*, %struct.Node** %5, align 8
  %14 = icmp ne %struct.Node* %13, null
  br i1 %14, label %15, label %19

15:                                               ; preds = %2
  %16 = load %struct.Node*, %struct.Node** %6, align 8
  %17 = load %struct.Node*, %struct.Node** %5, align 8
  %18 = getelementptr inbounds %struct.Node, %struct.Node* %17, i32 0, i32 1
  store %struct.Node* %16, %struct.Node** %18, align 8
  br label %20

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %19, %15
  %21 = phi %struct.Node* [ %16, %15 ], [ null, %19 ]
  %22 = load %struct.Node*, %struct.Node** %6, align 8
  %23 = icmp ne %struct.Node* %22, null
  br i1 %23, label %24, label %28

24:                                               ; preds = %20
  %25 = load %struct.Node*, %struct.Node** %5, align 8
  %26 = load %struct.Node*, %struct.Node** %6, align 8
  %27 = getelementptr inbounds %struct.Node, %struct.Node* %26, i32 0, i32 2
  store %struct.Node* %25, %struct.Node** %27, align 8
  br label %29

28:                                               ; preds = %20
  br label %29

29:                                               ; preds = %28, %24
  %30 = phi %struct.Node* [ %25, %24 ], [ null, %28 ]
  %31 = load %struct.Node*, %struct.Node** %4, align 8
  %32 = load %struct.List*, %struct.List** %3, align 8
  %33 = getelementptr inbounds %struct.List, %struct.List* %32, i32 0, i32 0
  %34 = load %struct.Node*, %struct.Node** %33, align 8
  %35 = icmp eq %struct.Node* %31, %34
  br i1 %35, label %36, label %40

36:                                               ; preds = %29
  %37 = load %struct.Node*, %struct.Node** %6, align 8
  %38 = load %struct.List*, %struct.List** %3, align 8
  %39 = getelementptr inbounds %struct.List, %struct.List* %38, i32 0, i32 0
  store %struct.Node* %37, %struct.Node** %39, align 8
  br label %41

40:                                               ; preds = %29
  br label %41

41:                                               ; preds = %40, %36
  %42 = phi %struct.Node* [ %37, %36 ], [ null, %40 ]
  %43 = load %struct.Node*, %struct.Node** %4, align 8
  %44 = load %struct.List*, %struct.List** %3, align 8
  %45 = getelementptr inbounds %struct.List, %struct.List* %44, i32 0, i32 1
  %46 = load %struct.Node*, %struct.Node** %45, align 8
  %47 = icmp eq %struct.Node* %43, %46
  br i1 %47, label %48, label %52

48:                                               ; preds = %41
  %49 = load %struct.Node*, %struct.Node** %5, align 8
  %50 = load %struct.List*, %struct.List** %3, align 8
  %51 = getelementptr inbounds %struct.List, %struct.List* %50, i32 0, i32 1
  store %struct.Node* %49, %struct.Node** %51, align 8
  br label %53

52:                                               ; preds = %41
  br label %53

53:                                               ; preds = %52, %48
  %54 = phi %struct.Node* [ %49, %48 ], [ null, %52 ]
  %55 = load %struct.Node*, %struct.Node** %4, align 8
  %56 = bitcast %struct.Node* %55 to i8*
  call void @free(i8* %56) #2
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
