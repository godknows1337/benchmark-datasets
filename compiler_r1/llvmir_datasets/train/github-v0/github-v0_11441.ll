; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11441.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cst_sts_list_struct = type { %struct.cst_sts_struct*, %struct.cst_sts_paged_struct*, i16*, i8*, i32*, i32, i32, i32, float, float }
%struct.cst_sts_struct = type { i16*, i32, i8* }
%struct.cst_sts_paged_struct = type { i16, i16, i32, i16*, i8* }
%struct.cst_val_struct = type { %union.anon }
%union.anon = type { %struct.cst_val_cons_struct }
%struct.cst_val_cons_struct = type { %struct.cst_val_struct*, %struct.cst_val_struct* }

@cst_val_type_sts_list = external constant i32, align 4
@.str = private unnamed_addr constant [9 x i8] c"sts_list\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cst_sts_list_struct* @val_sts_list(%struct.cst_val_struct* %0) #0 {
  %2 = alloca %struct.cst_val_struct*, align 8
  store %struct.cst_val_struct* %0, %struct.cst_val_struct** %2, align 8
  %3 = load %struct.cst_val_struct*, %struct.cst_val_struct** %2, align 8
  %4 = load i32, i32* @cst_val_type_sts_list, align 4
  %5 = call i8* @val_generic(%struct.cst_val_struct* %3, i32 %4, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  %6 = bitcast i8* %5 to %struct.cst_sts_list_struct*
  ret %struct.cst_sts_list_struct* %6
}

declare i8* @val_generic(%struct.cst_val_struct*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cst_val_struct* @sts_list_val(%struct.cst_sts_list_struct* %0) #0 {
  %2 = alloca %struct.cst_sts_list_struct*, align 8
  store %struct.cst_sts_list_struct* %0, %struct.cst_sts_list_struct** %2, align 8
  %3 = load i32, i32* @cst_val_type_sts_list, align 4
  %4 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %2, align 8
  %5 = bitcast %struct.cst_sts_list_struct* %4 to i8*
  %6 = call %struct.cst_val_struct* @val_new_typed(i32 %3, i8* %5)
  ret %struct.cst_val_struct* %6
}

declare %struct.cst_val_struct* @val_new_typed(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cst_sts_list_struct* @new_sts_list() #0 {
  %1 = alloca %struct.cst_sts_list_struct*, align 8
  %2 = call i8* @cst_safe_alloc(i32 64)
  %3 = bitcast i8* %2 to %struct.cst_sts_list_struct*
  store %struct.cst_sts_list_struct* %3, %struct.cst_sts_list_struct** %1, align 8
  %4 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %1, align 8
  ret %struct.cst_sts_list_struct* %4
}

declare i8* @cst_safe_alloc(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @delete_sts_list(%struct.cst_sts_list_struct* %0) #0 {
  %2 = alloca %struct.cst_sts_list_struct*, align 8
  store %struct.cst_sts_list_struct* %0, %struct.cst_sts_list_struct** %2, align 8
  %3 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %2, align 8
  %4 = icmp ne %struct.cst_sts_list_struct* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %2, align 8
  %7 = bitcast %struct.cst_sts_list_struct* %6 to i8*
  call void @cst_free(i8* %7)
  br label %8

8:                                                ; preds = %5, %1
  ret void
}

declare void @cst_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_unit_size(%struct.cst_sts_list_struct* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.cst_sts_list_struct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.cst_sts_list_struct* %0, %struct.cst_sts_list_struct** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %5, align 4
  store i32 %9, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %10

10:                                               ; preds = %20, %3
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %23

14:                                               ; preds = %10
  %15 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %16 = load i32, i32* %7, align 4
  %17 = call i32 @get_frame_size(%struct.cst_sts_list_struct* %15, i32 %16)
  %18 = load i32, i32* %8, align 4
  %19 = add nsw i32 %18, %17
  store i32 %19, i32* %8, align 4
  br label %20

20:                                               ; preds = %14
  %21 = load i32, i32* %7, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %7, align 4
  br label %10

23:                                               ; preds = %10
  %24 = load i32, i32* %8, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_frame_size(%struct.cst_sts_list_struct* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cst_sts_list_struct*, align 8
  %5 = alloca i32, align 4
  store %struct.cst_sts_list_struct* %0, %struct.cst_sts_list_struct** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %7 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %6, i32 0, i32 0
  %8 = load %struct.cst_sts_struct*, %struct.cst_sts_struct** %7, align 8
  %9 = icmp ne %struct.cst_sts_struct* %8, null
  br i1 %9, label %10, label %19

10:                                               ; preds = %2
  %11 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %12 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %11, i32 0, i32 0
  %13 = load %struct.cst_sts_struct*, %struct.cst_sts_struct** %12, align 8
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds %struct.cst_sts_struct, %struct.cst_sts_struct* %13, i64 %15
  %17 = getelementptr inbounds %struct.cst_sts_struct, %struct.cst_sts_struct* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  store i32 %18, i32* %3, align 4
  br label %51

19:                                               ; preds = %2
  %20 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %21 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %20, i32 0, i32 1
  %22 = load %struct.cst_sts_paged_struct*, %struct.cst_sts_paged_struct** %21, align 8
  %23 = icmp ne %struct.cst_sts_paged_struct* %22, null
  br i1 %23, label %24, label %34

24:                                               ; preds = %19
  %25 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %26 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %25, i32 0, i32 1
  %27 = load %struct.cst_sts_paged_struct*, %struct.cst_sts_paged_struct** %26, align 8
  %28 = load i32, i32* %5, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.cst_sts_paged_struct, %struct.cst_sts_paged_struct* %27, i64 %29
  %31 = getelementptr inbounds %struct.cst_sts_paged_struct, %struct.cst_sts_paged_struct* %30, i32 0, i32 1
  %32 = load i16, i16* %31, align 2
  %33 = zext i16 %32 to i32
  store i32 %33, i32* %3, align 4
  br label %51

34:                                               ; preds = %19
  %35 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %36 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %35, i32 0, i32 4
  %37 = load i32*, i32** %36, align 8
  %38 = load i32, i32* %5, align 4
  %39 = add nsw i32 %38, 1
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i32, i32* %37, i64 %40
  %42 = load i32, i32* %41, align 4
  %43 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %44 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %43, i32 0, i32 4
  %45 = load i32*, i32** %44, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i32, i32* %45, i64 %47
  %49 = load i32, i32* %48, align 4
  %50 = sub i32 %42, %49
  store i32 %50, i32* %3, align 4
  br label %51

51:                                               ; preds = %34, %24, %10
  %52 = load i32, i32* %3, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define i16* @get_sts_frame(%struct.cst_sts_list_struct* %0, i32 %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca %struct.cst_sts_list_struct*, align 8
  %5 = alloca i32, align 4
  store %struct.cst_sts_list_struct* %0, %struct.cst_sts_list_struct** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %7 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %6, i32 0, i32 0
  %8 = load %struct.cst_sts_struct*, %struct.cst_sts_struct** %7, align 8
  %9 = icmp ne %struct.cst_sts_struct* %8, null
  br i1 %9, label %10, label %19

10:                                               ; preds = %2
  %11 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %12 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %11, i32 0, i32 0
  %13 = load %struct.cst_sts_struct*, %struct.cst_sts_struct** %12, align 8
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds %struct.cst_sts_struct, %struct.cst_sts_struct* %13, i64 %15
  %17 = getelementptr inbounds %struct.cst_sts_struct, %struct.cst_sts_struct* %16, i32 0, i32 0
  %18 = load i16*, i16** %17, align 8
  store i16* %18, i16** %3, align 8
  br label %59

19:                                               ; preds = %2
  %20 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %21 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %20, i32 0, i32 1
  %22 = load %struct.cst_sts_paged_struct*, %struct.cst_sts_paged_struct** %21, align 8
  %23 = icmp ne %struct.cst_sts_paged_struct* %22, null
  br i1 %23, label %24, label %48

24:                                               ; preds = %19
  %25 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %26 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %25, i32 0, i32 1
  %27 = load %struct.cst_sts_paged_struct*, %struct.cst_sts_paged_struct** %26, align 8
  %28 = load i32, i32* %5, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.cst_sts_paged_struct, %struct.cst_sts_paged_struct* %27, i64 %29
  %31 = getelementptr inbounds %struct.cst_sts_paged_struct, %struct.cst_sts_paged_struct* %30, i32 0, i32 3
  %32 = load i16*, i16** %31, align 8
  %33 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %34 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %33, i32 0, i32 6
  %35 = load i32, i32* %34, align 4
  %36 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %37 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %36, i32 0, i32 1
  %38 = load %struct.cst_sts_paged_struct*, %struct.cst_sts_paged_struct** %37, align 8
  %39 = load i32, i32* %5, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds %struct.cst_sts_paged_struct, %struct.cst_sts_paged_struct* %38, i64 %40
  %42 = getelementptr inbounds %struct.cst_sts_paged_struct, %struct.cst_sts_paged_struct* %41, i32 0, i32 0
  %43 = load i16, i16* %42, align 8
  %44 = zext i16 %43 to i32
  %45 = mul nsw i32 %35, %44
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i16, i16* %32, i64 %46
  store i16* %47, i16** %3, align 8
  br label %59

48:                                               ; preds = %19
  %49 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %50 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %49, i32 0, i32 2
  %51 = load i16*, i16** %50, align 8
  %52 = load i32, i32* %5, align 4
  %53 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %54 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %53, i32 0, i32 6
  %55 = load i32, i32* %54, align 4
  %56 = mul nsw i32 %52, %55
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i16, i16* %51, i64 %57
  store i16* %58, i16** %3, align 8
  br label %59

59:                                               ; preds = %48, %24, %10
  %60 = load i16*, i16** %3, align 8
  ret i16* %60
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @get_sts_residual(%struct.cst_sts_list_struct* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.cst_sts_list_struct*, align 8
  %5 = alloca i32, align 4
  store %struct.cst_sts_list_struct* %0, %struct.cst_sts_list_struct** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %7 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %6, i32 0, i32 0
  %8 = load %struct.cst_sts_struct*, %struct.cst_sts_struct** %7, align 8
  %9 = icmp ne %struct.cst_sts_struct* %8, null
  br i1 %9, label %10, label %19

10:                                               ; preds = %2
  %11 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %12 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %11, i32 0, i32 0
  %13 = load %struct.cst_sts_struct*, %struct.cst_sts_struct** %12, align 8
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds %struct.cst_sts_struct, %struct.cst_sts_struct* %13, i64 %15
  %17 = getelementptr inbounds %struct.cst_sts_struct, %struct.cst_sts_struct* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  store i8* %18, i8** %3, align 8
  br label %56

19:                                               ; preds = %2
  %20 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %21 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %20, i32 0, i32 1
  %22 = load %struct.cst_sts_paged_struct*, %struct.cst_sts_paged_struct** %21, align 8
  %23 = icmp ne %struct.cst_sts_paged_struct* %22, null
  br i1 %23, label %24, label %43

24:                                               ; preds = %19
  %25 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %26 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %25, i32 0, i32 1
  %27 = load %struct.cst_sts_paged_struct*, %struct.cst_sts_paged_struct** %26, align 8
  %28 = load i32, i32* %5, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.cst_sts_paged_struct, %struct.cst_sts_paged_struct* %27, i64 %29
  %31 = getelementptr inbounds %struct.cst_sts_paged_struct, %struct.cst_sts_paged_struct* %30, i32 0, i32 4
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %34 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %33, i32 0, i32 1
  %35 = load %struct.cst_sts_paged_struct*, %struct.cst_sts_paged_struct** %34, align 8
  %36 = load i32, i32* %5, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.cst_sts_paged_struct, %struct.cst_sts_paged_struct* %35, i64 %37
  %39 = getelementptr inbounds %struct.cst_sts_paged_struct, %struct.cst_sts_paged_struct* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %32, i64 %41
  store i8* %42, i8** %3, align 8
  br label %56

43:                                               ; preds = %19
  %44 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %45 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %44, i32 0, i32 3
  %46 = load i8*, i8** %45, align 8
  %47 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %48 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %47, i32 0, i32 4
  %49 = load i32*, i32** %48, align 8
  %50 = load i32, i32* %5, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i32, i32* %49, i64 %51
  %53 = load i32, i32* %52, align 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds i8, i8* %46, i64 %54
  store i8* %55, i8** %3, align 8
  br label %56

56:                                               ; preds = %43, %24, %10
  %57 = load i8*, i8** %3, align 8
  ret i8* %57
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @get_sts_residual_fixed(%struct.cst_sts_list_struct* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.cst_sts_list_struct*, align 8
  %5 = alloca i32, align 4
  store %struct.cst_sts_list_struct* %0, %struct.cst_sts_list_struct** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %7 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %6, i32 0, i32 0
  %8 = load %struct.cst_sts_struct*, %struct.cst_sts_struct** %7, align 8
  %9 = icmp ne %struct.cst_sts_struct* %8, null
  br i1 %9, label %10, label %19

10:                                               ; preds = %2
  %11 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %12 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %11, i32 0, i32 0
  %13 = load %struct.cst_sts_struct*, %struct.cst_sts_struct** %12, align 8
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds %struct.cst_sts_struct, %struct.cst_sts_struct* %13, i64 %15
  %17 = getelementptr inbounds %struct.cst_sts_struct, %struct.cst_sts_struct* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  store i8* %18, i8** %3, align 8
  br label %54

19:                                               ; preds = %2
  %20 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %21 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %20, i32 0, i32 1
  %22 = load %struct.cst_sts_paged_struct*, %struct.cst_sts_paged_struct** %21, align 8
  %23 = icmp ne %struct.cst_sts_paged_struct* %22, null
  br i1 %23, label %24, label %43

24:                                               ; preds = %19
  %25 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %26 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %25, i32 0, i32 1
  %27 = load %struct.cst_sts_paged_struct*, %struct.cst_sts_paged_struct** %26, align 8
  %28 = load i32, i32* %5, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.cst_sts_paged_struct, %struct.cst_sts_paged_struct* %27, i64 %29
  %31 = getelementptr inbounds %struct.cst_sts_paged_struct, %struct.cst_sts_paged_struct* %30, i32 0, i32 4
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %34 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %33, i32 0, i32 1
  %35 = load %struct.cst_sts_paged_struct*, %struct.cst_sts_paged_struct** %34, align 8
  %36 = load i32, i32* %5, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.cst_sts_paged_struct, %struct.cst_sts_paged_struct* %35, i64 %37
  %39 = getelementptr inbounds %struct.cst_sts_paged_struct, %struct.cst_sts_paged_struct* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %32, i64 %41
  store i8* %42, i8** %3, align 8
  br label %54

43:                                               ; preds = %19
  %44 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %45 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %44, i32 0, i32 3
  %46 = load i8*, i8** %45, align 8
  %47 = load i32, i32* %5, align 4
  %48 = load %struct.cst_sts_list_struct*, %struct.cst_sts_list_struct** %4, align 8
  %49 = getelementptr inbounds %struct.cst_sts_list_struct, %struct.cst_sts_list_struct* %48, i32 0, i32 6
  %50 = load i32, i32* %49, align 4
  %51 = mul nsw i32 %47, %50
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i8, i8* %46, i64 %52
  store i8* %53, i8** %3, align 8
  br label %54

54:                                               ; preds = %43, %24, %10
  %55 = load i8*, i8** %3, align 8
  ret i8* %55
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
