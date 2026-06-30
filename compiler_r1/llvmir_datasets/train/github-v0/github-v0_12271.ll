; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12271.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.crypto_ex_data_st = type { %struct.stack_st_void*, i32 }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.buf_mem_st = type { i64, i8*, i64 }

@mem_method = internal global %struct.bio_method_st { i32 1025, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.bio_st*, i8*, i32)* @mem_write, i32 (%struct.bio_st*, i8*, i32)* @mem_read, i32 (%struct.bio_st*, i8*)* @mem_puts, i32 (%struct.bio_st*, i8*, i32)* @mem_gets, i64 (%struct.bio_st*, i32, i64, i8*)* @mem_ctrl, i32 (%struct.bio_st*)* @mem_new, i32 (%struct.bio_st*)* @mem_free, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* null }, align 8
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"memory buffer\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.bio_method_st* @BIO_s_mem() #0 {
  ret %struct.bio_method_st* @mem_method
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.bio_st* @BIO_new_mem_buf(i8* %0, i32 %1) #0 {
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.bio_st*, align 8
  %7 = alloca %struct.buf_mem_st*, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load i8*, i8** %4, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  call void @ERR_put_error(i32 32, i32 126, i32 115, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 12216)
  store %struct.bio_st* null, %struct.bio_st** %3, align 8
  br label %48

12:                                               ; preds = %2
  %13 = load i32, i32* %5, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %12
  %16 = load i8*, i8** %4, align 8
  %17 = call i64 @strlen(i8* %16) #4
  br label %21

18:                                               ; preds = %12
  %19 = load i32, i32* %5, align 4
  %20 = sext i32 %19 to i64
  br label %21

21:                                               ; preds = %18, %15
  %22 = phi i64 [ %17, %15 ], [ %20, %18 ]
  store i64 %22, i64* %8, align 8
  %23 = call %struct.bio_method_st* @BIO_s_mem()
  %24 = call %struct.bio_st* @BIO_new(%struct.bio_method_st* %23)
  store %struct.bio_st* %24, %struct.bio_st** %6, align 8
  %25 = icmp ne %struct.bio_st* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %21
  store %struct.bio_st* null, %struct.bio_st** %3, align 8
  br label %48

27:                                               ; preds = %21
  %28 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %29 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %28, i32 0, i32 8
  %30 = load i8*, i8** %29, align 8
  %31 = bitcast i8* %30 to %struct.buf_mem_st*
  store %struct.buf_mem_st* %31, %struct.buf_mem_st** %7, align 8
  %32 = load i8*, i8** %4, align 8
  %33 = load %struct.buf_mem_st*, %struct.buf_mem_st** %7, align 8
  %34 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %33, i32 0, i32 1
  store i8* %32, i8** %34, align 8
  %35 = load i64, i64* %8, align 8
  %36 = load %struct.buf_mem_st*, %struct.buf_mem_st** %7, align 8
  %37 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %36, i32 0, i32 0
  store i64 %35, i64* %37, align 8
  %38 = load i64, i64* %8, align 8
  %39 = load %struct.buf_mem_st*, %struct.buf_mem_st** %7, align 8
  %40 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %39, i32 0, i32 2
  store i64 %38, i64* %40, align 8
  %41 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %42 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %41, i32 0, i32 5
  %43 = load i32, i32* %42, align 8
  %44 = or i32 %43, 512
  store i32 %44, i32* %42, align 8
  %45 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %46 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %45, i32 0, i32 7
  store i32 0, i32* %46, align 8
  %47 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  store %struct.bio_st* %47, %struct.bio_st** %3, align 8
  br label %48

48:                                               ; preds = %27, %26, %11
  %49 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  ret %struct.bio_st* %49
}

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare %struct.bio_st* @BIO_new(%struct.bio_method_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mem_write(%struct.bio_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.buf_mem_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 -1, i32* %7, align 4
  %10 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %11 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %10, i32 0, i32 8
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.buf_mem_st*
  store %struct.buf_mem_st* %13, %struct.buf_mem_st** %9, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = icmp eq i8* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  call void @ERR_put_error(i32 32, i32 117, i32 115, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 12294)
  br label %52

17:                                               ; preds = %3
  %18 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %19 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %18, i32 0, i32 5
  %20 = load i32, i32* %19, align 8
  %21 = and i32 %20, 512
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %17
  call void @ERR_put_error(i32 32, i32 117, i32 126, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 12299)
  br label %52

24:                                               ; preds = %17
  %25 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  call void @BIO_clear_flags(%struct.bio_st* %25, i32 15)
  %26 = load %struct.buf_mem_st*, %struct.buf_mem_st** %9, align 8
  %27 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %26, i32 0, i32 0
  %28 = load i64, i64* %27, align 8
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %8, align 4
  %30 = load %struct.buf_mem_st*, %struct.buf_mem_st** %9, align 8
  %31 = load i32, i32* %8, align 4
  %32 = load i32, i32* %6, align 4
  %33 = add nsw i32 %31, %32
  %34 = sext i32 %33 to i64
  %35 = call i32 @BUF_MEM_grow_clean(%struct.buf_mem_st* %30, i64 %34)
  %36 = load i32, i32* %8, align 4
  %37 = load i32, i32* %6, align 4
  %38 = add nsw i32 %36, %37
  %39 = icmp ne i32 %35, %38
  br i1 %39, label %40, label %41

40:                                               ; preds = %24
  br label %52

41:                                               ; preds = %24
  %42 = load %struct.buf_mem_st*, %struct.buf_mem_st** %9, align 8
  %43 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %42, i32 0, i32 1
  %44 = load i8*, i8** %43, align 8
  %45 = load i32, i32* %8, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8* %44, i64 %46
  %48 = load i8*, i8** %5, align 8
  %49 = load i32, i32* %6, align 4
  %50 = sext i32 %49 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %47, i8* align 1 %48, i64 %50, i1 false)
  %51 = load i32, i32* %6, align 4
  store i32 %51, i32* %7, align 4
  br label %52

52:                                               ; preds = %41, %40, %23, %16
  %53 = load i32, i32* %7, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mem_read(%struct.bio_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.buf_mem_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 -1, i32* %7, align 4
  %9 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %10 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %9, i32 0, i32 8
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.buf_mem_st*
  store %struct.buf_mem_st* %12, %struct.buf_mem_st** %8, align 8
  %13 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  call void @BIO_clear_flags(%struct.bio_st* %13, i32 15)
  %14 = load i32, i32* %6, align 4
  %15 = icmp sge i32 %14, 0
  br i1 %15, label %16, label %28

16:                                               ; preds = %3
  %17 = load i32, i32* %6, align 4
  %18 = sext i32 %17 to i64
  %19 = load %struct.buf_mem_st*, %struct.buf_mem_st** %8, align 8
  %20 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %19, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = icmp ugt i64 %18, %21
  br i1 %22, label %23, label %28

23:                                               ; preds = %16
  %24 = load %struct.buf_mem_st*, %struct.buf_mem_st** %8, align 8
  %25 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %24, i32 0, i32 0
  %26 = load i64, i64* %25, align 8
  %27 = trunc i64 %26 to i32
  br label %30

28:                                               ; preds = %16, %3
  %29 = load i32, i32* %6, align 4
  br label %30

30:                                               ; preds = %28, %23
  %31 = phi i32 [ %27, %23 ], [ %29, %28 ]
  store i32 %31, i32* %7, align 4
  %32 = load i8*, i8** %5, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %34, label %77

34:                                               ; preds = %30
  %35 = load i32, i32* %7, align 4
  %36 = icmp sgt i32 %35, 0
  br i1 %36, label %37, label %77

37:                                               ; preds = %34
  %38 = load i8*, i8** %5, align 8
  %39 = load %struct.buf_mem_st*, %struct.buf_mem_st** %8, align 8
  %40 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = load i32, i32* %7, align 4
  %43 = sext i32 %42 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %38, i8* align 1 %41, i64 %43, i1 false)
  %44 = load i32, i32* %7, align 4
  %45 = sext i32 %44 to i64
  %46 = load %struct.buf_mem_st*, %struct.buf_mem_st** %8, align 8
  %47 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %46, i32 0, i32 0
  %48 = load i64, i64* %47, align 8
  %49 = sub i64 %48, %45
  store i64 %49, i64* %47, align 8
  %50 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %51 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %50, i32 0, i32 5
  %52 = load i32, i32* %51, align 8
  %53 = and i32 %52, 512
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %62

55:                                               ; preds = %37
  %56 = load i32, i32* %7, align 4
  %57 = load %struct.buf_mem_st*, %struct.buf_mem_st** %8, align 8
  %58 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %57, i32 0, i32 1
  %59 = load i8*, i8** %58, align 8
  %60 = sext i32 %56 to i64
  %61 = getelementptr inbounds i8, i8* %59, i64 %60
  store i8* %61, i8** %58, align 8
  br label %76

62:                                               ; preds = %37
  %63 = load %struct.buf_mem_st*, %struct.buf_mem_st** %8, align 8
  %64 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %63, i32 0, i32 1
  %65 = load i8*, i8** %64, align 8
  %66 = getelementptr inbounds i8, i8* %65, i64 0
  %67 = load %struct.buf_mem_st*, %struct.buf_mem_st** %8, align 8
  %68 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %67, i32 0, i32 1
  %69 = load i8*, i8** %68, align 8
  %70 = load i32, i32* %7, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8* %69, i64 %71
  %73 = load %struct.buf_mem_st*, %struct.buf_mem_st** %8, align 8
  %74 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %73, i32 0, i32 0
  %75 = load i64, i64* %74, align 8
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %66, i8* align 1 %72, i64 %75, i1 false)
  br label %76

76:                                               ; preds = %62, %55
  br label %92

77:                                               ; preds = %34, %30
  %78 = load %struct.buf_mem_st*, %struct.buf_mem_st** %8, align 8
  %79 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %78, i32 0, i32 0
  %80 = load i64, i64* %79, align 8
  %81 = icmp eq i64 %80, 0
  br i1 %81, label %82, label %91

82:                                               ; preds = %77
  %83 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %84 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %83, i32 0, i32 7
  %85 = load i32, i32* %84, align 8
  store i32 %85, i32* %7, align 4
  %86 = load i32, i32* %7, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %90

88:                                               ; preds = %82
  %89 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  call void @BIO_set_flags(%struct.bio_st* %89, i32 9)
  br label %90

90:                                               ; preds = %88, %82
  br label %91

91:                                               ; preds = %90, %77
  br label %92

92:                                               ; preds = %91, %76
  %93 = load i32, i32* %7, align 4
  ret i32 %93
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mem_puts(%struct.bio_st* %0, i8* %1) #0 {
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i64 @strlen(i8* %7) #4
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %5, align 4
  %10 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = load i32, i32* %5, align 4
  %13 = call i32 @mem_write(%struct.bio_st* %10, i8* %11, i32 %12)
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mem_gets(%struct.bio_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct.buf_mem_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 -1, i32* %10, align 4
  %13 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %14 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %13, i32 0, i32 8
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.buf_mem_st*
  store %struct.buf_mem_st* %16, %struct.buf_mem_st** %12, align 8
  %17 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  call void @BIO_clear_flags(%struct.bio_st* %17, i32 15)
  %18 = load %struct.buf_mem_st*, %struct.buf_mem_st** %12, align 8
  %19 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %18, i32 0, i32 0
  %20 = load i64, i64* %19, align 8
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %9, align 4
  %22 = load i32, i32* %7, align 4
  %23 = sub nsw i32 %22, 1
  %24 = load i32, i32* %9, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %29

26:                                               ; preds = %3
  %27 = load i32, i32* %7, align 4
  %28 = sub nsw i32 %27, 1
  store i32 %28, i32* %9, align 4
  br label %29

29:                                               ; preds = %26, %3
  %30 = load i32, i32* %9, align 4
  %31 = icmp sle i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %29
  %33 = load i8*, i8** %6, align 8
  store i8 0, i8* %33, align 1
  store i32 0, i32* %4, align 4
  br label %72

34:                                               ; preds = %29
  %35 = load %struct.buf_mem_st*, %struct.buf_mem_st** %12, align 8
  %36 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  store i8* %37, i8** %11, align 8
  store i32 0, i32* %8, align 4
  br label %38

38:                                               ; preds = %54, %34
  %39 = load i32, i32* %8, align 4
  %40 = load i32, i32* %9, align 4
  %41 = icmp slt i32 %39, %40
  br i1 %41, label %42, label %57

42:                                               ; preds = %38
  %43 = load i8*, i8** %11, align 8
  %44 = load i32, i32* %8, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i8, i8* %43, i64 %45
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = icmp eq i32 %48, 10
  br i1 %49, label %50, label %53

50:                                               ; preds = %42
  %51 = load i32, i32* %8, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %8, align 4
  br label %57

53:                                               ; preds = %42
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %8, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %8, align 4
  br label %38

57:                                               ; preds = %50, %38
  %58 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %59 = load i8*, i8** %6, align 8
  %60 = load i32, i32* %8, align 4
  %61 = call i32 @mem_read(%struct.bio_st* %58, i8* %59, i32 %60)
  store i32 %61, i32* %8, align 4
  %62 = load i32, i32* %8, align 4
  %63 = icmp sgt i32 %62, 0
  br i1 %63, label %64, label %69

64:                                               ; preds = %57
  %65 = load i8*, i8** %6, align 8
  %66 = load i32, i32* %8, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8, i8* %65, i64 %67
  store i8 0, i8* %68, align 1
  br label %69

69:                                               ; preds = %64, %57
  %70 = load i32, i32* %8, align 4
  store i32 %70, i32* %10, align 4
  %71 = load i32, i32* %10, align 4
  store i32 %71, i32* %4, align 4
  br label %72

72:                                               ; preds = %69, %32
  %73 = load i32, i32* %4, align 4
  ret i32 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mem_ctrl(%struct.bio_st* %0, i32 %1, i64 %2, i8* %3) #0 {
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8**, align 8
  %11 = alloca %struct.buf_mem_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  store i8* %3, i8** %8, align 8
  store i64 1, i64* %9, align 8
  %12 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %13 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %12, i32 0, i32 8
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.buf_mem_st*
  store %struct.buf_mem_st* %15, %struct.buf_mem_st** %11, align 8
  %16 = load i32, i32* %6, align 4
  switch i32 %16, label %121 [
    i32 1, label %17
    i32 2, label %57
    i32 130, label %64
    i32 3, label %69
    i32 114, label %84
    i32 115, label %94
    i32 8, label %104
    i32 9, label %109
    i32 13, label %114
    i32 10, label %115
    i32 12, label %119
    i32 11, label %119
    i32 6, label %120
    i32 7, label %120
  ]

17:                                               ; preds = %4
  %18 = load %struct.buf_mem_st*, %struct.buf_mem_st** %11, align 8
  %19 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %56

22:                                               ; preds = %17
  %23 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %24 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %23, i32 0, i32 5
  %25 = load i32, i32* %24, align 8
  %26 = and i32 %25, 512
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %46

28:                                               ; preds = %22
  %29 = load %struct.buf_mem_st*, %struct.buf_mem_st** %11, align 8
  %30 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %29, i32 0, i32 2
  %31 = load i64, i64* %30, align 8
  %32 = load %struct.buf_mem_st*, %struct.buf_mem_st** %11, align 8
  %33 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %32, i32 0, i32 0
  %34 = load i64, i64* %33, align 8
  %35 = sub i64 %31, %34
  %36 = load %struct.buf_mem_st*, %struct.buf_mem_st** %11, align 8
  %37 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = sub i64 0, %35
  %40 = getelementptr inbounds i8, i8* %38, i64 %39
  store i8* %40, i8** %37, align 8
  %41 = load %struct.buf_mem_st*, %struct.buf_mem_st** %11, align 8
  %42 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %41, i32 0, i32 2
  %43 = load i64, i64* %42, align 8
  %44 = load %struct.buf_mem_st*, %struct.buf_mem_st** %11, align 8
  %45 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %44, i32 0, i32 0
  store i64 %43, i64* %45, align 8
  br label %55

46:                                               ; preds = %22
  %47 = load %struct.buf_mem_st*, %struct.buf_mem_st** %11, align 8
  %48 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %47, i32 0, i32 1
  %49 = load i8*, i8** %48, align 8
  %50 = load %struct.buf_mem_st*, %struct.buf_mem_st** %11, align 8
  %51 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %50, i32 0, i32 2
  %52 = load i64, i64* %51, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %49, i8 0, i64 %52, i1 false)
  %53 = load %struct.buf_mem_st*, %struct.buf_mem_st** %11, align 8
  %54 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %53, i32 0, i32 0
  store i64 0, i64* %54, align 8
  br label %55

55:                                               ; preds = %46, %28
  br label %56

56:                                               ; preds = %55, %17
  br label %122

57:                                               ; preds = %4
  %58 = load %struct.buf_mem_st*, %struct.buf_mem_st** %11, align 8
  %59 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %58, i32 0, i32 0
  %60 = load i64, i64* %59, align 8
  %61 = icmp eq i64 %60, 0
  %62 = zext i1 %61 to i32
  %63 = sext i32 %62 to i64
  store i64 %63, i64* %9, align 8
  br label %122

64:                                               ; preds = %4
  %65 = load i64, i64* %7, align 8
  %66 = trunc i64 %65 to i32
  %67 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %68 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %67, i32 0, i32 7
  store i32 %66, i32* %68, align 8
  br label %122

69:                                               ; preds = %4
  %70 = load %struct.buf_mem_st*, %struct.buf_mem_st** %11, align 8
  %71 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %70, i32 0, i32 0
  %72 = load i64, i64* %71, align 8
  store i64 %72, i64* %9, align 8
  %73 = load i8*, i8** %8, align 8
  %74 = icmp ne i8* %73, null
  br i1 %74, label %75, label %83

75:                                               ; preds = %69
  %76 = load i8*, i8** %8, align 8
  %77 = bitcast i8* %76 to i8**
  store i8** %77, i8*** %10, align 8
  %78 = load %struct.buf_mem_st*, %struct.buf_mem_st** %11, align 8
  %79 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %78, i32 0, i32 1
  %80 = load i8*, i8** %79, align 8
  %81 = getelementptr inbounds i8, i8* %80, i64 0
  %82 = load i8**, i8*** %10, align 8
  store i8* %81, i8** %82, align 8
  br label %83

83:                                               ; preds = %75, %69
  br label %122

84:                                               ; preds = %4
  %85 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %86 = call i32 @mem_free(%struct.bio_st* %85)
  %87 = load i64, i64* %7, align 8
  %88 = trunc i64 %87 to i32
  %89 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %90 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %89, i32 0, i32 4
  store i32 %88, i32* %90, align 4
  %91 = load i8*, i8** %8, align 8
  %92 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %93 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %92, i32 0, i32 8
  store i8* %91, i8** %93, align 8
  br label %122

94:                                               ; preds = %4
  %95 = load i8*, i8** %8, align 8
  %96 = icmp ne i8* %95, null
  br i1 %96, label %97, label %103

97:                                               ; preds = %94
  %98 = load i8*, i8** %8, align 8
  %99 = bitcast i8* %98 to i8**
  store i8** %99, i8*** %10, align 8
  %100 = load %struct.buf_mem_st*, %struct.buf_mem_st** %11, align 8
  %101 = bitcast %struct.buf_mem_st* %100 to i8*
  %102 = load i8**, i8*** %10, align 8
  store i8* %101, i8** %102, align 8
  br label %103

103:                                              ; preds = %97, %94
  br label %122

104:                                              ; preds = %4
  %105 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %106 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %105, i32 0, i32 4
  %107 = load i32, i32* %106, align 4
  %108 = sext i32 %107 to i64
  store i64 %108, i64* %9, align 8
  br label %122

109:                                              ; preds = %4
  %110 = load i64, i64* %7, align 8
  %111 = trunc i64 %110 to i32
  %112 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %113 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %112, i32 0, i32 4
  store i32 %111, i32* %113, align 4
  br label %122

114:                                              ; preds = %4
  store i64 0, i64* %9, align 8
  br label %122

115:                                              ; preds = %4
  %116 = load %struct.buf_mem_st*, %struct.buf_mem_st** %11, align 8
  %117 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %116, i32 0, i32 0
  %118 = load i64, i64* %117, align 8
  store i64 %118, i64* %9, align 8
  br label %122

119:                                              ; preds = %4, %4
  store i64 1, i64* %9, align 8
  br label %122

120:                                              ; preds = %4, %4
  br label %121

121:                                              ; preds = %120, %4
  store i64 0, i64* %9, align 8
  br label %122

122:                                              ; preds = %121, %119, %115, %114, %109, %104, %103, %84, %83, %64, %57, %56
  %123 = load i64, i64* %9, align 8
  ret i64 %123
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mem_new(%struct.bio_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca %struct.buf_mem_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  %5 = call %struct.buf_mem_st* @BUF_MEM_new()
  store %struct.buf_mem_st* %5, %struct.buf_mem_st** %4, align 8
  %6 = icmp eq %struct.buf_mem_st* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %19

8:                                                ; preds = %1
  %9 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %10 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %9, i32 0, i32 4
  store i32 1, i32* %10, align 4
  %11 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %12 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %11, i32 0, i32 3
  store i32 1, i32* %12, align 8
  %13 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %14 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %13, i32 0, i32 7
  store i32 -1, i32* %14, align 8
  %15 = load %struct.buf_mem_st*, %struct.buf_mem_st** %4, align 8
  %16 = bitcast %struct.buf_mem_st* %15 to i8*
  %17 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %18 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %17, i32 0, i32 8
  store i8* %16, i8** %18, align 8
  store i32 1, i32* %2, align 4
  br label %19

19:                                               ; preds = %8, %7
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mem_free(%struct.bio_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca %struct.buf_mem_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  %5 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %6 = icmp eq %struct.bio_st* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %42

8:                                                ; preds = %1
  %9 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %10 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %9, i32 0, i32 4
  %11 = load i32, i32* %10, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %41

13:                                               ; preds = %8
  %14 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %15 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %40

18:                                               ; preds = %13
  %19 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %20 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %19, i32 0, i32 8
  %21 = load i8*, i8** %20, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %40

23:                                               ; preds = %18
  %24 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %25 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %24, i32 0, i32 8
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to %struct.buf_mem_st*
  store %struct.buf_mem_st* %27, %struct.buf_mem_st** %4, align 8
  %28 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %29 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %28, i32 0, i32 5
  %30 = load i32, i32* %29, align 8
  %31 = and i32 %30, 512
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %36

33:                                               ; preds = %23
  %34 = load %struct.buf_mem_st*, %struct.buf_mem_st** %4, align 8
  %35 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %34, i32 0, i32 1
  store i8* null, i8** %35, align 8
  br label %36

36:                                               ; preds = %33, %23
  %37 = load %struct.buf_mem_st*, %struct.buf_mem_st** %4, align 8
  call void @BUF_MEM_free(%struct.buf_mem_st* %37)
  %38 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %39 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %38, i32 0, i32 8
  store i8* null, i8** %39, align 8
  br label %40

40:                                               ; preds = %36, %18, %13
  br label %41

41:                                               ; preds = %40, %8
  store i32 1, i32* %2, align 4
  br label %42

42:                                               ; preds = %41, %7
  %43 = load i32, i32* %2, align 4
  ret i32 %43
}

declare void @BIO_clear_flags(%struct.bio_st*, i32) #1

declare i32 @BUF_MEM_grow_clean(%struct.buf_mem_st*, i64) #1

declare void @BIO_set_flags(%struct.bio_st*, i32) #1

declare %struct.buf_mem_st* @BUF_MEM_new() #1

declare void @BUF_MEM_free(%struct.buf_mem_st*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
