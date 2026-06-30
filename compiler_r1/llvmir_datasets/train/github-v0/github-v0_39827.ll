; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39827.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rabin_t = type { [64 x i8], i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

@mod_table = internal global [256 x i64] zeroinitializer, align 16
@out_table = internal global [256 x i64] zeroinitializer, align 16
@tables_initialized = internal global i8 0, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @rabin_append(%struct.rabin_t* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.rabin_t*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store %struct.rabin_t* %0, %struct.rabin_t** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %7 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %6, i32 0, i32 5
  %8 = load i64, i64* %7, align 8
  %9 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %10 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %9, i32 0, i32 11
  %11 = load i64, i64* %10, align 8
  %12 = lshr i64 %8, %11
  %13 = trunc i64 %12 to i8
  store i8 %13, i8* %5, align 1
  %14 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %15 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %14, i32 0, i32 5
  %16 = load i64, i64* %15, align 8
  %17 = shl i64 %16, 8
  store i64 %17, i64* %15, align 8
  %18 = load i8, i8* %4, align 1
  %19 = zext i8 %18 to i64
  %20 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %21 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %20, i32 0, i32 5
  %22 = load i64, i64* %21, align 8
  %23 = or i64 %22, %19
  store i64 %23, i64* %21, align 8
  %24 = load i8, i8* %5, align 1
  %25 = zext i8 %24 to i64
  %26 = getelementptr inbounds [256 x i64], [256 x i64]* @mod_table, i64 0, i64 %25
  %27 = load i64, i64* %26, align 8
  %28 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %29 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %28, i32 0, i32 5
  %30 = load i64, i64* %29, align 8
  %31 = xor i64 %30, %27
  store i64 %31, i64* %29, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rabin_slide(%struct.rabin_t* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.rabin_t*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store %struct.rabin_t* %0, %struct.rabin_t** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %7 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %6, i32 0, i32 0
  %8 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %9 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %8, i32 0, i32 1
  %10 = load i64, i64* %9, align 8
  %11 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i64 0, i64 %10
  %12 = load i8, i8* %11, align 1
  store i8 %12, i8* %5, align 1
  %13 = load i8, i8* %4, align 1
  %14 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %15 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %14, i32 0, i32 0
  %16 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %17 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = getelementptr inbounds [64 x i8], [64 x i8]* %15, i64 0, i64 %18
  store i8 %13, i8* %19, align 1
  %20 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %21 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %20, i32 0, i32 5
  %22 = load i64, i64* %21, align 8
  %23 = load i8, i8* %5, align 1
  %24 = zext i8 %23 to i64
  %25 = getelementptr inbounds [256 x i64], [256 x i64]* @out_table, i64 0, i64 %24
  %26 = load i64, i64* %25, align 8
  %27 = xor i64 %22, %26
  %28 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %29 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %28, i32 0, i32 5
  store i64 %27, i64* %29, align 8
  %30 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %31 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %30, i32 0, i32 1
  %32 = load i64, i64* %31, align 8
  %33 = add i64 %32, 1
  %34 = urem i64 %33, 64
  %35 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %36 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %35, i32 0, i32 1
  store i64 %34, i64* %36, align 8
  %37 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %38 = load i8, i8* %4, align 1
  call void @rabin_append(%struct.rabin_t* %37, i8 zeroext %38)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rabin_reset(%struct.rabin_t* %0) #0 {
  %2 = alloca %struct.rabin_t*, align 8
  %3 = alloca i32, align 4
  store %struct.rabin_t* %0, %struct.rabin_t** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %13, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 64
  br i1 %6, label %7, label %16

7:                                                ; preds = %4
  %8 = load %struct.rabin_t*, %struct.rabin_t** %2, align 8
  %9 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %8, i32 0, i32 0
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i64 0, i64 %11
  store i8 0, i8* %12, align 1
  br label %13

13:                                               ; preds = %7
  %14 = load i32, i32* %3, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %3, align 4
  br label %4

16:                                               ; preds = %4
  %17 = load %struct.rabin_t*, %struct.rabin_t** %2, align 8
  %18 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %17, i32 0, i32 5
  store i64 0, i64* %18, align 8
  %19 = load %struct.rabin_t*, %struct.rabin_t** %2, align 8
  %20 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %19, i32 0, i32 1
  store i64 0, i64* %20, align 8
  %21 = load %struct.rabin_t*, %struct.rabin_t** %2, align 8
  %22 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %21, i32 0, i32 2
  store i64 0, i64* %22, align 8
  %23 = load %struct.rabin_t*, %struct.rabin_t** %2, align 8
  %24 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %23, i32 0, i32 5
  store i64 0, i64* %24, align 8
  %25 = load %struct.rabin_t*, %struct.rabin_t** %2, align 8
  call void @rabin_slide(%struct.rabin_t* %25, i8 zeroext 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rabin_next_chunk(%struct.rabin_t* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.rabin_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store %struct.rabin_t* %0, %struct.rabin_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 0, i64* %8, align 8
  br label %11

11:                                               ; preds = %86, %3
  %12 = load i64, i64* %8, align 8
  %13 = load i64, i64* %7, align 8
  %14 = icmp ult i64 %12, %13
  br i1 %14, label %15, label %89

15:                                               ; preds = %11
  %16 = load i8*, i8** %6, align 8
  %17 = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %17, i8** %6, align 8
  %18 = load i8, i8* %16, align 1
  store i8 %18, i8* %9, align 1
  %19 = load %struct.rabin_t*, %struct.rabin_t** %5, align 8
  %20 = load i8, i8* %9, align 1
  call void @rabin_slide(%struct.rabin_t* %19, i8 zeroext %20)
  %21 = load %struct.rabin_t*, %struct.rabin_t** %5, align 8
  %22 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %21, i32 0, i32 2
  %23 = load i64, i64* %22, align 8
  %24 = add i64 %23, 1
  store i64 %24, i64* %22, align 8
  %25 = load %struct.rabin_t*, %struct.rabin_t** %5, align 8
  %26 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %25, i32 0, i32 3
  %27 = load i64, i64* %26, align 8
  %28 = add i64 %27, 1
  store i64 %28, i64* %26, align 8
  %29 = load %struct.rabin_t*, %struct.rabin_t** %5, align 8
  %30 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %29, i32 0, i32 2
  %31 = load i64, i64* %30, align 8
  %32 = load %struct.rabin_t*, %struct.rabin_t** %5, align 8
  %33 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %32, i32 0, i32 13
  %34 = load i64, i64* %33, align 8
  %35 = icmp uge i64 %31, %34
  br i1 %35, label %36, label %45

36:                                               ; preds = %15
  %37 = load %struct.rabin_t*, %struct.rabin_t** %5, align 8
  %38 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %37, i32 0, i32 5
  %39 = load i64, i64* %38, align 8
  %40 = load %struct.rabin_t*, %struct.rabin_t** %5, align 8
  %41 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %40, i32 0, i32 15
  %42 = load i64, i64* %41, align 8
  %43 = and i64 %39, %42
  %44 = icmp eq i64 %43, 0
  br i1 %44, label %53, label %45

45:                                               ; preds = %36, %15
  %46 = load %struct.rabin_t*, %struct.rabin_t** %5, align 8
  %47 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %46, i32 0, i32 2
  %48 = load i64, i64* %47, align 8
  %49 = load %struct.rabin_t*, %struct.rabin_t** %5, align 8
  %50 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %49, i32 0, i32 14
  %51 = load i64, i64* %50, align 8
  %52 = icmp uge i64 %48, %51
  br i1 %52, label %53, label %85

53:                                               ; preds = %45, %36
  %54 = load %struct.rabin_t*, %struct.rabin_t** %5, align 8
  %55 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %54, i32 0, i32 4
  %56 = load i64, i64* %55, align 8
  %57 = load %struct.rabin_t*, %struct.rabin_t** %5, align 8
  %58 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %57, i32 0, i32 6
  store i64 %56, i64* %58, align 8
  %59 = load %struct.rabin_t*, %struct.rabin_t** %5, align 8
  %60 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %59, i32 0, i32 2
  %61 = load i64, i64* %60, align 8
  %62 = load %struct.rabin_t*, %struct.rabin_t** %5, align 8
  %63 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %62, i32 0, i32 7
  store i64 %61, i64* %63, align 8
  %64 = load %struct.rabin_t*, %struct.rabin_t** %5, align 8
  %65 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %64, i32 0, i32 5
  %66 = load i64, i64* %65, align 8
  %67 = load %struct.rabin_t*, %struct.rabin_t** %5, align 8
  %68 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %67, i32 0, i32 8
  store i64 %66, i64* %68, align 8
  %69 = load %struct.rabin_t*, %struct.rabin_t** %5, align 8
  %70 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %69, i32 0, i32 3
  %71 = load i64, i64* %70, align 8
  %72 = trunc i64 %71 to i32
  store i32 %72, i32* %10, align 4
  %73 = load %struct.rabin_t*, %struct.rabin_t** %5, align 8
  call void @rabin_reset(%struct.rabin_t* %73)
  %74 = load i32, i32* %10, align 4
  %75 = zext i32 %74 to i64
  %76 = load %struct.rabin_t*, %struct.rabin_t** %5, align 8
  %77 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %76, i32 0, i32 4
  store i64 %75, i64* %77, align 8
  %78 = load i32, i32* %10, align 4
  %79 = zext i32 %78 to i64
  %80 = load %struct.rabin_t*, %struct.rabin_t** %5, align 8
  %81 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %80, i32 0, i32 3
  store i64 %79, i64* %81, align 8
  %82 = load i64, i64* %8, align 8
  %83 = add i64 %82, 1
  %84 = trunc i64 %83 to i32
  store i32 %84, i32* %4, align 4
  br label %90

85:                                               ; preds = %45
  br label %86

86:                                               ; preds = %85
  %87 = load i64, i64* %8, align 8
  %88 = add i64 %87, 1
  store i64 %88, i64* %8, align 8
  br label %11

89:                                               ; preds = %11
  store i32 -1, i32* %4, align 4
  br label %90

90:                                               ; preds = %89, %53
  %91 = load i32, i32* %4, align 4
  ret i32 %91
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.rabin_t* @rabin_init(%struct.rabin_t* %0) #0 {
  %2 = alloca %struct.rabin_t*, align 8
  store %struct.rabin_t* %0, %struct.rabin_t** %2, align 8
  %3 = load i8, i8* @tables_initialized, align 1
  %4 = trunc i8 %3 to i1
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = load %struct.rabin_t*, %struct.rabin_t** %2, align 8
  call void @calc_tables(%struct.rabin_t* %6)
  store i8 1, i8* @tables_initialized, align 1
  br label %7

7:                                                ; preds = %5, %1
  %8 = load %struct.rabin_t*, %struct.rabin_t** %2, align 8
  %9 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %8, i32 0, i32 3
  store i64 0, i64* %9, align 8
  %10 = load %struct.rabin_t*, %struct.rabin_t** %2, align 8
  %11 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %10, i32 0, i32 4
  store i64 0, i64* %11, align 8
  %12 = load %struct.rabin_t*, %struct.rabin_t** %2, align 8
  call void @rabin_reset(%struct.rabin_t* %12)
  %13 = load %struct.rabin_t*, %struct.rabin_t** %2, align 8
  ret %struct.rabin_t* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @calc_tables(%struct.rabin_t* %0) #0 {
  %2 = alloca %struct.rabin_t*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.rabin_t* %0, %struct.rabin_t** %2, align 8
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %36, %1
  %9 = load i32, i32* %3, align 4
  %10 = icmp slt i32 %9, 256
  br i1 %10, label %11, label %39

11:                                               ; preds = %8
  store i64 0, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = load i32, i32* %3, align 4
  %14 = trunc i32 %13 to i8
  %15 = load %struct.rabin_t*, %struct.rabin_t** %2, align 8
  %16 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %15, i32 0, i32 9
  %17 = load i64, i64* %16, align 8
  %18 = call i64 @append_byte(i64 %12, i8 zeroext %14, i64 %17)
  store i64 %18, i64* %4, align 8
  store i32 0, i32* %5, align 4
  br label %19

19:                                               ; preds = %28, %11
  %20 = load i32, i32* %5, align 4
  %21 = icmp slt i32 %20, 63
  br i1 %21, label %22, label %31

22:                                               ; preds = %19
  %23 = load i64, i64* %4, align 8
  %24 = load %struct.rabin_t*, %struct.rabin_t** %2, align 8
  %25 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %24, i32 0, i32 9
  %26 = load i64, i64* %25, align 8
  %27 = call i64 @append_byte(i64 %23, i8 zeroext 0, i64 %26)
  store i64 %27, i64* %4, align 8
  br label %28

28:                                               ; preds = %22
  %29 = load i32, i32* %5, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %5, align 4
  br label %19

31:                                               ; preds = %19
  %32 = load i64, i64* %4, align 8
  %33 = load i32, i32* %3, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [256 x i64], [256 x i64]* @out_table, i64 0, i64 %34
  store i64 %32, i64* %35, align 8
  br label %36

36:                                               ; preds = %31
  %37 = load i32, i32* %3, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %3, align 4
  br label %8

39:                                               ; preds = %8
  %40 = load %struct.rabin_t*, %struct.rabin_t** %2, align 8
  %41 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %40, i32 0, i32 9
  %42 = load i64, i64* %41, align 8
  %43 = call i32 @deg(i64 %42)
  store i32 %43, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %44

44:                                               ; preds = %66, %39
  %45 = load i32, i32* %7, align 4
  %46 = icmp slt i32 %45, 256
  br i1 %46, label %47, label %69

47:                                               ; preds = %44
  %48 = load i32, i32* %7, align 4
  %49 = sext i32 %48 to i64
  %50 = load i32, i32* %6, align 4
  %51 = zext i32 %50 to i64
  %52 = shl i64 %49, %51
  %53 = load %struct.rabin_t*, %struct.rabin_t** %2, align 8
  %54 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %53, i32 0, i32 9
  %55 = load i64, i64* %54, align 8
  %56 = call i64 @mod(i64 %52, i64 %55)
  %57 = load i32, i32* %7, align 4
  %58 = sext i32 %57 to i64
  %59 = load i32, i32* %6, align 4
  %60 = zext i32 %59 to i64
  %61 = shl i64 %58, %60
  %62 = or i64 %56, %61
  %63 = load i32, i32* %7, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [256 x i64], [256 x i64]* @mod_table, i64 0, i64 %64
  store i64 %62, i64* %65, align 8
  br label %66

66:                                               ; preds = %47
  %67 = load i32, i32* %7, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %7, align 4
  br label %44

69:                                               ; preds = %44
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rabin_finalize(%struct.rabin_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.rabin_t*, align 8
  store %struct.rabin_t* %0, %struct.rabin_t** %3, align 8
  %4 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %5 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %4, i32 0, i32 2
  %6 = load i64, i64* %5, align 8
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %8, label %15

8:                                                ; preds = %1
  %9 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %10 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %9, i32 0, i32 6
  store i64 0, i64* %10, align 8
  %11 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %12 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %11, i32 0, i32 7
  store i64 0, i64* %12, align 8
  %13 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %14 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %13, i32 0, i32 8
  store i64 0, i64* %14, align 8
  store i32 0, i32* %2, align 4
  br label %31

15:                                               ; preds = %1
  %16 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %17 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %16, i32 0, i32 4
  %18 = load i64, i64* %17, align 8
  %19 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %20 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %19, i32 0, i32 6
  store i64 %18, i64* %20, align 8
  %21 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %22 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %21, i32 0, i32 2
  %23 = load i64, i64* %22, align 8
  %24 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %25 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %24, i32 0, i32 7
  store i64 %23, i64* %25, align 8
  %26 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %27 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %26, i32 0, i32 5
  %28 = load i64, i64* %27, align 8
  %29 = load %struct.rabin_t*, %struct.rabin_t** %3, align 8
  %30 = getelementptr inbounds %struct.rabin_t, %struct.rabin_t* %29, i32 0, i32 8
  store i64 %28, i64* %30, align 8
  store i32 1, i32* %2, align 4
  br label %31

31:                                               ; preds = %15, %8
  %32 = load i32, i32* %2, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @append_byte(i64 %0, i8 zeroext %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i8 %1, i8* %5, align 1
  store i64 %2, i64* %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = shl i64 %7, 8
  store i64 %8, i64* %4, align 8
  %9 = load i8, i8* %5, align 1
  %10 = zext i8 %9 to i64
  %11 = load i64, i64* %4, align 8
  %12 = or i64 %11, %10
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %4, align 8
  %14 = load i64, i64* %6, align 8
  %15 = call i64 @mod(i64 %13, i64 %14)
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @deg(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i64 -9223372036854775808, i64* %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %20, %1
  %7 = load i32, i32* %5, align 4
  %8 = icmp slt i32 %7, 64
  br i1 %8, label %9, label %23

9:                                                ; preds = %6
  %10 = load i64, i64* %4, align 8
  %11 = load i64, i64* %3, align 8
  %12 = and i64 %10, %11
  %13 = icmp ugt i64 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %9
  %15 = load i32, i32* %5, align 4
  %16 = sub nsw i32 63, %15
  store i32 %16, i32* %2, align 4
  br label %24

17:                                               ; preds = %9
  %18 = load i64, i64* %4, align 8
  %19 = lshr i64 %18, 1
  store i64 %19, i64* %4, align 8
  br label %20

20:                                               ; preds = %17
  %21 = load i32, i32* %5, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %5, align 4
  br label %6

23:                                               ; preds = %6
  store i32 -1, i32* %2, align 4
  br label %24

24:                                               ; preds = %23, %14
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mod(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  br label %6

6:                                                ; preds = %12, %2
  %7 = load i64, i64* %3, align 8
  %8 = call i32 @deg(i64 %7)
  %9 = load i64, i64* %4, align 8
  %10 = call i32 @deg(i64 %9)
  %11 = icmp sge i32 %8, %10
  br i1 %11, label %12, label %24

12:                                               ; preds = %6
  %13 = load i64, i64* %3, align 8
  %14 = call i32 @deg(i64 %13)
  %15 = load i64, i64* %4, align 8
  %16 = call i32 @deg(i64 %15)
  %17 = sub nsw i32 %14, %16
  %18 = sext i32 %17 to i64
  store i64 %18, i64* %5, align 8
  %19 = load i64, i64* %3, align 8
  %20 = load i64, i64* %4, align 8
  %21 = load i64, i64* %5, align 8
  %22 = shl i64 %20, %21
  %23 = xor i64 %19, %22
  store i64 %23, i64* %3, align 8
  br label %6

24:                                               ; preds = %6
  %25 = load i64, i64* %3, align 8
  ret i64 %25
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
