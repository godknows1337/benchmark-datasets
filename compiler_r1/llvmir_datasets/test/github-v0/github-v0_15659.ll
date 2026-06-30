; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15659.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDLTest_TestCaseReference = type { i32 (i8*)*, i8*, i8*, i32 }
%struct.SDLTest_TestSuiteReference = type { i8*, void (i8*)*, %struct.SDLTest_TestCaseReference**, void (i8*)* }

@.str = private unnamed_addr constant [39 x i8] c"Call to SDL_HasClipboardText succeeded\00", align 1
@.str.1 = private unnamed_addr constant [39 x i8] c"Call to SDL_GetClipboardText succeeded\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"Call to SDL_SetClipboardText succeeded\00", align 1
@.str.3 = private unnamed_addr constant [57 x i8] c"Validate SDL_SetClipboardText result, expected 0, got %i\00", align 1
@.str.4 = private unnamed_addr constant [81 x i8] c"Verify SDL_SetClipboardText did not modify input string, expected '%s', got '%s'\00", align 1
@.str.5 = private unnamed_addr constant [45 x i8] c"Call to SDL_SetClipboardText(NULL) succeeded\00", align 1
@.str.6 = private unnamed_addr constant [66 x i8] c"Verify result from SDL_SetClipboardText(NULL), expected 0, got %i\00", align 1
@.str.7 = private unnamed_addr constant [55 x i8] c"Verify SDL_HasClipboardText returned SDL_FALSE, got %s\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"SDL_TRUE\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"SDL_FALSE\00", align 1
@.str.10 = private unnamed_addr constant [48 x i8] c"Verify SDL_GetClipboardText did not return NULL\00", align 1
@.str.11 = private unnamed_addr constant [73 x i8] c"Verify SDL_GetClipboardText returned string with length 0, got length %i\00", align 1
@.str.12 = private unnamed_addr constant [54 x i8] c"Verify SDL_HasClipboardText returned SDL_TRUE, got %s\00", align 1
@.str.13 = private unnamed_addr constant [77 x i8] c"Verify SDL_GetClipboardText returned correct string, expected '%s', got '%s'\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"Clipboard\00", align 1
@clipboardTests = internal global [5 x %struct.SDLTest_TestCaseReference*] [%struct.SDLTest_TestCaseReference* @clipboardTest1, %struct.SDLTest_TestCaseReference* @clipboardTest2, %struct.SDLTest_TestCaseReference* @clipboardTest3, %struct.SDLTest_TestCaseReference* @clipboardTest4, %struct.SDLTest_TestCaseReference* null], align 16
@clipboardTestSuite = global %struct.SDLTest_TestSuiteReference { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), void (i8*)* null, %struct.SDLTest_TestCaseReference** getelementptr inbounds ([5 x %struct.SDLTest_TestCaseReference*], [5 x %struct.SDLTest_TestCaseReference*]* @clipboardTests, i32 0, i32 0), void (i8*)* null }, align 8
@clipboardTest1 = internal constant %struct.SDLTest_TestCaseReference { i32 (i8*)* @clipboard_testHasClipboardText, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.16, i32 0, i32 0), i32 1 }, align 8
@clipboardTest2 = internal constant %struct.SDLTest_TestCaseReference { i32 (i8*)* @clipboard_testGetClipboardText, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.18, i32 0, i32 0), i32 1 }, align 8
@clipboardTest3 = internal constant %struct.SDLTest_TestCaseReference { i32 (i8*)* @clipboard_testSetClipboardText, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.20, i32 0, i32 0), i32 1 }, align 8
@clipboardTest4 = internal constant %struct.SDLTest_TestCaseReference { i32 (i8*)* @clipboard_testClipboardTextFunctions, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.22, i32 0, i32 0), i32 1 }, align 8
@.str.15 = private unnamed_addr constant [31 x i8] c"clipboard_testHasClipboardText\00", align 1
@.str.16 = private unnamed_addr constant [35 x i8] c"Check call to SDL_HasClipboardText\00", align 1
@.str.17 = private unnamed_addr constant [31 x i8] c"clipboard_testGetClipboardText\00", align 1
@.str.18 = private unnamed_addr constant [35 x i8] c"Check call to SDL_GetClipboardText\00", align 1
@.str.19 = private unnamed_addr constant [31 x i8] c"clipboard_testSetClipboardText\00", align 1
@.str.20 = private unnamed_addr constant [35 x i8] c"Check call to SDL_SetClipboardText\00", align 1
@.str.21 = private unnamed_addr constant [37 x i8] c"clipboard_testClipboardTextFunctions\00", align 1
@.str.22 = private unnamed_addr constant [50 x i8] c"End-to-end test of SDL_xyzClipboardText functions\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clipboard_testHasClipboardText(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = call i32 @SDL_HasClipboardText()
  store i32 %4, i32* %3, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0))
  ret i32 1
}

declare i32 @SDL_HasClipboardText() #1

declare void @SDLTest_AssertPass(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clipboard_testGetClipboardText(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %4 = call i8* @SDL_GetClipboardText()
  store i8* %4, i8** %3, align 8
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0))
  %5 = load i8*, i8** %3, align 8
  call void @SDL_free(i8* %5)
  ret i32 1
}

declare i8* @SDL_GetClipboardText() #1

declare void @SDL_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clipboard_testSetClipboardText(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %6 = call i8* @SDLTest_RandomAsciiString()
  store i8* %6, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = call i8* @SDL_strdup(i8* %7)
  store i8* %8, i8** %4, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 @SDL_SetClipboardText(i8* %9)
  store i32 %10, i32* %5, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0))
  %11 = load i32, i32* %5, align 4
  %12 = icmp eq i32 %11, 0
  %13 = zext i1 %12 to i32
  %14 = load i32, i32* %5, align 4
  %15 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %13, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.3, i32 0, i32 0), i32 %14)
  %16 = load i8*, i8** %3, align 8
  %17 = load i8*, i8** %4, align 8
  %18 = call i32 @SDL_strcmp(i8* %16, i8* %17)
  %19 = icmp eq i32 %18, 0
  %20 = zext i1 %19 to i32
  %21 = load i8*, i8** %3, align 8
  %22 = load i8*, i8** %4, align 8
  %23 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %20, i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.4, i32 0, i32 0), i8* %21, i8* %22)
  %24 = load i8*, i8** %3, align 8
  call void @SDL_free(i8* %24)
  %25 = load i8*, i8** %4, align 8
  call void @SDL_free(i8* %25)
  ret i32 1
}

declare i8* @SDLTest_RandomAsciiString() #1

declare i8* @SDL_strdup(i8*) #1

declare i32 @SDL_SetClipboardText(i8*) #1

declare i32 @SDLTest_AssertCheck(i32, i8*, ...) #1

declare i32 @SDL_strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clipboard_testClipboardTextFunctions(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %8 = call i8* @SDLTest_RandomAsciiString()
  store i8* %8, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = call i8* @SDL_strdup(i8* %9)
  store i8* %10, i8** %4, align 8
  %11 = call i32 @SDL_HasClipboardText()
  store i32 %11, i32* %5, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0))
  %12 = load i32, i32* %5, align 4
  %13 = icmp eq i32 %12, 1
  br i1 %13, label %14, label %32

14:                                               ; preds = %1
  %15 = call i32 @SDL_SetClipboardText(i8* null)
  store i32 %15, i32* %6, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.5, i32 0, i32 0))
  %16 = load i32, i32* %6, align 4
  %17 = icmp eq i32 %16, 0
  %18 = zext i1 %17 to i32
  %19 = load i32, i32* %6, align 4
  %20 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %18, i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.6, i32 0, i32 0), i32 %19)
  %21 = call i8* @SDL_GetClipboardText()
  store i8* %21, i8** %7, align 8
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0))
  %22 = load i8*, i8** %7, align 8
  call void @SDL_free(i8* %22)
  %23 = call i32 @SDL_HasClipboardText()
  store i32 %23, i32* %5, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0))
  %24 = load i32, i32* %5, align 4
  %25 = icmp eq i32 %24, 0
  %26 = zext i1 %25 to i32
  %27 = load i32, i32* %5, align 4
  %28 = icmp ne i32 %27, 0
  %29 = zext i1 %28 to i64
  %30 = select i1 %28, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0)
  %31 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %26, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.7, i32 0, i32 0), i8* %30)
  br label %32

32:                                               ; preds = %14, %1
  %33 = call i8* @SDL_GetClipboardText()
  store i8* %33, i8** %7, align 8
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0))
  %34 = load i8*, i8** %7, align 8
  %35 = icmp ne i8* %34, null
  %36 = zext i1 %35 to i32
  %37 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %36, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.10, i32 0, i32 0))
  %38 = load i8*, i8** %7, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 0
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %41, 0
  %43 = zext i1 %42 to i32
  %44 = load i8*, i8** %7, align 8
  %45 = call i64 @SDL_strlen(i8* %44)
  %46 = trunc i64 %45 to i32
  %47 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %43, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.11, i32 0, i32 0), i32 %46)
  %48 = load i8*, i8** %4, align 8
  %49 = call i32 @SDL_SetClipboardText(i8* %48)
  store i32 %49, i32* %6, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0))
  %50 = load i32, i32* %6, align 4
  %51 = icmp eq i32 %50, 0
  %52 = zext i1 %51 to i32
  %53 = load i32, i32* %6, align 4
  %54 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %52, i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.6, i32 0, i32 0), i32 %53)
  %55 = load i8*, i8** %3, align 8
  %56 = load i8*, i8** %4, align 8
  %57 = call i32 @SDL_strcmp(i8* %55, i8* %56)
  %58 = icmp eq i32 %57, 0
  %59 = zext i1 %58 to i32
  %60 = load i8*, i8** %3, align 8
  %61 = load i8*, i8** %4, align 8
  %62 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %59, i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.4, i32 0, i32 0), i8* %60, i8* %61)
  %63 = call i32 @SDL_HasClipboardText()
  store i32 %63, i32* %5, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0))
  %64 = load i32, i32* %5, align 4
  %65 = icmp eq i32 %64, 1
  %66 = zext i1 %65 to i32
  %67 = load i32, i32* %5, align 4
  %68 = icmp ne i32 %67, 0
  %69 = zext i1 %68 to i64
  %70 = select i1 %68, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0)
  %71 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %66, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.12, i32 0, i32 0), i8* %70)
  %72 = load i8*, i8** %7, align 8
  call void @SDL_free(i8* %72)
  %73 = call i8* @SDL_GetClipboardText()
  store i8* %73, i8** %7, align 8
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0))
  %74 = load i8*, i8** %3, align 8
  %75 = load i8*, i8** %7, align 8
  %76 = call i32 @SDL_strcmp(i8* %74, i8* %75)
  %77 = icmp eq i32 %76, 0
  %78 = zext i1 %77 to i32
  %79 = load i8*, i8** %3, align 8
  %80 = load i8*, i8** %7, align 8
  %81 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %78, i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.13, i32 0, i32 0), i8* %79, i8* %80)
  %82 = load i8*, i8** %3, align 8
  call void @SDL_free(i8* %82)
  %83 = load i8*, i8** %4, align 8
  call void @SDL_free(i8* %83)
  %84 = load i8*, i8** %7, align 8
  call void @SDL_free(i8* %84)
  ret i32 1
}

declare i64 @SDL_strlen(i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
