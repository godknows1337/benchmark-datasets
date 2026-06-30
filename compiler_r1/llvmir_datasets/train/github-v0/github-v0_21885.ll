; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21885.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.zbar_scanner_s = type { %struct.zbar_decoder_s*, i32, i32, [4 x i32], i32, i32, i32, i32, i32 }
%struct.zbar_decoder_s = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define %struct.zbar_scanner_s* @zbar_scanner_create(%struct.zbar_decoder_s* %0) #0 {
  %2 = alloca %struct.zbar_decoder_s*, align 8
  %3 = alloca %struct.zbar_scanner_s*, align 8
  store %struct.zbar_decoder_s* %0, %struct.zbar_decoder_s** %2, align 8
  %4 = call noalias i8* @malloc(i64 56) #5
  %5 = bitcast i8* %4 to %struct.zbar_scanner_s*
  store %struct.zbar_scanner_s* %5, %struct.zbar_scanner_s** %3, align 8
  %6 = load %struct.zbar_decoder_s*, %struct.zbar_decoder_s** %2, align 8
  %7 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %8 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %7, i32 0, i32 0
  store %struct.zbar_decoder_s* %6, %struct.zbar_decoder_s** %8, align 8
  %9 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %10 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %9, i32 0, i32 1
  store i32 4, i32* %10, align 8
  %11 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %12 = call i32 @zbar_scanner_reset(%struct.zbar_scanner_s* %11)
  %13 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  ret %struct.zbar_scanner_s* %13
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zbar_scanner_reset(%struct.zbar_scanner_s* %0) #0 {
  %2 = alloca %struct.zbar_scanner_s*, align 8
  store %struct.zbar_scanner_s* %0, %struct.zbar_scanner_s** %2, align 8
  %3 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %2, align 8
  %4 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %3, i32 0, i32 2
  %5 = bitcast i32* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %5, i8 0, i64 44, i1 false)
  %6 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %2, align 8
  %7 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %2, align 8
  %10 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %9, i32 0, i32 5
  store i32 %8, i32* %10, align 4
  %11 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %2, align 8
  %12 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %11, i32 0, i32 0
  %13 = load %struct.zbar_decoder_s*, %struct.zbar_decoder_s** %12, align 8
  %14 = icmp ne %struct.zbar_decoder_s* %13, null
  br i1 %14, label %15, label %19

15:                                               ; preds = %1
  %16 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %2, align 8
  %17 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %16, i32 0, i32 0
  %18 = load %struct.zbar_decoder_s*, %struct.zbar_decoder_s** %17, align 8
  call void @zbar_decoder_reset(%struct.zbar_decoder_s* %18)
  br label %19

19:                                               ; preds = %15, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @zbar_scanner_destroy(%struct.zbar_scanner_s* %0) #0 {
  %2 = alloca %struct.zbar_scanner_s*, align 8
  store %struct.zbar_scanner_s* %0, %struct.zbar_scanner_s** %2, align 8
  %3 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %2, align 8
  %4 = bitcast %struct.zbar_scanner_s* %3 to i8*
  call void @free(i8* %4) #5
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

declare void @zbar_decoder_reset(%struct.zbar_decoder_s*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zbar_scanner_get_width(%struct.zbar_scanner_s* %0) #0 {
  %2 = alloca %struct.zbar_scanner_s*, align 8
  store %struct.zbar_scanner_s* %0, %struct.zbar_scanner_s** %2, align 8
  %3 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %2, align 8
  %4 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %3, i32 0, i32 8
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zbar_scanner_get_edge(%struct.zbar_scanner_s* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.zbar_scanner_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.zbar_scanner_s* %0, %struct.zbar_scanner_s** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %5, align 8
  %10 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %9, i32 0, i32 7
  %11 = load i32, i32* %10, align 4
  %12 = load i32, i32* %6, align 4
  %13 = sub i32 %11, %12
  %14 = sub i32 %13, 32
  %15 = sub i32 %14, 16
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %7, align 4
  %17 = sub nsw i32 5, %16
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = icmp sgt i32 %18, 0
  br i1 %19, label %20, label %24

20:                                               ; preds = %3
  %21 = load i32, i32* %8, align 4
  %22 = load i32, i32* %7, align 4
  %23 = lshr i32 %21, %22
  store i32 %23, i32* %4, align 4
  br label %34

24:                                               ; preds = %3
  %25 = load i32, i32* %7, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %29, label %27

27:                                               ; preds = %24
  %28 = load i32, i32* %8, align 4
  store i32 %28, i32* %4, align 4
  br label %34

29:                                               ; preds = %24
  %30 = load i32, i32* %8, align 4
  %31 = load i32, i32* %7, align 4
  %32 = sub nsw i32 0, %31
  %33 = shl i32 %30, %32
  store i32 %33, i32* %4, align 4
  br label %34

34:                                               ; preds = %29, %27, %20
  %35 = load i32, i32* %4, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zbar_scanner_get_color(%struct.zbar_scanner_s* %0) #0 {
  %2 = alloca %struct.zbar_scanner_s*, align 8
  store %struct.zbar_scanner_s* %0, %struct.zbar_scanner_s** %2, align 8
  %3 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %2, align 8
  %4 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %3, i32 0, i32 4
  %5 = load i32, i32* %4, align 8
  %6 = icmp sle i32 %5, 0
  %7 = zext i1 %6 to i64
  %8 = select i1 %6, i32 0, i32 1
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zbar_scanner_flush(%struct.zbar_scanner_s* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.zbar_scanner_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.zbar_scanner_s* %0, %struct.zbar_scanner_s** %3, align 8
  %6 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %7 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %6, i32 0, i32 4
  %8 = load i32, i32* %7, align 8
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %62

11:                                               ; preds = %1
  %12 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %13 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 4
  %15 = shl i32 %14, 5
  %16 = add i32 %15, 16
  store i32 %16, i32* %4, align 4
  %17 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %18 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %17, i32 0, i32 6
  %19 = load i32, i32* %18, align 8
  %20 = load i32, i32* %4, align 4
  %21 = icmp ne i32 %19, %20
  br i1 %21, label %27, label %22

22:                                               ; preds = %11
  %23 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %24 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %23, i32 0, i32 4
  %25 = load i32, i32* %24, align 8
  %26 = icmp sgt i32 %25, 0
  br i1 %26, label %27, label %47

27:                                               ; preds = %22, %11
  %28 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %29 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %30 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %29, i32 0, i32 4
  %31 = load i32, i32* %30, align 8
  %32 = sub nsw i32 0, %31
  %33 = call i32 @process_edge(%struct.zbar_scanner_s* %28, i32 %32)
  store i32 %33, i32* %5, align 4
  br label %34

34:                                               ; preds = %35, %27
  br i1 false, label %35, label %36

35:                                               ; preds = %34
  br label %34

36:                                               ; preds = %34
  %37 = load i32, i32* %4, align 4
  %38 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %39 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %38, i32 0, i32 6
  store i32 %37, i32* %39, align 8
  %40 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %41 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %40, i32 0, i32 4
  %42 = load i32, i32* %41, align 8
  %43 = sub nsw i32 0, %42
  %44 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %45 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %44, i32 0, i32 4
  store i32 %43, i32* %45, align 8
  %46 = load i32, i32* %5, align 4
  store i32 %46, i32* %2, align 4
  br label %62

47:                                               ; preds = %22
  %48 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %49 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %48, i32 0, i32 8
  store i32 0, i32* %49, align 8
  %50 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %51 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %50, i32 0, i32 4
  store i32 0, i32* %51, align 8
  %52 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %53 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %52, i32 0, i32 0
  %54 = load %struct.zbar_decoder_s*, %struct.zbar_decoder_s** %53, align 8
  %55 = icmp ne %struct.zbar_decoder_s* %54, null
  br i1 %55, label %56, label %61

56:                                               ; preds = %47
  %57 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %58 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %57, i32 0, i32 0
  %59 = load %struct.zbar_decoder_s*, %struct.zbar_decoder_s** %58, align 8
  %60 = call i32 @zbar_decode_width(%struct.zbar_decoder_s* %59, i32 0)
  store i32 %60, i32* %2, align 4
  br label %62

61:                                               ; preds = %47
  store i32 1, i32* %2, align 4
  br label %62

62:                                               ; preds = %61, %56, %36, %10
  %63 = load i32, i32* %2, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @process_edge(%struct.zbar_scanner_s* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.zbar_scanner_s*, align 8
  %5 = alloca i32, align 4
  store %struct.zbar_scanner_s* %0, %struct.zbar_scanner_s** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %4, align 8
  %7 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %6, i32 0, i32 4
  %8 = load i32, i32* %7, align 8
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %15, label %10

10:                                               ; preds = %2
  %11 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %4, align 8
  %12 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %11, i32 0, i32 6
  store i32 48, i32* %12, align 8
  %13 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %4, align 8
  %14 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %13, i32 0, i32 7
  store i32 48, i32* %14, align 4
  br label %27

15:                                               ; preds = %2
  %16 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %4, align 8
  %17 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %16, i32 0, i32 7
  %18 = load i32, i32* %17, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %26, label %20

20:                                               ; preds = %15
  %21 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %4, align 8
  %22 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %21, i32 0, i32 6
  %23 = load i32, i32* %22, align 8
  %24 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %4, align 8
  %25 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %24, i32 0, i32 7
  store i32 %23, i32* %25, align 4
  br label %26

26:                                               ; preds = %20, %15
  br label %27

27:                                               ; preds = %26, %10
  %28 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %4, align 8
  %29 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %28, i32 0, i32 6
  %30 = load i32, i32* %29, align 8
  %31 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %4, align 8
  %32 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %31, i32 0, i32 7
  %33 = load i32, i32* %32, align 4
  %34 = sub i32 %30, %33
  %35 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %4, align 8
  %36 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %35, i32 0, i32 8
  store i32 %34, i32* %36, align 8
  br label %37

37:                                               ; preds = %38, %27
  br i1 false, label %38, label %39

38:                                               ; preds = %37
  br label %37

39:                                               ; preds = %37
  %40 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %4, align 8
  %41 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %40, i32 0, i32 6
  %42 = load i32, i32* %41, align 8
  %43 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %4, align 8
  %44 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %43, i32 0, i32 7
  store i32 %42, i32* %44, align 4
  %45 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %4, align 8
  %46 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %45, i32 0, i32 0
  %47 = load %struct.zbar_decoder_s*, %struct.zbar_decoder_s** %46, align 8
  %48 = icmp ne %struct.zbar_decoder_s* %47, null
  br i1 %48, label %49, label %57

49:                                               ; preds = %39
  %50 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %4, align 8
  %51 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %50, i32 0, i32 0
  %52 = load %struct.zbar_decoder_s*, %struct.zbar_decoder_s** %51, align 8
  %53 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %4, align 8
  %54 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %53, i32 0, i32 8
  %55 = load i32, i32* %54, align 8
  %56 = call i32 @zbar_decode_width(%struct.zbar_decoder_s* %52, i32 %55)
  store i32 %56, i32* %3, align 4
  br label %58

57:                                               ; preds = %39
  store i32 1, i32* %3, align 4
  br label %58

58:                                               ; preds = %57, %49
  %59 = load i32, i32* %3, align 4
  ret i32 %59
}

declare i32 @zbar_decode_width(%struct.zbar_decoder_s*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zbar_scanner_new_scan(%struct.zbar_scanner_s* %0) #0 {
  %2 = alloca %struct.zbar_scanner_s*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.zbar_scanner_s* %0, %struct.zbar_scanner_s** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %21, %1
  %6 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %2, align 8
  %7 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %6, i32 0, i32 4
  %8 = load i32, i32* %7, align 8
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %22

10:                                               ; preds = %5
  %11 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %2, align 8
  %12 = call i32 @zbar_scanner_flush(%struct.zbar_scanner_s* %11)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp ult i32 %13, 0
  br i1 %14, label %19, label %15

15:                                               ; preds = %10
  %16 = load i32, i32* %4, align 4
  %17 = load i32, i32* %3, align 4
  %18 = icmp ugt i32 %16, %17
  br i1 %18, label %19, label %21

19:                                               ; preds = %15, %10
  %20 = load i32, i32* %4, align 4
  store i32 %20, i32* %3, align 4
  br label %21

21:                                               ; preds = %19, %15
  br label %5

22:                                               ; preds = %5
  %23 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %2, align 8
  %24 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %23, i32 0, i32 2
  %25 = bitcast i32* %24 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %25, i8 0, i64 44, i1 false)
  %26 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %2, align 8
  %27 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 8
  %29 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %2, align 8
  %30 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %29, i32 0, i32 5
  store i32 %28, i32* %30, align 4
  %31 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %2, align 8
  %32 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %31, i32 0, i32 0
  %33 = load %struct.zbar_decoder_s*, %struct.zbar_decoder_s** %32, align 8
  %34 = icmp ne %struct.zbar_decoder_s* %33, null
  br i1 %34, label %35, label %39

35:                                               ; preds = %22
  %36 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %2, align 8
  %37 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %36, i32 0, i32 0
  %38 = load %struct.zbar_decoder_s*, %struct.zbar_decoder_s** %37, align 8
  call void @zbar_decoder_new_scan(%struct.zbar_decoder_s* %38)
  br label %39

39:                                               ; preds = %35, %22
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

declare void @zbar_decoder_new_scan(%struct.zbar_decoder_s*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zbar_scan_y(%struct.zbar_scanner_s* %0, i32 %1) #0 {
  %3 = alloca %struct.zbar_scanner_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  store %struct.zbar_scanner_s* %0, %struct.zbar_scanner_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %17 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %18 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %5, align 4
  %20 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %21 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %20, i32 0, i32 3
  %22 = load i32, i32* %5, align 4
  %23 = sub nsw i32 %22, 1
  %24 = and i32 %23, 3
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [4 x i32], [4 x i32]* %21, i64 0, i64 %25
  %27 = load i32, i32* %26, align 4
  store i32 %27, i32* %6, align 4
  %28 = load i32, i32* %6, align 4
  store i32 %28, i32* %7, align 4
  %29 = load i32, i32* %5, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %46

31:                                               ; preds = %2
  %32 = load i32, i32* %4, align 4
  %33 = load i32, i32* %6, align 4
  %34 = sub nsw i32 %32, %33
  %35 = mul i32 %34, 25
  %36 = ashr i32 %35, 5
  %37 = load i32, i32* %7, align 4
  %38 = add nsw i32 %37, %36
  store i32 %38, i32* %7, align 4
  %39 = load i32, i32* %7, align 4
  %40 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %41 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %40, i32 0, i32 3
  %42 = load i32, i32* %5, align 4
  %43 = and i32 %42, 3
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [4 x i32], [4 x i32]* %41, i64 0, i64 %44
  store i32 %39, i32* %45, align 4
  br label %60

46:                                               ; preds = %2
  %47 = load i32, i32* %4, align 4
  %48 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %49 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %48, i32 0, i32 3
  %50 = getelementptr inbounds [4 x i32], [4 x i32]* %49, i64 0, i64 3
  store i32 %47, i32* %50, align 4
  %51 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %52 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %51, i32 0, i32 3
  %53 = getelementptr inbounds [4 x i32], [4 x i32]* %52, i64 0, i64 2
  store i32 %47, i32* %53, align 8
  %54 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %55 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %54, i32 0, i32 3
  %56 = getelementptr inbounds [4 x i32], [4 x i32]* %55, i64 0, i64 1
  store i32 %47, i32* %56, align 4
  %57 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %58 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %57, i32 0, i32 3
  %59 = getelementptr inbounds [4 x i32], [4 x i32]* %58, i64 0, i64 0
  store i32 %47, i32* %59, align 8
  store i32 %47, i32* %6, align 4
  store i32 %47, i32* %7, align 4
  br label %60

60:                                               ; preds = %46, %31
  %61 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %62 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %61, i32 0, i32 3
  %63 = load i32, i32* %5, align 4
  %64 = sub nsw i32 %63, 2
  %65 = and i32 %64, 3
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [4 x i32], [4 x i32]* %62, i64 0, i64 %66
  %68 = load i32, i32* %67, align 4
  store i32 %68, i32* %8, align 4
  %69 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %70 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %69, i32 0, i32 3
  %71 = load i32, i32* %5, align 4
  %72 = sub nsw i32 %71, 3
  %73 = and i32 %72, 3
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [4 x i32], [4 x i32]* %70, i64 0, i64 %74
  %76 = load i32, i32* %75, align 4
  store i32 %76, i32* %9, align 4
  %77 = load i32, i32* %6, align 4
  %78 = load i32, i32* %8, align 4
  %79 = sub nsw i32 %77, %78
  store i32 %79, i32* %10, align 4
  %80 = load i32, i32* %8, align 4
  %81 = load i32, i32* %9, align 4
  %82 = sub nsw i32 %80, %81
  store i32 %82, i32* %14, align 4
  %83 = load i32, i32* %10, align 4
  %84 = call i32 @abs(i32 %83) #6
  %85 = load i32, i32* %14, align 4
  %86 = call i32 @abs(i32 %85) #6
  %87 = icmp slt i32 %84, %86
  br i1 %87, label %88, label %98

88:                                               ; preds = %60
  %89 = load i32, i32* %10, align 4
  %90 = icmp sge i32 %89, 0
  %91 = zext i1 %90 to i32
  %92 = load i32, i32* %14, align 4
  %93 = icmp sge i32 %92, 0
  %94 = zext i1 %93 to i32
  %95 = icmp eq i32 %91, %94
  br i1 %95, label %96, label %98

96:                                               ; preds = %88
  %97 = load i32, i32* %14, align 4
  store i32 %97, i32* %10, align 4
  br label %98

98:                                               ; preds = %96, %88, %60
  %99 = load i32, i32* %7, align 4
  %100 = load i32, i32* %6, align 4
  %101 = mul nsw i32 %100, 2
  %102 = sub nsw i32 %99, %101
  %103 = load i32, i32* %8, align 4
  %104 = add nsw i32 %102, %103
  store i32 %104, i32* %11, align 4
  %105 = load i32, i32* %6, align 4
  %106 = load i32, i32* %8, align 4
  %107 = mul nsw i32 %106, 2
  %108 = sub nsw i32 %105, %107
  %109 = load i32, i32* %9, align 4
  %110 = add nsw i32 %108, %109
  store i32 %110, i32* %12, align 4
  br label %111

111:                                              ; preds = %112, %98
  br i1 false, label %112, label %113

112:                                              ; preds = %111
  br label %111

113:                                              ; preds = %111
  store i32 0, i32* %13, align 4
  %114 = load i32, i32* %11, align 4
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %125

116:                                              ; preds = %113
  %117 = load i32, i32* %11, align 4
  %118 = icmp sgt i32 %117, 0
  br i1 %118, label %119, label %122

119:                                              ; preds = %116
  %120 = load i32, i32* %12, align 4
  %121 = icmp slt i32 %120, 0
  br i1 %121, label %125, label %230

122:                                              ; preds = %116
  %123 = load i32, i32* %12, align 4
  %124 = icmp sgt i32 %123, 0
  br i1 %124, label %125, label %230

125:                                              ; preds = %122, %119, %113
  %126 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %127 = call i32 @calc_thresh(%struct.zbar_scanner_s* %126)
  %128 = load i32, i32* %10, align 4
  %129 = call i32 @abs(i32 %128) #6
  %130 = icmp ule i32 %127, %129
  br i1 %130, label %131, label %230

131:                                              ; preds = %125
  %132 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %133 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %132, i32 0, i32 4
  %134 = load i32, i32* %133, align 8
  %135 = icmp sgt i32 %134, 0
  br i1 %135, label %136, label %140

136:                                              ; preds = %131
  %137 = load i32, i32* %10, align 4
  %138 = icmp slt i32 %137, 0
  %139 = zext i1 %138 to i32
  br label %144

140:                                              ; preds = %131
  %141 = load i32, i32* %10, align 4
  %142 = icmp sgt i32 %141, 0
  %143 = zext i1 %142 to i32
  br label %144

144:                                              ; preds = %140, %136
  %145 = phi i32 [ %139, %136 ], [ %143, %140 ]
  %146 = trunc i32 %145 to i8
  store i8 %146, i8* %15, align 1
  %147 = load i8, i8* %15, align 1
  %148 = icmp ne i8 %147, 0
  br i1 %148, label %149, label %153

149:                                              ; preds = %144
  %150 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %151 = load i32, i32* %10, align 4
  %152 = call i32 @process_edge(%struct.zbar_scanner_s* %150, i32 %151)
  store i32 %152, i32* %13, align 4
  br label %153

153:                                              ; preds = %149, %144
  %154 = load i8, i8* %15, align 1
  %155 = sext i8 %154 to i32
  %156 = icmp ne i32 %155, 0
  br i1 %156, label %165, label %157

157:                                              ; preds = %153
  %158 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %159 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %158, i32 0, i32 4
  %160 = load i32, i32* %159, align 8
  %161 = call i32 @abs(i32 %160) #6
  %162 = load i32, i32* %10, align 4
  %163 = call i32 @abs(i32 %162) #6
  %164 = icmp slt i32 %161, %163
  br i1 %164, label %165, label %229

165:                                              ; preds = %157, %153
  %166 = load i32, i32* %10, align 4
  %167 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %168 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %167, i32 0, i32 4
  store i32 %166, i32* %168, align 8
  %169 = load i32, i32* %10, align 4
  %170 = call i32 @abs(i32 %169) #6
  %171 = mul i32 %170, 14
  %172 = add i32 %171, 16
  %173 = lshr i32 %172, 5
  %174 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %175 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %174, i32 0, i32 5
  store i32 %173, i32* %175, align 4
  br label %176

176:                                              ; preds = %177, %165
  br i1 false, label %177, label %178

177:                                              ; preds = %176
  br label %176

178:                                              ; preds = %176
  %179 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %180 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %179, i32 0, i32 5
  %181 = load i32, i32* %180, align 4
  %182 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %183 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %182, i32 0, i32 1
  %184 = load i32, i32* %183, align 8
  %185 = icmp ult i32 %181, %184
  br i1 %185, label %186, label %192

186:                                              ; preds = %178
  %187 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %188 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %187, i32 0, i32 1
  %189 = load i32, i32* %188, align 8
  %190 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %191 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %190, i32 0, i32 5
  store i32 %189, i32* %191, align 4
  br label %192

192:                                              ; preds = %186, %178
  %193 = load i32, i32* %11, align 4
  %194 = load i32, i32* %12, align 4
  %195 = sub nsw i32 %193, %194
  store i32 %195, i32* %16, align 4
  %196 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %197 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %196, i32 0, i32 6
  store i32 32, i32* %197, align 8
  %198 = load i32, i32* %16, align 4
  %199 = icmp ne i32 %198, 0
  br i1 %199, label %205, label %200

200:                                              ; preds = %192
  %201 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %202 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %201, i32 0, i32 6
  %203 = load i32, i32* %202, align 8
  %204 = lshr i32 %203, 1
  store i32 %204, i32* %202, align 8
  br label %219

205:                                              ; preds = %192
  %206 = load i32, i32* %11, align 4
  %207 = icmp ne i32 %206, 0
  br i1 %207, label %208, label %218

208:                                              ; preds = %205
  %209 = load i32, i32* %11, align 4
  %210 = shl i32 %209, 5
  %211 = add nsw i32 %210, 1
  %212 = load i32, i32* %16, align 4
  %213 = sdiv i32 %211, %212
  %214 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %215 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %214, i32 0, i32 6
  %216 = load i32, i32* %215, align 8
  %217 = sub i32 %216, %213
  store i32 %217, i32* %215, align 8
  br label %218

218:                                              ; preds = %208, %205
  br label %219

219:                                              ; preds = %218, %200
  %220 = load i32, i32* %5, align 4
  %221 = shl i32 %220, 5
  %222 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %223 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %222, i32 0, i32 6
  %224 = load i32, i32* %223, align 8
  %225 = add i32 %224, %221
  store i32 %225, i32* %223, align 8
  br label %226

226:                                              ; preds = %227, %219
  br i1 false, label %227, label %228

227:                                              ; preds = %226
  br label %226

228:                                              ; preds = %226
  br label %229

229:                                              ; preds = %228, %157
  br label %234

230:                                              ; preds = %125, %122, %119
  br label %231

231:                                              ; preds = %232, %230
  br i1 false, label %232, label %233

232:                                              ; preds = %231
  br label %231

233:                                              ; preds = %231
  br label %234

234:                                              ; preds = %233, %229
  %235 = load i32, i32* %5, align 4
  %236 = add nsw i32 %235, 1
  %237 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %238 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %237, i32 0, i32 2
  store i32 %236, i32* %238, align 4
  %239 = load i32, i32* %13, align 4
  ret i32 %239
}

; Function Attrs: nounwind readnone
declare i32 @abs(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @calc_thresh(%struct.zbar_scanner_s* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.zbar_scanner_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.zbar_scanner_s* %0, %struct.zbar_scanner_s** %3, align 8
  %7 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %8 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %7, i32 0, i32 5
  %9 = load i32, i32* %8, align 4
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %12 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = icmp ule i32 %10, %13
  br i1 %14, label %20, label %15

15:                                               ; preds = %1
  %16 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %17 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %16, i32 0, i32 8
  %18 = load i32, i32* %17, align 8
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %27, label %20

20:                                               ; preds = %15, %1
  br label %21

21:                                               ; preds = %22, %20
  br i1 false, label %22, label %23

22:                                               ; preds = %21
  br label %21

23:                                               ; preds = %21
  %24 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %25 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  store i32 %26, i32* %2, align 4
  br label %78

27:                                               ; preds = %15
  %28 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %29 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 4
  %31 = shl i32 %30, 5
  %32 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %33 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %32, i32 0, i32 7
  %34 = load i32, i32* %33, align 4
  %35 = sub i32 %31, %34
  store i32 %35, i32* %4, align 4
  %36 = load i32, i32* %5, align 4
  %37 = load i32, i32* %4, align 4
  %38 = mul i32 %36, %37
  %39 = zext i32 %38 to i64
  store i64 %39, i64* %6, align 8
  %40 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %41 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %40, i32 0, i32 8
  %42 = load i32, i32* %41, align 8
  %43 = zext i32 %42 to i64
  %44 = load i64, i64* %6, align 8
  %45 = udiv i64 %44, %43
  store i64 %45, i64* %6, align 8
  %46 = load i64, i64* %6, align 8
  %47 = udiv i64 %46, 8
  store i64 %47, i64* %6, align 8
  br label %48

48:                                               ; preds = %49, %27
  br i1 false, label %49, label %50

49:                                               ; preds = %48
  br label %48

50:                                               ; preds = %48
  %51 = load i32, i32* %5, align 4
  %52 = zext i32 %51 to i64
  %53 = load i64, i64* %6, align 8
  %54 = icmp ugt i64 %52, %53
  br i1 %54, label %55, label %69

55:                                               ; preds = %50
  %56 = load i64, i64* %6, align 8
  %57 = load i32, i32* %5, align 4
  %58 = zext i32 %57 to i64
  %59 = sub i64 %58, %56
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %5, align 4
  %61 = load i32, i32* %5, align 4
  %62 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %63 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %62, i32 0, i32 1
  %64 = load i32, i32* %63, align 8
  %65 = icmp ugt i32 %61, %64
  br i1 %65, label %66, label %68

66:                                               ; preds = %55
  %67 = load i32, i32* %5, align 4
  store i32 %67, i32* %2, align 4
  br label %78

68:                                               ; preds = %55
  br label %69

69:                                               ; preds = %68, %50
  %70 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %71 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 8
  %73 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %74 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %73, i32 0, i32 5
  store i32 %72, i32* %74, align 4
  %75 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %3, align 8
  %76 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %75, i32 0, i32 1
  %77 = load i32, i32* %76, align 8
  store i32 %77, i32* %2, align 4
  br label %78

78:                                               ; preds = %69, %66, %23
  %79 = load i32, i32* %2, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define void @zbar_scanner_get_state(%struct.zbar_scanner_s* %0, i32* %1, i32* %2, i32* %3, i32* %4, i32* %5, i32* %6, i32* %7) #0 {
  %9 = alloca %struct.zbar_scanner_s*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca i32*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.zbar_scanner_s*, align 8
  store %struct.zbar_scanner_s* %0, %struct.zbar_scanner_s** %9, align 8
  store i32* %1, i32** %10, align 8
  store i32* %2, i32** %11, align 8
  store i32* %3, i32** %12, align 8
  store i32* %4, i32** %13, align 8
  store i32* %5, i32** %14, align 8
  store i32* %6, i32** %15, align 8
  store i32* %7, i32** %16, align 8
  %21 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %9, align 8
  %22 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %21, i32 0, i32 3
  %23 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %9, align 8
  %24 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = sub i32 %25, 1
  %27 = and i32 %26, 3
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds [4 x i32], [4 x i32]* %22, i64 0, i64 %28
  %30 = load i32, i32* %29, align 4
  store i32 %30, i32* %17, align 4
  %31 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %9, align 8
  %32 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %31, i32 0, i32 3
  %33 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %9, align 8
  %34 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 4
  %36 = sub i32 %35, 2
  %37 = and i32 %36, 3
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds [4 x i32], [4 x i32]* %32, i64 0, i64 %38
  %40 = load i32, i32* %39, align 4
  store i32 %40, i32* %18, align 4
  %41 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %9, align 8
  %42 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %41, i32 0, i32 3
  %43 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %9, align 8
  %44 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 4
  %46 = sub i32 %45, 3
  %47 = and i32 %46, 3
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds [4 x i32], [4 x i32]* %42, i64 0, i64 %48
  %50 = load i32, i32* %49, align 4
  store i32 %50, i32* %19, align 4
  %51 = load i32*, i32** %10, align 8
  %52 = icmp ne i32* %51, null
  br i1 %52, label %53, label %59

53:                                               ; preds = %8
  %54 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %9, align 8
  %55 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %54, i32 0, i32 2
  %56 = load i32, i32* %55, align 4
  %57 = sub i32 %56, 1
  %58 = load i32*, i32** %10, align 8
  store i32 %57, i32* %58, align 4
  br label %59

59:                                               ; preds = %53, %8
  %60 = load i32*, i32** %12, align 8
  %61 = icmp ne i32* %60, null
  br i1 %61, label %62, label %67

62:                                               ; preds = %59
  %63 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %9, align 8
  %64 = getelementptr inbounds %struct.zbar_scanner_s, %struct.zbar_scanner_s* %63, i32 0, i32 7
  %65 = load i32, i32* %64, align 4
  %66 = load i32*, i32** %12, align 8
  store i32 %65, i32* %66, align 4
  br label %67

67:                                               ; preds = %62, %59
  %68 = load i32*, i32** %13, align 8
  %69 = icmp ne i32* %68, null
  br i1 %69, label %70, label %73

70:                                               ; preds = %67
  %71 = load i32, i32* %18, align 4
  %72 = load i32*, i32** %13, align 8
  store i32 %71, i32* %72, align 4
  br label %73

73:                                               ; preds = %70, %67
  %74 = load i32*, i32** %14, align 8
  %75 = icmp ne i32* %74, null
  br i1 %75, label %76, label %81

76:                                               ; preds = %73
  %77 = load i32, i32* %18, align 4
  %78 = load i32, i32* %19, align 4
  %79 = sub nsw i32 %77, %78
  %80 = load i32*, i32** %14, align 8
  store i32 %79, i32* %80, align 4
  br label %81

81:                                               ; preds = %76, %73
  %82 = load i32*, i32** %15, align 8
  %83 = icmp ne i32* %82, null
  br i1 %83, label %84, label %92

84:                                               ; preds = %81
  %85 = load i32, i32* %17, align 4
  %86 = load i32, i32* %18, align 4
  %87 = mul nsw i32 %86, 2
  %88 = sub nsw i32 %85, %87
  %89 = load i32, i32* %19, align 4
  %90 = add nsw i32 %88, %89
  %91 = load i32*, i32** %15, align 8
  store i32 %90, i32* %91, align 4
  br label %92

92:                                               ; preds = %84, %81
  %93 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %9, align 8
  store %struct.zbar_scanner_s* %93, %struct.zbar_scanner_s** %20, align 8
  %94 = load i32*, i32** %16, align 8
  %95 = icmp ne i32* %94, null
  br i1 %95, label %96, label %100

96:                                               ; preds = %92
  %97 = load %struct.zbar_scanner_s*, %struct.zbar_scanner_s** %20, align 8
  %98 = call i32 @calc_thresh(%struct.zbar_scanner_s* %97)
  %99 = load i32*, i32** %16, align 8
  store i32 %98, i32* %99, align 4
  br label %100

100:                                              ; preds = %96, %92
  br label %101

101:                                              ; preds = %102, %100
  br i1 false, label %102, label %103

102:                                              ; preds = %101
  br label %101

103:                                              ; preds = %101
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
