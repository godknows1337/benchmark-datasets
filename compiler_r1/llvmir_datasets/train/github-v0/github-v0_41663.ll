; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41663.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.array_list = type { i8**, i32, i32, void (i8*)* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.array_list* @array_list_new(void (i8*)* %0) #0 {
  %2 = alloca %struct.array_list*, align 8
  %3 = alloca void (i8*)*, align 8
  %4 = alloca %struct.array_list*, align 8
  store void (i8*)* %0, void (i8*)** %3, align 8
  %5 = call noalias i8* @calloc(i64 1, i64 24) #4
  %6 = bitcast i8* %5 to %struct.array_list*
  store %struct.array_list* %6, %struct.array_list** %4, align 8
  %7 = load %struct.array_list*, %struct.array_list** %4, align 8
  %8 = icmp ne %struct.array_list* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store %struct.array_list* null, %struct.array_list** %2, align 8
  br label %32

10:                                               ; preds = %1
  %11 = load %struct.array_list*, %struct.array_list** %4, align 8
  %12 = getelementptr inbounds %struct.array_list, %struct.array_list* %11, i32 0, i32 2
  store i32 32, i32* %12, align 4
  %13 = load %struct.array_list*, %struct.array_list** %4, align 8
  %14 = getelementptr inbounds %struct.array_list, %struct.array_list* %13, i32 0, i32 1
  store i32 0, i32* %14, align 8
  %15 = load void (i8*)*, void (i8*)** %3, align 8
  %16 = load %struct.array_list*, %struct.array_list** %4, align 8
  %17 = getelementptr inbounds %struct.array_list, %struct.array_list* %16, i32 0, i32 3
  store void (i8*)* %15, void (i8*)** %17, align 8
  %18 = load %struct.array_list*, %struct.array_list** %4, align 8
  %19 = getelementptr inbounds %struct.array_list, %struct.array_list* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  %21 = sext i32 %20 to i64
  %22 = call noalias i8* @calloc(i64 8, i64 %21) #4
  %23 = bitcast i8* %22 to i8**
  %24 = load %struct.array_list*, %struct.array_list** %4, align 8
  %25 = getelementptr inbounds %struct.array_list, %struct.array_list* %24, i32 0, i32 0
  store i8** %23, i8*** %25, align 8
  %26 = icmp ne i8** %23, null
  br i1 %26, label %30, label %27

27:                                               ; preds = %10
  %28 = load %struct.array_list*, %struct.array_list** %4, align 8
  %29 = bitcast %struct.array_list* %28 to i8*
  call void @free(i8* %29) #4
  store %struct.array_list* null, %struct.array_list** %2, align 8
  br label %32

30:                                               ; preds = %10
  %31 = load %struct.array_list*, %struct.array_list** %4, align 8
  store %struct.array_list* %31, %struct.array_list** %2, align 8
  br label %32

32:                                               ; preds = %30, %27, %9
  %33 = load %struct.array_list*, %struct.array_list** %2, align 8
  ret %struct.array_list* %33
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @array_list_free(%struct.array_list* %0) #0 {
  %2 = alloca %struct.array_list*, align 8
  %3 = alloca i32, align 4
  store %struct.array_list* %0, %struct.array_list** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %31, %1
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.array_list*, %struct.array_list** %2, align 8
  %7 = getelementptr inbounds %struct.array_list, %struct.array_list* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = icmp slt i32 %5, %8
  br i1 %9, label %10, label %34

10:                                               ; preds = %4
  %11 = load %struct.array_list*, %struct.array_list** %2, align 8
  %12 = getelementptr inbounds %struct.array_list, %struct.array_list* %11, i32 0, i32 0
  %13 = load i8**, i8*** %12, align 8
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i8*, i8** %13, i64 %15
  %17 = load i8*, i8** %16, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %30

19:                                               ; preds = %10
  %20 = load %struct.array_list*, %struct.array_list** %2, align 8
  %21 = getelementptr inbounds %struct.array_list, %struct.array_list* %20, i32 0, i32 3
  %22 = load void (i8*)*, void (i8*)** %21, align 8
  %23 = load %struct.array_list*, %struct.array_list** %2, align 8
  %24 = getelementptr inbounds %struct.array_list, %struct.array_list* %23, i32 0, i32 0
  %25 = load i8**, i8*** %24, align 8
  %26 = load i32, i32* %3, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8*, i8** %25, i64 %27
  %29 = load i8*, i8** %28, align 8
  call void %22(i8* %29)
  br label %30

30:                                               ; preds = %19, %10
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %3, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %3, align 4
  br label %4

34:                                               ; preds = %4
  %35 = load %struct.array_list*, %struct.array_list** %2, align 8
  %36 = getelementptr inbounds %struct.array_list, %struct.array_list* %35, i32 0, i32 0
  %37 = load i8**, i8*** %36, align 8
  %38 = bitcast i8** %37 to i8*
  call void @free(i8* %38) #4
  %39 = load %struct.array_list*, %struct.array_list** %2, align 8
  %40 = bitcast %struct.array_list* %39 to i8*
  call void @free(i8* %40) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @array_list_get_idx(%struct.array_list* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.array_list*, align 8
  %5 = alloca i32, align 4
  store %struct.array_list* %0, %struct.array_list** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = load %struct.array_list*, %struct.array_list** %4, align 8
  %8 = getelementptr inbounds %struct.array_list, %struct.array_list* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  %10 = icmp sge i32 %6, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %20

12:                                               ; preds = %2
  %13 = load %struct.array_list*, %struct.array_list** %4, align 8
  %14 = getelementptr inbounds %struct.array_list, %struct.array_list* %13, i32 0, i32 0
  %15 = load i8**, i8*** %14, align 8
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i8*, i8** %15, i64 %17
  %19 = load i8*, i8** %18, align 8
  store i8* %19, i8** %3, align 8
  br label %20

20:                                               ; preds = %12, %11
  %21 = load i8*, i8** %3, align 8
  ret i8* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @array_list_put_idx(%struct.array_list* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.array_list*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store %struct.array_list* %0, %struct.array_list** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %8 = load %struct.array_list*, %struct.array_list** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = add nsw i32 %9, 1
  %11 = call i32 @array_list_expand_internal(%struct.array_list* %8, i32 %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %53

14:                                               ; preds = %3
  %15 = load %struct.array_list*, %struct.array_list** %5, align 8
  %16 = getelementptr inbounds %struct.array_list, %struct.array_list* %15, i32 0, i32 0
  %17 = load i8**, i8*** %16, align 8
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %17, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %34

23:                                               ; preds = %14
  %24 = load %struct.array_list*, %struct.array_list** %5, align 8
  %25 = getelementptr inbounds %struct.array_list, %struct.array_list* %24, i32 0, i32 3
  %26 = load void (i8*)*, void (i8*)** %25, align 8
  %27 = load %struct.array_list*, %struct.array_list** %5, align 8
  %28 = getelementptr inbounds %struct.array_list, %struct.array_list* %27, i32 0, i32 0
  %29 = load i8**, i8*** %28, align 8
  %30 = load i32, i32* %6, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8*, i8** %29, i64 %31
  %33 = load i8*, i8** %32, align 8
  call void %26(i8* %33)
  br label %34

34:                                               ; preds = %23, %14
  %35 = load i8*, i8** %7, align 8
  %36 = load %struct.array_list*, %struct.array_list** %5, align 8
  %37 = getelementptr inbounds %struct.array_list, %struct.array_list* %36, i32 0, i32 0
  %38 = load i8**, i8*** %37, align 8
  %39 = load i32, i32* %6, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8*, i8** %38, i64 %40
  store i8* %35, i8** %41, align 8
  %42 = load %struct.array_list*, %struct.array_list** %5, align 8
  %43 = getelementptr inbounds %struct.array_list, %struct.array_list* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 8
  %45 = load i32, i32* %6, align 4
  %46 = icmp sle i32 %44, %45
  br i1 %46, label %47, label %52

47:                                               ; preds = %34
  %48 = load i32, i32* %6, align 4
  %49 = add nsw i32 %48, 1
  %50 = load %struct.array_list*, %struct.array_list** %5, align 8
  %51 = getelementptr inbounds %struct.array_list, %struct.array_list* %50, i32 0, i32 1
  store i32 %49, i32* %51, align 8
  br label %52

52:                                               ; preds = %47, %34
  store i32 0, i32* %4, align 4
  br label %53

53:                                               ; preds = %52, %13
  %54 = load i32, i32* %4, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @array_list_expand_internal(%struct.array_list* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.array_list*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.array_list* %0, %struct.array_list** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load %struct.array_list*, %struct.array_list** %4, align 8
  %10 = getelementptr inbounds %struct.array_list, %struct.array_list* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 4
  %12 = icmp slt i32 %8, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %64

14:                                               ; preds = %2
  %15 = load %struct.array_list*, %struct.array_list** %4, align 8
  %16 = getelementptr inbounds %struct.array_list, %struct.array_list* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 4
  %18 = shl i32 %17, 1
  %19 = load i32, i32* %5, align 4
  %20 = icmp sgt i32 %18, %19
  br i1 %20, label %21, label %26

21:                                               ; preds = %14
  %22 = load %struct.array_list*, %struct.array_list** %4, align 8
  %23 = getelementptr inbounds %struct.array_list, %struct.array_list* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 4
  %25 = shl i32 %24, 1
  br label %28

26:                                               ; preds = %14
  %27 = load i32, i32* %5, align 4
  br label %28

28:                                               ; preds = %26, %21
  %29 = phi i32 [ %25, %21 ], [ %27, %26 ]
  store i32 %29, i32* %7, align 4
  %30 = load %struct.array_list*, %struct.array_list** %4, align 8
  %31 = getelementptr inbounds %struct.array_list, %struct.array_list* %30, i32 0, i32 0
  %32 = load i8**, i8*** %31, align 8
  %33 = bitcast i8** %32 to i8*
  %34 = load i32, i32* %7, align 4
  %35 = sext i32 %34 to i64
  %36 = mul i64 %35, 8
  %37 = call i8* @realloc(i8* %33, i64 %36) #4
  store i8* %37, i8** %6, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %28
  store i32 -1, i32* %3, align 4
  br label %64

40:                                               ; preds = %28
  %41 = load i8*, i8** %6, align 8
  %42 = bitcast i8* %41 to i8**
  %43 = load %struct.array_list*, %struct.array_list** %4, align 8
  %44 = getelementptr inbounds %struct.array_list, %struct.array_list* %43, i32 0, i32 0
  store i8** %42, i8*** %44, align 8
  %45 = load %struct.array_list*, %struct.array_list** %4, align 8
  %46 = getelementptr inbounds %struct.array_list, %struct.array_list* %45, i32 0, i32 0
  %47 = load i8**, i8*** %46, align 8
  %48 = load %struct.array_list*, %struct.array_list** %4, align 8
  %49 = getelementptr inbounds %struct.array_list, %struct.array_list* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8*, i8** %47, i64 %51
  %53 = bitcast i8** %52 to i8*
  %54 = load i32, i32* %7, align 4
  %55 = load %struct.array_list*, %struct.array_list** %4, align 8
  %56 = getelementptr inbounds %struct.array_list, %struct.array_list* %55, i32 0, i32 2
  %57 = load i32, i32* %56, align 4
  %58 = sub nsw i32 %54, %57
  %59 = sext i32 %58 to i64
  %60 = mul i64 %59, 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %53, i8 0, i64 %60, i1 false)
  %61 = load i32, i32* %7, align 4
  %62 = load %struct.array_list*, %struct.array_list** %4, align 8
  %63 = getelementptr inbounds %struct.array_list, %struct.array_list* %62, i32 0, i32 2
  store i32 %61, i32* %63, align 4
  store i32 0, i32* %3, align 4
  br label %64

64:                                               ; preds = %40, %39, %13
  %65 = load i32, i32* %3, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @array_list_add(%struct.array_list* %0, i8* %1) #0 {
  %3 = alloca %struct.array_list*, align 8
  %4 = alloca i8*, align 8
  store %struct.array_list* %0, %struct.array_list** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.array_list*, %struct.array_list** %3, align 8
  %6 = load %struct.array_list*, %struct.array_list** %3, align 8
  %7 = getelementptr inbounds %struct.array_list, %struct.array_list* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 @array_list_put_idx(%struct.array_list* %5, i32 %8, i8* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @array_list_sort(%struct.array_list* %0, i32 (i8*, i8*)* %1) #0 {
  %3 = alloca %struct.array_list*, align 8
  %4 = alloca i32 (i8*, i8*)*, align 8
  store %struct.array_list* %0, %struct.array_list** %3, align 8
  store i32 (i8*, i8*)* %1, i32 (i8*, i8*)** %4, align 8
  %5 = load %struct.array_list*, %struct.array_list** %3, align 8
  %6 = getelementptr inbounds %struct.array_list, %struct.array_list* %5, i32 0, i32 0
  %7 = load i8**, i8*** %6, align 8
  %8 = bitcast i8** %7 to i8*
  %9 = load %struct.array_list*, %struct.array_list** %3, align 8
  %10 = getelementptr inbounds %struct.array_list, %struct.array_list* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = sext i32 %11 to i64
  %13 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %4, align 8
  call void @qsort(i8* %8, i64 %12, i64 8, i32 (i8*, i8*)* %13)
  ret void
}

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @array_list_length(%struct.array_list* %0) #0 {
  %2 = alloca %struct.array_list*, align 8
  store %struct.array_list* %0, %struct.array_list** %2, align 8
  %3 = load %struct.array_list*, %struct.array_list** %2, align 8
  %4 = getelementptr inbounds %struct.array_list, %struct.array_list* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
