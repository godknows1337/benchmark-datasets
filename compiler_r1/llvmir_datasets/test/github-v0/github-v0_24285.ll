; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24285.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.list_s = type { i8*, i8*, %struct.list_s*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @my_str_len(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %13, %1
  %5 = load i8*, i8** %2, align 8
  %6 = load i32, i32* %3, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds i8, i8* %5, i64 %7
  %9 = load i8, i8* %8, align 1
  %10 = sext i8 %9 to i32
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %16

12:                                               ; preds = %4
  br label %13

13:                                               ; preds = %12
  %14 = load i32, i32* %3, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %3, align 4
  br label %4

16:                                               ; preds = %4
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @my_str_eq_str(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i32 @my_str_len(i8* %7)
  %9 = load i8*, i8** %5, align 8
  %10 = call i32 @my_str_len(i8* %9)
  %11 = icmp ne i32 %8, %10
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %42

13:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %14

14:                                               ; preds = %38, %13
  %15 = load i8*, i8** %4, align 8
  %16 = load i32, i32* %6, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %41

22:                                               ; preds = %14
  %23 = load i8*, i8** %4, align 8
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %23, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = load i8*, i8** %5, align 8
  %30 = load i32, i32* %6, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %29, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp ne i32 %28, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %22
  store i32 0, i32* %3, align 4
  br label %42

37:                                               ; preds = %22
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %6, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %6, align 4
  br label %14

41:                                               ; preds = %14
  store i32 1, i32* %3, align 4
  br label %42

42:                                               ; preds = %41, %36, %12
  %43 = load i32, i32* %3, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @list_get_last(%struct.list_s* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.list_s*, align 8
  %4 = alloca %struct.list_s*, align 8
  store %struct.list_s* %0, %struct.list_s** %3, align 8
  %5 = load %struct.list_s*, %struct.list_s** %3, align 8
  store %struct.list_s* %5, %struct.list_s** %4, align 8
  %6 = load %struct.list_s*, %struct.list_s** %3, align 8
  %7 = icmp eq %struct.list_s* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %40

9:                                                ; preds = %1
  %10 = load %struct.list_s*, %struct.list_s** %3, align 8
  %11 = getelementptr inbounds %struct.list_s, %struct.list_s* %10, i32 0, i32 3
  %12 = load i8*, i8** %11, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %18

14:                                               ; preds = %9
  %15 = load %struct.list_s*, %struct.list_s** %3, align 8
  %16 = getelementptr inbounds %struct.list_s, %struct.list_s* %15, i32 0, i32 3
  %17 = load i8*, i8** %16, align 8
  store i8* %17, i8** %2, align 8
  br label %40

18:                                               ; preds = %9
  br label %19

19:                                               ; preds = %35, %18
  %20 = load %struct.list_s*, %struct.list_s** %4, align 8
  %21 = icmp ne %struct.list_s* %20, null
  br i1 %21, label %22, label %39

22:                                               ; preds = %19
  %23 = load %struct.list_s*, %struct.list_s** %4, align 8
  %24 = getelementptr inbounds %struct.list_s, %struct.list_s* %23, i32 0, i32 2
  %25 = load %struct.list_s*, %struct.list_s** %24, align 8
  %26 = icmp eq %struct.list_s* %25, null
  br i1 %26, label %27, label %34

27:                                               ; preds = %22
  %28 = load %struct.list_s*, %struct.list_s** %4, align 8
  %29 = bitcast %struct.list_s* %28 to i8*
  %30 = load %struct.list_s*, %struct.list_s** %3, align 8
  %31 = getelementptr inbounds %struct.list_s, %struct.list_s* %30, i32 0, i32 3
  store i8* %29, i8** %31, align 8
  %32 = load %struct.list_s*, %struct.list_s** %4, align 8
  %33 = bitcast %struct.list_s* %32 to i8*
  store i8* %33, i8** %2, align 8
  br label %40

34:                                               ; preds = %22
  br label %35

35:                                               ; preds = %34
  %36 = load %struct.list_s*, %struct.list_s** %4, align 8
  %37 = getelementptr inbounds %struct.list_s, %struct.list_s* %36, i32 0, i32 2
  %38 = load %struct.list_s*, %struct.list_s** %37, align 8
  store %struct.list_s* %38, %struct.list_s** %4, align 8
  br label %19

39:                                               ; preds = %19
  store i8* null, i8** %2, align 8
  br label %40

40:                                               ; preds = %39, %27, %14, %8
  %41 = load i8*, i8** %2, align 8
  ret i8* %41
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @list_get_fromtag(%struct.list_s* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.list_s*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.list_s*, align 8
  store %struct.list_s* %0, %struct.list_s** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.list_s*, %struct.list_s** %4, align 8
  store %struct.list_s* %7, %struct.list_s** %6, align 8
  br label %8

8:                                                ; preds = %28, %2
  %9 = load %struct.list_s*, %struct.list_s** %6, align 8
  %10 = icmp ne %struct.list_s* %9, null
  br i1 %10, label %11, label %32

11:                                               ; preds = %8
  %12 = load %struct.list_s*, %struct.list_s** %6, align 8
  %13 = getelementptr inbounds %struct.list_s, %struct.list_s* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %27

16:                                               ; preds = %11
  %17 = load i8*, i8** %5, align 8
  %18 = load %struct.list_s*, %struct.list_s** %6, align 8
  %19 = getelementptr inbounds %struct.list_s, %struct.list_s* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 @my_str_eq_str(i8* %17, i8* %20)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %27

23:                                               ; preds = %16
  %24 = load %struct.list_s*, %struct.list_s** %6, align 8
  %25 = getelementptr inbounds %struct.list_s, %struct.list_s* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  store i8* %26, i8** %3, align 8
  br label %33

27:                                               ; preds = %16, %11
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.list_s*, %struct.list_s** %6, align 8
  %30 = getelementptr inbounds %struct.list_s, %struct.list_s* %29, i32 0, i32 2
  %31 = load %struct.list_s*, %struct.list_s** %30, align 8
  store %struct.list_s* %31, %struct.list_s** %6, align 8
  br label %8

32:                                               ; preds = %8
  store i8* null, i8** %3, align 8
  br label %33

33:                                               ; preds = %32, %23
  %34 = load i8*, i8** %3, align 8
  ret i8* %34
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
