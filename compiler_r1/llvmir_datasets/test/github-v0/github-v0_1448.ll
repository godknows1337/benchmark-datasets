; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1448.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_tetrimin = type { i8**, i32, %struct.s_tetrimin* }

; Function Attrs: noinline nounwind optnone uwtable
define i8** @ft_record_one(i8** %0, i8** %1, i32 %2, i8 signext %3) #0 {
  %5 = alloca i8**, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8** %0, i8*** %6, align 8
  store i8** %1, i8*** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8 %3, i8* %9, align 1
  store i32 0, i32* %11, align 4
  %12 = load i32, i32* %8, align 4
  %13 = add nsw i32 %12, 4
  store i32 %13, i32* %10, align 4
  br label %14

14:                                               ; preds = %31, %4
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %10, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %48

18:                                               ; preds = %14
  %19 = call noalias i8* @malloc(i64 5) #3
  %20 = load i8**, i8*** %6, align 8
  %21 = load i32, i32* %11, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8*, i8** %20, i64 %22
  store i8* %19, i8** %23, align 8
  %24 = load i8**, i8*** %6, align 8
  %25 = load i32, i32* %11, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8*, i8** %24, i64 %26
  %28 = load i8*, i8** %27, align 8
  %29 = icmp eq i8* %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %18
  store i8** null, i8*** %5, align 8
  br label %54

31:                                               ; preds = %18
  %32 = load i8**, i8*** %6, align 8
  %33 = load i32, i32* %11, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8*, i8** %32, i64 %34
  %36 = load i8*, i8** %35, align 8
  %37 = load i8**, i8*** %7, align 8
  %38 = load i32, i32* %8, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8*, i8** %37, i64 %39
  %41 = load i8*, i8** %40, align 8
  %42 = load i8, i8* %9, align 1
  %43 = call i8* @ft_str_chr_cpy(i8* %36, i8* %41, i8 signext %42)
  %44 = load i32, i32* %11, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %11, align 4
  %46 = load i32, i32* %8, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %8, align 4
  br label %14

48:                                               ; preds = %14
  %49 = load i8**, i8*** %6, align 8
  %50 = load i32, i32* %11, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8*, i8** %49, i64 %51
  store i8* null, i8** %52, align 8
  %53 = load i8**, i8*** %6, align 8
  store i8** %53, i8*** %5, align 8
  br label %54

54:                                               ; preds = %48, %30
  %55 = load i8**, i8*** %5, align 8
  ret i8** %55
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i8* @ft_str_chr_cpy(i8*, i8*, i8 signext) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.s_tetrimin* @ft_record_tetrs(%struct.s_tetrimin* %0, i8** %1, i32 %2) #0 {
  %4 = alloca %struct.s_tetrimin*, align 8
  %5 = alloca %struct.s_tetrimin*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  store %struct.s_tetrimin* %0, %struct.s_tetrimin** %5, align 8
  store i8** %1, i8*** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8 65, i8* %10, align 1
  store i32 0, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %11

11:                                               ; preds = %31, %3
  %12 = load i32, i32* %8, align 4
  %13 = load i32, i32* %7, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %58

15:                                               ; preds = %11
  %16 = call noalias i8* @malloc(i64 40) #3
  %17 = bitcast i8* %16 to i8**
  %18 = load %struct.s_tetrimin*, %struct.s_tetrimin** %5, align 8
  %19 = load i32, i32* %8, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds %struct.s_tetrimin, %struct.s_tetrimin* %18, i64 %20
  %22 = getelementptr inbounds %struct.s_tetrimin, %struct.s_tetrimin* %21, i32 0, i32 0
  store i8** %17, i8*** %22, align 8
  %23 = load %struct.s_tetrimin*, %struct.s_tetrimin** %5, align 8
  %24 = load i32, i32* %8, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.s_tetrimin, %struct.s_tetrimin* %23, i64 %25
  %27 = getelementptr inbounds %struct.s_tetrimin, %struct.s_tetrimin* %26, i32 0, i32 0
  %28 = load i8**, i8*** %27, align 8
  %29 = icmp eq i8** %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %15
  store %struct.s_tetrimin* null, %struct.s_tetrimin** %4, align 8
  br label %60

31:                                               ; preds = %15
  %32 = load %struct.s_tetrimin*, %struct.s_tetrimin** %5, align 8
  %33 = load i32, i32* %8, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.s_tetrimin, %struct.s_tetrimin* %32, i64 %34
  %36 = getelementptr inbounds %struct.s_tetrimin, %struct.s_tetrimin* %35, i32 0, i32 0
  %37 = load i8**, i8*** %36, align 8
  %38 = load i8**, i8*** %6, align 8
  %39 = load i32, i32* %9, align 4
  %40 = load i8, i8* %10, align 1
  %41 = call i8** @ft_record_one(i8** %37, i8** %38, i32 %39, i8 signext %40)
  %42 = load %struct.s_tetrimin*, %struct.s_tetrimin** %5, align 8
  %43 = load i32, i32* %8, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct.s_tetrimin, %struct.s_tetrimin* %42, i64 %44
  %46 = getelementptr inbounds %struct.s_tetrimin, %struct.s_tetrimin* %45, i32 0, i32 0
  store i8** %41, i8*** %46, align 8
  %47 = load %struct.s_tetrimin*, %struct.s_tetrimin** %5, align 8
  %48 = load i32, i32* %8, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds %struct.s_tetrimin, %struct.s_tetrimin* %47, i64 %49
  %51 = getelementptr inbounds %struct.s_tetrimin, %struct.s_tetrimin* %50, i32 0, i32 1
  store i32 1, i32* %51, align 8
  %52 = load i32, i32* %9, align 4
  %53 = add nsw i32 %52, 4
  store i32 %53, i32* %9, align 4
  %54 = load i8, i8* %10, align 1
  %55 = add i8 %54, 1
  store i8 %55, i8* %10, align 1
  %56 = load i32, i32* %8, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %8, align 4
  br label %11

58:                                               ; preds = %11
  %59 = load %struct.s_tetrimin*, %struct.s_tetrimin** %5, align 8
  store %struct.s_tetrimin* %59, %struct.s_tetrimin** %4, align 8
  br label %60

60:                                               ; preds = %58, %30
  %61 = load %struct.s_tetrimin*, %struct.s_tetrimin** %4, align 8
  ret %struct.s_tetrimin* %61
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.s_tetrimin* @ft_make_arr_tetrs(i8* %0) #0 {
  %2 = alloca %struct.s_tetrimin*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.s_tetrimin*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = call i8** @ft_strsplit(i8* %7, i8 signext 10)
  store i8** %8, i8*** %5, align 8
  %9 = load i8**, i8*** %5, align 8
  %10 = call i32 @ft_is_val_figures(i8** %9)
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store %struct.s_tetrimin* null, %struct.s_tetrimin** %2, align 8
  br label %29

14:                                               ; preds = %1
  %15 = load i32, i32* %6, align 4
  %16 = sext i32 %15 to i64
  %17 = mul i64 24, %16
  %18 = call noalias i8* @malloc(i64 %17) #3
  %19 = bitcast i8* %18 to %struct.s_tetrimin*
  store %struct.s_tetrimin* %19, %struct.s_tetrimin** %4, align 8
  %20 = load %struct.s_tetrimin*, %struct.s_tetrimin** %4, align 8
  %21 = icmp eq %struct.s_tetrimin* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %14
  store %struct.s_tetrimin* null, %struct.s_tetrimin** %2, align 8
  br label %29

23:                                               ; preds = %14
  %24 = load %struct.s_tetrimin*, %struct.s_tetrimin** %4, align 8
  %25 = load i8**, i8*** %5, align 8
  %26 = load i32, i32* %6, align 4
  %27 = call %struct.s_tetrimin* @ft_record_tetrs(%struct.s_tetrimin* %24, i8** %25, i32 %26)
  store %struct.s_tetrimin* %27, %struct.s_tetrimin** %4, align 8
  %28 = load %struct.s_tetrimin*, %struct.s_tetrimin** %4, align 8
  store %struct.s_tetrimin* %28, %struct.s_tetrimin** %2, align 8
  br label %29

29:                                               ; preds = %23, %22, %13
  %30 = load %struct.s_tetrimin*, %struct.s_tetrimin** %2, align 8
  ret %struct.s_tetrimin* %30
}

declare i8** @ft_strsplit(i8*, i8 signext) #2

declare i32 @ft_is_val_figures(i8**) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
