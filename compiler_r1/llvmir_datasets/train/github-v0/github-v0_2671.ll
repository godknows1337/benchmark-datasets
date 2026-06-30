; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2671.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.MD5_CTX = type { [2 x i64], [4 x i64], [64 x i8], [16 x i8] }

@.str = private unnamed_addr constant [3 x i8] c"-t\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"-x\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c" \22%s\22\0A\0A\00", align 1
@.str.5 = private unnamed_addr constant [46 x i8] c"MD5 time trial. Processing %ld characters...\0A\00", align 1
@TEST_BYTES = internal global i64 10000000, align 8
@.str.6 = private unnamed_addr constant [27 x i8] c" is digest of test input.\0A\00", align 1
@.str.7 = private unnamed_addr constant [36 x i8] c"Seconds to process test input: %ld\0A\00", align 1
@.str.8 = private unnamed_addr constant [38 x i8] c"Characters processed per second: %ld\0A\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"MD5 test suite results:\0A\0A\00", align 1
@.str.10 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"abc\00", align 1
@.str.13 = private unnamed_addr constant [15 x i8] c"message digest\00", align 1
@.str.14 = private unnamed_addr constant [27 x i8] c"abcdefghijklmnopqrstuvwxyz\00", align 1
@.str.15 = private unnamed_addr constant [63 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789\00", align 1
@.str.16 = private unnamed_addr constant [81 x i8] c"12345678901234567890123456789012345678901234567890123456789012345678901234567890\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.18 = private unnamed_addr constant [21 x i8] c"%s can't be opened.\0A\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c" %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  call void @MDFilter()
  br label %72

9:                                                ; preds = %2
  store i32 1, i32* %5, align 4
  br label %10

10:                                               ; preds = %68, %9
  %11 = load i32, i32* %5, align 4
  %12 = load i32, i32* %3, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %71

14:                                               ; preds = %10
  %15 = load i8**, i8*** %4, align 8
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i8*, i8** %15, i64 %17
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 0
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 45
  br i1 %23, label %24, label %41

24:                                               ; preds = %14
  %25 = load i8**, i8*** %4, align 8
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8*, i8** %25, i64 %27
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 1
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp eq i32 %32, 115
  br i1 %33, label %34, label %41

34:                                               ; preds = %24
  %35 = load i8**, i8*** %4, align 8
  %36 = load i32, i32* %5, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8*, i8** %35, i64 %37
  %39 = load i8*, i8** %38, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 2
  call void @MDString(i8* %40)
  br label %67

41:                                               ; preds = %24, %14
  %42 = load i8**, i8*** %4, align 8
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8*, i8** %42, i64 %44
  %46 = load i8*, i8** %45, align 8
  %47 = call i32 @strcmp(i8* %46, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0)) #4
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %41
  call void @MDTimeTrial()
  br label %66

50:                                               ; preds = %41
  %51 = load i8**, i8*** %4, align 8
  %52 = load i32, i32* %5, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8*, i8** %51, i64 %53
  %55 = load i8*, i8** %54, align 8
  %56 = call i32 @strcmp(i8* %55, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0)) #4
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %50
  call void @MDTestSuite()
  br label %65

59:                                               ; preds = %50
  %60 = load i8**, i8*** %4, align 8
  %61 = load i32, i32* %5, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8*, i8** %60, i64 %62
  %64 = load i8*, i8** %63, align 8
  call void @MDFile(i8* %64)
  br label %65

65:                                               ; preds = %59, %58
  br label %66

66:                                               ; preds = %65, %49
  br label %67

67:                                               ; preds = %66, %34
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* %5, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %5, align 4
  br label %10

71:                                               ; preds = %10
  br label %72

72:                                               ; preds = %71, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @MDString(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.MD5_CTX, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call i64 @strlen(i8* %5) #4
  %7 = trunc i64 %6 to i32
  store i32 %7, i32* %4, align 4
  call void (%struct.MD5_CTX*, ...) bitcast (void (...)* @MD5Init to void (%struct.MD5_CTX*, ...)*)(%struct.MD5_CTX* %3)
  %8 = load i8*, i8** %2, align 8
  %9 = load i32, i32* %4, align 4
  call void (%struct.MD5_CTX*, i8*, i32, ...) bitcast (void (...)* @MD5Update to void (%struct.MD5_CTX*, i8*, i32, ...)*)(%struct.MD5_CTX* %3, i8* %8, i32 %9)
  call void (%struct.MD5_CTX*, ...) bitcast (void (...)* @MD5Final to void (%struct.MD5_CTX*, ...)*)(%struct.MD5_CTX* %3)
  call void @MDPrint(%struct.MD5_CTX* %3)
  %10 = load i8*, i8** %2, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8* %10)
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @MDFile(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct.MD5_CTX, align 8
  %5 = alloca i32, align 4
  %6 = alloca [1024 x i8], align 16
  store i8* %0, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = call %struct._IO_FILE* @fopen(i8* %7, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0))
  store %struct._IO_FILE* %8, %struct._IO_FILE** %3, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %10 = icmp eq %struct._IO_FILE* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %1
  %12 = load i8*, i8** %2, align 8
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.18, i32 0, i32 0), i8* %12)
  br label %29

14:                                               ; preds = %1
  call void (%struct.MD5_CTX*, ...) bitcast (void (...)* @MD5Init to void (%struct.MD5_CTX*, ...)*)(%struct.MD5_CTX* %4)
  br label %15

15:                                               ; preds = %21, %14
  %16 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %18 = call i64 @fread(i8* %16, i64 1, i64 1024, %struct._IO_FILE* %17)
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %5, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %15
  %22 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %23 = load i32, i32* %5, align 4
  call void (%struct.MD5_CTX*, i8*, i32, ...) bitcast (void (...)* @MD5Update to void (%struct.MD5_CTX*, i8*, i32, ...)*)(%struct.MD5_CTX* %4, i8* %22, i32 %23)
  br label %15

24:                                               ; preds = %15
  call void (%struct.MD5_CTX*, ...) bitcast (void (...)* @MD5Final to void (%struct.MD5_CTX*, ...)*)(%struct.MD5_CTX* %4)
  call void @MDPrint(%struct.MD5_CTX* %4)
  %25 = load i8*, i8** %2, align 8
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0), i8* %25)
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %28 = call i32 @fclose(%struct._IO_FILE* %27)
  br label %29

29:                                               ; preds = %24, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @MDFilter() #0 {
  %1 = alloca %struct.MD5_CTX, align 8
  %2 = alloca i32, align 4
  %3 = alloca [16 x i8], align 16
  call void (%struct.MD5_CTX*, ...) bitcast (void (...)* @MD5Init to void (%struct.MD5_CTX*, ...)*)(%struct.MD5_CTX* %1)
  br label %4

4:                                                ; preds = %10, %0
  %5 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i32 0, i32 0
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %7 = call i64 @fread(i8* %5, i64 1, i64 16, %struct._IO_FILE* %6)
  %8 = trunc i64 %7 to i32
  store i32 %8, i32* %2, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %4
  %11 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i32 0, i32 0
  %12 = load i32, i32* %2, align 4
  call void (%struct.MD5_CTX*, i8*, i32, ...) bitcast (void (...)* @MD5Update to void (%struct.MD5_CTX*, i8*, i32, ...)*)(%struct.MD5_CTX* %1, i8* %11, i32 %12)
  br label %4

13:                                               ; preds = %4
  call void (%struct.MD5_CTX*, ...) bitcast (void (...)* @MD5Final to void (%struct.MD5_CTX*, ...)*)(%struct.MD5_CTX* %1)
  call void @MDPrint(%struct.MD5_CTX* %1)
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  ret void
}

declare void @MD5Init(...) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #2

declare void @MD5Update(...) #2

declare void @MD5Final(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @MDPrint(%struct.MD5_CTX* %0) #0 {
  %2 = alloca %struct.MD5_CTX*, align 8
  %3 = alloca i32, align 4
  store %struct.MD5_CTX* %0, %struct.MD5_CTX** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %16, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 16
  br i1 %6, label %7, label %19

7:                                                ; preds = %4
  %8 = load %struct.MD5_CTX*, %struct.MD5_CTX** %2, align 8
  %9 = getelementptr inbounds %struct.MD5_CTX, %struct.MD5_CTX* %8, i32 0, i32 3
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i64 0, i64 %11
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i32 %14)
  br label %16

16:                                               ; preds = %7
  %17 = load i32, i32* %3, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %3, align 4
  br label %4

19:                                               ; preds = %4
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @MDTimeTrial() #0 {
  %1 = alloca %struct.MD5_CTX, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca [1000 x i8], align 16
  %5 = alloca i32, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %16, %0
  %7 = load i32, i32* %5, align 4
  %8 = icmp ult i32 %7, 1000
  br i1 %8, label %9, label %19

9:                                                ; preds = %6
  %10 = load i32, i32* %5, align 4
  %11 = and i32 %10, 255
  %12 = trunc i32 %11 to i8
  %13 = load i32, i32* %5, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds [1000 x i8], [1000 x i8]* %4, i64 0, i64 %14
  store i8 %12, i8* %15, align 1
  br label %16

16:                                               ; preds = %9
  %17 = load i32, i32* %5, align 4
  %18 = add i32 %17, 1
  store i32 %18, i32* %5, align 4
  br label %6

19:                                               ; preds = %6
  %20 = load i64, i64* @TEST_BYTES, align 8
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.5, i32 0, i32 0), i64 %20)
  %22 = call i64 @time(i64* %3) #5
  call void (%struct.MD5_CTX*, ...) bitcast (void (...)* @MD5Init to void (%struct.MD5_CTX*, ...)*)(%struct.MD5_CTX* %1)
  store i32 10000, i32* %5, align 4
  br label %23

23:                                               ; preds = %28, %19
  %24 = load i32, i32* %5, align 4
  %25 = icmp ugt i32 %24, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %23
  %27 = getelementptr inbounds [1000 x i8], [1000 x i8]* %4, i32 0, i32 0
  call void (%struct.MD5_CTX*, i8*, i32, ...) bitcast (void (...)* @MD5Update to void (%struct.MD5_CTX*, i8*, i32, ...)*)(%struct.MD5_CTX* %1, i8* %27, i32 1000)
  br label %28

28:                                               ; preds = %26
  %29 = load i32, i32* %5, align 4
  %30 = add i32 %29, -1
  store i32 %30, i32* %5, align 4
  br label %23

31:                                               ; preds = %23
  call void (%struct.MD5_CTX*, ...) bitcast (void (...)* @MD5Final to void (%struct.MD5_CTX*, ...)*)(%struct.MD5_CTX* %1)
  %32 = call i64 @time(i64* %2) #5
  call void @MDPrint(%struct.MD5_CTX* %1)
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0))
  %34 = load i64, i64* %2, align 8
  %35 = load i64, i64* %3, align 8
  %36 = sub nsw i64 %34, %35
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0), i64 %36)
  %38 = load i64, i64* @TEST_BYTES, align 8
  %39 = load i64, i64* %2, align 8
  %40 = load i64, i64* %3, align 8
  %41 = sub nsw i64 %39, %40
  %42 = sdiv i64 %38, %41
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.8, i32 0, i32 0), i64 %42)
  ret void
}

; Function Attrs: nounwind
declare i64 @time(i64*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @MDTestSuite() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.9, i32 0, i32 0))
  call void @MDString(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.10, i32 0, i32 0))
  call void @MDString(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  call void @MDString(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0))
  call void @MDString(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0))
  call void @MDString(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.14, i32 0, i32 0))
  call void @MDString(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.15, i32 0, i32 0))
  call void @MDString(i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.16, i32 0, i32 0))
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i32 @fclose(%struct._IO_FILE*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
