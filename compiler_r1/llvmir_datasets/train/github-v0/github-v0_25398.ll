; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25398.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.SStream = type { [512 x i8], i32 }

@cs_vsnprintf = external global i32 (i8*, i64, i8*, %struct.__va_list_tag*)*, align 8
@.str = private unnamed_addr constant [7 x i8] c"#0x%lx\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"#%lu\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"#-0x%lx\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"#-%lu\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"0x%lx\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%lu\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"-0x%lx\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"-%lu\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"#%u\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"#-%u\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"#0x%x\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"#-0x%x\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"0x%x\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"%u\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"-0x%x\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"-%u\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @SStream_Init(%struct.SStream* %0) #0 {
  %2 = alloca %struct.SStream*, align 8
  store %struct.SStream* %0, %struct.SStream** %2, align 8
  %3 = load %struct.SStream*, %struct.SStream** %2, align 8
  %4 = getelementptr inbounds %struct.SStream, %struct.SStream* %3, i32 0, i32 1
  store i32 0, i32* %4, align 4
  %5 = load %struct.SStream*, %struct.SStream** %2, align 8
  %6 = getelementptr inbounds %struct.SStream, %struct.SStream* %5, i32 0, i32 0
  %7 = getelementptr inbounds [512 x i8], [512 x i8]* %6, i64 0, i64 0
  store i8 0, i8* %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SStream_concat0(%struct.SStream* %0, i8* %1) #0 {
  %3 = alloca %struct.SStream*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.SStream* %0, %struct.SStream** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i64 @strlen(i8* %6) #4
  %8 = trunc i64 %7 to i32
  store i32 %8, i32* %5, align 4
  %9 = load %struct.SStream*, %struct.SStream** %3, align 8
  %10 = getelementptr inbounds %struct.SStream, %struct.SStream* %9, i32 0, i32 0
  %11 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  %12 = load %struct.SStream*, %struct.SStream** %3, align 8
  %13 = getelementptr inbounds %struct.SStream, %struct.SStream* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i8, i8* %11, i64 %15
  %17 = load i8*, i8** %4, align 8
  %18 = load i32, i32* %5, align 4
  %19 = zext i32 %18 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %16, i8* align 1 %17, i64 %19, i1 false)
  %20 = load i32, i32* %5, align 4
  %21 = load %struct.SStream*, %struct.SStream** %3, align 8
  %22 = getelementptr inbounds %struct.SStream, %struct.SStream* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = add i32 %23, %20
  store i32 %24, i32* %22, align 4
  %25 = load %struct.SStream*, %struct.SStream** %3, align 8
  %26 = getelementptr inbounds %struct.SStream, %struct.SStream* %25, i32 0, i32 0
  %27 = load %struct.SStream*, %struct.SStream** %3, align 8
  %28 = getelementptr inbounds %struct.SStream, %struct.SStream* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [512 x i8], [512 x i8]* %26, i64 0, i64 %30
  store i8 0, i8* %31, align 1
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @SStream_concat(%struct.SStream* %0, i8* %1, ...) #0 {
  %3 = alloca %struct.SStream*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = alloca i32, align 4
  store %struct.SStream* %0, %struct.SStream** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = load i32 (i8*, i64, i8*, %struct.__va_list_tag*)*, i32 (i8*, i64, i8*, %struct.__va_list_tag*)** @cs_vsnprintf, align 8
  %10 = load %struct.SStream*, %struct.SStream** %3, align 8
  %11 = getelementptr inbounds %struct.SStream, %struct.SStream* %10, i32 0, i32 0
  %12 = getelementptr inbounds [512 x i8], [512 x i8]* %11, i32 0, i32 0
  %13 = load %struct.SStream*, %struct.SStream** %3, align 8
  %14 = getelementptr inbounds %struct.SStream, %struct.SStream* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %12, i64 %16
  %18 = load %struct.SStream*, %struct.SStream** %3, align 8
  %19 = getelementptr inbounds %struct.SStream, %struct.SStream* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = add nsw i32 %20, 1
  %22 = sext i32 %21 to i64
  %23 = sub i64 512, %22
  %24 = load i8*, i8** %4, align 8
  %25 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %26 = call i32 %9(i8* %17, i64 %23, i8* %24, %struct.__va_list_tag* %25)
  store i32 %26, i32* %6, align 4
  %27 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %28 = bitcast %struct.__va_list_tag* %27 to i8*
  call void @llvm.va_end(i8* %28)
  %29 = load i32, i32* %6, align 4
  %30 = load %struct.SStream*, %struct.SStream** %3, align 8
  %31 = getelementptr inbounds %struct.SStream, %struct.SStream* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  %33 = add nsw i32 %32, %29
  store i32 %33, i32* %31, align 4
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @printInt64Bang(%struct.SStream* %0, i64 %1) #0 {
  %3 = alloca %struct.SStream*, align 8
  %4 = alloca i64, align 8
  store %struct.SStream* %0, %struct.SStream** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = icmp eq i64 %5, -9223372036854775808
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %33

8:                                                ; preds = %2
  %9 = load i64, i64* %4, align 8
  %10 = icmp sge i64 %9, 0
  br i1 %10, label %11, label %21

11:                                               ; preds = %8
  %12 = load i64, i64* %4, align 8
  %13 = icmp sgt i64 %12, 9
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load %struct.SStream*, %struct.SStream** %3, align 8
  %16 = load i64, i64* %4, align 8
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %15, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64 %16)
  br label %20

17:                                               ; preds = %11
  %18 = load %struct.SStream*, %struct.SStream** %3, align 8
  %19 = load i64, i64* %4, align 8
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %18, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i64 %19)
  br label %20

20:                                               ; preds = %17, %14
  br label %33

21:                                               ; preds = %8
  %22 = load i64, i64* %4, align 8
  %23 = icmp slt i64 %22, -9
  br i1 %23, label %24, label %28

24:                                               ; preds = %21
  %25 = load %struct.SStream*, %struct.SStream** %3, align 8
  %26 = load i64, i64* %4, align 8
  %27 = sub nsw i64 0, %26
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %25, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i64 %27)
  br label %32

28:                                               ; preds = %21
  %29 = load %struct.SStream*, %struct.SStream** %3, align 8
  %30 = load i64, i64* %4, align 8
  %31 = sub nsw i64 0, %30
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %29, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i64 %31)
  br label %32

32:                                               ; preds = %28, %24
  br label %33

33:                                               ; preds = %32, %20, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @printUInt64Bang(%struct.SStream* %0, i64 %1) #0 {
  %3 = alloca %struct.SStream*, align 8
  %4 = alloca i64, align 8
  store %struct.SStream* %0, %struct.SStream** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = icmp ugt i64 %5, 9
  br i1 %6, label %7, label %10

7:                                                ; preds = %2
  %8 = load %struct.SStream*, %struct.SStream** %3, align 8
  %9 = load i64, i64* %4, align 8
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %8, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64 %9)
  br label %13

10:                                               ; preds = %2
  %11 = load %struct.SStream*, %struct.SStream** %3, align 8
  %12 = load i64, i64* %4, align 8
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %11, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i64 %12)
  br label %13

13:                                               ; preds = %10, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @printInt64(%struct.SStream* %0, i64 %1) #0 {
  %3 = alloca %struct.SStream*, align 8
  %4 = alloca i64, align 8
  store %struct.SStream* %0, %struct.SStream** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = icmp eq i64 %5, -9223372036854775808
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %33

8:                                                ; preds = %2
  %9 = load i64, i64* %4, align 8
  %10 = icmp sge i64 %9, 0
  br i1 %10, label %11, label %21

11:                                               ; preds = %8
  %12 = load i64, i64* %4, align 8
  %13 = icmp sgt i64 %12, 9
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load %struct.SStream*, %struct.SStream** %3, align 8
  %16 = load i64, i64* %4, align 8
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %15, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i64 %16)
  br label %20

17:                                               ; preds = %11
  %18 = load %struct.SStream*, %struct.SStream** %3, align 8
  %19 = load i64, i64* %4, align 8
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %18, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 %19)
  br label %20

20:                                               ; preds = %17, %14
  br label %33

21:                                               ; preds = %8
  %22 = load i64, i64* %4, align 8
  %23 = icmp slt i64 %22, -9
  br i1 %23, label %24, label %28

24:                                               ; preds = %21
  %25 = load %struct.SStream*, %struct.SStream** %3, align 8
  %26 = load i64, i64* %4, align 8
  %27 = sub nsw i64 0, %26
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %25, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i64 %27)
  br label %32

28:                                               ; preds = %21
  %29 = load %struct.SStream*, %struct.SStream** %3, align 8
  %30 = load i64, i64* %4, align 8
  %31 = sub nsw i64 0, %30
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %29, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i64 %31)
  br label %32

32:                                               ; preds = %28, %24
  br label %33

33:                                               ; preds = %32, %20, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @printInt32BangDec(%struct.SStream* %0, i32 %1) #0 {
  %3 = alloca %struct.SStream*, align 8
  %4 = alloca i32, align 4
  store %struct.SStream* %0, %struct.SStream** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, -2147483648
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %18

8:                                                ; preds = %2
  %9 = load i32, i32* %4, align 4
  %10 = icmp sge i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %8
  %12 = load %struct.SStream*, %struct.SStream** %3, align 8
  %13 = load i32, i32* %4, align 4
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %12, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32 %13)
  br label %18

14:                                               ; preds = %8
  %15 = load %struct.SStream*, %struct.SStream** %3, align 8
  %16 = load i32, i32* %4, align 4
  %17 = sub nsw i32 0, %16
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %15, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i32 %17)
  br label %18

18:                                               ; preds = %14, %11, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @printInt32Bang(%struct.SStream* %0, i32 %1) #0 {
  %3 = alloca %struct.SStream*, align 8
  %4 = alloca i32, align 4
  store %struct.SStream* %0, %struct.SStream** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, -2147483648
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %33

8:                                                ; preds = %2
  %9 = load i32, i32* %4, align 4
  %10 = icmp sge i32 %9, 0
  br i1 %10, label %11, label %21

11:                                               ; preds = %8
  %12 = load i32, i32* %4, align 4
  %13 = icmp sgt i32 %12, 9
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load %struct.SStream*, %struct.SStream** %3, align 8
  %16 = load i32, i32* %4, align 4
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %15, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i32 %16)
  br label %20

17:                                               ; preds = %11
  %18 = load %struct.SStream*, %struct.SStream** %3, align 8
  %19 = load i32, i32* %4, align 4
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %18, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32 %19)
  br label %20

20:                                               ; preds = %17, %14
  br label %33

21:                                               ; preds = %8
  %22 = load i32, i32* %4, align 4
  %23 = icmp slt i32 %22, -9
  br i1 %23, label %24, label %28

24:                                               ; preds = %21
  %25 = load %struct.SStream*, %struct.SStream** %3, align 8
  %26 = load i32, i32* %4, align 4
  %27 = sub nsw i32 0, %26
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %25, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i32 %27)
  br label %32

28:                                               ; preds = %21
  %29 = load %struct.SStream*, %struct.SStream** %3, align 8
  %30 = load i32, i32* %4, align 4
  %31 = sub nsw i32 0, %30
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %29, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i32 %31)
  br label %32

32:                                               ; preds = %28, %24
  br label %33

33:                                               ; preds = %32, %20, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @printInt32(%struct.SStream* %0, i32 %1) #0 {
  %3 = alloca %struct.SStream*, align 8
  %4 = alloca i32, align 4
  store %struct.SStream* %0, %struct.SStream** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, -2147483648
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %33

8:                                                ; preds = %2
  %9 = load i32, i32* %4, align 4
  %10 = icmp sge i32 %9, 0
  br i1 %10, label %11, label %21

11:                                               ; preds = %8
  %12 = load i32, i32* %4, align 4
  %13 = icmp sgt i32 %12, 9
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load %struct.SStream*, %struct.SStream** %3, align 8
  %16 = load i32, i32* %4, align 4
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %15, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i32 %16)
  br label %20

17:                                               ; preds = %11
  %18 = load %struct.SStream*, %struct.SStream** %3, align 8
  %19 = load i32, i32* %4, align 4
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %18, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i32 %19)
  br label %20

20:                                               ; preds = %17, %14
  br label %33

21:                                               ; preds = %8
  %22 = load i32, i32* %4, align 4
  %23 = icmp slt i32 %22, -9
  br i1 %23, label %24, label %28

24:                                               ; preds = %21
  %25 = load %struct.SStream*, %struct.SStream** %3, align 8
  %26 = load i32, i32* %4, align 4
  %27 = sub nsw i32 0, %26
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %25, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i32 %27)
  br label %32

28:                                               ; preds = %21
  %29 = load %struct.SStream*, %struct.SStream** %3, align 8
  %30 = load i32, i32* %4, align 4
  %31 = sub nsw i32 0, %30
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %29, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i32 %31)
  br label %32

32:                                               ; preds = %28, %24
  br label %33

33:                                               ; preds = %32, %20, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @printUInt32Bang(%struct.SStream* %0, i32 %1) #0 {
  %3 = alloca %struct.SStream*, align 8
  %4 = alloca i32, align 4
  store %struct.SStream* %0, %struct.SStream** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp ugt i32 %5, 9
  br i1 %6, label %7, label %10

7:                                                ; preds = %2
  %8 = load %struct.SStream*, %struct.SStream** %3, align 8
  %9 = load i32, i32* %4, align 4
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i32 %9)
  br label %13

10:                                               ; preds = %2
  %11 = load %struct.SStream*, %struct.SStream** %3, align 8
  %12 = load i32, i32* %4, align 4
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32 %12)
  br label %13

13:                                               ; preds = %10, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @printUInt32(%struct.SStream* %0, i32 %1) #0 {
  %3 = alloca %struct.SStream*, align 8
  %4 = alloca i32, align 4
  store %struct.SStream* %0, %struct.SStream** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp ugt i32 %5, 9
  br i1 %6, label %7, label %10

7:                                                ; preds = %2
  %8 = load %struct.SStream*, %struct.SStream** %3, align 8
  %9 = load i32, i32* %4, align 4
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i32 %9)
  br label %13

10:                                               ; preds = %2
  %11 = load %struct.SStream*, %struct.SStream** %3, align 8
  %12 = load i32, i32* %4, align 4
  call void (%struct.SStream*, i8*, ...) @SStream_concat(%struct.SStream* %11, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i32 %12)
  br label %13

13:                                               ; preds = %10, %7
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
