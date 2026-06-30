; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36693.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"-unix\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"-win\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"-mac\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"-keep\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"-swap\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %8 = load i8**, i8*** %5, align 8
  %9 = getelementptr inbounds i8*, i8** %8, i64 1
  %10 = load i8*, i8** %9, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %23, label %12

12:                                               ; preds = %2
  %13 = load i8**, i8*** %5, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i64 2
  %15 = load i8*, i8** %14, align 8
  %16 = icmp eq i8* %15, null
  br i1 %16, label %23, label %17

17:                                               ; preds = %12
  %18 = load i8**, i8*** %5, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 1
  %20 = load i8*, i8** %19, align 8
  %21 = call %struct._IO_FILE* @fopen(i8* %20, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  %22 = icmp ne %struct._IO_FILE* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %17, %12, %2
  store i32 0, i32* %3, align 4
  br label %140

24:                                               ; preds = %17
  %25 = load i8**, i8*** %5, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i64 1
  %27 = load i8*, i8** %26, align 8
  %28 = call %struct._IO_FILE* @fopen(i8* %27, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %28, %struct._IO_FILE** %6, align 8
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %30 = icmp eq %struct._IO_FILE* %29, null
  br i1 %30, label %31, label %34

31:                                               ; preds = %24
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %33 = call i32 @fclose(%struct._IO_FILE* %32)
  store i32 0, i32* %3, align 4
  br label %140

34:                                               ; preds = %24
  %35 = load i8**, i8*** %5, align 8
  %36 = getelementptr inbounds i8*, i8** %35, i64 2
  %37 = load i8*, i8** %36, align 8
  %38 = call %struct._IO_FILE* @fopen(i8* %37, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %38, %struct._IO_FILE** %7, align 8
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %40 = icmp eq %struct._IO_FILE* %39, null
  br i1 %40, label %51, label %41

41:                                               ; preds = %34
  %42 = load i8**, i8*** %5, align 8
  %43 = getelementptr inbounds i8*, i8** %42, i64 3
  %44 = load i8*, i8** %43, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %46, label %56

46:                                               ; preds = %41
  %47 = load i8**, i8*** %5, align 8
  %48 = getelementptr inbounds i8*, i8** %47, i64 4
  %49 = load i8*, i8** %48, align 8
  %50 = icmp ne i8* %49, null
  br i1 %50, label %56, label %51

51:                                               ; preds = %46, %34
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %53 = call i32 @fclose(%struct._IO_FILE* %52)
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %55 = call i32 @fclose(%struct._IO_FILE* %54)
  store i32 0, i32* %3, align 4
  br label %140

56:                                               ; preds = %46, %41
  %57 = load i8**, i8*** %5, align 8
  %58 = getelementptr inbounds i8*, i8** %57, i64 3
  %59 = load i8*, i8** %58, align 8
  %60 = icmp ne i8* %59, null
  br i1 %60, label %61, label %108

61:                                               ; preds = %56
  %62 = load i8**, i8*** %5, align 8
  %63 = getelementptr inbounds i8*, i8** %62, i64 4
  %64 = load i8*, i8** %63, align 8
  %65 = icmp ne i8* %64, null
  br i1 %65, label %66, label %108

66:                                               ; preds = %61
  %67 = load i8**, i8*** %5, align 8
  %68 = getelementptr inbounds i8*, i8** %67, i64 3
  %69 = load i8*, i8** %68, align 8
  %70 = call i32 @strcmp(i8* %69, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0)) #3
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %84

72:                                               ; preds = %66
  %73 = load i8**, i8*** %5, align 8
  %74 = getelementptr inbounds i8*, i8** %73, i64 3
  %75 = load i8*, i8** %74, align 8
  %76 = call i32 @strcmp(i8* %75, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0)) #3
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %84

78:                                               ; preds = %72
  %79 = load i8**, i8*** %5, align 8
  %80 = getelementptr inbounds i8*, i8** %79, i64 3
  %81 = load i8*, i8** %80, align 8
  %82 = call i32 @strcmp(i8* %81, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0)) #3
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %102, label %84

84:                                               ; preds = %78, %72, %66
  %85 = load i8**, i8*** %5, align 8
  %86 = getelementptr inbounds i8*, i8** %85, i64 4
  %87 = load i8*, i8** %86, align 8
  %88 = call i32 @strcmp(i8* %87, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0)) #3
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %107

90:                                               ; preds = %84
  %91 = load i8**, i8*** %5, align 8
  %92 = getelementptr inbounds i8*, i8** %91, i64 4
  %93 = load i8*, i8** %92, align 8
  %94 = call i32 @strcmp(i8* %93, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0)) #3
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %107

96:                                               ; preds = %90
  %97 = load i8**, i8*** %5, align 8
  %98 = getelementptr inbounds i8*, i8** %97, i64 4
  %99 = load i8*, i8** %98, align 8
  %100 = call i32 @strcmp(i8* %99, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0)) #3
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %107

102:                                              ; preds = %96, %78
  %103 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %104 = call i32 @fclose(%struct._IO_FILE* %103)
  %105 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %106 = call i32 @fclose(%struct._IO_FILE* %105)
  store i32 0, i32* %3, align 4
  br label %140

107:                                              ; preds = %96, %90, %84
  br label %108

108:                                              ; preds = %107, %61, %56
  %109 = load i32, i32* %4, align 4
  switch i32 %109, label %134 [
    i32 3, label %110
    i32 5, label %113
    i32 6, label %122
  ]

110:                                              ; preds = %108
  %111 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %112 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  call void @copyFile(%struct._IO_FILE* %111, %struct._IO_FILE* %112)
  br label %135

113:                                              ; preds = %108
  %114 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %116 = load i8**, i8*** %5, align 8
  %117 = getelementptr inbounds i8*, i8** %116, i64 3
  %118 = load i8*, i8** %117, align 8
  %119 = load i8**, i8*** %5, align 8
  %120 = getelementptr inbounds i8*, i8** %119, i64 4
  %121 = load i8*, i8** %120, align 8
  call void @changeCoding(%struct._IO_FILE* %114, %struct._IO_FILE* %115, i8* %118, i8* %121, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0))
  br label %135

122:                                              ; preds = %108
  %123 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %124 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %125 = load i8**, i8*** %5, align 8
  %126 = getelementptr inbounds i8*, i8** %125, i64 3
  %127 = load i8*, i8** %126, align 8
  %128 = load i8**, i8*** %5, align 8
  %129 = getelementptr inbounds i8*, i8** %128, i64 4
  %130 = load i8*, i8** %129, align 8
  %131 = load i8**, i8*** %5, align 8
  %132 = getelementptr inbounds i8*, i8** %131, i64 5
  %133 = load i8*, i8** %132, align 8
  call void @changeCoding(%struct._IO_FILE* %123, %struct._IO_FILE* %124, i8* %127, i8* %130, i8* %133)
  br label %135

134:                                              ; preds = %108
  br label %135

135:                                              ; preds = %134, %122, %113, %110
  %136 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %137 = call i32 @fclose(%struct._IO_FILE* %136)
  %138 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %139 = call i32 @fclose(%struct._IO_FILE* %138)
  store i32 0, i32* %3, align 4
  br label %140

140:                                              ; preds = %135, %102, %51, %31, %23
  %141 = load i32, i32* %3, align 4
  ret i32 %141
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @copyFile(%struct._IO_FILE* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca [2 x i8], align 1
  %6 = alloca i64, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  %7 = getelementptr inbounds [2 x i8], [2 x i8]* %5, i32 0, i32 0
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %9 = call i64 @fread(i8* %7, i64 1, i64 2, %struct._IO_FILE* %8)
  store i64 %9, i64* %6, align 8
  br label %10

10:                                               ; preds = %13, %2
  %11 = load i64, i64* %6, align 8
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %21

13:                                               ; preds = %10
  %14 = getelementptr inbounds [2 x i8], [2 x i8]* %5, i32 0, i32 0
  %15 = load i64, i64* %6, align 8
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %17 = call i64 @fwrite(i8* %14, i64 1, i64 %15, %struct._IO_FILE* %16)
  %18 = getelementptr inbounds [2 x i8], [2 x i8]* %5, i32 0, i32 0
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %20 = call i64 @fread(i8* %18, i64 1, i64 2, %struct._IO_FILE* %19)
  store i64 %20, i64* %6, align 8
  br label %10

21:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @changeCoding(%struct._IO_FILE* %0, %struct._IO_FILE* %1, i8* %2, i8* %3, i8* %4) #0 {
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca [2 x i8], align 1
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %6, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %14 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i32 0, i32 0
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %16 = call i64 @fread(i8* %14, i64 1, i64 2, %struct._IO_FILE* %15)
  store i64 %16, i64* %12, align 8
  br label %17

17:                                               ; preds = %158, %5
  %18 = load i64, i64* %12, align 8
  %19 = icmp eq i64 %18, 2
  br i1 %19, label %20, label %166

20:                                               ; preds = %17
  %21 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 0
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp eq i32 %23, 10
  br i1 %24, label %25, label %30

25:                                               ; preds = %20
  %26 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 1
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %60, label %30

30:                                               ; preds = %25, %20
  %31 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 0
  %32 = load i8, i8* %31, align 1
  %33 = sext i8 %32 to i32
  %34 = icmp eq i32 %33, 13
  br i1 %34, label %35, label %40

35:                                               ; preds = %30
  %36 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 1
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %60, label %40

40:                                               ; preds = %35, %30
  %41 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 0
  %42 = load i8, i8* %41, align 1
  %43 = sext i8 %42 to i32
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %40
  %46 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 1
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = icmp eq i32 %48, 13
  br i1 %49, label %60, label %50

50:                                               ; preds = %45, %40
  %51 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 0
  %52 = load i8, i8* %51, align 1
  %53 = sext i8 %52 to i32
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %152

55:                                               ; preds = %50
  %56 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 1
  %57 = load i8, i8* %56, align 1
  %58 = sext i8 %57 to i32
  %59 = icmp eq i32 %58, 10
  br i1 %59, label %60, label %152

60:                                               ; preds = %55, %45, %35, %25
  %61 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 0
  %62 = load i8, i8* %61, align 1
  %63 = sext i8 %62 to i32
  %64 = icmp eq i32 %63, 10
  br i1 %64, label %65, label %70

65:                                               ; preds = %60
  %66 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 1
  %67 = load i8, i8* %66, align 1
  %68 = sext i8 %67 to i32
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %80, label %70

70:                                               ; preds = %65, %60
  %71 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 0
  %72 = load i8, i8* %71, align 1
  %73 = sext i8 %72 to i32
  %74 = icmp eq i32 %73, 13
  br i1 %74, label %75, label %81

75:                                               ; preds = %70
  %76 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 1
  %77 = load i8, i8* %76, align 1
  %78 = sext i8 %77 to i32
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %75, %65
  store i32 0, i32* %13, align 4
  br label %82

81:                                               ; preds = %75, %70
  store i32 1, i32* %13, align 4
  br label %82

82:                                               ; preds = %81, %80
  %83 = load i8*, i8** %8, align 8
  %84 = call i32 @strcmp(i8* %83, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0)) #3
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %86, label %90

86:                                               ; preds = %82
  %87 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i32 0, i32 0
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %89 = call i64 @fread(i8* %87, i64 1, i64 2, %struct._IO_FILE* %88)
  store i64 %89, i64* %12, align 8
  br label %90

90:                                               ; preds = %86, %82
  %91 = load i8*, i8** %9, align 8
  %92 = call i32 @strcmp(i8* %91, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0)) #3
  %93 = icmp eq i32 %92, 0
  br i1 %93, label %94, label %102

94:                                               ; preds = %90
  %95 = load i32, i32* %13, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 %96
  store i8 10, i8* %97, align 1
  %98 = load i32, i32* %13, align 4
  %99 = sub nsw i32 1, %98
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 %100
  store i8 0, i8* %101, align 1
  br label %151

102:                                              ; preds = %90
  %103 = load i8*, i8** %9, align 8
  %104 = call i32 @strcmp(i8* %103, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0)) #3
  %105 = icmp eq i32 %104, 0
  br i1 %105, label %106, label %114

106:                                              ; preds = %102
  %107 = load i32, i32* %13, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 %108
  store i8 13, i8* %109, align 1
  %110 = load i32, i32* %13, align 4
  %111 = sub nsw i32 1, %110
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 %112
  store i8 0, i8* %113, align 1
  br label %150

114:                                              ; preds = %102
  %115 = load i8*, i8** %9, align 8
  %116 = call i32 @strcmp(i8* %115, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0)) #3
  %117 = icmp eq i32 %116, 0
  br i1 %117, label %118, label %149

118:                                              ; preds = %114
  %119 = load i32, i32* %13, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 %120
  store i8 13, i8* %121, align 1
  %122 = load i32, i32* %13, align 4
  %123 = sub nsw i32 1, %122
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 %124
  store i8 0, i8* %125, align 1
  %126 = load i8*, i8** %10, align 8
  %127 = call i32 @strcmp(i8* %126, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0)) #3
  %128 = icmp eq i32 %127, 0
  br i1 %128, label %129, label %131

129:                                              ; preds = %118
  %130 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i32 0, i32 0
  call void @swap(i8* %130)
  br label %131

131:                                              ; preds = %129, %118
  %132 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i32 0, i32 0
  %133 = load i64, i64* %12, align 8
  %134 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %135 = call i64 @fwrite(i8* %132, i64 1, i64 %133, %struct._IO_FILE* %134)
  %136 = load i8*, i8** %10, align 8
  %137 = call i32 @strcmp(i8* %136, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0)) #3
  %138 = icmp eq i32 %137, 0
  br i1 %138, label %139, label %141

139:                                              ; preds = %131
  %140 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i32 0, i32 0
  call void @swap(i8* %140)
  br label %141

141:                                              ; preds = %139, %131
  %142 = load i32, i32* %13, align 4
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 %143
  store i8 10, i8* %144, align 1
  %145 = load i32, i32* %13, align 4
  %146 = sub nsw i32 1, %145
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 %147
  store i8 0, i8* %148, align 1
  br label %149

149:                                              ; preds = %141, %114
  br label %150

150:                                              ; preds = %149, %106
  br label %151

151:                                              ; preds = %150, %94
  br label %152

152:                                              ; preds = %151, %55, %50
  %153 = load i8*, i8** %10, align 8
  %154 = call i32 @strcmp(i8* %153, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0)) #3
  %155 = icmp eq i32 %154, 0
  br i1 %155, label %156, label %158

156:                                              ; preds = %152
  %157 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i32 0, i32 0
  call void @swap(i8* %157)
  br label %158

158:                                              ; preds = %156, %152
  %159 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i32 0, i32 0
  %160 = load i64, i64* %12, align 8
  %161 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %162 = call i64 @fwrite(i8* %159, i64 1, i64 %160, %struct._IO_FILE* %161)
  %163 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i32 0, i32 0
  %164 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %165 = call i64 @fread(i8* %163, i64 1, i64 2, %struct._IO_FILE* %164)
  store i64 %165, i64* %12, align 8
  br label %17

166:                                              ; preds = %17
  ret void
}

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @swap(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr inbounds i8, i8* %4, i64 0
  %6 = load i8, i8* %5, align 1
  store i8 %6, i8* %3, align 1
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds i8, i8* %7, i64 1
  %9 = load i8, i8* %8, align 1
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 0
  store i8 %9, i8* %11, align 1
  %12 = load i8, i8* %3, align 1
  %13 = load i8*, i8** %2, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 1
  store i8 %12, i8* %14, align 1
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
