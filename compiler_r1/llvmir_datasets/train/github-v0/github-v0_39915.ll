; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39915.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.asl_file_info = type { %struct._IO_FILE*, i8*, i8*, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@Gbl_HexOutputFlag = external global i8, align 1
@.str = private unnamed_addr constant [25 x i8] c" * C source code output\0A\00", align 1
@.str.1 = private unnamed_addr constant [46 x i8] c" * AML code block contains 0x%X bytes\0A *\0A */\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"unsigned char AmlCode[] =\0A{\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"    \00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"0x%2.2X\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"%*s\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"  /* %8.8X\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"%*s*/\0A\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"};\0A\00", align 1
@Gbl_Files = external global [14 x %struct.asl_file_info], align 16
@.str.11 = private unnamed_addr constant [27 x i8] c" * ASL source code output\0A\00", align 1
@.str.12 = private unnamed_addr constant [32 x i8] c"    Name (BUF1, Buffer()\0A    {\0A\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"        \00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"    })\0A\00", align 1
@.str.15 = private unnamed_addr constant [31 x i8] c"; Assembly code source output\0A\00", align 1
@.str.16 = private unnamed_addr constant [40 x i8] c"; AML code block contains 0x%X bytes\0A;\0A\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"  db  \00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"0%2.2Xh\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"  ; %8.8X\00", align 1
@.str.20 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @HxDoHexOutput() #0 {
  %1 = load i8, i8* @Gbl_HexOutputFlag, align 1
  %2 = zext i8 %1 to i32
  switch i32 %2, label %6 [
    i32 1, label %3
    i32 2, label %4
    i32 3, label %5
  ]

3:                                                ; preds = %0
  call void @HxDoHexOutputC()
  br label %7

4:                                                ; preds = %0
  call void @HxDoHexOutputAsm()
  br label %7

5:                                                ; preds = %0
  call void @HxDoHexOutputAsl()
  br label %7

6:                                                ; preds = %0
  br label %7

7:                                                ; preds = %6, %5, %4, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @HxDoHexOutputC() #0 {
  %1 = alloca [8 x i8], align 1
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  %6 = call i32 @FlGetFileSize(i32 3)
  store i32 %6, i32* %4, align 4
  call void @FlSeekFile(i32 3, i64 0)
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0))
  %7 = load i32, i32* %4, align 4
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1, i32 0, i32 0), i32 %7)
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0))
  br label %8

8:                                                ; preds = %48, %0
  %9 = load i32, i32* %3, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp ult i32 %9, %10
  br i1 %11, label %12, label %58

12:                                               ; preds = %8
  %13 = getelementptr inbounds [8 x i8], [8 x i8]* %1, i32 0, i32 0
  %14 = call i32 @HxReadAmlOutputFile(i8* %13)
  store i32 %14, i32* %2, align 4
  %15 = load i32, i32* %2, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %12
  br label %58

18:                                               ; preds = %12
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %19

19:                                               ; preds = %38, %18
  %20 = load i32, i32* %5, align 4
  %21 = load i32, i32* %2, align 4
  %22 = icmp ult i32 %20, %21
  br i1 %22, label %23, label %41

23:                                               ; preds = %19
  %24 = load i32, i32* %5, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [8 x i8], [8 x i8]* %1, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 %28)
  %29 = load i32, i32* %3, align 4
  %30 = load i32, i32* %5, align 4
  %31 = add i32 %29, %30
  %32 = add i32 %31, 1
  %33 = load i32, i32* %4, align 4
  %34 = icmp ult i32 %32, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %23
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  br label %37

36:                                               ; preds = %23
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %37

37:                                               ; preds = %36, %35
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %5, align 4
  %40 = add i32 %39, 1
  store i32 %40, i32* %5, align 4
  br label %19

41:                                               ; preds = %19
  %42 = load i32, i32* %2, align 4
  %43 = icmp ult i32 %42, 8
  br i1 %43, label %44, label %48

44:                                               ; preds = %41
  %45 = load i32, i32* %2, align 4
  %46 = sub i32 8, %45
  %47 = mul i32 5, %46
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i32 %47, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %48

48:                                               ; preds = %44, %41
  %49 = load i32, i32* %3, align 4
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i32 %49)
  %50 = load i32, i32* %2, align 4
  %51 = getelementptr inbounds [8 x i8], [8 x i8]* %1, i32 0, i32 0
  call void @LsDumpAsciiInComment(i32 7, i32 %50, i8* %51)
  %52 = load i32, i32* %2, align 4
  %53 = sub i32 8, %52
  %54 = add i32 %53, 1
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i32 %54, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  %55 = load i32, i32* %2, align 4
  %56 = load i32, i32* %3, align 4
  %57 = add i32 %56, %55
  store i32 %57, i32* %3, align 4
  br label %8

58:                                               ; preds = %17, %8
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @HxDoHexOutputAsm() #0 {
  %1 = alloca [8 x i8], align 1
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  %6 = call i32 @FlGetFileSize(i32 3)
  store i32 %6, i32* %4, align 4
  call void @FlSeekFile(i32 3, i64 0)
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.15, i32 0, i32 0))
  %7 = load i32, i32* %4, align 4
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.16, i32 0, i32 0), i32 %7)
  br label %8

8:                                                ; preds = %45, %0
  %9 = load i32, i32* %3, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp ult i32 %9, %10
  br i1 %11, label %12, label %52

12:                                               ; preds = %8
  %13 = getelementptr inbounds [8 x i8], [8 x i8]* %1, i32 0, i32 0
  %14 = call i32 @HxReadAmlOutputFile(i8* %13)
  store i32 %14, i32* %2, align 4
  %15 = load i32, i32* %2, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %12
  br label %52

18:                                               ; preds = %12
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %19

19:                                               ; preds = %35, %18
  %20 = load i32, i32* %5, align 4
  %21 = load i32, i32* %2, align 4
  %22 = icmp ult i32 %20, %21
  br i1 %22, label %23, label %38

23:                                               ; preds = %19
  %24 = load i32, i32* %5, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [8 x i8], [8 x i8]* %1, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i32 %28)
  %29 = load i32, i32* %5, align 4
  %30 = add i32 %29, 1
  %31 = load i32, i32* %2, align 4
  %32 = icmp ult i32 %30, %31
  br i1 %32, label %33, label %34

33:                                               ; preds = %23
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  br label %34

34:                                               ; preds = %33, %23
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %5, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* %5, align 4
  br label %19

38:                                               ; preds = %19
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  %39 = load i32, i32* %2, align 4
  %40 = icmp ult i32 %39, 8
  br i1 %40, label %41, label %45

41:                                               ; preds = %38
  %42 = load i32, i32* %2, align 4
  %43 = sub i32 8, %42
  %44 = mul i32 5, %43
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i32 %44, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %45

45:                                               ; preds = %41, %38
  %46 = load i32, i32* %3, align 4
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0), i32 %46)
  %47 = load i32, i32* %2, align 4
  %48 = getelementptr inbounds [8 x i8], [8 x i8]* %1, i32 0, i32 0
  call void @LsDumpAsciiInComment(i32 7, i32 %47, i8* %48)
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.20, i32 0, i32 0))
  %49 = load i32, i32* %2, align 4
  %50 = load i32, i32* %3, align 4
  %51 = add i32 %50, %49
  store i32 %51, i32* %3, align 4
  br label %8

52:                                               ; preds = %17, %8
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.20, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @HxDoHexOutputAsl() #0 {
  %1 = alloca [8 x i8], align 1
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  %6 = call i32 @FlGetFileSize(i32 3)
  store i32 %6, i32* %4, align 4
  call void @FlSeekFile(i32 3, i64 0)
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.11, i32 0, i32 0))
  %7 = load i32, i32* %4, align 4
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1, i32 0, i32 0), i32 %7)
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.12, i32 0, i32 0))
  br label %8

8:                                                ; preds = %48, %0
  %9 = load i32, i32* %3, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp ult i32 %9, %10
  br i1 %11, label %12, label %58

12:                                               ; preds = %8
  %13 = getelementptr inbounds [8 x i8], [8 x i8]* %1, i32 0, i32 0
  %14 = call i32 @HxReadAmlOutputFile(i8* %13)
  store i32 %14, i32* %2, align 4
  %15 = load i32, i32* %2, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %12
  br label %58

18:                                               ; preds = %12
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %19

19:                                               ; preds = %38, %18
  %20 = load i32, i32* %5, align 4
  %21 = load i32, i32* %2, align 4
  %22 = icmp ult i32 %20, %21
  br i1 %22, label %23, label %41

23:                                               ; preds = %19
  %24 = load i32, i32* %5, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [8 x i8], [8 x i8]* %1, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 %28)
  %29 = load i32, i32* %3, align 4
  %30 = load i32, i32* %5, align 4
  %31 = add i32 %29, %30
  %32 = add i32 %31, 1
  %33 = load i32, i32* %4, align 4
  %34 = icmp ult i32 %32, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %23
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  br label %37

36:                                               ; preds = %23
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %37

37:                                               ; preds = %36, %35
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %5, align 4
  %40 = add i32 %39, 1
  store i32 %40, i32* %5, align 4
  br label %19

41:                                               ; preds = %19
  %42 = load i32, i32* %2, align 4
  %43 = icmp ult i32 %42, 8
  br i1 %43, label %44, label %48

44:                                               ; preds = %41
  %45 = load i32, i32* %2, align 4
  %46 = sub i32 8, %45
  %47 = mul i32 5, %46
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i32 %47, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %48

48:                                               ; preds = %44, %41
  %49 = load i32, i32* %3, align 4
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i32 %49)
  %50 = load i32, i32* %2, align 4
  %51 = getelementptr inbounds [8 x i8], [8 x i8]* %1, i32 0, i32 0
  call void @LsDumpAsciiInComment(i32 7, i32 %50, i8* %51)
  %52 = load i32, i32* %2, align 4
  %53 = sub i32 8, %52
  %54 = add i32 %53, 1
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i32 %54, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  %55 = load i32, i32* %2, align 4
  %56 = load i32, i32* %3, align 4
  %57 = add i32 %56, %55
  store i32 %57, i32* %3, align 4
  br label %8

58:                                               ; preds = %17, %8
  call void (i32, i8*, ...) @FlPrintFile(i32 7, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0))
  ret void
}

declare i32 @FlGetFileSize(i32) #1

declare void @FlSeekFile(i32, i64) #1

declare void @FlPrintFile(i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @HxReadAmlOutputFile(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds ([14 x %struct.asl_file_info], [14 x %struct.asl_file_info]* @Gbl_Files, i64 0, i64 3, i32 0), align 16
  %6 = call i64 @fread(i8* %4, i64 1, i64 8, %struct._IO_FILE* %5)
  %7 = trunc i64 %6 to i32
  store i32 %7, i32* %3, align 4
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds ([14 x %struct.asl_file_info], [14 x %struct.asl_file_info]* @Gbl_Files, i64 0, i64 3, i32 0), align 16
  %9 = call i32 @ferror(%struct._IO_FILE* %8) #3
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  call void @FlFileError(i32 3, i8 zeroext 97)
  call void @AslAbort()
  br label %12

12:                                               ; preds = %11, %1
  %13 = load i32, i32* %3, align 4
  ret i32 %13
}

declare void @LsDumpAsciiInComment(i32, i32, i8*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #2

declare void @FlFileError(i32, i8 zeroext) #1

declare void @AslAbort() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
