; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14159.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._estring = type { i32, [0 x i8] }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%f\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @_EString_new(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct._estring*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 @_string_length(i8* %9)
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = zext i32 %11 to i64
  %13 = add i64 4, %12
  %14 = add i64 %13, 1
  %15 = trunc i64 %14 to i32
  %16 = load i8*, i8** %5, align 8
  %17 = load i32, i32* %6, align 4
  %18 = call i8* @_Malloc(i32 %15, i8* %16, i32 %17)
  %19 = bitcast i8* %18 to %struct._estring*
  store %struct._estring* %19, %struct._estring** %8, align 8
  %20 = load i32, i32* %7, align 4
  %21 = load %struct._estring*, %struct._estring** %8, align 8
  %22 = getelementptr inbounds %struct._estring, %struct._estring* %21, i32 0, i32 0
  store i32 %20, i32* %22, align 4
  %23 = load %struct._estring*, %struct._estring** %8, align 8
  %24 = getelementptr inbounds %struct._estring, %struct._estring* %23, i32 0, i32 1
  %25 = getelementptr inbounds [0 x i8], [0 x i8]* %24, i64 0, i64 0
  %26 = load i8*, i8** %4, align 8
  %27 = load i32, i32* %7, align 4
  %28 = add i32 %27, 1
  %29 = zext i32 %28 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %25, i8* align 1 %26, i64 %29, i1 false)
  %30 = load %struct._estring*, %struct._estring** %8, align 8
  %31 = getelementptr inbounds %struct._estring, %struct._estring* %30, i32 0, i32 1
  %32 = getelementptr inbounds [0 x i8], [0 x i8]* %31, i64 0, i64 0
  ret i8* %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_string_length(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %11, %1
  %5 = load i8*, i8** %2, align 8
  %6 = load i32, i32* %3, align 4
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds i8, i8* %5, i64 %7
  %9 = load i8, i8* %8, align 1
  %10 = icmp ne i8 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %4
  %12 = load i32, i32* %3, align 4
  %13 = add i32 %12, 1
  store i32 %13, i32* %3, align 4
  br label %4

14:                                               ; preds = %4
  %15 = load i32, i32* %3, align 4
  ret i32 %15
}

declare i8* @_Malloc(i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_EString_delete(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._estring*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = call %struct._estring* @_get_estring(i8* %8)
  store %struct._estring* %9, %struct._estring** %7, align 8
  %10 = load %struct._estring*, %struct._estring** %7, align 8
  %11 = bitcast %struct._estring* %10 to i8*
  call void @_Mfree(i8* %11, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 1303)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct._estring* @_get_estring(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr inbounds i8, i8* %4, i64 -4
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct._estring*
  ret %struct._estring* %7
}

declare void @_Mfree(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @_EString_add(i8* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct._estring*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct._estring*, align 8
  %12 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %13 = load i8*, i8** %5, align 8
  %14 = call %struct._estring* @_get_estring(i8* %13)
  store %struct._estring* %14, %struct._estring** %9, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = call i64 @strlen(i8* %15) #5
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %10, align 4
  %18 = load %struct._estring*, %struct._estring** %9, align 8
  %19 = getelementptr inbounds %struct._estring, %struct._estring* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = zext i32 %20 to i64
  %22 = add i64 4, %21
  %23 = load i32, i32* %10, align 4
  %24 = zext i32 %23 to i64
  %25 = add i64 %22, %24
  %26 = add i64 %25, 1
  %27 = trunc i64 %26 to i32
  %28 = load i8*, i8** %7, align 8
  %29 = load i32, i32* %8, align 4
  %30 = call i8* @_Malloc(i32 %27, i8* %28, i32 %29)
  %31 = bitcast i8* %30 to %struct._estring*
  store %struct._estring* %31, %struct._estring** %11, align 8
  %32 = load %struct._estring*, %struct._estring** %11, align 8
  %33 = getelementptr inbounds %struct._estring, %struct._estring* %32, i32 0, i32 1
  %34 = getelementptr inbounds [0 x i8], [0 x i8]* %33, i64 0, i64 0
  store i8* %34, i8** %12, align 8
  %35 = load i8*, i8** %12, align 8
  %36 = load i8*, i8** %5, align 8
  %37 = load %struct._estring*, %struct._estring** %9, align 8
  %38 = getelementptr inbounds %struct._estring, %struct._estring* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 4
  %40 = zext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %35, i8* align 1 %36, i64 %40, i1 false)
  %41 = load %struct._estring*, %struct._estring** %9, align 8
  %42 = getelementptr inbounds %struct._estring, %struct._estring* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 4
  %44 = load i8*, i8** %12, align 8
  %45 = zext i32 %43 to i64
  %46 = getelementptr inbounds i8, i8* %44, i64 %45
  store i8* %46, i8** %12, align 8
  %47 = load i8*, i8** %12, align 8
  %48 = load i8*, i8** %6, align 8
  %49 = load i32, i32* %10, align 4
  %50 = add i32 %49, 1
  %51 = zext i32 %50 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %47, i8* align 1 %48, i64 %51, i1 false)
  %52 = load %struct._estring*, %struct._estring** %9, align 8
  %53 = getelementptr inbounds %struct._estring, %struct._estring* %52, i32 0, i32 0
  %54 = load i32, i32* %53, align 4
  %55 = load i32, i32* %10, align 4
  %56 = add i32 %54, %55
  %57 = load %struct._estring*, %struct._estring** %11, align 8
  %58 = getelementptr inbounds %struct._estring, %struct._estring* %57, i32 0, i32 0
  store i32 %56, i32* %58, align 4
  %59 = load %struct._estring*, %struct._estring** %11, align 8
  %60 = getelementptr inbounds %struct._estring, %struct._estring* %59, i32 0, i32 1
  %61 = getelementptr inbounds [0 x i8], [0 x i8]* %60, i64 0, i64 0
  ret i8* %61
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EString_size(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._estring*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call %struct._estring* @_get_estring(i8* %4)
  store %struct._estring* %5, %struct._estring** %3, align 8
  %6 = load %struct._estring*, %struct._estring** %3, align 8
  %7 = getelementptr inbounds %struct._estring, %struct._estring* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @_EString_add_sint(i8* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca [32768 x i8], align 16
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load i8*, i8** %5, align 8
  %11 = getelementptr inbounds [32768 x i8], [32768 x i8]* %9, i32 0, i32 0
  %12 = call i8* @_EString_add(i8* %10, i8* %11, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 1335)
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @_EString_add_uint(i8* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca [32768 x i8], align 16
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load i8*, i8** %5, align 8
  %11 = getelementptr inbounds [32768 x i8], [32768 x i8]* %9, i32 0, i32 0
  %12 = call i8* @_EString_add(i8* %10, i8* %11, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 1346)
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @_EString_add_float(i8* %0, float %1, i8* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca float, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca [32768 x i8], align 16
  store i8* %0, i8** %5, align 8
  store float %1, float* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = getelementptr inbounds [32768 x i8], [32768 x i8]* %9, i32 0, i32 0
  %11 = load float, float* %6, align 4
  %12 = fpext float %11 to double
  %13 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %10, i64 32768, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), double %12) #6
  %14 = load i8*, i8** %5, align 8
  %15 = getelementptr inbounds [32768 x i8], [32768 x i8]* %9, i32 0, i32 0
  %16 = call i8* @_EString_add(i8* %14, i8* %15, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 1353)
  ret i8* %16
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @EString_less(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct._estring*, align 8
  %6 = alloca %struct._estring*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = ptrtoint i8* %7 to i32
  %9 = sub i32 %8, 4
  %10 = zext i32 %9 to i64
  %11 = inttoptr i64 %10 to %struct._estring*
  store %struct._estring* %11, %struct._estring** %5, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = ptrtoint i8* %12 to i32
  %14 = sub i32 %13, 4
  %15 = zext i32 %14 to i64
  %16 = inttoptr i64 %15 to %struct._estring*
  store %struct._estring* %16, %struct._estring** %6, align 8
  %17 = load %struct._estring*, %struct._estring** %5, align 8
  %18 = getelementptr inbounds %struct._estring, %struct._estring* %17, i32 0, i32 1
  %19 = getelementptr inbounds [0 x i8], [0 x i8]* %18, i32 0, i32 0
  %20 = load %struct._estring*, %struct._estring** %6, align 8
  %21 = getelementptr inbounds %struct._estring, %struct._estring* %20, i32 0, i32 1
  %22 = getelementptr inbounds [0 x i8], [0 x i8]* %21, i32 0, i32 0
  %23 = call i32 @strcmp(i8* %19, i8* %22) #5
  %24 = icmp slt i32 %23, 0
  %25 = zext i1 %24 to i32
  %26 = trunc i32 %25 to i8
  ret i8 %26
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @EString_greater(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct._estring*, align 8
  %6 = alloca %struct._estring*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = ptrtoint i8* %7 to i32
  %9 = sub i32 %8, 4
  %10 = zext i32 %9 to i64
  %11 = inttoptr i64 %10 to %struct._estring*
  store %struct._estring* %11, %struct._estring** %5, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = ptrtoint i8* %12 to i32
  %14 = sub i32 %13, 4
  %15 = zext i32 %14 to i64
  %16 = inttoptr i64 %15 to %struct._estring*
  store %struct._estring* %16, %struct._estring** %6, align 8
  %17 = load %struct._estring*, %struct._estring** %5, align 8
  %18 = getelementptr inbounds %struct._estring, %struct._estring* %17, i32 0, i32 1
  %19 = getelementptr inbounds [0 x i8], [0 x i8]* %18, i32 0, i32 0
  %20 = load %struct._estring*, %struct._estring** %6, align 8
  %21 = getelementptr inbounds %struct._estring, %struct._estring* %20, i32 0, i32 1
  %22 = getelementptr inbounds [0 x i8], [0 x i8]* %21, i32 0, i32 0
  %23 = call i32 @strcmp(i8* %19, i8* %22) #5
  %24 = icmp sgt i32 %23, 0
  %25 = zext i1 %24 to i32
  %26 = trunc i32 %25 to i8
  ret i8 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define void @wstrcat(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %14, %2
  %8 = load i32*, i32** %3, align 8
  %9 = load i32, i32* %5, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i32, i32* %8, i64 %10
  %12 = load i32, i32* %11, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %7
  %15 = load i32, i32* %5, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %5, align 4
  br label %7

17:                                               ; preds = %7
  %18 = load i32*, i32** %3, align 8
  %19 = load i32, i32* %5, align 4
  %20 = add nsw i32 %19, 1
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i32, i32* %18, i64 %21
  store i32* %22, i32** %6, align 8
  store i32 0, i32* %5, align 4
  br label %23

23:                                               ; preds = %30, %17
  %24 = load i32*, i32** %4, align 8
  %25 = load i32, i32* %5, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32* %24, i64 %26
  %28 = load i32, i32* %27, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %42

30:                                               ; preds = %23
  %31 = load i32*, i32** %4, align 8
  %32 = load i32, i32* %5, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32* %31, i64 %33
  %35 = load i32, i32* %34, align 4
  %36 = load i32*, i32** %6, align 8
  %37 = load i32, i32* %5, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32* %36, i64 %38
  store i32 %35, i32* %39, align 4
  %40 = load i32, i32* %5, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %5, align 4
  br label %23

42:                                               ; preds = %23
  %43 = load i32*, i32** %6, align 8
  %44 = load i32, i32* %5, align 4
  %45 = add nsw i32 %44, 1
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i32, i32* %43, i64 %46
  store i32 0, i32* %47, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wstrcmp(i32* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %19, %2
  %8 = load i32*, i32** %4, align 8
  %9 = load i32, i32* %6, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i32, i32* %8, i64 %10
  %12 = load i32, i32* %11, align 4
  %13 = load i32*, i32** %5, align 8
  %14 = load i32, i32* %6, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i32, i32* %13, i64 %15
  %17 = load i32, i32* %16, align 4
  %18 = icmp eq i32 %12, %17
  br i1 %18, label %19, label %22

19:                                               ; preds = %7
  %20 = load i32, i32* %6, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %6, align 4
  br label %7

22:                                               ; preds = %7
  %23 = load i32*, i32** %4, align 8
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32* %23, i64 %25
  %27 = load i32, i32* %26, align 4
  %28 = load i32*, i32** %5, align 8
  %29 = load i32, i32* %6, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i32, i32* %28, i64 %30
  %32 = load i32, i32* %31, align 4
  %33 = icmp slt i32 %27, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %22
  store i32 -1, i32* %3, align 4
  br label %49

35:                                               ; preds = %22
  %36 = load i32*, i32** %4, align 8
  %37 = load i32, i32* %6, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32* %36, i64 %38
  %40 = load i32, i32* %39, align 4
  %41 = load i32*, i32** %5, align 8
  %42 = load i32, i32* %6, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32* %41, i64 %43
  %45 = load i32, i32* %44, align 4
  %46 = icmp sgt i32 %40, %45
  br i1 %46, label %47, label %48

47:                                               ; preds = %35
  store i32 1, i32* %3, align 4
  br label %49

48:                                               ; preds = %35
  store i32 0, i32* %3, align 4
  br label %49

49:                                               ; preds = %48, %47, %34
  %50 = load i32, i32* %3, align 4
  ret i32 %50
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
