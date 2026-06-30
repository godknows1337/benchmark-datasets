; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26503.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_list = type { i8*, i64, %struct.s_list* }

@get_next_line.head = internal global %struct.s_list* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ft_free_buff(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  %3 = load i8**, i8*** %2, align 8
  %4 = load i8*, i8** %3, align 8
  call void @free(i8* %4) #3
  ret i32 1
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ft_read(i8** %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8** %0, i8*** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load i8**, i8*** %4, align 8
  %10 = load i8*, i8** %9, align 8
  %11 = call i8* @ft_strchr(i8* %10, i32 10)
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %63

14:                                               ; preds = %2
  %15 = call i8* @ft_strnew(i64 120)
  store i8* %15, i8** %7, align 8
  br label %16

16:                                               ; preds = %47, %14
  %17 = load i32, i32* %5, align 4
  %18 = load i8*, i8** %7, align 8
  %19 = call i64 @read(i32 %17, i8* %18, i64 120)
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %6, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %48

22:                                               ; preds = %16
  %23 = load i32, i32* %6, align 4
  %24 = icmp eq i32 %23, -1
  br i1 %24, label %25, label %29

25:                                               ; preds = %22
  %26 = call i32 @ft_free_buff(i8** %7)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  store i32 -1, i32* %3, align 4
  br label %63

29:                                               ; preds = %25, %22
  %30 = load i8**, i8*** %4, align 8
  %31 = load i8*, i8** %30, align 8
  store i8* %31, i8** %8, align 8
  %32 = load i8*, i8** %7, align 8
  %33 = load i32, i32* %6, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8* %32, i64 %34
  store i8 0, i8* %35, align 1
  %36 = load i8**, i8*** %4, align 8
  %37 = load i8*, i8** %36, align 8
  %38 = load i8*, i8** %7, align 8
  %39 = call i8* @ft_strjoin(i8* %37, i8* %38)
  %40 = load i8**, i8*** %4, align 8
  store i8* %39, i8** %40, align 8
  %41 = load i8*, i8** %8, align 8
  call void @free(i8* %41) #3
  %42 = load i8**, i8*** %4, align 8
  %43 = load i8*, i8** %42, align 8
  %44 = call i8* @ft_strchr(i8* %43, i32 10)
  %45 = icmp ne i8* %44, null
  br i1 %45, label %46, label %47

46:                                               ; preds = %29
  br label %48

47:                                               ; preds = %29
  br label %16

48:                                               ; preds = %46, %16
  %49 = load i8*, i8** %7, align 8
  call void @free(i8* %49) #3
  %50 = load i8**, i8*** %4, align 8
  %51 = load i8*, i8** %50, align 8
  %52 = load i8, i8* %51, align 1
  %53 = sext i8 %52 to i32
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %48
  store i32 0, i32* %3, align 4
  br label %63

56:                                               ; preds = %48
  %57 = load i8**, i8*** %4, align 8
  %58 = load i8*, i8** %57, align 8
  %59 = call i8* @ft_strchr(i8* %58, i32 10)
  %60 = icmp ne i8* %59, null
  br i1 %60, label %62, label %61

61:                                               ; preds = %56
  store i32 -2, i32* %3, align 4
  br label %63

62:                                               ; preds = %56
  store i32 1, i32* %3, align 4
  br label %63

63:                                               ; preds = %62, %61, %55, %28, %13
  %64 = load i32, i32* %3, align 4
  ret i32 %64
}

declare i8* @ft_strchr(i8*, i32) #2

declare i8* @ft_strnew(i64) #2

declare i64 @read(i32, i8*, i64) #2

declare i8* @ft_strjoin(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @ft_write(i8** %0, i8** %1, i32 %2) #0 {
  %4 = alloca i8**, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i8** %0, i8*** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i8**, i8*** %4, align 8
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** %8, align 8
  %11 = load i32, i32* %6, align 4
  %12 = icmp eq i32 %11, -2
  br i1 %12, label %13, label %32

13:                                               ; preds = %3
  %14 = load i8**, i8*** %4, align 8
  %15 = load i8*, i8** %14, align 8
  %16 = call i64 @ft_strlen(i8* %15)
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %7, align 4
  %18 = load i8**, i8*** %4, align 8
  %19 = load i8*, i8** %18, align 8
  %20 = load i32, i32* %7, align 4
  %21 = sext i32 %20 to i64
  %22 = call i8* @ft_strsub(i8* %19, i32 0, i64 %21)
  %23 = load i8**, i8*** %5, align 8
  store i8* %22, i8** %23, align 8
  %24 = load i8**, i8*** %4, align 8
  %25 = load i8*, i8** %24, align 8
  %26 = load i32, i32* %7, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8, i8* %25, i64 %27
  %29 = call i8* @ft_strdup(i8* %28)
  %30 = load i8**, i8*** %4, align 8
  store i8* %29, i8** %30, align 8
  %31 = load i8*, i8** %8, align 8
  call void @free(i8* %31) #3
  br label %32

32:                                               ; preds = %13, %3
  %33 = load i32, i32* %6, align 4
  %34 = icmp eq i32 %33, 1
  br i1 %34, label %35, label %60

35:                                               ; preds = %32
  %36 = load i8**, i8*** %4, align 8
  %37 = load i8*, i8** %36, align 8
  %38 = call i8* @ft_strchr(i8* %37, i32 10)
  %39 = load i8**, i8*** %4, align 8
  %40 = load i8*, i8** %39, align 8
  %41 = ptrtoint i8* %38 to i64
  %42 = ptrtoint i8* %40 to i64
  %43 = sub i64 %41, %42
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %7, align 4
  %45 = load i8**, i8*** %4, align 8
  %46 = load i8*, i8** %45, align 8
  %47 = load i32, i32* %7, align 4
  %48 = sext i32 %47 to i64
  %49 = call i8* @ft_strsub(i8* %46, i32 0, i64 %48)
  %50 = load i8**, i8*** %5, align 8
  store i8* %49, i8** %50, align 8
  %51 = load i8**, i8*** %4, align 8
  %52 = load i8*, i8** %51, align 8
  %53 = getelementptr inbounds i8, i8* %52, i32 1
  store i8* %53, i8** %51, align 8
  %54 = load i32, i32* %7, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8* %53, i64 %55
  %57 = call i8* @ft_strdup(i8* %56)
  %58 = load i8**, i8*** %4, align 8
  store i8* %57, i8** %58, align 8
  %59 = load i8*, i8** %8, align 8
  call void @free(i8* %59) #3
  br label %60

60:                                               ; preds = %35, %32
  ret void
}

declare i64 @ft_strlen(i8*) #2

declare i8* @ft_strsub(i8*, i32, i64) #2

declare i8* @ft_strdup(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.s_list* @ft_multi_fd(i32 %0, %struct.s_list* %1) #0 {
  %3 = alloca %struct.s_list*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.s_list*, align 8
  %6 = alloca %struct.s_list*, align 8
  %7 = alloca %struct.s_list*, align 8
  %8 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.s_list* %1, %struct.s_list** %5, align 8
  %9 = call i8* @ft_strnew(i64 120)
  store i8* %9, i8** %8, align 8
  br label %10

10:                                               ; preds = %23, %2
  %11 = load %struct.s_list*, %struct.s_list** %5, align 8
  %12 = icmp ne %struct.s_list* %11, null
  br i1 %12, label %13, label %28

13:                                               ; preds = %10
  %14 = load %struct.s_list*, %struct.s_list** %5, align 8
  %15 = getelementptr inbounds %struct.s_list, %struct.s_list* %14, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = load i32, i32* %4, align 4
  %18 = sext i32 %17 to i64
  %19 = icmp eq i64 %16, %18
  br i1 %19, label %20, label %23

20:                                               ; preds = %13
  %21 = load i8*, i8** %8, align 8
  call void @free(i8* %21) #3
  %22 = load %struct.s_list*, %struct.s_list** %5, align 8
  store %struct.s_list* %22, %struct.s_list** %3, align 8
  br label %40

23:                                               ; preds = %13
  %24 = load %struct.s_list*, %struct.s_list** %5, align 8
  store %struct.s_list* %24, %struct.s_list** %6, align 8
  %25 = load %struct.s_list*, %struct.s_list** %5, align 8
  %26 = getelementptr inbounds %struct.s_list, %struct.s_list* %25, i32 0, i32 2
  %27 = load %struct.s_list*, %struct.s_list** %26, align 8
  store %struct.s_list* %27, %struct.s_list** %5, align 8
  br label %10

28:                                               ; preds = %10
  %29 = load i8*, i8** %8, align 8
  %30 = call %struct.s_list* @ft_lstnew(i8* %29, i64 1)
  store %struct.s_list* %30, %struct.s_list** %7, align 8
  %31 = load i32, i32* %4, align 4
  %32 = sext i32 %31 to i64
  %33 = load %struct.s_list*, %struct.s_list** %7, align 8
  %34 = getelementptr inbounds %struct.s_list, %struct.s_list* %33, i32 0, i32 1
  store i64 %32, i64* %34, align 8
  %35 = load %struct.s_list*, %struct.s_list** %7, align 8
  %36 = load %struct.s_list*, %struct.s_list** %6, align 8
  %37 = getelementptr inbounds %struct.s_list, %struct.s_list* %36, i32 0, i32 2
  store %struct.s_list* %35, %struct.s_list** %37, align 8
  %38 = load i8*, i8** %8, align 8
  call void @free(i8* %38) #3
  %39 = load %struct.s_list*, %struct.s_list** %7, align 8
  store %struct.s_list* %39, %struct.s_list** %3, align 8
  br label %40

40:                                               ; preds = %28, %20
  %41 = load %struct.s_list*, %struct.s_list** %3, align 8
  ret %struct.s_list* %41
}

declare %struct.s_list* @ft_lstnew(i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_next_line(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.s_list*, align 8
  %8 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %14, label %11

11:                                               ; preds = %2
  %12 = load i8**, i8*** %5, align 8
  %13 = icmp eq i8** %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %11, %2
  store i32 -1, i32* %3, align 4
  br label %52

15:                                               ; preds = %11
  %16 = load %struct.s_list*, %struct.s_list** @get_next_line.head, align 8
  %17 = icmp ne %struct.s_list* %16, null
  br i1 %17, label %28, label %18

18:                                               ; preds = %15
  %19 = call i8* @ft_strnew(i64 120)
  store i8* %19, i8** %8, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = call %struct.s_list* @ft_lstnew(i8* %20, i64 1)
  store %struct.s_list* %21, %struct.s_list** @get_next_line.head, align 8
  %22 = load i32, i32* %4, align 4
  %23 = sext i32 %22 to i64
  %24 = load %struct.s_list*, %struct.s_list** @get_next_line.head, align 8
  %25 = getelementptr inbounds %struct.s_list, %struct.s_list* %24, i32 0, i32 1
  store i64 %23, i64* %25, align 8
  %26 = load %struct.s_list*, %struct.s_list** @get_next_line.head, align 8
  store %struct.s_list* %26, %struct.s_list** %7, align 8
  %27 = load i8*, i8** %8, align 8
  call void @free(i8* %27) #3
  br label %32

28:                                               ; preds = %15
  %29 = load i32, i32* %4, align 4
  %30 = load %struct.s_list*, %struct.s_list** @get_next_line.head, align 8
  %31 = call %struct.s_list* @ft_multi_fd(i32 %29, %struct.s_list* %30)
  store %struct.s_list* %31, %struct.s_list** %7, align 8
  br label %32

32:                                               ; preds = %28, %18
  %33 = load %struct.s_list*, %struct.s_list** %7, align 8
  %34 = getelementptr inbounds %struct.s_list, %struct.s_list* %33, i32 0, i32 0
  %35 = load i32, i32* %4, align 4
  %36 = call i32 @ft_read(i8** %34, i32 %35)
  store i32 %36, i32* %6, align 4
  %37 = load %struct.s_list*, %struct.s_list** %7, align 8
  %38 = getelementptr inbounds %struct.s_list, %struct.s_list* %37, i32 0, i32 0
  %39 = load i8**, i8*** %5, align 8
  %40 = load i32, i32* %6, align 4
  call void @ft_write(i8** %38, i8** %39, i32 %40)
  %41 = load i32, i32* %6, align 4
  %42 = icmp eq i32 %41, -1
  br i1 %42, label %43, label %44

43:                                               ; preds = %32
  store i32 -1, i32* %3, align 4
  br label %52

44:                                               ; preds = %32
  %45 = load i32, i32* %6, align 4
  %46 = icmp eq i32 %45, 1
  br i1 %46, label %50, label %47

47:                                               ; preds = %44
  %48 = load i32, i32* %6, align 4
  %49 = icmp eq i32 %48, -2
  br i1 %49, label %50, label %51

50:                                               ; preds = %47, %44
  store i32 1, i32* %3, align 4
  br label %52

51:                                               ; preds = %47
  store i32 0, i32* %3, align 4
  br label %52

52:                                               ; preds = %51, %50, %43, %14
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
