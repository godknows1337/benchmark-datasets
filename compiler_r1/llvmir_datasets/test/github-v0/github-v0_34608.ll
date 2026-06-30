; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34608.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Unable to allocate object; giving up.\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"Begin\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"Binary:\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Data:\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"%ld %*s %s\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Lines\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @dsc_copy(%struct._IO_FILE* %0, %struct._IO_FILE* %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca [258 x i8], align 16
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %12 = load i64, i64* %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = getelementptr inbounds [258 x i8], [258 x i8]* %9, i32 0, i32 0
  %15 = call i32 @dsc_copy_section(%struct._IO_FILE* %10, %struct._IO_FILE* %11, i64 %12, i64 %13, i8* %14, i8* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dsc_copy_section(%struct._IO_FILE* %0, %struct._IO_FILE* %1, i64 %2, i64 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %8, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %9, align 8
  store i64 %2, i64* %10, align 8
  store i64 %3, i64* %11, align 8
  store i8* %4, i8** %12, align 8
  store i8* %5, i8** %13, align 8
  %16 = load i8*, i8** %13, align 8
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %6
  br label %22

19:                                               ; preds = %6
  %20 = load i8*, i8** %13, align 8
  %21 = call i64 @strlen(i8* %20)
  br label %22

22:                                               ; preds = %19, %18
  %23 = phi i64 [ 0, %18 ], [ %21, %19 ]
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %14, align 4
  %25 = load i64, i64* %10, align 8
  %26 = icmp sge i64 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %22
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %29 = load i64, i64* %10, align 8
  %30 = call i32 @fseek(%struct._IO_FILE* %28, i64 %29, i32 0)
  br label %31

31:                                               ; preds = %27, %22
  br label %32

32:                                               ; preds = %94, %31
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %34 = call i64 @ftell(%struct._IO_FILE* %33)
  %35 = load i64, i64* %11, align 8
  %36 = icmp slt i64 %34, %35
  br i1 %36, label %37, label %95

37:                                               ; preds = %32
  %38 = load i8*, i8** %12, align 8
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %40 = call i8* @fgets(i8* %38, i32 258, %struct._IO_FILE* %39)
  %41 = load i32, i32* %14, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %52

43:                                               ; preds = %37
  %44 = load i8*, i8** %12, align 8
  %45 = load i8*, i8** %13, align 8
  %46 = load i32, i32* %14, align 4
  %47 = sext i32 %46 to i64
  %48 = call i32 @strncmp(i8* %44, i8* %45, i64 %47)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %51, label %50

50:                                               ; preds = %43
  store i32 1, i32* %7, align 4
  br label %96

51:                                               ; preds = %43
  br label %52

52:                                               ; preds = %51, %37
  %53 = load i8*, i8** %12, align 8
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %55 = call i32 @fputs(i8* %53, %struct._IO_FILE* %54)
  %56 = load i8*, i8** %12, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 0
  %58 = load i8, i8* %57, align 1
  %59 = sext i8 %58 to i32
  %60 = icmp eq i32 %59, 37
  br i1 %60, label %61, label %71

61:                                               ; preds = %52
  %62 = load i8*, i8** %12, align 8
  %63 = getelementptr inbounds i8, i8* %62, i64 1
  %64 = load i8, i8* %63, align 1
  %65 = sext i8 %64 to i32
  %66 = icmp eq i32 %65, 37
  br i1 %66, label %67, label %71

67:                                               ; preds = %61
  %68 = load i8*, i8** %12, align 8
  %69 = call i32 @strncmp(i8* %68, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i64 5)
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %67, %61, %52
  br label %94

72:                                               ; preds = %67
  %73 = load i8*, i8** %12, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 7
  %75 = call i32 @strncmp(i8* %74, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i64 7)
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %82, label %77

77:                                               ; preds = %72
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %80 = load i8*, i8** %12, align 8
  %81 = call i64 @copy_binary(%struct._IO_FILE* %78, %struct._IO_FILE* %79, i8* %80)
  br label %93

82:                                               ; preds = %72
  %83 = load i8*, i8** %12, align 8
  %84 = getelementptr inbounds i8, i8* %83, i64 7
  %85 = call i32 @strncmp(i8* %84, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i64 5)
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %92, label %87

87:                                               ; preds = %82
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %89 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %90 = load i8*, i8** %12, align 8
  %91 = call i64 @copy_data(%struct._IO_FILE* %88, %struct._IO_FILE* %89, i8* %90)
  br label %92

92:                                               ; preds = %87, %82
  br label %93

93:                                               ; preds = %92, %77
  br label %94

94:                                               ; preds = %93, %71
  br label %32

95:                                               ; preds = %32
  store i32 0, i32* %7, align 4
  br label %96

96:                                               ; preds = %95, %50
  %97 = load i32, i32* %7, align 4
  ret i32 %97
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @dsc_copy_until(%struct._IO_FILE* %0, %struct._IO_FILE* %1, i64 %2, i64 %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca [258 x i8], align 16
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %7, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %8, align 8
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %17 = load i64, i64* %9, align 8
  %18 = load i64, i64* %10, align 8
  %19 = getelementptr inbounds [258 x i8], [258 x i8]* %12, i32 0, i32 0
  %20 = load i8*, i8** %11, align 8
  %21 = call i32 @dsc_copy_section(%struct._IO_FILE* %15, %struct._IO_FILE* %16, i64 %17, i64 %18, i8* %19, i8* %20)
  store i32 %21, i32* %13, align 4
  %22 = load i32, i32* %13, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %33

24:                                               ; preds = %5
  %25 = getelementptr inbounds [258 x i8], [258 x i8]* %12, i32 0, i32 0
  %26 = call i64 @strlen(i8* %25)
  %27 = add i64 %26, 1
  %28 = call i8* @dsc_malloc(i64 %27)
  store i8* %28, i8** %14, align 8
  %29 = load i8*, i8** %14, align 8
  %30 = getelementptr inbounds [258 x i8], [258 x i8]* %12, i32 0, i32 0
  %31 = call i8* @strcpy(i8* %29, i8* %30)
  %32 = load i8*, i8** %14, align 8
  store i8* %32, i8** %6, align 8
  br label %34

33:                                               ; preds = %5
  store i8* null, i8** %6, align 8
  br label %34

34:                                               ; preds = %33, %24
  %35 = load i8*, i8** %6, align 8
  ret i8* %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dsc_malloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = call i8* @malloc(i64 %4)
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = icmp eq i8* %6, null
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 255) #4
  unreachable

11:                                               ; preds = %1
  %12 = load i8*, i8** %3, align 8
  ret i8* %12
}

declare i64 @strlen(i8*) #1

declare i8* @strcpy(i8*, i8*) #1

declare i8* @malloc(i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

declare i32 @strncmp(i8*, i8*, i64) #1

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @copy_binary(%struct._IO_FILE* %0, %struct._IO_FILE* %1, i8* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load i8*, i8** %6, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 14
  %10 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %9, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i64* %7) #5
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %12, label %16

12:                                               ; preds = %3
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %15 = load i64, i64* %7, align 8
  call void @fcpy(%struct._IO_FILE* %13, %struct._IO_FILE* %14, i64 %15)
  br label %17

16:                                               ; preds = %3
  store i64 0, i64* %7, align 8
  br label %17

17:                                               ; preds = %16, %12
  %18 = load i64, i64* %7, align 8
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @copy_data(%struct._IO_FILE* %0, %struct._IO_FILE* %1, i8* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca [258 x i8], align 16
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  store i8* %2, i8** %6, align 8
  store i64 0, i64* %8, align 8
  %10 = getelementptr inbounds [258 x i8], [258 x i8]* %9, i64 0, i64 0
  store i8 0, i8* %10, align 16
  %11 = load i8*, i8** %6, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 12
  %13 = getelementptr inbounds [258 x i8], [258 x i8]* %9, i32 0, i32 0
  %14 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %12, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i64* %7, i8* %13) #5
  %15 = icmp sge i32 %14, 1
  br i1 %15, label %16, label %52

16:                                               ; preds = %3
  %17 = getelementptr inbounds [258 x i8], [258 x i8]* %9, i32 0, i32 0
  %18 = call i32 @strcmp(i8* %17, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0))
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %46, label %20

20:                                               ; preds = %16
  br label %21

21:                                               ; preds = %42, %20
  %22 = load i64, i64* %7, align 8
  %23 = icmp sgt i64 %22, 0
  br i1 %23, label %24, label %45

24:                                               ; preds = %21
  %25 = getelementptr inbounds [258 x i8], [258 x i8]* %9, i32 0, i32 0
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %27 = call i8* @fgets(i8* %25, i32 258, %struct._IO_FILE* %26)
  %28 = icmp ne i8* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %24
  br label %45

30:                                               ; preds = %24
  %31 = getelementptr inbounds [258 x i8], [258 x i8]* %9, i32 0, i32 0
  %32 = call i64 @strlen(i8* %31)
  %33 = load i64, i64* %8, align 8
  %34 = add i64 %33, %32
  store i64 %34, i64* %8, align 8
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %36 = icmp ne %struct._IO_FILE* %35, null
  br i1 %36, label %37, label %41

37:                                               ; preds = %30
  %38 = getelementptr inbounds [258 x i8], [258 x i8]* %9, i32 0, i32 0
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %40 = call i32 @fputs(i8* %38, %struct._IO_FILE* %39)
  br label %41

41:                                               ; preds = %37, %30
  br label %42

42:                                               ; preds = %41
  %43 = load i64, i64* %7, align 8
  %44 = add nsw i64 %43, -1
  store i64 %44, i64* %7, align 8
  br label %21

45:                                               ; preds = %29, %21
  br label %51

46:                                               ; preds = %16
  %47 = load i64, i64* %7, align 8
  store i64 %47, i64* %8, align 8
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %50 = load i64, i64* %7, align 8
  call void @fcpy(%struct._IO_FILE* %48, %struct._IO_FILE* %49, i64 %50)
  br label %51

51:                                               ; preds = %46, %45
  br label %52

52:                                               ; preds = %51, %3
  %53 = load i64, i64* %8, align 8
  ret i64 %53
}

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fcpy(%struct._IO_FILE* %0, %struct._IO_FILE* %1, i64 %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i64, align 8
  %7 = alloca [5000 x i8], align 16
  %8 = alloca i64, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  store i64 %2, i64* %6, align 8
  br label %9

9:                                                ; preds = %32, %3
  %10 = load i64, i64* %6, align 8
  %11 = icmp sgt i64 %10, 0
  br i1 %11, label %12, label %36

12:                                               ; preds = %9
  %13 = load i64, i64* %6, align 8
  %14 = icmp sgt i64 %13, 5000
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  br label %18

16:                                               ; preds = %12
  %17 = load i64, i64* %6, align 8
  br label %18

18:                                               ; preds = %16, %15
  %19 = phi i64 [ 5000, %15 ], [ %17, %16 ]
  store i64 %19, i64* %8, align 8
  %20 = getelementptr inbounds [5000 x i8], [5000 x i8]* %7, i32 0, i32 0
  %21 = load i64, i64* %8, align 8
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %23 = call i64 @fread(i8* %20, i64 1, i64 %21, %struct._IO_FILE* %22)
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %25 = icmp ne %struct._IO_FILE* %24, null
  br i1 %25, label %26, label %31

26:                                               ; preds = %18
  %27 = getelementptr inbounds [5000 x i8], [5000 x i8]* %7, i32 0, i32 0
  %28 = load i64, i64* %8, align 8
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %30 = call i64 @fwrite(i8* %27, i64 1, i64 %28, %struct._IO_FILE* %29)
  br label %31

31:                                               ; preds = %26, %18
  br label %32

32:                                               ; preds = %31
  %33 = load i64, i64* %8, align 8
  %34 = load i64, i64* %6, align 8
  %35 = sub i64 %34, %33
  store i64 %35, i64* %6, align 8
  br label %9

36:                                               ; preds = %9
  ret void
}

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @strcmp(i8*, i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
