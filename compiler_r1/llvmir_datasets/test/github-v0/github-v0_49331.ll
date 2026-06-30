; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49331.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tagSFG_Display = type { %struct._XDisplay*, i32, i64, i32, i64, i64, i64, i32, i32, i32, i32, i32, i32 }
%struct._XDisplay = type opaque
%struct.tagSFG_State = type { %struct.tagSFG_XYUse, %struct.tagSFG_XYUse, i32, i8, i32, i8, i8, i8, i8, i32, i32, i32, i32, i32, i64, %struct.tagSFG_List, %struct.tagSFG_List, void ()*, i32, void (i32)*, void (i32, i32, i32)*, %struct.tagSFG_XYUse, i32, i32, i32, i32, i8*, i8, i32, i8, i32, i32, i32, i8, i32, i32, i32, i32, void (i8*, %struct.__va_list_tag*)*, void (i8*, %struct.__va_list_tag*)* }
%struct.tagSFG_List = type { i8*, i8* }
%struct.tagSFG_XYUse = type { i32, i32, i8 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.tagSFG_Structure = type { %struct.tagSFG_List, %struct.tagSFG_List, %struct.tagSFG_List, %struct.tagSFG_Window*, %struct.tagSFG_Menu*, %struct.tagSFG_MenuContext*, %struct.tagSFG_Window*, i32, i32 }
%struct.tagSFG_Menu = type { %struct.tagSFG_Node, i8*, i32, %struct.tagSFG_List, void (i32)*, void ()*, i8, i32, i32, i32, i32, %struct.tagSFG_MenuEntry*, %struct.tagSFG_Window*, %struct.tagSFG_Window* }
%struct.tagSFG_Node = type { i8*, i8* }
%struct.tagSFG_MenuEntry = type { %struct.tagSFG_Node, i32, i32, i8*, %struct.tagSFG_Menu*, i8, i32 }
%struct.tagSFG_MenuContext = type { %struct.__GLXcontextRec* }
%struct.__GLXcontextRec = type opaque
%struct.tagSFG_Window = type { %struct.tagSFG_Node, i32, %struct.tagSFG_Context, %struct.tagSFG_WindowState, [28 x void (...)*], i8*, [3 x %struct.tagSFG_Menu*], %struct.tagSFG_Menu*, %struct.tagSFG_Window*, %struct.tagSFG_List, i8 }
%struct.tagSFG_Context = type { i64, %struct.__GLXcontextRec*, %struct.__GLXFBConfigRec**, i32 }
%struct.__GLXFBConfigRec = type opaque
%struct.tagSFG_WindowState = type { i32, i32, i32, i32, i8, i8, i32, i64, i64, i32, i32, i8, i8, i8, i8 }
%struct.tag_cursorCacheEntry = type { i32, i64 }
%struct.XColor = type { i64, i16, i16, i16, i8, i8 }

@fgDisplay = external global %struct.tagSFG_Display, align 8
@fgState = external global %struct.tagSFG_State, align 8
@.str = private unnamed_addr constant [64 x i8] c" ERROR:  Function <%s> called without first calling 'glutInit'.\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"glutSetCursor\00", align 1
@fgStructure = external global %struct.tagSFG_Structure, align 8
@.str.2 = private unnamed_addr constant [62 x i8] c" ERROR:  Function <%s> called with no current window defined.\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"glutWarpPointer\00", align 1
@cursorCache = internal global [20 x %struct.tag_cursorCacheEntry] [%struct.tag_cursorCacheEntry { i32 2, i64 0 }, %struct.tag_cursorCacheEntry { i32 132, i64 0 }, %struct.tag_cursorCacheEntry { i32 58, i64 0 }, %struct.tag_cursorCacheEntry { i32 88, i64 0 }, %struct.tag_cursorCacheEntry { i32 92, i64 0 }, %struct.tag_cursorCacheEntry { i32 50, i64 0 }, %struct.tag_cursorCacheEntry { i32 124, i64 0 }, %struct.tag_cursorCacheEntry { i32 150, i64 0 }, %struct.tag_cursorCacheEntry { i32 152, i64 0 }, %struct.tag_cursorCacheEntry { i32 34, i64 0 }, %struct.tag_cursorCacheEntry { i32 116, i64 0 }, %struct.tag_cursorCacheEntry { i32 108, i64 0 }, %struct.tag_cursorCacheEntry { i32 138, i64 0 }, %struct.tag_cursorCacheEntry { i32 16, i64 0 }, %struct.tag_cursorCacheEntry { i32 70, i64 0 }, %struct.tag_cursorCacheEntry { i32 96, i64 0 }, %struct.tag_cursorCacheEntry { i32 134, i64 0 }, %struct.tag_cursorCacheEntry { i32 136, i64 0 }, %struct.tag_cursorCacheEntry { i32 14, i64 0 }, %struct.tag_cursorCacheEntry { i32 12, i64 0 }], align 16
@.str.4 = private unnamed_addr constant [24 x i8] c"Unknown cursor type: %d\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"Failed to create cursor\00", align 1
@getEmptyCursor.cursorNone = internal global i64 0, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @fghGetCursorPos(%struct.tagSFG_XYUse* %0) #0 {
  %2 = alloca %struct.tagSFG_XYUse*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.tagSFG_XYUse* %0, %struct.tagSFG_XYUse** %2, align 8
  %6 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %7 = load i64, i64* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 2), align 8
  %8 = load %struct.tagSFG_XYUse*, %struct.tagSFG_XYUse** %2, align 8
  %9 = getelementptr inbounds %struct.tagSFG_XYUse, %struct.tagSFG_XYUse* %8, i32 0, i32 0
  %10 = load %struct.tagSFG_XYUse*, %struct.tagSFG_XYUse** %2, align 8
  %11 = getelementptr inbounds %struct.tagSFG_XYUse, %struct.tagSFG_XYUse* %10, i32 0, i32 1
  %12 = call i32 @XQueryPointer(%struct._XDisplay* %6, i64 %7, i64* %3, i64* %3, i32* %9, i32* %11, i32* %5, i32* %5, i32* %4)
  %13 = load %struct.tagSFG_XYUse*, %struct.tagSFG_XYUse** %2, align 8
  %14 = getelementptr inbounds %struct.tagSFG_XYUse, %struct.tagSFG_XYUse* %13, i32 0, i32 2
  store i8 1, i8* %14, align 4
  ret void
}

declare i32 @XQueryPointer(%struct._XDisplay*, i64, i64*, i64*, i32*, i32*, i32*, i32*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fgSetCursor(%struct.tagSFG_Window* %0, i32 %1) #0 {
  %3 = alloca %struct.tagSFG_Window*, align 8
  %4 = alloca i32, align 4
  store %struct.tagSFG_Window* %0, %struct.tagSFG_Window** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** %3, align 8
  %6 = load i32, i32* %4, align 4
  call void @fghSetCursor(%struct.tagSFG_Window* %5, i32 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fghSetCursor(%struct.tagSFG_Window* %0, i32 %1) #0 {
  %3 = alloca %struct.tagSFG_Window*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.tag_cursorCacheEntry*, align 8
  store %struct.tagSFG_Window* %0, %struct.tagSFG_Window** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 102
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  br label %13

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  br label %13

13:                                               ; preds = %11, %10
  %14 = phi i32 [ 9, %10 ], [ %12, %11 ]
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp sge i32 %15, 0
  br i1 %16, label %17, label %41

17:                                               ; preds = %13
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  %20 = icmp ult i64 %19, 20
  br i1 %20, label %21, label %41

21:                                               ; preds = %17
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [20 x %struct.tag_cursorCacheEntry], [20 x %struct.tag_cursorCacheEntry]* @cursorCache, i64 0, i64 %23
  store %struct.tag_cursorCacheEntry* %24, %struct.tag_cursorCacheEntry** %7, align 8
  %25 = load %struct.tag_cursorCacheEntry*, %struct.tag_cursorCacheEntry** %7, align 8
  %26 = getelementptr inbounds %struct.tag_cursorCacheEntry, %struct.tag_cursorCacheEntry* %25, i32 0, i32 1
  %27 = load i64, i64* %26, align 8
  %28 = icmp eq i64 %27, 0
  br i1 %28, label %29, label %37

29:                                               ; preds = %21
  %30 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %31 = load %struct.tag_cursorCacheEntry*, %struct.tag_cursorCacheEntry** %7, align 8
  %32 = getelementptr inbounds %struct.tag_cursorCacheEntry, %struct.tag_cursorCacheEntry* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  %34 = call i64 @XCreateFontCursor(%struct._XDisplay* %30, i32 %33)
  %35 = load %struct.tag_cursorCacheEntry*, %struct.tag_cursorCacheEntry** %7, align 8
  %36 = getelementptr inbounds %struct.tag_cursorCacheEntry, %struct.tag_cursorCacheEntry* %35, i32 0, i32 1
  store i64 %34, i64* %36, align 8
  br label %37

37:                                               ; preds = %29, %21
  %38 = load %struct.tag_cursorCacheEntry*, %struct.tag_cursorCacheEntry** %7, align 8
  %39 = getelementptr inbounds %struct.tag_cursorCacheEntry, %struct.tag_cursorCacheEntry* %38, i32 0, i32 1
  %40 = load i64, i64* %39, align 8
  store i64 %40, i64* %5, align 8
  br label %49

41:                                               ; preds = %17, %13
  %42 = load i32, i32* %6, align 4
  switch i32 %42, label %46 [
    i32 101, label %43
    i32 100, label %45
  ]

43:                                               ; preds = %41
  %44 = call i64 @getEmptyCursor()
  store i64 %44, i64* %5, align 8
  br label %48

45:                                               ; preds = %41
  store i64 0, i64* %5, align 8
  br label %48

46:                                               ; preds = %41
  %47 = load i32, i32* %6, align 4
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0), i32 %47)
  br label %76

48:                                               ; preds = %45, %43
  br label %49

49:                                               ; preds = %48, %37
  %50 = load i32, i32* %6, align 4
  %51 = icmp eq i32 %50, 100
  br i1 %51, label %52, label %59

52:                                               ; preds = %49
  %53 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %54 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** %3, align 8
  %55 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %54, i32 0, i32 2
  %56 = getelementptr inbounds %struct.tagSFG_Context, %struct.tagSFG_Context* %55, i32 0, i32 0
  %57 = load i64, i64* %56, align 8
  %58 = call i32 @XUndefineCursor(%struct._XDisplay* %53, i64 %57)
  br label %76

59:                                               ; preds = %49
  %60 = load i64, i64* %5, align 8
  %61 = icmp ne i64 %60, 0
  br i1 %61, label %62, label %70

62:                                               ; preds = %59
  %63 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %64 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** %3, align 8
  %65 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %64, i32 0, i32 2
  %66 = getelementptr inbounds %struct.tagSFG_Context, %struct.tagSFG_Context* %65, i32 0, i32 0
  %67 = load i64, i64* %66, align 8
  %68 = load i64, i64* %5, align 8
  %69 = call i32 @XDefineCursor(%struct._XDisplay* %63, i64 %67, i64 %68)
  br label %75

70:                                               ; preds = %59
  %71 = load i32, i32* %6, align 4
  %72 = icmp ne i32 %71, 101
  br i1 %72, label %73, label %74

73:                                               ; preds = %70
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0))
  br label %74

74:                                               ; preds = %73, %70
  br label %75

75:                                               ; preds = %74, %62
  br label %76

76:                                               ; preds = %75, %52, %46
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutSetCursor(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  %7 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %8 = icmp ne %struct.tagSFG_Window* %7, null
  br i1 %8, label %13, label %9

9:                                                ; preds = %6
  %10 = load i32, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 24), align 4
  %11 = icmp ne i32 %10, 2
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  br label %13

13:                                               ; preds = %12, %9, %6
  %14 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %15 = load i32, i32* %2, align 4
  call void @fghSetCursor(%struct.tagSFG_Window* %14, i32 %15)
  %16 = load i32, i32* %2, align 4
  %17 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %18 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %17, i32 0, i32 3
  %19 = getelementptr inbounds %struct.tagSFG_WindowState, %struct.tagSFG_WindowState* %18, i32 0, i32 6
  store i32 %16, i32* %19, align 4
  ret void
}

declare void @fgError(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @glutWarpPointer(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %6 = icmp ne i8 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0))
  br label %8

8:                                                ; preds = %7, %2
  %9 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %10 = icmp ne %struct.tagSFG_Window* %9, null
  br i1 %10, label %15, label %11

11:                                               ; preds = %8
  %12 = load i32, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 24), align 4
  %13 = icmp ne i32 %12, 2
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0))
  br label %15

15:                                               ; preds = %14, %11, %8
  %16 = load i32, i32* %3, align 4
  %17 = load i32, i32* %4, align 4
  call void @fghWarpPointer(i32 %16, i32 %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fghWarpPointer(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %6 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %7 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %6, i32 0, i32 2
  %8 = getelementptr inbounds %struct.tagSFG_Context, %struct.tagSFG_Context* %7, i32 0, i32 0
  %9 = load i64, i64* %8, align 8
  %10 = load i32, i32* %3, align 4
  %11 = load i32, i32* %4, align 4
  %12 = call i32 @XWarpPointer(%struct._XDisplay* %5, i64 0, i64 %9, i32 0, i32 0, i32 0, i32 0, i32 %10, i32 %11)
  %13 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %14 = call i32 @XFlush(%struct._XDisplay* %13)
  ret void
}

declare i64 @XCreateFontCursor(%struct._XDisplay*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @getEmptyCursor() #0 {
  %1 = alloca [32 x i8], align 16
  %2 = alloca %struct.XColor, align 8
  %3 = alloca i64, align 8
  %4 = load i64, i64* @getEmptyCursor.cursorNone, align 8
  %5 = icmp eq i64 %4, 0
  br i1 %5, label %6, label %24

6:                                                ; preds = %0
  %7 = getelementptr inbounds [32 x i8], [32 x i8]* %1, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 32, i1 false)
  %8 = bitcast %struct.XColor* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 16, i1 false)
  %9 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %10 = load i64, i64* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 2), align 8
  %11 = getelementptr inbounds [32 x i8], [32 x i8]* %1, i32 0, i32 0
  %12 = call i64 @XCreateBitmapFromData(%struct._XDisplay* %9, i64 %10, i8* %11, i32 16, i32 16)
  store i64 %12, i64* %3, align 8
  %13 = load i64, i64* %3, align 8
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %23

15:                                               ; preds = %6
  %16 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %17 = load i64, i64* %3, align 8
  %18 = load i64, i64* %3, align 8
  %19 = call i64 @XCreatePixmapCursor(%struct._XDisplay* %16, i64 %17, i64 %18, %struct.XColor* %2, %struct.XColor* %2, i32 0, i32 0)
  store i64 %19, i64* @getEmptyCursor.cursorNone, align 8
  %20 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %21 = load i64, i64* %3, align 8
  %22 = call i32 @XFreePixmap(%struct._XDisplay* %20, i64 %21)
  br label %23

23:                                               ; preds = %15, %6
  br label %24

24:                                               ; preds = %23, %0
  %25 = load i64, i64* @getEmptyCursor.cursorNone, align 8
  ret i64 %25
}

declare i32 @XUndefineCursor(%struct._XDisplay*, i64) #1

declare i32 @XDefineCursor(%struct._XDisplay*, i64, i64) #1

declare i64 @XCreateBitmapFromData(%struct._XDisplay*, i64, i8*, i32, i32) #1

declare i64 @XCreatePixmapCursor(%struct._XDisplay*, i64, i64, %struct.XColor*, %struct.XColor*, i32, i32) #1

declare i32 @XFreePixmap(%struct._XDisplay*, i64) #1

declare i32 @XWarpPointer(%struct._XDisplay*, i64, i64, i32, i32, i32, i32, i32, i32) #1

declare i32 @XFlush(%struct._XDisplay*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
