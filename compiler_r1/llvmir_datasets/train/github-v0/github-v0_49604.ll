; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49604.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lineFile = type { %struct.lineFile*, i8*, i32, i32, i64, i32, i32, i32, i32, i32, i8, i32, i8, i8*, %struct.pipeline*, %struct.metaOutput*, i8, %struct.hash*, %struct.dyString*, %struct.dyString*, i32, i8*, void (%struct.lineFile*, i8*)*, i32 (%struct.lineFile*, i8**, i32*)*, void (%struct.lineFile*)* }
%struct.pipeline = type opaque
%struct.metaOutput = type { %struct.metaOutput*, %struct._IO_FILE* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.hash = type { %struct.hash*, i32, %struct.hashEl**, i32, i32, %struct.lm*, i32, i32, float, i32 }
%struct.hashEl = type { %struct.hashEl*, i8*, i8*, i32 }
%struct.lm = type opaque
%struct.dyString = type { %struct.dyString*, i8*, i32, i32 }
%struct.slPair = type { %struct.slPair*, i8*, i8* }

@.str = private unnamed_addr constant [5 x i8] c"#EOF\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"Expecting 'name' line %d of %s, got %s\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"Short name field line %d of %s\00", align 1
@.str.4 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [45 x i8] c"%s duplicated in record ending line %d of %s\00", align 1
@.str.6 = private unnamed_addr constant [41 x i8] c"Couldn't find key field %s line %d of %s\00", align 1
@.str.7 = private unnamed_addr constant [48 x i8] c"Couldn't find middle key field %s line %d of %s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @raSkipLeadingEmptyLines(%struct.lineFile* %0, %struct.dyString* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.lineFile*, align 8
  %5 = alloca %struct.dyString*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store %struct.lineFile* %0, %struct.lineFile** %4, align 8
  store %struct.dyString* %1, %struct.dyString** %5, align 8
  %8 = load %struct.dyString*, %struct.dyString** %5, align 8
  %9 = icmp ne %struct.dyString* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %2
  %11 = load %struct.dyString*, %struct.dyString** %5, align 8
  %12 = getelementptr inbounds %struct.dyString, %struct.dyString* %11, i32 0, i32 3
  store i32 0, i32* %12, align 4
  %13 = load %struct.dyString*, %struct.dyString** %5, align 8
  %14 = getelementptr inbounds %struct.dyString, %struct.dyString* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 0
  store i8 0, i8* %16, align 1
  br label %17

17:                                               ; preds = %10, %2
  br label %18

18:                                               ; preds = %47, %17
  %19 = load %struct.lineFile*, %struct.lineFile** %4, align 8
  %20 = call i32 @lineFileNext(%struct.lineFile* %19, i8** %6, i32* null)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %18
  store i32 0, i32* %3, align 4
  br label %50

23:                                               ; preds = %18
  %24 = load i8*, i8** %6, align 8
  %25 = call i8* @skipLeadingSpaces(i8* %24)
  store i8* %25, i8** %7, align 8
  %26 = load i8*, i8** %7, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 0
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %37, label %31

31:                                               ; preds = %23
  %32 = load i8*, i8** %7, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 0
  %34 = load i8, i8* %33, align 1
  %35 = sext i8 %34 to i32
  %36 = icmp eq i32 %35, 35
  br i1 %36, label %37, label %46

37:                                               ; preds = %31, %23
  %38 = load %struct.dyString*, %struct.dyString** %5, align 8
  %39 = icmp ne %struct.dyString* %38, null
  br i1 %39, label %40, label %45

40:                                               ; preds = %37
  %41 = load %struct.dyString*, %struct.dyString** %5, align 8
  %42 = load i8*, i8** %6, align 8
  call void @dyStringAppend(%struct.dyString* %41, i8* %42)
  %43 = load %struct.dyString*, %struct.dyString** %5, align 8
  %44 = call signext i8 @dyStringAppendC(%struct.dyString* %43, i8 signext 10)
  br label %45

45:                                               ; preds = %40, %37
  br label %47

46:                                               ; preds = %31
  br label %48

47:                                               ; preds = %45
  br label %18

48:                                               ; preds = %46
  %49 = load %struct.lineFile*, %struct.lineFile** %4, align 8
  call void @lineFileReuse(%struct.lineFile* %49)
  store i32 1, i32* %3, align 4
  br label %50

50:                                               ; preds = %48, %22
  %51 = load i32, i32* %3, align 4
  ret i32 %51
}

declare i32 @lineFileNext(%struct.lineFile*, i8**, i32*) #1

declare i8* @skipLeadingSpaces(i8*) #1

declare void @dyStringAppend(%struct.dyString*, i8*) #1

declare signext i8 @dyStringAppendC(%struct.dyString*, i8 signext) #1

declare void @lineFileReuse(%struct.lineFile*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @raNextTagVal(%struct.lineFile* %0, i8** %1, i8** %2, %struct.dyString* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.lineFile*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8**, align 8
  %9 = alloca %struct.dyString*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8**, align 8
  %15 = alloca i32*, align 8
  %16 = alloca i8*, align 8
  store %struct.lineFile* %0, %struct.lineFile** %6, align 8
  store i8** %1, i8*** %7, align 8
  store i8** %2, i8*** %8, align 8
  store %struct.dyString* %3, %struct.dyString** %9, align 8
  %17 = load i8**, i8*** %7, align 8
  store i8* null, i8** %17, align 8
  %18 = load i8**, i8*** %8, align 8
  store i8* null, i8** %18, align 8
  store i8* null, i8** %11, align 8
  store i8** null, i8*** %14, align 8
  store i32* null, i32** %15, align 8
  %19 = load %struct.dyString*, %struct.dyString** %9, align 8
  %20 = icmp ne %struct.dyString* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %4
  store i8** %11, i8*** %14, align 8
  store i32* %13, i32** %15, align 8
  br label %22

22:                                               ; preds = %21, %4
  br label %23

23:                                               ; preds = %69, %22
  %24 = load %struct.lineFile*, %struct.lineFile** %6, align 8
  %25 = load i8**, i8*** %14, align 8
  %26 = load i32*, i32** %15, align 8
  %27 = call i32 @lineFileNextFull(%struct.lineFile* %24, i8** %10, i32* %12, i8** %25, i32* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %76

29:                                               ; preds = %23
  %30 = load i8*, i8** %10, align 8
  %31 = call i8* @skipLeadingSpaces(i8* %30)
  store i8* %31, i8** %16, align 8
  %32 = load i8*, i8** %16, align 8
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %42

36:                                               ; preds = %29
  %37 = load %struct.dyString*, %struct.dyString** %9, align 8
  %38 = icmp ne %struct.dyString* %37, null
  br i1 %38, label %39, label %41

39:                                               ; preds = %36
  %40 = load %struct.lineFile*, %struct.lineFile** %6, align 8
  call void @lineFileReuse(%struct.lineFile* %40)
  br label %41

41:                                               ; preds = %39, %36
  store i32 0, i32* %5, align 4
  br label %77

42:                                               ; preds = %29
  %43 = load %struct.dyString*, %struct.dyString** %9, align 8
  %44 = icmp ne %struct.dyString* %43, null
  br i1 %44, label %45, label %59

45:                                               ; preds = %42
  %46 = load i8*, i8** %11, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %48, label %52

48:                                               ; preds = %45
  %49 = load %struct.dyString*, %struct.dyString** %9, align 8
  %50 = load i8*, i8** %11, align 8
  %51 = load i32, i32* %13, align 4
  call void @dyStringAppendN(%struct.dyString* %49, i8* %50, i32 %51)
  br label %56

52:                                               ; preds = %45
  %53 = load %struct.dyString*, %struct.dyString** %9, align 8
  %54 = load i8*, i8** %10, align 8
  %55 = load i32, i32* %12, align 4
  call void @dyStringAppendN(%struct.dyString* %53, i8* %54, i32 %55)
  br label %56

56:                                               ; preds = %52, %48
  %57 = load %struct.dyString*, %struct.dyString** %9, align 8
  %58 = call signext i8 @dyStringAppendC(%struct.dyString* %57, i8 signext 10)
  br label %59

59:                                               ; preds = %56, %42
  %60 = load i8*, i8** %16, align 8
  %61 = load i8, i8* %60, align 1
  %62 = sext i8 %61 to i32
  %63 = icmp eq i32 %62, 35
  br i1 %63, label %64, label %70

64:                                               ; preds = %59
  %65 = load i8*, i8** %16, align 8
  %66 = call i32 @startsWith(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* %65)
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %64
  store i32 0, i32* %5, align 4
  br label %77

69:                                               ; preds = %64
  br label %23

70:                                               ; preds = %59
  %71 = call i8* @nextWord(i8** %10)
  %72 = load i8**, i8*** %7, align 8
  store i8* %71, i8** %72, align 8
  %73 = load i8*, i8** %10, align 8
  %74 = call i8* @trimSpaces(i8* %73)
  %75 = load i8**, i8*** %8, align 8
  store i8* %74, i8** %75, align 8
  store i32 1, i32* %5, align 4
  br label %77

76:                                               ; preds = %23
  store i32 0, i32* %5, align 4
  br label %77

77:                                               ; preds = %76, %70, %68, %41
  %78 = load i32, i32* %5, align 4
  ret i32 %78
}

declare i32 @lineFileNextFull(%struct.lineFile*, i8**, i32*, i8**, i32*) #1

declare void @dyStringAppendN(%struct.dyString*, i8*, i32) #1

declare i32 @startsWith(i8*, i8*) #1

declare i8* @nextWord(i8**) #1

declare i8* @trimSpaces(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hash* @raNextStanza(%struct.lineFile* %0) #0 {
  %2 = alloca %struct.hash*, align 8
  %3 = alloca %struct.lineFile*, align 8
  %4 = alloca %struct.hash*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.lineFile* %0, %struct.lineFile** %3, align 8
  store %struct.hash* null, %struct.hash** %4, align 8
  %7 = load %struct.lineFile*, %struct.lineFile** %3, align 8
  %8 = call i32 @raSkipLeadingEmptyLines(%struct.lineFile* %7, %struct.dyString* null)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store %struct.hash* null, %struct.hash** %2, align 8
  br label %32

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %21, %11
  %13 = load %struct.lineFile*, %struct.lineFile** %3, align 8
  %14 = call i32 @raNextTagVal(%struct.lineFile* %13, i8** %5, i8** %6, %struct.dyString* null)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %30

16:                                               ; preds = %12
  %17 = load %struct.hash*, %struct.hash** %4, align 8
  %18 = icmp eq %struct.hash* %17, null
  br i1 %18, label %19, label %21

19:                                               ; preds = %16
  %20 = call %struct.hash* @newHashExt(i32 7, i32 1)
  store %struct.hash* %20, %struct.hash** %4, align 8
  br label %21

21:                                               ; preds = %19, %16
  %22 = load %struct.hash*, %struct.hash** %4, align 8
  %23 = load i8*, i8** %5, align 8
  %24 = load %struct.hash*, %struct.hash** %4, align 8
  %25 = getelementptr inbounds %struct.hash, %struct.hash* %24, i32 0, i32 5
  %26 = load %struct.lm*, %struct.lm** %25, align 8
  %27 = load i8*, i8** %6, align 8
  %28 = call i8* @lmCloneString(%struct.lm* %26, i8* %27)
  %29 = call %struct.hashEl* @hashAdd(%struct.hash* %22, i8* %23, i8* %28)
  br label %12

30:                                               ; preds = %12
  %31 = load %struct.hash*, %struct.hash** %4, align 8
  store %struct.hash* %31, %struct.hash** %2, align 8
  br label %32

32:                                               ; preds = %30, %10
  %33 = load %struct.hash*, %struct.hash** %2, align 8
  ret %struct.hash* %33
}

declare %struct.hash* @newHashExt(i32, i32) #1

declare %struct.hashEl* @hashAdd(%struct.hash*, i8*, i8*) #1

declare i8* @lmCloneString(%struct.lm*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.slPair* @raNextStanzAsPairs(%struct.lineFile* %0) #0 {
  %2 = alloca %struct.slPair*, align 8
  %3 = alloca %struct.lineFile*, align 8
  %4 = alloca %struct.slPair*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.lineFile* %0, %struct.lineFile** %3, align 8
  store %struct.slPair* null, %struct.slPair** %4, align 8
  %7 = load %struct.lineFile*, %struct.lineFile** %3, align 8
  %8 = call i32 @raSkipLeadingEmptyLines(%struct.lineFile* %7, %struct.dyString* null)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store %struct.slPair* null, %struct.slPair** %2, align 8
  br label %23

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %16, %11
  %13 = load %struct.lineFile*, %struct.lineFile** %3, align 8
  %14 = call i32 @raNextTagVal(%struct.lineFile* %13, i8** %5, i8** %6, %struct.dyString* null)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %20

16:                                               ; preds = %12
  %17 = load i8*, i8** %5, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = call i8* @cloneString(i8* %18)
  call void @slPairAdd(%struct.slPair** %4, i8* %17, i8* %19)
  br label %12

20:                                               ; preds = %12
  %21 = bitcast %struct.slPair** %4 to i8*
  call void @slReverse(i8* %21)
  %22 = load %struct.slPair*, %struct.slPair** %4, align 8
  store %struct.slPair* %22, %struct.slPair** %2, align 8
  br label %23

23:                                               ; preds = %20, %10
  %24 = load %struct.slPair*, %struct.slPair** %2, align 8
  ret %struct.slPair* %24
}

declare void @slPairAdd(%struct.slPair**, i8*, i8*) #1

declare i8* @cloneString(i8*) #1

declare void @slReverse(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.slPair* @raNextStanzaLinesAndUntouched(%struct.lineFile* %0) #0 {
  %2 = alloca %struct.lineFile*, align 8
  %3 = alloca %struct.slPair*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store %struct.lineFile* %0, %struct.lineFile** %2, align 8
  store %struct.slPair* null, %struct.slPair** %3, align 8
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %51, %1
  %11 = load %struct.lineFile*, %struct.lineFile** %2, align 8
  %12 = call i32 @lineFileNextFull(%struct.lineFile* %11, i8** %5, i32* %7, i8** %6, i32* %8)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %53

14:                                               ; preds = %10
  %15 = load i8*, i8** %5, align 8
  %16 = call i8* @skipLeadingSpaces(i8* %15)
  store i8* %16, i8** %9, align 8
  %17 = load i32, i32* %4, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %27

19:                                               ; preds = %14
  %20 = load i8*, i8** %9, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 0
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %19
  %26 = load %struct.lineFile*, %struct.lineFile** %2, align 8
  call void @lineFileReuse(%struct.lineFile* %26)
  br label %53

27:                                               ; preds = %19, %14
  %28 = load i32, i32* %4, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %43, label %30

30:                                               ; preds = %27
  %31 = load i8*, i8** %9, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %43

36:                                               ; preds = %30
  %37 = load i8*, i8** %9, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 0
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp ne i32 %40, 35
  br i1 %41, label %42, label %43

42:                                               ; preds = %36
  store i32 1, i32* %4, align 4
  br label %43

43:                                               ; preds = %42, %36, %30, %27
  %44 = load i8*, i8** %5, align 8
  %45 = load i8*, i8** %6, align 8
  %46 = icmp ne i8* %45, null
  br i1 %46, label %47, label %50

47:                                               ; preds = %43
  %48 = load i8*, i8** %6, align 8
  %49 = call i8* @cloneString(i8* %48)
  br label %51

50:                                               ; preds = %43
  br label %51

51:                                               ; preds = %50, %47
  %52 = phi i8* [ %49, %47 ], [ null, %50 ]
  call void @slPairAdd(%struct.slPair** %3, i8* %44, i8* %52)
  br label %10

53:                                               ; preds = %25, %10
  %54 = bitcast %struct.slPair** %3 to i8*
  call void @slReverse(i8* %54)
  %55 = load %struct.slPair*, %struct.slPair** %3, align 8
  ret %struct.slPair* %55
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hash* @raFromString(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.hash*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %9 = load i8*, i8** %2, align 8
  %10 = call i8* @cloneString(i8* %9)
  store i8* %10, i8** %3, align 8
  %11 = load i8*, i8** %3, align 8
  store i8* %11, i8** %4, align 8
  %12 = call %struct.hash* @newHashExt(i32 7, i32 1)
  store %struct.hash* %12, %struct.hash** %6, align 8
  br label %13

13:                                               ; preds = %33, %1
  %14 = load i8*, i8** %4, align 8
  %15 = call i8* @skipLeadingSpaces(i8* %14)
  store i8* %15, i8** %4, align 8
  %16 = load i8*, i8** %4, align 8
  %17 = icmp eq i8* %16, null
  br i1 %17, label %24, label %18

18:                                               ; preds = %13
  %19 = load i8*, i8** %4, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 0
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %18, %13
  br label %47

25:                                               ; preds = %18
  %26 = load i8*, i8** %4, align 8
  %27 = call i8* @strchr(i8* %26, i32 10) #3
  store i8* %27, i8** %5, align 8
  %28 = load i8*, i8** %5, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %30, label %33

30:                                               ; preds = %25
  %31 = load i8*, i8** %5, align 8
  %32 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %32, i8** %5, align 8
  store i8 0, i8* %31, align 1
  br label %33

33:                                               ; preds = %30, %25
  %34 = call i8* @nextWord(i8** %4)
  store i8* %34, i8** %7, align 8
  %35 = load i8*, i8** %4, align 8
  %36 = call i8* @skipLeadingSpaces(i8* %35)
  store i8* %36, i8** %8, align 8
  %37 = load i8*, i8** %5, align 8
  store i8* %37, i8** %4, align 8
  %38 = load %struct.hash*, %struct.hash** %6, align 8
  %39 = getelementptr inbounds %struct.hash, %struct.hash* %38, i32 0, i32 5
  %40 = load %struct.lm*, %struct.lm** %39, align 8
  %41 = load i8*, i8** %8, align 8
  %42 = call i8* @lmCloneString(%struct.lm* %40, i8* %41)
  store i8* %42, i8** %8, align 8
  %43 = load %struct.hash*, %struct.hash** %6, align 8
  %44 = load i8*, i8** %7, align 8
  %45 = load i8*, i8** %8, align 8
  %46 = call %struct.hashEl* @hashAdd(%struct.hash* %43, i8* %44, i8* %45)
  br label %13

47:                                               ; preds = %24
  %48 = load i8*, i8** %3, align 8
  call void @freeMem(i8* %48)
  %49 = load %struct.hash*, %struct.hash** %6, align 8
  ret %struct.hash* %49
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #2

declare void @freeMem(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @raFoldInOneRetName(%struct.lineFile* %0, %struct.hash* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.lineFile*, align 8
  %5 = alloca %struct.hash*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.hash*, align 8
  %10 = alloca %struct.hashEl*, align 8
  store %struct.lineFile* %0, %struct.lineFile** %4, align 8
  store %struct.hash* %1, %struct.hash** %5, align 8
  %11 = load %struct.lineFile*, %struct.lineFile** %4, align 8
  %12 = call i32 @lineFileNextFullReal(%struct.lineFile* %11, i8** %7)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %115

15:                                               ; preds = %2
  %16 = call i8* @nextWord(i8** %7)
  store i8* %16, i8** %6, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = call i32 @strcmp(i8* %17, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0)) #3
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %28, label %20

20:                                               ; preds = %15
  %21 = load %struct.lineFile*, %struct.lineFile** %4, align 8
  %22 = getelementptr inbounds %struct.lineFile, %struct.lineFile* %21, i32 0, i32 7
  %23 = load i32, i32* %22, align 8
  %24 = load %struct.lineFile*, %struct.lineFile** %4, align 8
  %25 = getelementptr inbounds %struct.lineFile, %struct.lineFile* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = load i8*, i8** %6, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i32 %23, i8* %26, i8* %27)
  br label %28

28:                                               ; preds = %20, %15
  %29 = call i8* @nextWord(i8** %7)
  store i8* %29, i8** %8, align 8
  %30 = load i8*, i8** %8, align 8
  %31 = icmp eq i8* %30, null
  br i1 %31, label %32, label %39

32:                                               ; preds = %28
  %33 = load %struct.lineFile*, %struct.lineFile** %4, align 8
  %34 = getelementptr inbounds %struct.lineFile, %struct.lineFile* %33, i32 0, i32 7
  %35 = load i32, i32* %34, align 8
  %36 = load %struct.lineFile*, %struct.lineFile** %4, align 8
  %37 = getelementptr inbounds %struct.lineFile, %struct.lineFile* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i32 %35, i8* %38)
  br label %39

39:                                               ; preds = %32, %28
  %40 = load %struct.hash*, %struct.hash** %5, align 8
  %41 = load i8*, i8** %8, align 8
  %42 = call i8* @hashFindVal(%struct.hash* %40, i8* %41)
  %43 = bitcast i8* %42 to %struct.hash*
  store %struct.hash* %43, %struct.hash** %9, align 8
  %44 = icmp eq %struct.hash* %43, null
  br i1 %44, label %45, label %59

45:                                               ; preds = %39
  %46 = call %struct.hash* @newHashExt(i32 7, i32 1)
  store %struct.hash* %46, %struct.hash** %9, align 8
  %47 = load %struct.hash*, %struct.hash** %5, align 8
  %48 = load i8*, i8** %8, align 8
  %49 = load %struct.hash*, %struct.hash** %9, align 8
  %50 = bitcast %struct.hash* %49 to i8*
  %51 = call %struct.hashEl* @hashAdd(%struct.hash* %47, i8* %48, i8* %50)
  %52 = load %struct.hash*, %struct.hash** %9, align 8
  %53 = load %struct.hash*, %struct.hash** %9, align 8
  %54 = getelementptr inbounds %struct.hash, %struct.hash* %53, i32 0, i32 5
  %55 = load %struct.lm*, %struct.lm** %54, align 8
  %56 = load i8*, i8** %8, align 8
  %57 = call i8* @lmCloneString(%struct.lm* %55, i8* %56)
  %58 = call %struct.hashEl* @hashAdd(%struct.hash* %52, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* %57)
  br label %59

59:                                               ; preds = %45, %39
  br label %60

60:                                               ; preds = %111, %80, %59
  %61 = load %struct.lineFile*, %struct.lineFile** %4, align 8
  %62 = call i32 @lineFileNextFull(%struct.lineFile* %61, i8** %7, i32* null, i8** null, i32* null)
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %65, label %64

64:                                               ; preds = %60
  br label %112

65:                                               ; preds = %60
  %66 = load i8*, i8** %7, align 8
  %67 = call i8* @skipLeadingSpaces(i8* %66)
  store i8* %67, i8** %7, align 8
  %68 = load i8*, i8** %7, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 0
  %70 = load i8, i8* %69, align 1
  %71 = sext i8 %70 to i32
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %65
  br label %112

74:                                               ; preds = %65
  %75 = load i8*, i8** %7, align 8
  %76 = getelementptr inbounds i8, i8* %75, i64 0
  %77 = load i8, i8* %76, align 1
  %78 = sext i8 %77 to i32
  %79 = icmp eq i32 %78, 35
  br i1 %79, label %80, label %81

80:                                               ; preds = %74
  br label %60

81:                                               ; preds = %74
  %82 = call i8* @nextWord(i8** %7)
  store i8* %82, i8** %6, align 8
  %83 = load i8*, i8** %7, align 8
  %84 = call i8* @skipLeadingSpaces(i8* %83)
  store i8* %84, i8** %7, align 8
  %85 = load i8*, i8** %7, align 8
  %86 = icmp eq i8* %85, null
  br i1 %86, label %87, label %88

87:                                               ; preds = %81
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.4, i32 0, i32 0), i8** %7, align 8
  br label %88

88:                                               ; preds = %87, %81
  %89 = load %struct.hash*, %struct.hash** %9, align 8
  %90 = load i8*, i8** %6, align 8
  %91 = call %struct.hashEl* @hashLookup(%struct.hash* %89, i8* %90)
  store %struct.hashEl* %91, %struct.hashEl** %10, align 8
  %92 = load %struct.hashEl*, %struct.hashEl** %10, align 8
  %93 = icmp eq %struct.hashEl* %92, null
  br i1 %93, label %94, label %103

94:                                               ; preds = %88
  %95 = load %struct.hash*, %struct.hash** %9, align 8
  %96 = load i8*, i8** %6, align 8
  %97 = load %struct.hash*, %struct.hash** %9, align 8
  %98 = getelementptr inbounds %struct.hash, %struct.hash* %97, i32 0, i32 5
  %99 = load %struct.lm*, %struct.lm** %98, align 8
  %100 = load i8*, i8** %7, align 8
  %101 = call i8* @lmCloneString(%struct.lm* %99, i8* %100)
  %102 = call %struct.hashEl* @hashAdd(%struct.hash* %95, i8* %96, i8* %101)
  store %struct.hashEl* %102, %struct.hashEl** %10, align 8
  br label %111

103:                                              ; preds = %88
  %104 = load %struct.hash*, %struct.hash** %9, align 8
  %105 = getelementptr inbounds %struct.hash, %struct.hash* %104, i32 0, i32 5
  %106 = load %struct.lm*, %struct.lm** %105, align 8
  %107 = load i8*, i8** %7, align 8
  %108 = call i8* @lmCloneString(%struct.lm* %106, i8* %107)
  %109 = load %struct.hashEl*, %struct.hashEl** %10, align 8
  %110 = getelementptr inbounds %struct.hashEl, %struct.hashEl* %109, i32 0, i32 2
  store i8* %108, i8** %110, align 8
  br label %111

111:                                              ; preds = %103, %94
  br label %60

112:                                              ; preds = %73, %64
  %113 = load %struct.hash*, %struct.hash** %9, align 8
  %114 = call i8* @hashFindVal(%struct.hash* %113, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  store i8* %114, i8** %3, align 8
  br label %115

115:                                              ; preds = %112, %14
  %116 = load i8*, i8** %3, align 8
  ret i8* %116
}

declare i32 @lineFileNextFullReal(%struct.lineFile*, i8**) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare void @errAbort(i8*, ...) #1

declare i8* @hashFindVal(%struct.hash*, i8*) #1

declare %struct.hashEl* @hashLookup(%struct.hash*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @raFoldInOne(%struct.lineFile* %0, %struct.hash* %1) #0 {
  %3 = alloca %struct.lineFile*, align 8
  %4 = alloca %struct.hash*, align 8
  store %struct.lineFile* %0, %struct.lineFile** %3, align 8
  store %struct.hash* %1, %struct.hash** %4, align 8
  %5 = load %struct.lineFile*, %struct.lineFile** %3, align 8
  %6 = load %struct.hash*, %struct.hash** %4, align 8
  %7 = call i8* @raFoldInOneRetName(%struct.lineFile* %5, %struct.hash* %6)
  %8 = icmp ne i8* %7, null
  %9 = zext i1 %8 to i32
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @raFoldIn(i8* %0, %struct.hash* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.hash*, align 8
  %5 = alloca %struct.lineFile*, align 8
  %6 = alloca %struct.hash*, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.hash* %1, %struct.hash** %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = call %struct.lineFile* @lineFileMayOpen(i8* %8, i8 signext 1)
  store %struct.lineFile* %9, %struct.lineFile** %5, align 8
  %10 = load %struct.lineFile*, %struct.lineFile** %5, align 8
  %11 = icmp ne %struct.lineFile* %10, null
  br i1 %11, label %12, label %37

12:                                               ; preds = %2
  %13 = call %struct.hash* @newHashExt(i32 0, i32 1)
  store %struct.hash* %13, %struct.hash** %6, align 8
  br label %14

14:                                               ; preds = %32, %12
  %15 = load %struct.lineFile*, %struct.lineFile** %5, align 8
  %16 = load %struct.hash*, %struct.hash** %4, align 8
  %17 = call i8* @raFoldInOneRetName(%struct.lineFile* %15, %struct.hash* %16)
  store i8* %17, i8** %7, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %36

19:                                               ; preds = %14
  %20 = load %struct.hash*, %struct.hash** %6, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = call %struct.hashEl* @hashLookup(%struct.hash* %20, i8* %21)
  %23 = icmp ne %struct.hashEl* %22, null
  br i1 %23, label %24, label %32

24:                                               ; preds = %19
  %25 = load i8*, i8** %7, align 8
  %26 = load %struct.lineFile*, %struct.lineFile** %5, align 8
  %27 = getelementptr inbounds %struct.lineFile, %struct.lineFile* %26, i32 0, i32 7
  %28 = load i32, i32* %27, align 8
  %29 = load %struct.lineFile*, %struct.lineFile** %5, align 8
  %30 = getelementptr inbounds %struct.lineFile, %struct.lineFile* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.5, i32 0, i32 0), i8* %25, i32 %28, i8* %31)
  br label %32

32:                                               ; preds = %24, %19
  %33 = load %struct.hash*, %struct.hash** %6, align 8
  %34 = load i8*, i8** %7, align 8
  %35 = call %struct.hashEl* @hashAdd(%struct.hash* %33, i8* %34, i8* null)
  br label %14

36:                                               ; preds = %14
  call void @lineFileClose(%struct.lineFile** %5)
  call void @freeHash(%struct.hash** %6)
  br label %37

37:                                               ; preds = %36, %2
  ret void
}

declare %struct.lineFile* @lineFileMayOpen(i8*, i8 signext) #1

declare void @lineFileClose(%struct.lineFile**) #1

declare void @freeHash(%struct.hash**) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hash* @raReadSingle(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.lineFile*, align 8
  %4 = alloca %struct.hash*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call %struct.lineFile* @lineFileOpen(i8* %5, i8 signext 1)
  store %struct.lineFile* %6, %struct.lineFile** %3, align 8
  %7 = load %struct.lineFile*, %struct.lineFile** %3, align 8
  %8 = call %struct.hash* @raNextStanza(%struct.lineFile* %7)
  store %struct.hash* %8, %struct.hash** %4, align 8
  call void @lineFileClose(%struct.lineFile** %3)
  %9 = load %struct.hash*, %struct.hash** %4, align 8
  ret %struct.hash* %9
}

declare %struct.lineFile* @lineFileOpen(i8*, i8 signext) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hash* @raReadAll(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.lineFile*, align 8
  %6 = alloca %struct.hash*, align 8
  %7 = alloca %struct.hash*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = call %struct.lineFile* @lineFileOpen(i8* %9, i8 signext 1)
  store %struct.lineFile* %10, %struct.lineFile** %5, align 8
  %11 = call %struct.hash* @newHashExt(i32 0, i32 1)
  store %struct.hash* %11, %struct.hash** %6, align 8
  br label %12

12:                                               ; preds = %30, %2
  %13 = load %struct.lineFile*, %struct.lineFile** %5, align 8
  %14 = call %struct.hash* @raNextStanza(%struct.lineFile* %13)
  store %struct.hash* %14, %struct.hash** %7, align 8
  %15 = icmp ne %struct.hash* %14, null
  br i1 %15, label %16, label %36

16:                                               ; preds = %12
  %17 = load %struct.hash*, %struct.hash** %7, align 8
  %18 = load i8*, i8** %4, align 8
  %19 = call i8* @hashFindVal(%struct.hash* %17, i8* %18)
  store i8* %19, i8** %8, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = icmp eq i8* %20, null
  br i1 %21, label %22, label %30

22:                                               ; preds = %16
  %23 = load i8*, i8** %4, align 8
  %24 = load %struct.lineFile*, %struct.lineFile** %5, align 8
  %25 = getelementptr inbounds %struct.lineFile, %struct.lineFile* %24, i32 0, i32 7
  %26 = load i32, i32* %25, align 8
  %27 = load %struct.lineFile*, %struct.lineFile** %5, align 8
  %28 = getelementptr inbounds %struct.lineFile, %struct.lineFile* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0), i8* %23, i32 %26, i8* %29)
  br label %30

30:                                               ; preds = %22, %16
  %31 = load %struct.hash*, %struct.hash** %6, align 8
  %32 = load i8*, i8** %8, align 8
  %33 = load %struct.hash*, %struct.hash** %7, align 8
  %34 = bitcast %struct.hash* %33 to i8*
  %35 = call %struct.hashEl* @hashAdd(%struct.hash* %31, i8* %32, i8* %34)
  br label %12

36:                                               ; preds = %12
  call void @lineFileClose(%struct.lineFile** %5)
  %37 = load %struct.hash*, %struct.hash** %6, align 8
  ret %struct.hash* %37
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hash* @raReadWithFilter(i8* %0, i8* %1, i8* %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.lineFile*, align 8
  %10 = alloca %struct.hash*, align 8
  %11 = alloca %struct.hash*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = call %struct.lineFile* @lineFileOpen(i8* %14, i8 signext 1)
  store %struct.lineFile* %15, %struct.lineFile** %9, align 8
  %16 = call %struct.hash* @newHashExt(i32 14, i32 1)
  store %struct.hash* %16, %struct.hash** %10, align 8
  br label %17

17:                                               ; preds = %55, %53, %44, %4
  %18 = load %struct.lineFile*, %struct.lineFile** %9, align 8
  %19 = call %struct.hash* @raNextStanza(%struct.lineFile* %18)
  store %struct.hash* %19, %struct.hash** %11, align 8
  %20 = icmp ne %struct.hash* %19, null
  br i1 %20, label %21, label %61

21:                                               ; preds = %17
  %22 = load %struct.hash*, %struct.hash** %11, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = call i8* @hashFindVal(%struct.hash* %22, i8* %23)
  store i8* %24, i8** %12, align 8
  %25 = load i8*, i8** %12, align 8
  %26 = icmp eq i8* %25, null
  br i1 %26, label %27, label %35

27:                                               ; preds = %21
  %28 = load i8*, i8** %6, align 8
  %29 = load %struct.lineFile*, %struct.lineFile** %9, align 8
  %30 = getelementptr inbounds %struct.lineFile, %struct.lineFile* %29, i32 0, i32 7
  %31 = load i32, i32* %30, align 8
  %32 = load %struct.lineFile*, %struct.lineFile** %9, align 8
  %33 = getelementptr inbounds %struct.lineFile, %struct.lineFile* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0), i8* %28, i32 %31, i8* %34)
  br label %35

35:                                               ; preds = %27, %21
  %36 = load i8*, i8** %7, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %38, label %55

38:                                               ; preds = %35
  %39 = load %struct.hash*, %struct.hash** %11, align 8
  %40 = load i8*, i8** %7, align 8
  %41 = call i8* @hashFindVal(%struct.hash* %39, i8* %40)
  store i8* %41, i8** %13, align 8
  %42 = load i8*, i8** %13, align 8
  %43 = icmp eq i8* %42, null
  br i1 %43, label %44, label %45

44:                                               ; preds = %38
  call void @freeHash(%struct.hash** %11)
  br label %17

45:                                               ; preds = %38
  %46 = load i8*, i8** %8, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %48, label %54

48:                                               ; preds = %45
  %49 = load i8*, i8** %8, align 8
  %50 = load i8*, i8** %13, align 8
  %51 = call i32 @strcmp(i8* %49, i8* %50) #3
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %48
  call void @freeHash(%struct.hash** %11)
  br label %17

54:                                               ; preds = %48, %45
  br label %55

55:                                               ; preds = %54, %35
  %56 = load %struct.hash*, %struct.hash** %10, align 8
  %57 = load i8*, i8** %12, align 8
  %58 = load %struct.hash*, %struct.hash** %11, align 8
  %59 = bitcast %struct.hash* %58 to i8*
  %60 = call %struct.hashEl* @hashAdd(%struct.hash* %56, i8* %57, i8* %59)
  br label %17

61:                                               ; preds = %17
  call void @lineFileClose(%struct.lineFile** %9)
  %62 = load %struct.hash*, %struct.hash** %10, align 8
  %63 = call i32 @hashNumEntries(%struct.hash* %62)
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %61
  call void @freeHash(%struct.hash** %10)
  br label %66

66:                                               ; preds = %65, %61
  %67 = load %struct.hash*, %struct.hash** %10, align 8
  ret %struct.hash* %67
}

declare i32 @hashNumEntries(%struct.hash*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hash* @raReadThreeLevels(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.lineFile*, align 8
  %8 = alloca %struct.hash*, align 8
  %9 = alloca %struct.hash*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.hash*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = call %struct.lineFile* @lineFileOpen(i8* %13, i8 signext 1)
  store %struct.lineFile* %14, %struct.lineFile** %7, align 8
  %15 = call %struct.hash* @newHashExt(i32 0, i32 1)
  store %struct.hash* %15, %struct.hash** %8, align 8
  br label %16

16:                                               ; preds = %62, %3
  %17 = load %struct.lineFile*, %struct.lineFile** %7, align 8
  %18 = call %struct.hash* @raNextStanza(%struct.lineFile* %17)
  store %struct.hash* %18, %struct.hash** %9, align 8
  %19 = icmp ne %struct.hash* %18, null
  br i1 %19, label %20, label %68

20:                                               ; preds = %16
  %21 = load %struct.hash*, %struct.hash** %9, align 8
  %22 = load i8*, i8** %5, align 8
  %23 = call i8* @hashFindVal(%struct.hash* %21, i8* %22)
  store i8* %23, i8** %10, align 8
  %24 = load i8*, i8** %10, align 8
  %25 = icmp eq i8* %24, null
  br i1 %25, label %26, label %34

26:                                               ; preds = %20
  %27 = load i8*, i8** %5, align 8
  %28 = load %struct.lineFile*, %struct.lineFile** %7, align 8
  %29 = getelementptr inbounds %struct.lineFile, %struct.lineFile* %28, i32 0, i32 7
  %30 = load i32, i32* %29, align 8
  %31 = load %struct.lineFile*, %struct.lineFile** %7, align 8
  %32 = getelementptr inbounds %struct.lineFile, %struct.lineFile* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0), i8* %27, i32 %30, i8* %33)
  br label %34

34:                                               ; preds = %26, %20
  %35 = load %struct.hash*, %struct.hash** %9, align 8
  %36 = load i8*, i8** %6, align 8
  %37 = call i8* @hashFindVal(%struct.hash* %35, i8* %36)
  store i8* %37, i8** %11, align 8
  %38 = load i8*, i8** %11, align 8
  %39 = icmp eq i8* %38, null
  br i1 %39, label %40, label %48

40:                                               ; preds = %34
  %41 = load i8*, i8** %6, align 8
  %42 = load %struct.lineFile*, %struct.lineFile** %7, align 8
  %43 = getelementptr inbounds %struct.lineFile, %struct.lineFile* %42, i32 0, i32 7
  %44 = load i32, i32* %43, align 8
  %45 = load %struct.lineFile*, %struct.lineFile** %7, align 8
  %46 = getelementptr inbounds %struct.lineFile, %struct.lineFile* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.7, i32 0, i32 0), i8* %41, i32 %44, i8* %47)
  br label %48

48:                                               ; preds = %40, %34
  %49 = load %struct.hash*, %struct.hash** %8, align 8
  %50 = load i8*, i8** %11, align 8
  %51 = call i8* @hashFindVal(%struct.hash* %49, i8* %50)
  %52 = bitcast i8* %51 to %struct.hash*
  store %struct.hash* %52, %struct.hash** %12, align 8
  %53 = load %struct.hash*, %struct.hash** %12, align 8
  %54 = icmp eq %struct.hash* %53, null
  br i1 %54, label %55, label %62

55:                                               ; preds = %48
  %56 = call %struct.hash* @newHashExt(i32 16, i32 1)
  store %struct.hash* %56, %struct.hash** %12, align 8
  %57 = load %struct.hash*, %struct.hash** %8, align 8
  %58 = load i8*, i8** %11, align 8
  %59 = load %struct.hash*, %struct.hash** %12, align 8
  %60 = bitcast %struct.hash* %59 to i8*
  %61 = call %struct.hashEl* @hashAdd(%struct.hash* %57, i8* %58, i8* %60)
  br label %62

62:                                               ; preds = %55, %48
  %63 = load %struct.hash*, %struct.hash** %12, align 8
  %64 = load i8*, i8** %10, align 8
  %65 = load %struct.hash*, %struct.hash** %9, align 8
  %66 = bitcast %struct.hash* %65 to i8*
  %67 = call %struct.hashEl* @hashAdd(%struct.hash* %63, i8* %64, i8* %66)
  br label %16

68:                                               ; preds = %16
  call void @lineFileClose(%struct.lineFile** %7)
  %69 = load %struct.hash*, %struct.hash** %8, align 8
  %70 = call i32 @hashNumEntries(%struct.hash* %69)
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %68
  call void @freeHash(%struct.hash** %8)
  br label %73

73:                                               ; preds = %72, %68
  %74 = load %struct.hash*, %struct.hash** %8, align 8
  ret %struct.hash* %74
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hash* @raTagVals(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.hash*, align 8
  %6 = alloca %struct.lineFile*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %10 = call %struct.hash* @newHashExt(i32 0, i32 1)
  store %struct.hash* %10, %struct.hash** %5, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = call %struct.lineFile* @lineFileOpen(i8* %11, i8 signext 1)
  store %struct.lineFile* %12, %struct.lineFile** %6, align 8
  br label %13

13:                                               ; preds = %35, %2
  %14 = load %struct.lineFile*, %struct.lineFile** %6, align 8
  %15 = call i32 @lineFileNextFullReal(%struct.lineFile* %14, i8** %7)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %36

17:                                               ; preds = %13
  %18 = call i8* @nextWord(i8** %7)
  store i8* %18, i8** %8, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = load i8*, i8** %4, align 8
  %21 = call i32 @strcmp(i8* %19, i8* %20) #3
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %35

23:                                               ; preds = %17
  %24 = load i8*, i8** %7, align 8
  %25 = call i8* @trimSpaces(i8* %24)
  store i8* %25, i8** %9, align 8
  %26 = load %struct.hash*, %struct.hash** %5, align 8
  %27 = load i8*, i8** %9, align 8
  %28 = call %struct.hashEl* @hashLookup(%struct.hash* %26, i8* %27)
  %29 = icmp ne %struct.hashEl* %28, null
  br i1 %29, label %34, label %30

30:                                               ; preds = %23
  %31 = load %struct.hash*, %struct.hash** %5, align 8
  %32 = load i8*, i8** %9, align 8
  %33 = call %struct.hashEl* @hashAdd(%struct.hash* %31, i8* %32, i8* null)
  br label %34

34:                                               ; preds = %30, %23
  br label %35

35:                                               ; preds = %34, %17
  br label %13

36:                                               ; preds = %13
  call void @lineFileClose(%struct.lineFile** %6)
  %37 = load %struct.hash*, %struct.hash** %5, align 8
  ret %struct.hash* %37
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
