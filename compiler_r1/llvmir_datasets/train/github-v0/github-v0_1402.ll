; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1402.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CharData = type { i32, [1024 x i8] }

@.str = private unnamed_addr constant [16 x i8] c"storage != NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.CharData_Init = private unnamed_addr constant [31 x i8] c"void CharData_Init(CharData *)\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"s != NULL\00", align 1
@__PRETTY_FUNCTION__.CharData_AppendString = private unnamed_addr constant [53 x i8] c"void CharData_AppendString(CharData *, const char *)\00", align 1
@__PRETTY_FUNCTION__.CharData_AppendXMLChars = private unnamed_addr constant [64 x i8] c"void CharData_AppendXMLChars(CharData *, const XML_Char *, int)\00", align 1
@__PRETTY_FUNCTION__.CharData_CheckString = private unnamed_addr constant [51 x i8] c"int CharData_CheckString(CharData *, const char *)\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"expected != NULL\00", align 1
@.str.4 = private unnamed_addr constant [57 x i8] c"wrong number of data characters: got %d, expected %d:\0A%s\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"got bad data bytes\00", align 1
@__PRETTY_FUNCTION__.CharData_CheckXMLChars = private unnamed_addr constant [57 x i8] c"int CharData_CheckXMLChars(CharData *, const XML_Char *)\00", align 1
@.str.6 = private unnamed_addr constant [53 x i8] c"wrong number of data characters: got %d, expected %d\00", align 1
@__PRETTY_FUNCTION__.xmlstrlen = private unnamed_addr constant [32 x i8] c"int xmlstrlen(const XML_Char *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @CharData_Init(%struct.CharData* %0) #0 {
  %2 = alloca %struct.CharData*, align 8
  store %struct.CharData* %0, %struct.CharData** %2, align 8
  %3 = load %struct.CharData*, %struct.CharData** %2, align 8
  %4 = icmp ne %struct.CharData* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1457, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__PRETTY_FUNCTION__.CharData_Init, i32 0, i32 0)) #6
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load %struct.CharData*, %struct.CharData** %2, align 8
  %10 = getelementptr inbounds %struct.CharData, %struct.CharData* %9, i32 0, i32 0
  store i32 -1, i32* %10, align 4
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @CharData_AppendString(%struct.CharData* %0, i8* %1) #0 {
  %3 = alloca %struct.CharData*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.CharData* %0, %struct.CharData** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 1024, i32* %5, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %12

10:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1467, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @__PRETTY_FUNCTION__.CharData_AppendString, i32 0, i32 0)) #6
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = load i8*, i8** %4, align 8
  %14 = call i64 @strlen(i8* %13) #7
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %6, align 4
  %16 = load %struct.CharData*, %struct.CharData** %3, align 8
  %17 = getelementptr inbounds %struct.CharData, %struct.CharData* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %12
  %21 = load %struct.CharData*, %struct.CharData** %3, align 8
  %22 = getelementptr inbounds %struct.CharData, %struct.CharData* %21, i32 0, i32 0
  store i32 0, i32* %22, align 4
  br label %23

23:                                               ; preds = %20, %12
  %24 = load i32, i32* %6, align 4
  %25 = load %struct.CharData*, %struct.CharData** %3, align 8
  %26 = getelementptr inbounds %struct.CharData, %struct.CharData* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 4
  %28 = add nsw i32 %24, %27
  %29 = load i32, i32* %5, align 4
  %30 = icmp sgt i32 %28, %29
  br i1 %30, label %31, label %37

31:                                               ; preds = %23
  %32 = load i32, i32* %5, align 4
  %33 = load %struct.CharData*, %struct.CharData** %3, align 8
  %34 = getelementptr inbounds %struct.CharData, %struct.CharData* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 4
  %36 = sub nsw i32 %32, %35
  store i32 %36, i32* %6, align 4
  br label %37

37:                                               ; preds = %31, %23
  %38 = load i32, i32* %6, align 4
  %39 = load %struct.CharData*, %struct.CharData** %3, align 8
  %40 = getelementptr inbounds %struct.CharData, %struct.CharData* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 4
  %42 = add nsw i32 %38, %41
  %43 = icmp slt i32 %42, 1024
  br i1 %43, label %44, label %61

44:                                               ; preds = %37
  %45 = load %struct.CharData*, %struct.CharData** %3, align 8
  %46 = getelementptr inbounds %struct.CharData, %struct.CharData* %45, i32 0, i32 1
  %47 = getelementptr inbounds [1024 x i8], [1024 x i8]* %46, i32 0, i32 0
  %48 = load %struct.CharData*, %struct.CharData** %3, align 8
  %49 = getelementptr inbounds %struct.CharData, %struct.CharData* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8, i8* %47, i64 %51
  %53 = load i8*, i8** %4, align 8
  %54 = load i32, i32* %6, align 4
  %55 = sext i32 %54 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %52, i8* align 1 %53, i64 %55, i1 false)
  %56 = load i32, i32* %6, align 4
  %57 = load %struct.CharData*, %struct.CharData** %3, align 8
  %58 = getelementptr inbounds %struct.CharData, %struct.CharData* %57, i32 0, i32 0
  %59 = load i32, i32* %58, align 4
  %60 = add nsw i32 %59, %56
  store i32 %60, i32* %58, align 4
  br label %61

61:                                               ; preds = %44, %37
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @CharData_AppendXMLChars(%struct.CharData* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.CharData*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.CharData* %0, %struct.CharData** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.CharData*, %struct.CharData** %4, align 8
  %9 = icmp ne %struct.CharData* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  br label %13

11:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1485, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @__PRETTY_FUNCTION__.CharData_AppendXMLChars, i32 0, i32 0)) #6
  unreachable

12:                                               ; No predecessors!
  br label %13

13:                                               ; preds = %12, %10
  %14 = load i8*, i8** %5, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %13
  br label %19

17:                                               ; preds = %13
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1486, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @__PRETTY_FUNCTION__.CharData_AppendXMLChars, i32 0, i32 0)) #6
  unreachable

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %16
  store i32 1024, i32* %7, align 4
  %20 = load %struct.CharData*, %struct.CharData** %4, align 8
  %21 = getelementptr inbounds %struct.CharData, %struct.CharData* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %19
  %25 = load %struct.CharData*, %struct.CharData** %4, align 8
  %26 = getelementptr inbounds %struct.CharData, %struct.CharData* %25, i32 0, i32 0
  store i32 0, i32* %26, align 4
  br label %27

27:                                               ; preds = %24, %19
  %28 = load i32, i32* %6, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %27
  %31 = load i8*, i8** %5, align 8
  %32 = call i32 @xmlstrlen(i8* %31)
  store i32 %32, i32* %6, align 4
  br label %33

33:                                               ; preds = %30, %27
  %34 = load i32, i32* %6, align 4
  %35 = load %struct.CharData*, %struct.CharData** %4, align 8
  %36 = getelementptr inbounds %struct.CharData, %struct.CharData* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 4
  %38 = add nsw i32 %34, %37
  %39 = load i32, i32* %7, align 4
  %40 = icmp sgt i32 %38, %39
  br i1 %40, label %41, label %47

41:                                               ; preds = %33
  %42 = load i32, i32* %7, align 4
  %43 = load %struct.CharData*, %struct.CharData** %4, align 8
  %44 = getelementptr inbounds %struct.CharData, %struct.CharData* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 4
  %46 = sub nsw i32 %42, %45
  store i32 %46, i32* %6, align 4
  br label %47

47:                                               ; preds = %41, %33
  %48 = load i32, i32* %6, align 4
  %49 = load %struct.CharData*, %struct.CharData** %4, align 8
  %50 = getelementptr inbounds %struct.CharData, %struct.CharData* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 4
  %52 = add nsw i32 %48, %51
  %53 = icmp slt i32 %52, 1024
  br i1 %53, label %54, label %72

54:                                               ; preds = %47
  %55 = load %struct.CharData*, %struct.CharData** %4, align 8
  %56 = getelementptr inbounds %struct.CharData, %struct.CharData* %55, i32 0, i32 1
  %57 = getelementptr inbounds [1024 x i8], [1024 x i8]* %56, i32 0, i32 0
  %58 = load %struct.CharData*, %struct.CharData** %4, align 8
  %59 = getelementptr inbounds %struct.CharData, %struct.CharData* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i8, i8* %57, i64 %61
  %63 = load i8*, i8** %5, align 8
  %64 = load i32, i32* %6, align 4
  %65 = sext i32 %64 to i64
  %66 = mul i64 %65, 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %62, i8* align 1 %63, i64 %66, i1 false)
  %67 = load i32, i32* %6, align 4
  %68 = load %struct.CharData*, %struct.CharData** %4, align 8
  %69 = getelementptr inbounds %struct.CharData, %struct.CharData* %68, i32 0, i32 0
  %70 = load i32, i32* %69, align 4
  %71 = add nsw i32 %70, %67
  store i32 %71, i32* %69, align 4
  br label %72

72:                                               ; preds = %54, %47
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xmlstrlen(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load i8*, i8** %2, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %9

7:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1447, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__PRETTY_FUNCTION__.xmlstrlen, i32 0, i32 0)) #6
  unreachable

8:                                                ; No predecessors!
  br label %9

9:                                                ; preds = %8, %6
  br label %10

10:                                               ; preds = %18, %9
  %11 = load i8*, i8** %2, align 8
  %12 = load i32, i32* %3, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %11, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %10
  %19 = load i32, i32* %3, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %3, align 4
  br label %10

21:                                               ; preds = %10
  %22 = load i32, i32* %3, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CharData_CheckString(%struct.CharData* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.CharData*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [1280 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.CharData* %0, %struct.CharData** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load %struct.CharData*, %struct.CharData** %4, align 8
  %10 = icmp ne %struct.CharData* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  br label %14

12:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1509, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @__PRETTY_FUNCTION__.CharData_CheckString, i32 0, i32 0)) #6
  unreachable

13:                                               ; No predecessors!
  br label %14

14:                                               ; preds = %13, %11
  %15 = load i8*, i8** %5, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  br label %20

18:                                               ; preds = %14
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1510, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @__PRETTY_FUNCTION__.CharData_CheckString, i32 0, i32 0)) #6
  unreachable

19:                                               ; No predecessors!
  br label %20

20:                                               ; preds = %19, %17
  %21 = load %struct.CharData*, %struct.CharData** %4, align 8
  %22 = getelementptr inbounds %struct.CharData, %struct.CharData* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  br label %30

26:                                               ; preds = %20
  %27 = load %struct.CharData*, %struct.CharData** %4, align 8
  %28 = getelementptr inbounds %struct.CharData, %struct.CharData* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  br label %30

30:                                               ; preds = %26, %25
  %31 = phi i32 [ 0, %25 ], [ %29, %26 ]
  store i32 %31, i32* %8, align 4
  %32 = load i8*, i8** %5, align 8
  %33 = call i64 @strlen(i8* %32) #7
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %7, align 4
  %35 = load i32, i32* %7, align 4
  %36 = load i32, i32* %8, align 4
  %37 = icmp ne i32 %35, %36
  br i1 %37, label %38, label %47

38:                                               ; preds = %30
  %39 = getelementptr inbounds [1280 x i8], [1280 x i8]* %6, i32 0, i32 0
  %40 = load i32, i32* %8, align 4
  %41 = load i32, i32* %7, align 4
  %42 = load %struct.CharData*, %struct.CharData** %4, align 8
  %43 = getelementptr inbounds %struct.CharData, %struct.CharData* %42, i32 0, i32 1
  %44 = getelementptr inbounds [1024 x i8], [1024 x i8]* %43, i32 0, i32 0
  %45 = call i32 (i8*, i8*, ...) @sprintf(i8* %39, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.4, i32 0, i32 0), i32 %40, i32 %41, i8* %44) #8
  %46 = getelementptr inbounds [1280 x i8], [1280 x i8]* %6, i32 0, i32 0
  call void @_fail_unless(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1521, i8* %46)
  store i32 0, i32* %3, align 4
  br label %58

47:                                               ; preds = %30
  %48 = load i8*, i8** %5, align 8
  %49 = load %struct.CharData*, %struct.CharData** %4, align 8
  %50 = getelementptr inbounds %struct.CharData, %struct.CharData* %49, i32 0, i32 1
  %51 = getelementptr inbounds [1024 x i8], [1024 x i8]* %50, i32 0, i32 0
  %52 = load i32, i32* %7, align 4
  %53 = sext i32 %52 to i64
  %54 = call i32 @memcmp(i8* %48, i8* %51, i64 %53) #7
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %47
  call void @_fail_unless(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1525, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %58

57:                                               ; preds = %47
  store i32 1, i32* %3, align 4
  br label %58

58:                                               ; preds = %57, %56, %38
  %59 = load i32, i32* %3, align 4
  ret i32 %59
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

declare void @_fail_unless(i32, i8*, i32, i8*) #4

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CharData_CheckXMLChars(%struct.CharData* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.CharData*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [1024 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.CharData* %0, %struct.CharData** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = call i32 @xmlstrlen(i8* %9)
  store i32 %10, i32* %7, align 4
  %11 = load %struct.CharData*, %struct.CharData** %4, align 8
  %12 = icmp ne %struct.CharData* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  br label %16

14:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1538, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @__PRETTY_FUNCTION__.CharData_CheckXMLChars, i32 0, i32 0)) #6
  unreachable

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %13
  %17 = load %struct.CharData*, %struct.CharData** %4, align 8
  %18 = getelementptr inbounds %struct.CharData, %struct.CharData* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  br label %26

22:                                               ; preds = %16
  %23 = load %struct.CharData*, %struct.CharData** %4, align 8
  %24 = getelementptr inbounds %struct.CharData, %struct.CharData* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 4
  br label %26

26:                                               ; preds = %22, %21
  %27 = phi i32 [ 0, %21 ], [ %25, %22 ]
  store i32 %27, i32* %8, align 4
  %28 = load i32, i32* %7, align 4
  %29 = load i32, i32* %8, align 4
  %30 = icmp ne i32 %28, %29
  br i1 %30, label %31, label %37

31:                                               ; preds = %26
  %32 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %33 = load i32, i32* %8, align 4
  %34 = load i32, i32* %7, align 4
  %35 = call i32 (i8*, i8*, ...) @sprintf(i8* %32, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.6, i32 0, i32 0), i32 %33, i32 %34) #8
  %36 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  call void @_fail_unless(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1543, i8* %36)
  store i32 0, i32* %3, align 4
  br label %49

37:                                               ; preds = %26
  %38 = load i8*, i8** %5, align 8
  %39 = load %struct.CharData*, %struct.CharData** %4, align 8
  %40 = getelementptr inbounds %struct.CharData, %struct.CharData* %39, i32 0, i32 1
  %41 = getelementptr inbounds [1024 x i8], [1024 x i8]* %40, i32 0, i32 0
  %42 = load i32, i32* %7, align 4
  %43 = sext i32 %42 to i64
  %44 = mul i64 %43, 1
  %45 = call i32 @memcmp(i8* %38, i8* %41, i64 %44) #7
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %37
  call void @_fail_unless(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1547, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %49

48:                                               ; preds = %37
  store i32 1, i32* %3, align 4
  br label %49

49:                                               ; preds = %48, %47, %31
  %50 = load i32, i32* %3, align 4
  ret i32 %50
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
