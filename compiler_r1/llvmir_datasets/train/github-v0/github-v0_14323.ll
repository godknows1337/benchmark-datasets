; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14323.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tagSFG_State = type { %struct.tagSFG_XYUse, %struct.tagSFG_XYUse, i32, i8, i32, i8, i8, i8, i8, i32, i32, i32, i32, i32, i64, %struct.tagSFG_List, %struct.tagSFG_List, void ()*, i32, void (i32)*, void (i32, i32, i32)*, %struct.tagSFG_XYUse, i32, i32, i32, i32, i8*, i8, i8, i32, i32, i32, i32, i32, i32 }
%struct.tagSFG_List = type { i8*, i8* }
%struct.tagSFG_XYUse = type { i32, i32, i8 }
%struct.tagSFG_Structure = type { %struct.tagSFG_List, %struct.tagSFG_List, %struct.tagSFG_List, %struct.tagSFG_Window*, %struct.tagSFG_Menu*, %struct.tagSFG_MenuContext*, %struct.tagSFG_Window*, i32, i32 }
%struct.tagSFG_Menu = type { %struct.tagSFG_Node, i8*, i32, %struct.tagSFG_List, void (i32)*, void ()*, i8, i32, i32, i32, i32, %struct.tagSFG_MenuEntry*, %struct.tagSFG_Window*, %struct.tagSFG_Window* }
%struct.tagSFG_Node = type { i8*, i8* }
%struct.tagSFG_MenuEntry = type { %struct.tagSFG_Node, i32, i32, i8*, %struct.tagSFG_Menu*, i8, i32 }
%struct.tagSFG_MenuContext = type { %struct.__GLXcontextRec* }
%struct.__GLXcontextRec = type opaque
%struct.tagSFG_Window = type { %struct.tagSFG_Node, i32, %struct.tagSFG_Context, %struct.tagSFG_WindowState, [24 x void (...)*], i8*, [3 x %struct.tagSFG_Menu*], %struct.tagSFG_Menu*, %struct.tagSFG_Window*, %struct.tagSFG_List, i8 }
%struct.tagSFG_Context = type { i64, %struct.__GLXcontextRec*, %struct.__GLXFBConfigRec**, i32 }
%struct.__GLXFBConfigRec = type opaque
%struct.tagSFG_WindowState = type { i32, i32, i32, i32, i8, i8, i32, i64, i64, i32, i32, i8, i8, i8, i8 }
%struct.tagSFG_Display = type { %struct._XDisplay*, i32, i64, i32, i64, i64, i64, i32, i32, i32, i32 }
%struct._XDisplay = type opaque

@fgState = external global %struct.tagSFG_State, align 8
@.str = private unnamed_addr constant [64 x i8] c" ERROR:  Function <%s> called without first calling 'glutInit'.\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"glutGameModeString\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"%ix%i:%i@%i\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"%ix%i:%i\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"%ix%i@%i\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"%ix%i\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c":%i@%i\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c":%i\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"@%i\00", align 1
@.str.9 = private unnamed_addr constant [38 x i8] c"unable to parse game mode string `%s'\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"glutEnterGameMode\00", align 1
@fgStructure = external global %struct.tagSFG_Structure, align 8
@.str.11 = private unnamed_addr constant [33 x i8] c"failed to change screen settings\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"FREEGLUT\00", align 1
@fgDisplay = external global %struct.tagSFG_Display, align 8
@.str.13 = private unnamed_addr constant [18 x i8] c"glutLeaveGameMode\00", align 1
@.str.14 = private unnamed_addr constant [16 x i8] c"glutGameModeGet\00", align 1
@.str.15 = private unnamed_addr constant [25 x i8] c"Unknown gamemode get: %d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @glutGameModeString(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 640, i32* %3, align 4
  store i32 480, i32* %4, align 4
  store i32 16, i32* %5, align 4
  store i32 72, i32* %6, align 4
  %7 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %8 = icmp ne i8 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0))
  br label %10

10:                                               ; preds = %9, %1
  %11 = load i8*, i8** %2, align 8
  %12 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %11, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i32* %3, i32* %4, i32* %5, i32* %6) #3
  %13 = icmp ne i32 %12, 4
  br i1 %13, label %14, label %46

14:                                               ; preds = %10
  %15 = load i8*, i8** %2, align 8
  %16 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %15, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32* %3, i32* %4, i32* %5) #3
  %17 = icmp ne i32 %16, 3
  br i1 %17, label %18, label %45

18:                                               ; preds = %14
  %19 = load i8*, i8** %2, align 8
  %20 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %19, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i32* %3, i32* %4, i32* %6) #3
  %21 = icmp ne i32 %20, 3
  br i1 %21, label %22, label %44

22:                                               ; preds = %18
  %23 = load i8*, i8** %2, align 8
  %24 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %23, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i32* %3, i32* %4) #3
  %25 = icmp ne i32 %24, 2
  br i1 %25, label %26, label %43

26:                                               ; preds = %22
  %27 = load i8*, i8** %2, align 8
  %28 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %27, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i32* %5, i32* %6) #3
  %29 = icmp ne i32 %28, 2
  br i1 %29, label %30, label %42

30:                                               ; preds = %26
  %31 = load i8*, i8** %2, align 8
  %32 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %31, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i32* %5) #3
  %33 = icmp ne i32 %32, 1
  br i1 %33, label %34, label %41

34:                                               ; preds = %30
  %35 = load i8*, i8** %2, align 8
  %36 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %35, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32* %6) #3
  %37 = icmp ne i32 %36, 1
  br i1 %37, label %38, label %40

38:                                               ; preds = %34
  %39 = load i8*, i8** %2, align 8
  call void (i8*, ...) @fgWarning(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.9, i32 0, i32 0), i8* %39)
  br label %40

40:                                               ; preds = %38, %34
  br label %41

41:                                               ; preds = %40, %30
  br label %42

42:                                               ; preds = %41, %26
  br label %43

43:                                               ; preds = %42, %22
  br label %44

44:                                               ; preds = %43, %18
  br label %45

45:                                               ; preds = %44, %14
  br label %46

46:                                               ; preds = %45, %10
  %47 = load i32, i32* %3, align 4
  store i32 %47, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 21, i32 0), align 8
  %48 = load i32, i32* %4, align 4
  store i32 %48, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 21, i32 1), align 4
  %49 = load i32, i32* %5, align 4
  store i32 %49, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 22), align 4
  %50 = load i32, i32* %6, align 4
  store i32 %50, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 23), align 8
  ret void
}

declare void @fgError(i8*, ...) #1

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #2

declare void @fgWarning(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @glutEnterGameMode() #0 {
  %1 = alloca i32, align 4
  %2 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %3 = icmp ne i8 %2, 0
  br i1 %3, label %5, label %4

4:                                                ; preds = %0
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0))
  br label %5

5:                                                ; preds = %4, %0
  %6 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 6), align 8
  %7 = icmp ne %struct.tagSFG_Window* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %5
  %9 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 6), align 8
  call void @fgAddToWindowDestroyList(%struct.tagSFG_Window* %9)
  br label %11

10:                                               ; preds = %5
  call void @fghRememberState()
  br label %11

11:                                               ; preds = %10, %8
  %12 = call zeroext i8 @fghChangeDisplayMode(i8 zeroext 0)
  %13 = icmp ne i8 %12, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %11
  call void (i8*, ...) @fgWarning(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.11, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %69

15:                                               ; preds = %11
  %16 = load i32, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 21, i32 0), align 8
  %17 = load i32, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 21, i32 1), align 4
  %18 = call %struct.tagSFG_Window* @fgCreateWindow(%struct.tagSFG_Window* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i8 zeroext 1, i32 0, i32 0, i8 zeroext 1, i32 %16, i32 %17, i8 zeroext 1, i8 zeroext 0)
  store %struct.tagSFG_Window* %18, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 6), align 8
  %19 = load i32, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 21, i32 0), align 8
  %20 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 6), align 8
  %21 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %20, i32 0, i32 3
  %22 = getelementptr inbounds %struct.tagSFG_WindowState, %struct.tagSFG_WindowState* %21, i32 0, i32 0
  store i32 %19, i32* %22, align 8
  %23 = load i32, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 21, i32 1), align 4
  %24 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 6), align 8
  %25 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %24, i32 0, i32 3
  %26 = getelementptr inbounds %struct.tagSFG_WindowState, %struct.tagSFG_WindowState* %25, i32 0, i32 1
  store i32 %23, i32* %26, align 4
  %27 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 6), align 8
  %28 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %27, i32 0, i32 3
  %29 = getelementptr inbounds %struct.tagSFG_WindowState, %struct.tagSFG_WindowState* %28, i32 0, i32 13
  store i8 1, i8* %29, align 2
  %30 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %31 = call i32 @XSync(%struct._XDisplay* %30, i32 0)
  br label %32

32:                                               ; preds = %44, %15
  %33 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %34 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 6), align 8
  %35 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %34, i32 0, i32 2
  %36 = getelementptr inbounds %struct.tagSFG_Context, %struct.tagSFG_Context* %35, i32 0, i32 0
  %37 = load i64, i64* %36, align 8
  %38 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 6), align 8
  %39 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %38, i32 0, i32 2
  %40 = getelementptr inbounds %struct.tagSFG_Context, %struct.tagSFG_Context* %39, i32 0, i32 0
  %41 = load i64, i64* %40, align 8
  %42 = call i32 @XGrabPointer(%struct._XDisplay* %33, i64 %37, i32 1, i32 8268, i32 1, i32 1, i64 %41, i64 0, i64 0)
  %43 = icmp ne i32 0, %42
  br i1 %43, label %44, label %46

44:                                               ; preds = %32
  %45 = call i32 (i32, ...) bitcast (i32 (...)* @usleep to i32 (i32, ...)*)(i32 100)
  br label %32

46:                                               ; preds = %32
  %47 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %48 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 6), align 8
  %49 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %48, i32 0, i32 2
  %50 = getelementptr inbounds %struct.tagSFG_Context, %struct.tagSFG_Context* %49, i32 0, i32 0
  %51 = load i64, i64* %50, align 8
  %52 = call i32 @XSetInputFocus(%struct._XDisplay* %47, i64 %51, i32 0, i64 0)
  %53 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %54 = load i64, i64* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 2), align 8
  %55 = load i32, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 21, i32 0), align 8
  %56 = sdiv i32 %55, 2
  %57 = load i32, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 21, i32 1), align 4
  %58 = sdiv i32 %57, 2
  %59 = call i32 @XWarpPointer(%struct._XDisplay* %53, i64 0, i64 %54, i32 0, i32 0, i32 0, i32 0, i32 %56, i32 %58)
  %60 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %61 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 6), align 8
  %62 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %61, i32 0, i32 2
  %63 = getelementptr inbounds %struct.tagSFG_Context, %struct.tagSFG_Context* %62, i32 0, i32 0
  %64 = load i64, i64* %63, align 8
  %65 = call i32 @XGrabKeyboard(%struct._XDisplay* %60, i64 %64, i32 0, i32 1, i32 1, i64 0)
  %66 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 6), align 8
  %67 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 8
  store i32 %68, i32* %1, align 4
  br label %69

69:                                               ; preds = %46, %14
  %70 = load i32, i32* %1, align 4
  ret i32 %70
}

declare void @fgAddToWindowDestroyList(%struct.tagSFG_Window*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fghRememberState() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @fghChangeDisplayMode(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  store i8 0, i8* %3, align 1
  store i8 1, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  ret i8 %4
}

declare %struct.tagSFG_Window* @fgCreateWindow(%struct.tagSFG_Window*, i8*, i8 zeroext, i32, i32, i8 zeroext, i32, i32, i8 zeroext, i8 zeroext) #1

declare i32 @XSync(%struct._XDisplay*, i32) #1

declare i32 @XGrabPointer(%struct._XDisplay*, i64, i32, i32, i32, i32, i64, i64, i64) #1

declare i32 @usleep(...) #1

declare i32 @XSetInputFocus(%struct._XDisplay*, i64, i32, i64) #1

declare i32 @XWarpPointer(%struct._XDisplay*, i64, i64, i32, i32, i32, i32, i32, i32) #1

declare i32 @XGrabKeyboard(%struct._XDisplay*, i64, i32, i32, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @glutLeaveGameMode() #0 {
  %1 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %2 = icmp ne i8 %1, 0
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.13, i32 0, i32 0))
  br label %4

4:                                                ; preds = %3, %0
  %5 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 6), align 8
  %6 = icmp ne %struct.tagSFG_Window* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %4
  br label %14

8:                                                ; preds = %4
  %9 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 6), align 8
  call void @fgAddToWindowDestroyList(%struct.tagSFG_Window* %9)
  store %struct.tagSFG_Window* null, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 6), align 8
  %10 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %11 = call i32 @XUngrabPointer(%struct._XDisplay* %10, i64 0)
  %12 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %13 = call i32 @XUngrabKeyboard(%struct._XDisplay* %12, i64 0)
  call void @fghRestoreState()
  br label %14

14:                                               ; preds = %8, %7
  ret void
}

declare i32 @XUngrabPointer(%struct._XDisplay*, i64) #1

declare i32 @XUngrabKeyboard(%struct._XDisplay*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fghRestoreState() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @glutGameModeGet(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %5 = icmp ne i8 %4, 0
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.14, i32 0, i32 0))
  br label %7

7:                                                ; preds = %6, %1
  %8 = load i32, i32* %3, align 4
  switch i32 %8, label %32 [
    i32 0, label %9
    i32 1, label %15
    i32 2, label %18
    i32 3, label %20
    i32 4, label %22
    i32 5, label %24
    i32 6, label %26
  ]

9:                                                ; preds = %7
  %10 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 6), align 8
  %11 = icmp ne %struct.tagSFG_Window* %10, null
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  store i32 %14, i32* %2, align 4
  br label %34

15:                                               ; preds = %7
  %16 = call zeroext i8 @fghChangeDisplayMode(i8 zeroext 1)
  %17 = zext i8 %16 to i32
  store i32 %17, i32* %2, align 4
  br label %34

18:                                               ; preds = %7
  %19 = load i32, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 21, i32 0), align 8
  store i32 %19, i32* %2, align 4
  br label %34

20:                                               ; preds = %7
  %21 = load i32, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 21, i32 1), align 4
  store i32 %21, i32* %2, align 4
  br label %34

22:                                               ; preds = %7
  %23 = load i32, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 22), align 4
  store i32 %23, i32* %2, align 4
  br label %34

24:                                               ; preds = %7
  %25 = load i32, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 23), align 8
  store i32 %25, i32* %2, align 4
  br label %34

26:                                               ; preds = %7
  %27 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 6), align 8
  %28 = icmp ne %struct.tagSFG_Window* %27, null
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  store i32 %31, i32* %2, align 4
  br label %34

32:                                               ; preds = %7
  %33 = load i32, i32* %3, align 4
  call void (i8*, ...) @fgWarning(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.15, i32 0, i32 0), i32 %33)
  store i32 -1, i32* %2, align 4
  br label %34

34:                                               ; preds = %32, %26, %24, %22, %20, %18, %15, %9
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
