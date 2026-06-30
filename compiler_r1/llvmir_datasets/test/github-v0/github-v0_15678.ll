; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15678.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDL_RWops = type { i64 (%struct.SDL_RWops*)*, i64 (%struct.SDL_RWops*, i64, i32)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i32 (%struct.SDL_RWops*)*, i32, %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type { i8*, i8*, i8* }

@.str = private unnamed_addr constant [47 x i8] c"SDL_RWFromFile(): No file or no mode specified\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"SDL not compiled with stdio support\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"Parameter '%s' is invalid\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"mem\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"size\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"src\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"Unknown value for 'whence'\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"Can't write to read-only memory\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.SDL_RWops* @SDL_RWFromFile(i8* %0, i8* %1) #0 {
  %3 = alloca %struct.SDL_RWops*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.SDL_RWops*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.SDL_RWops* null, %struct.SDL_RWops** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %20

9:                                                ; preds = %2
  %10 = load i8*, i8** %4, align 8
  %11 = load i8, i8* %10, align 1
  %12 = icmp ne i8 %11, 0
  br i1 %12, label %13, label %20

13:                                               ; preds = %9
  %14 = load i8*, i8** %5, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %20

16:                                               ; preds = %13
  %17 = load i8*, i8** %5, align 8
  %18 = load i8, i8* %17, align 1
  %19 = icmp ne i8 %18, 0
  br i1 %19, label %22, label %20

20:                                               ; preds = %16, %13, %9, %2
  %21 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str, i32 0, i32 0))
  store %struct.SDL_RWops* null, %struct.SDL_RWops** %3, align 8
  br label %25

22:                                               ; preds = %16
  %23 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0))
  %24 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  store %struct.SDL_RWops* %24, %struct.SDL_RWops** %3, align 8
  br label %25

25:                                               ; preds = %22, %20
  %26 = load %struct.SDL_RWops*, %struct.SDL_RWops** %3, align 8
  ret %struct.SDL_RWops* %26
}

declare i32 @SDL_SetError(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.SDL_RWops* @SDL_RWFromFP(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0))
  ret %struct.SDL_RWops* null
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.SDL_RWops* @SDL_RWFromMem(i8* %0, i32 %1) #0 {
  %3 = alloca %struct.SDL_RWops*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.SDL_RWops*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.SDL_RWops* null, %struct.SDL_RWops** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %12, label %9

9:                                                ; preds = %2
  %10 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  %11 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  store %struct.SDL_RWops* %11, %struct.SDL_RWops** %3, align 8
  br label %63

12:                                               ; preds = %2
  %13 = load i32, i32* %5, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %12
  %16 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0))
  %17 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  store %struct.SDL_RWops* %17, %struct.SDL_RWops** %3, align 8
  br label %63

18:                                               ; preds = %12
  %19 = call %struct.SDL_RWops* @SDL_AllocRW()
  store %struct.SDL_RWops* %19, %struct.SDL_RWops** %6, align 8
  %20 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %21 = icmp ne %struct.SDL_RWops* %20, null
  br i1 %21, label %22, label %61

22:                                               ; preds = %18
  %23 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %24 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %23, i32 0, i32 0
  store i64 (%struct.SDL_RWops*)* @mem_size, i64 (%struct.SDL_RWops*)** %24, align 8
  %25 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %26 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %25, i32 0, i32 1
  store i64 (%struct.SDL_RWops*, i64, i32)* @mem_seek, i64 (%struct.SDL_RWops*, i64, i32)** %26, align 8
  %27 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %28 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %27, i32 0, i32 2
  store i64 (%struct.SDL_RWops*, i8*, i64, i64)* @mem_read, i64 (%struct.SDL_RWops*, i8*, i64, i64)** %28, align 8
  %29 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %30 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %29, i32 0, i32 3
  store i64 (%struct.SDL_RWops*, i8*, i64, i64)* @mem_write, i64 (%struct.SDL_RWops*, i8*, i64, i64)** %30, align 8
  %31 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %32 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %31, i32 0, i32 4
  store i32 (%struct.SDL_RWops*)* @mem_close, i32 (%struct.SDL_RWops*)** %32, align 8
  %33 = load i8*, i8** %4, align 8
  %34 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %35 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %34, i32 0, i32 6
  %36 = bitcast %union.anon* %35 to %struct.anon*
  %37 = getelementptr inbounds %struct.anon, %struct.anon* %36, i32 0, i32 0
  store i8* %33, i8** %37, align 8
  %38 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %39 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %38, i32 0, i32 6
  %40 = bitcast %union.anon* %39 to %struct.anon*
  %41 = getelementptr inbounds %struct.anon, %struct.anon* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %44 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %43, i32 0, i32 6
  %45 = bitcast %union.anon* %44 to %struct.anon*
  %46 = getelementptr inbounds %struct.anon, %struct.anon* %45, i32 0, i32 1
  store i8* %42, i8** %46, align 8
  %47 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %48 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %47, i32 0, i32 6
  %49 = bitcast %union.anon* %48 to %struct.anon*
  %50 = getelementptr inbounds %struct.anon, %struct.anon* %49, i32 0, i32 0
  %51 = load i8*, i8** %50, align 8
  %52 = load i32, i32* %5, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %51, i64 %53
  %55 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %56 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %55, i32 0, i32 6
  %57 = bitcast %union.anon* %56 to %struct.anon*
  %58 = getelementptr inbounds %struct.anon, %struct.anon* %57, i32 0, i32 2
  store i8* %54, i8** %58, align 8
  %59 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %60 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %59, i32 0, i32 5
  store i32 4, i32* %60, align 8
  br label %61

61:                                               ; preds = %22, %18
  %62 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  store %struct.SDL_RWops* %62, %struct.SDL_RWops** %3, align 8
  br label %63

63:                                               ; preds = %61, %15, %9
  %64 = load %struct.SDL_RWops*, %struct.SDL_RWops** %3, align 8
  ret %struct.SDL_RWops* %64
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.SDL_RWops* @SDL_AllocRW() #0 {
  %1 = alloca %struct.SDL_RWops*, align 8
  %2 = call i8* @SDL_malloc(i64 72)
  %3 = bitcast i8* %2 to %struct.SDL_RWops*
  store %struct.SDL_RWops* %3, %struct.SDL_RWops** %1, align 8
  %4 = load %struct.SDL_RWops*, %struct.SDL_RWops** %1, align 8
  %5 = icmp eq %struct.SDL_RWops* %4, null
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = call i32 @SDL_Error(i32 0)
  br label %11

8:                                                ; preds = %0
  %9 = load %struct.SDL_RWops*, %struct.SDL_RWops** %1, align 8
  %10 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %9, i32 0, i32 5
  store i32 0, i32* %10, align 8
  br label %11

11:                                               ; preds = %8, %6
  %12 = load %struct.SDL_RWops*, %struct.SDL_RWops** %1, align 8
  ret %struct.SDL_RWops* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mem_size(%struct.SDL_RWops* %0) #0 {
  %2 = alloca %struct.SDL_RWops*, align 8
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %2, align 8
  %3 = load %struct.SDL_RWops*, %struct.SDL_RWops** %2, align 8
  %4 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %3, i32 0, i32 6
  %5 = bitcast %union.anon* %4 to %struct.anon*
  %6 = getelementptr inbounds %struct.anon, %struct.anon* %5, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  %8 = load %struct.SDL_RWops*, %struct.SDL_RWops** %2, align 8
  %9 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %8, i32 0, i32 6
  %10 = bitcast %union.anon* %9 to %struct.anon*
  %11 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = ptrtoint i8* %7 to i64
  %14 = ptrtoint i8* %12 to i64
  %15 = sub i64 %13, %14
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mem_seek(%struct.SDL_RWops* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.SDL_RWops*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load i32, i32* %7, align 4
  switch i32 %9, label %34 [
    i32 0, label %10
    i32 1, label %18
    i32 2, label %26
  ]

10:                                               ; preds = %3
  %11 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %12 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %11, i32 0, i32 6
  %13 = bitcast %union.anon* %12 to %struct.anon*
  %14 = getelementptr inbounds %struct.anon, %struct.anon* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  %16 = load i64, i64* %6, align 8
  %17 = getelementptr inbounds i8, i8* %15, i64 %16
  store i8* %17, i8** %8, align 8
  br label %37

18:                                               ; preds = %3
  %19 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %20 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %19, i32 0, i32 6
  %21 = bitcast %union.anon* %20 to %struct.anon*
  %22 = getelementptr inbounds %struct.anon, %struct.anon* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = load i64, i64* %6, align 8
  %25 = getelementptr inbounds i8, i8* %23, i64 %24
  store i8* %25, i8** %8, align 8
  br label %37

26:                                               ; preds = %3
  %27 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %28 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %27, i32 0, i32 6
  %29 = bitcast %union.anon* %28 to %struct.anon*
  %30 = getelementptr inbounds %struct.anon, %struct.anon* %29, i32 0, i32 2
  %31 = load i8*, i8** %30, align 8
  %32 = load i64, i64* %6, align 8
  %33 = getelementptr inbounds i8, i8* %31, i64 %32
  store i8* %33, i8** %8, align 8
  br label %37

34:                                               ; preds = %3
  %35 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0))
  %36 = sext i32 %35 to i64
  store i64 %36, i64* %4, align 8
  br label %84

37:                                               ; preds = %26, %18, %10
  %38 = load i8*, i8** %8, align 8
  %39 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %40 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %39, i32 0, i32 6
  %41 = bitcast %union.anon* %40 to %struct.anon*
  %42 = getelementptr inbounds %struct.anon, %struct.anon* %41, i32 0, i32 0
  %43 = load i8*, i8** %42, align 8
  %44 = icmp ult i8* %38, %43
  br i1 %44, label %45, label %51

45:                                               ; preds = %37
  %46 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %47 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %46, i32 0, i32 6
  %48 = bitcast %union.anon* %47 to %struct.anon*
  %49 = getelementptr inbounds %struct.anon, %struct.anon* %48, i32 0, i32 0
  %50 = load i8*, i8** %49, align 8
  store i8* %50, i8** %8, align 8
  br label %51

51:                                               ; preds = %45, %37
  %52 = load i8*, i8** %8, align 8
  %53 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %54 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %53, i32 0, i32 6
  %55 = bitcast %union.anon* %54 to %struct.anon*
  %56 = getelementptr inbounds %struct.anon, %struct.anon* %55, i32 0, i32 2
  %57 = load i8*, i8** %56, align 8
  %58 = icmp ugt i8* %52, %57
  br i1 %58, label %59, label %65

59:                                               ; preds = %51
  %60 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %61 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %60, i32 0, i32 6
  %62 = bitcast %union.anon* %61 to %struct.anon*
  %63 = getelementptr inbounds %struct.anon, %struct.anon* %62, i32 0, i32 2
  %64 = load i8*, i8** %63, align 8
  store i8* %64, i8** %8, align 8
  br label %65

65:                                               ; preds = %59, %51
  %66 = load i8*, i8** %8, align 8
  %67 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %68 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %67, i32 0, i32 6
  %69 = bitcast %union.anon* %68 to %struct.anon*
  %70 = getelementptr inbounds %struct.anon, %struct.anon* %69, i32 0, i32 1
  store i8* %66, i8** %70, align 8
  %71 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %72 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %71, i32 0, i32 6
  %73 = bitcast %union.anon* %72 to %struct.anon*
  %74 = getelementptr inbounds %struct.anon, %struct.anon* %73, i32 0, i32 1
  %75 = load i8*, i8** %74, align 8
  %76 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %77 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %76, i32 0, i32 6
  %78 = bitcast %union.anon* %77 to %struct.anon*
  %79 = getelementptr inbounds %struct.anon, %struct.anon* %78, i32 0, i32 0
  %80 = load i8*, i8** %79, align 8
  %81 = ptrtoint i8* %75 to i64
  %82 = ptrtoint i8* %80 to i64
  %83 = sub i64 %81, %82
  store i64 %83, i64* %4, align 8
  br label %84

84:                                               ; preds = %65, %34
  %85 = load i64, i64* %4, align 8
  ret i64 %85
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mem_read(%struct.SDL_RWops* %0, i8* %1, i64 %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.SDL_RWops*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  %12 = load i64, i64* %9, align 8
  %13 = load i64, i64* %8, align 8
  %14 = mul i64 %12, %13
  store i64 %14, i64* %10, align 8
  %15 = load i64, i64* %9, align 8
  %16 = icmp ule i64 %15, 0
  br i1 %16, label %26, label %17

17:                                               ; preds = %4
  %18 = load i64, i64* %8, align 8
  %19 = icmp ule i64 %18, 0
  br i1 %19, label %26, label %20

20:                                               ; preds = %17
  %21 = load i64, i64* %10, align 8
  %22 = load i64, i64* %9, align 8
  %23 = udiv i64 %21, %22
  %24 = load i64, i64* %8, align 8
  %25 = icmp ne i64 %23, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %20, %17, %4
  store i64 0, i64* %5, align 8
  br label %65

27:                                               ; preds = %20
  %28 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %29 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %28, i32 0, i32 6
  %30 = bitcast %union.anon* %29 to %struct.anon*
  %31 = getelementptr inbounds %struct.anon, %struct.anon* %30, i32 0, i32 2
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %34 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %33, i32 0, i32 6
  %35 = bitcast %union.anon* %34 to %struct.anon*
  %36 = getelementptr inbounds %struct.anon, %struct.anon* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = ptrtoint i8* %32 to i64
  %39 = ptrtoint i8* %37 to i64
  %40 = sub i64 %38, %39
  store i64 %40, i64* %11, align 8
  %41 = load i64, i64* %10, align 8
  %42 = load i64, i64* %11, align 8
  %43 = icmp ugt i64 %41, %42
  br i1 %43, label %44, label %46

44:                                               ; preds = %27
  %45 = load i64, i64* %11, align 8
  store i64 %45, i64* %10, align 8
  br label %46

46:                                               ; preds = %44, %27
  %47 = load i8*, i8** %7, align 8
  %48 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %49 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %48, i32 0, i32 6
  %50 = bitcast %union.anon* %49 to %struct.anon*
  %51 = getelementptr inbounds %struct.anon, %struct.anon* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = load i64, i64* %10, align 8
  %54 = call i8* @SDL_memcpy(i8* %47, i8* %52, i64 %53)
  %55 = load i64, i64* %10, align 8
  %56 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %57 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %56, i32 0, i32 6
  %58 = bitcast %union.anon* %57 to %struct.anon*
  %59 = getelementptr inbounds %struct.anon, %struct.anon* %58, i32 0, i32 1
  %60 = load i8*, i8** %59, align 8
  %61 = getelementptr inbounds i8, i8* %60, i64 %55
  store i8* %61, i8** %59, align 8
  %62 = load i64, i64* %10, align 8
  %63 = load i64, i64* %8, align 8
  %64 = udiv i64 %62, %63
  store i64 %64, i64* %5, align 8
  br label %65

65:                                               ; preds = %46, %26
  %66 = load i64, i64* %5, align 8
  ret i64 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mem_write(%struct.SDL_RWops* %0, i8* %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.SDL_RWops*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %10 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %9, i32 0, i32 6
  %11 = bitcast %union.anon* %10 to %struct.anon*
  %12 = getelementptr inbounds %struct.anon, %struct.anon* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = load i64, i64* %8, align 8
  %15 = load i64, i64* %7, align 8
  %16 = mul i64 %14, %15
  %17 = getelementptr inbounds i8, i8* %13, i64 %16
  %18 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %19 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %18, i32 0, i32 6
  %20 = bitcast %union.anon* %19 to %struct.anon*
  %21 = getelementptr inbounds %struct.anon, %struct.anon* %20, i32 0, i32 2
  %22 = load i8*, i8** %21, align 8
  %23 = icmp ugt i8* %17, %22
  br i1 %23, label %24, label %40

24:                                               ; preds = %4
  %25 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %26 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %25, i32 0, i32 6
  %27 = bitcast %union.anon* %26 to %struct.anon*
  %28 = getelementptr inbounds %struct.anon, %struct.anon* %27, i32 0, i32 2
  %29 = load i8*, i8** %28, align 8
  %30 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %31 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %30, i32 0, i32 6
  %32 = bitcast %union.anon* %31 to %struct.anon*
  %33 = getelementptr inbounds %struct.anon, %struct.anon* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = ptrtoint i8* %29 to i64
  %36 = ptrtoint i8* %34 to i64
  %37 = sub i64 %35, %36
  %38 = load i64, i64* %7, align 8
  %39 = udiv i64 %37, %38
  store i64 %39, i64* %8, align 8
  br label %40

40:                                               ; preds = %24, %4
  %41 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %42 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %41, i32 0, i32 6
  %43 = bitcast %union.anon* %42 to %struct.anon*
  %44 = getelementptr inbounds %struct.anon, %struct.anon* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  %46 = load i8*, i8** %6, align 8
  %47 = load i64, i64* %8, align 8
  %48 = load i64, i64* %7, align 8
  %49 = mul i64 %47, %48
  %50 = call i8* @SDL_memcpy(i8* %45, i8* %46, i64 %49)
  %51 = load i64, i64* %8, align 8
  %52 = load i64, i64* %7, align 8
  %53 = mul i64 %51, %52
  %54 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %55 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %54, i32 0, i32 6
  %56 = bitcast %union.anon* %55 to %struct.anon*
  %57 = getelementptr inbounds %struct.anon, %struct.anon* %56, i32 0, i32 1
  %58 = load i8*, i8** %57, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 %53
  store i8* %59, i8** %57, align 8
  %60 = load i64, i64* %8, align 8
  ret i64 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mem_close(%struct.SDL_RWops* %0) #0 {
  %2 = alloca %struct.SDL_RWops*, align 8
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %2, align 8
  %3 = load %struct.SDL_RWops*, %struct.SDL_RWops** %2, align 8
  %4 = icmp ne %struct.SDL_RWops* %3, null
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load %struct.SDL_RWops*, %struct.SDL_RWops** %2, align 8
  call void @SDL_FreeRW(%struct.SDL_RWops* %6)
  br label %7

7:                                                ; preds = %5, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.SDL_RWops* @SDL_RWFromConstMem(i8* %0, i32 %1) #0 {
  %3 = alloca %struct.SDL_RWops*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.SDL_RWops*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.SDL_RWops* null, %struct.SDL_RWops** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %12, label %9

9:                                                ; preds = %2
  %10 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  %11 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  store %struct.SDL_RWops* %11, %struct.SDL_RWops** %3, align 8
  br label %63

12:                                               ; preds = %2
  %13 = load i32, i32* %5, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %12
  %16 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0))
  %17 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  store %struct.SDL_RWops* %17, %struct.SDL_RWops** %3, align 8
  br label %63

18:                                               ; preds = %12
  %19 = call %struct.SDL_RWops* @SDL_AllocRW()
  store %struct.SDL_RWops* %19, %struct.SDL_RWops** %6, align 8
  %20 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %21 = icmp ne %struct.SDL_RWops* %20, null
  br i1 %21, label %22, label %61

22:                                               ; preds = %18
  %23 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %24 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %23, i32 0, i32 0
  store i64 (%struct.SDL_RWops*)* @mem_size, i64 (%struct.SDL_RWops*)** %24, align 8
  %25 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %26 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %25, i32 0, i32 1
  store i64 (%struct.SDL_RWops*, i64, i32)* @mem_seek, i64 (%struct.SDL_RWops*, i64, i32)** %26, align 8
  %27 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %28 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %27, i32 0, i32 2
  store i64 (%struct.SDL_RWops*, i8*, i64, i64)* @mem_read, i64 (%struct.SDL_RWops*, i8*, i64, i64)** %28, align 8
  %29 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %30 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %29, i32 0, i32 3
  store i64 (%struct.SDL_RWops*, i8*, i64, i64)* @mem_writeconst, i64 (%struct.SDL_RWops*, i8*, i64, i64)** %30, align 8
  %31 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %32 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %31, i32 0, i32 4
  store i32 (%struct.SDL_RWops*)* @mem_close, i32 (%struct.SDL_RWops*)** %32, align 8
  %33 = load i8*, i8** %4, align 8
  %34 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %35 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %34, i32 0, i32 6
  %36 = bitcast %union.anon* %35 to %struct.anon*
  %37 = getelementptr inbounds %struct.anon, %struct.anon* %36, i32 0, i32 0
  store i8* %33, i8** %37, align 8
  %38 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %39 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %38, i32 0, i32 6
  %40 = bitcast %union.anon* %39 to %struct.anon*
  %41 = getelementptr inbounds %struct.anon, %struct.anon* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %44 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %43, i32 0, i32 6
  %45 = bitcast %union.anon* %44 to %struct.anon*
  %46 = getelementptr inbounds %struct.anon, %struct.anon* %45, i32 0, i32 1
  store i8* %42, i8** %46, align 8
  %47 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %48 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %47, i32 0, i32 6
  %49 = bitcast %union.anon* %48 to %struct.anon*
  %50 = getelementptr inbounds %struct.anon, %struct.anon* %49, i32 0, i32 0
  %51 = load i8*, i8** %50, align 8
  %52 = load i32, i32* %5, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %51, i64 %53
  %55 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %56 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %55, i32 0, i32 6
  %57 = bitcast %union.anon* %56 to %struct.anon*
  %58 = getelementptr inbounds %struct.anon, %struct.anon* %57, i32 0, i32 2
  store i8* %54, i8** %58, align 8
  %59 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  %60 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %59, i32 0, i32 5
  store i32 5, i32* %60, align 8
  br label %61

61:                                               ; preds = %22, %18
  %62 = load %struct.SDL_RWops*, %struct.SDL_RWops** %6, align 8
  store %struct.SDL_RWops* %62, %struct.SDL_RWops** %3, align 8
  br label %63

63:                                               ; preds = %61, %15, %9
  %64 = load %struct.SDL_RWops*, %struct.SDL_RWops** %3, align 8
  ret %struct.SDL_RWops* %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mem_writeconst(%struct.SDL_RWops* %0, i8* %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.SDL_RWops*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0))
  ret i64 0
}

declare i8* @SDL_malloc(i64) #1

declare i32 @SDL_Error(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @SDL_FreeRW(%struct.SDL_RWops* %0) #0 {
  %2 = alloca %struct.SDL_RWops*, align 8
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %2, align 8
  %3 = load %struct.SDL_RWops*, %struct.SDL_RWops** %2, align 8
  %4 = bitcast %struct.SDL_RWops* %3 to i8*
  call void @SDL_free(i8* %4)
  ret void
}

declare void @SDL_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @SDL_LoadFile_RW(%struct.SDL_RWops* %0, i64* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.SDL_RWops*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %5, align 8
  store i64* %1, i64** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 1024, i32* %8, align 4
  store i8* null, i8** %12, align 8
  %14 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %15 = icmp ne %struct.SDL_RWops* %14, null
  br i1 %15, label %18, label %16

16:                                               ; preds = %3
  %17 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0))
  store i8* null, i8** %4, align 8
  br label %93

18:                                               ; preds = %3
  %19 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %20 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %19, i32 0, i32 0
  %21 = load i64 (%struct.SDL_RWops*)*, i64 (%struct.SDL_RWops*)** %20, align 8
  %22 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %23 = call i64 %21(%struct.SDL_RWops* %22)
  store i64 %23, i64* %9, align 8
  %24 = load i64, i64* %9, align 8
  %25 = icmp slt i64 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %18
  store i64 1024, i64* %9, align 8
  br label %27

27:                                               ; preds = %26, %18
  %28 = load i64, i64* %9, align 8
  %29 = add nsw i64 %28, 1
  %30 = call i8* @SDL_malloc(i64 %29)
  store i8* %30, i8** %12, align 8
  store i64 0, i64* %11, align 8
  br label %31

31:                                               ; preds = %65, %27
  %32 = load i64, i64* %11, align 8
  %33 = add nsw i64 %32, 1024
  %34 = load i64, i64* %9, align 8
  %35 = icmp sgt i64 %33, %34
  br i1 %35, label %36, label %50

36:                                               ; preds = %31
  %37 = load i64, i64* %11, align 8
  %38 = add i64 %37, 1024
  store i64 %38, i64* %9, align 8
  %39 = load i8*, i8** %12, align 8
  %40 = load i64, i64* %9, align 8
  %41 = add nsw i64 %40, 1
  %42 = call i8* @SDL_realloc(i8* %39, i64 %41)
  store i8* %42, i8** %13, align 8
  %43 = load i8*, i8** %13, align 8
  %44 = icmp ne i8* %43, null
  br i1 %44, label %48, label %45

45:                                               ; preds = %36
  %46 = load i8*, i8** %12, align 8
  call void @SDL_free(i8* %46)
  store i8* null, i8** %12, align 8
  %47 = call i32 @SDL_Error(i32 0)
  br label %79

48:                                               ; preds = %36
  %49 = load i8*, i8** %13, align 8
  store i8* %49, i8** %12, align 8
  br label %50

50:                                               ; preds = %48, %31
  %51 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %52 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %51, i32 0, i32 2
  %53 = load i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)** %52, align 8
  %54 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %55 = load i8*, i8** %12, align 8
  %56 = load i64, i64* %11, align 8
  %57 = getelementptr inbounds i8, i8* %55, i64 %56
  %58 = load i64, i64* %9, align 8
  %59 = load i64, i64* %11, align 8
  %60 = sub i64 %58, %59
  %61 = call i64 %53(%struct.SDL_RWops* %54, i8* %57, i64 1, i64 %60)
  store i64 %61, i64* %10, align 8
  %62 = load i64, i64* %10, align 8
  %63 = icmp eq i64 %62, 0
  br i1 %63, label %64, label %65

64:                                               ; preds = %50
  br label %69

65:                                               ; preds = %50
  %66 = load i64, i64* %10, align 8
  %67 = load i64, i64* %11, align 8
  %68 = add i64 %67, %66
  store i64 %68, i64* %11, align 8
  br label %31

69:                                               ; preds = %64
  %70 = load i64*, i64** %6, align 8
  %71 = icmp ne i64* %70, null
  br i1 %71, label %72, label %75

72:                                               ; preds = %69
  %73 = load i64, i64* %11, align 8
  %74 = load i64*, i64** %6, align 8
  store i64 %73, i64* %74, align 8
  br label %75

75:                                               ; preds = %72, %69
  %76 = load i8*, i8** %12, align 8
  %77 = load i64, i64* %11, align 8
  %78 = getelementptr inbounds i8, i8* %76, i64 %77
  store i8 0, i8* %78, align 1
  br label %79

79:                                               ; preds = %75, %45
  %80 = load i32, i32* %7, align 4
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %91

82:                                               ; preds = %79
  %83 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %84 = icmp ne %struct.SDL_RWops* %83, null
  br i1 %84, label %85, label %91

85:                                               ; preds = %82
  %86 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %87 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %86, i32 0, i32 4
  %88 = load i32 (%struct.SDL_RWops*)*, i32 (%struct.SDL_RWops*)** %87, align 8
  %89 = load %struct.SDL_RWops*, %struct.SDL_RWops** %5, align 8
  %90 = call i32 %88(%struct.SDL_RWops* %89)
  br label %91

91:                                               ; preds = %85, %82, %79
  %92 = load i8*, i8** %12, align 8
  store i8* %92, i8** %4, align 8
  br label %93

93:                                               ; preds = %91, %16
  %94 = load i8*, i8** %4, align 8
  ret i8* %94
}

declare i8* @SDL_realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @SDL_ReadU8(%struct.SDL_RWops* %0) #0 {
  %2 = alloca %struct.SDL_RWops*, align 8
  %3 = alloca i8, align 1
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %2, align 8
  store i8 0, i8* %3, align 1
  %4 = load %struct.SDL_RWops*, %struct.SDL_RWops** %2, align 8
  %5 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %4, i32 0, i32 2
  %6 = load i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)** %5, align 8
  %7 = load %struct.SDL_RWops*, %struct.SDL_RWops** %2, align 8
  %8 = call i64 %6(%struct.SDL_RWops* %7, i8* %3, i64 1, i64 1)
  %9 = load i8, i8* %3, align 1
  ret i8 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @SDL_ReadLE16(%struct.SDL_RWops* %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct.SDL_RWops*, align 8
  %4 = alloca i16, align 2
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %3, align 8
  store i16 0, i16* %4, align 2
  %5 = load %struct.SDL_RWops*, %struct.SDL_RWops** %3, align 8
  %6 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %5, i32 0, i32 2
  %7 = load i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)** %6, align 8
  %8 = load %struct.SDL_RWops*, %struct.SDL_RWops** %3, align 8
  %9 = bitcast i16* %4 to i8*
  %10 = call i64 %7(%struct.SDL_RWops* %8, i8* %9, i64 2, i64 1)
  %11 = load i16, i16* %4, align 2
  store i16 %11, i16* %2, align 2
  %12 = load i16, i16* %2, align 2
  %13 = call i16 asm "xchgb ${0:b},${0:h}", "=Q,0,~{dirflag},~{fpsr},~{flags}"(i16 %12) #2, !srcloc !2
  store i16 %13, i16* %2, align 2
  %14 = load i16, i16* %2, align 2
  ret i16 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @SDL_ReadBE16(%struct.SDL_RWops* %0) #0 {
  %2 = alloca %struct.SDL_RWops*, align 8
  %3 = alloca i16, align 2
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %2, align 8
  store i16 0, i16* %3, align 2
  %4 = load %struct.SDL_RWops*, %struct.SDL_RWops** %2, align 8
  %5 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %4, i32 0, i32 2
  %6 = load i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)** %5, align 8
  %7 = load %struct.SDL_RWops*, %struct.SDL_RWops** %2, align 8
  %8 = bitcast i16* %3 to i8*
  %9 = call i64 %6(%struct.SDL_RWops* %7, i8* %8, i64 2, i64 1)
  %10 = load i16, i16* %3, align 2
  ret i16 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_ReadLE32(%struct.SDL_RWops* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.SDL_RWops*, align 8
  %4 = alloca i32, align 4
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %3, align 8
  store i32 0, i32* %4, align 4
  %5 = load %struct.SDL_RWops*, %struct.SDL_RWops** %3, align 8
  %6 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %5, i32 0, i32 2
  %7 = load i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)** %6, align 8
  %8 = load %struct.SDL_RWops*, %struct.SDL_RWops** %3, align 8
  %9 = bitcast i32* %4 to i8*
  %10 = call i64 %7(%struct.SDL_RWops* %8, i8* %9, i64 4, i64 1)
  %11 = load i32, i32* %4, align 4
  store i32 %11, i32* %2, align 4
  %12 = load i32, i32* %2, align 4
  %13 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %12) #2, !srcloc !3
  store i32 %13, i32* %2, align 4
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_ReadBE32(%struct.SDL_RWops* %0) #0 {
  %2 = alloca %struct.SDL_RWops*, align 8
  %3 = alloca i32, align 4
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load %struct.SDL_RWops*, %struct.SDL_RWops** %2, align 8
  %5 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %4, i32 0, i32 2
  %6 = load i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)** %5, align 8
  %7 = load %struct.SDL_RWops*, %struct.SDL_RWops** %2, align 8
  %8 = bitcast i32* %3 to i8*
  %9 = call i64 %6(%struct.SDL_RWops* %7, i8* %8, i64 4, i64 1)
  %10 = load i32, i32* %3, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @SDL_ReadLE64(%struct.SDL_RWops* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.SDL_RWops*, align 8
  %4 = alloca i64, align 8
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %3, align 8
  store i64 0, i64* %4, align 8
  %5 = load %struct.SDL_RWops*, %struct.SDL_RWops** %3, align 8
  %6 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %5, i32 0, i32 2
  %7 = load i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)** %6, align 8
  %8 = load %struct.SDL_RWops*, %struct.SDL_RWops** %3, align 8
  %9 = bitcast i64* %4 to i8*
  %10 = call i64 %7(%struct.SDL_RWops* %8, i8* %9, i64 8, i64 1)
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %2, align 8
  %12 = load i64, i64* %2, align 8
  %13 = call i64 asm "bswapq $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %12) #2, !srcloc !4
  store i64 %13, i64* %2, align 8
  %14 = load i64, i64* %2, align 8
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @SDL_ReadBE64(%struct.SDL_RWops* %0) #0 {
  %2 = alloca %struct.SDL_RWops*, align 8
  %3 = alloca i64, align 8
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %2, align 8
  store i64 0, i64* %3, align 8
  %4 = load %struct.SDL_RWops*, %struct.SDL_RWops** %2, align 8
  %5 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %4, i32 0, i32 2
  %6 = load i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)** %5, align 8
  %7 = load %struct.SDL_RWops*, %struct.SDL_RWops** %2, align 8
  %8 = bitcast i64* %3 to i8*
  %9 = call i64 %6(%struct.SDL_RWops* %7, i8* %8, i64 8, i64 1)
  %10 = load i64, i64* %3, align 8
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @SDL_WriteU8(%struct.SDL_RWops* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.SDL_RWops*, align 8
  %4 = alloca i8, align 1
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct.SDL_RWops*, %struct.SDL_RWops** %3, align 8
  %6 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %5, i32 0, i32 3
  %7 = load i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)** %6, align 8
  %8 = load %struct.SDL_RWops*, %struct.SDL_RWops** %3, align 8
  %9 = call i64 %7(%struct.SDL_RWops* %8, i8* %4, i64 1, i64 1)
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @SDL_WriteLE16(%struct.SDL_RWops* %0, i16 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca %struct.SDL_RWops*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %4, align 8
  store i16 %1, i16* %5, align 2
  %7 = load i16, i16* %5, align 2
  store i16 %7, i16* %3, align 2
  %8 = load i16, i16* %3, align 2
  %9 = call i16 asm "xchgb ${0:b},${0:h}", "=Q,0,~{dirflag},~{fpsr},~{flags}"(i16 %8) #2, !srcloc !2
  store i16 %9, i16* %3, align 2
  %10 = load i16, i16* %3, align 2
  store i16 %10, i16* %6, align 2
  %11 = load %struct.SDL_RWops*, %struct.SDL_RWops** %4, align 8
  %12 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %11, i32 0, i32 3
  %13 = load i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)** %12, align 8
  %14 = load %struct.SDL_RWops*, %struct.SDL_RWops** %4, align 8
  %15 = bitcast i16* %6 to i8*
  %16 = call i64 %13(%struct.SDL_RWops* %14, i8* %15, i64 2, i64 1)
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @SDL_WriteBE16(%struct.SDL_RWops* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.SDL_RWops*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %3, align 8
  store i16 %1, i16* %4, align 2
  %6 = load i16, i16* %4, align 2
  store i16 %6, i16* %5, align 2
  %7 = load %struct.SDL_RWops*, %struct.SDL_RWops** %3, align 8
  %8 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %7, i32 0, i32 3
  %9 = load i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)** %8, align 8
  %10 = load %struct.SDL_RWops*, %struct.SDL_RWops** %3, align 8
  %11 = bitcast i16* %5 to i8*
  %12 = call i64 %9(%struct.SDL_RWops* %10, i8* %11, i64 2, i64 1)
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @SDL_WriteLE32(%struct.SDL_RWops* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.SDL_RWops*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %8) #2, !srcloc !3
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  store i32 %10, i32* %6, align 4
  %11 = load %struct.SDL_RWops*, %struct.SDL_RWops** %4, align 8
  %12 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %11, i32 0, i32 3
  %13 = load i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)** %12, align 8
  %14 = load %struct.SDL_RWops*, %struct.SDL_RWops** %4, align 8
  %15 = bitcast i32* %6 to i8*
  %16 = call i64 %13(%struct.SDL_RWops* %14, i8* %15, i64 4, i64 1)
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @SDL_WriteBE32(%struct.SDL_RWops* %0, i32 %1) #0 {
  %3 = alloca %struct.SDL_RWops*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  store i32 %6, i32* %5, align 4
  %7 = load %struct.SDL_RWops*, %struct.SDL_RWops** %3, align 8
  %8 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %7, i32 0, i32 3
  %9 = load i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)** %8, align 8
  %10 = load %struct.SDL_RWops*, %struct.SDL_RWops** %3, align 8
  %11 = bitcast i32* %5 to i8*
  %12 = call i64 %9(%struct.SDL_RWops* %10, i8* %11, i64 4, i64 1)
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @SDL_WriteLE64(%struct.SDL_RWops* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.SDL_RWops*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load i64, i64* %5, align 8
  store i64 %7, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  %9 = call i64 asm "bswapq $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %8) #2, !srcloc !4
  store i64 %9, i64* %3, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %6, align 8
  %11 = load %struct.SDL_RWops*, %struct.SDL_RWops** %4, align 8
  %12 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %11, i32 0, i32 3
  %13 = load i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)** %12, align 8
  %14 = load %struct.SDL_RWops*, %struct.SDL_RWops** %4, align 8
  %15 = bitcast i64* %6 to i8*
  %16 = call i64 %13(%struct.SDL_RWops* %14, i8* %15, i64 8, i64 1)
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @SDL_WriteBE64(%struct.SDL_RWops* %0, i64 %1) #0 {
  %3 = alloca %struct.SDL_RWops*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store %struct.SDL_RWops* %0, %struct.SDL_RWops** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  store i64 %6, i64* %5, align 8
  %7 = load %struct.SDL_RWops*, %struct.SDL_RWops** %3, align 8
  %8 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %7, i32 0, i32 3
  %9 = load i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)** %8, align 8
  %10 = load %struct.SDL_RWops*, %struct.SDL_RWops** %3, align 8
  %11 = bitcast i64* %5 to i8*
  %12 = call i64 %9(%struct.SDL_RWops* %10, i8* %11, i64 8, i64 1)
  ret i64 %12
}

declare i8* @SDL_memcpy(i8*, i8*, i64) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 73152}
!3 = !{i32 74182}
!4 = !{i32 75841}
