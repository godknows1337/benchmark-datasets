; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/139.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cass_reg_t = type { i32, i32, i32, %struct.cass_reg_entry_t* }
%struct.cass_reg_entry_t = type { i8*, i8* }

@.str = private unnamed_addr constant [20 x i8] c"(*reg).data != NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.cass_reg_init_size = private unnamed_addr constant [50 x i8] c"int cass_reg_init_size(cass_reg_t *, cass_size_t)\00", align 1
@__PRETTY_FUNCTION__.cass_reg_add = private unnamed_addr constant [53 x i8] c"int cass_reg_add(cass_reg_t *, const char *, void *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cass_reg_init(%struct.cass_reg_t* %0) #0 {
  %2 = alloca %struct.cass_reg_t*, align 8
  store %struct.cass_reg_t* %0, %struct.cass_reg_t** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load %struct.cass_reg_t*, %struct.cass_reg_t** %2, align 8
  %5 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %4, i32 0, i32 0
  store i32 256, i32* %5, align 8
  %6 = load %struct.cass_reg_t*, %struct.cass_reg_t** %2, align 8
  %7 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %6, i32 0, i32 1
  store i32 0, i32* %7, align 4
  %8 = load %struct.cass_reg_t*, %struct.cass_reg_t** %2, align 8
  %9 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %8, i32 0, i32 2
  store i32 0, i32* %9, align 8
  %10 = load %struct.cass_reg_t*, %struct.cass_reg_t** %2, align 8
  %11 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %10, i32 0, i32 3
  store %struct.cass_reg_entry_t* null, %struct.cass_reg_entry_t** %11, align 8
  br label %12

12:                                               ; preds = %3
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cass_reg_init_size(%struct.cass_reg_t* %0, i32 %1) #0 {
  %3 = alloca %struct.cass_reg_t*, align 8
  %4 = alloca i32, align 4
  store %struct.cass_reg_t* %0, %struct.cass_reg_t** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load %struct.cass_reg_t*, %struct.cass_reg_t** %3, align 8
  %7 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %6, i32 0, i32 0
  store i32 256, i32* %7, align 8
  %8 = load i32, i32* %4, align 4
  %9 = load %struct.cass_reg_t*, %struct.cass_reg_t** %3, align 8
  %10 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %9, i32 0, i32 1
  store i32 %8, i32* %10, align 4
  %11 = load %struct.cass_reg_t*, %struct.cass_reg_t** %3, align 8
  %12 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %11, i32 0, i32 2
  store i32 0, i32* %12, align 8
  %13 = load %struct.cass_reg_t*, %struct.cass_reg_t** %3, align 8
  %14 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %13, i32 0, i32 3
  store %struct.cass_reg_entry_t* null, %struct.cass_reg_entry_t** %14, align 8
  %15 = load i32, i32* %4, align 4
  %16 = icmp ugt i32 %15, 0
  br i1 %16, label %17, label %33

17:                                               ; preds = %5
  %18 = load i32, i32* %4, align 4
  %19 = zext i32 %18 to i64
  %20 = mul i64 %19, 16
  %21 = call noalias i8* @malloc(i64 %20) #5
  %22 = bitcast i8* %21 to %struct.cass_reg_entry_t*
  %23 = load %struct.cass_reg_t*, %struct.cass_reg_t** %3, align 8
  %24 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %23, i32 0, i32 3
  store %struct.cass_reg_entry_t* %22, %struct.cass_reg_entry_t** %24, align 8
  %25 = load %struct.cass_reg_t*, %struct.cass_reg_t** %3, align 8
  %26 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %25, i32 0, i32 3
  %27 = load %struct.cass_reg_entry_t*, %struct.cass_reg_entry_t** %26, align 8
  %28 = icmp ne %struct.cass_reg_entry_t* %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %17
  br label %32

30:                                               ; preds = %17
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1643, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @__PRETTY_FUNCTION__.cass_reg_init_size, i32 0, i32 0)) #6
  unreachable

31:                                               ; No predecessors!
  br label %32

32:                                               ; preds = %31, %29
  br label %33

33:                                               ; preds = %32, %5
  br label %34

34:                                               ; preds = %33
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cass_reg_cleanup(%struct.cass_reg_t* %0) #0 {
  %2 = alloca %struct.cass_reg_t*, align 8
  store %struct.cass_reg_t* %0, %struct.cass_reg_t** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load %struct.cass_reg_t*, %struct.cass_reg_t** %2, align 8
  %5 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %4, i32 0, i32 3
  %6 = load %struct.cass_reg_entry_t*, %struct.cass_reg_entry_t** %5, align 8
  %7 = icmp ne %struct.cass_reg_entry_t* %6, null
  br i1 %7, label %8, label %13

8:                                                ; preds = %3
  %9 = load %struct.cass_reg_t*, %struct.cass_reg_t** %2, align 8
  %10 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %9, i32 0, i32 3
  %11 = load %struct.cass_reg_entry_t*, %struct.cass_reg_entry_t** %10, align 8
  %12 = bitcast %struct.cass_reg_entry_t* %11 to i8*
  call void @free(i8* %12) #5
  br label %13

13:                                               ; preds = %8, %3
  %14 = load %struct.cass_reg_t*, %struct.cass_reg_t** %2, align 8
  %15 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %14, i32 0, i32 3
  store %struct.cass_reg_entry_t* null, %struct.cass_reg_entry_t** %15, align 8
  %16 = load %struct.cass_reg_t*, %struct.cass_reg_t** %2, align 8
  %17 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %16, i32 0, i32 2
  store i32 0, i32* %17, align 8
  %18 = load %struct.cass_reg_t*, %struct.cass_reg_t** %2, align 8
  %19 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %18, i32 0, i32 1
  store i32 0, i32* %19, align 4
  br label %20

20:                                               ; preds = %13
  ret i32 0
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cass_reg_lookup(%struct.cass_reg_t* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cass_reg_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.cass_reg_entry_t*, align 8
  store %struct.cass_reg_t* %0, %struct.cass_reg_t** %4, align 8
  store i8* %1, i8** %5, align 8
  br label %8

8:                                                ; preds = %2
  store i32 0, i32* %6, align 4
  br label %9

9:                                                ; preds = %39, %8
  %10 = load i32, i32* %6, align 4
  %11 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %12 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = icmp ult i32 %10, %13
  br i1 %14, label %15, label %42

15:                                               ; preds = %9
  %16 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %17 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %16, i32 0, i32 3
  %18 = load %struct.cass_reg_entry_t*, %struct.cass_reg_entry_t** %17, align 8
  %19 = load i32, i32* %6, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds %struct.cass_reg_entry_t, %struct.cass_reg_entry_t* %18, i64 %20
  store %struct.cass_reg_entry_t* %21, %struct.cass_reg_entry_t** %7, align 8
  %22 = load %struct.cass_reg_entry_t*, %struct.cass_reg_entry_t** %7, align 8
  %23 = getelementptr inbounds %struct.cass_reg_entry_t, %struct.cass_reg_entry_t* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = load i8*, i8** %5, align 8
  %26 = call i32 @strcmp(i8* %24, i8* %25) #7
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %38

28:                                               ; preds = %15
  %29 = load %struct.cass_reg_entry_t*, %struct.cass_reg_entry_t** %7, align 8
  %30 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %31 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %30, i32 0, i32 3
  %32 = load %struct.cass_reg_entry_t*, %struct.cass_reg_entry_t** %31, align 8
  %33 = ptrtoint %struct.cass_reg_entry_t* %29 to i64
  %34 = ptrtoint %struct.cass_reg_entry_t* %32 to i64
  %35 = sub i64 %33, %34
  %36 = sdiv exact i64 %35, 16
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %3, align 4
  br label %44

38:                                               ; preds = %15
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %6, align 4
  %41 = add i32 %40, 1
  store i32 %41, i32* %6, align 4
  br label %9

42:                                               ; preds = %9
  br label %43

43:                                               ; preds = %42
  store i32 -1, i32* %3, align 4
  br label %44

44:                                               ; preds = %43, %28
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cass_reg_find(%struct.cass_reg_t* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cass_reg_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.cass_reg_entry_t*, align 8
  store %struct.cass_reg_t* %0, %struct.cass_reg_t** %4, align 8
  store i8* %1, i8** %5, align 8
  br label %8

8:                                                ; preds = %2
  store i32 0, i32* %6, align 4
  br label %9

9:                                                ; preds = %38, %8
  %10 = load i32, i32* %6, align 4
  %11 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %12 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = icmp ult i32 %10, %13
  br i1 %14, label %15, label %41

15:                                               ; preds = %9
  %16 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %17 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %16, i32 0, i32 3
  %18 = load %struct.cass_reg_entry_t*, %struct.cass_reg_entry_t** %17, align 8
  %19 = load i32, i32* %6, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds %struct.cass_reg_entry_t, %struct.cass_reg_entry_t* %18, i64 %20
  store %struct.cass_reg_entry_t* %21, %struct.cass_reg_entry_t** %7, align 8
  %22 = load %struct.cass_reg_entry_t*, %struct.cass_reg_entry_t** %7, align 8
  %23 = getelementptr inbounds %struct.cass_reg_entry_t, %struct.cass_reg_entry_t* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = load i8*, i8** %5, align 8
  %26 = icmp eq i8* %24, %25
  br i1 %26, label %27, label %37

27:                                               ; preds = %15
  %28 = load %struct.cass_reg_entry_t*, %struct.cass_reg_entry_t** %7, align 8
  %29 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %30 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %29, i32 0, i32 3
  %31 = load %struct.cass_reg_entry_t*, %struct.cass_reg_entry_t** %30, align 8
  %32 = ptrtoint %struct.cass_reg_entry_t* %28 to i64
  %33 = ptrtoint %struct.cass_reg_entry_t* %31 to i64
  %34 = sub i64 %32, %33
  %35 = sdiv exact i64 %34, 16
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %3, align 4
  br label %43

37:                                               ; preds = %15
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %6, align 4
  %40 = add i32 %39, 1
  store i32 %40, i32* %6, align 4
  br label %9

41:                                               ; preds = %9
  br label %42

42:                                               ; preds = %41
  store i32 -1, i32* %3, align 4
  br label %43

43:                                               ; preds = %42, %27
  %44 = load i32, i32* %3, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @cass_reg_get(%struct.cass_reg_t* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.cass_reg_t*, align 8
  %5 = alloca i32, align 4
  store %struct.cass_reg_t* %0, %struct.cass_reg_t** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %7 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %6, i32 0, i32 2
  %8 = load i32, i32* %7, align 8
  %9 = load i32, i32* %5, align 4
  %10 = icmp ugt i32 %8, %9
  br i1 %10, label %11, label %20

11:                                               ; preds = %2
  %12 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %13 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %12, i32 0, i32 3
  %14 = load %struct.cass_reg_entry_t*, %struct.cass_reg_entry_t** %13, align 8
  %15 = load i32, i32* %5, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds %struct.cass_reg_entry_t, %struct.cass_reg_entry_t* %14, i64 %16
  %18 = getelementptr inbounds %struct.cass_reg_entry_t, %struct.cass_reg_entry_t* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  store i8* %19, i8** %3, align 8
  br label %21

20:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %21

21:                                               ; preds = %20, %11
  %22 = load i8*, i8** %3, align 8
  ret i8* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cass_reg_add(%struct.cass_reg_t* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.cass_reg_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.cass_reg_entry_t, align 8
  %8 = alloca i32, align 4
  store %struct.cass_reg_t* %0, %struct.cass_reg_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = getelementptr inbounds %struct.cass_reg_entry_t, %struct.cass_reg_entry_t* %7, i32 0, i32 0
  %10 = load i8*, i8** %6, align 8
  store i8* %10, i8** %9, align 8
  %11 = getelementptr inbounds %struct.cass_reg_entry_t, %struct.cass_reg_entry_t* %7, i32 0, i32 1
  %12 = load i8*, i8** %5, align 8
  store i8* %12, i8** %11, align 8
  br label %13

13:                                               ; preds = %3
  %14 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %15 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  store i32 %16, i32* %8, align 4
  %17 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %18 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 8
  %20 = add i32 %19, 1
  store i32 %20, i32* %18, align 8
  br label %21

21:                                               ; preds = %13
  %22 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %23 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %26 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 8
  %28 = icmp uge i32 %24, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %21
  br label %90

30:                                               ; preds = %21
  %31 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %32 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 8
  %34 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %35 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %34, i32 0, i32 1
  store i32 %33, i32* %35, align 4
  %36 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %37 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = sub i32 %38, 1
  %40 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %41 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = add i32 %42, %39
  store i32 %43, i32* %41, align 4
  %44 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %45 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  %47 = sub i32 %46, 1
  %48 = xor i32 %47, -1
  %49 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %50 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 4
  %52 = and i32 %51, %48
  store i32 %52, i32* %50, align 4
  %53 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %54 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %53, i32 0, i32 3
  %55 = load %struct.cass_reg_entry_t*, %struct.cass_reg_entry_t** %54, align 8
  %56 = icmp ne %struct.cass_reg_entry_t* %55, null
  br i1 %56, label %57, label %71

57:                                               ; preds = %30
  %58 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %59 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %58, i32 0, i32 3
  %60 = load %struct.cass_reg_entry_t*, %struct.cass_reg_entry_t** %59, align 8
  %61 = bitcast %struct.cass_reg_entry_t* %60 to i8*
  %62 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %63 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %62, i32 0, i32 1
  %64 = load i32, i32* %63, align 4
  %65 = zext i32 %64 to i64
  %66 = mul i64 %65, 16
  %67 = call i8* @realloc(i8* %61, i64 %66) #5
  %68 = bitcast i8* %67 to %struct.cass_reg_entry_t*
  %69 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %70 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %69, i32 0, i32 3
  store %struct.cass_reg_entry_t* %68, %struct.cass_reg_entry_t** %70, align 8
  br label %81

71:                                               ; preds = %30
  %72 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %73 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %72, i32 0, i32 1
  %74 = load i32, i32* %73, align 4
  %75 = zext i32 %74 to i64
  %76 = mul i64 %75, 16
  %77 = call noalias i8* @malloc(i64 %76) #5
  %78 = bitcast i8* %77 to %struct.cass_reg_entry_t*
  %79 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %80 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %79, i32 0, i32 3
  store %struct.cass_reg_entry_t* %78, %struct.cass_reg_entry_t** %80, align 8
  br label %81

81:                                               ; preds = %71, %57
  %82 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %83 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %82, i32 0, i32 3
  %84 = load %struct.cass_reg_entry_t*, %struct.cass_reg_entry_t** %83, align 8
  %85 = icmp ne %struct.cass_reg_entry_t* %84, null
  br i1 %85, label %86, label %87

86:                                               ; preds = %81
  br label %89

87:                                               ; preds = %81
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1679, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @__PRETTY_FUNCTION__.cass_reg_add, i32 0, i32 0)) #6
  unreachable

88:                                               ; No predecessors!
  br label %89

89:                                               ; preds = %88, %86
  br label %90

90:                                               ; preds = %89, %29
  %91 = load %struct.cass_reg_t*, %struct.cass_reg_t** %4, align 8
  %92 = getelementptr inbounds %struct.cass_reg_t, %struct.cass_reg_t* %91, i32 0, i32 3
  %93 = load %struct.cass_reg_entry_t*, %struct.cass_reg_entry_t** %92, align 8
  %94 = load i32, i32* %8, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds %struct.cass_reg_entry_t, %struct.cass_reg_entry_t* %93, i64 %95
  %97 = bitcast %struct.cass_reg_entry_t* %96 to i8*
  %98 = bitcast %struct.cass_reg_entry_t* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %97, i8* align 8 %98, i64 16, i1 false)
  br label %99

99:                                               ; preds = %90
  ret i32 0
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
