; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25546.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hasharray = type { %struct.memarena*, %struct.hash_t, i32, i32, i32, i8** }
%struct.memarena = type opaque
%struct.hash_t = type { %struct.hash_node_t**, i32, i32, i32, i32 }
%struct.hash_node_t = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hasharray* @hasharray_create(i8** %0, i32 %1) #0 {
  %3 = alloca %struct.hasharray*, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.hasharray*, align 8
  store i8** %0, i8*** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = call noalias i8* @malloc(i64 56) #4
  %8 = bitcast i8* %7 to %struct.hasharray*
  store %struct.hasharray* %8, %struct.hasharray** %6, align 8
  %9 = icmp ne %struct.hasharray* %8, null
  br i1 %9, label %10, label %34

10:                                               ; preds = %2
  %11 = load %struct.hasharray*, %struct.hasharray** %6, align 8
  %12 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %11, i32 0, i32 2
  store i32 0, i32* %12, align 8
  %13 = load %struct.hasharray*, %struct.hasharray** %6, align 8
  %14 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %13, i32 0, i32 3
  store i32 0, i32* %14, align 4
  %15 = load i32, i32* %5, align 4
  %16 = load %struct.hasharray*, %struct.hasharray** %6, align 8
  %17 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %16, i32 0, i32 4
  store i32 %15, i32* %17, align 8
  %18 = load i8**, i8*** %4, align 8
  %19 = load %struct.hasharray*, %struct.hasharray** %6, align 8
  %20 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %19, i32 0, i32 5
  store i8** %18, i8*** %20, align 8
  %21 = load %struct.hasharray*, %struct.hasharray** %6, align 8
  %22 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %21, i32 0, i32 5
  %23 = load i8**, i8*** %22, align 8
  store i8* null, i8** %23, align 8
  %24 = call %struct.memarena* @memarena_create()
  %25 = load %struct.hasharray*, %struct.hasharray** %6, align 8
  %26 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %25, i32 0, i32 0
  store %struct.memarena* %24, %struct.memarena** %26, align 8
  %27 = icmp ne %struct.memarena* %24, null
  br i1 %27, label %31, label %28

28:                                               ; preds = %10
  %29 = load %struct.hasharray*, %struct.hasharray** %6, align 8
  %30 = bitcast %struct.hasharray* %29 to i8*
  call void @free(i8* %30) #4
  store %struct.hasharray* null, %struct.hasharray** %3, align 8
  br label %36

31:                                               ; preds = %10
  %32 = load %struct.hasharray*, %struct.hasharray** %6, align 8
  %33 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %32, i32 0, i32 1
  call void @hash_init(%struct.hash_t* %33, i32 0)
  br label %34

34:                                               ; preds = %31, %2
  %35 = load %struct.hasharray*, %struct.hasharray** %6, align 8
  store %struct.hasharray* %35, %struct.hasharray** %3, align 8
  br label %36

36:                                               ; preds = %34, %28
  %37 = load %struct.hasharray*, %struct.hasharray** %3, align 8
  ret %struct.hasharray* %37
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare %struct.memarena* @memarena_create() #2

; Function Attrs: nounwind
declare void @free(i8*) #1

declare void @hash_init(%struct.hash_t*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @hasharray_destroy(%struct.hasharray* %0) #0 {
  %2 = alloca %struct.hasharray*, align 8
  store %struct.hasharray* %0, %struct.hasharray** %2, align 8
  %3 = load %struct.hasharray*, %struct.hasharray** %2, align 8
  %4 = icmp ne %struct.hasharray* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %28

6:                                                ; preds = %1
  %7 = load %struct.hasharray*, %struct.hasharray** %2, align 8
  %8 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %7, i32 0, i32 1
  call void @hash_destroy(%struct.hash_t* %8)
  %9 = load %struct.hasharray*, %struct.hasharray** %2, align 8
  %10 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %9, i32 0, i32 0
  %11 = load %struct.memarena*, %struct.memarena** %10, align 8
  call void @memarena_destroy(%struct.memarena* %11)
  %12 = load %struct.hasharray*, %struct.hasharray** %2, align 8
  %13 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %12, i32 0, i32 5
  %14 = load i8**, i8*** %13, align 8
  %15 = load i8*, i8** %14, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %25

17:                                               ; preds = %6
  %18 = load %struct.hasharray*, %struct.hasharray** %2, align 8
  %19 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %18, i32 0, i32 5
  %20 = load i8**, i8*** %19, align 8
  %21 = load i8*, i8** %20, align 8
  call void @free(i8* %21) #4
  %22 = load %struct.hasharray*, %struct.hasharray** %2, align 8
  %23 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %22, i32 0, i32 5
  %24 = load i8**, i8*** %23, align 8
  store i8* null, i8** %24, align 8
  br label %25

25:                                               ; preds = %17, %6
  %26 = load %struct.hasharray*, %struct.hasharray** %2, align 8
  %27 = bitcast %struct.hasharray* %26 to i8*
  call void @free(i8* %27) #4
  br label %28

28:                                               ; preds = %25, %5
  ret void
}

declare void @hash_destroy(%struct.hash_t*) #2

declare void @memarena_destroy(%struct.memarena*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hasharray_insert(%struct.hasharray* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.hasharray*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.hasharray* %0, %struct.hasharray** %4, align 8
  store i8* %1, i8** %5, align 8
  %10 = load %struct.hasharray*, %struct.hasharray** %4, align 8
  %11 = icmp ne %struct.hasharray* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %93

13:                                               ; preds = %2
  %14 = load %struct.hasharray*, %struct.hasharray** %4, align 8
  %15 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %14, i32 0, i32 1
  %16 = load i8*, i8** %5, align 8
  %17 = call i32 @hash_lookup(%struct.hash_t* %15, i8* %16)
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp ne i32 %18, -1
  br i1 %19, label %20, label %22

20:                                               ; preds = %13
  %21 = load i32, i32* %6, align 4
  store i32 %21, i32* %3, align 4
  br label %93

22:                                               ; preds = %13
  %23 = load %struct.hasharray*, %struct.hasharray** %4, align 8
  %24 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  store i32 %25, i32* %6, align 4
  %26 = load %struct.hasharray*, %struct.hasharray** %4, align 8
  %27 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 8
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %27, align 8
  %30 = load %struct.hasharray*, %struct.hasharray** %4, align 8
  %31 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 8
  %33 = load %struct.hasharray*, %struct.hasharray** %4, align 8
  %34 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %33, i32 0, i32 3
  %35 = load i32, i32* %34, align 4
  %36 = icmp sgt i32 %32, %35
  br i1 %36, label %37, label %72

37:                                               ; preds = %22
  %38 = load %struct.hasharray*, %struct.hasharray** %4, align 8
  %39 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %38, i32 0, i32 3
  %40 = load i32, i32* %39, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %47

42:                                               ; preds = %37
  %43 = load %struct.hasharray*, %struct.hasharray** %4, align 8
  %44 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %43, i32 0, i32 3
  %45 = load i32, i32* %44, align 4
  %46 = mul nsw i32 %45, 2
  store i32 %46, i32* %7, align 4
  br label %48

47:                                               ; preds = %37
  store i32 8, i32* %7, align 4
  br label %48

48:                                               ; preds = %47, %42
  %49 = load %struct.hasharray*, %struct.hasharray** %4, align 8
  %50 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %49, i32 0, i32 5
  %51 = load i8**, i8*** %50, align 8
  %52 = load i8*, i8** %51, align 8
  %53 = load i32, i32* %7, align 4
  %54 = load %struct.hasharray*, %struct.hasharray** %4, align 8
  %55 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %54, i32 0, i32 4
  %56 = load i32, i32* %55, align 8
  %57 = mul nsw i32 %53, %56
  %58 = sext i32 %57 to i64
  %59 = call i8* @realloc(i8* %52, i64 %58) #4
  store i8* %59, i8** %8, align 8
  %60 = load i8*, i8** %8, align 8
  %61 = icmp ne i8* %60, null
  br i1 %61, label %62, label %70

62:                                               ; preds = %48
  %63 = load i8*, i8** %8, align 8
  %64 = load %struct.hasharray*, %struct.hasharray** %4, align 8
  %65 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %64, i32 0, i32 5
  %66 = load i8**, i8*** %65, align 8
  store i8* %63, i8** %66, align 8
  %67 = load i32, i32* %7, align 4
  %68 = load %struct.hasharray*, %struct.hasharray** %4, align 8
  %69 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %68, i32 0, i32 3
  store i32 %67, i32* %69, align 4
  br label %71

70:                                               ; preds = %48
  store i32 -1, i32* %3, align 4
  br label %93

71:                                               ; preds = %62
  br label %72

72:                                               ; preds = %71, %22
  %73 = load %struct.hasharray*, %struct.hasharray** %4, align 8
  %74 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %73, i32 0, i32 0
  %75 = load %struct.memarena*, %struct.memarena** %74, align 8
  %76 = load i8*, i8** %5, align 8
  %77 = call i64 @strlen(i8* %76) #5
  %78 = add i64 %77, 1
  %79 = trunc i64 %78 to i32
  %80 = call i8* @memarena_alloc(%struct.memarena* %75, i32 %79)
  store i8* %80, i8** %9, align 8
  %81 = icmp ne i8* %80, null
  br i1 %81, label %83, label %82

82:                                               ; preds = %72
  store i32 -1, i32* %3, align 4
  br label %93

83:                                               ; preds = %72
  %84 = load i8*, i8** %9, align 8
  %85 = load i8*, i8** %5, align 8
  %86 = call i8* @strcpy(i8* %84, i8* %85) #4
  %87 = load %struct.hasharray*, %struct.hasharray** %4, align 8
  %88 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %87, i32 0, i32 1
  %89 = load i8*, i8** %9, align 8
  %90 = load i32, i32* %6, align 4
  %91 = call i32 @hash_insert(%struct.hash_t* %88, i8* %89, i32 %90)
  %92 = load i32, i32* %6, align 4
  store i32 %92, i32* %3, align 4
  br label %93

93:                                               ; preds = %83, %82, %70, %20, %12
  %94 = load i32, i32* %3, align 4
  ret i32 %94
}

declare i32 @hash_lookup(%struct.hash_t*, i8*) #2

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

declare i8* @memarena_alloc(%struct.memarena*, i32) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

declare i32 @hash_insert(%struct.hash_t*, i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hasharray_delete(%struct.hasharray* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.hasharray*, align 8
  %5 = alloca i8*, align 8
  store %struct.hasharray* %0, %struct.hasharray** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.hasharray*, %struct.hasharray** %4, align 8
  %7 = icmp ne %struct.hasharray* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %14

9:                                                ; preds = %2
  %10 = load %struct.hasharray*, %struct.hasharray** %4, align 8
  %11 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %10, i32 0, i32 1
  %12 = load i8*, i8** %5, align 8
  %13 = call i32 @hash_delete(%struct.hash_t* %11, i8* %12)
  store i32 %13, i32* %3, align 4
  br label %14

14:                                               ; preds = %9, %8
  %15 = load i32, i32* %3, align 4
  ret i32 %15
}

declare i32 @hash_delete(%struct.hash_t*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hasharray_index(%struct.hasharray* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.hasharray*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.hasharray* %0, %struct.hasharray** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.hasharray*, %struct.hasharray** %4, align 8
  %8 = icmp ne %struct.hasharray* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %20

10:                                               ; preds = %2
  %11 = load %struct.hasharray*, %struct.hasharray** %4, align 8
  %12 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %11, i32 0, i32 1
  %13 = load i8*, i8** %5, align 8
  %14 = call i32 @hash_lookup(%struct.hash_t* %12, i8* %13)
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp eq i32 %15, -1
  br i1 %16, label %17, label %18

17:                                               ; preds = %10
  store i32 -1, i32* %6, align 4
  br label %18

18:                                               ; preds = %17, %10
  %19 = load i32, i32* %6, align 4
  store i32 %19, i32* %3, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hasharray_count(%struct.hasharray* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hasharray*, align 8
  store %struct.hasharray* %0, %struct.hasharray** %3, align 8
  %4 = load %struct.hasharray*, %struct.hasharray** %3, align 8
  %5 = icmp ne %struct.hasharray* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %11

7:                                                ; preds = %1
  %8 = load %struct.hasharray*, %struct.hasharray** %3, align 8
  %9 = getelementptr inbounds %struct.hasharray, %struct.hasharray* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  store i32 %10, i32* %2, align 4
  br label %11

11:                                               ; preds = %7, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
