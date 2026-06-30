; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32998.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [3 x i64] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"RANDFILE\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"HOME\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c".rnd\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RAND_load_file(i8* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca [1024 x i8], align 16
  %7 = alloca %struct.stat, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 0, i32* %9, align 4
  %12 = load i8*, i8** %4, align 8
  %13 = icmp eq i8* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %99

15:                                               ; preds = %2
  %16 = load i8*, i8** %4, align 8
  %17 = call i32 @stat(i8* %16, %struct.stat* %7) #4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  store i32 0, i32* %3, align 4
  br label %99

20:                                               ; preds = %15
  %21 = call i32 (%struct.stat*, i64, double, ...) bitcast (i32 (...)* @RAND_add to i32 (%struct.stat*, i64, double, ...)*)(%struct.stat* %7, i64 144, double 0.000000e+00)
  %22 = load i64, i64* %5, align 8
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %20
  %25 = load i32, i32* %9, align 4
  store i32 %25, i32* %3, align 4
  br label %99

26:                                               ; preds = %20
  %27 = load i8*, i8** %4, align 8
  %28 = call %struct._IO_FILE* @fopen(i8* %27, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %28, %struct._IO_FILE** %11, align 8
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %30 = icmp eq %struct._IO_FILE* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %26
  br label %97

32:                                               ; preds = %26
  %33 = getelementptr inbounds %struct.stat, %struct.stat* %7, i32 0, i32 3
  %34 = load i32, i32* %33, align 8
  %35 = and i32 %34, 24576
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %47

37:                                               ; preds = %32
  %38 = load i64, i64* %5, align 8
  %39 = icmp eq i64 %38, -1
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  br label %43

41:                                               ; preds = %37
  %42 = load i64, i64* %5, align 8
  br label %43

43:                                               ; preds = %41, %40
  %44 = phi i64 [ 2048, %40 ], [ %42, %41 ]
  store i64 %44, i64* %5, align 8
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %46 = call i32 @setvbuf(%struct._IO_FILE* %45, i8* null, i32 2, i64 0) #4
  br label %47

47:                                               ; preds = %43, %32
  br label %48

48:                                               ; preds = %91, %47
  %49 = load i64, i64* %5, align 8
  %50 = icmp sgt i64 %49, 0
  br i1 %50, label %51, label %60

51:                                               ; preds = %48
  %52 = load i64, i64* %5, align 8
  %53 = icmp slt i64 %52, 1024
  br i1 %53, label %54, label %57

54:                                               ; preds = %51
  %55 = load i64, i64* %5, align 8
  %56 = trunc i64 %55 to i32
  br label %58

57:                                               ; preds = %51
  br label %58

58:                                               ; preds = %57, %54
  %59 = phi i32 [ %56, %54 ], [ 1024, %57 ]
  store i32 %59, i32* %10, align 4
  br label %61

60:                                               ; preds = %48
  store i32 1024, i32* %10, align 4
  br label %61

61:                                               ; preds = %60, %58
  %62 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %63 = load i32, i32* %10, align 4
  %64 = sext i32 %63 to i64
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %66 = call i64 @fread(i8* %62, i64 1, i64 %64, %struct._IO_FILE* %65)
  %67 = trunc i64 %66 to i32
  store i32 %67, i32* %8, align 4
  %68 = load i32, i32* %8, align 4
  %69 = icmp sle i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %61
  br label %92

71:                                               ; preds = %61
  %72 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %73 = load i32, i32* %10, align 4
  %74 = load i32, i32* %8, align 4
  %75 = sitofp i32 %74 to double
  %76 = call i32 (i8*, i32, double, ...) bitcast (i32 (...)* @RAND_add to i32 (i8*, i32, double, ...)*)(i8* %72, i32 %73, double %75)
  %77 = load i32, i32* %8, align 4
  %78 = load i32, i32* %9, align 4
  %79 = add nsw i32 %78, %77
  store i32 %79, i32* %9, align 4
  %80 = load i64, i64* %5, align 8
  %81 = icmp sgt i64 %80, 0
  br i1 %81, label %82, label %91

82:                                               ; preds = %71
  %83 = load i32, i32* %10, align 4
  %84 = sext i32 %83 to i64
  %85 = load i64, i64* %5, align 8
  %86 = sub nsw i64 %85, %84
  store i64 %86, i64* %5, align 8
  %87 = load i64, i64* %5, align 8
  %88 = icmp sle i64 %87, 0
  br i1 %88, label %89, label %90

89:                                               ; preds = %82
  br label %92

90:                                               ; preds = %82
  br label %91

91:                                               ; preds = %90, %71
  br label %48

92:                                               ; preds = %89, %70
  %93 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %94 = call i32 @fclose(%struct._IO_FILE* %93)
  %95 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %96 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @OPENSSL_cleanse to i32 (i8*, i32, ...)*)(i8* %95, i32 1024)
  br label %97

97:                                               ; preds = %92, %31
  %98 = load i32, i32* %9, align 4
  store i32 %98, i32* %3, align 4
  br label %99

99:                                               ; preds = %97, %24, %19, %14
  %100 = load i32, i32* %3, align 4
  ret i32 %100
}

; Function Attrs: nounwind
declare i32 @stat(i8*, %struct.stat*) #1

declare i32 @RAND_add(...) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

; Function Attrs: nounwind
declare i32 @setvbuf(%struct._IO_FILE*, i8*, i32, i64) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #2

declare i32 @fclose(%struct._IO_FILE*) #2

declare i32 @OPENSSL_cleanse(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RAND_write_file(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca [1024 x i8], align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.stat, align 8
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store %struct._IO_FILE* null, %struct._IO_FILE** %8, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = call i32 @stat(i8* %11, %struct.stat* %10) #4
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp ne i32 %13, -1
  br i1 %14, label %15, label %22

15:                                               ; preds = %1
  %16 = getelementptr inbounds %struct.stat, %struct.stat* %10, i32 0, i32 3
  %17 = load i32, i32* %16, align 8
  %18 = and i32 %17, 24576
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  store i32 1, i32* %2, align 4
  br label %81

21:                                               ; preds = %15
  br label %22

22:                                               ; preds = %21, %1
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %24 = icmp eq %struct._IO_FILE* %23, null
  br i1 %24, label %25, label %28

25:                                               ; preds = %22
  %26 = load i8*, i8** %3, align 8
  %27 = call %struct._IO_FILE* @fopen(i8* %26, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %27, %struct._IO_FILE** %8, align 8
  br label %28

28:                                               ; preds = %25, %22
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %30 = icmp eq %struct._IO_FILE* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  br label %73

32:                                               ; preds = %28
  %33 = load i8*, i8** %3, align 8
  %34 = call i32 @chmod(i8* %33, i32 384) #4
  store i32 1024, i32* %9, align 4
  br label %35

35:                                               ; preds = %67, %32
  %36 = load i32, i32* %9, align 4
  %37 = icmp sgt i32 %36, 1024
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  br label %41

39:                                               ; preds = %35
  %40 = load i32, i32* %9, align 4
  br label %41

41:                                               ; preds = %39, %38
  %42 = phi i32 [ 1024, %38 ], [ %40, %39 ]
  store i32 %42, i32* %5, align 4
  %43 = load i32, i32* %9, align 4
  %44 = sub nsw i32 %43, 1024
  store i32 %44, i32* %9, align 4
  %45 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i32 0, i32 0
  %46 = load i32, i32* %5, align 4
  %47 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @RAND_bytes to i32 (i8*, i32, ...)*)(i8* %45, i32 %46)
  %48 = icmp sle i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %41
  store i32 1, i32* %7, align 4
  br label %50

50:                                               ; preds = %49, %41
  %51 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i32 0, i32 0
  %52 = load i32, i32* %5, align 4
  %53 = sext i32 %52 to i64
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %55 = call i64 @fwrite(i8* %51, i64 1, i64 %53, %struct._IO_FILE* %54)
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %5, align 4
  %57 = load i32, i32* %5, align 4
  %58 = icmp sle i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %50
  store i32 0, i32* %6, align 4
  br label %68

60:                                               ; preds = %50
  %61 = load i32, i32* %5, align 4
  %62 = load i32, i32* %6, align 4
  %63 = add nsw i32 %62, %61
  store i32 %63, i32* %6, align 4
  %64 = load i32, i32* %9, align 4
  %65 = icmp sle i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %60
  br label %68

67:                                               ; preds = %60
  br label %35

68:                                               ; preds = %66, %59
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %70 = call i32 @fclose(%struct._IO_FILE* %69)
  %71 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i32 0, i32 0
  %72 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @OPENSSL_cleanse to i32 (i8*, i32, ...)*)(i8* %71, i32 1024)
  br label %73

73:                                               ; preds = %68, %31
  %74 = load i32, i32* %7, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %73
  br label %79

77:                                               ; preds = %73
  %78 = load i32, i32* %6, align 4
  br label %79

79:                                               ; preds = %77, %76
  %80 = phi i32 [ -1, %76 ], [ %78, %77 ]
  store i32 %80, i32* %2, align 4
  br label %81

81:                                               ; preds = %79, %20
  %82 = load i32, i32* %2, align 4
  ret i32 %82
}

; Function Attrs: nounwind
declare i32 @chmod(i8*, i32) #1

declare i32 @RAND_bytes(...) #2

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @RAND_file_name(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* null, i8** %6, align 8
  store i32 0, i32* %7, align 4
  %8 = call i32 (...) @OPENSSL_issetugid()
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = call i8* @getenv(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0)) #4
  store i8* %11, i8** %6, align 8
  br label %12

12:                                               ; preds = %10, %2
  %13 = load i8*, i8** %6, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %36

15:                                               ; preds = %12
  %16 = load i8*, i8** %6, align 8
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %36

20:                                               ; preds = %15
  %21 = load i8*, i8** %6, align 8
  %22 = call i64 @strlen(i8* %21) #5
  %23 = add i64 %22, 1
  %24 = load i64, i64* %5, align 8
  %25 = icmp ult i64 %23, %24
  br i1 %25, label %26, label %36

26:                                               ; preds = %20
  %27 = load i8*, i8** %4, align 8
  %28 = load i8*, i8** %6, align 8
  %29 = load i64, i64* %5, align 8
  %30 = call i32 (i8*, i8*, i64, ...) bitcast (i32 (...)* @BUF_strlcpy to i32 (i8*, i8*, i64, ...)*)(i8* %27, i8* %28, i64 %29)
  %31 = sext i32 %30 to i64
  %32 = load i64, i64* %5, align 8
  %33 = icmp uge i64 %31, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %26
  store i8* null, i8** %3, align 8
  br label %73

35:                                               ; preds = %26
  br label %71

36:                                               ; preds = %20, %15, %12
  %37 = call i32 (...) @OPENSSL_issetugid()
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %36
  %40 = call i8* @getenv(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0)) #4
  store i8* %40, i8** %6, align 8
  br label %41

41:                                               ; preds = %39, %36
  %42 = load i8*, i8** %6, align 8
  %43 = icmp ne i8* %42, null
  br i1 %43, label %44, label %67

44:                                               ; preds = %41
  %45 = load i8*, i8** %6, align 8
  %46 = load i8, i8* %45, align 1
  %47 = sext i8 %46 to i32
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %67

49:                                               ; preds = %44
  %50 = load i8*, i8** %6, align 8
  %51 = call i64 @strlen(i8* %50) #5
  %52 = add i64 %51, 4
  %53 = add i64 %52, 2
  %54 = load i64, i64* %5, align 8
  %55 = icmp ult i64 %53, %54
  br i1 %55, label %56, label %67

56:                                               ; preds = %49
  %57 = load i8*, i8** %4, align 8
  %58 = load i8*, i8** %6, align 8
  %59 = load i64, i64* %5, align 8
  %60 = call i32 (i8*, i8*, i64, ...) bitcast (i32 (...)* @BUF_strlcpy to i32 (i8*, i8*, i64, ...)*)(i8* %57, i8* %58, i64 %59)
  %61 = load i8*, i8** %4, align 8
  %62 = load i64, i64* %5, align 8
  %63 = call i32 (i8*, i8*, i64, ...) bitcast (i32 (...)* @BUF_strlcat to i32 (i8*, i8*, i64, ...)*)(i8* %61, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i64 %62)
  %64 = load i8*, i8** %4, align 8
  %65 = load i64, i64* %5, align 8
  %66 = call i32 (i8*, i8*, i64, ...) bitcast (i32 (...)* @BUF_strlcat to i32 (i8*, i8*, i64, ...)*)(i8* %64, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i64 %65)
  store i32 1, i32* %7, align 4
  br label %70

67:                                               ; preds = %49, %44, %41
  %68 = load i8*, i8** %4, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 0
  store i8 0, i8* %69, align 1
  br label %70

70:                                               ; preds = %67, %56
  br label %71

71:                                               ; preds = %70, %35
  %72 = load i8*, i8** %4, align 8
  store i8* %72, i8** %3, align 8
  br label %73

73:                                               ; preds = %71, %34
  %74 = load i8*, i8** %3, align 8
  ret i8* %74
}

declare i32 @OPENSSL_issetugid(...) #2

; Function Attrs: nounwind
declare i8* @getenv(i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i32 @BUF_strlcpy(...) #2

declare i32 @BUF_strlcat(...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
