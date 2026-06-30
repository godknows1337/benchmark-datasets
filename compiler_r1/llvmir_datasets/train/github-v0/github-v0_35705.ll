; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35705.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [24 x i8] c"File ended prematurely\0A\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"Bad %s: negative %s: %d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @get_unsigned_byte(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %5 = call i32 @fgetc(%struct._IO_FILE* %4)
  store i32 %5, i32* %3, align 4
  %6 = icmp slt i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = call i32 (i8*, ...) @_tt_abort(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0)) #3
  unreachable

9:                                                ; preds = %1
  %10 = load i32, i32* %3, align 4
  %11 = trunc i32 %10 to i8
  ret i8 %11
}

declare i32 @fgetc(%struct._IO_FILE*) #1

; Function Attrs: noreturn
declare i32 @_tt_abort(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @skip_bytes(i32 %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._IO_FILE*, align 8
  store i32 %0, i32* %3, align 4
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  br label %5

5:                                                ; preds = %9, %2
  %6 = load i32, i32* %3, align 4
  %7 = add i32 %6, -1
  store i32 %7, i32* %3, align 4
  %8 = icmp ugt i32 %6, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %5
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %11 = call zeroext i8 @get_unsigned_byte(%struct._IO_FILE* %10)
  br label %5

12:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @get_signed_byte(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %5 = call zeroext i8 @get_unsigned_byte(%struct._IO_FILE* %4)
  %6 = zext i8 %5 to i32
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp sge i32 %7, 128
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i32, i32* %3, align 4
  %11 = sub nsw i32 %10, 256
  store i32 %11, i32* %3, align 4
  br label %12

12:                                               ; preds = %9, %1
  %13 = load i32, i32* %3, align 4
  %14 = trunc i32 %13 to i8
  ret i8 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @get_unsigned_pair(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i16, align 2
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %5 = call zeroext i8 @get_unsigned_byte(%struct._IO_FILE* %4)
  %6 = zext i8 %5 to i16
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  %8 = zext i16 %7 to i32
  %9 = shl i32 %8, 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %11 = call zeroext i8 @get_unsigned_byte(%struct._IO_FILE* %10)
  %12 = zext i8 %11 to i32
  %13 = or i32 %9, %12
  %14 = trunc i32 %13 to i16
  store i16 %14, i16* %3, align 2
  %15 = load i16, i16* %3, align 2
  ret i16 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @sget_unsigned_pair(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr inbounds i8, i8* %4, i32 1
  store i8* %5, i8** %2, align 8
  %6 = load i8, i8* %4, align 1
  %7 = zext i8 %6 to i16
  store i16 %7, i16* %3, align 2
  %8 = load i16, i16* %3, align 2
  %9 = zext i16 %8 to i32
  %10 = shl i32 %9, 8
  %11 = load i8*, i8** %2, align 8
  %12 = getelementptr inbounds i8, i8* %11, i32 1
  store i8* %12, i8** %2, align 8
  %13 = load i8, i8* %11, align 1
  %14 = zext i8 %13 to i32
  %15 = or i32 %10, %14
  %16 = trunc i32 %15 to i16
  store i16 %16, i16* %3, align 2
  %17 = load i16, i16* %3, align 2
  ret i16 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @get_signed_pair(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i16, align 2
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %5 = call signext i8 @get_signed_byte(%struct._IO_FILE* %4)
  %6 = sext i8 %5 to i16
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  %8 = sext i16 %7 to i32
  %9 = shl i32 %8, 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %11 = call zeroext i8 @get_unsigned_byte(%struct._IO_FILE* %10)
  %12 = zext i8 %11 to i32
  %13 = or i32 %9, %12
  %14 = trunc i32 %13 to i16
  store i16 %14, i16* %3, align 2
  %15 = load i16, i16* %3, align 2
  ret i16 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_unsigned_triple(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %15, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 3
  br i1 %7, label %8, label %18

8:                                                ; preds = %5
  %9 = load i32, i32* %4, align 4
  %10 = shl i32 %9, 8
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %12 = call zeroext i8 @get_unsigned_byte(%struct._IO_FILE* %11)
  %13 = zext i8 %12 to i32
  %14 = or i32 %10, %13
  store i32 %14, i32* %4, align 4
  br label %15

15:                                               ; preds = %8
  %16 = load i32, i32* %3, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %3, align 4
  br label %5

18:                                               ; preds = %5
  %19 = load i32, i32* %4, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_signed_triple(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %6 = call signext i8 @get_signed_byte(%struct._IO_FILE* %5)
  %7 = sext i8 %6 to i32
  store i32 %7, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %18, %1
  %9 = load i32, i32* %3, align 4
  %10 = icmp slt i32 %9, 2
  br i1 %10, label %11, label %21

11:                                               ; preds = %8
  %12 = load i32, i32* %4, align 4
  %13 = shl i32 %12, 8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %15 = call zeroext i8 @get_unsigned_byte(%struct._IO_FILE* %14)
  %16 = zext i8 %15 to i32
  %17 = or i32 %13, %16
  store i32 %17, i32* %4, align 4
  br label %18

18:                                               ; preds = %11
  %19 = load i32, i32* %3, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %3, align 4
  br label %8

21:                                               ; preds = %8
  %22 = load i32, i32* %4, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_signed_quad(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %6 = call signext i8 @get_signed_byte(%struct._IO_FILE* %5)
  %7 = sext i8 %6 to i32
  store i32 %7, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %18, %1
  %9 = load i32, i32* %3, align 4
  %10 = icmp slt i32 %9, 3
  br i1 %10, label %11, label %21

11:                                               ; preds = %8
  %12 = load i32, i32* %4, align 4
  %13 = shl i32 %12, 8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %15 = call zeroext i8 @get_unsigned_byte(%struct._IO_FILE* %14)
  %16 = zext i8 %15 to i32
  %17 = or i32 %13, %16
  store i32 %17, i32* %4, align 4
  br label %18

18:                                               ; preds = %11
  %19 = load i32, i32* %3, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %3, align 4
  br label %8

21:                                               ; preds = %8
  %22 = load i32, i32* %4, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_unsigned_quad(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %15, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 4
  br i1 %7, label %8, label %18

8:                                                ; preds = %5
  %9 = load i32, i32* %4, align 4
  %10 = shl i32 %9, 8
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %12 = call zeroext i8 @get_unsigned_byte(%struct._IO_FILE* %11)
  %13 = zext i8 %12 to i32
  %14 = or i32 %10, %13
  store i32 %14, i32* %4, align 4
  br label %15

15:                                               ; preds = %8
  %16 = load i32, i32* %3, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %3, align 4
  br label %5

18:                                               ; preds = %5
  %19 = load i32, i32* %4, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_unsigned_num(%struct._IO_FILE* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %7 = call zeroext i8 @get_unsigned_byte(%struct._IO_FILE* %6)
  %8 = zext i8 %7 to i32
  store i32 %8, i32* %5, align 4
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i32
  switch i32 %10, label %38 [
    i32 3, label %11
    i32 2, label %24
    i32 1, label %31
  ]

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  %13 = icmp ugt i32 %12, 127
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load i32, i32* %5, align 4
  %16 = sub i32 %15, 256
  store i32 %16, i32* %5, align 4
  br label %17

17:                                               ; preds = %14, %11
  %18 = load i32, i32* %5, align 4
  %19 = shl i32 %18, 8
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %21 = call zeroext i8 @get_unsigned_byte(%struct._IO_FILE* %20)
  %22 = zext i8 %21 to i32
  %23 = or i32 %19, %22
  store i32 %23, i32* %5, align 4
  br label %24

24:                                               ; preds = %17, %2
  %25 = load i32, i32* %5, align 4
  %26 = shl i32 %25, 8
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %28 = call zeroext i8 @get_unsigned_byte(%struct._IO_FILE* %27)
  %29 = zext i8 %28 to i32
  %30 = or i32 %26, %29
  store i32 %30, i32* %5, align 4
  br label %31

31:                                               ; preds = %24, %2
  %32 = load i32, i32* %5, align 4
  %33 = shl i32 %32, 8
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %35 = call zeroext i8 @get_unsigned_byte(%struct._IO_FILE* %34)
  %36 = zext i8 %35 to i32
  %37 = or i32 %33, %36
  store i32 %37, i32* %5, align 4
  br label %38

38:                                               ; preds = %31, %2
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %5, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_positive_quad(%struct._IO_FILE* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %9 = call i32 @get_signed_quad(%struct._IO_FILE* %8)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %17

12:                                               ; preds = %3
  %13 = load i8*, i8** %5, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load i32, i32* %7, align 4
  %16 = call i32 (i8*, ...) @_tt_abort(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i8* %13, i8* %14, i32 %15) #3
  unreachable

17:                                               ; preds = %3
  %18 = load i32, i32* %7, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqxfw(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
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
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  store i32 1, i32* %5, align 4
  %22 = load i32, i32* %3, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %2
  %25 = load i32, i32* %5, align 4
  %26 = sub nsw i32 0, %25
  store i32 %26, i32* %5, align 4
  %27 = load i32, i32* %3, align 4
  %28 = sub nsw i32 0, %27
  store i32 %28, i32* %3, align 4
  br label %29

29:                                               ; preds = %24, %2
  %30 = load i32, i32* %4, align 4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %29
  %33 = load i32, i32* %5, align 4
  %34 = sub nsw i32 0, %33
  store i32 %34, i32* %5, align 4
  %35 = load i32, i32* %4, align 4
  %36 = sub nsw i32 0, %35
  store i32 %36, i32* %4, align 4
  br label %37

37:                                               ; preds = %32, %29
  %38 = load i32, i32* %3, align 4
  %39 = lshr i32 %38, 16
  store i32 %39, i32* %6, align 4
  %40 = load i32, i32* %3, align 4
  %41 = and i32 %40, 65535
  store i32 %41, i32* %7, align 4
  %42 = load i32, i32* %4, align 4
  %43 = lshr i32 %42, 16
  store i32 %43, i32* %8, align 4
  %44 = load i32, i32* %4, align 4
  %45 = and i32 %44, 65535
  store i32 %45, i32* %9, align 4
  %46 = load i32, i32* %6, align 4
  %47 = load i32, i32* %9, align 4
  %48 = mul i32 %46, %47
  store i32 %48, i32* %10, align 4
  %49 = load i32, i32* %7, align 4
  %50 = load i32, i32* %9, align 4
  %51 = mul i32 %49, %50
  store i32 %51, i32* %11, align 4
  %52 = load i32, i32* %7, align 4
  %53 = load i32, i32* %8, align 4
  %54 = mul i32 %52, %53
  store i32 %54, i32* %12, align 4
  %55 = load i32, i32* %6, align 4
  %56 = load i32, i32* %8, align 4
  %57 = mul i32 %55, %56
  store i32 %57, i32* %13, align 4
  %58 = load i32, i32* %11, align 4
  %59 = lshr i32 %58, 16
  store i32 %59, i32* %14, align 4
  %60 = load i32, i32* %10, align 4
  %61 = lshr i32 %60, 16
  store i32 %61, i32* %15, align 4
  %62 = load i32, i32* %10, align 4
  %63 = and i32 %62, 65535
  store i32 %63, i32* %16, align 4
  %64 = load i32, i32* %12, align 4
  %65 = lshr i32 %64, 16
  store i32 %65, i32* %17, align 4
  %66 = load i32, i32* %12, align 4
  %67 = and i32 %66, 65535
  store i32 %67, i32* %18, align 4
  %68 = load i32, i32* %13, align 4
  %69 = lshr i32 %68, 16
  store i32 %69, i32* %19, align 4
  %70 = load i32, i32* %13, align 4
  %71 = and i32 %70, 65535
  store i32 %71, i32* %20, align 4
  %72 = load i32, i32* %14, align 4
  %73 = load i32, i32* %16, align 4
  %74 = add i32 %72, %73
  %75 = load i32, i32* %18, align 4
  %76 = add i32 %74, %75
  %77 = add i32 %76, 8
  %78 = lshr i32 %77, 4
  store i32 %78, i32* %21, align 4
  %79 = load i32, i32* %15, align 4
  %80 = load i32, i32* %17, align 4
  %81 = add i32 %79, %80
  %82 = load i32, i32* %20, align 4
  %83 = add i32 %81, %82
  %84 = shl i32 %83, 12
  %85 = load i32, i32* %21, align 4
  %86 = add i32 %85, %84
  store i32 %86, i32* %21, align 4
  %87 = load i32, i32* %19, align 4
  %88 = shl i32 %87, 28
  %89 = load i32, i32* %21, align 4
  %90 = add i32 %89, %88
  store i32 %90, i32* %21, align 4
  %91 = load i32, i32* %5, align 4
  %92 = icmp sgt i32 %91, 0
  br i1 %92, label %93, label %95

93:                                               ; preds = %37
  %94 = load i32, i32* %21, align 4
  br label %98

95:                                               ; preds = %37
  %96 = load i32, i32* %21, align 4
  %97 = sub nsw i32 0, %96
  br label %98

98:                                               ; preds = %95, %93
  %99 = phi i32 [ %94, %93 ], [ %97, %95 ]
  ret i32 %99
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tt_skip_bytes(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  br label %5

5:                                                ; preds = %9, %2
  %6 = load i32, i32* %3, align 4
  %7 = add i32 %6, -1
  store i32 %7, i32* %3, align 4
  %8 = icmp ugt i32 %6, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %5
  %10 = load i8*, i8** %4, align 8
  %11 = call zeroext i8 @tt_get_unsigned_byte(i8* %10)
  br label %5

12:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @tt_get_unsigned_byte(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 @ttstub_input_getc(i8* %4)
  store i32 %5, i32* %3, align 4
  %6 = icmp slt i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = call i32 (i8*, ...) @_tt_abort(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0)) #3
  unreachable

9:                                                ; preds = %1
  %10 = load i32, i32* %3, align 4
  %11 = trunc i32 %10 to i8
  ret i8 %11
}

declare i32 @ttstub_input_getc(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @tt_get_signed_byte(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call zeroext i8 @tt_get_unsigned_byte(i8* %4)
  %6 = zext i8 %5 to i32
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp sge i32 %7, 128
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i32, i32* %3, align 4
  %11 = sub nsw i32 %10, 256
  store i32 %11, i32* %3, align 4
  br label %12

12:                                               ; preds = %9, %1
  %13 = load i32, i32* %3, align 4
  %14 = trunc i32 %13 to i8
  ret i8 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @tt_get_unsigned_pair(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call zeroext i8 @tt_get_unsigned_byte(i8* %4)
  %6 = zext i8 %5 to i16
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  %8 = zext i16 %7 to i32
  %9 = shl i32 %8, 8
  %10 = load i8*, i8** %2, align 8
  %11 = call zeroext i8 @tt_get_unsigned_byte(i8* %10)
  %12 = zext i8 %11 to i32
  %13 = or i32 %9, %12
  %14 = trunc i32 %13 to i16
  store i16 %14, i16* %3, align 2
  %15 = load i16, i16* %3, align 2
  ret i16 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @tt_get_signed_pair(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call signext i8 @tt_get_signed_byte(i8* %4)
  %6 = sext i8 %5 to i16
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  %8 = sext i16 %7 to i32
  %9 = shl i32 %8, 8
  %10 = load i8*, i8** %2, align 8
  %11 = call zeroext i8 @tt_get_unsigned_byte(i8* %10)
  %12 = zext i8 %11 to i32
  %13 = or i32 %9, %12
  %14 = trunc i32 %13 to i16
  store i16 %14, i16* %3, align 2
  %15 = load i16, i16* %3, align 2
  ret i16 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tt_get_unsigned_quad(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %15, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 4
  br i1 %7, label %8, label %18

8:                                                ; preds = %5
  %9 = load i32, i32* %4, align 4
  %10 = shl i32 %9, 8
  %11 = load i8*, i8** %2, align 8
  %12 = call zeroext i8 @tt_get_unsigned_byte(i8* %11)
  %13 = zext i8 %12 to i32
  %14 = or i32 %10, %13
  store i32 %14, i32* %4, align 4
  br label %15

15:                                               ; preds = %8
  %16 = load i32, i32* %3, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %3, align 4
  br label %5

18:                                               ; preds = %5
  %19 = load i32, i32* %4, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tt_get_signed_quad(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call signext i8 @tt_get_signed_byte(i8* %5)
  %7 = sext i8 %6 to i32
  store i32 %7, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %18, %1
  %9 = load i32, i32* %3, align 4
  %10 = icmp slt i32 %9, 3
  br i1 %10, label %11, label %21

11:                                               ; preds = %8
  %12 = load i32, i32* %4, align 4
  %13 = shl i32 %12, 8
  %14 = load i8*, i8** %2, align 8
  %15 = call zeroext i8 @tt_get_unsigned_byte(i8* %14)
  %16 = zext i8 %15 to i32
  %17 = or i32 %13, %16
  store i32 %17, i32* %4, align 4
  br label %18

18:                                               ; preds = %11
  %19 = load i32, i32* %3, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %3, align 4
  br label %8

21:                                               ; preds = %8
  %22 = load i32, i32* %4, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tt_get_unsigned_num(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load i8*, i8** %3, align 8
  %7 = call zeroext i8 @tt_get_unsigned_byte(i8* %6)
  %8 = zext i8 %7 to i32
  store i32 %8, i32* %5, align 4
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i32
  switch i32 %10, label %38 [
    i32 3, label %11
    i32 2, label %24
    i32 1, label %31
  ]

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  %13 = icmp ugt i32 %12, 127
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load i32, i32* %5, align 4
  %16 = sub i32 %15, 256
  store i32 %16, i32* %5, align 4
  br label %17

17:                                               ; preds = %14, %11
  %18 = load i32, i32* %5, align 4
  %19 = shl i32 %18, 8
  %20 = load i8*, i8** %3, align 8
  %21 = call zeroext i8 @tt_get_unsigned_byte(i8* %20)
  %22 = zext i8 %21 to i32
  %23 = or i32 %19, %22
  store i32 %23, i32* %5, align 4
  br label %24

24:                                               ; preds = %17, %2
  %25 = load i32, i32* %5, align 4
  %26 = shl i32 %25, 8
  %27 = load i8*, i8** %3, align 8
  %28 = call zeroext i8 @tt_get_unsigned_byte(i8* %27)
  %29 = zext i8 %28 to i32
  %30 = or i32 %26, %29
  store i32 %30, i32* %5, align 4
  br label %31

31:                                               ; preds = %24, %2
  %32 = load i32, i32* %5, align 4
  %33 = shl i32 %32, 8
  %34 = load i8*, i8** %3, align 8
  %35 = call zeroext i8 @tt_get_unsigned_byte(i8* %34)
  %36 = zext i8 %35 to i32
  %37 = or i32 %33, %36
  store i32 %37, i32* %5, align 4
  br label %38

38:                                               ; preds = %31, %2
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %5, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tt_get_positive_quad(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = call i32 @tt_get_signed_quad(i8* %8)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %17

12:                                               ; preds = %3
  %13 = load i8*, i8** %5, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load i32, i32* %7, align 4
  %16 = call i32 (i8*, ...) @_tt_abort(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i8* %13, i8* %14, i32 %15) #3
  unreachable

17:                                               ; preds = %3
  %18 = load i32, i32* %7, align 4
  ret i32 %18
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
