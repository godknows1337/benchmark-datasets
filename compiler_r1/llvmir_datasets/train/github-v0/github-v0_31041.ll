; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31041.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stringsList = type { %struct.stringsList*, i8* }

@.str = private unnamed_addr constant [14 x i8] c"Out of Memory\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @strings_list_add(%struct.stringsList** %0, i8* %1) #0 {
  %3 = alloca %struct.stringsList**, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.stringsList*, align 8
  %6 = alloca %struct.stringsList*, align 8
  %7 = alloca %struct.stringsList*, align 8
  %8 = alloca i32, align 4
  store %struct.stringsList** %0, %struct.stringsList*** %3, align 8
  store i8* %1, i8** %4, align 8
  %9 = load %struct.stringsList**, %struct.stringsList*** %3, align 8
  %10 = load %struct.stringsList*, %struct.stringsList** %9, align 8
  store %struct.stringsList* %10, %struct.stringsList** %5, align 8
  store %struct.stringsList* null, %struct.stringsList** %6, align 8
  store %struct.stringsList* null, %struct.stringsList** %7, align 8
  br label %11

11:                                               ; preds = %27, %2
  %12 = load %struct.stringsList*, %struct.stringsList** %5, align 8
  %13 = icmp ne %struct.stringsList* %12, null
  br i1 %13, label %14, label %32

14:                                               ; preds = %11
  %15 = load i8*, i8** %4, align 8
  %16 = load %struct.stringsList*, %struct.stringsList** %5, align 8
  %17 = getelementptr inbounds %struct.stringsList, %struct.stringsList* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 @strcmp(i8* %15, i8* %18) #5
  store i32 %19, i32* %8, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %14
  br label %32

23:                                               ; preds = %14
  %24 = load i32, i32* %8, align 4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  br label %55

27:                                               ; preds = %23
  %28 = load %struct.stringsList*, %struct.stringsList** %5, align 8
  store %struct.stringsList* %28, %struct.stringsList** %6, align 8
  %29 = load %struct.stringsList*, %struct.stringsList** %5, align 8
  %30 = getelementptr inbounds %struct.stringsList, %struct.stringsList* %29, i32 0, i32 0
  %31 = load %struct.stringsList*, %struct.stringsList** %30, align 8
  store %struct.stringsList* %31, %struct.stringsList** %5, align 8
  br label %11

32:                                               ; preds = %22, %11
  %33 = call noalias i8* @calloc(i64 1, i64 16) #6
  %34 = bitcast i8* %33 to %struct.stringsList*
  store %struct.stringsList* %34, %struct.stringsList** %7, align 8
  %35 = load %struct.stringsList*, %struct.stringsList** %7, align 8
  %36 = icmp ne %struct.stringsList* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %32
  call void @exitApp(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0)) #7
  unreachable

38:                                               ; preds = %32
  %39 = load i8*, i8** %4, align 8
  %40 = call noalias i8* @strdup(i8* %39) #6
  %41 = load %struct.stringsList*, %struct.stringsList** %7, align 8
  %42 = getelementptr inbounds %struct.stringsList, %struct.stringsList* %41, i32 0, i32 1
  store i8* %40, i8** %42, align 8
  %43 = load %struct.stringsList*, %struct.stringsList** %5, align 8
  %44 = load %struct.stringsList*, %struct.stringsList** %7, align 8
  %45 = getelementptr inbounds %struct.stringsList, %struct.stringsList* %44, i32 0, i32 0
  store %struct.stringsList* %43, %struct.stringsList** %45, align 8
  %46 = load %struct.stringsList*, %struct.stringsList** %6, align 8
  %47 = icmp ne %struct.stringsList* %46, null
  br i1 %47, label %48, label %52

48:                                               ; preds = %38
  %49 = load %struct.stringsList*, %struct.stringsList** %7, align 8
  %50 = load %struct.stringsList*, %struct.stringsList** %6, align 8
  %51 = getelementptr inbounds %struct.stringsList, %struct.stringsList* %50, i32 0, i32 0
  store %struct.stringsList* %49, %struct.stringsList** %51, align 8
  br label %55

52:                                               ; preds = %38
  %53 = load %struct.stringsList*, %struct.stringsList** %7, align 8
  %54 = load %struct.stringsList**, %struct.stringsList*** %3, align 8
  store %struct.stringsList* %53, %struct.stringsList** %54, align 8
  br label %55

55:                                               ; preds = %52, %48, %26
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: noreturn
declare void @exitApp(i8*) #3

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @strings_list_find(%struct.stringsList* %0, i8* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.stringsList*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  store %struct.stringsList* %0, %struct.stringsList** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  br label %9

9:                                                ; preds = %29, %3
  %10 = load %struct.stringsList*, %struct.stringsList** %5, align 8
  %11 = icmp ne %struct.stringsList* %10, null
  br i1 %11, label %12, label %33

12:                                               ; preds = %9
  %13 = load %struct.stringsList*, %struct.stringsList** %5, align 8
  %14 = getelementptr inbounds %struct.stringsList, %struct.stringsList* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = call i32 @strcmp(i8* %15, i8* %16) #5
  %18 = icmp eq i32 %17, 0
  %19 = zext i1 %18 to i32
  %20 = load i32*, i32** %7, align 8
  store i32 %19, i32* %20, align 4
  %21 = load %struct.stringsList*, %struct.stringsList** %5, align 8
  %22 = getelementptr inbounds %struct.stringsList, %struct.stringsList* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = load i8*, i8** %6, align 8
  %25 = call i32 (i8*, i8*, i32, ...) bitcast (i32 (...)* @fnmatch to i32 (i8*, i8*, i32, ...)*)(i8* %23, i8* %24, i32 0)
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %8, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %12
  store i32 0, i32* %4, align 4
  br label %34

29:                                               ; preds = %12
  %30 = load %struct.stringsList*, %struct.stringsList** %5, align 8
  %31 = getelementptr inbounds %struct.stringsList, %struct.stringsList* %30, i32 0, i32 0
  %32 = load %struct.stringsList*, %struct.stringsList** %31, align 8
  store %struct.stringsList* %32, %struct.stringsList** %5, align 8
  br label %9

33:                                               ; preds = %9
  store i32 -1, i32* %4, align 4
  br label %34

34:                                               ; preds = %33, %28
  %35 = load i32, i32* %4, align 4
  ret i32 %35
}

declare i32 @fnmatch(...) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @strings_list_free(%struct.stringsList* %0) #0 {
  %2 = alloca %struct.stringsList*, align 8
  %3 = alloca %struct.stringsList*, align 8
  store %struct.stringsList* %0, %struct.stringsList** %2, align 8
  store %struct.stringsList* null, %struct.stringsList** %3, align 8
  br label %4

4:                                                ; preds = %7, %1
  %5 = load %struct.stringsList*, %struct.stringsList** %2, align 8
  %6 = icmp ne %struct.stringsList* %5, null
  br i1 %6, label %7, label %17

7:                                                ; preds = %4
  %8 = load %struct.stringsList*, %struct.stringsList** %2, align 8
  %9 = getelementptr inbounds %struct.stringsList, %struct.stringsList* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  call void @free(i8* %10) #6
  %11 = load %struct.stringsList*, %struct.stringsList** %2, align 8
  store %struct.stringsList* %11, %struct.stringsList** %3, align 8
  %12 = load %struct.stringsList*, %struct.stringsList** %2, align 8
  %13 = getelementptr inbounds %struct.stringsList, %struct.stringsList* %12, i32 0, i32 0
  %14 = load %struct.stringsList*, %struct.stringsList** %13, align 8
  store %struct.stringsList* %14, %struct.stringsList** %2, align 8
  %15 = load %struct.stringsList*, %struct.stringsList** %3, align 8
  %16 = bitcast %struct.stringsList* %15 to i8*
  call void @free(i8* %16) #6
  br label %4

17:                                               ; preds = %4
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @strings_list_diff(%struct.stringsList* %0, %struct.stringsList* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.stringsList*, align 8
  %5 = alloca %struct.stringsList*, align 8
  store %struct.stringsList* %0, %struct.stringsList** %4, align 8
  store %struct.stringsList* %1, %struct.stringsList** %5, align 8
  br label %6

6:                                                ; preds = %24, %2
  %7 = load %struct.stringsList*, %struct.stringsList** %4, align 8
  %8 = icmp ne %struct.stringsList* %7, null
  br i1 %8, label %9, label %12

9:                                                ; preds = %6
  %10 = load %struct.stringsList*, %struct.stringsList** %5, align 8
  %11 = icmp ne %struct.stringsList* %10, null
  br label %12

12:                                               ; preds = %9, %6
  %13 = phi i1 [ false, %6 ], [ %11, %9 ]
  br i1 %13, label %14, label %31

14:                                               ; preds = %12
  %15 = load %struct.stringsList*, %struct.stringsList** %4, align 8
  %16 = getelementptr inbounds %struct.stringsList, %struct.stringsList* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.stringsList*, %struct.stringsList** %5, align 8
  %19 = getelementptr inbounds %struct.stringsList, %struct.stringsList* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 @strcmp(i8* %17, i8* %20) #5
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %14
  store i32 1, i32* %3, align 4
  br label %39

24:                                               ; preds = %14
  %25 = load %struct.stringsList*, %struct.stringsList** %4, align 8
  %26 = getelementptr inbounds %struct.stringsList, %struct.stringsList* %25, i32 0, i32 0
  %27 = load %struct.stringsList*, %struct.stringsList** %26, align 8
  store %struct.stringsList* %27, %struct.stringsList** %4, align 8
  %28 = load %struct.stringsList*, %struct.stringsList** %5, align 8
  %29 = getelementptr inbounds %struct.stringsList, %struct.stringsList* %28, i32 0, i32 0
  %30 = load %struct.stringsList*, %struct.stringsList** %29, align 8
  store %struct.stringsList* %30, %struct.stringsList** %5, align 8
  br label %6

31:                                               ; preds = %12
  %32 = load %struct.stringsList*, %struct.stringsList** %4, align 8
  %33 = icmp ne %struct.stringsList* %32, null
  br i1 %33, label %37, label %34

34:                                               ; preds = %31
  %35 = load %struct.stringsList*, %struct.stringsList** %5, align 8
  %36 = icmp ne %struct.stringsList* %35, null
  br i1 %36, label %37, label %38

37:                                               ; preds = %34, %31
  store i32 1, i32* %3, align 4
  br label %39

38:                                               ; preds = %34
  store i32 0, i32* %3, align 4
  br label %39

39:                                               ; preds = %38, %37, %23
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define void @strings_list_print(%struct.stringsList* %0) #0 {
  %2 = alloca %struct.stringsList*, align 8
  store %struct.stringsList* %0, %struct.stringsList** %2, align 8
  br label %3

3:                                                ; preds = %6, %1
  %4 = load %struct.stringsList*, %struct.stringsList** %2, align 8
  %5 = icmp ne %struct.stringsList* %4, null
  br i1 %5, label %6, label %14

6:                                                ; preds = %3
  %7 = load %struct.stringsList*, %struct.stringsList** %2, align 8
  %8 = getelementptr inbounds %struct.stringsList, %struct.stringsList* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* %9)
  %11 = load %struct.stringsList*, %struct.stringsList** %2, align 8
  %12 = getelementptr inbounds %struct.stringsList, %struct.stringsList* %11, i32 0, i32 0
  %13 = load %struct.stringsList*, %struct.stringsList** %12, align 8
  store %struct.stringsList* %13, %struct.stringsList** %2, align 8
  br label %3

14:                                               ; preds = %3
  ret void
}

declare i32 @printf(i8*, ...) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }
attributes #7 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
