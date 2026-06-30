; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31036.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.list_descriptor = type { %struct.list_element* }
%struct.list_element = type { %struct.list_element* }

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @is_list_element(%struct.list_descriptor* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.list_descriptor*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.list_element*, align 8
  store %struct.list_descriptor* %0, %struct.list_descriptor** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.list_descriptor*, %struct.list_descriptor** %4, align 8
  %8 = getelementptr inbounds %struct.list_descriptor, %struct.list_descriptor* %7, i32 0, i32 0
  %9 = load %struct.list_element*, %struct.list_element** %8, align 8
  store %struct.list_element* %9, %struct.list_element** %6, align 8
  br label %10

10:                                               ; preds = %20, %2
  %11 = load %struct.list_element*, %struct.list_element** %6, align 8
  %12 = icmp ne %struct.list_element* %11, null
  br i1 %12, label %13, label %24

13:                                               ; preds = %10
  %14 = load %struct.list_element*, %struct.list_element** %6, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = bitcast i8* %15 to %struct.list_element*
  %17 = icmp eq %struct.list_element* %14, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  store i1 true, i1* %3, align 1
  br label %25

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  %21 = load %struct.list_element*, %struct.list_element** %6, align 8
  %22 = getelementptr inbounds %struct.list_element, %struct.list_element* %21, i32 0, i32 0
  %23 = load %struct.list_element*, %struct.list_element** %22, align 8
  store %struct.list_element* %23, %struct.list_element** %6, align 8
  br label %10

24:                                               ; preds = %10
  store i1 false, i1* %3, align 1
  br label %25

25:                                               ; preds = %24, %18
  %26 = load i1, i1* %3, align 1
  ret i1 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_insert_as_head(%struct.list_descriptor* %0, i8* %1) #0 {
  %3 = alloca %struct.list_descriptor*, align 8
  %4 = alloca i8*, align 8
  store %struct.list_descriptor* %0, %struct.list_descriptor** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.list_descriptor*, %struct.list_descriptor** %3, align 8
  %6 = getelementptr inbounds %struct.list_descriptor, %struct.list_descriptor* %5, i32 0, i32 0
  %7 = load %struct.list_element*, %struct.list_element** %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.list_element*
  %10 = getelementptr inbounds %struct.list_element, %struct.list_element* %9, i32 0, i32 0
  store %struct.list_element* %7, %struct.list_element** %10, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = bitcast i8* %11 to %struct.list_element*
  %13 = load %struct.list_descriptor*, %struct.list_descriptor** %3, align 8
  %14 = getelementptr inbounds %struct.list_descriptor, %struct.list_descriptor* %13, i32 0, i32 0
  store %struct.list_element* %12, %struct.list_element** %14, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_insert_after(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = bitcast i8* %5 to %struct.list_element*
  %7 = getelementptr inbounds %struct.list_element, %struct.list_element* %6, i32 0, i32 0
  %8 = load %struct.list_element*, %struct.list_element** %7, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.list_element*
  %11 = getelementptr inbounds %struct.list_element, %struct.list_element* %10, i32 0, i32 0
  store %struct.list_element* %8, %struct.list_element** %11, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = bitcast i8* %12 to %struct.list_element*
  %14 = load i8*, i8** %3, align 8
  %15 = bitcast i8* %14 to %struct.list_element*
  %16 = getelementptr inbounds %struct.list_element, %struct.list_element* %15, i32 0, i32 0
  store %struct.list_element* %13, %struct.list_element** %16, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_insert_at_end(%struct.list_descriptor* %0, i8* %1) #0 {
  %3 = alloca %struct.list_descriptor*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.list_element*, align 8
  store %struct.list_descriptor* %0, %struct.list_descriptor** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.list_descriptor*, %struct.list_descriptor** %3, align 8
  %7 = getelementptr inbounds %struct.list_descriptor, %struct.list_descriptor* %6, i32 0, i32 0
  %8 = load %struct.list_element*, %struct.list_element** %7, align 8
  store %struct.list_element* %8, %struct.list_element** %5, align 8
  %9 = load %struct.list_descriptor*, %struct.list_descriptor** %3, align 8
  %10 = getelementptr inbounds %struct.list_descriptor, %struct.list_descriptor* %9, i32 0, i32 0
  %11 = load %struct.list_element*, %struct.list_element** %10, align 8
  %12 = icmp ne %struct.list_element* %11, null
  br i1 %12, label %21, label %13

13:                                               ; preds = %2
  %14 = load i8*, i8** %4, align 8
  %15 = bitcast i8* %14 to %struct.list_element*
  %16 = load %struct.list_descriptor*, %struct.list_descriptor** %3, align 8
  %17 = getelementptr inbounds %struct.list_descriptor, %struct.list_descriptor* %16, i32 0, i32 0
  store %struct.list_element* %15, %struct.list_element** %17, align 8
  %18 = load i8*, i8** %4, align 8
  %19 = bitcast i8* %18 to %struct.list_element*
  %20 = getelementptr inbounds %struct.list_element, %struct.list_element* %19, i32 0, i32 0
  store %struct.list_element* null, %struct.list_element** %20, align 8
  br label %39

21:                                               ; preds = %2
  br label %22

22:                                               ; preds = %27, %21
  %23 = load %struct.list_element*, %struct.list_element** %5, align 8
  %24 = getelementptr inbounds %struct.list_element, %struct.list_element* %23, i32 0, i32 0
  %25 = load %struct.list_element*, %struct.list_element** %24, align 8
  %26 = icmp ne %struct.list_element* %25, null
  br i1 %26, label %27, label %31

27:                                               ; preds = %22
  %28 = load %struct.list_element*, %struct.list_element** %5, align 8
  %29 = getelementptr inbounds %struct.list_element, %struct.list_element* %28, i32 0, i32 0
  %30 = load %struct.list_element*, %struct.list_element** %29, align 8
  store %struct.list_element* %30, %struct.list_element** %5, align 8
  br label %22

31:                                               ; preds = %22
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to %struct.list_element*
  %34 = load %struct.list_element*, %struct.list_element** %5, align 8
  %35 = getelementptr inbounds %struct.list_element, %struct.list_element* %34, i32 0, i32 0
  store %struct.list_element* %33, %struct.list_element** %35, align 8
  %36 = load i8*, i8** %4, align 8
  %37 = bitcast i8* %36 to %struct.list_element*
  %38 = getelementptr inbounds %struct.list_element, %struct.list_element* %37, i32 0, i32 0
  store %struct.list_element* null, %struct.list_element** %38, align 8
  br label %39

39:                                               ; preds = %31, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @list_remove_head(%struct.list_descriptor* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.list_descriptor*, align 8
  %4 = alloca %struct.list_element*, align 8
  store %struct.list_descriptor* %0, %struct.list_descriptor** %3, align 8
  %5 = load %struct.list_descriptor*, %struct.list_descriptor** %3, align 8
  %6 = getelementptr inbounds %struct.list_descriptor, %struct.list_descriptor* %5, i32 0, i32 0
  %7 = load %struct.list_element*, %struct.list_element** %6, align 8
  %8 = icmp ne %struct.list_element* %7, null
  br i1 %8, label %9, label %22

9:                                                ; preds = %1
  %10 = load %struct.list_descriptor*, %struct.list_descriptor** %3, align 8
  %11 = getelementptr inbounds %struct.list_descriptor, %struct.list_descriptor* %10, i32 0, i32 0
  %12 = load %struct.list_element*, %struct.list_element** %11, align 8
  store %struct.list_element* %12, %struct.list_element** %4, align 8
  %13 = load %struct.list_descriptor*, %struct.list_descriptor** %3, align 8
  %14 = getelementptr inbounds %struct.list_descriptor, %struct.list_descriptor* %13, i32 0, i32 0
  %15 = load %struct.list_element*, %struct.list_element** %14, align 8
  %16 = getelementptr inbounds %struct.list_element, %struct.list_element* %15, i32 0, i32 0
  %17 = load %struct.list_element*, %struct.list_element** %16, align 8
  %18 = load %struct.list_descriptor*, %struct.list_descriptor** %3, align 8
  %19 = getelementptr inbounds %struct.list_descriptor, %struct.list_descriptor* %18, i32 0, i32 0
  store %struct.list_element* %17, %struct.list_element** %19, align 8
  %20 = load %struct.list_element*, %struct.list_element** %4, align 8
  %21 = bitcast %struct.list_element* %20 to i8*
  store i8* %21, i8** %2, align 8
  br label %23

22:                                               ; preds = %1
  store i8* null, i8** %2, align 8
  br label %23

23:                                               ; preds = %22, %9
  %24 = load i8*, i8** %2, align 8
  ret i8* %24
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @list_delete_element(%struct.list_descriptor* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.list_descriptor*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.list_element*, align 8
  store %struct.list_descriptor* %0, %struct.list_descriptor** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  store i1 false, i1* %3, align 1
  br label %57

10:                                               ; preds = %2
  %11 = load %struct.list_descriptor*, %struct.list_descriptor** %4, align 8
  %12 = getelementptr inbounds %struct.list_descriptor, %struct.list_descriptor* %11, i32 0, i32 0
  %13 = load %struct.list_element*, %struct.list_element** %12, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = bitcast i8* %14 to %struct.list_element*
  %16 = icmp eq %struct.list_element* %13, %15
  br i1 %16, label %17, label %25

17:                                               ; preds = %10
  %18 = load %struct.list_descriptor*, %struct.list_descriptor** %4, align 8
  %19 = getelementptr inbounds %struct.list_descriptor, %struct.list_descriptor* %18, i32 0, i32 0
  %20 = load %struct.list_element*, %struct.list_element** %19, align 8
  %21 = getelementptr inbounds %struct.list_element, %struct.list_element* %20, i32 0, i32 0
  %22 = load %struct.list_element*, %struct.list_element** %21, align 8
  %23 = load %struct.list_descriptor*, %struct.list_descriptor** %4, align 8
  %24 = getelementptr inbounds %struct.list_descriptor, %struct.list_descriptor* %23, i32 0, i32 0
  store %struct.list_element* %22, %struct.list_element** %24, align 8
  store i1 true, i1* %3, align 1
  br label %57

25:                                               ; preds = %10
  %26 = load %struct.list_descriptor*, %struct.list_descriptor** %4, align 8
  %27 = getelementptr inbounds %struct.list_descriptor, %struct.list_descriptor* %26, i32 0, i32 0
  %28 = load %struct.list_element*, %struct.list_element** %27, align 8
  store %struct.list_element* %28, %struct.list_element** %6, align 8
  br label %29

29:                                               ; preds = %41, %25
  %30 = load %struct.list_element*, %struct.list_element** %6, align 8
  %31 = icmp ne %struct.list_element* %30, null
  br i1 %31, label %32, label %39

32:                                               ; preds = %29
  %33 = load %struct.list_element*, %struct.list_element** %6, align 8
  %34 = getelementptr inbounds %struct.list_element, %struct.list_element* %33, i32 0, i32 0
  %35 = load %struct.list_element*, %struct.list_element** %34, align 8
  %36 = load i8*, i8** %5, align 8
  %37 = bitcast i8* %36 to %struct.list_element*
  %38 = icmp ne %struct.list_element* %35, %37
  br label %39

39:                                               ; preds = %32, %29
  %40 = phi i1 [ false, %29 ], [ %38, %32 ]
  br i1 %40, label %41, label %45

41:                                               ; preds = %39
  %42 = load %struct.list_element*, %struct.list_element** %6, align 8
  %43 = getelementptr inbounds %struct.list_element, %struct.list_element* %42, i32 0, i32 0
  %44 = load %struct.list_element*, %struct.list_element** %43, align 8
  store %struct.list_element* %44, %struct.list_element** %6, align 8
  br label %29

45:                                               ; preds = %39
  %46 = load %struct.list_element*, %struct.list_element** %6, align 8
  %47 = icmp ne %struct.list_element* %46, null
  br i1 %47, label %48, label %55

48:                                               ; preds = %45
  %49 = load i8*, i8** %5, align 8
  %50 = bitcast i8* %49 to %struct.list_element*
  %51 = getelementptr inbounds %struct.list_element, %struct.list_element* %50, i32 0, i32 0
  %52 = load %struct.list_element*, %struct.list_element** %51, align 8
  %53 = load %struct.list_element*, %struct.list_element** %6, align 8
  %54 = getelementptr inbounds %struct.list_element, %struct.list_element* %53, i32 0, i32 0
  store %struct.list_element* %52, %struct.list_element** %54, align 8
  store i1 true, i1* %3, align 1
  br label %57

55:                                               ; preds = %45
  br label %56

56:                                               ; preds = %55
  store i1 false, i1* %3, align 1
  br label %57

57:                                               ; preds = %56, %48, %17, %9
  %58 = load i1, i1* %3, align 1
  ret i1 %58
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
